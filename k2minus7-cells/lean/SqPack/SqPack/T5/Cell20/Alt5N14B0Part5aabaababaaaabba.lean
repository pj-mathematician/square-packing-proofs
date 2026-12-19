import SqPack.T5.Geo12.P02104
import SqPack.T5.Geo12.P02105
import SqPack.T5.Geo12.P02106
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
noncomputable def r5aabaababaaaabba : Panel := {r5aabaababaaaabb with xr := r5aabaababaaaabb.xl.mid r5aabaababaaaabb.xr}
noncomputable def r5aabaababaaaabbaa : Panel := {r5aabaababaaaabba with yr := r5aabaababaaaabba.yl.mid r5aabaababaaaabba.yr}
noncomputable def hg5aabaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbaa : SqPack.T5.Geo12.S1aacd9c53a57187c.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aacd9c53a57187c.valid
theorem cents5aabaababaaaabbaa : SqPack.T5.Geo12.S1aacd9c53a57187c.fees.pass 5 14 (select hg5aabaababaaaabbaa hw) (select vg5aabaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbaa hg5aabaababaaaabbaa vg5aabaababaaaabbaa cents5aabaababaaaabbaa
noncomputable def r5aabaababaaaabbab : Panel := {r5aabaababaaaabba with yl := r5aabaababaaaabba.yl.mid r5aabaababaaaabba.yr}
noncomputable def r5aabaababaaaabbaba : Panel := {r5aabaababaaaabbab with xr := r5aabaababaaaabbab.xl.mid r5aabaababaaaabbab.xr}
noncomputable def r5aabaababaaaabbabaa : Panel := {r5aabaababaaaabbaba with yr := r5aabaababaaaabbaba.yl.mid r5aabaababaaaabbaba.yr}
noncomputable def hg5aabaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabaa : SqPack.T5.Geo12.S1796c8213fa87d36.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1796c8213fa87d36.valid
theorem cents5aabaababaaaabbabaa : SqPack.T5.Geo12.S1796c8213fa87d36.fees.pass 5 14 (select hg5aabaababaaaabbabaa hw) (select vg5aabaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabaa hg5aabaababaaaabbabaa vg5aabaababaaaabbabaa cents5aabaababaaaabbabaa
noncomputable def r5aabaababaaaabbabab : Panel := {r5aabaababaaaabbaba with yl := r5aabaababaaaabbaba.yl.mid r5aabaababaaaabbaba.yr}
noncomputable def r5aabaababaaaabbababa : Panel := {r5aabaababaaaabbabab with xr := r5aabaababaaaabbabab.xl.mid r5aabaababaaaabbabab.xr}
noncomputable def r5aabaababaaaabbababaa : Panel := {r5aabaababaaaabbababa with yr := r5aabaababaaaabbababa.yl.mid r5aabaababaaaabbababa.yr}
noncomputable def r5aabaababaaaabbababaaa : Panel := {r5aabaababaaaabbababaa with xr := r5aabaababaaaabbababaa.xl.mid r5aabaababaaaabbababaa.xr}
noncomputable def r5aabaababaaaabbababaaaa : Panel := {r5aabaababaaaabbababaaa with yr := r5aabaababaaaabbababaaa.yl.mid r5aabaababaaaabbababaaa.yr}
noncomputable def r5aabaababaaaabbababaaaaa : Panel := {r5aabaababaaaabbababaaaa with xr := r5aabaababaaaabbababaaaa.xl.mid r5aabaababaaaabbababaaaa.xr}
noncomputable def r5aabaababaaaabbababaaaaaa : Panel := {r5aabaababaaaabbababaaaaa with yr := r5aabaababaaaabbababaaaaa.yl.mid r5aabaababaaaabbababaaaaa.yr}
noncomputable def hg5aabaababaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaaaaa : SqPack.T5.Geo12.S4aaf96ab1c1f1960.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaf96ab1c1f1960.valid
theorem cents5aabaababaaaabbababaaaaaa : SqPack.T5.Geo12.S4aaf96ab1c1f1960.fees.pass 5 14 (select hg5aabaababaaaabbababaaaaaa hw) (select vg5aabaababaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaaaaa hg5aabaababaaaabbababaaaaaa vg5aabaababaaaabbababaaaaaa cents5aabaababaaaabbababaaaaaa
noncomputable def r5aabaababaaaabbababaaaaab : Panel := {r5aabaababaaaabbababaaaaa with yl := r5aabaababaaaabbababaaaaa.yl.mid r5aabaababaaaabbababaaaaa.yr}
noncomputable def r5aabaababaaaabbababaaaaaba : Panel := {r5aabaababaaaabbababaaaaab with yr := r5aabaababaaaabbababaaaaab.yl.mid r5aabaababaaaabbababaaaaab.yr}
noncomputable def hg5aabaababaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaaaaba : SqPack.T5.Geo12.Sa86e9c1415f55a19.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86e9c1415f55a19.valid
theorem cents5aabaababaaaabbababaaaaaba : SqPack.T5.Geo12.Sa86e9c1415f55a19.fees.pass 5 14 (select hg5aabaababaaaabbababaaaaaba hw) (select vg5aabaababaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaaaaba hg5aabaababaaaabbababaaaaaba vg5aabaababaaaabbababaaaaaba cents5aabaababaaaabbababaaaaaba
noncomputable def r5aabaababaaaabbababaaaaabb : Panel := {r5aabaababaaaabbababaaaaab with yl := r5aabaababaaaabbababaaaaab.yl.mid r5aabaababaaaabbababaaaaab.yr}
noncomputable def r5aabaababaaaabbababaaaaabba : Panel := {r5aabaababaaaabbababaaaaabb with yr := r5aabaababaaaabbababaaaaabb.yl.mid r5aabaababaaaabbababaaaaabb.yr}
noncomputable def hg5aabaababaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaaaabba : SqPack.T5.Geo12.S53391b1bae343434.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53391b1bae343434.valid
theorem cents5aabaababaaaabbababaaaaabba : SqPack.T5.Geo12.S53391b1bae343434.fees.pass 5 14 (select hg5aabaababaaaabbababaaaaabba hw) (select vg5aabaababaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaaaabba hg5aabaababaaaabbababaaaaabba vg5aabaababaaaabbababaaaaabba cents5aabaababaaaabbababaaaaabba
noncomputable def r5aabaababaaaabbababaaaaabbb : Panel := {r5aabaababaaaabbababaaaaabb with yl := r5aabaababaaaabbababaaaaabb.yl.mid r5aabaababaaaabbababaaaaabb.yr}
noncomputable def hg5aabaababaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa015c2a2618747fc.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa015c2a2618747fc.valid
theorem cents5aabaababaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa015c2a2618747fc.fees.pass 5 14 (select hg5aabaababaaaabbababaaaaabbb hw) (select vg5aabaababaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaaaabbb hg5aabaababaaaabbababaaaaabbb vg5aabaababaaaabbababaaaaabbb cents5aabaababaaaabbababaaaaabbb
theorem g5aabaababaaaabbababaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaabb := cutY (region := r5aabaababaaaabbababaaaaabb) g5aabaababaaaabbababaaaaabba g5aabaababaaaabbababaaaaabbb
theorem g5aabaababaaaabbababaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaab := cutY (region := r5aabaababaaaabbababaaaaab) g5aabaababaaaabbababaaaaaba g5aabaababaaaabbababaaaaabb
theorem g5aabaababaaaabbababaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaaa := cutY (region := r5aabaababaaaabbababaaaaa) g5aabaababaaaabbababaaaaaa g5aabaababaaaabbababaaaaab
noncomputable def r5aabaababaaaabbababaaaab : Panel := {r5aabaababaaaabbababaaaa with xl := r5aabaababaaaabbababaaaa.xl.mid r5aabaababaaaabbababaaaa.xr}
noncomputable def hg5aabaababaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaaab : SqPack.T5.Geo12.S26794c5496336537.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26794c5496336537.valid
theorem cents5aabaababaaaabbababaaaab : SqPack.T5.Geo12.S26794c5496336537.fees.pass 5 14 (select hg5aabaababaaaabbababaaaab hw) (select vg5aabaababaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaaab hg5aabaababaaaabbababaaaab vg5aabaababaaaabbababaaaab cents5aabaababaaaabbababaaaab
theorem g5aabaababaaaabbababaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaaa := cutX (region := r5aabaababaaaabbababaaaa) g5aabaababaaaabbababaaaaa g5aabaababaaaabbababaaaab
noncomputable def r5aabaababaaaabbababaaab : Panel := {r5aabaababaaaabbababaaa with yl := r5aabaababaaaabbababaaa.yl.mid r5aabaababaaaabbababaaa.yr}
noncomputable def hg5aabaababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaab : SqPack.T5.Geo12.S030068355dfb2f8c.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030068355dfb2f8c.valid
theorem cents5aabaababaaaabbababaaab : SqPack.T5.Geo12.S030068355dfb2f8c.fees.pass 5 14 (select hg5aabaababaaaabbababaaab hw) (select vg5aabaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaab hg5aabaababaaaabbababaaab vg5aabaababaaaabbababaaab cents5aabaababaaaabbababaaab
theorem g5aabaababaaaabbababaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaa := cutY (region := r5aabaababaaaabbababaaa) g5aabaababaaaabbababaaaa g5aabaababaaaabbababaaab
noncomputable def r5aabaababaaaabbababaab : Panel := {r5aabaababaaaabbababaa with xl := r5aabaababaaaabbababaa.xl.mid r5aabaababaaaabbababaa.xr}
noncomputable def r5aabaababaaaabbababaaba : Panel := {r5aabaababaaaabbababaab with yr := r5aabaababaaaabbababaab.yl.mid r5aabaababaaaabbababaab.yr}
noncomputable def hg5aabaababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaaba : SqPack.T5.Geo12.S4ec422dfc06e68f1.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec422dfc06e68f1.valid
theorem cents5aabaababaaaabbababaaba : SqPack.T5.Geo12.S4ec422dfc06e68f1.fees.pass 5 14 (select hg5aabaababaaaabbababaaba hw) (select vg5aabaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaaba hg5aabaababaaaabbababaaba vg5aabaababaaaabbababaaba cents5aabaababaaaabbababaaba
noncomputable def r5aabaababaaaabbababaabb : Panel := {r5aabaababaaaabbababaab with yl := r5aabaababaaaabbababaab.yl.mid r5aabaababaaaabbababaab.yr}
noncomputable def r5aabaababaaaabbababaabba : Panel := {r5aabaababaaaabbababaabb with xr := r5aabaababaaaabbababaabb.xl.mid r5aabaababaaaabbababaabb.xr}
noncomputable def hg5aabaababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaabba : SqPack.T5.Geo12.Seac19e6bd7a8b316.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac19e6bd7a8b316.valid
theorem cents5aabaababaaaabbababaabba : SqPack.T5.Geo12.Seac19e6bd7a8b316.fees.pass 5 14 (select hg5aabaababaaaabbababaabba hw) (select vg5aabaababaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaabba hg5aabaababaaaabbababaabba vg5aabaababaaaabbababaabba cents5aabaababaaaabbababaabba
noncomputable def r5aabaababaaaabbababaabbb : Panel := {r5aabaababaaaabbababaabb with xl := r5aabaababaaaabbababaabb.xl.mid r5aabaababaaaabbababaabb.xr}
noncomputable def r5aabaababaaaabbababaabbba : Panel := {r5aabaababaaaabbababaabbb with yr := r5aabaababaaaabbababaabbb.yl.mid r5aabaababaaaabbababaabbb.yr}
noncomputable def r5aabaababaaaabbababaabbbaa : Panel := {r5aabaababaaaabbababaabbba with yr := r5aabaababaaaabbababaabbba.yl.mid r5aabaababaaaabbababaabbba.yr}
noncomputable def r5aabaababaaaabbababaabbbaaa : Panel := {r5aabaababaaaabbababaabbbaa with yr := r5aabaababaaaabbababaabbbaa.yl.mid r5aabaababaaaabbababaabbbaa.yr}
noncomputable def hg5aabaababaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaabbbaaa : SqPack.T5.Geo12.Se87ab1b977948321.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87ab1b977948321.valid
theorem cents5aabaababaaaabbababaabbbaaa : SqPack.T5.Geo12.Se87ab1b977948321.fees.pass 5 14 (select hg5aabaababaaaabbababaabbbaaa hw) (select vg5aabaababaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaabbbaaa hg5aabaababaaaabbababaabbbaaa vg5aabaababaaaabbababaabbbaaa cents5aabaababaaaabbababaabbbaaa
noncomputable def r5aabaababaaaabbababaabbbaab : Panel := {r5aabaababaaaabbababaabbbaa with yl := r5aabaababaaaabbababaabbbaa.yl.mid r5aabaababaaaabbababaabbbaa.yr}
noncomputable def hg5aabaababaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaabbbaab : SqPack.T5.Geo12.Sb47f04c5f6dd9238.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47f04c5f6dd9238.valid
theorem cents5aabaababaaaabbababaabbbaab : SqPack.T5.Geo12.Sb47f04c5f6dd9238.fees.pass 5 14 (select hg5aabaababaaaabbababaabbbaab hw) (select vg5aabaababaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaabbbaab hg5aabaababaaaabbababaabbbaab vg5aabaababaaaabbababaabbbaab cents5aabaababaaaabbababaabbbaab
theorem g5aabaababaaaabbababaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbbaa := cutY (region := r5aabaababaaaabbababaabbbaa) g5aabaababaaaabbababaabbbaaa g5aabaababaaaabbababaabbbaab
noncomputable def r5aabaababaaaabbababaabbbab : Panel := {r5aabaababaaaabbababaabbba with yl := r5aabaababaaaabbababaabbba.yl.mid r5aabaababaaaabbababaabbba.yr}
noncomputable def hg5aabaababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaabbbab : SqPack.T5.Geo12.S05bac4fae5085c15.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bac4fae5085c15.valid
theorem cents5aabaababaaaabbababaabbbab : SqPack.T5.Geo12.S05bac4fae5085c15.fees.pass 5 14 (select hg5aabaababaaaabbababaabbbab hw) (select vg5aabaababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaabbbab hg5aabaababaaaabbababaabbbab vg5aabaababaaaabbababaabbbab cents5aabaababaaaabbababaabbbab
theorem g5aabaababaaaabbababaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbba := cutY (region := r5aabaababaaaabbababaabbba) g5aabaababaaaabbababaabbbaa g5aabaababaaaabbababaabbbab
noncomputable def r5aabaababaaaabbababaabbbb : Panel := {r5aabaababaaaabbababaabbb with yl := r5aabaababaaaabbababaabbb.yl.mid r5aabaababaaaabbababaabbb.yr}
noncomputable def hg5aabaababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababaabbbb : SqPack.T5.Geo12.S79ffa825388c3d0a.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ffa825388c3d0a.valid
theorem cents5aabaababaaaabbababaabbbb : SqPack.T5.Geo12.S79ffa825388c3d0a.fees.pass 5 14 (select hg5aabaababaaaabbababaabbbb hw) (select vg5aabaababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababaabbbb hg5aabaababaaaabbababaabbbb vg5aabaababaaaabbababaabbbb cents5aabaababaaaabbababaabbbb
theorem g5aabaababaaaabbababaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabbb := cutY (region := r5aabaababaaaabbababaabbb) g5aabaababaaaabbababaabbba g5aabaababaaaabbababaabbbb
theorem g5aabaababaaaabbababaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaabb := cutX (region := r5aabaababaaaabbababaabb) g5aabaababaaaabbababaabba g5aabaababaaaabbababaabbb
theorem g5aabaababaaaabbababaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaab := cutY (region := r5aabaababaaaabbababaab) g5aabaababaaaabbababaaba g5aabaababaaaabbababaabb
theorem g5aabaababaaaabbababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababaa := cutX (region := r5aabaababaaaabbababaa) g5aabaababaaaabbababaaa g5aabaababaaaabbababaab
noncomputable def r5aabaababaaaabbababab : Panel := {r5aabaababaaaabbababa with yl := r5aabaababaaaabbababa.yl.mid r5aabaababaaaabbababa.yr}
noncomputable def hg5aabaababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababab : SqPack.T5.Geo12.S48535a01aa7ce240.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48535a01aa7ce240.valid
theorem cents5aabaababaaaabbababab : SqPack.T5.Geo12.S48535a01aa7ce240.fees.pass 5 14 (select hg5aabaababaaaabbababab hw) (select vg5aabaababaaaabbababab vw) = true := by decide +kernel
theorem g5aabaababaaaabbababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababab hg5aabaababaaaabbababab vg5aabaababaaaabbababab cents5aabaababaaaabbababab
theorem g5aabaababaaaabbababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababa := cutY (region := r5aabaababaaaabbababa) g5aabaababaaaabbababaa g5aabaababaaaabbababab
noncomputable def r5aabaababaaaabbababb : Panel := {r5aabaababaaaabbabab with xl := r5aabaababaaaabbabab.xl.mid r5aabaababaaaabbabab.xr}
noncomputable def r5aabaababaaaabbababba : Panel := {r5aabaababaaaabbababb with yr := r5aabaababaaaabbababb.yl.mid r5aabaababaaaabbababb.yr}
noncomputable def r5aabaababaaaabbababbaa : Panel := {r5aabaababaaaabbababba with yr := r5aabaababaaaabbababba.yl.mid r5aabaababaaaabbababba.yr}
noncomputable def hg5aabaababaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbaa : SqPack.T5.Geo12.S07c5d46b7e1ae27f.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c5d46b7e1ae27f.valid
theorem cents5aabaababaaaabbababbaa : SqPack.T5.Geo12.S07c5d46b7e1ae27f.fees.pass 5 14 (select hg5aabaababaaaabbababbaa hw) (select vg5aabaababaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbaa hg5aabaababaaaabbababbaa vg5aabaababaaaabbababbaa cents5aabaababaaaabbababbaa
noncomputable def r5aabaababaaaabbababbab : Panel := {r5aabaababaaaabbababba with yl := r5aabaababaaaabbababba.yl.mid r5aabaababaaaabbababba.yr}
noncomputable def r5aabaababaaaabbababbaba : Panel := {r5aabaababaaaabbababbab with yr := r5aabaababaaaabbababbab.yl.mid r5aabaababaaaabbababbab.yr}
noncomputable def r5aabaababaaaabbababbabaa : Panel := {r5aabaababaaaabbababbaba with yr := r5aabaababaaaabbababbaba.yl.mid r5aabaababaaaabbababbaba.yr}
noncomputable def hg5aabaababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbabaa : SqPack.T5.Geo12.S2c696122e7cc5993.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c696122e7cc5993.valid
theorem cents5aabaababaaaabbababbabaa : SqPack.T5.Geo12.S2c696122e7cc5993.fees.pass 5 14 (select hg5aabaababaaaabbababbabaa hw) (select vg5aabaababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbabaa hg5aabaababaaaabbababbabaa vg5aabaababaaaabbababbabaa cents5aabaababaaaabbababbabaa
noncomputable def r5aabaababaaaabbababbabab : Panel := {r5aabaababaaaabbababbaba with yl := r5aabaababaaaabbababbaba.yl.mid r5aabaababaaaabbababbaba.yr}
noncomputable def r5aabaababaaaabbababbababa : Panel := {r5aabaababaaaabbababbabab with xr := r5aabaababaaaabbababbabab.xl.mid r5aabaababaaaabbababbabab.xr}
noncomputable def r5aabaababaaaabbababbababaa : Panel := {r5aabaababaaaabbababbababa with xr := r5aabaababaaaabbababbababa.xl.mid r5aabaababaaaabbababbababa.xr}
noncomputable def hg5aabaababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbababaa : SqPack.T5.Geo12.S1109407be2d609b9.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1109407be2d609b9.valid
theorem cents5aabaababaaaabbababbababaa : SqPack.T5.Geo12.S1109407be2d609b9.fees.pass 5 14 (select hg5aabaababaaaabbababbababaa hw) (select vg5aabaababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbababaa hg5aabaababaaaabbababbababaa vg5aabaababaaaabbababbababaa cents5aabaababaaaabbababbababaa
noncomputable def r5aabaababaaaabbababbababab : Panel := {r5aabaababaaaabbababbababa with xl := r5aabaababaaaabbababbababa.xl.mid r5aabaababaaaabbababbababa.xr}
noncomputable def r5aabaababaaaabbababbabababa : Panel := {r5aabaababaaaabbababbababab with yr := r5aabaababaaaabbababbababab.yl.mid r5aabaababaaaabbababbababab.yr}
noncomputable def hg5aabaababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbabababa : SqPack.T5.Geo12.S9ff5c2edd4b89173.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff5c2edd4b89173.valid
theorem cents5aabaababaaaabbababbabababa : SqPack.T5.Geo12.S9ff5c2edd4b89173.fees.pass 5 14 (select hg5aabaababaaaabbababbabababa hw) (select vg5aabaababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbabababa hg5aabaababaaaabbababbabababa vg5aabaababaaaabbababbabababa cents5aabaababaaaabbababbabababa
noncomputable def r5aabaababaaaabbababbabababb : Panel := {r5aabaababaaaabbababbababab with yl := r5aabaababaaaabbababbababab.yl.mid r5aabaababaaaabbababbababab.yr}
noncomputable def hg5aabaababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbabababb : SqPack.T5.Geo12.Sdae229d147cccece.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae229d147cccece.valid
theorem cents5aabaababaaaabbababbabababb : SqPack.T5.Geo12.Sdae229d147cccece.fees.pass 5 14 (select hg5aabaababaaaabbababbabababb hw) (select vg5aabaababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbabababb hg5aabaababaaaabbababbabababb vg5aabaababaaaabbababbabababb cents5aabaababaaaabbababbabababb
theorem g5aabaababaaaabbababbababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbababab := cutY (region := r5aabaababaaaabbababbababab) g5aabaababaaaabbababbabababa g5aabaababaaaabbababbabababb
theorem g5aabaababaaaabbababbababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbababa := cutX (region := r5aabaababaaaabbababbababa) g5aabaababaaaabbababbababaa g5aabaababaaaabbababbababab
noncomputable def r5aabaababaaaabbababbababb : Panel := {r5aabaababaaaabbababbabab with xl := r5aabaababaaaabbababbabab.xl.mid r5aabaababaaaabbababbabab.xr}
noncomputable def hg5aabaababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbababb : SqPack.T5.Geo12.Sc44fb7c44e1feac1.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44fb7c44e1feac1.valid
theorem cents5aabaababaaaabbababbababb : SqPack.T5.Geo12.Sc44fb7c44e1feac1.fees.pass 5 14 (select hg5aabaababaaaabbababbababb hw) (select vg5aabaababaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbababb hg5aabaababaaaabbababbababb vg5aabaababaaaabbababbababb cents5aabaababaaaabbababbababb
theorem g5aabaababaaaabbababbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbabab := cutX (region := r5aabaababaaaabbababbabab) g5aabaababaaaabbababbababa g5aabaababaaaabbababbababb
theorem g5aabaababaaaabbababbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbaba := cutY (region := r5aabaababaaaabbababbaba) g5aabaababaaaabbababbabaa g5aabaababaaaabbababbabab
noncomputable def r5aabaababaaaabbababbabb : Panel := {r5aabaababaaaabbababbab with yl := r5aabaababaaaabbababbab.yl.mid r5aabaababaaaabbababbab.yr}
noncomputable def hg5aabaababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbabb : SqPack.T5.Geo12.S125db2924870c5de.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125db2924870c5de.valid
theorem cents5aabaababaaaabbababbabb : SqPack.T5.Geo12.S125db2924870c5de.fees.pass 5 14 (select hg5aabaababaaaabbababbabb hw) (select vg5aabaababaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbabb hg5aabaababaaaabbababbabb vg5aabaababaaaabbababbabb cents5aabaababaaaabbababbabb
theorem g5aabaababaaaabbababbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbab := cutY (region := r5aabaababaaaabbababbab) g5aabaababaaaabbababbaba g5aabaababaaaabbababbabb
theorem g5aabaababaaaabbababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababba := cutY (region := r5aabaababaaaabbababba) g5aabaababaaaabbababbaa g5aabaababaaaabbababbab
noncomputable def r5aabaababaaaabbababbb : Panel := {r5aabaababaaaabbababb with yl := r5aabaababaaaabbababb.yl.mid r5aabaababaaaabbababb.yr}
noncomputable def hg5aabaababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbababbb : SqPack.T5.Geo12.S23cccd7f73979c87.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cccd7f73979c87.valid
theorem cents5aabaababaaaabbababbb : SqPack.T5.Geo12.S23cccd7f73979c87.fees.pass 5 14 (select hg5aabaababaaaabbababbb hw) (select vg5aabaababaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbababbb hg5aabaababaaaabbababbb vg5aabaababaaaabbababbb cents5aabaababaaaabbababbb
theorem g5aabaababaaaabbababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbababb := cutY (region := r5aabaababaaaabbababb) g5aabaababaaaabbababba g5aabaababaaaabbababbb
theorem g5aabaababaaaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabab := cutX (region := r5aabaababaaaabbabab) g5aabaababaaaabbababa g5aabaababaaaabbababb
theorem g5aabaababaaaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbaba := cutY (region := r5aabaababaaaabbaba) g5aabaababaaaabbabaa g5aabaababaaaabbabab
noncomputable def r5aabaababaaaabbabb : Panel := {r5aabaababaaaabbab with xl := r5aabaababaaaabbab.xl.mid r5aabaababaaaabbab.xr}
noncomputable def r5aabaababaaaabbabba : Panel := {r5aabaababaaaabbabb with yr := r5aabaababaaaabbabb.yl.mid r5aabaababaaaabbabb.yr}
noncomputable def hg5aabaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabba : SqPack.T5.Geo12.S8b17d9e014d33073.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b17d9e014d33073.valid
theorem cents5aabaababaaaabbabba : SqPack.T5.Geo12.S8b17d9e014d33073.fees.pass 5 14 (select hg5aabaababaaaabbabba hw) (select vg5aabaababaaaabbabba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabba hg5aabaababaaaabbabba vg5aabaababaaaabbabba cents5aabaababaaaabbabba
noncomputable def r5aabaababaaaabbabbb : Panel := {r5aabaababaaaabbabb with yl := r5aabaababaaaabbabb.yl.mid r5aabaababaaaabbabb.yr}
noncomputable def r5aabaababaaaabbabbba : Panel := {r5aabaababaaaabbabbb with xr := r5aabaababaaaabbabbb.xl.mid r5aabaababaaaabbabbb.xr}
noncomputable def r5aabaababaaaabbabbbaa : Panel := {r5aabaababaaaabbabbba with yr := r5aabaababaaaabbabbba.yl.mid r5aabaababaaaabbabbba.yr}
noncomputable def r5aabaababaaaabbabbbaaa : Panel := {r5aabaababaaaabbabbbaa with yr := r5aabaababaaaabbabbbaa.yl.mid r5aabaababaaaabbabbbaa.yr}
noncomputable def hg5aabaababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaaa : SqPack.T5.Geo12.Sbd01d041f5161b8d.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd01d041f5161b8d.valid
theorem cents5aabaababaaaabbabbbaaa : SqPack.T5.Geo12.Sbd01d041f5161b8d.fees.pass 5 14 (select hg5aabaababaaaabbabbbaaa hw) (select vg5aabaababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaaa hg5aabaababaaaabbabbbaaa vg5aabaababaaaabbabbbaaa cents5aabaababaaaabbabbbaaa
noncomputable def r5aabaababaaaabbabbbaab : Panel := {r5aabaababaaaabbabbbaa with yl := r5aabaababaaaabbabbbaa.yl.mid r5aabaababaaaabbabbbaa.yr}
noncomputable def r5aabaababaaaabbabbbaaba : Panel := {r5aabaababaaaabbabbbaab with yr := r5aabaababaaaabbabbbaab.yl.mid r5aabaababaaaabbabbbaab.yr}
noncomputable def hg5aabaababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaaba : SqPack.T5.Geo12.S379f9694d316a3f4.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379f9694d316a3f4.valid
theorem cents5aabaababaaaabbabbbaaba : SqPack.T5.Geo12.S379f9694d316a3f4.fees.pass 5 14 (select hg5aabaababaaaabbabbbaaba hw) (select vg5aabaababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaaba hg5aabaababaaaabbabbbaaba vg5aabaababaaaabbabbbaaba cents5aabaababaaaabbabbbaaba
noncomputable def r5aabaababaaaabbabbbaabb : Panel := {r5aabaababaaaabbabbbaab with yl := r5aabaababaaaabbabbbaab.yl.mid r5aabaababaaaabbabbbaab.yr}
noncomputable def r5aabaababaaaabbabbbaabba : Panel := {r5aabaababaaaabbabbbaabb with yr := r5aabaababaaaabbabbbaabb.yl.mid r5aabaababaaaabbabbbaabb.yr}
noncomputable def r5aabaababaaaabbabbbaabbaa : Panel := {r5aabaababaaaabbabbbaabba with yr := r5aabaababaaaabbabbbaabba.yl.mid r5aabaababaaaabbabbbaabba.yr}
noncomputable def hg5aabaababaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbaa : SqPack.T5.Geo12.S441f2ce3c767ae8e.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441f2ce3c767ae8e.valid
theorem cents5aabaababaaaabbabbbaabbaa : SqPack.T5.Geo12.S441f2ce3c767ae8e.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbaa hw) (select vg5aabaababaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbaa hg5aabaababaaaabbabbbaabbaa vg5aabaababaaaabbabbbaabbaa cents5aabaababaaaabbabbbaabbaa
noncomputable def r5aabaababaaaabbabbbaabbab : Panel := {r5aabaababaaaabbabbbaabba with yl := r5aabaababaaaabbabbbaabba.yl.mid r5aabaababaaaabbabbbaabba.yr}
noncomputable def r5aabaababaaaabbabbbaabbaba : Panel := {r5aabaababaaaabbabbbaabbab with xr := r5aabaababaaaabbabbbaabbab.xl.mid r5aabaababaaaabbabbbaabbab.xr}
noncomputable def r5aabaababaaaabbabbbaabbabaa : Panel := {r5aabaababaaaabbabbbaabbaba with xr := r5aabaababaaaabbabbbaabbaba.xl.mid r5aabaababaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaababaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbabaa : SqPack.T5.Geo12.S949bc6754515778f.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949bc6754515778f.valid
theorem cents5aabaababaaaabbabbbaabbabaa : SqPack.T5.Geo12.S949bc6754515778f.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbabaa hw) (select vg5aabaababaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbabaa hg5aabaababaaaabbabbbaabbabaa vg5aabaababaaaabbabbbaabbabaa cents5aabaababaaaabbabbbaabbabaa
noncomputable def r5aabaababaaaabbabbbaabbabab : Panel := {r5aabaababaaaabbabbbaabbaba with xl := r5aabaababaaaabbabbbaabbaba.xl.mid r5aabaababaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaababaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbabab : SqPack.T5.Geo12.S6b79c37dec7555b4.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b79c37dec7555b4.valid
theorem cents5aabaababaaaabbabbbaabbabab : SqPack.T5.Geo12.S6b79c37dec7555b4.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbabab hw) (select vg5aabaababaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbabab hg5aabaababaaaabbabbbaabbabab vg5aabaababaaaabbabbbaabbabab cents5aabaababaaaabbabbbaabbabab
theorem g5aabaababaaaabbabbbaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbaba := cutX (region := r5aabaababaaaabbabbbaabbaba) g5aabaababaaaabbabbbaabbabaa g5aabaababaaaabbabbbaabbabab
noncomputable def r5aabaababaaaabbabbbaabbabb : Panel := {r5aabaababaaaabbabbbaabbab with xl := r5aabaababaaaabbabbbaabbab.xl.mid r5aabaababaaaabbabbbaabbab.xr}
noncomputable def hg5aabaababaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbabb : SqPack.T5.Geo12.S797763a3cb64bee3.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797763a3cb64bee3.valid
theorem cents5aabaababaaaabbabbbaabbabb : SqPack.T5.Geo12.S797763a3cb64bee3.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbabb hw) (select vg5aabaababaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbabb hg5aabaababaaaabbabbbaabbabb vg5aabaababaaaabbabbbaabbabb cents5aabaababaaaabbabbbaabbabb
theorem g5aabaababaaaabbabbbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbab := cutX (region := r5aabaababaaaabbabbbaabbab) g5aabaababaaaabbabbbaabbaba g5aabaababaaaabbabbbaabbabb
theorem g5aabaababaaaabbabbbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabba := cutY (region := r5aabaababaaaabbabbbaabba) g5aabaababaaaabbabbbaabbaa g5aabaababaaaabbabbbaabbab
noncomputable def r5aabaababaaaabbabbbaabbb : Panel := {r5aabaababaaaabbabbbaabb with yl := r5aabaababaaaabbabbbaabb.yl.mid r5aabaababaaaabbabbbaabb.yr}
noncomputable def r5aabaababaaaabbabbbaabbba : Panel := {r5aabaababaaaabbabbbaabbb with xr := r5aabaababaaaabbabbbaabbb.xl.mid r5aabaababaaaabbabbbaabbb.xr}
noncomputable def hg5aabaababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbba : SqPack.T5.Geo12.S4332f2340043e1fe.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4332f2340043e1fe.valid
theorem cents5aabaababaaaabbabbbaabbba : SqPack.T5.Geo12.S4332f2340043e1fe.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbba hw) (select vg5aabaababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbba hg5aabaababaaaabbabbbaabbba vg5aabaababaaaabbabbbaabbba cents5aabaababaaaabbabbbaabbba
noncomputable def r5aabaababaaaabbabbbaabbbb : Panel := {r5aabaababaaaabbabbbaabbb with xl := r5aabaababaaaabbabbbaabbb.xl.mid r5aabaababaaaabbabbbaabbb.xr}
noncomputable def r5aabaababaaaabbabbbaabbbba : Panel := {r5aabaababaaaabbabbbaabbbb with yr := r5aabaababaaaabbabbbaabbbb.yl.mid r5aabaababaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S7b8371160a28f8e5.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8371160a28f8e5.valid
theorem cents5aabaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S7b8371160a28f8e5.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbbba hw) (select vg5aabaababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbbba hg5aabaababaaaabbabbbaabbbba vg5aabaababaaaabbabbbaabbbba cents5aabaababaaaabbabbbaabbbba
noncomputable def r5aabaababaaaabbabbbaabbbbb : Panel := {r5aabaababaaaabbabbbaabbbb with yl := r5aabaababaaaabbabbbaabbbb.yl.mid r5aabaababaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S349bbf10f560caff.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349bbf10f560caff.valid
theorem cents5aabaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S349bbf10f560caff.fees.pass 5 14 (select hg5aabaababaaaabbabbbaabbbbb hw) (select vg5aabaababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbaabbbbb hg5aabaababaaaabbabbbaabbbbb vg5aabaababaaaabbabbbaabbbbb cents5aabaababaaaabbabbbaabbbbb
theorem g5aabaababaaaabbabbbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbbb := cutY (region := r5aabaababaaaabbabbbaabbbb) g5aabaababaaaabbabbbaabbbba g5aabaababaaaabbabbbaabbbbb
theorem g5aabaababaaaabbabbbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabbb := cutX (region := r5aabaababaaaabbabbbaabbb) g5aabaababaaaabbabbbaabbba g5aabaababaaaabbabbbaabbbb
theorem g5aabaababaaaabbabbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaabb := cutY (region := r5aabaababaaaabbabbbaabb) g5aabaababaaaabbabbbaabba g5aabaababaaaabbabbbaabbb
theorem g5aabaababaaaabbabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaab := cutY (region := r5aabaababaaaabbabbbaab) g5aabaababaaaabbabbbaaba g5aabaababaaaabbabbbaabb
theorem g5aabaababaaaabbabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbaa := cutY (region := r5aabaababaaaabbabbbaa) g5aabaababaaaabbabbbaaa g5aabaababaaaabbabbbaab
noncomputable def r5aabaababaaaabbabbbab : Panel := {r5aabaababaaaabbabbba with yl := r5aabaababaaaabbabbba.yl.mid r5aabaababaaaabbabbba.yr}
noncomputable def hg5aabaababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbab : SqPack.T5.Geo12.Sba91db63095d4bcc.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba91db63095d4bcc.valid
theorem cents5aabaababaaaabbabbbab : SqPack.T5.Geo12.Sba91db63095d4bcc.fees.pass 5 14 (select hg5aabaababaaaabbabbbab hw) (select vg5aabaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbab hg5aabaababaaaabbabbbab vg5aabaababaaaabbabbbab cents5aabaababaaaabbabbbab
theorem g5aabaababaaaabbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbba := cutY (region := r5aabaababaaaabbabbba) g5aabaababaaaabbabbbaa g5aabaababaaaabbabbbab
noncomputable def r5aabaababaaaabbabbbb : Panel := {r5aabaababaaaabbabbb with xl := r5aabaababaaaabbabbb.xl.mid r5aabaababaaaabbabbb.xr}
noncomputable def r5aabaababaaaabbabbbba : Panel := {r5aabaababaaaabbabbbb with yr := r5aabaababaaaabbabbbb.yl.mid r5aabaababaaaabbabbbb.yr}
noncomputable def hg5aabaababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbba : SqPack.T5.Geo12.S3769c4185d6af2a5.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3769c4185d6af2a5.valid
theorem cents5aabaababaaaabbabbbba : SqPack.T5.Geo12.S3769c4185d6af2a5.fees.pass 5 14 (select hg5aabaababaaaabbabbbba hw) (select vg5aabaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbba hg5aabaababaaaabbabbbba vg5aabaababaaaabbabbbba cents5aabaababaaaabbabbbba
noncomputable def r5aabaababaaaabbabbbbb : Panel := {r5aabaababaaaabbabbbb with yl := r5aabaababaaaabbabbbb.yl.mid r5aabaababaaaabbabbbb.yr}
noncomputable def r5aabaababaaaabbabbbbba : Panel := {r5aabaababaaaabbabbbbb with yr := r5aabaababaaaabbabbbbb.yl.mid r5aabaababaaaabbabbbbb.yr}
noncomputable def r5aabaababaaaabbabbbbbaa : Panel := {r5aabaababaaaabbabbbbba with yr := r5aabaababaaaabbabbbbba.yl.mid r5aabaababaaaabbabbbbba.yr}
noncomputable def r5aabaababaaaabbabbbbbaaa : Panel := {r5aabaababaaaabbabbbbbaa with yr := r5aabaababaaaabbabbbbbaa.yl.mid r5aabaababaaaabbabbbbbaa.yr}
noncomputable def r5aabaababaaaabbabbbbbaaaa : Panel := {r5aabaababaaaabbabbbbbaaa with xr := r5aabaababaaaabbabbbbbaaa.xl.mid r5aabaababaaaabbabbbbbaaa.xr}
noncomputable def r5aabaababaaaabbabbbbbaaaaa : Panel := {r5aabaababaaaabbabbbbbaaaa with yr := r5aabaababaaaabbabbbbbaaaa.yl.mid r5aabaababaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaababaaaabbabbbbbaaaaaa : Panel := {r5aabaababaaaabbabbbbbaaaaa with xr := r5aabaababaaaabbabbbbbaaaaa.xl.mid r5aabaababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa209bcb46e4e3e97.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa209bcb46e4e3e97.valid
theorem cents5aabaababaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa209bcb46e4e3e97.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaaaaaa hw) (select vg5aabaababaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaaaaaa hg5aabaababaaaabbabbbbbaaaaaa vg5aabaababaaaabbabbbbbaaaaaa cents5aabaababaaaabbabbbbbaaaaaa
noncomputable def r5aabaababaaaabbabbbbbaaaaab : Panel := {r5aabaababaaaabbabbbbbaaaaa with xl := r5aabaababaaaabbabbbbbaaaaa.xl.mid r5aabaababaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfa3fea8e7a879cdb.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3fea8e7a879cdb.valid
theorem cents5aabaababaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfa3fea8e7a879cdb.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaaaaab hw) (select vg5aabaababaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaaaaab hg5aabaababaaaabbabbbbbaaaaab vg5aabaababaaaabbabbbbbaaaaab cents5aabaababaaaabbabbbbbaaaaab
theorem g5aabaababaaaabbabbbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaaa := cutX (region := r5aabaababaaaabbabbbbbaaaaa) g5aabaababaaaabbabbbbbaaaaaa g5aabaababaaaabbabbbbbaaaaab
noncomputable def r5aabaababaaaabbabbbbbaaaab : Panel := {r5aabaababaaaabbabbbbbaaaa with yl := r5aabaababaaaabbabbbbbaaaa.yl.mid r5aabaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc7b833d95550a185.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b833d95550a185.valid
theorem cents5aabaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc7b833d95550a185.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaaaab hw) (select vg5aabaababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaaaab hg5aabaababaaaabbabbbbbaaaab vg5aabaababaaaabbabbbbbaaaab cents5aabaababaaaabbabbbbbaaaab
theorem g5aabaababaaaabbabbbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaaa := cutY (region := r5aabaababaaaabbabbbbbaaaa) g5aabaababaaaabbabbbbbaaaaa g5aabaababaaaabbabbbbbaaaab
noncomputable def r5aabaababaaaabbabbbbbaaab : Panel := {r5aabaababaaaabbabbbbbaaa with xl := r5aabaababaaaabbabbbbbaaa.xl.mid r5aabaababaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S2552e109a7f9c683.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2552e109a7f9c683.valid
theorem cents5aabaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S2552e109a7f9c683.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaaab hw) (select vg5aabaababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaaab hg5aabaababaaaabbabbbbbaaab vg5aabaababaaaabbabbbbbaaab cents5aabaababaaaabbabbbbbaaab
theorem g5aabaababaaaabbabbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaa := cutX (region := r5aabaababaaaabbabbbbbaaa) g5aabaababaaaabbabbbbbaaaa g5aabaababaaaabbabbbbbaaab
noncomputable def r5aabaababaaaabbabbbbbaab : Panel := {r5aabaababaaaabbabbbbbaa with yl := r5aabaababaaaabbabbbbbaa.yl.mid r5aabaababaaaabbabbbbbaa.yr}
noncomputable def r5aabaababaaaabbabbbbbaaba : Panel := {r5aabaababaaaabbabbbbbaab with xr := r5aabaababaaaabbabbbbbaab.xl.mid r5aabaababaaaabbabbbbbaab.xr}
noncomputable def hg5aabaababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S3b4c7a130a07dc85.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4c7a130a07dc85.valid
theorem cents5aabaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S3b4c7a130a07dc85.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaaba hw) (select vg5aabaababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaaba hg5aabaababaaaabbabbbbbaaba vg5aabaababaaaabbabbbbbaaba cents5aabaababaaaabbabbbbbaaba
noncomputable def r5aabaababaaaabbabbbbbaabb : Panel := {r5aabaababaaaabbabbbbbaab with xl := r5aabaababaaaabbabbbbbaab.xl.mid r5aabaababaaaabbabbbbbaab.xr}
noncomputable def r5aabaababaaaabbabbbbbaabba : Panel := {r5aabaababaaaabbabbbbbaabb with xr := r5aabaababaaaabbabbbbbaabb.xl.mid r5aabaababaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaababaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaabba : SqPack.T5.Geo12.S87bcdd1d45f51d62.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bcdd1d45f51d62.valid
theorem cents5aabaababaaaabbabbbbbaabba : SqPack.T5.Geo12.S87bcdd1d45f51d62.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaabba hw) (select vg5aabaababaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaabba hg5aabaababaaaabbabbbbbaabba vg5aabaababaaaabbabbbbbaabba cents5aabaababaaaabbabbbbbaabba
noncomputable def r5aabaababaaaabbabbbbbaabbb : Panel := {r5aabaababaaaabbabbbbbaabb with xl := r5aabaababaaaabbabbbbbaabb.xl.mid r5aabaababaaaabbabbbbbaabb.xr}
noncomputable def r5aabaababaaaabbabbbbbaabbba : Panel := {r5aabaababaaaabbabbbbbaabbb with yr := r5aabaababaaaabbabbbbbaabbb.yl.mid r5aabaababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaababaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7c14c96108df8610.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c14c96108df8610.valid
theorem cents5aabaababaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7c14c96108df8610.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaabbba hw) (select vg5aabaababaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaabbba hg5aabaababaaaabbabbbbbaabbba vg5aabaababaaaabbabbbbbaabbba cents5aabaababaaaabbabbbbbaabbba
noncomputable def r5aabaababaaaabbabbbbbaabbbb : Panel := {r5aabaababaaaabbabbbbbaabbb with yl := r5aabaababaaaabbabbbbbaabbb.yl.mid r5aabaababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2d277d48d735c1e5.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d277d48d735c1e5.valid
theorem cents5aabaababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2d277d48d735c1e5.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbaabbbb hw) (select vg5aabaababaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbaabbbb hg5aabaababaaaabbabbbbbaabbbb vg5aabaababaaaabbabbbbbaabbbb cents5aabaababaaaabbabbbbbaabbbb
theorem g5aabaababaaaabbabbbbbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabbb := cutY (region := r5aabaababaaaabbabbbbbaabbb) g5aabaababaaaabbabbbbbaabbba g5aabaababaaaabbabbbbbaabbbb
theorem g5aabaababaaaabbabbbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaabb := cutX (region := r5aabaababaaaabbabbbbbaabb) g5aabaababaaaabbabbbbbaabba g5aabaababaaaabbabbbbbaabbb
theorem g5aabaababaaaabbabbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaab := cutX (region := r5aabaababaaaabbabbbbbaab) g5aabaababaaaabbabbbbbaaba g5aabaababaaaabbabbbbbaabb
theorem g5aabaababaaaabbabbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbaa := cutY (region := r5aabaababaaaabbabbbbbaa) g5aabaababaaaabbabbbbbaaa g5aabaababaaaabbabbbbbaab
noncomputable def r5aabaababaaaabbabbbbbab : Panel := {r5aabaababaaaabbabbbbba with yl := r5aabaababaaaabbabbbbba.yl.mid r5aabaababaaaabbabbbbba.yr}
noncomputable def hg5aabaababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbab : SqPack.T5.Geo12.S6419a3f019115075.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6419a3f019115075.valid
theorem cents5aabaababaaaabbabbbbbab : SqPack.T5.Geo12.S6419a3f019115075.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbab hw) (select vg5aabaababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbab hg5aabaababaaaabbabbbbbab vg5aabaababaaaabbabbbbbab cents5aabaababaaaabbabbbbbab
theorem g5aabaababaaaabbabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbba := cutY (region := r5aabaababaaaabbabbbbba) g5aabaababaaaabbabbbbbaa g5aabaababaaaabbabbbbbab
noncomputable def r5aabaababaaaabbabbbbbb : Panel := {r5aabaababaaaabbabbbbb with yl := r5aabaababaaaabbabbbbb.yl.mid r5aabaababaaaabbabbbbb.yr}
noncomputable def hg5aabaababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbabbbbbb : SqPack.T5.Geo12.Sca3e8a7ef142b6f5.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3e8a7ef142b6f5.valid
theorem cents5aabaababaaaabbabbbbbb : SqPack.T5.Geo12.Sca3e8a7ef142b6f5.fees.pass 5 14 (select hg5aabaababaaaabbabbbbbb hw) (select vg5aabaababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbabbbbbb hg5aabaababaaaabbabbbbbb vg5aabaababaaaabbabbbbbb cents5aabaababaaaabbabbbbbb
theorem g5aabaababaaaabbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbbb := cutY (region := r5aabaababaaaabbabbbbb) g5aabaababaaaabbabbbbba g5aabaababaaaabbabbbbbb
theorem g5aabaababaaaabbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbbb := cutY (region := r5aabaababaaaabbabbbb) g5aabaababaaaabbabbbba g5aabaababaaaabbabbbbb
theorem g5aabaababaaaabbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabbb := cutX (region := r5aabaababaaaabbabbb) g5aabaababaaaabbabbba g5aabaababaaaabbabbbb
theorem g5aabaababaaaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbabb := cutY (region := r5aabaababaaaabbabb) g5aabaababaaaabbabba g5aabaababaaaabbabbb
theorem g5aabaababaaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbab := cutX (region := r5aabaababaaaabbab) g5aabaababaaaabbaba g5aabaababaaaabbabb
theorem g5aabaababaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabba := cutY (region := r5aabaababaaaabba) g5aabaababaaaabbaa g5aabaababaaaabbab
#print axioms g5aabaababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
