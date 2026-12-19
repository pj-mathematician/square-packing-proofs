import SqPack.T5.Geo12.P01708
import SqPack.T5.Geo12.P01709
import SqPack.T5.Geo12.P01710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with xr := r5aaabaabaaaaabb.xl.mid r5aaabaabaaaaabb.xr}
noncomputable def r5aaabaabaaaaabbaa : Panel := {r5aaabaabaaaaabba with yr := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def hg5aaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaa : SqPack.T5.Geo12.S2e4b4e9d45303f07.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4b4e9d45303f07.valid
theorem cents5aaabaabaaaaabbaa : SqPack.T5.Geo12.S2e4b4e9d45303f07.fees.pass 5 14 (select hg5aaabaabaaaaabbaa hw) (select vg5aaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaa hg5aaabaabaaaaabbaa vg5aaabaabaaaaabbaa cents5aaabaabaaaaabbaa
noncomputable def r5aaabaabaaaaabbab : Panel := {r5aaabaabaaaaabba with yl := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def r5aaabaabaaaaabbaba : Panel := {r5aaabaabaaaaabbab with xr := r5aaabaabaaaaabbab.xl.mid r5aaabaabaaaaabbab.xr}
noncomputable def r5aaabaabaaaaabbabaa : Panel := {r5aaabaabaaaaabbaba with yr := r5aaabaabaaaaabbaba.yl.mid r5aaabaabaaaaabbaba.yr}
noncomputable def hg5aaabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabaa : SqPack.T5.Geo12.S348179485167dd23.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348179485167dd23.valid
theorem cents5aaabaabaaaaabbabaa : SqPack.T5.Geo12.S348179485167dd23.fees.pass 5 14 (select hg5aaabaabaaaaabbabaa hw) (select vg5aaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabaa hg5aaabaabaaaaabbabaa vg5aaabaabaaaaabbabaa cents5aaabaabaaaaabbabaa
noncomputable def r5aaabaabaaaaabbabab : Panel := {r5aaabaabaaaaabbaba with yl := r5aaabaabaaaaabbaba.yl.mid r5aaabaabaaaaabbaba.yr}
noncomputable def r5aaabaabaaaaabbababa : Panel := {r5aaabaabaaaaabbabab with xr := r5aaabaabaaaaabbabab.xl.mid r5aaabaabaaaaabbabab.xr}
noncomputable def r5aaabaabaaaaabbababaa : Panel := {r5aaabaabaaaaabbababa with yr := r5aaabaabaaaaabbababa.yl.mid r5aaabaabaaaaabbababa.yr}
noncomputable def r5aaabaabaaaaabbababaaa : Panel := {r5aaabaabaaaaabbababaa with xr := r5aaabaabaaaaabbababaa.xl.mid r5aaabaabaaaaabbababaa.xr}
noncomputable def r5aaabaabaaaaabbababaaaa : Panel := {r5aaabaabaaaaabbababaaa with yr := r5aaabaabaaaaabbababaaa.yl.mid r5aaabaabaaaaabbababaaa.yr}
noncomputable def r5aaabaabaaaaabbababaaaaa : Panel := {r5aaabaabaaaaabbababaaaa with yr := r5aaabaabaaaaabbababaaaa.yl.mid r5aaabaabaaaaabbababaaaa.yr}
noncomputable def hg5aaabaabaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaaa : SqPack.T5.Geo12.S4ed15421835ac769.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed15421835ac769.valid
theorem cents5aaabaabaaaaabbababaaaaa : SqPack.T5.Geo12.S4ed15421835ac769.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaaa hw) (select vg5aaabaabaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaaa hg5aaabaabaaaaabbababaaaaa vg5aaabaabaaaaabbababaaaaa cents5aaabaabaaaaabbababaaaaa
noncomputable def r5aaabaabaaaaabbababaaaab : Panel := {r5aaabaabaaaaabbababaaaa with yl := r5aaabaabaaaaabbababaaaa.yl.mid r5aaabaabaaaaabbababaaaa.yr}
noncomputable def r5aaabaabaaaaabbababaaaaba : Panel := {r5aaabaabaaaaabbababaaaab with yr := r5aaabaabaaaaabbababaaaab.yl.mid r5aaabaabaaaaabbababaaaab.yr}
noncomputable def hg5aaabaabaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaaba : SqPack.T5.Geo12.S0d98d5d047d6649b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98d5d047d6649b.valid
theorem cents5aaabaabaaaaabbababaaaaba : SqPack.T5.Geo12.S0d98d5d047d6649b.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaaba hw) (select vg5aaabaabaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaaba hg5aaabaabaaaaabbababaaaaba vg5aaabaabaaaaabbababaaaaba cents5aaabaabaaaaabbababaaaaba
noncomputable def r5aaabaabaaaaabbababaaaabb : Panel := {r5aaabaabaaaaabbababaaaab with yl := r5aaabaabaaaaabbababaaaab.yl.mid r5aaabaabaaaaabbababaaaab.yr}
noncomputable def r5aaabaabaaaaabbababaaaabba : Panel := {r5aaabaabaaaaabbababaaaabb with yr := r5aaabaabaaaaabbababaaaabb.yl.mid r5aaabaabaaaaabbababaaaabb.yr}
noncomputable def hg5aaabaabaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaabba : SqPack.T5.Geo12.S072da62657c3cb33.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072da62657c3cb33.valid
theorem cents5aaabaabaaaaabbababaaaabba : SqPack.T5.Geo12.S072da62657c3cb33.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaabba hw) (select vg5aaabaabaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaabba hg5aaabaabaaaaabbababaaaabba vg5aaabaabaaaaabbababaaaabba cents5aaabaabaaaaabbababaaaabba
noncomputable def r5aaabaabaaaaabbababaaaabbb : Panel := {r5aaabaabaaaaabbababaaaabb with yl := r5aaabaabaaaaabbababaaaabb.yl.mid r5aaabaabaaaaabbababaaaabb.yr}
noncomputable def r5aaabaabaaaaabbababaaaabbba : Panel := {r5aaabaabaaaaabbababaaaabbb with xr := r5aaabaabaaaaabbababaaaabbb.xl.mid r5aaabaabaaaaabbababaaaabbb.xr}
noncomputable def hg5aaabaabaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaabbba : SqPack.T5.Geo12.Sb2eaecd7f2cf2d0f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2eaecd7f2cf2d0f.valid
theorem cents5aaabaabaaaaabbababaaaabbba : SqPack.T5.Geo12.Sb2eaecd7f2cf2d0f.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaabbba hw) (select vg5aaabaabaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaabbba hg5aaabaabaaaaabbababaaaabbba vg5aaabaabaaaaabbababaaaabbba cents5aaabaabaaaaabbababaaaabbba
noncomputable def r5aaabaabaaaaabbababaaaabbbb : Panel := {r5aaabaabaaaaabbababaaaabbb with xl := r5aaabaabaaaaabbababaaaabbb.xl.mid r5aaabaabaaaaabbababaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbababaaaabbbba : Panel := {r5aaabaabaaaaabbababaaaabbbb with xr := r5aaabaabaaaaabbababaaaabbbb.xl.mid r5aaabaabaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaabaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sdcf875ed0bd4ede7.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf875ed0bd4ede7.valid
theorem cents5aaabaabaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sdcf875ed0bd4ede7.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaabbbba hw) (select vg5aaabaabaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaabbbba hg5aaabaabaaaaabbababaaaabbbba vg5aaabaabaaaaabbababaaaabbbba cents5aaabaabaaaaabbababaaaabbbba
noncomputable def r5aaabaabaaaaabbababaaaabbbbb : Panel := {r5aaabaabaaaaabbababaaaabbbb with xl := r5aaabaabaaaaabbababaaaabbbb.xl.mid r5aaabaabaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S039dd43cd0ad2a21.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039dd43cd0ad2a21.valid
theorem cents5aaabaabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S039dd43cd0ad2a21.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaaabbbbb hw) (select vg5aaabaabaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaaabbbbb hg5aaabaabaaaaabbababaaaabbbbb vg5aaabaabaaaaabbababaaaabbbbb cents5aaabaabaaaaabbababaaaabbbbb
theorem g5aaabaabaaaaabbababaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbbb := cutX (region := r5aaabaabaaaaabbababaaaabbbb) g5aaabaabaaaaabbababaaaabbbba g5aaabaabaaaaabbababaaaabbbbb
theorem g5aaabaabaaaaabbababaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabbb := cutX (region := r5aaabaabaaaaabbababaaaabbb) g5aaabaabaaaaabbababaaaabbba g5aaabaabaaaaabbababaaaabbbb
theorem g5aaabaabaaaaabbababaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaabb := cutY (region := r5aaabaabaaaaabbababaaaabb) g5aaabaabaaaaabbababaaaabba g5aaabaabaaaaabbababaaaabbb
theorem g5aaabaabaaaaabbababaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaab := cutY (region := r5aaabaabaaaaabbababaaaab) g5aaabaabaaaaabbababaaaaba g5aaabaabaaaaabbababaaaabb
theorem g5aaabaabaaaaabbababaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaaa := cutY (region := r5aaabaabaaaaabbababaaaa) g5aaabaabaaaaabbababaaaaa g5aaabaabaaaaabbababaaaab
noncomputable def r5aaabaabaaaaabbababaaab : Panel := {r5aaabaabaaaaabbababaaa with yl := r5aaabaabaaaaabbababaaa.yl.mid r5aaabaabaaaaabbababaaa.yr}
noncomputable def hg5aaabaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaab : SqPack.T5.Geo12.Sc5cb8228b3d306ce.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cb8228b3d306ce.valid
theorem cents5aaabaabaaaaabbababaaab : SqPack.T5.Geo12.Sc5cb8228b3d306ce.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaab hw) (select vg5aaabaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaab hg5aaabaabaaaaabbababaaab vg5aaabaabaaaaabbababaaab cents5aaabaabaaaaabbababaaab
theorem g5aaabaabaaaaabbababaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaa := cutY (region := r5aaabaabaaaaabbababaaa) g5aaabaabaaaaabbababaaaa g5aaabaabaaaaabbababaaab
noncomputable def r5aaabaabaaaaabbababaab : Panel := {r5aaabaabaaaaabbababaa with xl := r5aaabaabaaaaabbababaa.xl.mid r5aaabaabaaaaabbababaa.xr}
noncomputable def r5aaabaabaaaaabbababaaba : Panel := {r5aaabaabaaaaabbababaab with yr := r5aaabaabaaaaabbababaab.yl.mid r5aaabaabaaaaabbababaab.yr}
noncomputable def hg5aaabaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaaba : SqPack.T5.Geo12.S60c1c6283fac9c9f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c1c6283fac9c9f.valid
theorem cents5aaabaabaaaaabbababaaba : SqPack.T5.Geo12.S60c1c6283fac9c9f.fees.pass 5 14 (select hg5aaabaabaaaaabbababaaba hw) (select vg5aaabaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaaba hg5aaabaabaaaaabbababaaba vg5aaabaabaaaaabbababaaba cents5aaabaabaaaaabbababaaba
noncomputable def r5aaabaabaaaaabbababaabb : Panel := {r5aaabaabaaaaabbababaab with yl := r5aaabaabaaaaabbababaab.yl.mid r5aaabaabaaaaabbababaab.yr}
noncomputable def r5aaabaabaaaaabbababaabba : Panel := {r5aaabaabaaaaabbababaabb with xr := r5aaabaabaaaaabbababaabb.xl.mid r5aaabaabaaaaabbababaabb.xr}
noncomputable def hg5aaabaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaabba : SqPack.T5.Geo12.Se375dac8aece2fcc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se375dac8aece2fcc.valid
theorem cents5aaabaabaaaaabbababaabba : SqPack.T5.Geo12.Se375dac8aece2fcc.fees.pass 5 14 (select hg5aaabaabaaaaabbababaabba hw) (select vg5aaabaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaabba hg5aaabaabaaaaabbababaabba vg5aaabaabaaaaabbababaabba cents5aaabaabaaaaabbababaabba
noncomputable def r5aaabaabaaaaabbababaabbb : Panel := {r5aaabaabaaaaabbababaabb with xl := r5aaabaabaaaaabbababaabb.xl.mid r5aaabaabaaaaabbababaabb.xr}
noncomputable def r5aaabaabaaaaabbababaabbba : Panel := {r5aaabaabaaaaabbababaabbb with yr := r5aaabaabaaaaabbababaabbb.yl.mid r5aaabaabaaaaabbababaabbb.yr}
noncomputable def r5aaabaabaaaaabbababaabbbaa : Panel := {r5aaabaabaaaaabbababaabbba with yr := r5aaabaabaaaaabbababaabbba.yl.mid r5aaabaabaaaaabbababaabbba.yr}
noncomputable def r5aaabaabaaaaabbababaabbbaaa : Panel := {r5aaabaabaaaaabbababaabbbaa with yr := r5aaabaabaaaaabbababaabbbaa.yl.mid r5aaabaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sa00ab6c3e4b6f83b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00ab6c3e4b6f83b.valid
theorem cents5aaabaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sa00ab6c3e4b6f83b.fees.pass 5 14 (select hg5aaabaabaaaaabbababaabbbaaa hw) (select vg5aaabaabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaabbbaaa hg5aaabaabaaaaabbababaabbbaaa vg5aaabaabaaaaabbababaabbbaaa cents5aaabaabaaaaabbababaabbbaaa
noncomputable def r5aaabaabaaaaabbababaabbbaab : Panel := {r5aaabaabaaaaabbababaabbbaa with yl := r5aaabaabaaaaabbababaabbbaa.yl.mid r5aaabaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S28c1cf0876827839.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c1cf0876827839.valid
theorem cents5aaabaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S28c1cf0876827839.fees.pass 5 14 (select hg5aaabaabaaaaabbababaabbbaab hw) (select vg5aaabaabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaabbbaab hg5aaabaabaaaaabbababaabbbaab vg5aaabaabaaaaabbababaabbbaab cents5aaabaabaaaaabbababaabbbaab
theorem g5aaabaabaaaaabbababaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbaa := cutY (region := r5aaabaabaaaaabbababaabbbaa) g5aaabaabaaaaabbababaabbbaaa g5aaabaabaaaaabbababaabbbaab
noncomputable def r5aaabaabaaaaabbababaabbbab : Panel := {r5aaabaabaaaaabbababaabbba with yl := r5aaabaabaaaaabbababaabbba.yl.mid r5aaabaabaaaaabbababaabbba.yr}
noncomputable def hg5aaabaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sa0185d27b10e71dc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0185d27b10e71dc.valid
theorem cents5aaabaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sa0185d27b10e71dc.fees.pass 5 14 (select hg5aaabaabaaaaabbababaabbbab hw) (select vg5aaabaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaabbbab hg5aaabaabaaaaabbababaabbbab vg5aaabaabaaaaabbababaabbbab cents5aaabaabaaaaabbababaabbbab
theorem g5aaabaabaaaaabbababaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbba := cutY (region := r5aaabaabaaaaabbababaabbba) g5aaabaabaaaaabbababaabbbaa g5aaabaabaaaaabbababaabbbab
noncomputable def r5aaabaabaaaaabbababaabbbb : Panel := {r5aaabaabaaaaabbababaabbb with yl := r5aaabaabaaaaabbababaabbb.yl.mid r5aaabaabaaaaabbababaabbb.yr}
noncomputable def hg5aaabaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababaabbbb : SqPack.T5.Geo12.S4e1f9c5780e2abfa.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1f9c5780e2abfa.valid
theorem cents5aaabaabaaaaabbababaabbbb : SqPack.T5.Geo12.S4e1f9c5780e2abfa.fees.pass 5 14 (select hg5aaabaabaaaaabbababaabbbb hw) (select vg5aaabaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababaabbbb hg5aaabaabaaaaabbababaabbbb vg5aaabaabaaaaabbababaabbbb cents5aaabaabaaaaabbababaabbbb
theorem g5aaabaabaaaaabbababaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabbb := cutY (region := r5aaabaabaaaaabbababaabbb) g5aaabaabaaaaabbababaabbba g5aaabaabaaaaabbababaabbbb
theorem g5aaabaabaaaaabbababaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaabb := cutX (region := r5aaabaabaaaaabbababaabb) g5aaabaabaaaaabbababaabba g5aaabaabaaaaabbababaabbb
theorem g5aaabaabaaaaabbababaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaab := cutY (region := r5aaabaabaaaaabbababaab) g5aaabaabaaaaabbababaaba g5aaabaabaaaaabbababaabb
theorem g5aaabaabaaaaabbababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababaa := cutX (region := r5aaabaabaaaaabbababaa) g5aaabaabaaaaabbababaaa g5aaabaabaaaaabbababaab
noncomputable def r5aaabaabaaaaabbababab : Panel := {r5aaabaabaaaaabbababa with yl := r5aaabaabaaaaabbababa.yl.mid r5aaabaabaaaaabbababa.yr}
noncomputable def hg5aaabaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababab : SqPack.T5.Geo12.Sf29cb3f971730f4f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29cb3f971730f4f.valid
theorem cents5aaabaabaaaaabbababab : SqPack.T5.Geo12.Sf29cb3f971730f4f.fees.pass 5 14 (select hg5aaabaabaaaaabbababab hw) (select vg5aaabaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababab hg5aaabaabaaaaabbababab vg5aaabaabaaaaabbababab cents5aaabaabaaaaabbababab
theorem g5aaabaabaaaaabbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababa := cutY (region := r5aaabaabaaaaabbababa) g5aaabaabaaaaabbababaa g5aaabaabaaaaabbababab
noncomputable def r5aaabaabaaaaabbababb : Panel := {r5aaabaabaaaaabbabab with xl := r5aaabaabaaaaabbabab.xl.mid r5aaabaabaaaaabbabab.xr}
noncomputable def r5aaabaabaaaaabbababba : Panel := {r5aaabaabaaaaabbababb with yr := r5aaabaabaaaaabbababb.yl.mid r5aaabaabaaaaabbababb.yr}
noncomputable def r5aaabaabaaaaabbababbaa : Panel := {r5aaabaabaaaaabbababba with yr := r5aaabaabaaaaabbababba.yl.mid r5aaabaabaaaaabbababba.yr}
noncomputable def hg5aaabaabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbaa : SqPack.T5.Geo12.Scbac56244b350447.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbac56244b350447.valid
theorem cents5aaabaabaaaaabbababbaa : SqPack.T5.Geo12.Scbac56244b350447.fees.pass 5 14 (select hg5aaabaabaaaaabbababbaa hw) (select vg5aaabaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbaa hg5aaabaabaaaaabbababbaa vg5aaabaabaaaaabbababbaa cents5aaabaabaaaaabbababbaa
noncomputable def r5aaabaabaaaaabbababbab : Panel := {r5aaabaabaaaaabbababba with yl := r5aaabaabaaaaabbababba.yl.mid r5aaabaabaaaaabbababba.yr}
noncomputable def r5aaabaabaaaaabbababbaba : Panel := {r5aaabaabaaaaabbababbab with yr := r5aaabaabaaaaabbababbab.yl.mid r5aaabaabaaaaabbababbab.yr}
noncomputable def r5aaabaabaaaaabbababbabaa : Panel := {r5aaabaabaaaaabbababbaba with yr := r5aaabaabaaaaabbababbaba.yl.mid r5aaabaabaaaaabbababbaba.yr}
noncomputable def hg5aaabaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbabaa : SqPack.T5.Geo12.Scb9116048c5fab5e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9116048c5fab5e.valid
theorem cents5aaabaabaaaaabbababbabaa : SqPack.T5.Geo12.Scb9116048c5fab5e.fees.pass 5 14 (select hg5aaabaabaaaaabbababbabaa hw) (select vg5aaabaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbabaa hg5aaabaabaaaaabbababbabaa vg5aaabaabaaaaabbababbabaa cents5aaabaabaaaaabbababbabaa
noncomputable def r5aaabaabaaaaabbababbabab : Panel := {r5aaabaabaaaaabbababbaba with yl := r5aaabaabaaaaabbababbaba.yl.mid r5aaabaabaaaaabbababbaba.yr}
noncomputable def r5aaabaabaaaaabbababbababa : Panel := {r5aaabaabaaaaabbababbabab with xr := r5aaabaabaaaaabbababbabab.xl.mid r5aaabaabaaaaabbababbabab.xr}
noncomputable def r5aaabaabaaaaabbababbababaa : Panel := {r5aaabaabaaaaabbababbababa with xr := r5aaabaabaaaaabbababbababa.xl.mid r5aaabaabaaaaabbababbababa.xr}
noncomputable def hg5aaabaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbababaa : SqPack.T5.Geo12.S19e04dc93953cc73.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e04dc93953cc73.valid
theorem cents5aaabaabaaaaabbababbababaa : SqPack.T5.Geo12.S19e04dc93953cc73.fees.pass 5 14 (select hg5aaabaabaaaaabbababbababaa hw) (select vg5aaabaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbababaa hg5aaabaabaaaaabbababbababaa vg5aaabaabaaaaabbababbababaa cents5aaabaabaaaaabbababbababaa
noncomputable def r5aaabaabaaaaabbababbababab : Panel := {r5aaabaabaaaaabbababbababa with xl := r5aaabaabaaaaabbababbababa.xl.mid r5aaabaabaaaaabbababbababa.xr}
noncomputable def r5aaabaabaaaaabbababbabababa : Panel := {r5aaabaabaaaaabbababbababab with yr := r5aaabaabaaaaabbababbababab.yl.mid r5aaabaabaaaaabbababbababab.yr}
noncomputable def hg5aaabaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbabababa : SqPack.T5.Geo12.Seb0d26803aacf0d5.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0d26803aacf0d5.valid
theorem cents5aaabaabaaaaabbababbabababa : SqPack.T5.Geo12.Seb0d26803aacf0d5.fees.pass 5 14 (select hg5aaabaabaaaaabbababbabababa hw) (select vg5aaabaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbabababa hg5aaabaabaaaaabbababbabababa vg5aaabaabaaaaabbababbabababa cents5aaabaabaaaaabbababbabababa
noncomputable def r5aaabaabaaaaabbababbabababb : Panel := {r5aaabaabaaaaabbababbababab with yl := r5aaabaabaaaaabbababbababab.yl.mid r5aaabaabaaaaabbababbababab.yr}
noncomputable def hg5aaabaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbabababb : SqPack.T5.Geo12.Sf4db4279809c887f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db4279809c887f.valid
theorem cents5aaabaabaaaaabbababbabababb : SqPack.T5.Geo12.Sf4db4279809c887f.fees.pass 5 14 (select hg5aaabaabaaaaabbababbabababb hw) (select vg5aaabaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbabababb hg5aaabaabaaaaabbababbabababb vg5aaabaabaaaaabbababbabababb cents5aaabaabaaaaabbababbabababb
theorem g5aaabaabaaaaabbababbababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbababab := cutY (region := r5aaabaabaaaaabbababbababab) g5aaabaabaaaaabbababbabababa g5aaabaabaaaaabbababbabababb
theorem g5aaabaabaaaaabbababbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbababa := cutX (region := r5aaabaabaaaaabbababbababa) g5aaabaabaaaaabbababbababaa g5aaabaabaaaaabbababbababab
noncomputable def r5aaabaabaaaaabbababbababb : Panel := {r5aaabaabaaaaabbababbabab with xl := r5aaabaabaaaaabbababbabab.xl.mid r5aaabaabaaaaabbababbabab.xr}
noncomputable def hg5aaabaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbababb : SqPack.T5.Geo12.S767e11db30110fe1.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767e11db30110fe1.valid
theorem cents5aaabaabaaaaabbababbababb : SqPack.T5.Geo12.S767e11db30110fe1.fees.pass 5 14 (select hg5aaabaabaaaaabbababbababb hw) (select vg5aaabaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbababb hg5aaabaabaaaaabbababbababb vg5aaabaabaaaaabbababbababb cents5aaabaabaaaaabbababbababb
theorem g5aaabaabaaaaabbababbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbabab := cutX (region := r5aaabaabaaaaabbababbabab) g5aaabaabaaaaabbababbababa g5aaabaabaaaaabbababbababb
theorem g5aaabaabaaaaabbababbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbaba := cutY (region := r5aaabaabaaaaabbababbaba) g5aaabaabaaaaabbababbabaa g5aaabaabaaaaabbababbabab
noncomputable def r5aaabaabaaaaabbababbabb : Panel := {r5aaabaabaaaaabbababbab with yl := r5aaabaabaaaaabbababbab.yl.mid r5aaabaabaaaaabbababbab.yr}
noncomputable def hg5aaabaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbabb : SqPack.T5.Geo12.Sed47e1466bf14077.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed47e1466bf14077.valid
theorem cents5aaabaabaaaaabbababbabb : SqPack.T5.Geo12.Sed47e1466bf14077.fees.pass 5 14 (select hg5aaabaabaaaaabbababbabb hw) (select vg5aaabaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbabb hg5aaabaabaaaaabbababbabb vg5aaabaabaaaaabbababbabb cents5aaabaabaaaaabbababbabb
theorem g5aaabaabaaaaabbababbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbab := cutY (region := r5aaabaabaaaaabbababbab) g5aaabaabaaaaabbababbaba g5aaabaabaaaaabbababbabb
theorem g5aaabaabaaaaabbababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababba := cutY (region := r5aaabaabaaaaabbababba) g5aaabaabaaaaabbababbaa g5aaabaabaaaaabbababbab
noncomputable def r5aaabaabaaaaabbababbb : Panel := {r5aaabaabaaaaabbababb with yl := r5aaabaabaaaaabbababb.yl.mid r5aaabaabaaaaabbababb.yr}
noncomputable def hg5aaabaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbababbb : SqPack.T5.Geo12.Sd4345291e25ecb4f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4345291e25ecb4f.valid
theorem cents5aaabaabaaaaabbababbb : SqPack.T5.Geo12.Sd4345291e25ecb4f.fees.pass 5 14 (select hg5aaabaabaaaaabbababbb hw) (select vg5aaabaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbababbb hg5aaabaabaaaaabbababbb vg5aaabaabaaaaabbababbb cents5aaabaabaaaaabbababbb
theorem g5aaabaabaaaaabbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbababb := cutY (region := r5aaabaabaaaaabbababb) g5aaabaabaaaaabbababba g5aaabaabaaaaabbababbb
theorem g5aaabaabaaaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabab := cutX (region := r5aaabaabaaaaabbabab) g5aaabaabaaaaabbababa g5aaabaabaaaaabbababb
theorem g5aaabaabaaaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbaba := cutY (region := r5aaabaabaaaaabbaba) g5aaabaabaaaaabbabaa g5aaabaabaaaaabbabab
noncomputable def r5aaabaabaaaaabbabb : Panel := {r5aaabaabaaaaabbab with xl := r5aaabaabaaaaabbab.xl.mid r5aaabaabaaaaabbab.xr}
noncomputable def r5aaabaabaaaaabbabba : Panel := {r5aaabaabaaaaabbabb with yr := r5aaabaabaaaaabbabb.yl.mid r5aaabaabaaaaabbabb.yr}
noncomputable def hg5aaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabba : SqPack.T5.Geo12.S5a007ad2022b157a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a007ad2022b157a.valid
theorem cents5aaabaabaaaaabbabba : SqPack.T5.Geo12.S5a007ad2022b157a.fees.pass 5 14 (select hg5aaabaabaaaaabbabba hw) (select vg5aaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabba hg5aaabaabaaaaabbabba vg5aaabaabaaaaabbabba cents5aaabaabaaaaabbabba
noncomputable def r5aaabaabaaaaabbabbb : Panel := {r5aaabaabaaaaabbabb with yl := r5aaabaabaaaaabbabb.yl.mid r5aaabaabaaaaabbabb.yr}
noncomputable def r5aaabaabaaaaabbabbba : Panel := {r5aaabaabaaaaabbabbb with xr := r5aaabaabaaaaabbabbb.xl.mid r5aaabaabaaaaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbabbbaa : Panel := {r5aaabaabaaaaabbabbba with yr := r5aaabaabaaaaabbabbba.yl.mid r5aaabaabaaaaabbabbba.yr}
noncomputable def r5aaabaabaaaaabbabbbaaa : Panel := {r5aaabaabaaaaabbabbbaa with yr := r5aaabaabaaaaabbabbbaa.yl.mid r5aaabaabaaaaabbabbbaa.yr}
noncomputable def hg5aaabaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaaa : SqPack.T5.Geo12.S9c45d127c8802520.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c45d127c8802520.valid
theorem cents5aaabaabaaaaabbabbbaaa : SqPack.T5.Geo12.S9c45d127c8802520.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaaa hw) (select vg5aaabaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaaa hg5aaabaabaaaaabbabbbaaa vg5aaabaabaaaaabbabbbaaa cents5aaabaabaaaaabbabbbaaa
noncomputable def r5aaabaabaaaaabbabbbaab : Panel := {r5aaabaabaaaaabbabbbaa with yl := r5aaabaabaaaaabbabbbaa.yl.mid r5aaabaabaaaaabbabbbaa.yr}
noncomputable def r5aaabaabaaaaabbabbbaaba : Panel := {r5aaabaabaaaaabbabbbaab with yr := r5aaabaabaaaaabbabbbaab.yl.mid r5aaabaabaaaaabbabbbaab.yr}
noncomputable def hg5aaabaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaaba : SqPack.T5.Geo12.S78b42eff7056e543.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b42eff7056e543.valid
theorem cents5aaabaabaaaaabbabbbaaba : SqPack.T5.Geo12.S78b42eff7056e543.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaaba hw) (select vg5aaabaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaaba hg5aaabaabaaaaabbabbbaaba vg5aaabaabaaaaabbabbbaaba cents5aaabaabaaaaabbabbbaaba
noncomputable def r5aaabaabaaaaabbabbbaabb : Panel := {r5aaabaabaaaaabbabbbaab with yl := r5aaabaabaaaaabbabbbaab.yl.mid r5aaabaabaaaaabbabbbaab.yr}
noncomputable def r5aaabaabaaaaabbabbbaabba : Panel := {r5aaabaabaaaaabbabbbaabb with yr := r5aaabaabaaaaabbabbbaabb.yl.mid r5aaabaabaaaaabbabbbaabb.yr}
noncomputable def r5aaabaabaaaaabbabbbaabbaa : Panel := {r5aaabaabaaaaabbabbbaabba with xr := r5aaabaabaaaaabbabbbaabba.xl.mid r5aaabaabaaaaabbabbbaabba.xr}
noncomputable def r5aaabaabaaaaabbabbbaabbaaa : Panel := {r5aaabaabaaaaabbabbbaabbaa with yr := r5aaabaabaaaaabbabbbaabbaa.yl.mid r5aaabaabaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabaabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Seda263962a9060f7.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda263962a9060f7.valid
theorem cents5aaabaabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Seda263962a9060f7.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbaaa hw) (select vg5aaabaabaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbaaa hg5aaabaabaaaaabbabbbaabbaaa vg5aaabaabaaaaabbabbbaabbaaa cents5aaabaabaaaaabbabbbaabbaaa
noncomputable def r5aaabaabaaaaabbabbbaabbaab : Panel := {r5aaabaabaaaaabbabbbaabbaa with yl := r5aaabaabaaaaabbabbbaabbaa.yl.mid r5aaabaabaaaaabbabbbaabbaa.yr}
noncomputable def r5aaabaabaaaaabbabbbaabbaaba : Panel := {r5aaabaabaaaaabbabbbaabbaab with xr := r5aaabaabaaaaabbabbbaabbaab.xl.mid r5aaabaabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9b2a223ac5b49eb3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a223ac5b49eb3.valid
theorem cents5aaabaabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9b2a223ac5b49eb3.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbaaba hw) (select vg5aaabaabaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbaaba hg5aaabaabaaaaabbabbbaabbaaba vg5aaabaabaaaaabbabbbaabbaaba cents5aaabaabaaaaabbabbbaabbaaba
noncomputable def r5aaabaabaaaaabbabbbaabbaabb : Panel := {r5aaabaabaaaaabbabbbaabbaab with xl := r5aaabaabaaaaabbabbbaabbaab.xl.mid r5aaabaabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Se83bc969dfcefbe2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83bc969dfcefbe2.valid
theorem cents5aaabaabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Se83bc969dfcefbe2.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbaabb hw) (select vg5aaabaabaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbaabb hg5aaabaabaaaaabbabbbaabbaabb vg5aaabaabaaaaabbabbbaabbaabb cents5aaabaabaaaaabbabbbaabbaabb
theorem g5aaabaabaaaaabbabbbaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaab := cutX (region := r5aaabaabaaaaabbabbbaabbaab) g5aaabaabaaaaabbabbbaabbaaba g5aaabaabaaaaabbabbbaabbaabb
theorem g5aaabaabaaaaabbabbbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbaa := cutY (region := r5aaabaabaaaaabbabbbaabbaa) g5aaabaabaaaaabbabbbaabbaaa g5aaabaabaaaaabbabbbaabbaab
noncomputable def r5aaabaabaaaaabbabbbaabbab : Panel := {r5aaabaabaaaaabbabbbaabba with xl := r5aaabaabaaaaabbabbbaabba.xl.mid r5aaabaabaaaaabbabbbaabba.xr}
noncomputable def hg5aaabaabaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbab : SqPack.T5.Geo12.Sd8e4ae91ff3b6db7.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e4ae91ff3b6db7.valid
theorem cents5aaabaabaaaaabbabbbaabbab : SqPack.T5.Geo12.Sd8e4ae91ff3b6db7.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbab hw) (select vg5aaabaabaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbab hg5aaabaabaaaaabbabbbaabbab vg5aaabaabaaaaabbabbbaabbab cents5aaabaabaaaaabbabbbaabbab
theorem g5aaabaabaaaaabbabbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabba := cutX (region := r5aaabaabaaaaabbabbbaabba) g5aaabaabaaaaabbabbbaabbaa g5aaabaabaaaaabbabbbaabbab
noncomputable def r5aaabaabaaaaabbabbbaabbb : Panel := {r5aaabaabaaaaabbabbbaabb with yl := r5aaabaabaaaaabbabbbaabb.yl.mid r5aaabaabaaaaabbabbbaabb.yr}
noncomputable def r5aaabaabaaaaabbabbbaabbba : Panel := {r5aaabaabaaaaabbabbbaabbb with xr := r5aaabaabaaaaabbabbbaabbb.xl.mid r5aaabaabaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S3cfe1bd0b0a518e0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfe1bd0b0a518e0.valid
theorem cents5aaabaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S3cfe1bd0b0a518e0.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbba hw) (select vg5aaabaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbba hg5aaabaabaaaaabbabbbaabbba vg5aaabaabaaaaabbabbbaabbba cents5aaabaabaaaaabbabbbaabbba
noncomputable def r5aaabaabaaaaabbabbbaabbbb : Panel := {r5aaabaabaaaaabbabbbaabbb with xl := r5aaabaabaaaaabbabbbaabbb.xl.mid r5aaabaabaaaaabbabbbaabbb.xr}
noncomputable def r5aaabaabaaaaabbabbbaabbbba : Panel := {r5aaabaabaaaaabbabbbaabbbb with yr := r5aaabaabaaaaabbabbbaabbbb.yl.mid r5aaabaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sce98ca034da279dc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce98ca034da279dc.valid
theorem cents5aaabaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sce98ca034da279dc.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbbba hw) (select vg5aaabaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbbba hg5aaabaabaaaaabbabbbaabbbba vg5aaabaabaaaaabbabbbaabbbba cents5aaabaabaaaaabbabbbaabbbba
noncomputable def r5aaabaabaaaaabbabbbaabbbbb : Panel := {r5aaabaabaaaaabbabbbaabbbb with yl := r5aaabaabaaaaabbabbbaabbbb.yl.mid r5aaabaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S8047b7e8f0b9cb3a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8047b7e8f0b9cb3a.valid
theorem cents5aaabaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S8047b7e8f0b9cb3a.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbaabbbbb hw) (select vg5aaabaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaabbbbb hg5aaabaabaaaaabbabbbaabbbbb vg5aaabaabaaaaabbabbbaabbbbb cents5aaabaabaaaaabbabbbaabbbbb
theorem g5aaabaabaaaaabbabbbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbbb := cutY (region := r5aaabaabaaaaabbabbbaabbbb) g5aaabaabaaaaabbabbbaabbbba g5aaabaabaaaaabbabbbaabbbbb
theorem g5aaabaabaaaaabbabbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabbb := cutX (region := r5aaabaabaaaaabbabbbaabbb) g5aaabaabaaaaabbabbbaabbba g5aaabaabaaaaabbabbbaabbbb
theorem g5aaabaabaaaaabbabbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaabb := cutY (region := r5aaabaabaaaaabbabbbaabb) g5aaabaabaaaaabbabbbaabba g5aaabaabaaaaabbabbbaabbb
theorem g5aaabaabaaaaabbabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaab := cutY (region := r5aaabaabaaaaabbabbbaab) g5aaabaabaaaaabbabbbaaba g5aaabaabaaaaabbabbbaabb
theorem g5aaabaabaaaaabbabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbaa := cutY (region := r5aaabaabaaaaabbabbbaa) g5aaabaabaaaaabbabbbaaa g5aaabaabaaaaabbabbbaab
noncomputable def r5aaabaabaaaaabbabbbab : Panel := {r5aaabaabaaaaabbabbba with yl := r5aaabaabaaaaabbabbba.yl.mid r5aaabaabaaaaabbabbba.yr}
noncomputable def hg5aaabaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbab : SqPack.T5.Geo12.Sa5acb4883fd6dbed.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5acb4883fd6dbed.valid
theorem cents5aaabaabaaaaabbabbbab : SqPack.T5.Geo12.Sa5acb4883fd6dbed.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbab hw) (select vg5aaabaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbab hg5aaabaabaaaaabbabbbab vg5aaabaabaaaaabbabbbab cents5aaabaabaaaaabbabbbab
theorem g5aaabaabaaaaabbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbba := cutY (region := r5aaabaabaaaaabbabbba) g5aaabaabaaaaabbabbbaa g5aaabaabaaaaabbabbbab
noncomputable def r5aaabaabaaaaabbabbbb : Panel := {r5aaabaabaaaaabbabbb with xl := r5aaabaabaaaaabbabbb.xl.mid r5aaabaabaaaaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbabbbba : Panel := {r5aaabaabaaaaabbabbbb with yr := r5aaabaabaaaaabbabbbb.yl.mid r5aaabaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbba : SqPack.T5.Geo12.S826cc487bde56836.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826cc487bde56836.valid
theorem cents5aaabaabaaaaabbabbbba : SqPack.T5.Geo12.S826cc487bde56836.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbba hw) (select vg5aaabaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbba hg5aaabaabaaaaabbabbbba vg5aaabaabaaaaabbabbbba cents5aaabaabaaaaabbabbbba
noncomputable def r5aaabaabaaaaabbabbbbb : Panel := {r5aaabaabaaaaabbabbbb with yl := r5aaabaabaaaaabbabbbb.yl.mid r5aaabaabaaaaabbabbbb.yr}
noncomputable def r5aaabaabaaaaabbabbbbba : Panel := {r5aaabaabaaaaabbabbbbb with yr := r5aaabaabaaaaabbabbbbb.yl.mid r5aaabaabaaaaabbabbbbb.yr}
noncomputable def r5aaabaabaaaaabbabbbbbaa : Panel := {r5aaabaabaaaaabbabbbbba with yr := r5aaabaabaaaaabbabbbbba.yl.mid r5aaabaabaaaaabbabbbbba.yr}
noncomputable def r5aaabaabaaaaabbabbbbbaaa : Panel := {r5aaabaabaaaaabbabbbbbaa with yr := r5aaabaabaaaaabbabbbbbaa.yl.mid r5aaabaabaaaaabbabbbbbaa.yr}
noncomputable def r5aaabaabaaaaabbabbbbbaaaa : Panel := {r5aaabaabaaaaabbabbbbbaaa with xr := r5aaabaabaaaaabbabbbbbaaa.xl.mid r5aaabaabaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabaabaaaaabbabbbbbaaaaa : Panel := {r5aaabaabaaaaabbabbbbbaaaa with yr := r5aaabaabaaaaabbabbbbbaaaa.yl.mid r5aaabaabaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabaabaaaaabbabbbbbaaaaaa : Panel := {r5aaabaabaaaaabbabbbbbaaaaa with xr := r5aaabaabaaaaabbabbbbbaaaaa.xl.mid r5aaabaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sde5e9e6c090b86ff.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5e9e6c090b86ff.valid
theorem cents5aaabaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sde5e9e6c090b86ff.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaaaaaa hw) (select vg5aaabaabaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaaaaaa hg5aaabaabaaaaabbabbbbbaaaaaa vg5aaabaabaaaaabbabbbbbaaaaaa cents5aaabaabaaaaabbabbbbbaaaaaa
noncomputable def r5aaabaabaaaaabbabbbbbaaaaab : Panel := {r5aaabaabaaaaabbabbbbbaaaaa with xl := r5aaabaabaaaaabbabbbbbaaaaa.xl.mid r5aaabaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S136da93ceee264f2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136da93ceee264f2.valid
theorem cents5aaabaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S136da93ceee264f2.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaaaaab hw) (select vg5aaabaabaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaaaaab hg5aaabaabaaaaabbabbbbbaaaaab vg5aaabaabaaaaabbabbbbbaaaaab cents5aaabaabaaaaabbabbbbbaaaaab
theorem g5aaabaabaaaaabbabbbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaaa := cutX (region := r5aaabaabaaaaabbabbbbbaaaaa) g5aaabaabaaaaabbabbbbbaaaaaa g5aaabaabaaaaabbabbbbbaaaaab
noncomputable def r5aaabaabaaaaabbabbbbbaaaab : Panel := {r5aaabaabaaaaabbabbbbbaaaa with yl := r5aaabaabaaaaabbabbbbbaaaa.yl.mid r5aaabaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc22d7beff97dd129.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22d7beff97dd129.valid
theorem cents5aaabaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc22d7beff97dd129.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaaaab hw) (select vg5aaabaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaaaab hg5aaabaabaaaaabbabbbbbaaaab vg5aaabaabaaaaabbabbbbbaaaab cents5aaabaabaaaaabbabbbbbaaaab
theorem g5aaabaabaaaaabbabbbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaaa := cutY (region := r5aaabaabaaaaabbabbbbbaaaa) g5aaabaabaaaaabbabbbbbaaaaa g5aaabaabaaaaabbabbbbbaaaab
noncomputable def r5aaabaabaaaaabbabbbbbaaab : Panel := {r5aaabaabaaaaabbabbbbbaaa with xl := r5aaabaabaaaaabbabbbbbaaa.xl.mid r5aaabaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa0175f7da86e7e1e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0175f7da86e7e1e.valid
theorem cents5aaabaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa0175f7da86e7e1e.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaaab hw) (select vg5aaabaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaaab hg5aaabaabaaaaabbabbbbbaaab vg5aaabaabaaaaabbabbbbbaaab cents5aaabaabaaaaabbabbbbbaaab
theorem g5aaabaabaaaaabbabbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaa := cutX (region := r5aaabaabaaaaabbabbbbbaaa) g5aaabaabaaaaabbabbbbbaaaa g5aaabaabaaaaabbabbbbbaaab
noncomputable def r5aaabaabaaaaabbabbbbbaab : Panel := {r5aaabaabaaaaabbabbbbbaa with yl := r5aaabaabaaaaabbabbbbbaa.yl.mid r5aaabaabaaaaabbabbbbbaa.yr}
noncomputable def r5aaabaabaaaaabbabbbbbaaba : Panel := {r5aaabaabaaaaabbabbbbbaab with xr := r5aaabaabaaaaabbabbbbbaab.xl.mid r5aaabaabaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S89c0684a70ffcdcf.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c0684a70ffcdcf.valid
theorem cents5aaabaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S89c0684a70ffcdcf.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaaba hw) (select vg5aaabaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaaba hg5aaabaabaaaaabbabbbbbaaba vg5aaabaabaaaaabbabbbbbaaba cents5aaabaabaaaaabbabbbbbaaba
noncomputable def r5aaabaabaaaaabbabbbbbaabb : Panel := {r5aaabaabaaaaabbabbbbbaab with xl := r5aaabaabaaaaabbabbbbbaab.xl.mid r5aaabaabaaaaabbabbbbbaab.xr}
noncomputable def r5aaabaabaaaaabbabbbbbaabba : Panel := {r5aaabaabaaaaabbabbbbbaabb with xr := r5aaabaabaaaaabbabbbbbaabb.xl.mid r5aaabaabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S2659e11bd17e23c6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2659e11bd17e23c6.valid
theorem cents5aaabaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.S2659e11bd17e23c6.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaabba hw) (select vg5aaabaabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaabba hg5aaabaabaaaaabbabbbbbaabba vg5aaabaabaaaaabbabbbbbaabba cents5aaabaabaaaaabbabbbbbaabba
noncomputable def r5aaabaabaaaaabbabbbbbaabbb : Panel := {r5aaabaabaaaaabbabbbbbaabb with xl := r5aaabaabaaaaabbabbbbbaabb.xl.mid r5aaabaabaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabaabaaaaabbabbbbbaabbba : Panel := {r5aaabaabaaaaabbabbbbbaabbb with yr := r5aaabaabaaaaabbabbbbbaabbb.yl.mid r5aaabaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1b3b8907912f3656.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3b8907912f3656.valid
theorem cents5aaabaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1b3b8907912f3656.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaabbba hw) (select vg5aaabaabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaabbba hg5aaabaabaaaaabbabbbbbaabbba vg5aaabaabaaaaabbabbbbbaabbba cents5aaabaabaaaaabbabbbbbaabbba
noncomputable def r5aaabaabaaaaabbabbbbbaabbbb : Panel := {r5aaabaabaaaaabbabbbbbaabbb with yl := r5aaabaabaaaaabbabbbbbaabbb.yl.mid r5aaabaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sbc1152ef5f13aafd.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1152ef5f13aafd.valid
theorem cents5aaabaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sbc1152ef5f13aafd.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbaabbbb hw) (select vg5aaabaabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbaabbbb hg5aaabaabaaaaabbabbbbbaabbbb vg5aaabaabaaaaabbabbbbbaabbbb cents5aaabaabaaaaabbabbbbbaabbbb
theorem g5aaabaabaaaaabbabbbbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabbb := cutY (region := r5aaabaabaaaaabbabbbbbaabbb) g5aaabaabaaaaabbabbbbbaabbba g5aaabaabaaaaabbabbbbbaabbbb
theorem g5aaabaabaaaaabbabbbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaabb := cutX (region := r5aaabaabaaaaabbabbbbbaabb) g5aaabaabaaaaabbabbbbbaabba g5aaabaabaaaaabbabbbbbaabbb
theorem g5aaabaabaaaaabbabbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaab := cutX (region := r5aaabaabaaaaabbabbbbbaab) g5aaabaabaaaaabbabbbbbaaba g5aaabaabaaaaabbabbbbbaabb
theorem g5aaabaabaaaaabbabbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbaa := cutY (region := r5aaabaabaaaaabbabbbbbaa) g5aaabaabaaaaabbabbbbbaaa g5aaabaabaaaaabbabbbbbaab
noncomputable def r5aaabaabaaaaabbabbbbbab : Panel := {r5aaabaabaaaaabbabbbbba with yl := r5aaabaabaaaaabbabbbbba.yl.mid r5aaabaabaaaaabbabbbbba.yr}
noncomputable def hg5aaabaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbab : SqPack.T5.Geo12.S321276faf9e23024.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321276faf9e23024.valid
theorem cents5aaabaabaaaaabbabbbbbab : SqPack.T5.Geo12.S321276faf9e23024.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbab hw) (select vg5aaabaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbab hg5aaabaabaaaaabbabbbbbab vg5aaabaabaaaaabbabbbbbab cents5aaabaabaaaaabbabbbbbab
theorem g5aaabaabaaaaabbabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbba := cutY (region := r5aaabaabaaaaabbabbbbba) g5aaabaabaaaaabbabbbbbaa g5aaabaabaaaaabbabbbbbab
noncomputable def r5aaabaabaaaaabbabbbbbb : Panel := {r5aaabaabaaaaabbabbbbb with yl := r5aaabaabaaaaabbabbbbb.yl.mid r5aaabaabaaaaabbabbbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbbb : SqPack.T5.Geo12.S5cd1d45a59a1f0a3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd1d45a59a1f0a3.valid
theorem cents5aaabaabaaaaabbabbbbbb : SqPack.T5.Geo12.S5cd1d45a59a1f0a3.fees.pass 5 14 (select hg5aaabaabaaaaabbabbbbbb hw) (select vg5aaabaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbbb hg5aaabaabaaaaabbabbbbbb vg5aaabaabaaaaabbabbbbbb cents5aaabaabaaaaabbabbbbbb
theorem g5aaabaabaaaaabbabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbbb := cutY (region := r5aaabaabaaaaabbabbbbb) g5aaabaabaaaaabbabbbbba g5aaabaabaaaaabbabbbbbb
theorem g5aaabaabaaaaabbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbbb := cutY (region := r5aaabaabaaaaabbabbbb) g5aaabaabaaaaabbabbbba g5aaabaabaaaaabbabbbbb
theorem g5aaabaabaaaaabbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabbb := cutX (region := r5aaabaabaaaaabbabbb) g5aaabaabaaaaabbabbba g5aaabaabaaaaabbabbbb
theorem g5aaabaabaaaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbabb := cutY (region := r5aaabaabaaaaabbabb) g5aaabaabaaaaabbabba g5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbab := cutX (region := r5aaabaabaaaaabbab) g5aaabaabaaaaabbaba g5aaabaabaaaaabbabb
theorem g5aaabaabaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabba := cutY (region := r5aaabaabaaaaabba) g5aaabaabaaaaabbaa g5aaabaabaaaaabbab
#print axioms g5aaabaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
