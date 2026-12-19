import SqPack.T5.Geo12.P00473
import SqPack.T5.Geo12.P00474
import SqPack.T5.Geo12.P00475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaaabbb : Panel := {r5abaabbabaaaabb with xl := r5abaabbabaaaabb.xl.mid r5abaabbabaaaabb.xr}
noncomputable def r5abaabbabaaaabbba : Panel := {r5abaabbabaaaabbb with yr := r5abaabbabaaaabbb.yl.mid r5abaabbabaaaabbb.yr}
noncomputable def hg5abaabbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbba : SqPack.T5.Geo12.Sb6366a71b1b581e3.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6366a71b1b581e3.valid
theorem cents5abaabbabaaaabbba : SqPack.T5.Geo12.Sb6366a71b1b581e3.fees.pass 5 14 (select hg5abaabbabaaaabbba hw) (select vg5abaabbabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbba hg5abaabbabaaaabbba vg5abaabbabaaaabbba cents5abaabbabaaaabbba
noncomputable def r5abaabbabaaaabbbb : Panel := {r5abaabbabaaaabbb with yl := r5abaabbabaaaabbb.yl.mid r5abaabbabaaaabbb.yr}
noncomputable def r5abaabbabaaaabbbba : Panel := {r5abaabbabaaaabbbb with xr := r5abaabbabaaaabbbb.xl.mid r5abaabbabaaaabbbb.xr}
noncomputable def r5abaabbabaaaabbbbaa : Panel := {r5abaabbabaaaabbbba with yr := r5abaabbabaaaabbbba.yl.mid r5abaabbabaaaabbbba.yr}
noncomputable def hg5abaabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbaa : SqPack.T5.Geo12.Scddb0a83f057702f.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddb0a83f057702f.valid
theorem cents5abaabbabaaaabbbbaa : SqPack.T5.Geo12.Scddb0a83f057702f.fees.pass 5 14 (select hg5abaabbabaaaabbbbaa hw) (select vg5abaabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbaa hg5abaabbabaaaabbbbaa vg5abaabbabaaaabbbbaa cents5abaabbabaaaabbbbaa
noncomputable def r5abaabbabaaaabbbbab : Panel := {r5abaabbabaaaabbbba with yl := r5abaabbabaaaabbbba.yl.mid r5abaabbabaaaabbbba.yr}
noncomputable def r5abaabbabaaaabbbbaba : Panel := {r5abaabbabaaaabbbbab with xr := r5abaabbabaaaabbbbab.xl.mid r5abaabbabaaaabbbbab.xr}
noncomputable def r5abaabbabaaaabbbbabaa : Panel := {r5abaabbabaaaabbbbaba with yr := r5abaabbabaaaabbbbaba.yl.mid r5abaabbabaaaabbbbaba.yr}
noncomputable def hg5abaabbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabaa : SqPack.T5.Geo12.S206bd8420a3c960c.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206bd8420a3c960c.valid
theorem cents5abaabbabaaaabbbbabaa : SqPack.T5.Geo12.S206bd8420a3c960c.fees.pass 5 14 (select hg5abaabbabaaaabbbbabaa hw) (select vg5abaabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabaa hg5abaabbabaaaabbbbabaa vg5abaabbabaaaabbbbabaa cents5abaabbabaaaabbbbabaa
noncomputable def r5abaabbabaaaabbbbabab : Panel := {r5abaabbabaaaabbbbaba with yl := r5abaabbabaaaabbbbaba.yl.mid r5abaabbabaaaabbbbaba.yr}
noncomputable def r5abaabbabaaaabbbbababa : Panel := {r5abaabbabaaaabbbbabab with yr := r5abaabbabaaaabbbbabab.yl.mid r5abaabbabaaaabbbbabab.yr}
noncomputable def r5abaabbabaaaabbbbababaa : Panel := {r5abaabbabaaaabbbbababa with yr := r5abaabbabaaaabbbbababa.yl.mid r5abaabbabaaaabbbbababa.yr}
noncomputable def hg5abaabbabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbababaa : SqPack.T5.Geo12.S2504f40328727b79.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2504f40328727b79.valid
theorem cents5abaabbabaaaabbbbababaa : SqPack.T5.Geo12.S2504f40328727b79.fees.pass 5 14 (select hg5abaabbabaaaabbbbababaa hw) (select vg5abaabbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbababaa hg5abaabbabaaaabbbbababaa vg5abaabbabaaaabbbbababaa cents5abaabbabaaaabbbbababaa
noncomputable def r5abaabbabaaaabbbbababab : Panel := {r5abaabbabaaaabbbbababa with yl := r5abaabbabaaaabbbbababa.yl.mid r5abaabbabaaaabbbbababa.yr}
noncomputable def r5abaabbabaaaabbbbabababa : Panel := {r5abaabbabaaaabbbbababab with yr := r5abaabbabaaaabbbbababab.yl.mid r5abaabbabaaaabbbbababab.yr}
noncomputable def r5abaabbabaaaabbbbabababaa : Panel := {r5abaabbabaaaabbbbabababa with xr := r5abaabbabaaaabbbbabababa.xl.mid r5abaabbabaaaabbbbabababa.xr}
noncomputable def hg5abaabbabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabababaa : SqPack.T5.Geo12.S7623064026a6b7a6.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7623064026a6b7a6.valid
theorem cents5abaabbabaaaabbbbabababaa : SqPack.T5.Geo12.S7623064026a6b7a6.fees.pass 5 14 (select hg5abaabbabaaaabbbbabababaa hw) (select vg5abaabbabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabababaa hg5abaabbabaaaabbbbabababaa vg5abaabbabaaaabbbbabababaa cents5abaabbabaaaabbbbabababaa
noncomputable def r5abaabbabaaaabbbbabababab : Panel := {r5abaabbabaaaabbbbabababa with xl := r5abaabbabaaaabbbbabababa.xl.mid r5abaabbabaaaabbbbabababa.xr}
noncomputable def r5abaabbabaaaabbbbababababa : Panel := {r5abaabbabaaaabbbbabababab with yr := r5abaabbabaaaabbbbabababab.yl.mid r5abaabbabaaaabbbbabababab.yr}
noncomputable def hg5abaabbabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbababababa : SqPack.T5.Geo12.Sd058725d6080ea7e.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd058725d6080ea7e.valid
theorem cents5abaabbabaaaabbbbababababa : SqPack.T5.Geo12.Sd058725d6080ea7e.fees.pass 5 14 (select hg5abaabbabaaaabbbbababababa hw) (select vg5abaabbabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbababababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbababababa hg5abaabbabaaaabbbbababababa vg5abaabbabaaaabbbbababababa cents5abaabbabaaaabbbbababababa
noncomputable def r5abaabbabaaaabbbbababababb : Panel := {r5abaabbabaaaabbbbabababab with yl := r5abaabbabaaaabbbbabababab.yl.mid r5abaabbabaaaabbbbabababab.yr}
noncomputable def r5abaabbabaaaabbbbababababba : Panel := {r5abaabbabaaaabbbbababababb with xr := r5abaabbabaaaabbbbababababb.xl.mid r5abaabbabaaaabbbbababababb.xr}
noncomputable def hg5abaabbabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbababababba : SqPack.T5.Geo12.Sb83eb70cef0acee8.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83eb70cef0acee8.valid
theorem cents5abaabbabaaaabbbbababababba : SqPack.T5.Geo12.Sb83eb70cef0acee8.fees.pass 5 14 (select hg5abaabbabaaaabbbbababababba hw) (select vg5abaabbabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbababababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbababababba hg5abaabbabaaaabbbbababababba vg5abaabbabaaaabbbbababababba cents5abaabbabaaaabbbbababababba
noncomputable def r5abaabbabaaaabbbbababababbb : Panel := {r5abaabbabaaaabbbbababababb with xl := r5abaabbabaaaabbbbababababb.xl.mid r5abaabbabaaaabbbbababababb.xr}
noncomputable def hg5abaabbabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbababababbb : SqPack.T5.Geo12.Sdf1e6406367d397b.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1e6406367d397b.valid
theorem cents5abaabbabaaaabbbbababababbb : SqPack.T5.Geo12.Sdf1e6406367d397b.fees.pass 5 14 (select hg5abaabbabaaaabbbbababababbb hw) (select vg5abaabbabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbababababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbababababbb hg5abaabbabaaaabbbbababababbb vg5abaabbabaaaabbbbababababbb cents5abaabbabaaaabbbbababababbb
theorem g5abaabbabaaaabbbbababababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababababb := cutX (region := r5abaabbabaaaabbbbababababb) g5abaabbabaaaabbbbababababba g5abaabbabaaaabbbbababababbb
theorem g5abaabbabaaaabbbbabababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabababab := cutY (region := r5abaabbabaaaabbbbabababab) g5abaabbabaaaabbbbababababa g5abaabbabaaaabbbbababababb
theorem g5abaabbabaaaabbbbabababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabababa := cutX (region := r5abaabbabaaaabbbbabababa) g5abaabbabaaaabbbbabababaa g5abaabbabaaaabbbbabababab
noncomputable def r5abaabbabaaaabbbbabababb : Panel := {r5abaabbabaaaabbbbababab with yl := r5abaabbabaaaabbbbababab.yl.mid r5abaabbabaaaabbbbababab.yr}
noncomputable def hg5abaabbabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabababb : SqPack.T5.Geo12.Sc4449d9b11a3e0b0.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4449d9b11a3e0b0.valid
theorem cents5abaabbabaaaabbbbabababb : SqPack.T5.Geo12.Sc4449d9b11a3e0b0.fees.pass 5 14 (select hg5abaabbabaaaabbbbabababb hw) (select vg5abaabbabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabababb hg5abaabbabaaaabbbbabababb vg5abaabbabaaaabbbbabababb cents5abaabbabaaaabbbbabababb
theorem g5abaabbabaaaabbbbababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababab := cutY (region := r5abaabbabaaaabbbbababab) g5abaabbabaaaabbbbabababa g5abaabbabaaaabbbbabababb
theorem g5abaabbabaaaabbbbababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababa := cutY (region := r5abaabbabaaaabbbbababa) g5abaabbabaaaabbbbababaa g5abaabbabaaaabbbbababab
noncomputable def r5abaabbabaaaabbbbababb : Panel := {r5abaabbabaaaabbbbabab with yl := r5abaabbabaaaabbbbabab.yl.mid r5abaabbabaaaabbbbabab.yr}
noncomputable def hg5abaabbabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbababb : SqPack.T5.Geo12.S3b84bd404bb31232.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b84bd404bb31232.valid
theorem cents5abaabbabaaaabbbbababb : SqPack.T5.Geo12.S3b84bd404bb31232.fees.pass 5 14 (select hg5abaabbabaaaabbbbababb hw) (select vg5abaabbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbababb hg5abaabbabaaaabbbbababb vg5abaabbabaaaabbbbababb cents5abaabbabaaaabbbbababb
theorem g5abaabbabaaaabbbbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabab := cutY (region := r5abaabbabaaaabbbbabab) g5abaabbabaaaabbbbababa g5abaabbabaaaabbbbababb
theorem g5abaabbabaaaabbbbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbaba := cutY (region := r5abaabbabaaaabbbbaba) g5abaabbabaaaabbbbabaa g5abaabbabaaaabbbbabab
noncomputable def r5abaabbabaaaabbbbabb : Panel := {r5abaabbabaaaabbbbab with xl := r5abaabbabaaaabbbbab.xl.mid r5abaabbabaaaabbbbab.xr}
noncomputable def r5abaabbabaaaabbbbabba : Panel := {r5abaabbabaaaabbbbabb with yr := r5abaabbabaaaabbbbabb.yl.mid r5abaabbabaaaabbbbabb.yr}
noncomputable def hg5abaabbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabba : SqPack.T5.Geo12.Sb698b03ec429bc9a.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb698b03ec429bc9a.valid
theorem cents5abaabbabaaaabbbbabba : SqPack.T5.Geo12.Sb698b03ec429bc9a.fees.pass 5 14 (select hg5abaabbabaaaabbbbabba hw) (select vg5abaabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabba hg5abaabbabaaaabbbbabba vg5abaabbabaaaabbbbabba cents5abaabbabaaaabbbbabba
noncomputable def r5abaabbabaaaabbbbabbb : Panel := {r5abaabbabaaaabbbbabb with yl := r5abaabbabaaaabbbbabb.yl.mid r5abaabbabaaaabbbbabb.yr}
noncomputable def r5abaabbabaaaabbbbabbba : Panel := {r5abaabbabaaaabbbbabbb with xr := r5abaabbabaaaabbbbabbb.xl.mid r5abaabbabaaaabbbbabbb.xr}
noncomputable def r5abaabbabaaaabbbbabbbaa : Panel := {r5abaabbabaaaabbbbabbba with yr := r5abaabbabaaaabbbbabbba.yl.mid r5abaabbabaaaabbbbabbba.yr}
noncomputable def r5abaabbabaaaabbbbabbbaaa : Panel := {r5abaabbabaaaabbbbabbbaa with xr := r5abaabbabaaaabbbbabbbaa.xl.mid r5abaabbabaaaabbbbabbbaa.xr}
noncomputable def r5abaabbabaaaabbbbabbbaaaa : Panel := {r5abaabbabaaaabbbbabbbaaa with yr := r5abaabbabaaaabbbbabbbaaa.yl.mid r5abaabbabaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S3555d55b59423062.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3555d55b59423062.valid
theorem cents5abaabbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S3555d55b59423062.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbaaaa hw) (select vg5abaabbabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbaaaa hg5abaabbabaaaabbbbabbbaaaa vg5abaabbabaaaabbbbabbbaaaa cents5abaabbabaaaabbbbabbbaaaa
noncomputable def r5abaabbabaaaabbbbabbbaaab : Panel := {r5abaabbabaaaabbbbabbbaaa with yl := r5abaabbabaaaabbbbabbbaaa.yl.mid r5abaabbabaaaabbbbabbbaaa.yr}
noncomputable def r5abaabbabaaaabbbbabbbaaaba : Panel := {r5abaabbabaaaabbbbabbbaaab with yr := r5abaabbabaaaabbbbabbbaaab.yl.mid r5abaabbabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S940a0a594acf6575.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940a0a594acf6575.valid
theorem cents5abaabbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S940a0a594acf6575.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbaaaba hw) (select vg5abaabbabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbaaaba hg5abaabbabaaaabbbbabbbaaaba vg5abaabbabaaaabbbbabbbaaaba cents5abaabbabaaaabbbbabbbaaaba
noncomputable def r5abaabbabaaaabbbbabbbaaabb : Panel := {r5abaabbabaaaabbbbabbbaaab with yl := r5abaabbabaaaabbbbabbbaaab.yl.mid r5abaabbabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Se980feb7b49aa3b0.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se980feb7b49aa3b0.valid
theorem cents5abaabbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Se980feb7b49aa3b0.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbaaabb hw) (select vg5abaabbabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbaaabb hg5abaabbabaaaabbbbabbbaaabb vg5abaabbabaaaabbbbabbbaaabb cents5abaabbabaaaabbbbabbbaaabb
theorem g5abaabbabaaaabbbbabbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaab := cutY (region := r5abaabbabaaaabbbbabbbaaab) g5abaabbabaaaabbbbabbbaaaba g5abaabbabaaaabbbbabbbaaabb
theorem g5abaabbabaaaabbbbabbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaaa := cutY (region := r5abaabbabaaaabbbbabbbaaa) g5abaabbabaaaabbbbabbbaaaa g5abaabbabaaaabbbbabbbaaab
noncomputable def r5abaabbabaaaabbbbabbbaab : Panel := {r5abaabbabaaaabbbbabbbaa with xl := r5abaabbabaaaabbbbabbbaa.xl.mid r5abaabbabaaaabbbbabbbaa.xr}
noncomputable def hg5abaabbabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbaab : SqPack.T5.Geo12.S38495d6715b6e00d.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38495d6715b6e00d.valid
theorem cents5abaabbabaaaabbbbabbbaab : SqPack.T5.Geo12.S38495d6715b6e00d.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbaab hw) (select vg5abaabbabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbaab hg5abaabbabaaaabbbbabbbaab vg5abaabbabaaaabbbbabbbaab cents5abaabbabaaaabbbbabbbaab
theorem g5abaabbabaaaabbbbabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbaa := cutX (region := r5abaabbabaaaabbbbabbbaa) g5abaabbabaaaabbbbabbbaaa g5abaabbabaaaabbbbabbbaab
noncomputable def r5abaabbabaaaabbbbabbbab : Panel := {r5abaabbabaaaabbbbabbba with yl := r5abaabbabaaaabbbbabbba.yl.mid r5abaabbabaaaabbbbabbba.yr}
noncomputable def hg5abaabbabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbab : SqPack.T5.Geo12.S47bc6d5385a35269.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc6d5385a35269.valid
theorem cents5abaabbabaaaabbbbabbbab : SqPack.T5.Geo12.S47bc6d5385a35269.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbab hw) (select vg5abaabbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbab hg5abaabbabaaaabbbbabbbab vg5abaabbabaaaabbbbabbbab cents5abaabbabaaaabbbbabbbab
theorem g5abaabbabaaaabbbbabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbba := cutY (region := r5abaabbabaaaabbbbabbba) g5abaabbabaaaabbbbabbbaa g5abaabbabaaaabbbbabbbab
noncomputable def r5abaabbabaaaabbbbabbbb : Panel := {r5abaabbabaaaabbbbabbb with xl := r5abaabbabaaaabbbbabbb.xl.mid r5abaabbabaaaabbbbabbb.xr}
noncomputable def r5abaabbabaaaabbbbabbbba : Panel := {r5abaabbabaaaabbbbabbbb with yr := r5abaabbabaaaabbbbabbbb.yl.mid r5abaabbabaaaabbbbabbbb.yr}
noncomputable def hg5abaabbabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbba : SqPack.T5.Geo12.S457b2bdae2be28a9.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457b2bdae2be28a9.valid
theorem cents5abaabbabaaaabbbbabbbba : SqPack.T5.Geo12.S457b2bdae2be28a9.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbba hw) (select vg5abaabbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbba hg5abaabbabaaaabbbbabbbba vg5abaabbabaaaabbbbabbbba cents5abaabbabaaaabbbbabbbba
noncomputable def r5abaabbabaaaabbbbabbbbb : Panel := {r5abaabbabaaaabbbbabbbb with yl := r5abaabbabaaaabbbbabbbb.yl.mid r5abaabbabaaaabbbbabbbb.yr}
noncomputable def r5abaabbabaaaabbbbabbbbba : Panel := {r5abaabbabaaaabbbbabbbbb with xr := r5abaabbabaaaabbbbabbbbb.xl.mid r5abaabbabaaaabbbbabbbbb.xr}
noncomputable def hg5abaabbabaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbbba : SqPack.T5.Geo12.S8a40920c9ecae431.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a40920c9ecae431.valid
theorem cents5abaabbabaaaabbbbabbbbba : SqPack.T5.Geo12.S8a40920c9ecae431.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbbba hw) (select vg5abaabbabaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbbba hg5abaabbabaaaabbbbabbbbba vg5abaabbabaaaabbbbabbbbba cents5abaabbabaaaabbbbabbbbba
noncomputable def r5abaabbabaaaabbbbabbbbbb : Panel := {r5abaabbabaaaabbbbabbbbb with xl := r5abaabbabaaaabbbbabbbbb.xl.mid r5abaabbabaaaabbbbabbbbb.xr}
noncomputable def r5abaabbabaaaabbbbabbbbbba : Panel := {r5abaabbabaaaabbbbabbbbbb with yr := r5abaabbabaaaabbbbabbbbbb.yl.mid r5abaabbabaaaabbbbabbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbabbbbbbaa : Panel := {r5abaabbabaaaabbbbabbbbbba with yr := r5abaabbabaaaabbbbabbbbbba.yl.mid r5abaabbabaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa50061a5a1bc8a4f.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50061a5a1bc8a4f.valid
theorem cents5abaabbabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa50061a5a1bc8a4f.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbbbbaa hw) (select vg5abaabbabaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbbbbaa hg5abaabbabaaaabbbbabbbbbbaa vg5abaabbabaaaabbbbabbbbbbaa cents5abaabbabaaaabbbbabbbbbbaa
noncomputable def r5abaabbabaaaabbbbabbbbbbab : Panel := {r5abaabbabaaaabbbbabbbbbba with yl := r5abaabbabaaaabbbbabbbbbba.yl.mid r5abaabbabaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbabaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbbbbab : SqPack.T5.Geo12.S6182eaca5a138ec3.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6182eaca5a138ec3.valid
theorem cents5abaabbabaaaabbbbabbbbbbab : SqPack.T5.Geo12.S6182eaca5a138ec3.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbbbbab hw) (select vg5abaabbabaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbbbbab hg5abaabbabaaaabbbbabbbbbbab vg5abaabbabaaaabbbbabbbbbbab cents5abaabbabaaaabbbbabbbbbbab
theorem g5abaabbabaaaabbbbabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbba := cutY (region := r5abaabbabaaaabbbbabbbbbba) g5abaabbabaaaabbbbabbbbbbaa g5abaabbabaaaabbbbabbbbbbab
noncomputable def r5abaabbabaaaabbbbabbbbbbb : Panel := {r5abaabbabaaaabbbbabbbbbb with yl := r5abaabbabaaaabbbbabbbbbb.yl.mid r5abaabbabaaaabbbbabbbbbb.yr}
noncomputable def hg5abaabbabaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S01fb69d3004acc25.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fb69d3004acc25.valid
theorem cents5abaabbabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S01fb69d3004acc25.fees.pass 5 14 (select hg5abaabbabaaaabbbbabbbbbbb hw) (select vg5abaabbabaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbabbbbbbb hg5abaabbabaaaabbbbabbbbbbb vg5abaabbabaaaabbbbabbbbbbb cents5abaabbabaaaabbbbabbbbbbb
theorem g5abaabbabaaaabbbbabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbbb := cutY (region := r5abaabbabaaaabbbbabbbbbb) g5abaabbabaaaabbbbabbbbbba g5abaabbabaaaabbbbabbbbbbb
theorem g5abaabbabaaaabbbbabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbbb := cutX (region := r5abaabbabaaaabbbbabbbbb) g5abaabbabaaaabbbbabbbbba g5abaabbabaaaabbbbabbbbbb
theorem g5abaabbabaaaabbbbabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbbb := cutY (region := r5abaabbabaaaabbbbabbbb) g5abaabbabaaaabbbbabbbba g5abaabbabaaaabbbbabbbbb
theorem g5abaabbabaaaabbbbabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabbb := cutX (region := r5abaabbabaaaabbbbabbb) g5abaabbabaaaabbbbabbba g5abaabbabaaaabbbbabbbb
theorem g5abaabbabaaaabbbbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbabb := cutY (region := r5abaabbabaaaabbbbabb) g5abaabbabaaaabbbbabba g5abaabbabaaaabbbbabbb
theorem g5abaabbabaaaabbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbab := cutX (region := r5abaabbabaaaabbbbab) g5abaabbabaaaabbbbaba g5abaabbabaaaabbbbabb
theorem g5abaabbabaaaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbba := cutY (region := r5abaabbabaaaabbbba) g5abaabbabaaaabbbbaa g5abaabbabaaaabbbbab
noncomputable def r5abaabbabaaaabbbbb : Panel := {r5abaabbabaaaabbbb with xl := r5abaabbabaaaabbbb.xl.mid r5abaabbabaaaabbbb.xr}
noncomputable def r5abaabbabaaaabbbbba : Panel := {r5abaabbabaaaabbbbb with yr := r5abaabbabaaaabbbbb.yl.mid r5abaabbabaaaabbbbb.yr}
noncomputable def hg5abaabbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbba : SqPack.T5.Geo12.S55b2d47910851f3f.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b2d47910851f3f.valid
theorem cents5abaabbabaaaabbbbba : SqPack.T5.Geo12.S55b2d47910851f3f.fees.pass 5 14 (select hg5abaabbabaaaabbbbba hw) (select vg5abaabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbba hg5abaabbabaaaabbbbba vg5abaabbabaaaabbbbba cents5abaabbabaaaabbbbba
noncomputable def r5abaabbabaaaabbbbbb : Panel := {r5abaabbabaaaabbbbb with yl := r5abaabbabaaaabbbbb.yl.mid r5abaabbabaaaabbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbba : Panel := {r5abaabbabaaaabbbbbb with yr := r5abaabbabaaaabbbbbb.yl.mid r5abaabbabaaaabbbbbb.yr}
noncomputable def hg5abaabbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbba : SqPack.T5.Geo12.Sef92153246a2c435.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef92153246a2c435.valid
theorem cents5abaabbabaaaabbbbbba : SqPack.T5.Geo12.Sef92153246a2c435.fees.pass 5 14 (select hg5abaabbabaaaabbbbbba hw) (select vg5abaabbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbba hg5abaabbabaaaabbbbbba vg5abaabbabaaaabbbbbba cents5abaabbabaaaabbbbbba
noncomputable def r5abaabbabaaaabbbbbbb : Panel := {r5abaabbabaaaabbbbbb with yl := r5abaabbabaaaabbbbbb.yl.mid r5abaabbabaaaabbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbbba : Panel := {r5abaabbabaaaabbbbbbb with yr := r5abaabbabaaaabbbbbbb.yl.mid r5abaabbabaaaabbbbbbb.yr}
noncomputable def hg5abaabbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbba : SqPack.T5.Geo12.Sa7c416c836ea5389.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c416c836ea5389.valid
theorem cents5abaabbabaaaabbbbbbba : SqPack.T5.Geo12.Sa7c416c836ea5389.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbba hw) (select vg5abaabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbba hg5abaabbabaaaabbbbbbba vg5abaabbabaaaabbbbbbba cents5abaabbabaaaabbbbbbba
noncomputable def r5abaabbabaaaabbbbbbbb : Panel := {r5abaabbabaaaabbbbbbb with yl := r5abaabbabaaaabbbbbbb.yl.mid r5abaabbabaaaabbbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbbbba : Panel := {r5abaabbabaaaabbbbbbbb with yr := r5abaabbabaaaabbbbbbbb.yl.mid r5abaabbabaaaabbbbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbbbbaa : Panel := {r5abaabbabaaaabbbbbbbba with xr := r5abaabbabaaaabbbbbbbba.xl.mid r5abaabbabaaaabbbbbbbba.xr}
noncomputable def r5abaabbabaaaabbbbbbbbaaa : Panel := {r5abaabbabaaaabbbbbbbbaa with yr := r5abaabbabaaaabbbbbbbbaa.yl.mid r5abaabbabaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S68fef89b2056a708.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fef89b2056a708.valid
theorem cents5abaabbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S68fef89b2056a708.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbaaa hw) (select vg5abaabbabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbaaa hg5abaabbabaaaabbbbbbbbaaa vg5abaabbabaaaabbbbbbbbaaa cents5abaabbabaaaabbbbbbbbaaa
noncomputable def r5abaabbabaaaabbbbbbbbaab : Panel := {r5abaabbabaaaabbbbbbbbaa with yl := r5abaabbabaaaabbbbbbbbaa.yl.mid r5abaabbabaaaabbbbbbbbaa.yr}
noncomputable def r5abaabbabaaaabbbbbbbbaaba : Panel := {r5abaabbabaaaabbbbbbbbaab with xr := r5abaabbabaaaabbbbbbbbaab.xl.mid r5abaabbabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S3652aaf314bf03b6.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3652aaf314bf03b6.valid
theorem cents5abaabbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S3652aaf314bf03b6.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbaaba hw) (select vg5abaabbabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbaaba hg5abaabbabaaaabbbbbbbbaaba vg5abaabbabaaaabbbbbbbbaaba cents5abaabbabaaaabbbbbbbbaaba
noncomputable def r5abaabbabaaaabbbbbbbbaabb : Panel := {r5abaabbabaaaabbbbbbbbaab with xl := r5abaabbabaaaabbbbbbbbaab.xl.mid r5abaabbabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S429c883743a6a7c4.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c883743a6a7c4.valid
theorem cents5abaabbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S429c883743a6a7c4.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbaabb hw) (select vg5abaabbabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbaabb hg5abaabbabaaaabbbbbbbbaabb vg5abaabbabaaaabbbbbbbbaabb cents5abaabbabaaaabbbbbbbbaabb
theorem g5abaabbabaaaabbbbbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaab := cutX (region := r5abaabbabaaaabbbbbbbbaab) g5abaabbabaaaabbbbbbbbaaba g5abaabbabaaaabbbbbbbbaabb
theorem g5abaabbabaaaabbbbbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbaa := cutY (region := r5abaabbabaaaabbbbbbbbaa) g5abaabbabaaaabbbbbbbbaaa g5abaabbabaaaabbbbbbbbaab
noncomputable def r5abaabbabaaaabbbbbbbbab : Panel := {r5abaabbabaaaabbbbbbbba with xl := r5abaabbabaaaabbbbbbbba.xl.mid r5abaabbabaaaabbbbbbbba.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbab : SqPack.T5.Geo12.S1d6b3c28b0e17d45.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6b3c28b0e17d45.valid
theorem cents5abaabbabaaaabbbbbbbbab : SqPack.T5.Geo12.S1d6b3c28b0e17d45.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbab hw) (select vg5abaabbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbab hg5abaabbabaaaabbbbbbbbab vg5abaabbabaaaabbbbbbbbab cents5abaabbabaaaabbbbbbbbab
theorem g5abaabbabaaaabbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbba := cutX (region := r5abaabbabaaaabbbbbbbba) g5abaabbabaaaabbbbbbbbaa g5abaabbabaaaabbbbbbbbab
noncomputable def r5abaabbabaaaabbbbbbbbb : Panel := {r5abaabbabaaaabbbbbbbb with yl := r5abaabbabaaaabbbbbbbb.yl.mid r5abaabbabaaaabbbbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbbbbba : Panel := {r5abaabbabaaaabbbbbbbbb with xr := r5abaabbabaaaabbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbb.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbba : SqPack.T5.Geo12.Se044c41d51226a96.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se044c41d51226a96.valid
theorem cents5abaabbabaaaabbbbbbbbba : SqPack.T5.Geo12.Se044c41d51226a96.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbba hw) (select vg5abaabbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbba hg5abaabbabaaaabbbbbbbbba vg5abaabbabaaaabbbbbbbbba cents5abaabbabaaaabbbbbbbbba
noncomputable def r5abaabbabaaaabbbbbbbbbb : Panel := {r5abaabbabaaaabbbbbbbbb with xl := r5abaabbabaaaabbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbb.xr}
noncomputable def r5abaabbabaaaabbbbbbbbbba : Panel := {r5abaabbabaaaabbbbbbbbbb with yr := r5abaabbabaaaabbbbbbbbbb.yl.mid r5abaabbabaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S2fc860bbcb9689f3.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc860bbcb9689f3.valid
theorem cents5abaabbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S2fc860bbcb9689f3.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbbba hw) (select vg5abaabbabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbbba hg5abaabbabaaaabbbbbbbbbba vg5abaabbabaaaabbbbbbbbbba cents5abaabbabaaaabbbbbbbbbba
noncomputable def r5abaabbabaaaabbbbbbbbbbb : Panel := {r5abaabbabaaaabbbbbbbbbb with yl := r5abaabbabaaaabbbbbbbbbb.yl.mid r5abaabbabaaaabbbbbbbbbb.yr}
noncomputable def r5abaabbabaaaabbbbbbbbbbba : Panel := {r5abaabbabaaaabbbbbbbbbbb with xr := r5abaabbabaaaabbbbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9929df4a92f77ac3.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9929df4a92f77ac3.valid
theorem cents5abaabbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9929df4a92f77ac3.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbbbba hw) (select vg5abaabbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbbbba hg5abaabbabaaaabbbbbbbbbbba vg5abaabbabaaaabbbbbbbbbbba cents5abaabbabaaaabbbbbbbbbbba
noncomputable def r5abaabbabaaaabbbbbbbbbbbb : Panel := {r5abaabbabaaaabbbbbbbbbbb with xl := r5abaabbabaaaabbbbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabbabaaaabbbbbbbbbbbba : Panel := {r5abaabbabaaaabbbbbbbbbbbb with xr := r5abaabbabaaaabbbbbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Saef8349e7eed37d5.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef8349e7eed37d5.valid
theorem cents5abaabbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Saef8349e7eed37d5.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbbbbba hw) (select vg5abaabbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbbbbba hg5abaabbabaaaabbbbbbbbbbbba vg5abaabbabaaaabbbbbbbbbbbba cents5abaabbabaaaabbbbbbbbbbbba
noncomputable def r5abaabbabaaaabbbbbbbbbbbbb : Panel := {r5abaabbabaaaabbbbbbbbbbbb with xl := r5abaabbabaaaabbbbbbbbbbbb.xl.mid r5abaabbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Scede225b5f75993c.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scede225b5f75993c.valid
theorem cents5abaabbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Scede225b5f75993c.fees.pass 5 14 (select hg5abaabbabaaaabbbbbbbbbbbbb hw) (select vg5abaabbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbbbbbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbbbbbbbbbbbb hg5abaabbabaaaabbbbbbbbbbbbb vg5abaabbabaaaabbbbbbbbbbbbb cents5abaabbabaaaabbbbbbbbbbbbb
theorem g5abaabbabaaaabbbbbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbbb := cutX (region := r5abaabbabaaaabbbbbbbbbbbb) g5abaabbabaaaabbbbbbbbbbbba g5abaabbabaaaabbbbbbbbbbbbb
theorem g5abaabbabaaaabbbbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbbb := cutX (region := r5abaabbabaaaabbbbbbbbbbb) g5abaabbabaaaabbbbbbbbbbba g5abaabbabaaaabbbbbbbbbbbb
theorem g5abaabbabaaaabbbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbbb := cutY (region := r5abaabbabaaaabbbbbbbbbb) g5abaabbabaaaabbbbbbbbbba g5abaabbabaaaabbbbbbbbbbb
theorem g5abaabbabaaaabbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbbb := cutX (region := r5abaabbabaaaabbbbbbbbb) g5abaabbabaaaabbbbbbbbba g5abaabbabaaaabbbbbbbbbb
theorem g5abaabbabaaaabbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbbb := cutY (region := r5abaabbabaaaabbbbbbbb) g5abaabbabaaaabbbbbbbba g5abaabbabaaaabbbbbbbbb
theorem g5abaabbabaaaabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbbb := cutY (region := r5abaabbabaaaabbbbbbb) g5abaabbabaaaabbbbbbba g5abaabbabaaaabbbbbbbb
theorem g5abaabbabaaaabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbbb := cutY (region := r5abaabbabaaaabbbbbb) g5abaabbabaaaabbbbbba g5abaabbabaaaabbbbbbb
theorem g5abaabbabaaaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbbb := cutY (region := r5abaabbabaaaabbbbb) g5abaabbabaaaabbbbba g5abaabbabaaaabbbbbb
theorem g5abaabbabaaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbbb := cutX (region := r5abaabbabaaaabbbb) g5abaabbabaaaabbbba g5abaabbabaaaabbbbb
theorem g5abaabbabaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbb := cutY (region := r5abaabbabaaaabbb) g5abaabbabaaaabbba g5abaabbabaaaabbbb
#print axioms g5abaabbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
