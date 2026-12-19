import SqPack.T5.Geo12.P00508
import SqPack.T5.Geo12.P00509
import SqPack.T5.Geo12.P00510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaaaabba : Panel := {r5abaabbbbaaaabb with xr := r5abaabbbbaaaabb.xl.mid r5abaabbbbaaaabb.xr}
noncomputable def r5abaabbbbaaaabbaa : Panel := {r5abaabbbbaaaabba with yr := r5abaabbbbaaaabba.yl.mid r5abaabbbbaaaabba.yr}
noncomputable def hg5abaabbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbaa : SqPack.T5.Geo12.S25a3589383fffded.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a3589383fffded.valid
theorem cents5abaabbbbaaaabbaa : SqPack.T5.Geo12.S25a3589383fffded.fees.pass 5 14 (select hg5abaabbbbaaaabbaa hw) (select vg5abaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbaa hg5abaabbbbaaaabbaa vg5abaabbbbaaaabbaa cents5abaabbbbaaaabbaa
noncomputable def r5abaabbbbaaaabbab : Panel := {r5abaabbbbaaaabba with yl := r5abaabbbbaaaabba.yl.mid r5abaabbbbaaaabba.yr}
noncomputable def r5abaabbbbaaaabbaba : Panel := {r5abaabbbbaaaabbab with xr := r5abaabbbbaaaabbab.xl.mid r5abaabbbbaaaabbab.xr}
noncomputable def r5abaabbbbaaaabbabaa : Panel := {r5abaabbbbaaaabbaba with yr := r5abaabbbbaaaabbaba.yl.mid r5abaabbbbaaaabbaba.yr}
noncomputable def hg5abaabbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabaa : SqPack.T5.Geo12.S5c0cae532c2b21ee.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0cae532c2b21ee.valid
theorem cents5abaabbbbaaaabbabaa : SqPack.T5.Geo12.S5c0cae532c2b21ee.fees.pass 5 14 (select hg5abaabbbbaaaabbabaa hw) (select vg5abaabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabaa hg5abaabbbbaaaabbabaa vg5abaabbbbaaaabbabaa cents5abaabbbbaaaabbabaa
noncomputable def r5abaabbbbaaaabbabab : Panel := {r5abaabbbbaaaabbaba with yl := r5abaabbbbaaaabbaba.yl.mid r5abaabbbbaaaabbaba.yr}
noncomputable def r5abaabbbbaaaabbababa : Panel := {r5abaabbbbaaaabbabab with xr := r5abaabbbbaaaabbabab.xl.mid r5abaabbbbaaaabbabab.xr}
noncomputable def r5abaabbbbaaaabbababaa : Panel := {r5abaabbbbaaaabbababa with yr := r5abaabbbbaaaabbababa.yl.mid r5abaabbbbaaaabbababa.yr}
noncomputable def r5abaabbbbaaaabbababaaa : Panel := {r5abaabbbbaaaabbababaa with xr := r5abaabbbbaaaabbababaa.xl.mid r5abaabbbbaaaabbababaa.xr}
noncomputable def r5abaabbbbaaaabbababaaaa : Panel := {r5abaabbbbaaaabbababaaa with yr := r5abaabbbbaaaabbababaaa.yl.mid r5abaabbbbaaaabbababaaa.yr}
noncomputable def r5abaabbbbaaaabbababaaaaa : Panel := {r5abaabbbbaaaabbababaaaa with xr := r5abaabbbbaaaabbababaaaa.xl.mid r5abaabbbbaaaabbababaaaa.xr}
noncomputable def r5abaabbbbaaaabbababaaaaaa : Panel := {r5abaabbbbaaaabbababaaaaa with yr := r5abaabbbbaaaabbababaaaaa.yl.mid r5abaabbbbaaaabbababaaaaa.yr}
noncomputable def hg5abaabbbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaaaaa : SqPack.T5.Geo12.S7ac56e14b8dfaed2.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac56e14b8dfaed2.valid
theorem cents5abaabbbbaaaabbababaaaaaa : SqPack.T5.Geo12.S7ac56e14b8dfaed2.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaaaaa hw) (select vg5abaabbbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaaaaa hg5abaabbbbaaaabbababaaaaaa vg5abaabbbbaaaabbababaaaaaa cents5abaabbbbaaaabbababaaaaaa
noncomputable def r5abaabbbbaaaabbababaaaaab : Panel := {r5abaabbbbaaaabbababaaaaa with yl := r5abaabbbbaaaabbababaaaaa.yl.mid r5abaabbbbaaaabbababaaaaa.yr}
noncomputable def r5abaabbbbaaaabbababaaaaaba : Panel := {r5abaabbbbaaaabbababaaaaab with yr := r5abaabbbbaaaabbababaaaaab.yl.mid r5abaabbbbaaaabbababaaaaab.yr}
noncomputable def hg5abaabbbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S704c9dc54f3626a1.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c9dc54f3626a1.valid
theorem cents5abaabbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S704c9dc54f3626a1.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaaaaba hw) (select vg5abaabbbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaaaaba hg5abaabbbbaaaabbababaaaaaba vg5abaabbbbaaaabbababaaaaaba cents5abaabbbbaaaabbababaaaaaba
noncomputable def r5abaabbbbaaaabbababaaaaabb : Panel := {r5abaabbbbaaaabbababaaaaab with yl := r5abaabbbbaaaabbababaaaaab.yl.mid r5abaabbbbaaaabbababaaaaab.yr}
noncomputable def r5abaabbbbaaaabbababaaaaabba : Panel := {r5abaabbbbaaaabbababaaaaabb with yr := r5abaabbbbaaaabbababaaaaabb.yl.mid r5abaabbbbaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaaaabba : SqPack.T5.Geo12.Se91e0386e78c485d.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91e0386e78c485d.valid
theorem cents5abaabbbbaaaabbababaaaaabba : SqPack.T5.Geo12.Se91e0386e78c485d.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaaaabba hw) (select vg5abaabbbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaaaabba hg5abaabbbbaaaabbababaaaaabba vg5abaabbbbaaaabbababaaaaabba cents5abaabbbbaaaabbababaaaaabba
noncomputable def r5abaabbbbaaaabbababaaaaabbb : Panel := {r5abaabbbbaaaabbababaaaaabb with yl := r5abaabbbbaaaabbababaaaaabb.yl.mid r5abaabbbbaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb63de104ce136547.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63de104ce136547.valid
theorem cents5abaabbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb63de104ce136547.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaaaabbb hw) (select vg5abaabbbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaaaabbb hg5abaabbbbaaaabbababaaaaabbb vg5abaabbbbaaaabbababaaaaabbb cents5abaabbbbaaaabbababaaaaabbb
theorem g5abaabbbbaaaabbababaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaabb := cutY (region := r5abaabbbbaaaabbababaaaaabb) g5abaabbbbaaaabbababaaaaabba g5abaabbbbaaaabbababaaaaabbb
theorem g5abaabbbbaaaabbababaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaab := cutY (region := r5abaabbbbaaaabbababaaaaab) g5abaabbbbaaaabbababaaaaaba g5abaabbbbaaaabbababaaaaabb
theorem g5abaabbbbaaaabbababaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaaa := cutY (region := r5abaabbbbaaaabbababaaaaa) g5abaabbbbaaaabbababaaaaaa g5abaabbbbaaaabbababaaaaab
noncomputable def r5abaabbbbaaaabbababaaaab : Panel := {r5abaabbbbaaaabbababaaaa with xl := r5abaabbbbaaaabbababaaaa.xl.mid r5abaabbbbaaaabbababaaaa.xr}
noncomputable def hg5abaabbbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaaab : SqPack.T5.Geo12.Sabca813f7f84231f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca813f7f84231f.valid
theorem cents5abaabbbbaaaabbababaaaab : SqPack.T5.Geo12.Sabca813f7f84231f.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaaab hw) (select vg5abaabbbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaaab hg5abaabbbbaaaabbababaaaab vg5abaabbbbaaaabbababaaaab cents5abaabbbbaaaabbababaaaab
theorem g5abaabbbbaaaabbababaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaaa := cutX (region := r5abaabbbbaaaabbababaaaa) g5abaabbbbaaaabbababaaaaa g5abaabbbbaaaabbababaaaab
noncomputable def r5abaabbbbaaaabbababaaab : Panel := {r5abaabbbbaaaabbababaaa with yl := r5abaabbbbaaaabbababaaa.yl.mid r5abaabbbbaaaabbababaaa.yr}
noncomputable def hg5abaabbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaab : SqPack.T5.Geo12.S79b65b350de542cc.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b65b350de542cc.valid
theorem cents5abaabbbbaaaabbababaaab : SqPack.T5.Geo12.S79b65b350de542cc.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaab hw) (select vg5abaabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaab hg5abaabbbbaaaabbababaaab vg5abaabbbbaaaabbababaaab cents5abaabbbbaaaabbababaaab
theorem g5abaabbbbaaaabbababaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaa := cutY (region := r5abaabbbbaaaabbababaaa) g5abaabbbbaaaabbababaaaa g5abaabbbbaaaabbababaaab
noncomputable def r5abaabbbbaaaabbababaab : Panel := {r5abaabbbbaaaabbababaa with xl := r5abaabbbbaaaabbababaa.xl.mid r5abaabbbbaaaabbababaa.xr}
noncomputable def r5abaabbbbaaaabbababaaba : Panel := {r5abaabbbbaaaabbababaab with yr := r5abaabbbbaaaabbababaab.yl.mid r5abaabbbbaaaabbababaab.yr}
noncomputable def hg5abaabbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaaba : SqPack.T5.Geo12.Sf938456c41c17bbd.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938456c41c17bbd.valid
theorem cents5abaabbbbaaaabbababaaba : SqPack.T5.Geo12.Sf938456c41c17bbd.fees.pass 5 14 (select hg5abaabbbbaaaabbababaaba hw) (select vg5abaabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaaba hg5abaabbbbaaaabbababaaba vg5abaabbbbaaaabbababaaba cents5abaabbbbaaaabbababaaba
noncomputable def r5abaabbbbaaaabbababaabb : Panel := {r5abaabbbbaaaabbababaab with yl := r5abaabbbbaaaabbababaab.yl.mid r5abaabbbbaaaabbababaab.yr}
noncomputable def r5abaabbbbaaaabbababaabba : Panel := {r5abaabbbbaaaabbababaabb with yr := r5abaabbbbaaaabbababaabb.yl.mid r5abaabbbbaaaabbababaabb.yr}
noncomputable def r5abaabbbbaaaabbababaabbaa : Panel := {r5abaabbbbaaaabbababaabba with yr := r5abaabbbbaaaabbababaabba.yl.mid r5abaabbbbaaaabbababaabba.yr}
noncomputable def r5abaabbbbaaaabbababaabbaaa : Panel := {r5abaabbbbaaaabbababaabbaa with yr := r5abaabbbbaaaabbababaabbaa.yl.mid r5abaabbbbaaaabbababaabbaa.yr}
noncomputable def hg5abaabbbbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaabbaaa : SqPack.T5.Geo12.S9c26b5717c4c8387.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c26b5717c4c8387.valid
theorem cents5abaabbbbaaaabbababaabbaaa : SqPack.T5.Geo12.S9c26b5717c4c8387.fees.pass 5 14 (select hg5abaabbbbaaaabbababaabbaaa hw) (select vg5abaabbbbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaabbaaa hg5abaabbbbaaaabbababaabbaaa vg5abaabbbbaaaabbababaabbaaa cents5abaabbbbaaaabbababaabbaaa
noncomputable def r5abaabbbbaaaabbababaabbaab : Panel := {r5abaabbbbaaaabbababaabbaa with yl := r5abaabbbbaaaabbababaabbaa.yl.mid r5abaabbbbaaaabbababaabbaa.yr}
noncomputable def hg5abaabbbbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaabbaab : SqPack.T5.Geo12.S0b4a044670337b93.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4a044670337b93.valid
theorem cents5abaabbbbaaaabbababaabbaab : SqPack.T5.Geo12.S0b4a044670337b93.fees.pass 5 14 (select hg5abaabbbbaaaabbababaabbaab hw) (select vg5abaabbbbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaabbaab hg5abaabbbbaaaabbababaabbaab vg5abaabbbbaaaabbababaabbaab cents5abaabbbbaaaabbababaabbaab
theorem g5abaabbbbaaaabbababaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabbaa := cutY (region := r5abaabbbbaaaabbababaabbaa) g5abaabbbbaaaabbababaabbaaa g5abaabbbbaaaabbababaabbaab
noncomputable def r5abaabbbbaaaabbababaabbab : Panel := {r5abaabbbbaaaabbababaabba with yl := r5abaabbbbaaaabbababaabba.yl.mid r5abaabbbbaaaabbababaabba.yr}
noncomputable def hg5abaabbbbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaabbab : SqPack.T5.Geo12.S39bceceee8e417c4.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bceceee8e417c4.valid
theorem cents5abaabbbbaaaabbababaabbab : SqPack.T5.Geo12.S39bceceee8e417c4.fees.pass 5 14 (select hg5abaabbbbaaaabbababaabbab hw) (select vg5abaabbbbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaabbab hg5abaabbbbaaaabbababaabbab vg5abaabbbbaaaabbababaabbab cents5abaabbbbaaaabbababaabbab
theorem g5abaabbbbaaaabbababaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabba := cutY (region := r5abaabbbbaaaabbababaabba) g5abaabbbbaaaabbababaabbaa g5abaabbbbaaaabbababaabbab
noncomputable def r5abaabbbbaaaabbababaabbb : Panel := {r5abaabbbbaaaabbababaabb with yl := r5abaabbbbaaaabbababaabb.yl.mid r5abaabbbbaaaabbababaabb.yr}
noncomputable def hg5abaabbbbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababaabbb : SqPack.T5.Geo12.S58eb35cdb775690a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58eb35cdb775690a.valid
theorem cents5abaabbbbaaaabbababaabbb : SqPack.T5.Geo12.S58eb35cdb775690a.fees.pass 5 14 (select hg5abaabbbbaaaabbababaabbb hw) (select vg5abaabbbbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababaabbb hg5abaabbbbaaaabbababaabbb vg5abaabbbbaaaabbababaabbb cents5abaabbbbaaaabbababaabbb
theorem g5abaabbbbaaaabbababaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaabb := cutY (region := r5abaabbbbaaaabbababaabb) g5abaabbbbaaaabbababaabba g5abaabbbbaaaabbababaabbb
theorem g5abaabbbbaaaabbababaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaab := cutY (region := r5abaabbbbaaaabbababaab) g5abaabbbbaaaabbababaaba g5abaabbbbaaaabbababaabb
theorem g5abaabbbbaaaabbababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababaa := cutX (region := r5abaabbbbaaaabbababaa) g5abaabbbbaaaabbababaaa g5abaabbbbaaaabbababaab
noncomputable def r5abaabbbbaaaabbababab : Panel := {r5abaabbbbaaaabbababa with yl := r5abaabbbbaaaabbababa.yl.mid r5abaabbbbaaaabbababa.yr}
noncomputable def hg5abaabbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababab : SqPack.T5.Geo12.Sb981f1ca43813afb.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb981f1ca43813afb.valid
theorem cents5abaabbbbaaaabbababab : SqPack.T5.Geo12.Sb981f1ca43813afb.fees.pass 5 14 (select hg5abaabbbbaaaabbababab hw) (select vg5abaabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababab hg5abaabbbbaaaabbababab vg5abaabbbbaaaabbababab cents5abaabbbbaaaabbababab
theorem g5abaabbbbaaaabbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababa := cutY (region := r5abaabbbbaaaabbababa) g5abaabbbbaaaabbababaa g5abaabbbbaaaabbababab
noncomputable def r5abaabbbbaaaabbababb : Panel := {r5abaabbbbaaaabbabab with xl := r5abaabbbbaaaabbabab.xl.mid r5abaabbbbaaaabbabab.xr}
noncomputable def r5abaabbbbaaaabbababba : Panel := {r5abaabbbbaaaabbababb with yr := r5abaabbbbaaaabbababb.yl.mid r5abaabbbbaaaabbababb.yr}
noncomputable def r5abaabbbbaaaabbababbaa : Panel := {r5abaabbbbaaaabbababba with yr := r5abaabbbbaaaabbababba.yl.mid r5abaabbbbaaaabbababba.yr}
noncomputable def hg5abaabbbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbaa : SqPack.T5.Geo12.S8e90b5af605a19ed.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e90b5af605a19ed.valid
theorem cents5abaabbbbaaaabbababbaa : SqPack.T5.Geo12.S8e90b5af605a19ed.fees.pass 5 14 (select hg5abaabbbbaaaabbababbaa hw) (select vg5abaabbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbaa hg5abaabbbbaaaabbababbaa vg5abaabbbbaaaabbababbaa cents5abaabbbbaaaabbababbaa
noncomputable def r5abaabbbbaaaabbababbab : Panel := {r5abaabbbbaaaabbababba with yl := r5abaabbbbaaaabbababba.yl.mid r5abaabbbbaaaabbababba.yr}
noncomputable def r5abaabbbbaaaabbababbaba : Panel := {r5abaabbbbaaaabbababbab with yr := r5abaabbbbaaaabbababbab.yl.mid r5abaabbbbaaaabbababbab.yr}
noncomputable def r5abaabbbbaaaabbababbabaa : Panel := {r5abaabbbbaaaabbababbaba with yr := r5abaabbbbaaaabbababbaba.yl.mid r5abaabbbbaaaabbababbaba.yr}
noncomputable def hg5abaabbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbabaa : SqPack.T5.Geo12.Sd9415be7a1b81e73.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9415be7a1b81e73.valid
theorem cents5abaabbbbaaaabbababbabaa : SqPack.T5.Geo12.Sd9415be7a1b81e73.fees.pass 5 14 (select hg5abaabbbbaaaabbababbabaa hw) (select vg5abaabbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbabaa hg5abaabbbbaaaabbababbabaa vg5abaabbbbaaaabbababbabaa cents5abaabbbbaaaabbababbabaa
noncomputable def r5abaabbbbaaaabbababbabab : Panel := {r5abaabbbbaaaabbababbaba with yl := r5abaabbbbaaaabbababbaba.yl.mid r5abaabbbbaaaabbababbaba.yr}
noncomputable def r5abaabbbbaaaabbababbababa : Panel := {r5abaabbbbaaaabbababbabab with xr := r5abaabbbbaaaabbababbabab.xl.mid r5abaabbbbaaaabbababbabab.xr}
noncomputable def r5abaabbbbaaaabbababbababaa : Panel := {r5abaabbbbaaaabbababbababa with xr := r5abaabbbbaaaabbababbababa.xl.mid r5abaabbbbaaaabbababbababa.xr}
noncomputable def hg5abaabbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbababaa : SqPack.T5.Geo12.S64975fdbbc664daf.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64975fdbbc664daf.valid
theorem cents5abaabbbbaaaabbababbababaa : SqPack.T5.Geo12.S64975fdbbc664daf.fees.pass 5 14 (select hg5abaabbbbaaaabbababbababaa hw) (select vg5abaabbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbababaa hg5abaabbbbaaaabbababbababaa vg5abaabbbbaaaabbababbababaa cents5abaabbbbaaaabbababbababaa
noncomputable def r5abaabbbbaaaabbababbababab : Panel := {r5abaabbbbaaaabbababbababa with xl := r5abaabbbbaaaabbababbababa.xl.mid r5abaabbbbaaaabbababbababa.xr}
noncomputable def r5abaabbbbaaaabbababbabababa : Panel := {r5abaabbbbaaaabbababbababab with yr := r5abaabbbbaaaabbababbababab.yl.mid r5abaabbbbaaaabbababbababab.yr}
noncomputable def hg5abaabbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbabababa : SqPack.T5.Geo12.S5e8b33c796887f16.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8b33c796887f16.valid
theorem cents5abaabbbbaaaabbababbabababa : SqPack.T5.Geo12.S5e8b33c796887f16.fees.pass 5 14 (select hg5abaabbbbaaaabbababbabababa hw) (select vg5abaabbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbabababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbabababa hg5abaabbbbaaaabbababbabababa vg5abaabbbbaaaabbababbabababa cents5abaabbbbaaaabbababbabababa
noncomputable def r5abaabbbbaaaabbababbabababb : Panel := {r5abaabbbbaaaabbababbababab with yl := r5abaabbbbaaaabbababbababab.yl.mid r5abaabbbbaaaabbababbababab.yr}
noncomputable def hg5abaabbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbabababb : SqPack.T5.Geo12.Sd01603434b9a2b25.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01603434b9a2b25.valid
theorem cents5abaabbbbaaaabbababbabababb : SqPack.T5.Geo12.Sd01603434b9a2b25.fees.pass 5 14 (select hg5abaabbbbaaaabbababbabababb hw) (select vg5abaabbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbabababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbabababb hg5abaabbbbaaaabbababbabababb vg5abaabbbbaaaabbababbabababb cents5abaabbbbaaaabbababbabababb
theorem g5abaabbbbaaaabbababbababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbababab := cutY (region := r5abaabbbbaaaabbababbababab) g5abaabbbbaaaabbababbabababa g5abaabbbbaaaabbababbabababb
theorem g5abaabbbbaaaabbababbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbababa := cutX (region := r5abaabbbbaaaabbababbababa) g5abaabbbbaaaabbababbababaa g5abaabbbbaaaabbababbababab
noncomputable def r5abaabbbbaaaabbababbababb : Panel := {r5abaabbbbaaaabbababbabab with xl := r5abaabbbbaaaabbababbabab.xl.mid r5abaabbbbaaaabbababbabab.xr}
noncomputable def hg5abaabbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbababb : SqPack.T5.Geo12.Sa9d8be8e9102f78a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d8be8e9102f78a.valid
theorem cents5abaabbbbaaaabbababbababb : SqPack.T5.Geo12.Sa9d8be8e9102f78a.fees.pass 5 14 (select hg5abaabbbbaaaabbababbababb hw) (select vg5abaabbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbababb hg5abaabbbbaaaabbababbababb vg5abaabbbbaaaabbababbababb cents5abaabbbbaaaabbababbababb
theorem g5abaabbbbaaaabbababbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbabab := cutX (region := r5abaabbbbaaaabbababbabab) g5abaabbbbaaaabbababbababa g5abaabbbbaaaabbababbababb
theorem g5abaabbbbaaaabbababbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbaba := cutY (region := r5abaabbbbaaaabbababbaba) g5abaabbbbaaaabbababbabaa g5abaabbbbaaaabbababbabab
noncomputable def r5abaabbbbaaaabbababbabb : Panel := {r5abaabbbbaaaabbababbab with yl := r5abaabbbbaaaabbababbab.yl.mid r5abaabbbbaaaabbababbab.yr}
noncomputable def hg5abaabbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbabb : SqPack.T5.Geo12.S96a451a37c633201.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a451a37c633201.valid
theorem cents5abaabbbbaaaabbababbabb : SqPack.T5.Geo12.S96a451a37c633201.fees.pass 5 14 (select hg5abaabbbbaaaabbababbabb hw) (select vg5abaabbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbabb hg5abaabbbbaaaabbababbabb vg5abaabbbbaaaabbababbabb cents5abaabbbbaaaabbababbabb
theorem g5abaabbbbaaaabbababbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbab := cutY (region := r5abaabbbbaaaabbababbab) g5abaabbbbaaaabbababbaba g5abaabbbbaaaabbababbabb
theorem g5abaabbbbaaaabbababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababba := cutY (region := r5abaabbbbaaaabbababba) g5abaabbbbaaaabbababbaa g5abaabbbbaaaabbababbab
noncomputable def r5abaabbbbaaaabbababbb : Panel := {r5abaabbbbaaaabbababb with yl := r5abaabbbbaaaabbababb.yl.mid r5abaabbbbaaaabbababb.yr}
noncomputable def hg5abaabbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbababbb : SqPack.T5.Geo12.S663882098b1174fa.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663882098b1174fa.valid
theorem cents5abaabbbbaaaabbababbb : SqPack.T5.Geo12.S663882098b1174fa.fees.pass 5 14 (select hg5abaabbbbaaaabbababbb hw) (select vg5abaabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbababbb hg5abaabbbbaaaabbababbb vg5abaabbbbaaaabbababbb cents5abaabbbbaaaabbababbb
theorem g5abaabbbbaaaabbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbababb := cutY (region := r5abaabbbbaaaabbababb) g5abaabbbbaaaabbababba g5abaabbbbaaaabbababbb
theorem g5abaabbbbaaaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabab := cutX (region := r5abaabbbbaaaabbabab) g5abaabbbbaaaabbababa g5abaabbbbaaaabbababb
theorem g5abaabbbbaaaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbaba := cutY (region := r5abaabbbbaaaabbaba) g5abaabbbbaaaabbabaa g5abaabbbbaaaabbabab
noncomputable def r5abaabbbbaaaabbabb : Panel := {r5abaabbbbaaaabbab with xl := r5abaabbbbaaaabbab.xl.mid r5abaabbbbaaaabbab.xr}
noncomputable def r5abaabbbbaaaabbabba : Panel := {r5abaabbbbaaaabbabb with yr := r5abaabbbbaaaabbabb.yl.mid r5abaabbbbaaaabbabb.yr}
noncomputable def hg5abaabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabba : SqPack.T5.Geo12.Sd964f2918a68377c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd964f2918a68377c.valid
theorem cents5abaabbbbaaaabbabba : SqPack.T5.Geo12.Sd964f2918a68377c.fees.pass 5 14 (select hg5abaabbbbaaaabbabba hw) (select vg5abaabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabba hg5abaabbbbaaaabbabba vg5abaabbbbaaaabbabba cents5abaabbbbaaaabbabba
noncomputable def r5abaabbbbaaaabbabbb : Panel := {r5abaabbbbaaaabbabb with yl := r5abaabbbbaaaabbabb.yl.mid r5abaabbbbaaaabbabb.yr}
noncomputable def r5abaabbbbaaaabbabbba : Panel := {r5abaabbbbaaaabbabbb with xr := r5abaabbbbaaaabbabbb.xl.mid r5abaabbbbaaaabbabbb.xr}
noncomputable def r5abaabbbbaaaabbabbbaa : Panel := {r5abaabbbbaaaabbabbba with yr := r5abaabbbbaaaabbabbba.yl.mid r5abaabbbbaaaabbabbba.yr}
noncomputable def r5abaabbbbaaaabbabbbaaa : Panel := {r5abaabbbbaaaabbabbbaa with yr := r5abaabbbbaaaabbabbbaa.yl.mid r5abaabbbbaaaabbabbbaa.yr}
noncomputable def hg5abaabbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Saf57071aac0b2e63.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf57071aac0b2e63.valid
theorem cents5abaabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Saf57071aac0b2e63.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaaa hw) (select vg5abaabbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaaa hg5abaabbbbaaaabbabbbaaa vg5abaabbbbaaaabbabbbaaa cents5abaabbbbaaaabbabbbaaa
noncomputable def r5abaabbbbaaaabbabbbaab : Panel := {r5abaabbbbaaaabbabbbaa with yl := r5abaabbbbaaaabbabbbaa.yl.mid r5abaabbbbaaaabbabbbaa.yr}
noncomputable def r5abaabbbbaaaabbabbbaaba : Panel := {r5abaabbbbaaaabbabbbaab with yr := r5abaabbbbaaaabbabbbaab.yl.mid r5abaabbbbaaaabbabbbaab.yr}
noncomputable def hg5abaabbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S45ded21ac51a5188.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ded21ac51a5188.valid
theorem cents5abaabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S45ded21ac51a5188.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaaba hw) (select vg5abaabbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaaba hg5abaabbbbaaaabbabbbaaba vg5abaabbbbaaaabbabbbaaba cents5abaabbbbaaaabbabbbaaba
noncomputable def r5abaabbbbaaaabbabbbaabb : Panel := {r5abaabbbbaaaabbabbbaab with yl := r5abaabbbbaaaabbabbbaab.yl.mid r5abaabbbbaaaabbabbbaab.yr}
noncomputable def r5abaabbbbaaaabbabbbaabba : Panel := {r5abaabbbbaaaabbabbbaabb with yr := r5abaabbbbaaaabbabbbaabb.yl.mid r5abaabbbbaaaabbabbbaabb.yr}
noncomputable def r5abaabbbbaaaabbabbbaabbaa : Panel := {r5abaabbbbaaaabbabbbaabba with yr := r5abaabbbbaaaabbabbbaabba.yl.mid r5abaabbbbaaaabbabbbaabba.yr}
noncomputable def hg5abaabbbbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S005d2bc1fbc8aace.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005d2bc1fbc8aace.valid
theorem cents5abaabbbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S005d2bc1fbc8aace.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbaa hw) (select vg5abaabbbbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbaa hg5abaabbbbaaaabbabbbaabbaa vg5abaabbbbaaaabbabbbaabbaa cents5abaabbbbaaaabbabbbaabbaa
noncomputable def r5abaabbbbaaaabbabbbaabbab : Panel := {r5abaabbbbaaaabbabbbaabba with yl := r5abaabbbbaaaabbabbbaabba.yl.mid r5abaabbbbaaaabbabbbaabba.yr}
noncomputable def r5abaabbbbaaaabbabbbaabbaba : Panel := {r5abaabbbbaaaabbabbbaabbab with xr := r5abaabbbbaaaabbabbbaabbab.xl.mid r5abaabbbbaaaabbabbbaabbab.xr}
noncomputable def r5abaabbbbaaaabbabbbaabbabaa : Panel := {r5abaabbbbaaaabbabbbaabbaba with xr := r5abaabbbbaaaabbabbbaabbaba.xl.mid r5abaabbbbaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S5ce68b4ac4a63839.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce68b4ac4a63839.valid
theorem cents5abaabbbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S5ce68b4ac4a63839.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbabaa hw) (select vg5abaabbbbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbabaa hg5abaabbbbaaaabbabbbaabbabaa vg5abaabbbbaaaabbabbbaabbabaa cents5abaabbbbaaaabbabbbaabbabaa
noncomputable def r5abaabbbbaaaabbabbbaabbabab : Panel := {r5abaabbbbaaaabbabbbaabbaba with xl := r5abaabbbbaaaabbabbbaabbaba.xl.mid r5abaabbbbaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbbbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S6618cbf1304cc1eb.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6618cbf1304cc1eb.valid
theorem cents5abaabbbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S6618cbf1304cc1eb.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbabab hw) (select vg5abaabbbbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbabab hg5abaabbbbaaaabbabbbaabbabab vg5abaabbbbaaaabbabbbaabbabab cents5abaabbbbaaaabbabbbaabbabab
theorem g5abaabbbbaaaabbabbbaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbaba := cutX (region := r5abaabbbbaaaabbabbbaabbaba) g5abaabbbbaaaabbabbbaabbabaa g5abaabbbbaaaabbabbbaabbabab
noncomputable def r5abaabbbbaaaabbabbbaabbabb : Panel := {r5abaabbbbaaaabbabbbaabbab with xl := r5abaabbbbaaaabbabbbaabbab.xl.mid r5abaabbbbaaaabbabbbaabbab.xr}
noncomputable def hg5abaabbbbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbabb : SqPack.T5.Geo12.S75db061728c43d23.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75db061728c43d23.valid
theorem cents5abaabbbbaaaabbabbbaabbabb : SqPack.T5.Geo12.S75db061728c43d23.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbabb hw) (select vg5abaabbbbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbabb hg5abaabbbbaaaabbabbbaabbabb vg5abaabbbbaaaabbabbbaabbabb cents5abaabbbbaaaabbabbbaabbabb
theorem g5abaabbbbaaaabbabbbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbab := cutX (region := r5abaabbbbaaaabbabbbaabbab) g5abaabbbbaaaabbabbbaabbaba g5abaabbbbaaaabbabbbaabbabb
theorem g5abaabbbbaaaabbabbbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabba := cutY (region := r5abaabbbbaaaabbabbbaabba) g5abaabbbbaaaabbabbbaabbaa g5abaabbbbaaaabbabbbaabbab
noncomputable def r5abaabbbbaaaabbabbbaabbb : Panel := {r5abaabbbbaaaabbabbbaabb with yl := r5abaabbbbaaaabbabbbaabb.yl.mid r5abaabbbbaaaabbabbbaabb.yr}
noncomputable def r5abaabbbbaaaabbabbbaabbba : Panel := {r5abaabbbbaaaabbabbbaabbb with xr := r5abaabbbbaaaabbabbbaabbb.xl.mid r5abaabbbbaaaabbabbbaabbb.xr}
noncomputable def hg5abaabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S46d290c296b2fa07.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d290c296b2fa07.valid
theorem cents5abaabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S46d290c296b2fa07.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbba hw) (select vg5abaabbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbba hg5abaabbbbaaaabbabbbaabbba vg5abaabbbbaaaabbabbbaabbba cents5abaabbbbaaaabbabbbaabbba
noncomputable def r5abaabbbbaaaabbabbbaabbbb : Panel := {r5abaabbbbaaaabbabbbaabbb with xl := r5abaabbbbaaaabbabbbaabbb.xl.mid r5abaabbbbaaaabbabbbaabbb.xr}
noncomputable def r5abaabbbbaaaabbabbbaabbbba : Panel := {r5abaabbbbaaaabbabbbaabbbb with yr := r5abaabbbbaaaabbabbbaabbbb.yl.mid r5abaabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S1038645dd45dab03.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1038645dd45dab03.valid
theorem cents5abaabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S1038645dd45dab03.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbbba hw) (select vg5abaabbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbbba hg5abaabbbbaaaabbabbbaabbbba vg5abaabbbbaaaabbabbbaabbbba cents5abaabbbbaaaabbabbbaabbbba
noncomputable def r5abaabbbbaaaabbabbbaabbbbb : Panel := {r5abaabbbbaaaabbabbbaabbbb with yl := r5abaabbbbaaaabbabbbaabbbb.yl.mid r5abaabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scbf3c7130912717f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf3c7130912717f.valid
theorem cents5abaabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scbf3c7130912717f.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbaabbbbb hw) (select vg5abaabbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbaabbbbb hg5abaabbbbaaaabbabbbaabbbbb vg5abaabbbbaaaabbabbbaabbbbb cents5abaabbbbaaaabbabbbaabbbbb
theorem g5abaabbbbaaaabbabbbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbbb := cutY (region := r5abaabbbbaaaabbabbbaabbbb) g5abaabbbbaaaabbabbbaabbbba g5abaabbbbaaaabbabbbaabbbbb
theorem g5abaabbbbaaaabbabbbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabbb := cutX (region := r5abaabbbbaaaabbabbbaabbb) g5abaabbbbaaaabbabbbaabbba g5abaabbbbaaaabbabbbaabbbb
theorem g5abaabbbbaaaabbabbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaabb := cutY (region := r5abaabbbbaaaabbabbbaabb) g5abaabbbbaaaabbabbbaabba g5abaabbbbaaaabbabbbaabbb
theorem g5abaabbbbaaaabbabbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaab := cutY (region := r5abaabbbbaaaabbabbbaab) g5abaabbbbaaaabbabbbaaba g5abaabbbbaaaabbabbbaabb
theorem g5abaabbbbaaaabbabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbaa := cutY (region := r5abaabbbbaaaabbabbbaa) g5abaabbbbaaaabbabbbaaa g5abaabbbbaaaabbabbbaab
noncomputable def r5abaabbbbaaaabbabbbab : Panel := {r5abaabbbbaaaabbabbba with yl := r5abaabbbbaaaabbabbba.yl.mid r5abaabbbbaaaabbabbba.yr}
noncomputable def hg5abaabbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbab : SqPack.T5.Geo12.Sfe2b0781a5ab774c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2b0781a5ab774c.valid
theorem cents5abaabbbbaaaabbabbbab : SqPack.T5.Geo12.Sfe2b0781a5ab774c.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbab hw) (select vg5abaabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbab hg5abaabbbbaaaabbabbbab vg5abaabbbbaaaabbabbbab cents5abaabbbbaaaabbabbbab
theorem g5abaabbbbaaaabbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbba := cutY (region := r5abaabbbbaaaabbabbba) g5abaabbbbaaaabbabbbaa g5abaabbbbaaaabbabbbab
noncomputable def r5abaabbbbaaaabbabbbb : Panel := {r5abaabbbbaaaabbabbb with xl := r5abaabbbbaaaabbabbb.xl.mid r5abaabbbbaaaabbabbb.xr}
noncomputable def r5abaabbbbaaaabbabbbba : Panel := {r5abaabbbbaaaabbabbbb with yr := r5abaabbbbaaaabbabbbb.yl.mid r5abaabbbbaaaabbabbbb.yr}
noncomputable def hg5abaabbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbba : SqPack.T5.Geo12.Sa82ed3851c3a0f66.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ed3851c3a0f66.valid
theorem cents5abaabbbbaaaabbabbbba : SqPack.T5.Geo12.Sa82ed3851c3a0f66.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbba hw) (select vg5abaabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbba hg5abaabbbbaaaabbabbbba vg5abaabbbbaaaabbabbbba cents5abaabbbbaaaabbabbbba
noncomputable def r5abaabbbbaaaabbabbbbb : Panel := {r5abaabbbbaaaabbabbbb with yl := r5abaabbbbaaaabbabbbb.yl.mid r5abaabbbbaaaabbabbbb.yr}
noncomputable def r5abaabbbbaaaabbabbbbba : Panel := {r5abaabbbbaaaabbabbbbb with yr := r5abaabbbbaaaabbabbbbb.yl.mid r5abaabbbbaaaabbabbbbb.yr}
noncomputable def r5abaabbbbaaaabbabbbbbaa : Panel := {r5abaabbbbaaaabbabbbbba with yr := r5abaabbbbaaaabbabbbbba.yl.mid r5abaabbbbaaaabbabbbbba.yr}
noncomputable def r5abaabbbbaaaabbabbbbbaaa : Panel := {r5abaabbbbaaaabbabbbbbaa with yr := r5abaabbbbaaaabbabbbbbaa.yl.mid r5abaabbbbaaaabbabbbbbaa.yr}
noncomputable def r5abaabbbbaaaabbabbbbbaaaa : Panel := {r5abaabbbbaaaabbabbbbbaaa with xr := r5abaabbbbaaaabbabbbbbaaa.xl.mid r5abaabbbbaaaabbabbbbbaaa.xr}
noncomputable def r5abaabbbbaaaabbabbbbbaaaaa : Panel := {r5abaabbbbaaaabbabbbbbaaaa with yr := r5abaabbbbaaaabbabbbbbaaaa.yl.mid r5abaabbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2041b7247f75240b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2041b7247f75240b.valid
theorem cents5abaabbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S2041b7247f75240b.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaaaaa hw) (select vg5abaabbbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaaaaa hg5abaabbbbaaaabbabbbbbaaaaa vg5abaabbbbaaaabbabbbbbaaaaa cents5abaabbbbaaaabbabbbbbaaaaa
noncomputable def r5abaabbbbaaaabbabbbbbaaaab : Panel := {r5abaabbbbaaaabbabbbbbaaaa with yl := r5abaabbbbaaaabbabbbbbaaaa.yl.mid r5abaabbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7c183c20d22a5f15.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c183c20d22a5f15.valid
theorem cents5abaabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7c183c20d22a5f15.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaaaab hw) (select vg5abaabbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaaaab hg5abaabbbbaaaabbabbbbbaaaab vg5abaabbbbaaaabbabbbbbaaaab cents5abaabbbbaaaabbabbbbbaaaab
theorem g5abaabbbbaaaabbabbbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaaa := cutY (region := r5abaabbbbaaaabbabbbbbaaaa) g5abaabbbbaaaabbabbbbbaaaaa g5abaabbbbaaaabbabbbbbaaaab
noncomputable def r5abaabbbbaaaabbabbbbbaaab : Panel := {r5abaabbbbaaaabbabbbbbaaa with xl := r5abaabbbbaaaabbabbbbbaaa.xl.mid r5abaabbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sf876ca493fa3f946.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf876ca493fa3f946.valid
theorem cents5abaabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sf876ca493fa3f946.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaaab hw) (select vg5abaabbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaaab hg5abaabbbbaaaabbabbbbbaaab vg5abaabbbbaaaabbabbbbbaaab cents5abaabbbbaaaabbabbbbbaaab
theorem g5abaabbbbaaaabbabbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaa := cutX (region := r5abaabbbbaaaabbabbbbbaaa) g5abaabbbbaaaabbabbbbbaaaa g5abaabbbbaaaabbabbbbbaaab
noncomputable def r5abaabbbbaaaabbabbbbbaab : Panel := {r5abaabbbbaaaabbabbbbbaa with yl := r5abaabbbbaaaabbabbbbbaa.yl.mid r5abaabbbbaaaabbabbbbbaa.yr}
noncomputable def r5abaabbbbaaaabbabbbbbaaba : Panel := {r5abaabbbbaaaabbabbbbbaab with xr := r5abaabbbbaaaabbabbbbbaab.xl.mid r5abaabbbbaaaabbabbbbbaab.xr}
noncomputable def hg5abaabbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S88bb179792c73c81.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bb179792c73c81.valid
theorem cents5abaabbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S88bb179792c73c81.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaaba hw) (select vg5abaabbbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaaba hg5abaabbbbaaaabbabbbbbaaba vg5abaabbbbaaaabbabbbbbaaba cents5abaabbbbaaaabbabbbbbaaba
noncomputable def r5abaabbbbaaaabbabbbbbaabb : Panel := {r5abaabbbbaaaabbabbbbbaab with xl := r5abaabbbbaaaabbabbbbbaab.xl.mid r5abaabbbbaaaabbabbbbbaab.xr}
noncomputable def r5abaabbbbaaaabbabbbbbaabba : Panel := {r5abaabbbbaaaabbabbbbbaabb with yr := r5abaabbbbaaaabbabbbbbaabb.yl.mid r5abaabbbbaaaabbabbbbbaabb.yr}
noncomputable def r5abaabbbbaaaabbabbbbbaabbaa : Panel := {r5abaabbbbaaaabbabbbbbaabba with yr := r5abaabbbbaaaabbabbbbbaabba.yl.mid r5abaabbbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sc3c1d294c04c8c5b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c1d294c04c8c5b.valid
theorem cents5abaabbbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sc3c1d294c04c8c5b.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaabbaa hw) (select vg5abaabbbbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaabbaa hg5abaabbbbaaaabbabbbbbaabbaa vg5abaabbbbaaaabbabbbbbaabbaa cents5abaabbbbaaaabbabbbbbaabbaa
noncomputable def r5abaabbbbaaaabbabbbbbaabbab : Panel := {r5abaabbbbaaaabbabbbbbaabba with yl := r5abaabbbbaaaabbabbbbbaabba.yl.mid r5abaabbbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sda6b18312ea59f6c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6b18312ea59f6c.valid
theorem cents5abaabbbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sda6b18312ea59f6c.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaabbab hw) (select vg5abaabbbbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaabbab hg5abaabbbbaaaabbabbbbbaabbab vg5abaabbbbaaaabbabbbbbaabbab cents5abaabbbbaaaabbabbbbbaabbab
theorem g5abaabbbbaaaabbabbbbbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabba := cutY (region := r5abaabbbbaaaabbabbbbbaabba) g5abaabbbbaaaabbabbbbbaabbaa g5abaabbbbaaaabbabbbbbaabbab
noncomputable def r5abaabbbbaaaabbabbbbbaabbb : Panel := {r5abaabbbbaaaabbabbbbbaabb with yl := r5abaabbbbaaaabbabbbbbaabb.yl.mid r5abaabbbbaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S5a54868cad9d9505.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a54868cad9d9505.valid
theorem cents5abaabbbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S5a54868cad9d9505.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbaabbb hw) (select vg5abaabbbbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbaabbb hg5abaabbbbaaaabbabbbbbaabbb vg5abaabbbbaaaabbabbbbbaabbb cents5abaabbbbaaaabbabbbbbaabbb
theorem g5abaabbbbaaaabbabbbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaabb := cutY (region := r5abaabbbbaaaabbabbbbbaabb) g5abaabbbbaaaabbabbbbbaabba g5abaabbbbaaaabbabbbbbaabbb
theorem g5abaabbbbaaaabbabbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaab := cutX (region := r5abaabbbbaaaabbabbbbbaab) g5abaabbbbaaaabbabbbbbaaba g5abaabbbbaaaabbabbbbbaabb
theorem g5abaabbbbaaaabbabbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbaa := cutY (region := r5abaabbbbaaaabbabbbbbaa) g5abaabbbbaaaabbabbbbbaaa g5abaabbbbaaaabbabbbbbaab
noncomputable def r5abaabbbbaaaabbabbbbbab : Panel := {r5abaabbbbaaaabbabbbbba with yl := r5abaabbbbaaaabbabbbbba.yl.mid r5abaabbbbaaaabbabbbbba.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S1ede5e64ee8c9bf8.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ede5e64ee8c9bf8.valid
theorem cents5abaabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S1ede5e64ee8c9bf8.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbab hw) (select vg5abaabbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbab hg5abaabbbbaaaabbabbbbbab vg5abaabbbbaaaabbabbbbbab cents5abaabbbbaaaabbabbbbbab
theorem g5abaabbbbaaaabbabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbba := cutY (region := r5abaabbbbaaaabbabbbbba) g5abaabbbbaaaabbabbbbbaa g5abaabbbbaaaabbabbbbbab
noncomputable def r5abaabbbbaaaabbabbbbbb : Panel := {r5abaabbbbaaaabbabbbbb with yl := r5abaabbbbaaaabbabbbbb.yl.mid r5abaabbbbaaaabbabbbbb.yr}
noncomputable def hg5abaabbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbabbbbbb : SqPack.T5.Geo12.S7f6cc9710b51fd6f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6cc9710b51fd6f.valid
theorem cents5abaabbbbaaaabbabbbbbb : SqPack.T5.Geo12.S7f6cc9710b51fd6f.fees.pass 5 14 (select hg5abaabbbbaaaabbabbbbbb hw) (select vg5abaabbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbabbbbbb hg5abaabbbbaaaabbabbbbbb vg5abaabbbbaaaabbabbbbbb cents5abaabbbbaaaabbabbbbbb
theorem g5abaabbbbaaaabbabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbbb := cutY (region := r5abaabbbbaaaabbabbbbb) g5abaabbbbaaaabbabbbbba g5abaabbbbaaaabbabbbbbb
theorem g5abaabbbbaaaabbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbbb := cutY (region := r5abaabbbbaaaabbabbbb) g5abaabbbbaaaabbabbbba g5abaabbbbaaaabbabbbbb
theorem g5abaabbbbaaaabbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabbb := cutX (region := r5abaabbbbaaaabbabbb) g5abaabbbbaaaabbabbba g5abaabbbbaaaabbabbbb
theorem g5abaabbbbaaaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbabb := cutY (region := r5abaabbbbaaaabbabb) g5abaabbbbaaaabbabba g5abaabbbbaaaabbabbb
theorem g5abaabbbbaaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbab := cutX (region := r5abaabbbbaaaabbab) g5abaabbbbaaaabbaba g5abaabbbbaaaabbabb
theorem g5abaabbbbaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabba := cutY (region := r5abaabbbbaaaabba) g5abaabbbbaaaabbaa g5abaabbbbaaaabbab
#print axioms g5abaabbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
