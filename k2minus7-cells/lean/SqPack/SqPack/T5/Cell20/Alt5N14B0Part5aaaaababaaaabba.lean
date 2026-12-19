import SqPack.T5.Geo12.P00047
import SqPack.T5.Geo12.P00058
import SqPack.T5.Geo12.P00069
import SqPack.T5.Geo12.P00080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaabba : Panel := {r5aaaaababaaaabb with xr := r5aaaaababaaaabb.xl.mid r5aaaaababaaaabb.xr}
noncomputable def r5aaaaababaaaabbaa : Panel := {r5aaaaababaaaabba with yr := r5aaaaababaaaabba.yl.mid r5aaaaababaaaabba.yr}
noncomputable def hg5aaaaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbaa : SqPack.T5.Geo12.Sd5c3176f187ece5b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c3176f187ece5b.valid
theorem cents5aaaaababaaaabbaa : SqPack.T5.Geo12.Sd5c3176f187ece5b.fees.pass 5 14 (select hg5aaaaababaaaabbaa hw) (select vg5aaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbaa hg5aaaaababaaaabbaa vg5aaaaababaaaabbaa cents5aaaaababaaaabbaa
noncomputable def r5aaaaababaaaabbab : Panel := {r5aaaaababaaaabba with yl := r5aaaaababaaaabba.yl.mid r5aaaaababaaaabba.yr}
noncomputable def r5aaaaababaaaabbaba : Panel := {r5aaaaababaaaabbab with xr := r5aaaaababaaaabbab.xl.mid r5aaaaababaaaabbab.xr}
noncomputable def r5aaaaababaaaabbabaa : Panel := {r5aaaaababaaaabbaba with yr := r5aaaaababaaaabbaba.yl.mid r5aaaaababaaaabbaba.yr}
noncomputable def hg5aaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabaa : SqPack.T5.Geo12.S4bea2cad65cf8d51.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bea2cad65cf8d51.valid
theorem cents5aaaaababaaaabbabaa : SqPack.T5.Geo12.S4bea2cad65cf8d51.fees.pass 5 14 (select hg5aaaaababaaaabbabaa hw) (select vg5aaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabaa hg5aaaaababaaaabbabaa vg5aaaaababaaaabbabaa cents5aaaaababaaaabbabaa
noncomputable def r5aaaaababaaaabbabab : Panel := {r5aaaaababaaaabbaba with yl := r5aaaaababaaaabbaba.yl.mid r5aaaaababaaaabbaba.yr}
noncomputable def r5aaaaababaaaabbababa : Panel := {r5aaaaababaaaabbabab with xr := r5aaaaababaaaabbabab.xl.mid r5aaaaababaaaabbabab.xr}
noncomputable def r5aaaaababaaaabbababaa : Panel := {r5aaaaababaaaabbababa with yr := r5aaaaababaaaabbababa.yl.mid r5aaaaababaaaabbababa.yr}
noncomputable def r5aaaaababaaaabbababaaa : Panel := {r5aaaaababaaaabbababaa with xr := r5aaaaababaaaabbababaa.xl.mid r5aaaaababaaaabbababaa.xr}
noncomputable def r5aaaaababaaaabbababaaaa : Panel := {r5aaaaababaaaabbababaaa with yr := r5aaaaababaaaabbababaaa.yl.mid r5aaaaababaaaabbababaaa.yr}
noncomputable def r5aaaaababaaaabbababaaaaa : Panel := {r5aaaaababaaaabbababaaaa with yr := r5aaaaababaaaabbababaaaa.yl.mid r5aaaaababaaaabbababaaaa.yr}
noncomputable def hg5aaaaababaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaaa : SqPack.T5.Geo12.S98c5b95e1c92b2b4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c5b95e1c92b2b4.valid
theorem cents5aaaaababaaaabbababaaaaa : SqPack.T5.Geo12.S98c5b95e1c92b2b4.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaaa hw) (select vg5aaaaababaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaaa hg5aaaaababaaaabbababaaaaa vg5aaaaababaaaabbababaaaaa cents5aaaaababaaaabbababaaaaa
noncomputable def r5aaaaababaaaabbababaaaab : Panel := {r5aaaaababaaaabbababaaaa with yl := r5aaaaababaaaabbababaaaa.yl.mid r5aaaaababaaaabbababaaaa.yr}
noncomputable def r5aaaaababaaaabbababaaaaba : Panel := {r5aaaaababaaaabbababaaaab with yr := r5aaaaababaaaabbababaaaab.yl.mid r5aaaaababaaaabbababaaaab.yr}
noncomputable def hg5aaaaababaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaaba : SqPack.T5.Geo12.S37efd914c1c311ac.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37efd914c1c311ac.valid
theorem cents5aaaaababaaaabbababaaaaba : SqPack.T5.Geo12.S37efd914c1c311ac.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaaba hw) (select vg5aaaaababaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaaba hg5aaaaababaaaabbababaaaaba vg5aaaaababaaaabbababaaaaba cents5aaaaababaaaabbababaaaaba
noncomputable def r5aaaaababaaaabbababaaaabb : Panel := {r5aaaaababaaaabbababaaaab with yl := r5aaaaababaaaabbababaaaab.yl.mid r5aaaaababaaaabbababaaaab.yr}
noncomputable def r5aaaaababaaaabbababaaaabba : Panel := {r5aaaaababaaaabbababaaaabb with yr := r5aaaaababaaaabbababaaaabb.yl.mid r5aaaaababaaaabbababaaaabb.yr}
noncomputable def hg5aaaaababaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaabba : SqPack.T5.Geo12.S63dc0e623d733dcd.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dc0e623d733dcd.valid
theorem cents5aaaaababaaaabbababaaaabba : SqPack.T5.Geo12.S63dc0e623d733dcd.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaabba hw) (select vg5aaaaababaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaabba hg5aaaaababaaaabbababaaaabba vg5aaaaababaaaabbababaaaabba cents5aaaaababaaaabbababaaaabba
noncomputable def r5aaaaababaaaabbababaaaabbb : Panel := {r5aaaaababaaaabbababaaaabb with yl := r5aaaaababaaaabbababaaaabb.yl.mid r5aaaaababaaaabbababaaaabb.yr}
noncomputable def r5aaaaababaaaabbababaaaabbba : Panel := {r5aaaaababaaaabbababaaaabbb with xr := r5aaaaababaaaabbababaaaabbb.xl.mid r5aaaaababaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaababaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaabbba : SqPack.T5.Geo12.S3a93ca1290385487.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a93ca1290385487.valid
theorem cents5aaaaababaaaabbababaaaabbba : SqPack.T5.Geo12.S3a93ca1290385487.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaabbba hw) (select vg5aaaaababaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaabbba hg5aaaaababaaaabbababaaaabbba vg5aaaaababaaaabbababaaaabbba cents5aaaaababaaaabbababaaaabbba
noncomputable def r5aaaaababaaaabbababaaaabbbb : Panel := {r5aaaaababaaaabbababaaaabbb with xl := r5aaaaababaaaabbababaaaabbb.xl.mid r5aaaaababaaaabbababaaaabbb.xr}
noncomputable def r5aaaaababaaaabbababaaaabbbba : Panel := {r5aaaaababaaaabbababaaaabbbb with xr := r5aaaaababaaaabbababaaaabbbb.xl.mid r5aaaaababaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaababaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaabbbba : SqPack.T5.Geo12.S7ca4eacf4e5837c9.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca4eacf4e5837c9.valid
theorem cents5aaaaababaaaabbababaaaabbbba : SqPack.T5.Geo12.S7ca4eacf4e5837c9.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaabbbba hw) (select vg5aaaaababaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaabbbba hg5aaaaababaaaabbababaaaabbbba vg5aaaaababaaaabbababaaaabbbba cents5aaaaababaaaabbababaaaabbbba
noncomputable def r5aaaaababaaaabbababaaaabbbbb : Panel := {r5aaaaababaaaabbababaaaabbbb with xl := r5aaaaababaaaabbababaaaabbbb.xl.mid r5aaaaababaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaababaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaaabbbbb : SqPack.T5.Geo12.S4cc5f74903f4e60d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc5f74903f4e60d.valid
theorem cents5aaaaababaaaabbababaaaabbbbb : SqPack.T5.Geo12.S4cc5f74903f4e60d.fees.pass 5 14 (select hg5aaaaababaaaabbababaaaabbbbb hw) (select vg5aaaaababaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaaabbbbb hg5aaaaababaaaabbababaaaabbbbb vg5aaaaababaaaabbababaaaabbbbb cents5aaaaababaaaabbababaaaabbbbb
theorem g5aaaaababaaaabbababaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbbb := cutX (region := r5aaaaababaaaabbababaaaabbbb) g5aaaaababaaaabbababaaaabbbba g5aaaaababaaaabbababaaaabbbbb
theorem g5aaaaababaaaabbababaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabbb := cutX (region := r5aaaaababaaaabbababaaaabbb) g5aaaaababaaaabbababaaaabbba g5aaaaababaaaabbababaaaabbbb
theorem g5aaaaababaaaabbababaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaabb := cutY (region := r5aaaaababaaaabbababaaaabb) g5aaaaababaaaabbababaaaabba g5aaaaababaaaabbababaaaabbb
theorem g5aaaaababaaaabbababaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaab := cutY (region := r5aaaaababaaaabbababaaaab) g5aaaaababaaaabbababaaaaba g5aaaaababaaaabbababaaaabb
theorem g5aaaaababaaaabbababaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaaa := cutY (region := r5aaaaababaaaabbababaaaa) g5aaaaababaaaabbababaaaaa g5aaaaababaaaabbababaaaab
noncomputable def r5aaaaababaaaabbababaaab : Panel := {r5aaaaababaaaabbababaaa with yl := r5aaaaababaaaabbababaaa.yl.mid r5aaaaababaaaabbababaaa.yr}
noncomputable def hg5aaaaababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaab : SqPack.T5.Geo12.Saef0c64c7f4cfc9f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef0c64c7f4cfc9f.valid
theorem cents5aaaaababaaaabbababaaab : SqPack.T5.Geo12.Saef0c64c7f4cfc9f.fees.pass 5 14 (select hg5aaaaababaaaabbababaaab hw) (select vg5aaaaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaab hg5aaaaababaaaabbababaaab vg5aaaaababaaaabbababaaab cents5aaaaababaaaabbababaaab
theorem g5aaaaababaaaabbababaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaa := cutY (region := r5aaaaababaaaabbababaaa) g5aaaaababaaaabbababaaaa g5aaaaababaaaabbababaaab
noncomputable def r5aaaaababaaaabbababaab : Panel := {r5aaaaababaaaabbababaa with xl := r5aaaaababaaaabbababaa.xl.mid r5aaaaababaaaabbababaa.xr}
noncomputable def r5aaaaababaaaabbababaaba : Panel := {r5aaaaababaaaabbababaab with yr := r5aaaaababaaaabbababaab.yl.mid r5aaaaababaaaabbababaab.yr}
noncomputable def hg5aaaaababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaaba : SqPack.T5.Geo12.Sc9eba2d113b37f5a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9eba2d113b37f5a.valid
theorem cents5aaaaababaaaabbababaaba : SqPack.T5.Geo12.Sc9eba2d113b37f5a.fees.pass 5 14 (select hg5aaaaababaaaabbababaaba hw) (select vg5aaaaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaaba hg5aaaaababaaaabbababaaba vg5aaaaababaaaabbababaaba cents5aaaaababaaaabbababaaba
noncomputable def r5aaaaababaaaabbababaabb : Panel := {r5aaaaababaaaabbababaab with yl := r5aaaaababaaaabbababaab.yl.mid r5aaaaababaaaabbababaab.yr}
noncomputable def r5aaaaababaaaabbababaabba : Panel := {r5aaaaababaaaabbababaabb with xr := r5aaaaababaaaabbababaabb.xl.mid r5aaaaababaaaabbababaabb.xr}
noncomputable def hg5aaaaababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaabba : SqPack.T5.Geo12.S723af38d57a8c1ee.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723af38d57a8c1ee.valid
theorem cents5aaaaababaaaabbababaabba : SqPack.T5.Geo12.S723af38d57a8c1ee.fees.pass 5 14 (select hg5aaaaababaaaabbababaabba hw) (select vg5aaaaababaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaabba hg5aaaaababaaaabbababaabba vg5aaaaababaaaabbababaabba cents5aaaaababaaaabbababaabba
noncomputable def r5aaaaababaaaabbababaabbb : Panel := {r5aaaaababaaaabbababaabb with xl := r5aaaaababaaaabbababaabb.xl.mid r5aaaaababaaaabbababaabb.xr}
noncomputable def r5aaaaababaaaabbababaabbba : Panel := {r5aaaaababaaaabbababaabbb with yr := r5aaaaababaaaabbababaabbb.yl.mid r5aaaaababaaaabbababaabbb.yr}
noncomputable def r5aaaaababaaaabbababaabbbaa : Panel := {r5aaaaababaaaabbababaabbba with yr := r5aaaaababaaaabbababaabbba.yl.mid r5aaaaababaaaabbababaabbba.yr}
noncomputable def r5aaaaababaaaabbababaabbbaaa : Panel := {r5aaaaababaaaabbababaabbbaa with yr := r5aaaaababaaaabbababaabbbaa.yl.mid r5aaaaababaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaababaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaabbbaaa : SqPack.T5.Geo12.S6e5bd022b7765769.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5bd022b7765769.valid
theorem cents5aaaaababaaaabbababaabbbaaa : SqPack.T5.Geo12.S6e5bd022b7765769.fees.pass 5 14 (select hg5aaaaababaaaabbababaabbbaaa hw) (select vg5aaaaababaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaabbbaaa hg5aaaaababaaaabbababaabbbaaa vg5aaaaababaaaabbababaabbbaaa cents5aaaaababaaaabbababaabbbaaa
noncomputable def r5aaaaababaaaabbababaabbbaab : Panel := {r5aaaaababaaaabbababaabbbaa with yl := r5aaaaababaaaabbababaabbbaa.yl.mid r5aaaaababaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaababaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaabbbaab : SqPack.T5.Geo12.S83eefdb0971c2a52.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eefdb0971c2a52.valid
theorem cents5aaaaababaaaabbababaabbbaab : SqPack.T5.Geo12.S83eefdb0971c2a52.fees.pass 5 14 (select hg5aaaaababaaaabbababaabbbaab hw) (select vg5aaaaababaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaabbbaab hg5aaaaababaaaabbababaabbbaab vg5aaaaababaaaabbababaabbbaab cents5aaaaababaaaabbababaabbbaab
theorem g5aaaaababaaaabbababaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbaa := cutY (region := r5aaaaababaaaabbababaabbbaa) g5aaaaababaaaabbababaabbbaaa g5aaaaababaaaabbababaabbbaab
noncomputable def r5aaaaababaaaabbababaabbbab : Panel := {r5aaaaababaaaabbababaabbba with yl := r5aaaaababaaaabbababaabbba.yl.mid r5aaaaababaaaabbababaabbba.yr}
noncomputable def hg5aaaaababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaabbbab : SqPack.T5.Geo12.Sfd1d39a89926d620.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1d39a89926d620.valid
theorem cents5aaaaababaaaabbababaabbbab : SqPack.T5.Geo12.Sfd1d39a89926d620.fees.pass 5 14 (select hg5aaaaababaaaabbababaabbbab hw) (select vg5aaaaababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaabbbab hg5aaaaababaaaabbababaabbbab vg5aaaaababaaaabbababaabbbab cents5aaaaababaaaabbababaabbbab
theorem g5aaaaababaaaabbababaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbba := cutY (region := r5aaaaababaaaabbababaabbba) g5aaaaababaaaabbababaabbbaa g5aaaaababaaaabbababaabbbab
noncomputable def r5aaaaababaaaabbababaabbbb : Panel := {r5aaaaababaaaabbababaabbb with yl := r5aaaaababaaaabbababaabbb.yl.mid r5aaaaababaaaabbababaabbb.yr}
noncomputable def hg5aaaaababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababaabbbb : SqPack.T5.Geo12.S8711ac1eebeec0c3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8711ac1eebeec0c3.valid
theorem cents5aaaaababaaaabbababaabbbb : SqPack.T5.Geo12.S8711ac1eebeec0c3.fees.pass 5 14 (select hg5aaaaababaaaabbababaabbbb hw) (select vg5aaaaababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababaabbbb hg5aaaaababaaaabbababaabbbb vg5aaaaababaaaabbababaabbbb cents5aaaaababaaaabbababaabbbb
theorem g5aaaaababaaaabbababaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabbb := cutY (region := r5aaaaababaaaabbababaabbb) g5aaaaababaaaabbababaabbba g5aaaaababaaaabbababaabbbb
theorem g5aaaaababaaaabbababaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaabb := cutX (region := r5aaaaababaaaabbababaabb) g5aaaaababaaaabbababaabba g5aaaaababaaaabbababaabbb
theorem g5aaaaababaaaabbababaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaab := cutY (region := r5aaaaababaaaabbababaab) g5aaaaababaaaabbababaaba g5aaaaababaaaabbababaabb
theorem g5aaaaababaaaabbababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababaa := cutX (region := r5aaaaababaaaabbababaa) g5aaaaababaaaabbababaaa g5aaaaababaaaabbababaab
noncomputable def r5aaaaababaaaabbababab : Panel := {r5aaaaababaaaabbababa with yl := r5aaaaababaaaabbababa.yl.mid r5aaaaababaaaabbababa.yr}
noncomputable def hg5aaaaababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababab : SqPack.T5.Geo12.Sa93f4f487e5b5fe8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93f4f487e5b5fe8.valid
theorem cents5aaaaababaaaabbababab : SqPack.T5.Geo12.Sa93f4f487e5b5fe8.fees.pass 5 14 (select hg5aaaaababaaaabbababab hw) (select vg5aaaaababaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababab hg5aaaaababaaaabbababab vg5aaaaababaaaabbababab cents5aaaaababaaaabbababab
theorem g5aaaaababaaaabbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababa := cutY (region := r5aaaaababaaaabbababa) g5aaaaababaaaabbababaa g5aaaaababaaaabbababab
noncomputable def r5aaaaababaaaabbababb : Panel := {r5aaaaababaaaabbabab with xl := r5aaaaababaaaabbabab.xl.mid r5aaaaababaaaabbabab.xr}
noncomputable def r5aaaaababaaaabbababba : Panel := {r5aaaaababaaaabbababb with yr := r5aaaaababaaaabbababb.yl.mid r5aaaaababaaaabbababb.yr}
noncomputable def r5aaaaababaaaabbababbaa : Panel := {r5aaaaababaaaabbababba with yr := r5aaaaababaaaabbababba.yl.mid r5aaaaababaaaabbababba.yr}
noncomputable def hg5aaaaababaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbaa : SqPack.T5.Geo12.S386290ae9e288305.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386290ae9e288305.valid
theorem cents5aaaaababaaaabbababbaa : SqPack.T5.Geo12.S386290ae9e288305.fees.pass 5 14 (select hg5aaaaababaaaabbababbaa hw) (select vg5aaaaababaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbaa hg5aaaaababaaaabbababbaa vg5aaaaababaaaabbababbaa cents5aaaaababaaaabbababbaa
noncomputable def r5aaaaababaaaabbababbab : Panel := {r5aaaaababaaaabbababba with yl := r5aaaaababaaaabbababba.yl.mid r5aaaaababaaaabbababba.yr}
noncomputable def r5aaaaababaaaabbababbaba : Panel := {r5aaaaababaaaabbababbab with yr := r5aaaaababaaaabbababbab.yl.mid r5aaaaababaaaabbababbab.yr}
noncomputable def r5aaaaababaaaabbababbabaa : Panel := {r5aaaaababaaaabbababbaba with yr := r5aaaaababaaaabbababbaba.yl.mid r5aaaaababaaaabbababbaba.yr}
noncomputable def hg5aaaaababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbabaa : SqPack.T5.Geo12.Sc21aac65bc0a2418.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21aac65bc0a2418.valid
theorem cents5aaaaababaaaabbababbabaa : SqPack.T5.Geo12.Sc21aac65bc0a2418.fees.pass 5 14 (select hg5aaaaababaaaabbababbabaa hw) (select vg5aaaaababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbabaa hg5aaaaababaaaabbababbabaa vg5aaaaababaaaabbababbabaa cents5aaaaababaaaabbababbabaa
noncomputable def r5aaaaababaaaabbababbabab : Panel := {r5aaaaababaaaabbababbaba with yl := r5aaaaababaaaabbababbaba.yl.mid r5aaaaababaaaabbababbaba.yr}
noncomputable def r5aaaaababaaaabbababbababa : Panel := {r5aaaaababaaaabbababbabab with xr := r5aaaaababaaaabbababbabab.xl.mid r5aaaaababaaaabbababbabab.xr}
noncomputable def r5aaaaababaaaabbababbababaa : Panel := {r5aaaaababaaaabbababbababa with xr := r5aaaaababaaaabbababbababa.xl.mid r5aaaaababaaaabbababbababa.xr}
noncomputable def hg5aaaaababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbababaa : SqPack.T5.Geo12.S556b12b925e1aaf8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556b12b925e1aaf8.valid
theorem cents5aaaaababaaaabbababbababaa : SqPack.T5.Geo12.S556b12b925e1aaf8.fees.pass 5 14 (select hg5aaaaababaaaabbababbababaa hw) (select vg5aaaaababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbababaa hg5aaaaababaaaabbababbababaa vg5aaaaababaaaabbababbababaa cents5aaaaababaaaabbababbababaa
noncomputable def r5aaaaababaaaabbababbababab : Panel := {r5aaaaababaaaabbababbababa with xl := r5aaaaababaaaabbababbababa.xl.mid r5aaaaababaaaabbababbababa.xr}
noncomputable def r5aaaaababaaaabbababbabababa : Panel := {r5aaaaababaaaabbababbababab with yr := r5aaaaababaaaabbababbababab.yl.mid r5aaaaababaaaabbababbababab.yr}
noncomputable def hg5aaaaababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbabababa : SqPack.T5.Geo12.S1dee6f3a40d4c559.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee6f3a40d4c559.valid
theorem cents5aaaaababaaaabbababbabababa : SqPack.T5.Geo12.S1dee6f3a40d4c559.fees.pass 5 14 (select hg5aaaaababaaaabbababbabababa hw) (select vg5aaaaababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbabababa hg5aaaaababaaaabbababbabababa vg5aaaaababaaaabbababbabababa cents5aaaaababaaaabbababbabababa
noncomputable def r5aaaaababaaaabbababbabababb : Panel := {r5aaaaababaaaabbababbababab with yl := r5aaaaababaaaabbababbababab.yl.mid r5aaaaababaaaabbababbababab.yr}
noncomputable def hg5aaaaababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbabababb : SqPack.T5.Geo12.S26ed86f1c0e683f1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ed86f1c0e683f1.valid
theorem cents5aaaaababaaaabbababbabababb : SqPack.T5.Geo12.S26ed86f1c0e683f1.fees.pass 5 14 (select hg5aaaaababaaaabbababbabababb hw) (select vg5aaaaababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbabababb hg5aaaaababaaaabbababbabababb vg5aaaaababaaaabbababbabababb cents5aaaaababaaaabbababbabababb
theorem g5aaaaababaaaabbababbababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababab := cutY (region := r5aaaaababaaaabbababbababab) g5aaaaababaaaabbababbabababa g5aaaaababaaaabbababbabababb
theorem g5aaaaababaaaabbababbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababa := cutX (region := r5aaaaababaaaabbababbababa) g5aaaaababaaaabbababbababaa g5aaaaababaaaabbababbababab
noncomputable def r5aaaaababaaaabbababbababb : Panel := {r5aaaaababaaaabbababbabab with xl := r5aaaaababaaaabbababbabab.xl.mid r5aaaaababaaaabbababbabab.xr}
noncomputable def r5aaaaababaaaabbababbababba : Panel := {r5aaaaababaaaabbababbababb with yr := r5aaaaababaaaabbababbababb.yl.mid r5aaaaababaaaabbababbababb.yr}
noncomputable def hg5aaaaababaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbababba : SqPack.T5.Geo12.S2cc5ecffcbd3296d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc5ecffcbd3296d.valid
theorem cents5aaaaababaaaabbababbababba : SqPack.T5.Geo12.S2cc5ecffcbd3296d.fees.pass 5 14 (select hg5aaaaababaaaabbababbababba hw) (select vg5aaaaababaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbababba hg5aaaaababaaaabbababbababba vg5aaaaababaaaabbababbababba cents5aaaaababaaaabbababbababba
noncomputable def r5aaaaababaaaabbababbababbb : Panel := {r5aaaaababaaaabbababbababb with yl := r5aaaaababaaaabbababbababb.yl.mid r5aaaaababaaaabbababbababb.yr}
noncomputable def r5aaaaababaaaabbababbababbba : Panel := {r5aaaaababaaaabbababbababbb with xr := r5aaaaababaaaabbababbababbb.xl.mid r5aaaaababaaaabbababbababbb.xr}
noncomputable def r5aaaaababaaaabbababbababbbaa : Panel := {r5aaaaababaaaabbababbababbba with yr := r5aaaaababaaaabbababbababbba.yl.mid r5aaaaababaaaabbababbababbba.yr}
noncomputable def hg5aaaaababaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbababbbaa : SqPack.T5.Geo12.S4b073c75a33d09b4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b073c75a33d09b4.valid
theorem cents5aaaaababaaaabbababbababbbaa : SqPack.T5.Geo12.S4b073c75a33d09b4.fees.pass 5 14 (select hg5aaaaababaaaabbababbababbbaa hw) (select vg5aaaaababaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbababbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbababbbaa hg5aaaaababaaaabbababbababbbaa vg5aaaaababaaaabbababbababbbaa cents5aaaaababaaaabbababbababbbaa
noncomputable def r5aaaaababaaaabbababbababbbab : Panel := {r5aaaaababaaaabbababbababbba with yl := r5aaaaababaaaabbababbababbba.yl.mid r5aaaaababaaaabbababbababbba.yr}
noncomputable def hg5aaaaababaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbababbbab : SqPack.T5.Geo12.S4fc39c907284d022.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc39c907284d022.valid
theorem cents5aaaaababaaaabbababbababbbab : SqPack.T5.Geo12.S4fc39c907284d022.fees.pass 5 14 (select hg5aaaaababaaaabbababbababbbab hw) (select vg5aaaaababaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbababbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbababbbab hg5aaaaababaaaabbababbababbbab vg5aaaaababaaaabbababbababbbab cents5aaaaababaaaabbababbababbbab
theorem g5aaaaababaaaabbababbababbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababbba := cutY (region := r5aaaaababaaaabbababbababbba) g5aaaaababaaaabbababbababbbaa g5aaaaababaaaabbababbababbbab
noncomputable def r5aaaaababaaaabbababbababbbb : Panel := {r5aaaaababaaaabbababbababbb with xl := r5aaaaababaaaabbababbababbb.xl.mid r5aaaaababaaaabbababbababbb.xr}
noncomputable def hg5aaaaababaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbababbbb : SqPack.T5.Geo12.S092ac029d98f7afc.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092ac029d98f7afc.valid
theorem cents5aaaaababaaaabbababbababbbb : SqPack.T5.Geo12.S092ac029d98f7afc.fees.pass 5 14 (select hg5aaaaababaaaabbababbababbbb hw) (select vg5aaaaababaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbababbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbababbbb hg5aaaaababaaaabbababbababbbb vg5aaaaababaaaabbababbababbbb cents5aaaaababaaaabbababbababbbb
theorem g5aaaaababaaaabbababbababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababbb := cutX (region := r5aaaaababaaaabbababbababbb) g5aaaaababaaaabbababbababbba g5aaaaababaaaabbababbababbbb
theorem g5aaaaababaaaabbababbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbababb := cutY (region := r5aaaaababaaaabbababbababb) g5aaaaababaaaabbababbababba g5aaaaababaaaabbababbababbb
theorem g5aaaaababaaaabbababbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbabab := cutX (region := r5aaaaababaaaabbababbabab) g5aaaaababaaaabbababbababa g5aaaaababaaaabbababbababb
theorem g5aaaaababaaaabbababbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbaba := cutY (region := r5aaaaababaaaabbababbaba) g5aaaaababaaaabbababbabaa g5aaaaababaaaabbababbabab
noncomputable def r5aaaaababaaaabbababbabb : Panel := {r5aaaaababaaaabbababbab with yl := r5aaaaababaaaabbababbab.yl.mid r5aaaaababaaaabbababbab.yr}
noncomputable def hg5aaaaababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbabb : SqPack.T5.Geo12.S98b8983e81a8ac89.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b8983e81a8ac89.valid
theorem cents5aaaaababaaaabbababbabb : SqPack.T5.Geo12.S98b8983e81a8ac89.fees.pass 5 14 (select hg5aaaaababaaaabbababbabb hw) (select vg5aaaaababaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbabb hg5aaaaababaaaabbababbabb vg5aaaaababaaaabbababbabb cents5aaaaababaaaabbababbabb
theorem g5aaaaababaaaabbababbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbab := cutY (region := r5aaaaababaaaabbababbab) g5aaaaababaaaabbababbaba g5aaaaababaaaabbababbabb
theorem g5aaaaababaaaabbababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababba := cutY (region := r5aaaaababaaaabbababba) g5aaaaababaaaabbababbaa g5aaaaababaaaabbababbab
noncomputable def r5aaaaababaaaabbababbb : Panel := {r5aaaaababaaaabbababb with yl := r5aaaaababaaaabbababb.yl.mid r5aaaaababaaaabbababb.yr}
noncomputable def hg5aaaaababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbababbb : SqPack.T5.Geo12.S88ec9e6074a4f0a9.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ec9e6074a4f0a9.valid
theorem cents5aaaaababaaaabbababbb : SqPack.T5.Geo12.S88ec9e6074a4f0a9.fees.pass 5 14 (select hg5aaaaababaaaabbababbb hw) (select vg5aaaaababaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbababbb hg5aaaaababaaaabbababbb vg5aaaaababaaaabbababbb cents5aaaaababaaaabbababbb
theorem g5aaaaababaaaabbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbababb := cutY (region := r5aaaaababaaaabbababb) g5aaaaababaaaabbababba g5aaaaababaaaabbababbb
theorem g5aaaaababaaaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabab := cutX (region := r5aaaaababaaaabbabab) g5aaaaababaaaabbababa g5aaaaababaaaabbababb
theorem g5aaaaababaaaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbaba := cutY (region := r5aaaaababaaaabbaba) g5aaaaababaaaabbabaa g5aaaaababaaaabbabab
noncomputable def r5aaaaababaaaabbabb : Panel := {r5aaaaababaaaabbab with xl := r5aaaaababaaaabbab.xl.mid r5aaaaababaaaabbab.xr}
noncomputable def r5aaaaababaaaabbabba : Panel := {r5aaaaababaaaabbabb with yr := r5aaaaababaaaabbabb.yl.mid r5aaaaababaaaabbabb.yr}
noncomputable def hg5aaaaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabba : SqPack.T5.Geo12.Sc3d87292b83f43c1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d87292b83f43c1.valid
theorem cents5aaaaababaaaabbabba : SqPack.T5.Geo12.Sc3d87292b83f43c1.fees.pass 5 14 (select hg5aaaaababaaaabbabba hw) (select vg5aaaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabba hg5aaaaababaaaabbabba vg5aaaaababaaaabbabba cents5aaaaababaaaabbabba
noncomputable def r5aaaaababaaaabbabbb : Panel := {r5aaaaababaaaabbabb with yl := r5aaaaababaaaabbabb.yl.mid r5aaaaababaaaabbabb.yr}
noncomputable def r5aaaaababaaaabbabbba : Panel := {r5aaaaababaaaabbabbb with xr := r5aaaaababaaaabbabbb.xl.mid r5aaaaababaaaabbabbb.xr}
noncomputable def r5aaaaababaaaabbabbbaa : Panel := {r5aaaaababaaaabbabbba with yr := r5aaaaababaaaabbabbba.yl.mid r5aaaaababaaaabbabbba.yr}
noncomputable def r5aaaaababaaaabbabbbaaa : Panel := {r5aaaaababaaaabbabbbaa with yr := r5aaaaababaaaabbabbbaa.yl.mid r5aaaaababaaaabbabbbaa.yr}
noncomputable def hg5aaaaababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaaa : SqPack.T5.Geo12.S186d14411956e24b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186d14411956e24b.valid
theorem cents5aaaaababaaaabbabbbaaa : SqPack.T5.Geo12.S186d14411956e24b.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaaa hw) (select vg5aaaaababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaaa hg5aaaaababaaaabbabbbaaa vg5aaaaababaaaabbabbbaaa cents5aaaaababaaaabbabbbaaa
noncomputable def r5aaaaababaaaabbabbbaab : Panel := {r5aaaaababaaaabbabbbaa with yl := r5aaaaababaaaabbabbbaa.yl.mid r5aaaaababaaaabbabbbaa.yr}
noncomputable def r5aaaaababaaaabbabbbaaba : Panel := {r5aaaaababaaaabbabbbaab with yr := r5aaaaababaaaabbabbbaab.yl.mid r5aaaaababaaaabbabbbaab.yr}
noncomputable def hg5aaaaababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaaba : SqPack.T5.Geo12.S5d15a9674f6cd06e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d15a9674f6cd06e.valid
theorem cents5aaaaababaaaabbabbbaaba : SqPack.T5.Geo12.S5d15a9674f6cd06e.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaaba hw) (select vg5aaaaababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaaba hg5aaaaababaaaabbabbbaaba vg5aaaaababaaaabbabbbaaba cents5aaaaababaaaabbabbbaaba
noncomputable def r5aaaaababaaaabbabbbaabb : Panel := {r5aaaaababaaaabbabbbaab with yl := r5aaaaababaaaabbabbbaab.yl.mid r5aaaaababaaaabbabbbaab.yr}
noncomputable def r5aaaaababaaaabbabbbaabba : Panel := {r5aaaaababaaaabbabbbaabb with yr := r5aaaaababaaaabbabbbaabb.yl.mid r5aaaaababaaaabbabbbaabb.yr}
noncomputable def r5aaaaababaaaabbabbbaabbaa : Panel := {r5aaaaababaaaabbabbbaabba with xr := r5aaaaababaaaabbabbbaabba.xl.mid r5aaaaababaaaabbabbbaabba.xr}
noncomputable def r5aaaaababaaaabbabbbaabbaaa : Panel := {r5aaaaababaaaabbabbbaabbaa with yr := r5aaaaababaaaabbabbbaabbaa.yl.mid r5aaaaababaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaababaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sd2662969daf845c2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2662969daf845c2.valid
theorem cents5aaaaababaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sd2662969daf845c2.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbaaa hw) (select vg5aaaaababaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbaaa hg5aaaaababaaaabbabbbaabbaaa vg5aaaaababaaaabbabbbaabbaaa cents5aaaaababaaaabbabbbaabbaaa
noncomputable def r5aaaaababaaaabbabbbaabbaab : Panel := {r5aaaaababaaaabbabbbaabbaa with yl := r5aaaaababaaaabbabbbaabbaa.yl.mid r5aaaaababaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaababaaaabbabbbaabbaaba : Panel := {r5aaaaababaaaabbabbbaabbaab with xr := r5aaaaababaaaabbabbbaabbaab.xl.mid r5aaaaababaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaababaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd24a2a17d8f532fe.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24a2a17d8f532fe.valid
theorem cents5aaaaababaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd24a2a17d8f532fe.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbaaba hw) (select vg5aaaaababaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbaaba hg5aaaaababaaaabbabbbaabbaaba vg5aaaaababaaaabbabbbaabbaaba cents5aaaaababaaaabbabbbaabbaaba
noncomputable def r5aaaaababaaaabbabbbaabbaabb : Panel := {r5aaaaababaaaabbabbbaabbaab with xl := r5aaaaababaaaabbabbbaabbaab.xl.mid r5aaaaababaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaababaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc3a446937dfb7c63.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a446937dfb7c63.valid
theorem cents5aaaaababaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc3a446937dfb7c63.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbaabb hw) (select vg5aaaaababaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbaabb hg5aaaaababaaaabbabbbaabbaabb vg5aaaaababaaaabbabbbaabbaabb cents5aaaaababaaaabbabbbaabbaabb
theorem g5aaaaababaaaabbabbbaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaab := cutX (region := r5aaaaababaaaabbabbbaabbaab) g5aaaaababaaaabbabbbaabbaaba g5aaaaababaaaabbabbbaabbaabb
theorem g5aaaaababaaaabbabbbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbaa := cutY (region := r5aaaaababaaaabbabbbaabbaa) g5aaaaababaaaabbabbbaabbaaa g5aaaaababaaaabbabbbaabbaab
noncomputable def r5aaaaababaaaabbabbbaabbab : Panel := {r5aaaaababaaaabbabbbaabba with xl := r5aaaaababaaaabbabbbaabba.xl.mid r5aaaaababaaaabbabbbaabba.xr}
noncomputable def hg5aaaaababaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbab : SqPack.T5.Geo12.Se2d438b4fbcecb95.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d438b4fbcecb95.valid
theorem cents5aaaaababaaaabbabbbaabbab : SqPack.T5.Geo12.Se2d438b4fbcecb95.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbab hw) (select vg5aaaaababaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbab hg5aaaaababaaaabbabbbaabbab vg5aaaaababaaaabbabbbaabbab cents5aaaaababaaaabbabbbaabbab
theorem g5aaaaababaaaabbabbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabba := cutX (region := r5aaaaababaaaabbabbbaabba) g5aaaaababaaaabbabbbaabbaa g5aaaaababaaaabbabbbaabbab
noncomputable def r5aaaaababaaaabbabbbaabbb : Panel := {r5aaaaababaaaabbabbbaabb with yl := r5aaaaababaaaabbabbbaabb.yl.mid r5aaaaababaaaabbabbbaabb.yr}
noncomputable def r5aaaaababaaaabbabbbaabbba : Panel := {r5aaaaababaaaabbabbbaabbb with xr := r5aaaaababaaaabbabbbaabbb.xl.mid r5aaaaababaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbba : SqPack.T5.Geo12.S1113e44ca822a313.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1113e44ca822a313.valid
theorem cents5aaaaababaaaabbabbbaabbba : SqPack.T5.Geo12.S1113e44ca822a313.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbba hw) (select vg5aaaaababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbba hg5aaaaababaaaabbabbbaabbba vg5aaaaababaaaabbabbbaabbba cents5aaaaababaaaabbabbbaabbba
noncomputable def r5aaaaababaaaabbabbbaabbbb : Panel := {r5aaaaababaaaabbabbbaabbb with xl := r5aaaaababaaaabbabbbaabbb.xl.mid r5aaaaababaaaabbabbbaabbb.xr}
noncomputable def r5aaaaababaaaabbabbbaabbbba : Panel := {r5aaaaababaaaabbabbbaabbbb with yr := r5aaaaababaaaabbabbbaabbbb.yl.mid r5aaaaababaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S4e9407a45d26c625.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9407a45d26c625.valid
theorem cents5aaaaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S4e9407a45d26c625.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbbba hw) (select vg5aaaaababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbbba hg5aaaaababaaaabbabbbaabbbba vg5aaaaababaaaabbabbbaabbbba cents5aaaaababaaaabbabbbaabbbba
noncomputable def r5aaaaababaaaabbabbbaabbbbb : Panel := {r5aaaaababaaaabbabbbaabbbb with yl := r5aaaaababaaaabbabbbaabbbb.yl.mid r5aaaaababaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4b9bf900ce582bd0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9bf900ce582bd0.valid
theorem cents5aaaaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4b9bf900ce582bd0.fees.pass 5 14 (select hg5aaaaababaaaabbabbbaabbbbb hw) (select vg5aaaaababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbaabbbbb hg5aaaaababaaaabbabbbaabbbbb vg5aaaaababaaaabbabbbaabbbbb cents5aaaaababaaaabbabbbaabbbbb
theorem g5aaaaababaaaabbabbbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbbb := cutY (region := r5aaaaababaaaabbabbbaabbbb) g5aaaaababaaaabbabbbaabbbba g5aaaaababaaaabbabbbaabbbbb
theorem g5aaaaababaaaabbabbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabbb := cutX (region := r5aaaaababaaaabbabbbaabbb) g5aaaaababaaaabbabbbaabbba g5aaaaababaaaabbabbbaabbbb
theorem g5aaaaababaaaabbabbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaabb := cutY (region := r5aaaaababaaaabbabbbaabb) g5aaaaababaaaabbabbbaabba g5aaaaababaaaabbabbbaabbb
theorem g5aaaaababaaaabbabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaab := cutY (region := r5aaaaababaaaabbabbbaab) g5aaaaababaaaabbabbbaaba g5aaaaababaaaabbabbbaabb
theorem g5aaaaababaaaabbabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbaa := cutY (region := r5aaaaababaaaabbabbbaa) g5aaaaababaaaabbabbbaaa g5aaaaababaaaabbabbbaab
noncomputable def r5aaaaababaaaabbabbbab : Panel := {r5aaaaababaaaabbabbba with yl := r5aaaaababaaaabbabbba.yl.mid r5aaaaababaaaabbabbba.yr}
noncomputable def hg5aaaaababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbab : SqPack.T5.Geo12.Sfc15f0a90c8f6fac.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc15f0a90c8f6fac.valid
theorem cents5aaaaababaaaabbabbbab : SqPack.T5.Geo12.Sfc15f0a90c8f6fac.fees.pass 5 14 (select hg5aaaaababaaaabbabbbab hw) (select vg5aaaaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbab hg5aaaaababaaaabbabbbab vg5aaaaababaaaabbabbbab cents5aaaaababaaaabbabbbab
theorem g5aaaaababaaaabbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbba := cutY (region := r5aaaaababaaaabbabbba) g5aaaaababaaaabbabbbaa g5aaaaababaaaabbabbbab
noncomputable def r5aaaaababaaaabbabbbb : Panel := {r5aaaaababaaaabbabbb with xl := r5aaaaababaaaabbabbb.xl.mid r5aaaaababaaaabbabbb.xr}
noncomputable def r5aaaaababaaaabbabbbba : Panel := {r5aaaaababaaaabbabbbb with yr := r5aaaaababaaaabbabbbb.yl.mid r5aaaaababaaaabbabbbb.yr}
noncomputable def hg5aaaaababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbba : SqPack.T5.Geo12.S29577888d6e974e4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29577888d6e974e4.valid
theorem cents5aaaaababaaaabbabbbba : SqPack.T5.Geo12.S29577888d6e974e4.fees.pass 5 14 (select hg5aaaaababaaaabbabbbba hw) (select vg5aaaaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbba hg5aaaaababaaaabbabbbba vg5aaaaababaaaabbabbbba cents5aaaaababaaaabbabbbba
noncomputable def r5aaaaababaaaabbabbbbb : Panel := {r5aaaaababaaaabbabbbb with yl := r5aaaaababaaaabbabbbb.yl.mid r5aaaaababaaaabbabbbb.yr}
noncomputable def r5aaaaababaaaabbabbbbba : Panel := {r5aaaaababaaaabbabbbbb with yr := r5aaaaababaaaabbabbbbb.yl.mid r5aaaaababaaaabbabbbbb.yr}
noncomputable def r5aaaaababaaaabbabbbbbaa : Panel := {r5aaaaababaaaabbabbbbba with yr := r5aaaaababaaaabbabbbbba.yl.mid r5aaaaababaaaabbabbbbba.yr}
noncomputable def r5aaaaababaaaabbabbbbbaaa : Panel := {r5aaaaababaaaabbabbbbbaa with yr := r5aaaaababaaaabbabbbbbaa.yl.mid r5aaaaababaaaabbabbbbbaa.yr}
noncomputable def r5aaaaababaaaabbabbbbbaaaa : Panel := {r5aaaaababaaaabbabbbbbaaa with xr := r5aaaaababaaaabbabbbbbaaa.xl.mid r5aaaaababaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaababaaaabbabbbbbaaaaa : Panel := {r5aaaaababaaaabbabbbbbaaaa with yr := r5aaaaababaaaabbabbbbbaaaa.yl.mid r5aaaaababaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaababaaaabbabbbbbaaaaaa : Panel := {r5aaaaababaaaabbabbbbbaaaaa with xr := r5aaaaababaaaabbabbbbbaaaaa.xl.mid r5aaaaababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S51b25e20b0f97480.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b25e20b0f97480.valid
theorem cents5aaaaababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S51b25e20b0f97480.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaaaaaa hw) (select vg5aaaaababaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaaaaaa hg5aaaaababaaaabbabbbbbaaaaaa vg5aaaaababaaaabbabbbbbaaaaaa cents5aaaaababaaaabbabbbbbaaaaaa
noncomputable def r5aaaaababaaaabbabbbbbaaaaab : Panel := {r5aaaaababaaaabbabbbbbaaaaa with xl := r5aaaaababaaaabbabbbbbaaaaa.xl.mid r5aaaaababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S21e4f519209a234d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e4f519209a234d.valid
theorem cents5aaaaababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S21e4f519209a234d.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaaaaab hw) (select vg5aaaaababaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaaaaab hg5aaaaababaaaabbabbbbbaaaaab vg5aaaaababaaaabbabbbbbaaaaab cents5aaaaababaaaabbabbbbbaaaaab
theorem g5aaaaababaaaabbabbbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaaa := cutX (region := r5aaaaababaaaabbabbbbbaaaaa) g5aaaaababaaaabbabbbbbaaaaaa g5aaaaababaaaabbabbbbbaaaaab
noncomputable def r5aaaaababaaaabbabbbbbaaaab : Panel := {r5aaaaababaaaabbabbbbbaaaa with yl := r5aaaaababaaaabbabbbbbaaaa.yl.mid r5aaaaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0fac7e6a03105cd3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fac7e6a03105cd3.valid
theorem cents5aaaaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0fac7e6a03105cd3.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaaaab hw) (select vg5aaaaababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaaaab hg5aaaaababaaaabbabbbbbaaaab vg5aaaaababaaaabbabbbbbaaaab cents5aaaaababaaaabbabbbbbaaaab
theorem g5aaaaababaaaabbabbbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaaa := cutY (region := r5aaaaababaaaabbabbbbbaaaa) g5aaaaababaaaabbabbbbbaaaaa g5aaaaababaaaabbabbbbbaaaab
noncomputable def r5aaaaababaaaabbabbbbbaaab : Panel := {r5aaaaababaaaabbabbbbbaaa with xl := r5aaaaababaaaabbabbbbbaaa.xl.mid r5aaaaababaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S814c2b8f8e6eed65.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814c2b8f8e6eed65.valid
theorem cents5aaaaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S814c2b8f8e6eed65.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaaab hw) (select vg5aaaaababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaaab hg5aaaaababaaaabbabbbbbaaab vg5aaaaababaaaabbabbbbbaaab cents5aaaaababaaaabbabbbbbaaab
theorem g5aaaaababaaaabbabbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaa := cutX (region := r5aaaaababaaaabbabbbbbaaa) g5aaaaababaaaabbabbbbbaaaa g5aaaaababaaaabbabbbbbaaab
noncomputable def r5aaaaababaaaabbabbbbbaab : Panel := {r5aaaaababaaaabbabbbbbaa with yl := r5aaaaababaaaabbabbbbbaa.yl.mid r5aaaaababaaaabbabbbbbaa.yr}
noncomputable def r5aaaaababaaaabbabbbbbaaba : Panel := {r5aaaaababaaaabbabbbbbaab with xr := r5aaaaababaaaabbabbbbbaab.xl.mid r5aaaaababaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S7c3ace105548acb2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3ace105548acb2.valid
theorem cents5aaaaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S7c3ace105548acb2.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaaba hw) (select vg5aaaaababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaaba hg5aaaaababaaaabbabbbbbaaba vg5aaaaababaaaabbabbbbbaaba cents5aaaaababaaaabbabbbbbaaba
noncomputable def r5aaaaababaaaabbabbbbbaabb : Panel := {r5aaaaababaaaabbabbbbbaab with xl := r5aaaaababaaaabbabbbbbaab.xl.mid r5aaaaababaaaabbabbbbbaab.xr}
noncomputable def r5aaaaababaaaabbabbbbbaabba : Panel := {r5aaaaababaaaabbabbbbbaabb with xr := r5aaaaababaaaabbabbbbbaabb.xl.mid r5aaaaababaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaababaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaabba : SqPack.T5.Geo12.Sdf6629358e38dec5.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6629358e38dec5.valid
theorem cents5aaaaababaaaabbabbbbbaabba : SqPack.T5.Geo12.Sdf6629358e38dec5.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaabba hw) (select vg5aaaaababaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaabba hg5aaaaababaaaabbabbbbbaabba vg5aaaaababaaaabbabbbbbaabba cents5aaaaababaaaabbabbbbbaabba
noncomputable def r5aaaaababaaaabbabbbbbaabbb : Panel := {r5aaaaababaaaabbabbbbbaabb with xl := r5aaaaababaaaabbabbbbbaabb.xl.mid r5aaaaababaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaababaaaabbabbbbbaabbba : Panel := {r5aaaaababaaaabbabbbbbaabbb with yr := r5aaaaababaaaabbabbbbbaabbb.yl.mid r5aaaaababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaababaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sddbd7a75eccce43d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbd7a75eccce43d.valid
theorem cents5aaaaababaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sddbd7a75eccce43d.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaabbba hw) (select vg5aaaaababaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaabbba hg5aaaaababaaaabbabbbbbaabbba vg5aaaaababaaaabbabbbbbaabbba cents5aaaaababaaaabbabbbbbaabbba
noncomputable def r5aaaaababaaaabbabbbbbaabbbb : Panel := {r5aaaaababaaaabbabbbbbaabbb with yl := r5aaaaababaaaabbabbbbbaabbb.yl.mid r5aaaaababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S857ed96df29fa94c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857ed96df29fa94c.valid
theorem cents5aaaaababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S857ed96df29fa94c.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbaabbbb hw) (select vg5aaaaababaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbaabbbb hg5aaaaababaaaabbabbbbbaabbbb vg5aaaaababaaaabbabbbbbaabbbb cents5aaaaababaaaabbabbbbbaabbbb
theorem g5aaaaababaaaabbabbbbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabbb := cutY (region := r5aaaaababaaaabbabbbbbaabbb) g5aaaaababaaaabbabbbbbaabbba g5aaaaababaaaabbabbbbbaabbbb
theorem g5aaaaababaaaabbabbbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaabb := cutX (region := r5aaaaababaaaabbabbbbbaabb) g5aaaaababaaaabbabbbbbaabba g5aaaaababaaaabbabbbbbaabbb
theorem g5aaaaababaaaabbabbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaab := cutX (region := r5aaaaababaaaabbabbbbbaab) g5aaaaababaaaabbabbbbbaaba g5aaaaababaaaabbabbbbbaabb
theorem g5aaaaababaaaabbabbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbaa := cutY (region := r5aaaaababaaaabbabbbbbaa) g5aaaaababaaaabbabbbbbaaa g5aaaaababaaaabbabbbbbaab
noncomputable def r5aaaaababaaaabbabbbbbab : Panel := {r5aaaaababaaaabbabbbbba with yl := r5aaaaababaaaabbabbbbba.yl.mid r5aaaaababaaaabbabbbbba.yr}
noncomputable def hg5aaaaababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbab : SqPack.T5.Geo12.Sde3127be2f76007a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3127be2f76007a.valid
theorem cents5aaaaababaaaabbabbbbbab : SqPack.T5.Geo12.Sde3127be2f76007a.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbab hw) (select vg5aaaaababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbab hg5aaaaababaaaabbabbbbbab vg5aaaaababaaaabbabbbbbab cents5aaaaababaaaabbabbbbbab
theorem g5aaaaababaaaabbabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbba := cutY (region := r5aaaaababaaaabbabbbbba) g5aaaaababaaaabbabbbbbaa g5aaaaababaaaabbabbbbbab
noncomputable def r5aaaaababaaaabbabbbbbb : Panel := {r5aaaaababaaaabbabbbbb with yl := r5aaaaababaaaabbabbbbb.yl.mid r5aaaaababaaaabbabbbbb.yr}
noncomputable def hg5aaaaababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbabbbbbb : SqPack.T5.Geo12.S29748b443aef3b7f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29748b443aef3b7f.valid
theorem cents5aaaaababaaaabbabbbbbb : SqPack.T5.Geo12.S29748b443aef3b7f.fees.pass 5 14 (select hg5aaaaababaaaabbabbbbbb hw) (select vg5aaaaababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbabbbbbb hg5aaaaababaaaabbabbbbbb vg5aaaaababaaaabbabbbbbb cents5aaaaababaaaabbabbbbbb
theorem g5aaaaababaaaabbabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbbb := cutY (region := r5aaaaababaaaabbabbbbb) g5aaaaababaaaabbabbbbba g5aaaaababaaaabbabbbbbb
theorem g5aaaaababaaaabbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbbb := cutY (region := r5aaaaababaaaabbabbbb) g5aaaaababaaaabbabbbba g5aaaaababaaaabbabbbbb
theorem g5aaaaababaaaabbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabbb := cutX (region := r5aaaaababaaaabbabbb) g5aaaaababaaaabbabbba g5aaaaababaaaabbabbbb
theorem g5aaaaababaaaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbabb := cutY (region := r5aaaaababaaaabbabb) g5aaaaababaaaabbabba g5aaaaababaaaabbabbb
theorem g5aaaaababaaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbab := cutX (region := r5aaaaababaaaabbab) g5aaaaababaaaabbaba g5aaaaababaaaabbabb
theorem g5aaaaababaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabba := cutY (region := r5aaaaababaaaabba) g5aaaaababaaaabbaa g5aaaaababaaaabbab
#print axioms g5aaaaababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
