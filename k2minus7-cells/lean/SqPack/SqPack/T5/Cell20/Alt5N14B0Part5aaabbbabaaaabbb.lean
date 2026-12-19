import SqPack.T5.Geo12.P01941
import SqPack.T5.Geo12.P01942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaaaabbb : Panel := {r5aaabbbabaaaabb with xl := r5aaabbbabaaaabb.xl.mid r5aaabbbabaaaabb.xr}
noncomputable def r5aaabbbabaaaabbba : Panel := {r5aaabbbabaaaabbb with yr := r5aaabbbabaaaabbb.yl.mid r5aaabbbabaaaabbb.yr}
noncomputable def hg5aaabbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbba : SqPack.T5.Geo12.Sc6015cb07533d6d9.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6015cb07533d6d9.valid
theorem cents5aaabbbabaaaabbba : SqPack.T5.Geo12.Sc6015cb07533d6d9.fees.pass 5 14 (select hg5aaabbbabaaaabbba hw) (select vg5aaabbbabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbba hg5aaabbbabaaaabbba vg5aaabbbabaaaabbba cents5aaabbbabaaaabbba
noncomputable def r5aaabbbabaaaabbbb : Panel := {r5aaabbbabaaaabbb with yl := r5aaabbbabaaaabbb.yl.mid r5aaabbbabaaaabbb.yr}
noncomputable def r5aaabbbabaaaabbbba : Panel := {r5aaabbbabaaaabbbb with xr := r5aaabbbabaaaabbbb.xl.mid r5aaabbbabaaaabbbb.xr}
noncomputable def r5aaabbbabaaaabbbbaa : Panel := {r5aaabbbabaaaabbbba with yr := r5aaabbbabaaaabbbba.yl.mid r5aaabbbabaaaabbbba.yr}
noncomputable def hg5aaabbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbaa : SqPack.T5.Geo12.Se725787fc3b737c2.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se725787fc3b737c2.valid
theorem cents5aaabbbabaaaabbbbaa : SqPack.T5.Geo12.Se725787fc3b737c2.fees.pass 5 14 (select hg5aaabbbabaaaabbbbaa hw) (select vg5aaabbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbaa hg5aaabbbabaaaabbbbaa vg5aaabbbabaaaabbbbaa cents5aaabbbabaaaabbbbaa
noncomputable def r5aaabbbabaaaabbbbab : Panel := {r5aaabbbabaaaabbbba with yl := r5aaabbbabaaaabbbba.yl.mid r5aaabbbabaaaabbbba.yr}
noncomputable def r5aaabbbabaaaabbbbaba : Panel := {r5aaabbbabaaaabbbbab with xr := r5aaabbbabaaaabbbbab.xl.mid r5aaabbbabaaaabbbbab.xr}
noncomputable def r5aaabbbabaaaabbbbabaa : Panel := {r5aaabbbabaaaabbbbaba with yr := r5aaabbbabaaaabbbbaba.yl.mid r5aaabbbabaaaabbbbaba.yr}
noncomputable def hg5aaabbbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabaa : SqPack.T5.Geo12.S0dbff6184cb9285f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbff6184cb9285f.valid
theorem cents5aaabbbabaaaabbbbabaa : SqPack.T5.Geo12.S0dbff6184cb9285f.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabaa hw) (select vg5aaabbbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabaa hg5aaabbbabaaaabbbbabaa vg5aaabbbabaaaabbbbabaa cents5aaabbbabaaaabbbbabaa
noncomputable def r5aaabbbabaaaabbbbabab : Panel := {r5aaabbbabaaaabbbbaba with yl := r5aaabbbabaaaabbbbaba.yl.mid r5aaabbbabaaaabbbbaba.yr}
noncomputable def r5aaabbbabaaaabbbbababa : Panel := {r5aaabbbabaaaabbbbabab with yr := r5aaabbbabaaaabbbbabab.yl.mid r5aaabbbabaaaabbbbabab.yr}
noncomputable def r5aaabbbabaaaabbbbababaa : Panel := {r5aaabbbabaaaabbbbababa with yr := r5aaabbbabaaaabbbbababa.yl.mid r5aaabbbabaaaabbbbababa.yr}
noncomputable def hg5aaabbbabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbababaa : SqPack.T5.Geo12.Sa0dcceec814504fc.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dcceec814504fc.valid
theorem cents5aaabbbabaaaabbbbababaa : SqPack.T5.Geo12.Sa0dcceec814504fc.fees.pass 5 14 (select hg5aaabbbabaaaabbbbababaa hw) (select vg5aaabbbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbababaa hg5aaabbbabaaaabbbbababaa vg5aaabbbabaaaabbbbababaa cents5aaabbbabaaaabbbbababaa
noncomputable def r5aaabbbabaaaabbbbababab : Panel := {r5aaabbbabaaaabbbbababa with yl := r5aaabbbabaaaabbbbababa.yl.mid r5aaabbbabaaaabbbbababa.yr}
noncomputable def r5aaabbbabaaaabbbbabababa : Panel := {r5aaabbbabaaaabbbbababab with yr := r5aaabbbabaaaabbbbababab.yl.mid r5aaabbbabaaaabbbbababab.yr}
noncomputable def r5aaabbbabaaaabbbbabababaa : Panel := {r5aaabbbabaaaabbbbabababa with xr := r5aaabbbabaaaabbbbabababa.xl.mid r5aaabbbabaaaabbbbabababa.xr}
noncomputable def hg5aaabbbabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabababaa : SqPack.T5.Geo12.S887adbabaed7920d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887adbabaed7920d.valid
theorem cents5aaabbbabaaaabbbbabababaa : SqPack.T5.Geo12.S887adbabaed7920d.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabababaa hw) (select vg5aaabbbabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabababaa hg5aaabbbabaaaabbbbabababaa vg5aaabbbabaaaabbbbabababaa cents5aaabbbabaaaabbbbabababaa
noncomputable def r5aaabbbabaaaabbbbabababab : Panel := {r5aaabbbabaaaabbbbabababa with xl := r5aaabbbabaaaabbbbabababa.xl.mid r5aaabbbabaaaabbbbabababa.xr}
noncomputable def r5aaabbbabaaaabbbbababababa : Panel := {r5aaabbbabaaaabbbbabababab with yr := r5aaabbbabaaaabbbbabababab.yl.mid r5aaabbbabaaaabbbbabababab.yr}
noncomputable def hg5aaabbbabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbababababa : SqPack.T5.Geo12.S7a26d291b8ac5c31.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a26d291b8ac5c31.valid
theorem cents5aaabbbabaaaabbbbababababa : SqPack.T5.Geo12.S7a26d291b8ac5c31.fees.pass 5 14 (select hg5aaabbbabaaaabbbbababababa hw) (select vg5aaabbbabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbababababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbababababa hg5aaabbbabaaaabbbbababababa vg5aaabbbabaaaabbbbababababa cents5aaabbbabaaaabbbbababababa
noncomputable def r5aaabbbabaaaabbbbababababb : Panel := {r5aaabbbabaaaabbbbabababab with yl := r5aaabbbabaaaabbbbabababab.yl.mid r5aaabbbabaaaabbbbabababab.yr}
noncomputable def r5aaabbbabaaaabbbbababababba : Panel := {r5aaabbbabaaaabbbbababababb with xr := r5aaabbbabaaaabbbbababababb.xl.mid r5aaabbbabaaaabbbbababababb.xr}
noncomputable def hg5aaabbbabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbababababba : SqPack.T5.Geo12.S6c495a0eb92ed3f3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c495a0eb92ed3f3.valid
theorem cents5aaabbbabaaaabbbbababababba : SqPack.T5.Geo12.S6c495a0eb92ed3f3.fees.pass 5 14 (select hg5aaabbbabaaaabbbbababababba hw) (select vg5aaabbbabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbababababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbababababba hg5aaabbbabaaaabbbbababababba vg5aaabbbabaaaabbbbababababba cents5aaabbbabaaaabbbbababababba
noncomputable def r5aaabbbabaaaabbbbababababbb : Panel := {r5aaabbbabaaaabbbbababababb with xl := r5aaabbbabaaaabbbbababababb.xl.mid r5aaabbbabaaaabbbbababababb.xr}
noncomputable def hg5aaabbbabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbababababbb : SqPack.T5.Geo12.S3b89b98e61782809.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b89b98e61782809.valid
theorem cents5aaabbbabaaaabbbbababababbb : SqPack.T5.Geo12.S3b89b98e61782809.fees.pass 5 14 (select hg5aaabbbabaaaabbbbababababbb hw) (select vg5aaabbbabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbababababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbababababbb hg5aaabbbabaaaabbbbababababbb vg5aaabbbabaaaabbbbababababbb cents5aaabbbabaaaabbbbababababbb
theorem g5aaabbbabaaaabbbbababababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababababb := cutX (region := r5aaabbbabaaaabbbbababababb) g5aaabbbabaaaabbbbababababba g5aaabbbabaaaabbbbababababbb
theorem g5aaabbbabaaaabbbbabababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababab := cutY (region := r5aaabbbabaaaabbbbabababab) g5aaabbbabaaaabbbbababababa g5aaabbbabaaaabbbbababababb
theorem g5aaabbbabaaaabbbbabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababa := cutX (region := r5aaabbbabaaaabbbbabababa) g5aaabbbabaaaabbbbabababaa g5aaabbbabaaaabbbbabababab
noncomputable def r5aaabbbabaaaabbbbabababb : Panel := {r5aaabbbabaaaabbbbababab with yl := r5aaabbbabaaaabbbbababab.yl.mid r5aaabbbabaaaabbbbababab.yr}
noncomputable def hg5aaabbbabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabababb : SqPack.T5.Geo12.S5e3c591880fe610e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3c591880fe610e.valid
theorem cents5aaabbbabaaaabbbbabababb : SqPack.T5.Geo12.S5e3c591880fe610e.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabababb hw) (select vg5aaabbbabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabababb hg5aaabbbabaaaabbbbabababb vg5aaabbbabaaaabbbbabababb cents5aaabbbabaaaabbbbabababb
theorem g5aaabbbabaaaabbbbababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababab := cutY (region := r5aaabbbabaaaabbbbababab) g5aaabbbabaaaabbbbabababa g5aaabbbabaaaabbbbabababb
theorem g5aaabbbabaaaabbbbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababa := cutY (region := r5aaabbbabaaaabbbbababa) g5aaabbbabaaaabbbbababaa g5aaabbbabaaaabbbbababab
noncomputable def r5aaabbbabaaaabbbbababb : Panel := {r5aaabbbabaaaabbbbabab with yl := r5aaabbbabaaaabbbbabab.yl.mid r5aaabbbabaaaabbbbabab.yr}
noncomputable def hg5aaabbbabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbababb : SqPack.T5.Geo12.S434b7a43c384c851.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434b7a43c384c851.valid
theorem cents5aaabbbabaaaabbbbababb : SqPack.T5.Geo12.S434b7a43c384c851.fees.pass 5 14 (select hg5aaabbbabaaaabbbbababb hw) (select vg5aaabbbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbababb hg5aaabbbabaaaabbbbababb vg5aaabbbabaaaabbbbababb cents5aaabbbabaaaabbbbababb
theorem g5aaabbbabaaaabbbbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabab := cutY (region := r5aaabbbabaaaabbbbabab) g5aaabbbabaaaabbbbababa g5aaabbbabaaaabbbbababb
theorem g5aaabbbabaaaabbbbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbaba := cutY (region := r5aaabbbabaaaabbbbaba) g5aaabbbabaaaabbbbabaa g5aaabbbabaaaabbbbabab
noncomputable def r5aaabbbabaaaabbbbabb : Panel := {r5aaabbbabaaaabbbbab with xl := r5aaabbbabaaaabbbbab.xl.mid r5aaabbbabaaaabbbbab.xr}
noncomputable def r5aaabbbabaaaabbbbabba : Panel := {r5aaabbbabaaaabbbbabb with yr := r5aaabbbabaaaabbbbabb.yl.mid r5aaabbbabaaaabbbbabb.yr}
noncomputable def hg5aaabbbabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabba : SqPack.T5.Geo12.Sa6ccf8243ba8da79.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ccf8243ba8da79.valid
theorem cents5aaabbbabaaaabbbbabba : SqPack.T5.Geo12.Sa6ccf8243ba8da79.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabba hw) (select vg5aaabbbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabba hg5aaabbbabaaaabbbbabba vg5aaabbbabaaaabbbbabba cents5aaabbbabaaaabbbbabba
noncomputable def r5aaabbbabaaaabbbbabbb : Panel := {r5aaabbbabaaaabbbbabb with yl := r5aaabbbabaaaabbbbabb.yl.mid r5aaabbbabaaaabbbbabb.yr}
noncomputable def r5aaabbbabaaaabbbbabbba : Panel := {r5aaabbbabaaaabbbbabbb with xr := r5aaabbbabaaaabbbbabbb.xl.mid r5aaabbbabaaaabbbbabbb.xr}
noncomputable def r5aaabbbabaaaabbbbabbbaa : Panel := {r5aaabbbabaaaabbbbabbba with yr := r5aaabbbabaaaabbbbabbba.yl.mid r5aaabbbabaaaabbbbabbba.yr}
noncomputable def r5aaabbbabaaaabbbbabbbaaa : Panel := {r5aaabbbabaaaabbbbabbbaa with yr := r5aaabbbabaaaabbbbabbbaa.yl.mid r5aaabbbabaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbaaa : SqPack.T5.Geo12.Sf0406ffeee3f8666.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0406ffeee3f8666.valid
theorem cents5aaabbbabaaaabbbbabbbaaa : SqPack.T5.Geo12.Sf0406ffeee3f8666.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbaaa hw) (select vg5aaabbbabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbaaa hg5aaabbbabaaaabbbbabbbaaa vg5aaabbbabaaaabbbbabbbaaa cents5aaabbbabaaaabbbbabbbaaa
noncomputable def r5aaabbbabaaaabbbbabbbaab : Panel := {r5aaabbbabaaaabbbbabbbaa with yl := r5aaabbbabaaaabbbbabbbaa.yl.mid r5aaabbbabaaaabbbbabbbaa.yr}
noncomputable def r5aaabbbabaaaabbbbabbbaaba : Panel := {r5aaabbbabaaaabbbbabbbaab with yr := r5aaabbbabaaaabbbbabbbaab.yl.mid r5aaabbbabaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbaaba : SqPack.T5.Geo12.Sbc7ff9f8d985dc6a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7ff9f8d985dc6a.valid
theorem cents5aaabbbabaaaabbbbabbbaaba : SqPack.T5.Geo12.Sbc7ff9f8d985dc6a.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbaaba hw) (select vg5aaabbbabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbaaba hg5aaabbbabaaaabbbbabbbaaba vg5aaabbbabaaaabbbbabbbaaba cents5aaabbbabaaaabbbbabbbaaba
noncomputable def r5aaabbbabaaaabbbbabbbaabb : Panel := {r5aaabbbabaaaabbbbabbbaab with yl := r5aaabbbabaaaabbbbabbbaab.yl.mid r5aaabbbabaaaabbbbabbbaab.yr}
noncomputable def r5aaabbbabaaaabbbbabbbaabba : Panel := {r5aaabbbabaaaabbbbabbbaabb with yr := r5aaabbbabaaaabbbbabbbaabb.yl.mid r5aaabbbabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbaabba : SqPack.T5.Geo12.Se274cd292319bb3f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se274cd292319bb3f.valid
theorem cents5aaabbbabaaaabbbbabbbaabba : SqPack.T5.Geo12.Se274cd292319bb3f.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbaabba hw) (select vg5aaabbbabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbaabba hg5aaabbbabaaaabbbbabbbaabba vg5aaabbbabaaaabbbbabbbaabba cents5aaabbbabaaaabbbbabbbaabba
noncomputable def r5aaabbbabaaaabbbbabbbaabbb : Panel := {r5aaabbbabaaaabbbbabbbaabb with yl := r5aaabbbabaaaabbbbabbbaabb.yl.mid r5aaabbbabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S8d5f294c4d1f1f64.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5f294c4d1f1f64.valid
theorem cents5aaabbbabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S8d5f294c4d1f1f64.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbaabbb hw) (select vg5aaabbbabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbaabbb hg5aaabbbabaaaabbbbabbbaabbb vg5aaabbbabaaaabbbbabbbaabbb cents5aaabbbabaaaabbbbabbbaabbb
theorem g5aaabbbabaaaabbbbabbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaabb := cutY (region := r5aaabbbabaaaabbbbabbbaabb) g5aaabbbabaaaabbbbabbbaabba g5aaabbbabaaaabbbbabbbaabbb
theorem g5aaabbbabaaaabbbbabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaab := cutY (region := r5aaabbbabaaaabbbbabbbaab) g5aaabbbabaaaabbbbabbbaaba g5aaabbbabaaaabbbbabbbaabb
theorem g5aaabbbabaaaabbbbabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbaa := cutY (region := r5aaabbbabaaaabbbbabbbaa) g5aaabbbabaaaabbbbabbbaaa g5aaabbbabaaaabbbbabbbaab
noncomputable def r5aaabbbabaaaabbbbabbbab : Panel := {r5aaabbbabaaaabbbbabbba with yl := r5aaabbbabaaaabbbbabbba.yl.mid r5aaabbbabaaaabbbbabbba.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbab : SqPack.T5.Geo12.Sab321c9c31be127c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab321c9c31be127c.valid
theorem cents5aaabbbabaaaabbbbabbbab : SqPack.T5.Geo12.Sab321c9c31be127c.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbab hw) (select vg5aaabbbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbab hg5aaabbbabaaaabbbbabbbab vg5aaabbbabaaaabbbbabbbab cents5aaabbbabaaaabbbbabbbab
theorem g5aaabbbabaaaabbbbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbba := cutY (region := r5aaabbbabaaaabbbbabbba) g5aaabbbabaaaabbbbabbbaa g5aaabbbabaaaabbbbabbbab
noncomputable def r5aaabbbabaaaabbbbabbbb : Panel := {r5aaabbbabaaaabbbbabbb with xl := r5aaabbbabaaaabbbbabbb.xl.mid r5aaabbbabaaaabbbbabbb.xr}
noncomputable def r5aaabbbabaaaabbbbabbbba : Panel := {r5aaabbbabaaaabbbbabbbb with yr := r5aaabbbabaaaabbbbabbbb.yl.mid r5aaabbbabaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbba : SqPack.T5.Geo12.Sfd3ab6013d6b7c9a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3ab6013d6b7c9a.valid
theorem cents5aaabbbabaaaabbbbabbbba : SqPack.T5.Geo12.Sfd3ab6013d6b7c9a.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbba hw) (select vg5aaabbbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbba hg5aaabbbabaaaabbbbabbbba vg5aaabbbabaaaabbbbabbbba cents5aaabbbabaaaabbbbabbbba
noncomputable def r5aaabbbabaaaabbbbabbbbb : Panel := {r5aaabbbabaaaabbbbabbbb with yl := r5aaabbbabaaaabbbbabbbb.yl.mid r5aaabbbabaaaabbbbabbbb.yr}
noncomputable def r5aaabbbabaaaabbbbabbbbba : Panel := {r5aaabbbabaaaabbbbabbbbb with yr := r5aaabbbabaaaabbbbabbbbb.yl.mid r5aaabbbabaaaabbbbabbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbabbbbbaa : Panel := {r5aaabbbabaaaabbbbabbbbba with yr := r5aaabbbabaaaabbbbabbbbba.yl.mid r5aaabbbabaaaabbbbabbbbba.yr}
noncomputable def r5aaabbbabaaaabbbbabbbbbaaa : Panel := {r5aaabbbabaaaabbbbabbbbbaa with yr := r5aaabbbabaaaabbbbabbbbbaa.yl.mid r5aaabbbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd8466939b1cabb87.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8466939b1cabb87.valid
theorem cents5aaabbbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd8466939b1cabb87.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbbbaaa hw) (select vg5aaabbbabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbbbaaa hg5aaabbbabaaaabbbbabbbbbaaa vg5aaabbbabaaaabbbbabbbbbaaa cents5aaabbbabaaaabbbbabbbbbaaa
noncomputable def r5aaabbbabaaaabbbbabbbbbaab : Panel := {r5aaabbbabaaaabbbbabbbbbaa with yl := r5aaabbbabaaaabbbbabbbbbaa.yl.mid r5aaabbbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S35ce44a020756a0f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ce44a020756a0f.valid
theorem cents5aaabbbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S35ce44a020756a0f.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbbbaab hw) (select vg5aaabbbabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbbbaab hg5aaabbbabaaaabbbbabbbbbaab vg5aaabbbabaaaabbbbabbbbbaab cents5aaabbbabaaaabbbbabbbbbaab
theorem g5aaabbbabaaaabbbbabbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbaa := cutY (region := r5aaabbbabaaaabbbbabbbbbaa) g5aaabbbabaaaabbbbabbbbbaaa g5aaabbbabaaaabbbbabbbbbaab
noncomputable def r5aaabbbabaaaabbbbabbbbbab : Panel := {r5aaabbbabaaaabbbbabbbbba with yl := r5aaabbbabaaaabbbbabbbbba.yl.mid r5aaabbbabaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbbbab : SqPack.T5.Geo12.Seda5ab25605ad671.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda5ab25605ad671.valid
theorem cents5aaabbbabaaaabbbbabbbbbab : SqPack.T5.Geo12.Seda5ab25605ad671.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbbbab hw) (select vg5aaabbbabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbbbab hg5aaabbbabaaaabbbbabbbbbab vg5aaabbbabaaaabbbbabbbbbab cents5aaabbbabaaaabbbbabbbbbab
theorem g5aaabbbabaaaabbbbabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbba := cutY (region := r5aaabbbabaaaabbbbabbbbba) g5aaabbbabaaaabbbbabbbbbaa g5aaabbbabaaaabbbbabbbbbab
noncomputable def r5aaabbbabaaaabbbbabbbbbb : Panel := {r5aaabbbabaaaabbbbabbbbb with yl := r5aaabbbabaaaabbbbabbbbb.yl.mid r5aaabbbabaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sc17219c147df25d5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17219c147df25d5.valid
theorem cents5aaabbbabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sc17219c147df25d5.fees.pass 5 14 (select hg5aaabbbabaaaabbbbabbbbbb hw) (select vg5aaabbbabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbabbbbbb hg5aaabbbabaaaabbbbabbbbbb vg5aaabbbabaaaabbbbabbbbbb cents5aaabbbabaaaabbbbabbbbbb
theorem g5aaabbbabaaaabbbbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbbb := cutY (region := r5aaabbbabaaaabbbbabbbbb) g5aaabbbabaaaabbbbabbbbba g5aaabbbabaaaabbbbabbbbbb
theorem g5aaabbbabaaaabbbbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbbb := cutY (region := r5aaabbbabaaaabbbbabbbb) g5aaabbbabaaaabbbbabbbba g5aaabbbabaaaabbbbabbbbb
theorem g5aaabbbabaaaabbbbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabbb := cutX (region := r5aaabbbabaaaabbbbabbb) g5aaabbbabaaaabbbbabbba g5aaabbbabaaaabbbbabbbb
theorem g5aaabbbabaaaabbbbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbabb := cutY (region := r5aaabbbabaaaabbbbabb) g5aaabbbabaaaabbbbabba g5aaabbbabaaaabbbbabbb
theorem g5aaabbbabaaaabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbab := cutX (region := r5aaabbbabaaaabbbbab) g5aaabbbabaaaabbbbaba g5aaabbbabaaaabbbbabb
theorem g5aaabbbabaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbba := cutY (region := r5aaabbbabaaaabbbba) g5aaabbbabaaaabbbbaa g5aaabbbabaaaabbbbab
noncomputable def r5aaabbbabaaaabbbbb : Panel := {r5aaabbbabaaaabbbb with xl := r5aaabbbabaaaabbbb.xl.mid r5aaabbbabaaaabbbb.xr}
noncomputable def r5aaabbbabaaaabbbbba : Panel := {r5aaabbbabaaaabbbbb with yr := r5aaabbbabaaaabbbbb.yl.mid r5aaabbbabaaaabbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbba : SqPack.T5.Geo12.Sa5e77092b275d76e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e77092b275d76e.valid
theorem cents5aaabbbabaaaabbbbba : SqPack.T5.Geo12.Sa5e77092b275d76e.fees.pass 5 14 (select hg5aaabbbabaaaabbbbba hw) (select vg5aaabbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbba hg5aaabbbabaaaabbbbba vg5aaabbbabaaaabbbbba cents5aaabbbabaaaabbbbba
noncomputable def r5aaabbbabaaaabbbbbb : Panel := {r5aaabbbabaaaabbbbb with yl := r5aaabbbabaaaabbbbb.yl.mid r5aaabbbabaaaabbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbba : Panel := {r5aaabbbabaaaabbbbbb with yr := r5aaabbbabaaaabbbbbb.yl.mid r5aaabbbabaaaabbbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbba : SqPack.T5.Geo12.S887a107665dadfec.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887a107665dadfec.valid
theorem cents5aaabbbabaaaabbbbbba : SqPack.T5.Geo12.S887a107665dadfec.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbba hw) (select vg5aaabbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbba hg5aaabbbabaaaabbbbbba vg5aaabbbabaaaabbbbbba cents5aaabbbabaaaabbbbbba
noncomputable def r5aaabbbabaaaabbbbbbb : Panel := {r5aaabbbabaaaabbbbbb with yl := r5aaabbbabaaaabbbbbb.yl.mid r5aaabbbabaaaabbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbba : Panel := {r5aaabbbabaaaabbbbbbb with yr := r5aaabbbabaaaabbbbbbb.yl.mid r5aaabbbabaaaabbbbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbba : SqPack.T5.Geo12.S0983fab5fe993cf8.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0983fab5fe993cf8.valid
theorem cents5aaabbbabaaaabbbbbbba : SqPack.T5.Geo12.S0983fab5fe993cf8.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbba hw) (select vg5aaabbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbba hg5aaabbbabaaaabbbbbbba vg5aaabbbabaaaabbbbbbba cents5aaabbbabaaaabbbbbbba
noncomputable def r5aaabbbabaaaabbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbb with yl := r5aaabbbabaaaabbbbbbb.yl.mid r5aaabbbabaaaabbbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbbba : Panel := {r5aaabbbabaaaabbbbbbbb with yr := r5aaabbbabaaaabbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbaa : Panel := {r5aaabbbabaaaabbbbbbbba with xr := r5aaabbbabaaaabbbbbbbba.xl.mid r5aaabbbabaaaabbbbbbbba.xr}
noncomputable def r5aaabbbabaaaabbbbbbbbaaa : Panel := {r5aaabbbabaaaabbbbbbbbaa with yr := r5aaabbbabaaaabbbbbbbbaa.yl.mid r5aaabbbabaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3d0707d98ceca589.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0707d98ceca589.valid
theorem cents5aaabbbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3d0707d98ceca589.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbaaa hw) (select vg5aaabbbabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbaaa hg5aaabbbabaaaabbbbbbbbaaa vg5aaabbbabaaaabbbbbbbbaaa cents5aaabbbabaaaabbbbbbbbaaa
noncomputable def r5aaabbbabaaaabbbbbbbbaab : Panel := {r5aaabbbabaaaabbbbbbbbaa with yl := r5aaabbbabaaaabbbbbbbbaa.yl.mid r5aaabbbabaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbaaba : Panel := {r5aaabbbabaaaabbbbbbbbaab with xr := r5aaabbbabaaaabbbbbbbbaab.xl.mid r5aaabbbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Se46c31b20b8a2ec4.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46c31b20b8a2ec4.valid
theorem cents5aaabbbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Se46c31b20b8a2ec4.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbaaba hw) (select vg5aaabbbabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbaaba hg5aaabbbabaaaabbbbbbbbaaba vg5aaabbbabaaaabbbbbbbbaaba cents5aaabbbabaaaabbbbbbbbaaba
noncomputable def r5aaabbbabaaaabbbbbbbbaabb : Panel := {r5aaabbbabaaaabbbbbbbbaab with xl := r5aaabbbabaaaabbbbbbbbaab.xl.mid r5aaabbbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbff63f674c028b84.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff63f674c028b84.valid
theorem cents5aaabbbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbff63f674c028b84.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbaabb hw) (select vg5aaabbbabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbaabb hg5aaabbbabaaaabbbbbbbbaabb vg5aaabbbabaaaabbbbbbbbaabb cents5aaabbbabaaaabbbbbbbbaabb
theorem g5aaabbbabaaaabbbbbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaab := cutX (region := r5aaabbbabaaaabbbbbbbbaab) g5aaabbbabaaaabbbbbbbbaaba g5aaabbbabaaaabbbbbbbbaabb
theorem g5aaabbbabaaaabbbbbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbaa := cutY (region := r5aaabbbabaaaabbbbbbbbaa) g5aaabbbabaaaabbbbbbbbaaa g5aaabbbabaaaabbbbbbbbaab
noncomputable def r5aaabbbabaaaabbbbbbbbab : Panel := {r5aaabbbabaaaabbbbbbbba with xl := r5aaabbbabaaaabbbbbbbba.xl.mid r5aaabbbabaaaabbbbbbbba.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sba904db61c02997c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba904db61c02997c.valid
theorem cents5aaabbbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sba904db61c02997c.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbab hw) (select vg5aaabbbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbab hg5aaabbbabaaaabbbbbbbbab vg5aaabbbabaaaabbbbbbbbab cents5aaabbbabaaaabbbbbbbbab
theorem g5aaabbbabaaaabbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbba := cutX (region := r5aaabbbabaaaabbbbbbbba) g5aaabbbabaaaabbbbbbbbaa g5aaabbbabaaaabbbbbbbbab
noncomputable def r5aaabbbabaaaabbbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbbb with yl := r5aaabbbabaaaabbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbba : Panel := {r5aaabbbabaaaabbbbbbbbb with xr := r5aaabbbabaaaabbbbbbbbb.xl.mid r5aaabbbabaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sa1f53d908229410c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f53d908229410c.valid
theorem cents5aaabbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sa1f53d908229410c.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbba hw) (select vg5aaabbbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbba hg5aaabbbabaaaabbbbbbbbba vg5aaabbbabaaaabbbbbbbbba cents5aaabbbabaaaabbbbbbbbba
noncomputable def r5aaabbbabaaaabbbbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbbbb with xl := r5aaabbbabaaaabbbbbbbbb.xl.mid r5aaabbbabaaaabbbbbbbbb.xr}
noncomputable def r5aaabbbabaaaabbbbbbbbbba : Panel := {r5aaabbbabaaaabbbbbbbbbb with yr := r5aaabbbabaaaabbbbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbbbaa : Panel := {r5aaabbbabaaaabbbbbbbbbba with yr := r5aaabbbabaaaabbbbbbbbbba.yl.mid r5aaabbbabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sa25ee36b471a7c0d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25ee36b471a7c0d.valid
theorem cents5aaabbbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sa25ee36b471a7c0d.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbaa hw) (select vg5aaabbbabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbaa hg5aaabbbabaaaabbbbbbbbbbaa vg5aaabbbabaaaabbbbbbbbbbaa cents5aaabbbabaaaabbbbbbbbbbaa
noncomputable def r5aaabbbabaaaabbbbbbbbbbab : Panel := {r5aaabbbabaaaabbbbbbbbbba with yl := r5aaabbbabaaaabbbbbbbbbba.yl.mid r5aaabbbabaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbbbaba : Panel := {r5aaabbbabaaaabbbbbbbbbbab with xr := r5aaabbbabaaaabbbbbbbbbbab.xl.mid r5aaabbbabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbabaaaabbbbbbbbbbabaa : Panel := {r5aaabbbabaaaabbbbbbbbbbaba with xr := r5aaabbbabaaaabbbbbbbbbbaba.xl.mid r5aaabbbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1cc56f926345f3f3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc56f926345f3f3.valid
theorem cents5aaabbbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1cc56f926345f3f3.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbabaa hw) (select vg5aaabbbabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbabaa hg5aaabbbabaaaabbbbbbbbbbabaa vg5aaabbbabaaaabbbbbbbbbbabaa cents5aaabbbabaaaabbbbbbbbbbabaa
noncomputable def r5aaabbbabaaaabbbbbbbbbbabab : Panel := {r5aaabbbabaaaabbbbbbbbbbaba with xl := r5aaabbbabaaaabbbbbbbbbbaba.xl.mid r5aaabbbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S7dacfe4d48517786.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dacfe4d48517786.valid
theorem cents5aaabbbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S7dacfe4d48517786.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbabab hw) (select vg5aaabbbabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbabab hg5aaabbbabaaaabbbbbbbbbbabab vg5aaabbbabaaaabbbbbbbbbbabab cents5aaabbbabaaaabbbbbbbbbbabab
theorem g5aaabbbabaaaabbbbbbbbbbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbaba := cutX (region := r5aaabbbabaaaabbbbbbbbbbaba) g5aaabbbabaaaabbbbbbbbbbabaa g5aaabbbabaaaabbbbbbbbbbabab
noncomputable def r5aaabbbabaaaabbbbbbbbbbabb : Panel := {r5aaabbbabaaaabbbbbbbbbbab with xl := r5aaabbbabaaaabbbbbbbbbbab.xl.mid r5aaabbbabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc418efe602c12c70.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc418efe602c12c70.valid
theorem cents5aaabbbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc418efe602c12c70.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbabb hw) (select vg5aaabbbabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbabb hg5aaabbbabaaaabbbbbbbbbbabb vg5aaabbbabaaaabbbbbbbbbbabb cents5aaabbbabaaaabbbbbbbbbbabb
theorem g5aaabbbabaaaabbbbbbbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbab := cutX (region := r5aaabbbabaaaabbbbbbbbbbab) g5aaabbbabaaaabbbbbbbbbbaba g5aaabbbabaaaabbbbbbbbbbabb
theorem g5aaabbbabaaaabbbbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbba := cutY (region := r5aaabbbabaaaabbbbbbbbbba) g5aaabbbabaaaabbbbbbbbbbaa g5aaabbbabaaaabbbbbbbbbbab
noncomputable def r5aaabbbabaaaabbbbbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbbbbb with yl := r5aaabbbabaaaabbbbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbabaaaabbbbbbbbbbba : Panel := {r5aaabbbabaaaabbbbbbbbbbb with xr := r5aaabbbabaaaabbbbbbbbbbb.xl.mid r5aaabbbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9564a7042534ffae.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9564a7042534ffae.valid
theorem cents5aaabbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9564a7042534ffae.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbba hw) (select vg5aaabbbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbba hg5aaabbbabaaaabbbbbbbbbbba vg5aaabbbabaaaabbbbbbbbbbba cents5aaabbbabaaaabbbbbbbbbbba
noncomputable def r5aaabbbabaaaabbbbbbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbbbbbb with xl := r5aaabbbabaaaabbbbbbbbbbb.xl.mid r5aaabbbabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbbabaaaabbbbbbbbbbbba : Panel := {r5aaabbbabaaaabbbbbbbbbbbb with yr := r5aaabbbabaaaabbbbbbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S19131f65ffe76ff9.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19131f65ffe76ff9.valid
theorem cents5aaabbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S19131f65ffe76ff9.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbbba hw) (select vg5aaabbbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbbba hg5aaabbbabaaaabbbbbbbbbbbba vg5aaabbbabaaaabbbbbbbbbbbba cents5aaabbbabaaaabbbbbbbbbbbba
noncomputable def r5aaabbbabaaaabbbbbbbbbbbbb : Panel := {r5aaabbbabaaaabbbbbbbbbbbb with yl := r5aaabbbabaaaabbbbbbbbbbbb.yl.mid r5aaabbbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0bb4f71e54ee9929.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb4f71e54ee9929.valid
theorem cents5aaabbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0bb4f71e54ee9929.fees.pass 5 14 (select hg5aaabbbabaaaabbbbbbbbbbbbb hw) (select vg5aaabbbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaabbbbbbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaabbbbbbbbbbbbb hg5aaabbbabaaaabbbbbbbbbbbbb vg5aaabbbabaaaabbbbbbbbbbbbb cents5aaabbbabaaaabbbbbbbbbbbbb
theorem g5aaabbbabaaaabbbbbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbbb := cutY (region := r5aaabbbabaaaabbbbbbbbbbbb) g5aaabbbabaaaabbbbbbbbbbbba g5aaabbbabaaaabbbbbbbbbbbbb
theorem g5aaabbbabaaaabbbbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbbb := cutX (region := r5aaabbbabaaaabbbbbbbbbbb) g5aaabbbabaaaabbbbbbbbbbba g5aaabbbabaaaabbbbbbbbbbbb
theorem g5aaabbbabaaaabbbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbbb := cutY (region := r5aaabbbabaaaabbbbbbbbbb) g5aaabbbabaaaabbbbbbbbbba g5aaabbbabaaaabbbbbbbbbbb
theorem g5aaabbbabaaaabbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbbb := cutX (region := r5aaabbbabaaaabbbbbbbbb) g5aaabbbabaaaabbbbbbbbba g5aaabbbabaaaabbbbbbbbbb
theorem g5aaabbbabaaaabbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbbb := cutY (region := r5aaabbbabaaaabbbbbbbb) g5aaabbbabaaaabbbbbbbba g5aaabbbabaaaabbbbbbbbb
theorem g5aaabbbabaaaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbbb := cutY (region := r5aaabbbabaaaabbbbbbb) g5aaabbbabaaaabbbbbbba g5aaabbbabaaaabbbbbbbb
theorem g5aaabbbabaaaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbbb := cutY (region := r5aaabbbabaaaabbbbbb) g5aaabbbabaaaabbbbbba g5aaabbbabaaaabbbbbbb
theorem g5aaabbbabaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbbb := cutY (region := r5aaabbbabaaaabbbbb) g5aaabbbabaaaabbbbba g5aaabbbabaaaabbbbbb
theorem g5aaabbbabaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbbb := cutX (region := r5aaabbbabaaaabbbb) g5aaabbbabaaaabbbba g5aaabbbabaaaabbbbb
theorem g5aaabbbabaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaabbb := cutY (region := r5aaabbbabaaaabbb) g5aaabbbabaaaabbba g5aaabbbabaaaabbbb
#print axioms g5aaabbbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
