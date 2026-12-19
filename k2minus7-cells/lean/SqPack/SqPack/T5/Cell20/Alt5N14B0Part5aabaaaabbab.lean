import SqPack.T5.Geo12.P02033
import SqPack.T5.Geo12.P02034
import SqPack.T5.Geo12.P02035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with xl := r5aabaaaabba.xl.mid r5aabaaaabba.xr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with yr := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Geo12.S0be3428cfc6246ef.fees.valid (33/1048576) (17/524288) r5aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be3428cfc6246ef.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Geo12.S0be3428cfc6246ef.fees.pass 5 14 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def r5aabaaaabbababa : Panel := {r5aabaaaabbabab with yr := r5aabaaaabbabab.yl.mid r5aabaaaabbabab.yr}
noncomputable def hg5aabaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababa : SqPack.T5.Geo12.Sde87b7d250da6924.fees.valid (33/1048576) (17/524288) r5aabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde87b7d250da6924.valid
theorem cents5aabaaaabbababa : SqPack.T5.Geo12.Sde87b7d250da6924.fees.pass 5 14 (select hg5aabaaaabbababa hw) (select vg5aabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaabbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababa hg5aabaaaabbababa vg5aabaaaabbababa cents5aabaaaabbababa
noncomputable def r5aabaaaabbababb : Panel := {r5aabaaaabbabab with yl := r5aabaaaabbabab.yl.mid r5aabaaaabbabab.yr}
noncomputable def hg5aabaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababb : SqPack.T5.Geo12.S6acbd2ea8c634ae9.fees.valid (33/1048576) (17/524288) r5aabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acbd2ea8c634ae9.valid
theorem cents5aabaaaabbababb : SqPack.T5.Geo12.S6acbd2ea8c634ae9.fees.pass 5 14 (select hg5aabaaaabbababb hw) (select vg5aabaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaabbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababb hg5aabaaaabbababb vg5aabaaaabbababb cents5aabaaaabbababb
theorem g5aabaaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabab := cutY (region := r5aabaaaabbabab) g5aabaaaabbababa g5aabaaaabbababb
theorem g5aabaaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with yl := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def r5aabaaaabbabba : Panel := {r5aabaaaabbabb with xr := r5aabaaaabbabb.xl.mid r5aabaaaabbabb.xr}
noncomputable def r5aabaaaabbabbaa : Panel := {r5aabaaaabbabba with yr := r5aabaaaabbabba.yl.mid r5aabaaaabbabba.yr}
noncomputable def r5aabaaaabbabbaaa : Panel := {r5aabaaaabbabbaa with xr := r5aabaaaabbabbaa.xl.mid r5aabaaaabbabbaa.xr}
noncomputable def r5aabaaaabbabbaaaa : Panel := {r5aabaaaabbabbaaa with yr := r5aabaaaabbabbaaa.yl.mid r5aabaaaabbabbaaa.yr}
noncomputable def hg5aabaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaaa : SqPack.T5.Geo12.S14b0e71f9029ffcb.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b0e71f9029ffcb.valid
theorem cents5aabaaaabbabbaaaa : SqPack.T5.Geo12.S14b0e71f9029ffcb.fees.pass 5 14 (select hg5aabaaaabbabbaaaa hw) (select vg5aabaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaaa hg5aabaaaabbabbaaaa vg5aabaaaabbabbaaaa cents5aabaaaabbabbaaaa
noncomputable def r5aabaaaabbabbaaab : Panel := {r5aabaaaabbabbaaa with yl := r5aabaaaabbabbaaa.yl.mid r5aabaaaabbabbaaa.yr}
noncomputable def r5aabaaaabbabbaaaba : Panel := {r5aabaaaabbabbaaab with yr := r5aabaaaabbabbaaab.yl.mid r5aabaaaabbabbaaab.yr}
noncomputable def hg5aabaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaaba : SqPack.T5.Geo12.S418e19885ebc0515.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418e19885ebc0515.valid
theorem cents5aabaaaabbabbaaaba : SqPack.T5.Geo12.S418e19885ebc0515.fees.pass 5 14 (select hg5aabaaaabbabbaaaba hw) (select vg5aabaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaaba hg5aabaaaabbabbaaaba vg5aabaaaabbabbaaaba cents5aabaaaabbabbaaaba
noncomputable def r5aabaaaabbabbaaabb : Panel := {r5aabaaaabbabbaaab with yl := r5aabaaaabbabbaaab.yl.mid r5aabaaaabbabbaaab.yr}
noncomputable def r5aabaaaabbabbaaabba : Panel := {r5aabaaaabbabbaaabb with yr := r5aabaaaabbabbaaabb.yl.mid r5aabaaaabbabbaaabb.yr}
noncomputable def r5aabaaaabbabbaaabbaa : Panel := {r5aabaaaabbabbaaabba with yr := r5aabaaaabbabbaaabba.yl.mid r5aabaaaabbabbaaabba.yr}
noncomputable def hg5aabaaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbaa : SqPack.T5.Geo12.S0e040db99242e11e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e040db99242e11e.valid
theorem cents5aabaaaabbabbaaabbaa : SqPack.T5.Geo12.S0e040db99242e11e.fees.pass 5 14 (select hg5aabaaaabbabbaaabbaa hw) (select vg5aabaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbaa hg5aabaaaabbabbaaabbaa vg5aabaaaabbabbaaabbaa cents5aabaaaabbabbaaabbaa
noncomputable def r5aabaaaabbabbaaabbab : Panel := {r5aabaaaabbabbaaabba with yl := r5aabaaaabbabbaaabba.yl.mid r5aabaaaabbabbaaabba.yr}
noncomputable def r5aabaaaabbabbaaabbaba : Panel := {r5aabaaaabbabbaaabbab with xr := r5aabaaaabbabbaaabbab.xl.mid r5aabaaaabbabbaaabbab.xr}
noncomputable def r5aabaaaabbabbaaabbabaa : Panel := {r5aabaaaabbabbaaabbaba with yr := r5aabaaaabbabbaaabbaba.yl.mid r5aabaaaabbabbaaabbaba.yr}
noncomputable def r5aabaaaabbabbaaabbabaaa : Panel := {r5aabaaaabbabbaaabbabaa with xr := r5aabaaaabbabbaaabbabaa.xl.mid r5aabaaaabbabbaaabbabaa.xr}
noncomputable def hg5aabaaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S782d359ec06057fa.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782d359ec06057fa.valid
theorem cents5aabaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S782d359ec06057fa.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabaaa hw) (select vg5aabaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabaaa hg5aabaaaabbabbaaabbabaaa vg5aabaaaabbabbaaabbabaaa cents5aabaaaabbabbaaabbabaaa
noncomputable def r5aabaaaabbabbaaabbabaab : Panel := {r5aabaaaabbabbaaabbabaa with xl := r5aabaaaabbabbaaabbabaa.xl.mid r5aabaaaabbabbaaabbabaa.xr}
noncomputable def hg5aabaaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabaab : SqPack.T5.Geo12.S6ce3ea306a38b481.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3ea306a38b481.valid
theorem cents5aabaaaabbabbaaabbabaab : SqPack.T5.Geo12.S6ce3ea306a38b481.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabaab hw) (select vg5aabaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabaab hg5aabaaaabbabbaaabbabaab vg5aabaaaabbabbaaabbabaab cents5aabaaaabbabbaaabbabaab
theorem g5aabaaaabbabbaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabaa := cutX (region := r5aabaaaabbabbaaabbabaa) g5aabaaaabbabbaaabbabaaa g5aabaaaabbabbaaabbabaab
noncomputable def r5aabaaaabbabbaaabbabab : Panel := {r5aabaaaabbabbaaabbaba with yl := r5aabaaaabbabbaaabbaba.yl.mid r5aabaaaabbabbaaabbaba.yr}
noncomputable def hg5aabaaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabab : SqPack.T5.Geo12.S1e5dd56c17ba0e86.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5dd56c17ba0e86.valid
theorem cents5aabaaaabbabbaaabbabab : SqPack.T5.Geo12.S1e5dd56c17ba0e86.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabab hw) (select vg5aabaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabab hg5aabaaaabbabbaaabbabab vg5aabaaaabbabbaaabbabab cents5aabaaaabbabbaaabbabab
theorem g5aabaaaabbabbaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbaba := cutY (region := r5aabaaaabbabbaaabbaba) g5aabaaaabbabbaaabbabaa g5aabaaaabbabbaaabbabab
noncomputable def r5aabaaaabbabbaaabbabb : Panel := {r5aabaaaabbabbaaabbab with xl := r5aabaaaabbabbaaabbab.xl.mid r5aabaaaabbabbaaabbab.xr}
noncomputable def r5aabaaaabbabbaaabbabba : Panel := {r5aabaaaabbabbaaabbabb with yr := r5aabaaaabbabbaaabbabb.yl.mid r5aabaaaabbabbaaabbabb.yr}
noncomputable def hg5aabaaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabba : SqPack.T5.Geo12.S30d6ce7fa92d1550.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d6ce7fa92d1550.valid
theorem cents5aabaaaabbabbaaabbabba : SqPack.T5.Geo12.S30d6ce7fa92d1550.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabba hw) (select vg5aabaaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabba hg5aabaaaabbabbaaabbabba vg5aabaaaabbabbaaabbabba cents5aabaaaabbabbaaabbabba
noncomputable def r5aabaaaabbabbaaabbabbb : Panel := {r5aabaaaabbabbaaabbabb with yl := r5aabaaaabbabbaaabbabb.yl.mid r5aabaaaabbabbaaabbabb.yr}
noncomputable def r5aabaaaabbabbaaabbabbba : Panel := {r5aabaaaabbabbaaabbabbb with xr := r5aabaaaabbabbaaabbabbb.xl.mid r5aabaaaabbabbaaabbabbb.xr}
noncomputable def r5aabaaaabbabbaaabbabbbaa : Panel := {r5aabaaaabbabbaaabbabbba with yr := r5aabaaaabbabbaaabbabbba.yl.mid r5aabaaaabbabbaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sd519fadc777ad9ae.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd519fadc777ad9ae.valid
theorem cents5aabaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sd519fadc777ad9ae.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabbbaa hw) (select vg5aabaaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabbbaa hg5aabaaaabbabbaaabbabbbaa vg5aabaaaabbabbaaabbabbbaa cents5aabaaaabbabbaaabbabbbaa
noncomputable def r5aabaaaabbabbaaabbabbbab : Panel := {r5aabaaaabbabbaaabbabbba with yl := r5aabaaaabbabbaaabbabbba.yl.mid r5aabaaaabbabbaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Se65b858091d2a61d.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65b858091d2a61d.valid
theorem cents5aabaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Se65b858091d2a61d.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabbbab hw) (select vg5aabaaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabbbab hg5aabaaaabbabbaaabbabbbab vg5aabaaaabbabbaaabbabbbab cents5aabaaaabbabbaaabbabbbab
theorem g5aabaaaabbabbaaabbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbba := cutY (region := r5aabaaaabbabbaaabbabbba) g5aabaaaabbabbaaabbabbbaa g5aabaaaabbabbaaabbabbbab
noncomputable def r5aabaaaabbabbaaabbabbbb : Panel := {r5aabaaaabbabbaaabbabbb with xl := r5aabaaaabbabbaaabbabbb.xl.mid r5aabaaaabbabbaaabbabbb.xr}
noncomputable def hg5aabaaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S619ba5072701d2ab.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619ba5072701d2ab.valid
theorem cents5aabaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S619ba5072701d2ab.fees.pass 5 14 (select hg5aabaaaabbabbaaabbabbbb hw) (select vg5aabaaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbabbbb hg5aabaaaabbabbaaabbabbbb vg5aabaaaabbabbaaabbabbbb cents5aabaaaabbabbaaabbabbbb
theorem g5aabaaaabbabbaaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabbb := cutX (region := r5aabaaaabbabbaaabbabbb) g5aabaaaabbabbaaabbabbba g5aabaaaabbabbaaabbabbbb
theorem g5aabaaaabbabbaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbabb := cutY (region := r5aabaaaabbabbaaabbabb) g5aabaaaabbabbaaabbabba g5aabaaaabbabbaaabbabbb
theorem g5aabaaaabbabbaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbab := cutX (region := r5aabaaaabbabbaaabbab) g5aabaaaabbabbaaabbaba g5aabaaaabbabbaaabbabb
theorem g5aabaaaabbabbaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabba := cutY (region := r5aabaaaabbabbaaabba) g5aabaaaabbabbaaabbaa g5aabaaaabbabbaaabbab
noncomputable def r5aabaaaabbabbaaabbb : Panel := {r5aabaaaabbabbaaabb with yl := r5aabaaaabbabbaaabb.yl.mid r5aabaaaabbabbaaabb.yr}
noncomputable def hg5aabaaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaabbb : SqPack.T5.Geo12.S5f9b25826d0e65ee.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9b25826d0e65ee.valid
theorem cents5aabaaaabbabbaaabbb : SqPack.T5.Geo12.S5f9b25826d0e65ee.fees.pass 5 14 (select hg5aabaaaabbabbaaabbb hw) (select vg5aabaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaabbb hg5aabaaaabbabbaaabbb vg5aabaaaabbabbaaabbb cents5aabaaaabbabbaaabbb
theorem g5aabaaaabbabbaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaabb := cutY (region := r5aabaaaabbabbaaabb) g5aabaaaabbabbaaabba g5aabaaaabbabbaaabbb
theorem g5aabaaaabbabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaab := cutY (region := r5aabaaaabbabbaaab) g5aabaaaabbabbaaaba g5aabaaaabbabbaaabb
theorem g5aabaaaabbabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaa := cutY (region := r5aabaaaabbabbaaa) g5aabaaaabbabbaaaa g5aabaaaabbabbaaab
noncomputable def r5aabaaaabbabbaab : Panel := {r5aabaaaabbabbaa with xl := r5aabaaaabbabbaa.xl.mid r5aabaaaabbabbaa.xr}
noncomputable def r5aabaaaabbabbaaba : Panel := {r5aabaaaabbabbaab with yr := r5aabaaaabbabbaab.yl.mid r5aabaaaabbabbaab.yr}
noncomputable def hg5aabaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaaba : SqPack.T5.Geo12.S57e1b0d32bf31dd0.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e1b0d32bf31dd0.valid
theorem cents5aabaaaabbabbaaba : SqPack.T5.Geo12.S57e1b0d32bf31dd0.fees.pass 5 14 (select hg5aabaaaabbabbaaba hw) (select vg5aabaaaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaaba hg5aabaaaabbabbaaba vg5aabaaaabbabbaaba cents5aabaaaabbabbaaba
noncomputable def r5aabaaaabbabbaabb : Panel := {r5aabaaaabbabbaab with yl := r5aabaaaabbabbaab.yl.mid r5aabaaaabbabbaab.yr}
noncomputable def r5aabaaaabbabbaabba : Panel := {r5aabaaaabbabbaabb with yr := r5aabaaaabbabbaabb.yl.mid r5aabaaaabbabbaabb.yr}
noncomputable def hg5aabaaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabba : SqPack.T5.Geo12.S9c09b3d44b28d32e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c09b3d44b28d32e.valid
theorem cents5aabaaaabbabbaabba : SqPack.T5.Geo12.S9c09b3d44b28d32e.fees.pass 5 14 (select hg5aabaaaabbabbaabba hw) (select vg5aabaaaabbabbaabba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabba hg5aabaaaabbabbaabba vg5aabaaaabbabbaabba cents5aabaaaabbabbaabba
noncomputable def r5aabaaaabbabbaabbb : Panel := {r5aabaaaabbabbaabb with yl := r5aabaaaabbabbaabb.yl.mid r5aabaaaabbabbaabb.yr}
noncomputable def r5aabaaaabbabbaabbba : Panel := {r5aabaaaabbabbaabbb with yr := r5aabaaaabbabbaabbb.yl.mid r5aabaaaabbabbaabbb.yr}
noncomputable def hg5aabaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbba : SqPack.T5.Geo12.Sc32c5643038cd052.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32c5643038cd052.valid
theorem cents5aabaaaabbabbaabbba : SqPack.T5.Geo12.Sc32c5643038cd052.fees.pass 5 14 (select hg5aabaaaabbabbaabbba hw) (select vg5aabaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbba hg5aabaaaabbabbaabbba vg5aabaaaabbabbaabbba cents5aabaaaabbabbaabbba
noncomputable def r5aabaaaabbabbaabbbb : Panel := {r5aabaaaabbabbaabbb with yl := r5aabaaaabbabbaabbb.yl.mid r5aabaaaabbabbaabbb.yr}
noncomputable def r5aabaaaabbabbaabbbba : Panel := {r5aabaaaabbabbaabbbb with yr := r5aabaaaabbabbaabbbb.yl.mid r5aabaaaabbabbaabbbb.yr}
noncomputable def r5aabaaaabbabbaabbbbaa : Panel := {r5aabaaaabbabbaabbbba with xr := r5aabaaaabbabbaabbbba.xl.mid r5aabaaaabbabbaabbbba.xr}
noncomputable def r5aabaaaabbabbaabbbbaaa : Panel := {r5aabaaaabbabbaabbbbaa with yr := r5aabaaaabbabbaabbbbaa.yl.mid r5aabaaaabbabbaabbbbaa.yr}
noncomputable def hg5aabaaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S187ee390d6aab85e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187ee390d6aab85e.valid
theorem cents5aabaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S187ee390d6aab85e.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbaaa hw) (select vg5aabaaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbaaa hg5aabaaaabbabbaabbbbaaa vg5aabaaaabbabbaabbbbaaa cents5aabaaaabbabbaabbbbaaa
noncomputable def r5aabaaaabbabbaabbbbaab : Panel := {r5aabaaaabbabbaabbbbaa with yl := r5aabaaaabbabbaabbbbaa.yl.mid r5aabaaaabbabbaabbbbaa.yr}
noncomputable def r5aabaaaabbabbaabbbbaaba : Panel := {r5aabaaaabbabbaabbbbaab with xr := r5aabaaaabbabbaabbbbaab.xl.mid r5aabaaaabbabbaabbbbaab.xr}
noncomputable def hg5aabaaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S8d6d3398b59dc035.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6d3398b59dc035.valid
theorem cents5aabaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S8d6d3398b59dc035.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbaaba hw) (select vg5aabaaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbaaba hg5aabaaaabbabbaabbbbaaba vg5aabaaaabbabbaabbbbaaba cents5aabaaaabbabbaabbbbaaba
noncomputable def r5aabaaaabbabbaabbbbaabb : Panel := {r5aabaaaabbabbaabbbbaab with xl := r5aabaaaabbabbaabbbbaab.xl.mid r5aabaaaabbabbaabbbbaab.xr}
noncomputable def hg5aabaaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S78c35a50a1adaf82.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c35a50a1adaf82.valid
theorem cents5aabaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S78c35a50a1adaf82.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbaabb hw) (select vg5aabaaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbaabb hg5aabaaaabbabbaabbbbaabb vg5aabaaaabbabbaabbbbaabb cents5aabaaaabbabbaabbbbaabb
theorem g5aabaaaabbabbaabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaab := cutX (region := r5aabaaaabbabbaabbbbaab) g5aabaaaabbabbaabbbbaaba g5aabaaaabbabbaabbbbaabb
theorem g5aabaaaabbabbaabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbaa := cutY (region := r5aabaaaabbabbaabbbbaa) g5aabaaaabbabbaabbbbaaa g5aabaaaabbabbaabbbbaab
noncomputable def r5aabaaaabbabbaabbbbab : Panel := {r5aabaaaabbabbaabbbba with xl := r5aabaaaabbabbaabbbba.xl.mid r5aabaaaabbabbaabbbba.xr}
noncomputable def hg5aabaaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbab : SqPack.T5.Geo12.Se6e40a8f3403d7c3.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e40a8f3403d7c3.valid
theorem cents5aabaaaabbabbaabbbbab : SqPack.T5.Geo12.Se6e40a8f3403d7c3.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbab hw) (select vg5aabaaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbab hg5aabaaaabbabbaabbbbab vg5aabaaaabbabbaabbbbab cents5aabaaaabbabbaabbbbab
theorem g5aabaaaabbabbaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbba := cutX (region := r5aabaaaabbabbaabbbba) g5aabaaaabbabbaabbbbaa g5aabaaaabbabbaabbbbab
noncomputable def r5aabaaaabbabbaabbbbb : Panel := {r5aabaaaabbabbaabbbb with yl := r5aabaaaabbabbaabbbb.yl.mid r5aabaaaabbabbaabbbb.yr}
noncomputable def r5aabaaaabbabbaabbbbba : Panel := {r5aabaaaabbabbaabbbbb with xr := r5aabaaaabbabbaabbbbb.xl.mid r5aabaaaabbabbaabbbbb.xr}
noncomputable def hg5aabaaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbba : SqPack.T5.Geo12.Sc3b1acc7de5a288e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1acc7de5a288e.valid
theorem cents5aabaaaabbabbaabbbbba : SqPack.T5.Geo12.Sc3b1acc7de5a288e.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbba hw) (select vg5aabaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbba hg5aabaaaabbabbaabbbbba vg5aabaaaabbabbaabbbbba cents5aabaaaabbabbaabbbbba
noncomputable def r5aabaaaabbabbaabbbbbb : Panel := {r5aabaaaabbabbaabbbbb with xl := r5aabaaaabbabbaabbbbb.xl.mid r5aabaaaabbabbaabbbbb.xr}
noncomputable def r5aabaaaabbabbaabbbbbba : Panel := {r5aabaaaabbabbaabbbbbb with yr := r5aabaaaabbabbaabbbbbb.yl.mid r5aabaaaabbabbaabbbbbb.yr}
noncomputable def hg5aabaaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbbba : SqPack.T5.Geo12.S89e6b28c068b800e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e6b28c068b800e.valid
theorem cents5aabaaaabbabbaabbbbbba : SqPack.T5.Geo12.S89e6b28c068b800e.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbbba hw) (select vg5aabaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbbba hg5aabaaaabbabbaabbbbbba vg5aabaaaabbabbaabbbbbba cents5aabaaaabbabbaabbbbbba
noncomputable def r5aabaaaabbabbaabbbbbbb : Panel := {r5aabaaaabbabbaabbbbbb with yl := r5aabaaaabbabbaabbbbbb.yl.mid r5aabaaaabbabbaabbbbbb.yr}
noncomputable def r5aabaaaabbabbaabbbbbbba : Panel := {r5aabaaaabbabbaabbbbbbb with xr := r5aabaaaabbabbaabbbbbbb.xl.mid r5aabaaaabbabbaabbbbbbb.xr}
noncomputable def hg5aabaaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbbbba : SqPack.T5.Geo12.S8fe1c133c2d3d2d8.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe1c133c2d3d2d8.valid
theorem cents5aabaaaabbabbaabbbbbbba : SqPack.T5.Geo12.S8fe1c133c2d3d2d8.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbbbba hw) (select vg5aabaaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbbbba hg5aabaaaabbabbaabbbbbbba vg5aabaaaabbabbaabbbbbbba cents5aabaaaabbabbaabbbbbbba
noncomputable def r5aabaaaabbabbaabbbbbbbb : Panel := {r5aabaaaabbabbaabbbbbbb with xl := r5aabaaaabbabbaabbbbbbb.xl.mid r5aabaaaabbabbaabbbbbbb.xr}
noncomputable def r5aabaaaabbabbaabbbbbbbba : Panel := {r5aabaaaabbabbaabbbbbbbb with yr := r5aabaaaabbabbaabbbbbbbb.yl.mid r5aabaaaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S337ec72f24b93ca2.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337ec72f24b93ca2.valid
theorem cents5aabaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S337ec72f24b93ca2.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbbbbba hw) (select vg5aabaaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbbbbba hg5aabaaaabbabbaabbbbbbbba vg5aabaaaabbabbaabbbbbbbba cents5aabaaaabbabbaabbbbbbbba
noncomputable def r5aabaaaabbabbaabbbbbbbbb : Panel := {r5aabaaaabbabbaabbbbbbbb with yl := r5aabaaaabbabbaabbbbbbbb.yl.mid r5aabaaaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se7f62269731490d8.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f62269731490d8.valid
theorem cents5aabaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se7f62269731490d8.fees.pass 5 14 (select hg5aabaaaabbabbaabbbbbbbbb hw) (select vg5aabaaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbaabbbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbaabbbbbbbbb hg5aabaaaabbabbaabbbbbbbbb vg5aabaaaabbabbaabbbbbbbbb cents5aabaaaabbabbaabbbbbbbbb
theorem g5aabaaaabbabbaabbbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbbb := cutY (region := r5aabaaaabbabbaabbbbbbbb) g5aabaaaabbabbaabbbbbbbba g5aabaaaabbabbaabbbbbbbbb
theorem g5aabaaaabbabbaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbbb := cutX (region := r5aabaaaabbabbaabbbbbbb) g5aabaaaabbabbaabbbbbbba g5aabaaaabbabbaabbbbbbbb
theorem g5aabaaaabbabbaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbbb := cutY (region := r5aabaaaabbabbaabbbbbb) g5aabaaaabbabbaabbbbbba g5aabaaaabbabbaabbbbbbb
theorem g5aabaaaabbabbaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbbb := cutX (region := r5aabaaaabbabbaabbbbb) g5aabaaaabbabbaabbbbba g5aabaaaabbabbaabbbbbb
theorem g5aabaaaabbabbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbbb := cutY (region := r5aabaaaabbabbaabbbb) g5aabaaaabbabbaabbbba g5aabaaaabbabbaabbbbb
theorem g5aabaaaabbabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabbb := cutY (region := r5aabaaaabbabbaabbb) g5aabaaaabbabbaabbba g5aabaaaabbabbaabbbb
theorem g5aabaaaabbabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaabb := cutY (region := r5aabaaaabbabbaabb) g5aabaaaabbabbaabba g5aabaaaabbabbaabbb
theorem g5aabaaaabbabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaab := cutY (region := r5aabaaaabbabbaab) g5aabaaaabbabbaaba g5aabaaaabbabbaabb
theorem g5aabaaaabbabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbaa := cutX (region := r5aabaaaabbabbaa) g5aabaaaabbabbaaa g5aabaaaabbabbaab
noncomputable def r5aabaaaabbabbab : Panel := {r5aabaaaabbabba with yl := r5aabaaaabbabba.yl.mid r5aabaaaabbabba.yr}
noncomputable def hg5aabaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbab : SqPack.T5.Geo12.Sc47505961b40f653.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47505961b40f653.valid
theorem cents5aabaaaabbabbab : SqPack.T5.Geo12.Sc47505961b40f653.fees.pass 5 14 (select hg5aabaaaabbabbab hw) (select vg5aabaaaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbab hg5aabaaaabbabbab vg5aabaaaabbabbab cents5aabaaaabbabbab
theorem g5aabaaaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabba := cutY (region := r5aabaaaabbabba) g5aabaaaabbabbaa g5aabaaaabbabbab
noncomputable def r5aabaaaabbabbb : Panel := {r5aabaaaabbabb with xl := r5aabaaaabbabb.xl.mid r5aabaaaabbabb.xr}
noncomputable def r5aabaaaabbabbba : Panel := {r5aabaaaabbabbb with yr := r5aabaaaabbabbb.yl.mid r5aabaaaabbabbb.yr}
noncomputable def hg5aabaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbba : SqPack.T5.Geo12.S349bfcf59c1b6cc9.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349bfcf59c1b6cc9.valid
theorem cents5aabaaaabbabbba : SqPack.T5.Geo12.S349bfcf59c1b6cc9.fees.pass 5 14 (select hg5aabaaaabbabbba hw) (select vg5aabaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbba hg5aabaaaabbabbba vg5aabaaaabbabbba cents5aabaaaabbabbba
noncomputable def r5aabaaaabbabbbb : Panel := {r5aabaaaabbabbb with yl := r5aabaaaabbabbb.yl.mid r5aabaaaabbabbb.yr}
noncomputable def r5aabaaaabbabbbba : Panel := {r5aabaaaabbabbbb with xr := r5aabaaaabbabbbb.xl.mid r5aabaaaabbabbbb.xr}
noncomputable def r5aabaaaabbabbbbaa : Panel := {r5aabaaaabbabbbba with yr := r5aabaaaabbabbbba.yl.mid r5aabaaaabbabbbba.yr}
noncomputable def r5aabaaaabbabbbbaaa : Panel := {r5aabaaaabbabbbbaa with yr := r5aabaaaabbabbbbaa.yl.mid r5aabaaaabbabbbbaa.yr}
noncomputable def r5aabaaaabbabbbbaaaa : Panel := {r5aabaaaabbabbbbaaa with yr := r5aabaaaabbabbbbaaa.yl.mid r5aabaaaabbabbbbaaa.yr}
noncomputable def r5aabaaaabbabbbbaaaaa : Panel := {r5aabaaaabbabbbbaaaa with yr := r5aabaaaabbabbbbaaaa.yl.mid r5aabaaaabbabbbbaaaa.yr}
noncomputable def r5aabaaaabbabbbbaaaaaa : Panel := {r5aabaaaabbabbbbaaaaa with xr := r5aabaaaabbabbbbaaaaa.xl.mid r5aabaaaabbabbbbaaaaa.xr}
noncomputable def r5aabaaaabbabbbbaaaaaaa : Panel := {r5aabaaaabbabbbbaaaaaa with yr := r5aabaaaabbabbbbaaaaaa.yl.mid r5aabaaaabbabbbbaaaaaa.yr}
noncomputable def r5aabaaaabbabbbbaaaaaaaa : Panel := {r5aabaaaabbabbbbaaaaaaa with xr := r5aabaaaabbabbbbaaaaaaa.xl.mid r5aabaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S5093301dd981686a.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093301dd981686a.valid
theorem cents5aabaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S5093301dd981686a.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaaaaaa hw) (select vg5aabaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaaaaaa hg5aabaaaabbabbbbaaaaaaaa vg5aabaaaabbabbbbaaaaaaaa cents5aabaaaabbabbbbaaaaaaaa
noncomputable def r5aabaaaabbabbbbaaaaaaab : Panel := {r5aabaaaabbabbbbaaaaaaa with xl := r5aabaaaabbabbbbaaaaaaa.xl.mid r5aabaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sedb40f99f418d5c6.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb40f99f418d5c6.valid
theorem cents5aabaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sedb40f99f418d5c6.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaaaaab hw) (select vg5aabaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaaaaab hg5aabaaaabbabbbbaaaaaaab vg5aabaaaabbabbbbaaaaaaab cents5aabaaaabbabbbbaaaaaaab
theorem g5aabaaaabbabbbbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaaa := cutX (region := r5aabaaaabbabbbbaaaaaaa) g5aabaaaabbabbbbaaaaaaaa g5aabaaaabbabbbbaaaaaaab
noncomputable def r5aabaaaabbabbbbaaaaaab : Panel := {r5aabaaaabbabbbbaaaaaa with yl := r5aabaaaabbabbbbaaaaaa.yl.mid r5aabaaaabbabbbbaaaaaa.yr}
noncomputable def hg5aabaaaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Se2cd77bfa73bc42d.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cd77bfa73bc42d.valid
theorem cents5aabaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Se2cd77bfa73bc42d.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaaaab hw) (select vg5aabaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaaaab hg5aabaaaabbabbbbaaaaaab vg5aabaaaabbabbbbaaaaaab cents5aabaaaabbabbbbaaaaaab
theorem g5aabaaaabbabbbbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaaa := cutY (region := r5aabaaaabbabbbbaaaaaa) g5aabaaaabbabbbbaaaaaaa g5aabaaaabbabbbbaaaaaab
noncomputable def r5aabaaaabbabbbbaaaaab : Panel := {r5aabaaaabbabbbbaaaaa with xl := r5aabaaaabbabbbbaaaaa.xl.mid r5aabaaaabbabbbbaaaaa.xr}
noncomputable def hg5aabaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaaab : SqPack.T5.Geo12.Sfe5be6998aa3c285.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5be6998aa3c285.valid
theorem cents5aabaaaabbabbbbaaaaab : SqPack.T5.Geo12.Sfe5be6998aa3c285.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaaab hw) (select vg5aabaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaaab hg5aabaaaabbabbbbaaaaab vg5aabaaaabbabbbbaaaaab cents5aabaaaabbabbbbaaaaab
theorem g5aabaaaabbabbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaa := cutX (region := r5aabaaaabbabbbbaaaaa) g5aabaaaabbabbbbaaaaaa g5aabaaaabbabbbbaaaaab
noncomputable def r5aabaaaabbabbbbaaaab : Panel := {r5aabaaaabbabbbbaaaa with yl := r5aabaaaabbabbbbaaaa.yl.mid r5aabaaaabbabbbbaaaa.yr}
noncomputable def r5aabaaaabbabbbbaaaaba : Panel := {r5aabaaaabbabbbbaaaab with xr := r5aabaaaabbabbbbaaaab.xl.mid r5aabaaaabbabbbbaaaab.xr}
noncomputable def hg5aabaaaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaaba : SqPack.T5.Geo12.S3c63f72caa5b748f.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c63f72caa5b748f.valid
theorem cents5aabaaaabbabbbbaaaaba : SqPack.T5.Geo12.S3c63f72caa5b748f.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaaba hw) (select vg5aabaaaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaaba hg5aabaaaabbabbbbaaaaba vg5aabaaaabbabbbbaaaaba cents5aabaaaabbabbbbaaaaba
noncomputable def r5aabaaaabbabbbbaaaabb : Panel := {r5aabaaaabbabbbbaaaab with xl := r5aabaaaabbabbbbaaaab.xl.mid r5aabaaaabbabbbbaaaab.xr}
noncomputable def r5aabaaaabbabbbbaaaabba : Panel := {r5aabaaaabbabbbbaaaabb with xr := r5aabaaaabbabbbbaaaabb.xl.mid r5aabaaaabbabbbbaaaabb.xr}
noncomputable def hg5aabaaaabbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaabba : SqPack.T5.Geo12.Scd2c98dd03a7ece9.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2c98dd03a7ece9.valid
theorem cents5aabaaaabbabbbbaaaabba : SqPack.T5.Geo12.Scd2c98dd03a7ece9.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaabba hw) (select vg5aabaaaabbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaabba hg5aabaaaabbabbbbaaaabba vg5aabaaaabbabbbbaaaabba cents5aabaaaabbabbbbaaaabba
noncomputable def r5aabaaaabbabbbbaaaabbb : Panel := {r5aabaaaabbabbbbaaaabb with xl := r5aabaaaabbabbbbaaaabb.xl.mid r5aabaaaabbabbbbaaaabb.xr}
noncomputable def r5aabaaaabbabbbbaaaabbba : Panel := {r5aabaaaabbabbbbaaaabbb with yr := r5aabaaaabbabbbbaaaabbb.yl.mid r5aabaaaabbabbbbaaaabbb.yr}
noncomputable def hg5aabaaaabbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaabbba : SqPack.T5.Geo12.Sc467642f2e7e3b9b.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467642f2e7e3b9b.valid
theorem cents5aabaaaabbabbbbaaaabbba : SqPack.T5.Geo12.Sc467642f2e7e3b9b.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaabbba hw) (select vg5aabaaaabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaabbba hg5aabaaaabbabbbbaaaabbba vg5aabaaaabbabbbbaaaabbba cents5aabaaaabbabbbbaaaabbba
noncomputable def r5aabaaaabbabbbbaaaabbbb : Panel := {r5aabaaaabbabbbbaaaabbb with yl := r5aabaaaabbabbbbaaaabbb.yl.mid r5aabaaaabbabbbbaaaabbb.yr}
noncomputable def hg5aabaaaabbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaaabbbb : SqPack.T5.Geo12.S77a8a888a1475d05.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8a888a1475d05.valid
theorem cents5aabaaaabbabbbbaaaabbbb : SqPack.T5.Geo12.S77a8a888a1475d05.fees.pass 5 14 (select hg5aabaaaabbabbbbaaaabbbb hw) (select vg5aabaaaabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaaabbbb hg5aabaaaabbabbbbaaaabbbb vg5aabaaaabbabbbbaaaabbbb cents5aabaaaabbabbbbaaaabbbb
theorem g5aabaaaabbabbbbaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabbb := cutY (region := r5aabaaaabbabbbbaaaabbb) g5aabaaaabbabbbbaaaabbba g5aabaaaabbabbbbaaaabbbb
theorem g5aabaaaabbabbbbaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaabb := cutX (region := r5aabaaaabbabbbbaaaabb) g5aabaaaabbabbbbaaaabba g5aabaaaabbabbbbaaaabbb
theorem g5aabaaaabbabbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaab := cutX (region := r5aabaaaabbabbbbaaaab) g5aabaaaabbabbbbaaaaba g5aabaaaabbabbbbaaaabb
theorem g5aabaaaabbabbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaaa := cutY (region := r5aabaaaabbabbbbaaaa) g5aabaaaabbabbbbaaaaa g5aabaaaabbabbbbaaaab
noncomputable def r5aabaaaabbabbbbaaab : Panel := {r5aabaaaabbabbbbaaa with yl := r5aabaaaabbabbbbaaa.yl.mid r5aabaaaabbabbbbaaa.yr}
noncomputable def hg5aabaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaaab : SqPack.T5.Geo12.Sf5308614b50bdd73.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5308614b50bdd73.valid
theorem cents5aabaaaabbabbbbaaab : SqPack.T5.Geo12.Sf5308614b50bdd73.fees.pass 5 14 (select hg5aabaaaabbabbbbaaab hw) (select vg5aabaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaaab hg5aabaaaabbabbbbaaab vg5aabaaaabbabbbbaaab cents5aabaaaabbabbbbaaab
theorem g5aabaaaabbabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaaa := cutY (region := r5aabaaaabbabbbbaaa) g5aabaaaabbabbbbaaaa g5aabaaaabbabbbbaaab
noncomputable def r5aabaaaabbabbbbaab : Panel := {r5aabaaaabbabbbbaa with yl := r5aabaaaabbabbbbaa.yl.mid r5aabaaaabbabbbbaa.yr}
noncomputable def hg5aabaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbaab : SqPack.T5.Geo12.S750b6563ce32eecf.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750b6563ce32eecf.valid
theorem cents5aabaaaabbabbbbaab : SqPack.T5.Geo12.S750b6563ce32eecf.fees.pass 5 14 (select hg5aabaaaabbabbbbaab hw) (select vg5aabaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbaab hg5aabaaaabbabbbbaab vg5aabaaaabbabbbbaab cents5aabaaaabbabbbbaab
theorem g5aabaaaabbabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbaa := cutY (region := r5aabaaaabbabbbbaa) g5aabaaaabbabbbbaaa g5aabaaaabbabbbbaab
noncomputable def r5aabaaaabbabbbbab : Panel := {r5aabaaaabbabbbba with yl := r5aabaaaabbabbbba.yl.mid r5aabaaaabbabbbba.yr}
noncomputable def hg5aabaaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbab : SqPack.T5.Geo12.S726e667cdbbc3e51.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726e667cdbbc3e51.valid
theorem cents5aabaaaabbabbbbab : SqPack.T5.Geo12.S726e667cdbbc3e51.fees.pass 5 14 (select hg5aabaaaabbabbbbab hw) (select vg5aabaaaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbab hg5aabaaaabbabbbbab vg5aabaaaabbabbbbab cents5aabaaaabbabbbbab
theorem g5aabaaaabbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbba := cutY (region := r5aabaaaabbabbbba) g5aabaaaabbabbbbaa g5aabaaaabbabbbbab
noncomputable def r5aabaaaabbabbbbb : Panel := {r5aabaaaabbabbbb with xl := r5aabaaaabbabbbb.xl.mid r5aabaaaabbabbbb.xr}
noncomputable def r5aabaaaabbabbbbba : Panel := {r5aabaaaabbabbbbb with yr := r5aabaaaabbabbbbb.yl.mid r5aabaaaabbabbbbb.yr}
noncomputable def r5aabaaaabbabbbbbaa : Panel := {r5aabaaaabbabbbbba with yr := r5aabaaaabbabbbbba.yl.mid r5aabaaaabbabbbbba.yr}
noncomputable def r5aabaaaabbabbbbbaaa : Panel := {r5aabaaaabbabbbbbaa with yr := r5aabaaaabbabbbbbaa.yl.mid r5aabaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaabbabbbbbaaaa : Panel := {r5aabaaaabbabbbbbaaa with xr := r5aabaaaabbabbbbbaaa.xl.mid r5aabaaaabbabbbbbaaa.xr}
noncomputable def r5aabaaaabbabbbbbaaaaa : Panel := {r5aabaaaabbabbbbbaaaa with xr := r5aabaaaabbabbbbbaaaa.xl.mid r5aabaaaabbabbbbbaaaa.xr}
noncomputable def r5aabaaaabbabbbbbaaaaaa : Panel := {r5aabaaaabbabbbbbaaaaa with xr := r5aabaaaabbabbbbbaaaaa.xl.mid r5aabaaaabbabbbbbaaaaa.xr}
noncomputable def r5aabaaaabbabbbbbaaaaaaa : Panel := {r5aabaaaabbabbbbbaaaaaa with yr := r5aabaaaabbabbbbbaaaaaa.yl.mid r5aabaaaabbabbbbbaaaaaa.yr}
noncomputable def hg5aabaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S693fddaa18a3af38.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693fddaa18a3af38.valid
theorem cents5aabaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S693fddaa18a3af38.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaaaaaa hw) (select vg5aabaaaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaaaaaa hg5aabaaaabbabbbbbaaaaaaa vg5aabaaaabbabbbbbaaaaaaa cents5aabaaaabbabbbbbaaaaaaa
noncomputable def r5aabaaaabbabbbbbaaaaaab : Panel := {r5aabaaaabbabbbbbaaaaaa with yl := r5aabaaaabbabbbbbaaaaaa.yl.mid r5aabaaaabbabbbbbaaaaaa.yr}
noncomputable def r5aabaaaabbabbbbbaaaaaaba : Panel := {r5aabaaaabbabbbbbaaaaaab with yr := r5aabaaaabbabbbbbaaaaaab.yl.mid r5aabaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S1d367e704662e954.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d367e704662e954.valid
theorem cents5aabaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S1d367e704662e954.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaaaaaba hw) (select vg5aabaaaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaaaaaba hg5aabaaaabbabbbbbaaaaaaba vg5aabaaaabbabbbbbaaaaaaba cents5aabaaaabbabbbbbaaaaaaba
noncomputable def r5aabaaaabbabbbbbaaaaaabb : Panel := {r5aabaaaabbabbbbbaaaaaab with yl := r5aabaaaabbabbbbbaaaaaab.yl.mid r5aabaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sf8f1b854ed4d8ceb.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f1b854ed4d8ceb.valid
theorem cents5aabaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sf8f1b854ed4d8ceb.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaaaaabb hw) (select vg5aabaaaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaaaaabb hg5aabaaaabbabbbbbaaaaaabb vg5aabaaaabbabbbbbaaaaaabb cents5aabaaaabbabbbbbaaaaaabb
theorem g5aabaaaabbabbbbbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaab := cutY (region := r5aabaaaabbabbbbbaaaaaab) g5aabaaaabbabbbbbaaaaaaba g5aabaaaabbabbbbbaaaaaabb
theorem g5aabaaaabbabbbbbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaaa := cutY (region := r5aabaaaabbabbbbbaaaaaa) g5aabaaaabbabbbbbaaaaaaa g5aabaaaabbabbbbbaaaaaab
noncomputable def r5aabaaaabbabbbbbaaaaab : Panel := {r5aabaaaabbabbbbbaaaaa with xl := r5aabaaaabbabbbbbaaaaa.xl.mid r5aabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6e103a845d5c5475.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e103a845d5c5475.valid
theorem cents5aabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S6e103a845d5c5475.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaaaab hw) (select vg5aabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaaaab hg5aabaaaabbabbbbbaaaaab vg5aabaaaabbabbbbbaaaaab cents5aabaaaabbabbbbbaaaaab
theorem g5aabaaaabbabbbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaaa := cutX (region := r5aabaaaabbabbbbbaaaaa) g5aabaaaabbabbbbbaaaaaa g5aabaaaabbabbbbbaaaaab
noncomputable def r5aabaaaabbabbbbbaaaab : Panel := {r5aabaaaabbabbbbbaaaa with xl := r5aabaaaabbabbbbbaaaa.xl.mid r5aabaaaabbabbbbbaaaa.xr}
noncomputable def hg5aabaaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S37779621eb138b3e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37779621eb138b3e.valid
theorem cents5aabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S37779621eb138b3e.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaaab hw) (select vg5aabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaaab hg5aabaaaabbabbbbbaaaab vg5aabaaaabbabbbbbaaaab cents5aabaaaabbabbbbbaaaab
theorem g5aabaaaabbabbbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaaa := cutX (region := r5aabaaaabbabbbbbaaaa) g5aabaaaabbabbbbbaaaaa g5aabaaaabbabbbbbaaaab
noncomputable def r5aabaaaabbabbbbbaaab : Panel := {r5aabaaaabbabbbbbaaa with xl := r5aabaaaabbabbbbbaaa.xl.mid r5aabaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaab : SqPack.T5.Geo12.S43a9779c17290175.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a9779c17290175.valid
theorem cents5aabaaaabbabbbbbaaab : SqPack.T5.Geo12.S43a9779c17290175.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaab hw) (select vg5aabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaab hg5aabaaaabbabbbbbaaab vg5aabaaaabbabbbbbaaab cents5aabaaaabbabbbbbaaab
theorem g5aabaaaabbabbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaa := cutX (region := r5aabaaaabbabbbbbaaa) g5aabaaaabbabbbbbaaaa g5aabaaaabbabbbbbaaab
noncomputable def r5aabaaaabbabbbbbaab : Panel := {r5aabaaaabbabbbbbaa with yl := r5aabaaaabbabbbbbaa.yl.mid r5aabaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaabbabbbbbaaba : Panel := {r5aabaaaabbabbbbbaab with xr := r5aabaaaabbabbbbbaab.xl.mid r5aabaaaabbabbbbbaab.xr}
noncomputable def hg5aabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf50685c280c4ad44.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50685c280c4ad44.valid
theorem cents5aabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf50685c280c4ad44.fees.pass 5 14 (select hg5aabaaaabbabbbbbaaba hw) (select vg5aabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaaba hg5aabaaaabbabbbbbaaba vg5aabaaaabbabbbbbaaba cents5aabaaaabbabbbbbaaba
noncomputable def r5aabaaaabbabbbbbaabb : Panel := {r5aabaaaabbabbbbbaab with xl := r5aabaaaabbabbbbbaab.xl.mid r5aabaaaabbabbbbbaab.xr}
noncomputable def r5aabaaaabbabbbbbaabba : Panel := {r5aabaaaabbabbbbbaabb with yr := r5aabaaaabbabbbbbaabb.yl.mid r5aabaaaabbabbbbbaabb.yr}
noncomputable def r5aabaaaabbabbbbbaabbaa : Panel := {r5aabaaaabbabbbbbaabba with yr := r5aabaaaabbabbbbbaabba.yl.mid r5aabaaaabbabbbbbaabba.yr}
noncomputable def hg5aabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd101add510bfb431.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd101add510bfb431.valid
theorem cents5aabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd101add510bfb431.fees.pass 5 14 (select hg5aabaaaabbabbbbbaabbaa hw) (select vg5aabaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaabbaa hg5aabaaaabbabbbbbaabbaa vg5aabaaaabbabbbbbaabbaa cents5aabaaaabbabbbbbaabbaa
noncomputable def r5aabaaaabbabbbbbaabbab : Panel := {r5aabaaaabbabbbbbaabba with yl := r5aabaaaabbabbbbbaabba.yl.mid r5aabaaaabbabbbbbaabba.yr}
noncomputable def r5aabaaaabbabbbbbaabbaba : Panel := {r5aabaaaabbabbbbbaabbab with xr := r5aabaaaabbabbbbbaabbab.xl.mid r5aabaaaabbabbbbbaabbab.xr}
noncomputable def hg5aabaaaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaabbaba : SqPack.T5.Geo12.S7a5a22f72321ae7e.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5a22f72321ae7e.valid
theorem cents5aabaaaabbabbbbbaabbaba : SqPack.T5.Geo12.S7a5a22f72321ae7e.fees.pass 5 14 (select hg5aabaaaabbabbbbbaabbaba hw) (select vg5aabaaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaabbaba hg5aabaaaabbabbbbbaabbaba vg5aabaaaabbabbbbbaabbaba cents5aabaaaabbabbbbbaabbaba
noncomputable def r5aabaaaabbabbbbbaabbabb : Panel := {r5aabaaaabbabbbbbaabbab with xl := r5aabaaaabbabbbbbaabbab.xl.mid r5aabaaaabbabbbbbaabbab.xr}
noncomputable def hg5aabaaaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S2a4fc459e635a1ce.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4fc459e635a1ce.valid
theorem cents5aabaaaabbabbbbbaabbabb : SqPack.T5.Geo12.S2a4fc459e635a1ce.fees.pass 5 14 (select hg5aabaaaabbabbbbbaabbabb hw) (select vg5aabaaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaabbabb hg5aabaaaabbabbbbbaabbabb vg5aabaaaabbabbbbbaabbabb cents5aabaaaabbabbbbbaabbabb
theorem g5aabaaaabbabbbbbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbab := cutX (region := r5aabaaaabbabbbbbaabbab) g5aabaaaabbabbbbbaabbaba g5aabaaaabbabbbbbaabbabb
theorem g5aabaaaabbabbbbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabba := cutY (region := r5aabaaaabbabbbbbaabba) g5aabaaaabbabbbbbaabbaa g5aabaaaabbabbbbbaabbab
noncomputable def r5aabaaaabbabbbbbaabbb : Panel := {r5aabaaaabbabbbbbaabb with yl := r5aabaaaabbabbbbbaabb.yl.mid r5aabaaaabbabbbbbaabb.yr}
noncomputable def hg5aabaaaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S3fbaccd3e81a4f8d.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbaccd3e81a4f8d.valid
theorem cents5aabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S3fbaccd3e81a4f8d.fees.pass 5 14 (select hg5aabaaaabbabbbbbaabbb hw) (select vg5aabaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbaabbb hg5aabaaaabbabbbbbaabbb vg5aabaaaabbabbbbbaabbb cents5aabaaaabbabbbbbaabbb
theorem g5aabaaaabbabbbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaabb := cutY (region := r5aabaaaabbabbbbbaabb) g5aabaaaabbabbbbbaabba g5aabaaaabbabbbbbaabbb
theorem g5aabaaaabbabbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaab := cutX (region := r5aabaaaabbabbbbbaab) g5aabaaaabbabbbbbaaba g5aabaaaabbabbbbbaabb
theorem g5aabaaaabbabbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbaa := cutY (region := r5aabaaaabbabbbbbaa) g5aabaaaabbabbbbbaaa g5aabaaaabbabbbbbaab
noncomputable def r5aabaaaabbabbbbbab : Panel := {r5aabaaaabbabbbbba with yl := r5aabaaaabbabbbbba.yl.mid r5aabaaaabbabbbbba.yr}
noncomputable def hg5aabaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbab : SqPack.T5.Geo12.S3e97563cdd45ed44.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e97563cdd45ed44.valid
theorem cents5aabaaaabbabbbbbab : SqPack.T5.Geo12.S3e97563cdd45ed44.fees.pass 5 14 (select hg5aabaaaabbabbbbbab hw) (select vg5aabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbab hg5aabaaaabbabbbbbab vg5aabaaaabbabbbbbab cents5aabaaaabbabbbbbab
theorem g5aabaaaabbabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbba := cutY (region := r5aabaaaabbabbbbba) g5aabaaaabbabbbbbaa g5aabaaaabbabbbbbab
noncomputable def r5aabaaaabbabbbbbb : Panel := {r5aabaaaabbabbbbb with yl := r5aabaaaabbabbbbb.yl.mid r5aabaaaabbabbbbb.yr}
noncomputable def hg5aabaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbbb : SqPack.T5.Geo12.S577113cee4064b12.fees.valid (33/1048576) (17/524288) r5aabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577113cee4064b12.valid
theorem cents5aabaaaabbabbbbbb : SqPack.T5.Geo12.S577113cee4064b12.fees.pass 5 14 (select hg5aabaaaabbabbbbbb hw) (select vg5aabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbbb hg5aabaaaabbabbbbbb vg5aabaaaabbabbbbbb cents5aabaaaabbabbbbbb
theorem g5aabaaaabbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbbb := cutY (region := r5aabaaaabbabbbbb) g5aabaaaabbabbbbba g5aabaaaabbabbbbbb
theorem g5aabaaaabbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbbb := cutX (region := r5aabaaaabbabbbb) g5aabaaaabbabbbba g5aabaaaabbabbbbb
theorem g5aabaaaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabbb := cutY (region := r5aabaaaabbabbb) g5aabaaaabbabbba g5aabaaaabbabbbb
theorem g5aabaaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbabb := cutX (region := r5aabaaaabbabb) g5aabaaaabbabba g5aabaaaabbabbb
theorem g5aabaaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbab := cutY (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
#print axioms g5aabaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
