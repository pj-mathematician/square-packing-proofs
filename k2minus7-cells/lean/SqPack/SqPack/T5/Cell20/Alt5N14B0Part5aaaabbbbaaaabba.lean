import SqPack.T5.Geo12.P01644
import SqPack.T5.Geo12.P01645
import SqPack.T5.Geo12.P01646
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
noncomputable def r5aaaabbbbaaaabba : Panel := {r5aaaabbbbaaaabb with xr := r5aaaabbbbaaaabb.xl.mid r5aaaabbbbaaaabb.xr}
noncomputable def r5aaaabbbbaaaabbaa : Panel := {r5aaaabbbbaaaabba with yr := r5aaaabbbbaaaabba.yl.mid r5aaaabbbbaaaabba.yr}
noncomputable def hg5aaaabbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbaa : SqPack.T5.Geo12.S4f3ed031e02af47f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3ed031e02af47f.valid
theorem cents5aaaabbbbaaaabbaa : SqPack.T5.Geo12.S4f3ed031e02af47f.fees.pass 5 14 (select hg5aaaabbbbaaaabbaa hw) (select vg5aaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbaa hg5aaaabbbbaaaabbaa vg5aaaabbbbaaaabbaa cents5aaaabbbbaaaabbaa
noncomputable def r5aaaabbbbaaaabbab : Panel := {r5aaaabbbbaaaabba with yl := r5aaaabbbbaaaabba.yl.mid r5aaaabbbbaaaabba.yr}
noncomputable def r5aaaabbbbaaaabbaba : Panel := {r5aaaabbbbaaaabbab with xr := r5aaaabbbbaaaabbab.xl.mid r5aaaabbbbaaaabbab.xr}
noncomputable def r5aaaabbbbaaaabbabaa : Panel := {r5aaaabbbbaaaabbaba with yr := r5aaaabbbbaaaabbaba.yl.mid r5aaaabbbbaaaabbaba.yr}
noncomputable def hg5aaaabbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabaa : SqPack.T5.Geo12.Sb0862791a6586687.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0862791a6586687.valid
theorem cents5aaaabbbbaaaabbabaa : SqPack.T5.Geo12.Sb0862791a6586687.fees.pass 5 14 (select hg5aaaabbbbaaaabbabaa hw) (select vg5aaaabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabaa hg5aaaabbbbaaaabbabaa vg5aaaabbbbaaaabbabaa cents5aaaabbbbaaaabbabaa
noncomputable def r5aaaabbbbaaaabbabab : Panel := {r5aaaabbbbaaaabbaba with yl := r5aaaabbbbaaaabbaba.yl.mid r5aaaabbbbaaaabbaba.yr}
noncomputable def r5aaaabbbbaaaabbababa : Panel := {r5aaaabbbbaaaabbabab with xr := r5aaaabbbbaaaabbabab.xl.mid r5aaaabbbbaaaabbabab.xr}
noncomputable def r5aaaabbbbaaaabbababaa : Panel := {r5aaaabbbbaaaabbababa with yr := r5aaaabbbbaaaabbababa.yl.mid r5aaaabbbbaaaabbababa.yr}
noncomputable def r5aaaabbbbaaaabbababaaa : Panel := {r5aaaabbbbaaaabbababaa with xr := r5aaaabbbbaaaabbababaa.xl.mid r5aaaabbbbaaaabbababaa.xr}
noncomputable def r5aaaabbbbaaaabbababaaaa : Panel := {r5aaaabbbbaaaabbababaaa with yr := r5aaaabbbbaaaabbababaaa.yl.mid r5aaaabbbbaaaabbababaaa.yr}
noncomputable def r5aaaabbbbaaaabbababaaaaa : Panel := {r5aaaabbbbaaaabbababaaaa with yr := r5aaaabbbbaaaabbababaaaa.yl.mid r5aaaabbbbaaaabbababaaaa.yr}
noncomputable def hg5aaaabbbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaaa : SqPack.T5.Geo12.Sfca49432225d37de.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca49432225d37de.valid
theorem cents5aaaabbbbaaaabbababaaaaa : SqPack.T5.Geo12.Sfca49432225d37de.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaaa hw) (select vg5aaaabbbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaaa hg5aaaabbbbaaaabbababaaaaa vg5aaaabbbbaaaabbababaaaaa cents5aaaabbbbaaaabbababaaaaa
noncomputable def r5aaaabbbbaaaabbababaaaab : Panel := {r5aaaabbbbaaaabbababaaaa with yl := r5aaaabbbbaaaabbababaaaa.yl.mid r5aaaabbbbaaaabbababaaaa.yr}
noncomputable def r5aaaabbbbaaaabbababaaaaba : Panel := {r5aaaabbbbaaaabbababaaaab with yr := r5aaaabbbbaaaabbababaaaab.yl.mid r5aaaabbbbaaaabbababaaaab.yr}
noncomputable def hg5aaaabbbbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaaba : SqPack.T5.Geo12.S7bba9791bb1b311d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bba9791bb1b311d.valid
theorem cents5aaaabbbbaaaabbababaaaaba : SqPack.T5.Geo12.S7bba9791bb1b311d.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaaba hw) (select vg5aaaabbbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaaba hg5aaaabbbbaaaabbababaaaaba vg5aaaabbbbaaaabbababaaaaba cents5aaaabbbbaaaabbababaaaaba
noncomputable def r5aaaabbbbaaaabbababaaaabb : Panel := {r5aaaabbbbaaaabbababaaaab with yl := r5aaaabbbbaaaabbababaaaab.yl.mid r5aaaabbbbaaaabbababaaaab.yr}
noncomputable def r5aaaabbbbaaaabbababaaaabba : Panel := {r5aaaabbbbaaaabbababaaaabb with yr := r5aaaabbbbaaaabbababaaaabb.yl.mid r5aaaabbbbaaaabbababaaaabb.yr}
noncomputable def hg5aaaabbbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaabba : SqPack.T5.Geo12.S30b83ccffd62e265.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b83ccffd62e265.valid
theorem cents5aaaabbbbaaaabbababaaaabba : SqPack.T5.Geo12.S30b83ccffd62e265.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaabba hw) (select vg5aaaabbbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaabba hg5aaaabbbbaaaabbababaaaabba vg5aaaabbbbaaaabbababaaaabba cents5aaaabbbbaaaabbababaaaabba
noncomputable def r5aaaabbbbaaaabbababaaaabbb : Panel := {r5aaaabbbbaaaabbababaaaabb with yl := r5aaaabbbbaaaabbababaaaabb.yl.mid r5aaaabbbbaaaabbababaaaabb.yr}
noncomputable def r5aaaabbbbaaaabbababaaaabbba : Panel := {r5aaaabbbbaaaabbababaaaabbb with xr := r5aaaabbbbaaaabbababaaaabbb.xl.mid r5aaaabbbbaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabbbbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaabbba : SqPack.T5.Geo12.S73d9a330226f153f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d9a330226f153f.valid
theorem cents5aaaabbbbaaaabbababaaaabbba : SqPack.T5.Geo12.S73d9a330226f153f.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaabbba hw) (select vg5aaaabbbbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaabbba hg5aaaabbbbaaaabbababaaaabbba vg5aaaabbbbaaaabbababaaaabbba cents5aaaabbbbaaaabbababaaaabbba
noncomputable def r5aaaabbbbaaaabbababaaaabbbb : Panel := {r5aaaabbbbaaaabbababaaaabbb with xl := r5aaaabbbbaaaabbababaaaabbb.xl.mid r5aaaabbbbaaaabbababaaaabbb.xr}
noncomputable def r5aaaabbbbaaaabbababaaaabbbba : Panel := {r5aaaabbbbaaaabbababaaaabbbb with xr := r5aaaabbbbaaaabbababaaaabbbb.xl.mid r5aaaabbbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbbbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S388bff30905505dd.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388bff30905505dd.valid
theorem cents5aaaabbbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S388bff30905505dd.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaabbbba hw) (select vg5aaaabbbbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaabbbba hg5aaaabbbbaaaabbababaaaabbbba vg5aaaabbbbaaaabbababaaaabbbba cents5aaaabbbbaaaabbababaaaabbbba
noncomputable def r5aaaabbbbaaaabbababaaaabbbbb : Panel := {r5aaaabbbbaaaabbababaaaabbbb with xl := r5aaaabbbbaaaabbababaaaabbbb.xl.mid r5aaaabbbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sc3014527af24aa7f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3014527af24aa7f.valid
theorem cents5aaaabbbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sc3014527af24aa7f.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaaabbbbb hw) (select vg5aaaabbbbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaaabbbbb hg5aaaabbbbaaaabbababaaaabbbbb vg5aaaabbbbaaaabbababaaaabbbbb cents5aaaabbbbaaaabbababaaaabbbbb
theorem g5aaaabbbbaaaabbababaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbbb := cutX (region := r5aaaabbbbaaaabbababaaaabbbb) g5aaaabbbbaaaabbababaaaabbbba g5aaaabbbbaaaabbababaaaabbbbb
theorem g5aaaabbbbaaaabbababaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabbb := cutX (region := r5aaaabbbbaaaabbababaaaabbb) g5aaaabbbbaaaabbababaaaabbba g5aaaabbbbaaaabbababaaaabbbb
theorem g5aaaabbbbaaaabbababaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaabb := cutY (region := r5aaaabbbbaaaabbababaaaabb) g5aaaabbbbaaaabbababaaaabba g5aaaabbbbaaaabbababaaaabbb
theorem g5aaaabbbbaaaabbababaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaab := cutY (region := r5aaaabbbbaaaabbababaaaab) g5aaaabbbbaaaabbababaaaaba g5aaaabbbbaaaabbababaaaabb
theorem g5aaaabbbbaaaabbababaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaaa := cutY (region := r5aaaabbbbaaaabbababaaaa) g5aaaabbbbaaaabbababaaaaa g5aaaabbbbaaaabbababaaaab
noncomputable def r5aaaabbbbaaaabbababaaab : Panel := {r5aaaabbbbaaaabbababaaa with yl := r5aaaabbbbaaaabbababaaa.yl.mid r5aaaabbbbaaaabbababaaa.yr}
noncomputable def hg5aaaabbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaab : SqPack.T5.Geo12.Se8a657308004f0cc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a657308004f0cc.valid
theorem cents5aaaabbbbaaaabbababaaab : SqPack.T5.Geo12.Se8a657308004f0cc.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaab hw) (select vg5aaaabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaab hg5aaaabbbbaaaabbababaaab vg5aaaabbbbaaaabbababaaab cents5aaaabbbbaaaabbababaaab
theorem g5aaaabbbbaaaabbababaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaa := cutY (region := r5aaaabbbbaaaabbababaaa) g5aaaabbbbaaaabbababaaaa g5aaaabbbbaaaabbababaaab
noncomputable def r5aaaabbbbaaaabbababaab : Panel := {r5aaaabbbbaaaabbababaa with xl := r5aaaabbbbaaaabbababaa.xl.mid r5aaaabbbbaaaabbababaa.xr}
noncomputable def r5aaaabbbbaaaabbababaaba : Panel := {r5aaaabbbbaaaabbababaab with yr := r5aaaabbbbaaaabbababaab.yl.mid r5aaaabbbbaaaabbababaab.yr}
noncomputable def hg5aaaabbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaaba : SqPack.T5.Geo12.Sa586d73b95dd13cf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa586d73b95dd13cf.valid
theorem cents5aaaabbbbaaaabbababaaba : SqPack.T5.Geo12.Sa586d73b95dd13cf.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaaba hw) (select vg5aaaabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaaba hg5aaaabbbbaaaabbababaaba vg5aaaabbbbaaaabbababaaba cents5aaaabbbbaaaabbababaaba
noncomputable def r5aaaabbbbaaaabbababaabb : Panel := {r5aaaabbbbaaaabbababaab with yl := r5aaaabbbbaaaabbababaab.yl.mid r5aaaabbbbaaaabbababaab.yr}
noncomputable def r5aaaabbbbaaaabbababaabba : Panel := {r5aaaabbbbaaaabbababaabb with xr := r5aaaabbbbaaaabbababaabb.xl.mid r5aaaabbbbaaaabbababaabb.xr}
noncomputable def hg5aaaabbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaabba : SqPack.T5.Geo12.Sa0af90825d9fe7a1.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0af90825d9fe7a1.valid
theorem cents5aaaabbbbaaaabbababaabba : SqPack.T5.Geo12.Sa0af90825d9fe7a1.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaabba hw) (select vg5aaaabbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaabba hg5aaaabbbbaaaabbababaabba vg5aaaabbbbaaaabbababaabba cents5aaaabbbbaaaabbababaabba
noncomputable def r5aaaabbbbaaaabbababaabbb : Panel := {r5aaaabbbbaaaabbababaabb with xl := r5aaaabbbbaaaabbababaabb.xl.mid r5aaaabbbbaaaabbababaabb.xr}
noncomputable def r5aaaabbbbaaaabbababaabbba : Panel := {r5aaaabbbbaaaabbababaabbb with yr := r5aaaabbbbaaaabbababaabbb.yl.mid r5aaaabbbbaaaabbababaabbb.yr}
noncomputable def r5aaaabbbbaaaabbababaabbbaa : Panel := {r5aaaabbbbaaaabbababaabbba with yr := r5aaaabbbbaaaabbababaabbba.yl.mid r5aaaabbbbaaaabbababaabbba.yr}
noncomputable def r5aaaabbbbaaaabbababaabbbaaa : Panel := {r5aaaabbbbaaaabbababaabbbaa with yr := r5aaaabbbbaaaabbababaabbbaa.yl.mid r5aaaabbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc8982b9092a8420b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8982b9092a8420b.valid
theorem cents5aaaabbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc8982b9092a8420b.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaabbbaaa hw) (select vg5aaaabbbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaabbbaaa hg5aaaabbbbaaaabbababaabbbaaa vg5aaaabbbbaaaabbababaabbbaaa cents5aaaabbbbaaaabbababaabbbaaa
noncomputable def r5aaaabbbbaaaabbababaabbbaab : Panel := {r5aaaabbbbaaaabbababaabbbaa with yl := r5aaaabbbbaaaabbababaabbbaa.yl.mid r5aaaabbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S4477efa89be35f8c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4477efa89be35f8c.valid
theorem cents5aaaabbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S4477efa89be35f8c.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaabbbaab hw) (select vg5aaaabbbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaabbbaab hg5aaaabbbbaaaabbababaabbbaab vg5aaaabbbbaaaabbababaabbbaab cents5aaaabbbbaaaabbababaabbbaab
theorem g5aaaabbbbaaaabbababaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbaa := cutY (region := r5aaaabbbbaaaabbababaabbbaa) g5aaaabbbbaaaabbababaabbbaaa g5aaaabbbbaaaabbababaabbbaab
noncomputable def r5aaaabbbbaaaabbababaabbbab : Panel := {r5aaaabbbbaaaabbababaabbba with yl := r5aaaabbbbaaaabbababaabbba.yl.mid r5aaaabbbbaaaabbababaabbba.yr}
noncomputable def hg5aaaabbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaabbbab : SqPack.T5.Geo12.S097cce872e0deed6.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097cce872e0deed6.valid
theorem cents5aaaabbbbaaaabbababaabbbab : SqPack.T5.Geo12.S097cce872e0deed6.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaabbbab hw) (select vg5aaaabbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaabbbab hg5aaaabbbbaaaabbababaabbbab vg5aaaabbbbaaaabbababaabbbab cents5aaaabbbbaaaabbababaabbbab
theorem g5aaaabbbbaaaabbababaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbba := cutY (region := r5aaaabbbbaaaabbababaabbba) g5aaaabbbbaaaabbababaabbbaa g5aaaabbbbaaaabbababaabbbab
noncomputable def r5aaaabbbbaaaabbababaabbbb : Panel := {r5aaaabbbbaaaabbababaabbb with yl := r5aaaabbbbaaaabbababaabbb.yl.mid r5aaaabbbbaaaabbababaabbb.yr}
noncomputable def hg5aaaabbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababaabbbb : SqPack.T5.Geo12.S3d602c53c42c9a94.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d602c53c42c9a94.valid
theorem cents5aaaabbbbaaaabbababaabbbb : SqPack.T5.Geo12.S3d602c53c42c9a94.fees.pass 5 14 (select hg5aaaabbbbaaaabbababaabbbb hw) (select vg5aaaabbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababaabbbb hg5aaaabbbbaaaabbababaabbbb vg5aaaabbbbaaaabbababaabbbb cents5aaaabbbbaaaabbababaabbbb
theorem g5aaaabbbbaaaabbababaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabbb := cutY (region := r5aaaabbbbaaaabbababaabbb) g5aaaabbbbaaaabbababaabbba g5aaaabbbbaaaabbababaabbbb
theorem g5aaaabbbbaaaabbababaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaabb := cutX (region := r5aaaabbbbaaaabbababaabb) g5aaaabbbbaaaabbababaabba g5aaaabbbbaaaabbababaabbb
theorem g5aaaabbbbaaaabbababaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaab := cutY (region := r5aaaabbbbaaaabbababaab) g5aaaabbbbaaaabbababaaba g5aaaabbbbaaaabbababaabb
theorem g5aaaabbbbaaaabbababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababaa := cutX (region := r5aaaabbbbaaaabbababaa) g5aaaabbbbaaaabbababaaa g5aaaabbbbaaaabbababaab
noncomputable def r5aaaabbbbaaaabbababab : Panel := {r5aaaabbbbaaaabbababa with yl := r5aaaabbbbaaaabbababa.yl.mid r5aaaabbbbaaaabbababa.yr}
noncomputable def hg5aaaabbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababab : SqPack.T5.Geo12.S1ab0e84b7727185d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab0e84b7727185d.valid
theorem cents5aaaabbbbaaaabbababab : SqPack.T5.Geo12.S1ab0e84b7727185d.fees.pass 5 14 (select hg5aaaabbbbaaaabbababab hw) (select vg5aaaabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababab hg5aaaabbbbaaaabbababab vg5aaaabbbbaaaabbababab cents5aaaabbbbaaaabbababab
theorem g5aaaabbbbaaaabbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababa := cutY (region := r5aaaabbbbaaaabbababa) g5aaaabbbbaaaabbababaa g5aaaabbbbaaaabbababab
noncomputable def r5aaaabbbbaaaabbababb : Panel := {r5aaaabbbbaaaabbabab with xl := r5aaaabbbbaaaabbabab.xl.mid r5aaaabbbbaaaabbabab.xr}
noncomputable def r5aaaabbbbaaaabbababba : Panel := {r5aaaabbbbaaaabbababb with yr := r5aaaabbbbaaaabbababb.yl.mid r5aaaabbbbaaaabbababb.yr}
noncomputable def r5aaaabbbbaaaabbababbaa : Panel := {r5aaaabbbbaaaabbababba with yr := r5aaaabbbbaaaabbababba.yl.mid r5aaaabbbbaaaabbababba.yr}
noncomputable def hg5aaaabbbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbaa : SqPack.T5.Geo12.Sec8fc21c2f416c61.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8fc21c2f416c61.valid
theorem cents5aaaabbbbaaaabbababbaa : SqPack.T5.Geo12.Sec8fc21c2f416c61.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbaa hw) (select vg5aaaabbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbaa hg5aaaabbbbaaaabbababbaa vg5aaaabbbbaaaabbababbaa cents5aaaabbbbaaaabbababbaa
noncomputable def r5aaaabbbbaaaabbababbab : Panel := {r5aaaabbbbaaaabbababba with yl := r5aaaabbbbaaaabbababba.yl.mid r5aaaabbbbaaaabbababba.yr}
noncomputable def r5aaaabbbbaaaabbababbaba : Panel := {r5aaaabbbbaaaabbababbab with yr := r5aaaabbbbaaaabbababbab.yl.mid r5aaaabbbbaaaabbababbab.yr}
noncomputable def r5aaaabbbbaaaabbababbabaa : Panel := {r5aaaabbbbaaaabbababbaba with yr := r5aaaabbbbaaaabbababbaba.yl.mid r5aaaabbbbaaaabbababbaba.yr}
noncomputable def hg5aaaabbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbabaa : SqPack.T5.Geo12.S7eae526ae542b57d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eae526ae542b57d.valid
theorem cents5aaaabbbbaaaabbababbabaa : SqPack.T5.Geo12.S7eae526ae542b57d.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbabaa hw) (select vg5aaaabbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbabaa hg5aaaabbbbaaaabbababbabaa vg5aaaabbbbaaaabbababbabaa cents5aaaabbbbaaaabbababbabaa
noncomputable def r5aaaabbbbaaaabbababbabab : Panel := {r5aaaabbbbaaaabbababbaba with yl := r5aaaabbbbaaaabbababbaba.yl.mid r5aaaabbbbaaaabbababbaba.yr}
noncomputable def r5aaaabbbbaaaabbababbababa : Panel := {r5aaaabbbbaaaabbababbabab with xr := r5aaaabbbbaaaabbababbabab.xl.mid r5aaaabbbbaaaabbababbabab.xr}
noncomputable def r5aaaabbbbaaaabbababbababaa : Panel := {r5aaaabbbbaaaabbababbababa with xr := r5aaaabbbbaaaabbababbababa.xl.mid r5aaaabbbbaaaabbababbababa.xr}
noncomputable def hg5aaaabbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbababaa : SqPack.T5.Geo12.S734dec5d6e3df9c5.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734dec5d6e3df9c5.valid
theorem cents5aaaabbbbaaaabbababbababaa : SqPack.T5.Geo12.S734dec5d6e3df9c5.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbababaa hw) (select vg5aaaabbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbababaa hg5aaaabbbbaaaabbababbababaa vg5aaaabbbbaaaabbababbababaa cents5aaaabbbbaaaabbababbababaa
noncomputable def r5aaaabbbbaaaabbababbababab : Panel := {r5aaaabbbbaaaabbababbababa with xl := r5aaaabbbbaaaabbababbababa.xl.mid r5aaaabbbbaaaabbababbababa.xr}
noncomputable def r5aaaabbbbaaaabbababbabababa : Panel := {r5aaaabbbbaaaabbababbababab with yr := r5aaaabbbbaaaabbababbababab.yl.mid r5aaaabbbbaaaabbababbababab.yr}
noncomputable def hg5aaaabbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbabababa : SqPack.T5.Geo12.Sac85683d380986d0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac85683d380986d0.valid
theorem cents5aaaabbbbaaaabbababbabababa : SqPack.T5.Geo12.Sac85683d380986d0.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbabababa hw) (select vg5aaaabbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbabababa hg5aaaabbbbaaaabbababbabababa vg5aaaabbbbaaaabbababbabababa cents5aaaabbbbaaaabbababbabababa
noncomputable def r5aaaabbbbaaaabbababbabababb : Panel := {r5aaaabbbbaaaabbababbababab with yl := r5aaaabbbbaaaabbababbababab.yl.mid r5aaaabbbbaaaabbababbababab.yr}
noncomputable def hg5aaaabbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbabababb : SqPack.T5.Geo12.S16ca36bf3967ebd4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ca36bf3967ebd4.valid
theorem cents5aaaabbbbaaaabbababbabababb : SqPack.T5.Geo12.S16ca36bf3967ebd4.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbabababb hw) (select vg5aaaabbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbabababb hg5aaaabbbbaaaabbababbabababb vg5aaaabbbbaaaabbababbabababb cents5aaaabbbbaaaabbababbabababb
theorem g5aaaabbbbaaaabbababbababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababab := cutY (region := r5aaaabbbbaaaabbababbababab) g5aaaabbbbaaaabbababbabababa g5aaaabbbbaaaabbababbabababb
theorem g5aaaabbbbaaaabbababbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababa := cutX (region := r5aaaabbbbaaaabbababbababa) g5aaaabbbbaaaabbababbababaa g5aaaabbbbaaaabbababbababab
noncomputable def r5aaaabbbbaaaabbababbababb : Panel := {r5aaaabbbbaaaabbababbabab with xl := r5aaaabbbbaaaabbababbabab.xl.mid r5aaaabbbbaaaabbababbabab.xr}
noncomputable def hg5aaaabbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbababb : SqPack.T5.Geo12.S94b0a564545b4fe4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b0a564545b4fe4.valid
theorem cents5aaaabbbbaaaabbababbababb : SqPack.T5.Geo12.S94b0a564545b4fe4.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbababb hw) (select vg5aaaabbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbababb hg5aaaabbbbaaaabbababbababb vg5aaaabbbbaaaabbababbababb cents5aaaabbbbaaaabbababbababb
theorem g5aaaabbbbaaaabbababbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabab := cutX (region := r5aaaabbbbaaaabbababbabab) g5aaaabbbbaaaabbababbababa g5aaaabbbbaaaabbababbababb
theorem g5aaaabbbbaaaabbababbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbaba := cutY (region := r5aaaabbbbaaaabbababbaba) g5aaaabbbbaaaabbababbabaa g5aaaabbbbaaaabbababbabab
noncomputable def r5aaaabbbbaaaabbababbabb : Panel := {r5aaaabbbbaaaabbababbab with yl := r5aaaabbbbaaaabbababbab.yl.mid r5aaaabbbbaaaabbababbab.yr}
noncomputable def hg5aaaabbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbabb : SqPack.T5.Geo12.Sa3e7edbe732255a5.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e7edbe732255a5.valid
theorem cents5aaaabbbbaaaabbababbabb : SqPack.T5.Geo12.Sa3e7edbe732255a5.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbabb hw) (select vg5aaaabbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbabb hg5aaaabbbbaaaabbababbabb vg5aaaabbbbaaaabbababbabb cents5aaaabbbbaaaabbababbabb
theorem g5aaaabbbbaaaabbababbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbab := cutY (region := r5aaaabbbbaaaabbababbab) g5aaaabbbbaaaabbababbaba g5aaaabbbbaaaabbababbabb
theorem g5aaaabbbbaaaabbababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababba := cutY (region := r5aaaabbbbaaaabbababba) g5aaaabbbbaaaabbababbaa g5aaaabbbbaaaabbababbab
noncomputable def r5aaaabbbbaaaabbababbb : Panel := {r5aaaabbbbaaaabbababb with yl := r5aaaabbbbaaaabbababb.yl.mid r5aaaabbbbaaaabbababb.yr}
noncomputable def hg5aaaabbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbababbb : SqPack.T5.Geo12.S1257fbc38f30fd78.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1257fbc38f30fd78.valid
theorem cents5aaaabbbbaaaabbababbb : SqPack.T5.Geo12.S1257fbc38f30fd78.fees.pass 5 14 (select hg5aaaabbbbaaaabbababbb hw) (select vg5aaaabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbababbb hg5aaaabbbbaaaabbababbb vg5aaaabbbbaaaabbababbb cents5aaaabbbbaaaabbababbb
theorem g5aaaabbbbaaaabbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbababb := cutY (region := r5aaaabbbbaaaabbababb) g5aaaabbbbaaaabbababba g5aaaabbbbaaaabbababbb
theorem g5aaaabbbbaaaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabab := cutX (region := r5aaaabbbbaaaabbabab) g5aaaabbbbaaaabbababa g5aaaabbbbaaaabbababb
theorem g5aaaabbbbaaaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbaba := cutY (region := r5aaaabbbbaaaabbaba) g5aaaabbbbaaaabbabaa g5aaaabbbbaaaabbabab
noncomputable def r5aaaabbbbaaaabbabb : Panel := {r5aaaabbbbaaaabbab with xl := r5aaaabbbbaaaabbab.xl.mid r5aaaabbbbaaaabbab.xr}
noncomputable def r5aaaabbbbaaaabbabba : Panel := {r5aaaabbbbaaaabbabb with yr := r5aaaabbbbaaaabbabb.yl.mid r5aaaabbbbaaaabbabb.yr}
noncomputable def hg5aaaabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabba : SqPack.T5.Geo12.S358e1a84d022f6de.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358e1a84d022f6de.valid
theorem cents5aaaabbbbaaaabbabba : SqPack.T5.Geo12.S358e1a84d022f6de.fees.pass 5 14 (select hg5aaaabbbbaaaabbabba hw) (select vg5aaaabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabba hg5aaaabbbbaaaabbabba vg5aaaabbbbaaaabbabba cents5aaaabbbbaaaabbabba
noncomputable def r5aaaabbbbaaaabbabbb : Panel := {r5aaaabbbbaaaabbabb with yl := r5aaaabbbbaaaabbabb.yl.mid r5aaaabbbbaaaabbabb.yr}
noncomputable def r5aaaabbbbaaaabbabbba : Panel := {r5aaaabbbbaaaabbabbb with xr := r5aaaabbbbaaaabbabbb.xl.mid r5aaaabbbbaaaabbabbb.xr}
noncomputable def r5aaaabbbbaaaabbabbbaa : Panel := {r5aaaabbbbaaaabbabbba with yr := r5aaaabbbbaaaabbabbba.yl.mid r5aaaabbbbaaaabbabbba.yr}
noncomputable def r5aaaabbbbaaaabbabbbaaa : Panel := {r5aaaabbbbaaaabbabbbaa with yr := r5aaaabbbbaaaabbabbbaa.yl.mid r5aaaabbbbaaaabbabbbaa.yr}
noncomputable def hg5aaaabbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaaa : SqPack.T5.Geo12.S39587b0907182cff.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39587b0907182cff.valid
theorem cents5aaaabbbbaaaabbabbbaaa : SqPack.T5.Geo12.S39587b0907182cff.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaaa hw) (select vg5aaaabbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaaa hg5aaaabbbbaaaabbabbbaaa vg5aaaabbbbaaaabbabbbaaa cents5aaaabbbbaaaabbabbbaaa
noncomputable def r5aaaabbbbaaaabbabbbaab : Panel := {r5aaaabbbbaaaabbabbbaa with yl := r5aaaabbbbaaaabbabbbaa.yl.mid r5aaaabbbbaaaabbabbbaa.yr}
noncomputable def r5aaaabbbbaaaabbabbbaaba : Panel := {r5aaaabbbbaaaabbabbbaab with yr := r5aaaabbbbaaaabbabbbaab.yl.mid r5aaaabbbbaaaabbabbbaab.yr}
noncomputable def hg5aaaabbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S869c76e56de44a50.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869c76e56de44a50.valid
theorem cents5aaaabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S869c76e56de44a50.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaaba hw) (select vg5aaaabbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaaba hg5aaaabbbbaaaabbabbbaaba vg5aaaabbbbaaaabbabbbaaba cents5aaaabbbbaaaabbabbbaaba
noncomputable def r5aaaabbbbaaaabbabbbaabb : Panel := {r5aaaabbbbaaaabbabbbaab with yl := r5aaaabbbbaaaabbabbbaab.yl.mid r5aaaabbbbaaaabbabbbaab.yr}
noncomputable def r5aaaabbbbaaaabbabbbaabba : Panel := {r5aaaabbbbaaaabbabbbaabb with yr := r5aaaabbbbaaaabbabbbaabb.yl.mid r5aaaabbbbaaaabbabbbaabb.yr}
noncomputable def r5aaaabbbbaaaabbabbbaabbaa : Panel := {r5aaaabbbbaaaabbabbbaabba with xr := r5aaaabbbbaaaabbabbbaabba.xl.mid r5aaaabbbbaaaabbabbbaabba.xr}
noncomputable def r5aaaabbbbaaaabbabbbaabbaaa : Panel := {r5aaaabbbbaaaabbabbbaabbaa with yr := r5aaaabbbbaaaabbabbbaabbaa.yl.mid r5aaaabbbbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd43752682c1bac4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd43752682c1bac4.valid
theorem cents5aaaabbbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd43752682c1bac4.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbaaa hw) (select vg5aaaabbbbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbaaa hg5aaaabbbbaaaabbabbbaabbaaa vg5aaaabbbbaaaabbabbbaabbaaa cents5aaaabbbbaaaabbabbbaabbaaa
noncomputable def r5aaaabbbbaaaabbabbbaabbaab : Panel := {r5aaaabbbbaaaabbabbbaabbaa with yl := r5aaaabbbbaaaabbabbbaabbaa.yl.mid r5aaaabbbbaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabbbbaaaabbabbbaabbaaba : Panel := {r5aaaabbbbaaaabbabbbaabbaab with xr := r5aaaabbbbaaaabbabbbaabbaab.xl.mid r5aaaabbbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9caa02c6de4e468e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caa02c6de4e468e.valid
theorem cents5aaaabbbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9caa02c6de4e468e.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbaaba hw) (select vg5aaaabbbbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbaaba hg5aaaabbbbaaaabbabbbaabbaaba vg5aaaabbbbaaaabbabbbaabbaaba cents5aaaabbbbaaaabbabbbaabbaaba
noncomputable def r5aaaabbbbaaaabbabbbaabbaabb : Panel := {r5aaaabbbbaaaabbabbbaabbaab with xl := r5aaaabbbbaaaabbabbbaabbaab.xl.mid r5aaaabbbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Seda785b8fcaee646.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda785b8fcaee646.valid
theorem cents5aaaabbbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Seda785b8fcaee646.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbaabb hw) (select vg5aaaabbbbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbaabb hg5aaaabbbbaaaabbabbbaabbaabb vg5aaaabbbbaaaabbabbbaabbaabb cents5aaaabbbbaaaabbabbbaabbaabb
theorem g5aaaabbbbaaaabbabbbaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaab := cutX (region := r5aaaabbbbaaaabbabbbaabbaab) g5aaaabbbbaaaabbabbbaabbaaba g5aaaabbbbaaaabbabbbaabbaabb
theorem g5aaaabbbbaaaabbabbbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbaa := cutY (region := r5aaaabbbbaaaabbabbbaabbaa) g5aaaabbbbaaaabbabbbaabbaaa g5aaaabbbbaaaabbabbbaabbaab
noncomputable def r5aaaabbbbaaaabbabbbaabbab : Panel := {r5aaaabbbbaaaabbabbbaabba with xl := r5aaaabbbbaaaabbabbbaabba.xl.mid r5aaaabbbbaaaabbabbbaabba.xr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sd6905a40317e38f3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6905a40317e38f3.valid
theorem cents5aaaabbbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sd6905a40317e38f3.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbab hw) (select vg5aaaabbbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbab hg5aaaabbbbaaaabbabbbaabbab vg5aaaabbbbaaaabbabbbaabbab cents5aaaabbbbaaaabbabbbaabbab
theorem g5aaaabbbbaaaabbabbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabba := cutX (region := r5aaaabbbbaaaabbabbbaabba) g5aaaabbbbaaaabbabbbaabbaa g5aaaabbbbaaaabbabbbaabbab
noncomputable def r5aaaabbbbaaaabbabbbaabbb : Panel := {r5aaaabbbbaaaabbabbbaabb with yl := r5aaaabbbbaaaabbabbbaabb.yl.mid r5aaaabbbbaaaabbabbbaabb.yr}
noncomputable def r5aaaabbbbaaaabbabbbaabbba : Panel := {r5aaaabbbbaaaabbabbbaabbb with xr := r5aaaabbbbaaaabbabbbaabbb.xl.mid r5aaaabbbbaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S15074755e0729c49.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15074755e0729c49.valid
theorem cents5aaaabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S15074755e0729c49.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbba hw) (select vg5aaaabbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbba hg5aaaabbbbaaaabbabbbaabbba vg5aaaabbbbaaaabbabbbaabbba cents5aaaabbbbaaaabbabbbaabbba
noncomputable def r5aaaabbbbaaaabbabbbaabbbb : Panel := {r5aaaabbbbaaaabbabbbaabbb with xl := r5aaaabbbbaaaabbabbbaabbb.xl.mid r5aaaabbbbaaaabbabbbaabbb.xr}
noncomputable def r5aaaabbbbaaaabbabbbaabbbba : Panel := {r5aaaabbbbaaaabbabbbaabbbb with yr := r5aaaabbbbaaaabbabbbaabbbb.yl.mid r5aaaabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S181d089668af0d9f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181d089668af0d9f.valid
theorem cents5aaaabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S181d089668af0d9f.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbbba hw) (select vg5aaaabbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbbba hg5aaaabbbbaaaabbabbbaabbbba vg5aaaabbbbaaaabbabbbaabbbba cents5aaaabbbbaaaabbabbbaabbbba
noncomputable def r5aaaabbbbaaaabbabbbaabbbbb : Panel := {r5aaaabbbbaaaabbabbbaabbbb with yl := r5aaaabbbbaaaabbabbbaabbbb.yl.mid r5aaaabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se47fad9143c38f56.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47fad9143c38f56.valid
theorem cents5aaaabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se47fad9143c38f56.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbaabbbbb hw) (select vg5aaaabbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbaabbbbb hg5aaaabbbbaaaabbabbbaabbbbb vg5aaaabbbbaaaabbabbbaabbbbb cents5aaaabbbbaaaabbabbbaabbbbb
theorem g5aaaabbbbaaaabbabbbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbbb := cutY (region := r5aaaabbbbaaaabbabbbaabbbb) g5aaaabbbbaaaabbabbbaabbbba g5aaaabbbbaaaabbabbbaabbbbb
theorem g5aaaabbbbaaaabbabbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabbb := cutX (region := r5aaaabbbbaaaabbabbbaabbb) g5aaaabbbbaaaabbabbbaabbba g5aaaabbbbaaaabbabbbaabbbb
theorem g5aaaabbbbaaaabbabbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaabb := cutY (region := r5aaaabbbbaaaabbabbbaabb) g5aaaabbbbaaaabbabbbaabba g5aaaabbbbaaaabbabbbaabbb
theorem g5aaaabbbbaaaabbabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaab := cutY (region := r5aaaabbbbaaaabbabbbaab) g5aaaabbbbaaaabbabbbaaba g5aaaabbbbaaaabbabbbaabb
theorem g5aaaabbbbaaaabbabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbaa := cutY (region := r5aaaabbbbaaaabbabbbaa) g5aaaabbbbaaaabbabbbaaa g5aaaabbbbaaaabbabbbaab
noncomputable def r5aaaabbbbaaaabbabbbab : Panel := {r5aaaabbbbaaaabbabbba with yl := r5aaaabbbbaaaabbabbba.yl.mid r5aaaabbbbaaaabbabbba.yr}
noncomputable def hg5aaaabbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbab : SqPack.T5.Geo12.Sc7b731384d4fb72d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b731384d4fb72d.valid
theorem cents5aaaabbbbaaaabbabbbab : SqPack.T5.Geo12.Sc7b731384d4fb72d.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbab hw) (select vg5aaaabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbab hg5aaaabbbbaaaabbabbbab vg5aaaabbbbaaaabbabbbab cents5aaaabbbbaaaabbabbbab
theorem g5aaaabbbbaaaabbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbba := cutY (region := r5aaaabbbbaaaabbabbba) g5aaaabbbbaaaabbabbbaa g5aaaabbbbaaaabbabbbab
noncomputable def r5aaaabbbbaaaabbabbbb : Panel := {r5aaaabbbbaaaabbabbb with xl := r5aaaabbbbaaaabbabbb.xl.mid r5aaaabbbbaaaabbabbb.xr}
noncomputable def r5aaaabbbbaaaabbabbbba : Panel := {r5aaaabbbbaaaabbabbbb with yr := r5aaaabbbbaaaabbabbbb.yl.mid r5aaaabbbbaaaabbabbbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbba : SqPack.T5.Geo12.S49db2c9c82348946.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49db2c9c82348946.valid
theorem cents5aaaabbbbaaaabbabbbba : SqPack.T5.Geo12.S49db2c9c82348946.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbba hw) (select vg5aaaabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbba hg5aaaabbbbaaaabbabbbba vg5aaaabbbbaaaabbabbbba cents5aaaabbbbaaaabbabbbba
noncomputable def r5aaaabbbbaaaabbabbbbb : Panel := {r5aaaabbbbaaaabbabbbb with yl := r5aaaabbbbaaaabbabbbb.yl.mid r5aaaabbbbaaaabbabbbb.yr}
noncomputable def r5aaaabbbbaaaabbabbbbba : Panel := {r5aaaabbbbaaaabbabbbbb with yr := r5aaaabbbbaaaabbabbbbb.yl.mid r5aaaabbbbaaaabbabbbbb.yr}
noncomputable def r5aaaabbbbaaaabbabbbbbaa : Panel := {r5aaaabbbbaaaabbabbbbba with yr := r5aaaabbbbaaaabbabbbbba.yl.mid r5aaaabbbbaaaabbabbbbba.yr}
noncomputable def r5aaaabbbbaaaabbabbbbbaaa : Panel := {r5aaaabbbbaaaabbabbbbbaa with yr := r5aaaabbbbaaaabbabbbbbaa.yl.mid r5aaaabbbbaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbbbaaaabbabbbbbaaaa : Panel := {r5aaaabbbbaaaabbabbbbbaaa with xr := r5aaaabbbbaaaabbabbbbbaaa.xl.mid r5aaaabbbbaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbbaaaabbabbbbbaaaaa : Panel := {r5aaaabbbbaaaabbabbbbbaaaa with yr := r5aaaabbbbaaaabbabbbbbaaaa.yl.mid r5aaaabbbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabbbbaaaabbabbbbbaaaaaa : Panel := {r5aaaabbbbaaaabbabbbbbaaaaa with xr := r5aaaabbbbaaaabbabbbbbaaaaa.xl.mid r5aaaabbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S201b34a0b5c3691e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201b34a0b5c3691e.valid
theorem cents5aaaabbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S201b34a0b5c3691e.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaaaaaa hw) (select vg5aaaabbbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaaaaaa hg5aaaabbbbaaaabbabbbbbaaaaaa vg5aaaabbbbaaaabbabbbbbaaaaaa cents5aaaabbbbaaaabbabbbbbaaaaaa
noncomputable def r5aaaabbbbaaaabbabbbbbaaaaab : Panel := {r5aaaabbbbaaaabbabbbbbaaaaa with xl := r5aaaabbbbaaaabbabbbbbaaaaa.xl.mid r5aaaabbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S821c61434e274c7c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821c61434e274c7c.valid
theorem cents5aaaabbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S821c61434e274c7c.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaaaaab hw) (select vg5aaaabbbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaaaaab hg5aaaabbbbaaaabbabbbbbaaaaab vg5aaaabbbbaaaabbabbbbbaaaaab cents5aaaabbbbaaaabbabbbbbaaaaab
theorem g5aaaabbbbaaaabbabbbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaaa := cutX (region := r5aaaabbbbaaaabbabbbbbaaaaa) g5aaaabbbbaaaabbabbbbbaaaaaa g5aaaabbbbaaaabbabbbbbaaaaab
noncomputable def r5aaaabbbbaaaabbabbbbbaaaab : Panel := {r5aaaabbbbaaaabbabbbbbaaaa with yl := r5aaaabbbbaaaabbabbbbbaaaa.yl.mid r5aaaabbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S250be61e9bf5ab9f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250be61e9bf5ab9f.valid
theorem cents5aaaabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S250be61e9bf5ab9f.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaaaab hw) (select vg5aaaabbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaaaab hg5aaaabbbbaaaabbabbbbbaaaab vg5aaaabbbbaaaabbabbbbbaaaab cents5aaaabbbbaaaabbabbbbbaaaab
theorem g5aaaabbbbaaaabbabbbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaaa := cutY (region := r5aaaabbbbaaaabbabbbbbaaaa) g5aaaabbbbaaaabbabbbbbaaaaa g5aaaabbbbaaaabbabbbbbaaaab
noncomputable def r5aaaabbbbaaaabbabbbbbaaab : Panel := {r5aaaabbbbaaaabbabbbbbaaa with xl := r5aaaabbbbaaaabbabbbbbaaa.xl.mid r5aaaabbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9220abbbe0bb08da.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9220abbbe0bb08da.valid
theorem cents5aaaabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9220abbbe0bb08da.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaaab hw) (select vg5aaaabbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaaab hg5aaaabbbbaaaabbabbbbbaaab vg5aaaabbbbaaaabbabbbbbaaab cents5aaaabbbbaaaabbabbbbbaaab
theorem g5aaaabbbbaaaabbabbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaa := cutX (region := r5aaaabbbbaaaabbabbbbbaaa) g5aaaabbbbaaaabbabbbbbaaaa g5aaaabbbbaaaabbabbbbbaaab
noncomputable def r5aaaabbbbaaaabbabbbbbaab : Panel := {r5aaaabbbbaaaabbabbbbbaa with yl := r5aaaabbbbaaaabbabbbbbaa.yl.mid r5aaaabbbbaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbbbaaaabbabbbbbaaba : Panel := {r5aaaabbbbaaaabbabbbbbaab with xr := r5aaaabbbbaaaabbabbbbbaab.xl.mid r5aaaabbbbaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S7767f865e9ea76b9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7767f865e9ea76b9.valid
theorem cents5aaaabbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S7767f865e9ea76b9.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaaba hw) (select vg5aaaabbbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaaba hg5aaaabbbbaaaabbabbbbbaaba vg5aaaabbbbaaaabbabbbbbaaba cents5aaaabbbbaaaabbabbbbbaaba
noncomputable def r5aaaabbbbaaaabbabbbbbaabb : Panel := {r5aaaabbbbaaaabbabbbbbaab with xl := r5aaaabbbbaaaabbabbbbbaab.xl.mid r5aaaabbbbaaaabbabbbbbaab.xr}
noncomputable def r5aaaabbbbaaaabbabbbbbaabba : Panel := {r5aaaabbbbaaaabbabbbbbaabb with xr := r5aaaabbbbaaaabbabbbbbaabb.xl.mid r5aaaabbbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S19553e1b4df8ea93.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19553e1b4df8ea93.valid
theorem cents5aaaabbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S19553e1b4df8ea93.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaabba hw) (select vg5aaaabbbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaabba hg5aaaabbbbaaaabbabbbbbaabba vg5aaaabbbbaaaabbabbbbbaabba cents5aaaabbbbaaaabbabbbbbaabba
noncomputable def r5aaaabbbbaaaabbabbbbbaabbb : Panel := {r5aaaabbbbaaaabbabbbbbaabb with xl := r5aaaabbbbaaaabbabbbbbaabb.xl.mid r5aaaabbbbaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabbbbaaaabbabbbbbaabbba : Panel := {r5aaaabbbbaaaabbabbbbbaabbb with yr := r5aaaabbbbaaaabbabbbbbaabbb.yl.mid r5aaaabbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S57462fe995b9b9f4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57462fe995b9b9f4.valid
theorem cents5aaaabbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S57462fe995b9b9f4.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaabbba hw) (select vg5aaaabbbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaabbba hg5aaaabbbbaaaabbabbbbbaabbba vg5aaaabbbbaaaabbabbbbbaabbba cents5aaaabbbbaaaabbabbbbbaabbba
noncomputable def r5aaaabbbbaaaabbabbbbbaabbbb : Panel := {r5aaaabbbbaaaabbabbbbbaabbb with yl := r5aaaabbbbaaaabbabbbbbaabbb.yl.mid r5aaaabbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf00b0bdf5b172dee.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00b0bdf5b172dee.valid
theorem cents5aaaabbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf00b0bdf5b172dee.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbaabbbb hw) (select vg5aaaabbbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbaabbbb hg5aaaabbbbaaaabbabbbbbaabbbb vg5aaaabbbbaaaabbabbbbbaabbbb cents5aaaabbbbaaaabbabbbbbaabbbb
theorem g5aaaabbbbaaaabbabbbbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabbb := cutY (region := r5aaaabbbbaaaabbabbbbbaabbb) g5aaaabbbbaaaabbabbbbbaabbba g5aaaabbbbaaaabbabbbbbaabbbb
theorem g5aaaabbbbaaaabbabbbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaabb := cutX (region := r5aaaabbbbaaaabbabbbbbaabb) g5aaaabbbbaaaabbabbbbbaabba g5aaaabbbbaaaabbabbbbbaabbb
theorem g5aaaabbbbaaaabbabbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaab := cutX (region := r5aaaabbbbaaaabbabbbbbaab) g5aaaabbbbaaaabbabbbbbaaba g5aaaabbbbaaaabbabbbbbaabb
theorem g5aaaabbbbaaaabbabbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbaa := cutY (region := r5aaaabbbbaaaabbabbbbbaa) g5aaaabbbbaaaabbabbbbbaaa g5aaaabbbbaaaabbabbbbbaab
noncomputable def r5aaaabbbbaaaabbabbbbbab : Panel := {r5aaaabbbbaaaabbabbbbba with yl := r5aaaabbbbaaaabbabbbbba.yl.mid r5aaaabbbbaaaabbabbbbba.yr}
noncomputable def hg5aaaabbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S61f4f5cda74ec24c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f4f5cda74ec24c.valid
theorem cents5aaaabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S61f4f5cda74ec24c.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbab hw) (select vg5aaaabbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbab hg5aaaabbbbaaaabbabbbbbab vg5aaaabbbbaaaabbabbbbbab cents5aaaabbbbaaaabbabbbbbab
theorem g5aaaabbbbaaaabbabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbba := cutY (region := r5aaaabbbbaaaabbabbbbba) g5aaaabbbbaaaabbabbbbbaa g5aaaabbbbaaaabbabbbbbab
noncomputable def r5aaaabbbbaaaabbabbbbbb : Panel := {r5aaaabbbbaaaabbabbbbb with yl := r5aaaabbbbaaaabbabbbbb.yl.mid r5aaaabbbbaaaabbabbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbabbbbbb : SqPack.T5.Geo12.S00cbff749a8cfa52.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cbff749a8cfa52.valid
theorem cents5aaaabbbbaaaabbabbbbbb : SqPack.T5.Geo12.S00cbff749a8cfa52.fees.pass 5 14 (select hg5aaaabbbbaaaabbabbbbbb hw) (select vg5aaaabbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbabbbbbb hg5aaaabbbbaaaabbabbbbbb vg5aaaabbbbaaaabbabbbbbb cents5aaaabbbbaaaabbabbbbbb
theorem g5aaaabbbbaaaabbabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbbb := cutY (region := r5aaaabbbbaaaabbabbbbb) g5aaaabbbbaaaabbabbbbba g5aaaabbbbaaaabbabbbbbb
theorem g5aaaabbbbaaaabbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbbb := cutY (region := r5aaaabbbbaaaabbabbbb) g5aaaabbbbaaaabbabbbba g5aaaabbbbaaaabbabbbbb
theorem g5aaaabbbbaaaabbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabbb := cutX (region := r5aaaabbbbaaaabbabbb) g5aaaabbbbaaaabbabbba g5aaaabbbbaaaabbabbbb
theorem g5aaaabbbbaaaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbabb := cutY (region := r5aaaabbbbaaaabbabb) g5aaaabbbbaaaabbabba g5aaaabbbbaaaabbabbb
theorem g5aaaabbbbaaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbab := cutX (region := r5aaaabbbbaaaabbab) g5aaaabbbbaaaabbaba g5aaaabbbbaaaabbabb
theorem g5aaaabbbbaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabba := cutY (region := r5aaaabbbbaaaabba) g5aaaabbbbaaaabbaa g5aaaabbbbaaaabbab
#print axioms g5aaaabbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
