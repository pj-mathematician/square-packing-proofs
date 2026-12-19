import SqPack.T5.Geo12.P01699
import SqPack.T5.Geo12.P01700
import SqPack.T5.Geo12.P01701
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
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with xl := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Geo12.S7427e72265fb05cf.fees.valid (17/1048576) (9/524288) r5aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7427e72265fb05cf.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Geo12.S7427e72265fb05cf.fees.pass 5 14 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def r5aaabaaabbababa : Panel := {r5aaabaaabbabab with yr := r5aaabaaabbabab.yl.mid r5aaabaaabbabab.yr}
noncomputable def hg5aaabaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababa : SqPack.T5.Geo12.S92d9484683ce6cb8.fees.valid (17/1048576) (9/524288) r5aaabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d9484683ce6cb8.valid
theorem cents5aaabaaabbababa : SqPack.T5.Geo12.S92d9484683ce6cb8.fees.pass 5 14 (select hg5aaabaaabbababa hw) (select vg5aaabaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaabbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababa hg5aaabaaabbababa vg5aaabaaabbababa cents5aaabaaabbababa
noncomputable def r5aaabaaabbababb : Panel := {r5aaabaaabbabab with yl := r5aaabaaabbabab.yl.mid r5aaabaaabbabab.yr}
noncomputable def hg5aaabaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababb : SqPack.T5.Geo12.Scb8a989d08c3098c.fees.valid (17/1048576) (9/524288) r5aaabaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8a989d08c3098c.valid
theorem cents5aaabaaabbababb : SqPack.T5.Geo12.Scb8a989d08c3098c.fees.pass 5 14 (select hg5aaabaaabbababb hw) (select vg5aaabaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaabbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababb hg5aaabaaabbababb vg5aaabaaabbababb cents5aaabaaabbababb
theorem g5aaabaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabab := cutY (region := r5aaabaaabbabab) g5aaabaaabbababa g5aaabaaabbababb
theorem g5aaabaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with xr := r5aaabaaabbabb.xl.mid r5aaabaaabbabb.xr}
noncomputable def r5aaabaaabbabbaa : Panel := {r5aaabaaabbabba with yr := r5aaabaaabbabba.yl.mid r5aaabaaabbabba.yr}
noncomputable def r5aaabaaabbabbaaa : Panel := {r5aaabaaabbabbaa with xr := r5aaabaaabbabbaa.xl.mid r5aaabaaabbabbaa.xr}
noncomputable def r5aaabaaabbabbaaaa : Panel := {r5aaabaaabbabbaaa with yr := r5aaabaaabbabbaaa.yl.mid r5aaabaaabbabbaaa.yr}
noncomputable def hg5aaabaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaaa : SqPack.T5.Geo12.Scc889521685e3ed2.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc889521685e3ed2.valid
theorem cents5aaabaaabbabbaaaa : SqPack.T5.Geo12.Scc889521685e3ed2.fees.pass 5 14 (select hg5aaabaaabbabbaaaa hw) (select vg5aaabaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaaa hg5aaabaaabbabbaaaa vg5aaabaaabbabbaaaa cents5aaabaaabbabbaaaa
noncomputable def r5aaabaaabbabbaaab : Panel := {r5aaabaaabbabbaaa with yl := r5aaabaaabbabbaaa.yl.mid r5aaabaaabbabbaaa.yr}
noncomputable def r5aaabaaabbabbaaaba : Panel := {r5aaabaaabbabbaaab with yr := r5aaabaaabbabbaaab.yl.mid r5aaabaaabbabbaaab.yr}
noncomputable def hg5aaabaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaaba : SqPack.T5.Geo12.S07e1ce17276e2e42.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e1ce17276e2e42.valid
theorem cents5aaabaaabbabbaaaba : SqPack.T5.Geo12.S07e1ce17276e2e42.fees.pass 5 14 (select hg5aaabaaabbabbaaaba hw) (select vg5aaabaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaaba hg5aaabaaabbabbaaaba vg5aaabaaabbabbaaaba cents5aaabaaabbabbaaaba
noncomputable def r5aaabaaabbabbaaabb : Panel := {r5aaabaaabbabbaaab with yl := r5aaabaaabbabbaaab.yl.mid r5aaabaaabbabbaaab.yr}
noncomputable def r5aaabaaabbabbaaabba : Panel := {r5aaabaaabbabbaaabb with yr := r5aaabaaabbabbaaabb.yl.mid r5aaabaaabbabbaaabb.yr}
noncomputable def r5aaabaaabbabbaaabbaa : Panel := {r5aaabaaabbabbaaabba with yr := r5aaabaaabbabbaaabba.yl.mid r5aaabaaabbabbaaabba.yr}
noncomputable def hg5aaabaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbaa : SqPack.T5.Geo12.S786413b56de04153.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786413b56de04153.valid
theorem cents5aaabaaabbabbaaabbaa : SqPack.T5.Geo12.S786413b56de04153.fees.pass 5 14 (select hg5aaabaaabbabbaaabbaa hw) (select vg5aaabaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbaa hg5aaabaaabbabbaaabbaa vg5aaabaaabbabbaaabbaa cents5aaabaaabbabbaaabbaa
noncomputable def r5aaabaaabbabbaaabbab : Panel := {r5aaabaaabbabbaaabba with yl := r5aaabaaabbabbaaabba.yl.mid r5aaabaaabbabbaaabba.yr}
noncomputable def r5aaabaaabbabbaaabbaba : Panel := {r5aaabaaabbabbaaabbab with xr := r5aaabaaabbabbaaabbab.xl.mid r5aaabaaabbabbaaabbab.xr}
noncomputable def r5aaabaaabbabbaaabbabaa : Panel := {r5aaabaaabbabbaaabbaba with yr := r5aaabaaabbabbaaabbaba.yl.mid r5aaabaaabbabbaaabbaba.yr}
noncomputable def r5aaabaaabbabbaaabbabaaa : Panel := {r5aaabaaabbabbaaabbabaa with xr := r5aaabaaabbabbaaabbabaa.xl.mid r5aaabaaabbabbaaabbabaa.xr}
noncomputable def hg5aaabaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabaaa : SqPack.T5.Geo12.S321af15191f67eae.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321af15191f67eae.valid
theorem cents5aaabaaabbabbaaabbabaaa : SqPack.T5.Geo12.S321af15191f67eae.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabaaa hw) (select vg5aaabaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabaaa hg5aaabaaabbabbaaabbabaaa vg5aaabaaabbabbaaabbabaaa cents5aaabaaabbabbaaabbabaaa
noncomputable def r5aaabaaabbabbaaabbabaab : Panel := {r5aaabaaabbabbaaabbabaa with xl := r5aaabaaabbabbaaabbabaa.xl.mid r5aaabaaabbabbaaabbabaa.xr}
noncomputable def hg5aaabaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabaab : SqPack.T5.Geo12.Sf81d8ab65793729b.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81d8ab65793729b.valid
theorem cents5aaabaaabbabbaaabbabaab : SqPack.T5.Geo12.Sf81d8ab65793729b.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabaab hw) (select vg5aaabaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabaab hg5aaabaaabbabbaaabbabaab vg5aaabaaabbabbaaabbabaab cents5aaabaaabbabbaaabbabaab
theorem g5aaabaaabbabbaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabaa := cutX (region := r5aaabaaabbabbaaabbabaa) g5aaabaaabbabbaaabbabaaa g5aaabaaabbabbaaabbabaab
noncomputable def r5aaabaaabbabbaaabbabab : Panel := {r5aaabaaabbabbaaabbaba with yl := r5aaabaaabbabbaaabbaba.yl.mid r5aaabaaabbabbaaabbaba.yr}
noncomputable def hg5aaabaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabab : SqPack.T5.Geo12.Sf09a25532fc80004.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09a25532fc80004.valid
theorem cents5aaabaaabbabbaaabbabab : SqPack.T5.Geo12.Sf09a25532fc80004.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabab hw) (select vg5aaabaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabab hg5aaabaaabbabbaaabbabab vg5aaabaaabbabbaaabbabab cents5aaabaaabbabbaaabbabab
theorem g5aaabaaabbabbaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbaba := cutY (region := r5aaabaaabbabbaaabbaba) g5aaabaaabbabbaaabbabaa g5aaabaaabbabbaaabbabab
noncomputable def r5aaabaaabbabbaaabbabb : Panel := {r5aaabaaabbabbaaabbab with xl := r5aaabaaabbabbaaabbab.xl.mid r5aaabaaabbabbaaabbab.xr}
noncomputable def r5aaabaaabbabbaaabbabba : Panel := {r5aaabaaabbabbaaabbabb with yr := r5aaabaaabbabbaaabbabb.yl.mid r5aaabaaabbabbaaabbabb.yr}
noncomputable def hg5aaabaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabba : SqPack.T5.Geo12.S44274fbf56c7435e.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44274fbf56c7435e.valid
theorem cents5aaabaaabbabbaaabbabba : SqPack.T5.Geo12.S44274fbf56c7435e.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabba hw) (select vg5aaabaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabba hg5aaabaaabbabbaaabbabba vg5aaabaaabbabbaaabbabba cents5aaabaaabbabbaaabbabba
noncomputable def r5aaabaaabbabbaaabbabbb : Panel := {r5aaabaaabbabbaaabbabb with yl := r5aaabaaabbabbaaabbabb.yl.mid r5aaabaaabbabbaaabbabb.yr}
noncomputable def r5aaabaaabbabbaaabbabbba : Panel := {r5aaabaaabbabbaaabbabbb with xr := r5aaabaaabbabbaaabbabbb.xl.mid r5aaabaaabbabbaaabbabbb.xr}
noncomputable def r5aaabaaabbabbaaabbabbbaa : Panel := {r5aaabaaabbabbaaabbabbba with yr := r5aaabaaabbabbaaabbabbba.yl.mid r5aaabaaabbabbaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sa9c8a164f2b81d86.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c8a164f2b81d86.valid
theorem cents5aaabaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sa9c8a164f2b81d86.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabbbaa hw) (select vg5aaabaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabbbaa hg5aaabaaabbabbaaabbabbbaa vg5aaabaaabbabbaaabbabbbaa cents5aaabaaabbabbaaabbabbbaa
noncomputable def r5aaabaaabbabbaaabbabbbab : Panel := {r5aaabaaabbabbaaabbabbba with yl := r5aaabaaabbabbaaabbabbba.yl.mid r5aaabaaabbabbaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabbbab : SqPack.T5.Geo12.S693ca27929e0dcbd.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693ca27929e0dcbd.valid
theorem cents5aaabaaabbabbaaabbabbbab : SqPack.T5.Geo12.S693ca27929e0dcbd.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabbbab hw) (select vg5aaabaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabbbab hg5aaabaaabbabbaaabbabbbab vg5aaabaaabbabbaaabbabbbab cents5aaabaaabbabbaaabbabbbab
theorem g5aaabaaabbabbaaabbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbba := cutY (region := r5aaabaaabbabbaaabbabbba) g5aaabaaabbabbaaabbabbbaa g5aaabaaabbabbaaabbabbbab
noncomputable def r5aaabaaabbabbaaabbabbbb : Panel := {r5aaabaaabbabbaaabbabbb with xl := r5aaabaaabbabbaaabbabbb.xl.mid r5aaabaaabbabbaaabbabbb.xr}
noncomputable def hg5aaabaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbabbbb : SqPack.T5.Geo12.S907718767e675ca0.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907718767e675ca0.valid
theorem cents5aaabaaabbabbaaabbabbbb : SqPack.T5.Geo12.S907718767e675ca0.fees.pass 5 14 (select hg5aaabaaabbabbaaabbabbbb hw) (select vg5aaabaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbabbbb hg5aaabaaabbabbaaabbabbbb vg5aaabaaabbabbaaabbabbbb cents5aaabaaabbabbaaabbabbbb
theorem g5aaabaaabbabbaaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabbb := cutX (region := r5aaabaaabbabbaaabbabbb) g5aaabaaabbabbaaabbabbba g5aaabaaabbabbaaabbabbbb
theorem g5aaabaaabbabbaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbabb := cutY (region := r5aaabaaabbabbaaabbabb) g5aaabaaabbabbaaabbabba g5aaabaaabbabbaaabbabbb
theorem g5aaabaaabbabbaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbab := cutX (region := r5aaabaaabbabbaaabbab) g5aaabaaabbabbaaabbaba g5aaabaaabbabbaaabbabb
theorem g5aaabaaabbabbaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabba := cutY (region := r5aaabaaabbabbaaabba) g5aaabaaabbabbaaabbaa g5aaabaaabbabbaaabbab
noncomputable def r5aaabaaabbabbaaabbb : Panel := {r5aaabaaabbabbaaabb with yl := r5aaabaaabbabbaaabb.yl.mid r5aaabaaabbabbaaabb.yr}
noncomputable def hg5aaabaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaabbb : SqPack.T5.Geo12.S911b3d8cb67dfddc.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911b3d8cb67dfddc.valid
theorem cents5aaabaaabbabbaaabbb : SqPack.T5.Geo12.S911b3d8cb67dfddc.fees.pass 5 14 (select hg5aaabaaabbabbaaabbb hw) (select vg5aaabaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaabbb hg5aaabaaabbabbaaabbb vg5aaabaaabbabbaaabbb cents5aaabaaabbabbaaabbb
theorem g5aaabaaabbabbaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaabb := cutY (region := r5aaabaaabbabbaaabb) g5aaabaaabbabbaaabba g5aaabaaabbabbaaabbb
theorem g5aaabaaabbabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaab := cutY (region := r5aaabaaabbabbaaab) g5aaabaaabbabbaaaba g5aaabaaabbabbaaabb
theorem g5aaabaaabbabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaa := cutY (region := r5aaabaaabbabbaaa) g5aaabaaabbabbaaaa g5aaabaaabbabbaaab
noncomputable def r5aaabaaabbabbaab : Panel := {r5aaabaaabbabbaa with xl := r5aaabaaabbabbaa.xl.mid r5aaabaaabbabbaa.xr}
noncomputable def r5aaabaaabbabbaaba : Panel := {r5aaabaaabbabbaab with yr := r5aaabaaabbabbaab.yl.mid r5aaabaaabbabbaab.yr}
noncomputable def hg5aaabaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaaba : SqPack.T5.Geo12.S8fd5003bed4c2ce7.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd5003bed4c2ce7.valid
theorem cents5aaabaaabbabbaaba : SqPack.T5.Geo12.S8fd5003bed4c2ce7.fees.pass 5 14 (select hg5aaabaaabbabbaaba hw) (select vg5aaabaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaaba hg5aaabaaabbabbaaba vg5aaabaaabbabbaaba cents5aaabaaabbabbaaba
noncomputable def r5aaabaaabbabbaabb : Panel := {r5aaabaaabbabbaab with yl := r5aaabaaabbabbaab.yl.mid r5aaabaaabbabbaab.yr}
noncomputable def r5aaabaaabbabbaabba : Panel := {r5aaabaaabbabbaabb with yr := r5aaabaaabbabbaabb.yl.mid r5aaabaaabbabbaabb.yr}
noncomputable def hg5aaabaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabba : SqPack.T5.Geo12.S167d7261e54b103e.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167d7261e54b103e.valid
theorem cents5aaabaaabbabbaabba : SqPack.T5.Geo12.S167d7261e54b103e.fees.pass 5 14 (select hg5aaabaaabbabbaabba hw) (select vg5aaabaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabba hg5aaabaaabbabbaabba vg5aaabaaabbabbaabba cents5aaabaaabbabbaabba
noncomputable def r5aaabaaabbabbaabbb : Panel := {r5aaabaaabbabbaabb with yl := r5aaabaaabbabbaabb.yl.mid r5aaabaaabbabbaabb.yr}
noncomputable def r5aaabaaabbabbaabbba : Panel := {r5aaabaaabbabbaabbb with yr := r5aaabaaabbabbaabbb.yl.mid r5aaabaaabbabbaabbb.yr}
noncomputable def hg5aaabaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbba : SqPack.T5.Geo12.Sf7d38d4dea35e342.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d38d4dea35e342.valid
theorem cents5aaabaaabbabbaabbba : SqPack.T5.Geo12.Sf7d38d4dea35e342.fees.pass 5 14 (select hg5aaabaaabbabbaabbba hw) (select vg5aaabaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbba hg5aaabaaabbabbaabbba vg5aaabaaabbabbaabbba cents5aaabaaabbabbaabbba
noncomputable def r5aaabaaabbabbaabbbb : Panel := {r5aaabaaabbabbaabbb with yl := r5aaabaaabbabbaabbb.yl.mid r5aaabaaabbabbaabbb.yr}
noncomputable def r5aaabaaabbabbaabbbba : Panel := {r5aaabaaabbabbaabbbb with yr := r5aaabaaabbabbaabbbb.yl.mid r5aaabaaabbabbaabbbb.yr}
noncomputable def r5aaabaaabbabbaabbbbaa : Panel := {r5aaabaaabbabbaabbbba with yr := r5aaabaaabbabbaabbbba.yl.mid r5aaabaaabbabbaabbbba.yr}
noncomputable def hg5aaabaaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbaa : SqPack.T5.Geo12.S5191a845d1a3ae08.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5191a845d1a3ae08.valid
theorem cents5aaabaaabbabbaabbbbaa : SqPack.T5.Geo12.S5191a845d1a3ae08.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbaa hw) (select vg5aaabaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbaa hg5aaabaaabbabbaabbbbaa vg5aaabaaabbabbaabbbbaa cents5aaabaaabbabbaabbbbaa
noncomputable def r5aaabaaabbabbaabbbbab : Panel := {r5aaabaaabbabbaabbbba with yl := r5aaabaaabbabbaabbbba.yl.mid r5aaabaaabbabbaabbbba.yr}
noncomputable def r5aaabaaabbabbaabbbbaba : Panel := {r5aaabaaabbabbaabbbbab with xr := r5aaabaaabbabbaabbbbab.xl.mid r5aaabaaabbabbaabbbbab.xr}
noncomputable def r5aaabaaabbabbaabbbbabaa : Panel := {r5aaabaaabbabbaabbbbaba with xr := r5aaabaaabbabbaabbbbaba.xl.mid r5aaabaaabbabbaabbbbaba.xr}
noncomputable def hg5aaabaaabbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbabaa : SqPack.T5.Geo12.Sb06bdbee793e3f77.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06bdbee793e3f77.valid
theorem cents5aaabaaabbabbaabbbbabaa : SqPack.T5.Geo12.Sb06bdbee793e3f77.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbabaa hw) (select vg5aaabaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbabaa hg5aaabaaabbabbaabbbbabaa vg5aaabaaabbabbaabbbbabaa cents5aaabaaabbabbaabbbbabaa
noncomputable def r5aaabaaabbabbaabbbbabab : Panel := {r5aaabaaabbabbaabbbbaba with xl := r5aaabaaabbabbaabbbbaba.xl.mid r5aaabaaabbabbaabbbbaba.xr}
noncomputable def hg5aaabaaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbabab : SqPack.T5.Geo12.Sa47a1dedacf155a6.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47a1dedacf155a6.valid
theorem cents5aaabaaabbabbaabbbbabab : SqPack.T5.Geo12.Sa47a1dedacf155a6.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbabab hw) (select vg5aaabaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbabab hg5aaabaaabbabbaabbbbabab vg5aaabaaabbabbaabbbbabab cents5aaabaaabbabbaabbbbabab
theorem g5aaabaaabbabbaabbbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbaba := cutX (region := r5aaabaaabbabbaabbbbaba) g5aaabaaabbabbaabbbbabaa g5aaabaaabbabbaabbbbabab
noncomputable def r5aaabaaabbabbaabbbbabb : Panel := {r5aaabaaabbabbaabbbbab with xl := r5aaabaaabbabbaabbbbab.xl.mid r5aaabaaabbabbaabbbbab.xr}
noncomputable def hg5aaabaaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbabb : SqPack.T5.Geo12.Sc1e595727bc60536.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e595727bc60536.valid
theorem cents5aaabaaabbabbaabbbbabb : SqPack.T5.Geo12.Sc1e595727bc60536.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbabb hw) (select vg5aaabaaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbabb hg5aaabaaabbabbaabbbbabb vg5aaabaaabbabbaabbbbabb cents5aaabaaabbabbaabbbbabb
theorem g5aaabaaabbabbaabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbab := cutX (region := r5aaabaaabbabbaabbbbab) g5aaabaaabbabbaabbbbaba g5aaabaaabbabbaabbbbabb
theorem g5aaabaaabbabbaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbba := cutY (region := r5aaabaaabbabbaabbbba) g5aaabaaabbabbaabbbbaa g5aaabaaabbabbaabbbbab
noncomputable def r5aaabaaabbabbaabbbbb : Panel := {r5aaabaaabbabbaabbbb with yl := r5aaabaaabbabbaabbbb.yl.mid r5aaabaaabbabbaabbbb.yr}
noncomputable def r5aaabaaabbabbaabbbbba : Panel := {r5aaabaaabbabbaabbbbb with xr := r5aaabaaabbabbaabbbbb.xl.mid r5aaabaaabbabbaabbbbb.xr}
noncomputable def hg5aaabaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbba : SqPack.T5.Geo12.S9cd6e021fb5cf99d.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd6e021fb5cf99d.valid
theorem cents5aaabaaabbabbaabbbbba : SqPack.T5.Geo12.S9cd6e021fb5cf99d.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbba hw) (select vg5aaabaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbba hg5aaabaaabbabbaabbbbba vg5aaabaaabbabbaabbbbba cents5aaabaaabbabbaabbbbba
noncomputable def r5aaabaaabbabbaabbbbbb : Panel := {r5aaabaaabbabbaabbbbb with xl := r5aaabaaabbabbaabbbbb.xl.mid r5aaabaaabbabbaabbbbb.xr}
noncomputable def r5aaabaaabbabbaabbbbbba : Panel := {r5aaabaaabbabbaabbbbbb with yr := r5aaabaaabbabbaabbbbbb.yl.mid r5aaabaaabbabbaabbbbbb.yr}
noncomputable def hg5aaabaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbbba : SqPack.T5.Geo12.Se47b7a2b2eb4aa10.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47b7a2b2eb4aa10.valid
theorem cents5aaabaaabbabbaabbbbbba : SqPack.T5.Geo12.Se47b7a2b2eb4aa10.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbbba hw) (select vg5aaabaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbbba hg5aaabaaabbabbaabbbbbba vg5aaabaaabbabbaabbbbbba cents5aaabaaabbabbaabbbbbba
noncomputable def r5aaabaaabbabbaabbbbbbb : Panel := {r5aaabaaabbabbaabbbbbb with yl := r5aaabaaabbabbaabbbbbb.yl.mid r5aaabaaabbabbaabbbbbb.yr}
noncomputable def r5aaabaaabbabbaabbbbbbba : Panel := {r5aaabaaabbabbaabbbbbbb with xr := r5aaabaaabbabbaabbbbbbb.xl.mid r5aaabaaabbabbaabbbbbbb.xr}
noncomputable def hg5aaabaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sbafdc9b85ad3e025.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafdc9b85ad3e025.valid
theorem cents5aaabaaabbabbaabbbbbbba : SqPack.T5.Geo12.Sbafdc9b85ad3e025.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbbbba hw) (select vg5aaabaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbbbba hg5aaabaaabbabbaabbbbbbba vg5aaabaaabbabbaabbbbbbba cents5aaabaaabbabbaabbbbbbba
noncomputable def r5aaabaaabbabbaabbbbbbbb : Panel := {r5aaabaaabbabbaabbbbbbb with xl := r5aaabaaabbabbaabbbbbbb.xl.mid r5aaabaaabbabbaabbbbbbb.xr}
noncomputable def r5aaabaaabbabbaabbbbbbbba : Panel := {r5aaabaaabbabbaabbbbbbbb with xr := r5aaabaaabbabbaabbbbbbbb.xl.mid r5aaabaaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabaaabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S2a6bb406371e7313.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6bb406371e7313.valid
theorem cents5aaabaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S2a6bb406371e7313.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbbbbba hw) (select vg5aaabaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbbbbba hg5aaabaaabbabbaabbbbbbbba vg5aaabaaabbabbaabbbbbbbba cents5aaabaaabbabbaabbbbbbbba
noncomputable def r5aaabaaabbabbaabbbbbbbbb : Panel := {r5aaabaaabbabbaabbbbbbbb with xl := r5aaabaaabbabbaabbbbbbbb.xl.mid r5aaabaaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sd5a6029eef2050a9.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a6029eef2050a9.valid
theorem cents5aaabaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sd5a6029eef2050a9.fees.pass 5 14 (select hg5aaabaaabbabbaabbbbbbbbb hw) (select vg5aaabaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbaabbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaabbbbbbbbb hg5aaabaaabbabbaabbbbbbbbb vg5aaabaaabbabbaabbbbbbbbb cents5aaabaaabbabbaabbbbbbbbb
theorem g5aaabaaabbabbaabbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbbb := cutX (region := r5aaabaaabbabbaabbbbbbbb) g5aaabaaabbabbaabbbbbbbba g5aaabaaabbabbaabbbbbbbbb
theorem g5aaabaaabbabbaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbbb := cutX (region := r5aaabaaabbabbaabbbbbbb) g5aaabaaabbabbaabbbbbbba g5aaabaaabbabbaabbbbbbbb
theorem g5aaabaaabbabbaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbbb := cutY (region := r5aaabaaabbabbaabbbbbb) g5aaabaaabbabbaabbbbbba g5aaabaaabbabbaabbbbbbb
theorem g5aaabaaabbabbaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbbb := cutX (region := r5aaabaaabbabbaabbbbb) g5aaabaaabbabbaabbbbba g5aaabaaabbabbaabbbbbb
theorem g5aaabaaabbabbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbbb := cutY (region := r5aaabaaabbabbaabbbb) g5aaabaaabbabbaabbbba g5aaabaaabbabbaabbbbb
theorem g5aaabaaabbabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabbb := cutY (region := r5aaabaaabbabbaabbb) g5aaabaaabbabbaabbba g5aaabaaabbabbaabbbb
theorem g5aaabaaabbabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaabb := cutY (region := r5aaabaaabbabbaabb) g5aaabaaabbabbaabba g5aaabaaabbabbaabbb
theorem g5aaabaaabbabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaab := cutY (region := r5aaabaaabbabbaab) g5aaabaaabbabbaaba g5aaabaaabbabbaabb
theorem g5aaabaaabbabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbaa := cutX (region := r5aaabaaabbabbaa) g5aaabaaabbabbaaa g5aaabaaabbabbaab
noncomputable def r5aaabaaabbabbab : Panel := {r5aaabaaabbabba with yl := r5aaabaaabbabba.yl.mid r5aaabaaabbabba.yr}
noncomputable def hg5aaabaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbab : SqPack.T5.Geo12.S9e86dcbbe9979a96.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e86dcbbe9979a96.valid
theorem cents5aaabaaabbabbab : SqPack.T5.Geo12.S9e86dcbbe9979a96.fees.pass 5 14 (select hg5aaabaaabbabbab hw) (select vg5aaabaaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbab hg5aaabaaabbabbab vg5aaabaaabbabbab cents5aaabaaabbabbab
theorem g5aaabaaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabba := cutY (region := r5aaabaaabbabba) g5aaabaaabbabbaa g5aaabaaabbabbab
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with xl := r5aaabaaabbabb.xl.mid r5aaabaaabbabb.xr}
noncomputable def r5aaabaaabbabbba : Panel := {r5aaabaaabbabbb with yr := r5aaabaaabbabbb.yl.mid r5aaabaaabbabbb.yr}
noncomputable def hg5aaabaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbba : SqPack.T5.Geo12.S16c5593928e92a46.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c5593928e92a46.valid
theorem cents5aaabaaabbabbba : SqPack.T5.Geo12.S16c5593928e92a46.fees.pass 5 14 (select hg5aaabaaabbabbba hw) (select vg5aaabaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbba hg5aaabaaabbabbba vg5aaabaaabbabbba cents5aaabaaabbabbba
noncomputable def r5aaabaaabbabbbb : Panel := {r5aaabaaabbabbb with yl := r5aaabaaabbabbb.yl.mid r5aaabaaabbabbb.yr}
noncomputable def r5aaabaaabbabbbba : Panel := {r5aaabaaabbabbbb with xr := r5aaabaaabbabbbb.xl.mid r5aaabaaabbabbbb.xr}
noncomputable def r5aaabaaabbabbbbaa : Panel := {r5aaabaaabbabbbba with yr := r5aaabaaabbabbbba.yl.mid r5aaabaaabbabbbba.yr}
noncomputable def r5aaabaaabbabbbbaaa : Panel := {r5aaabaaabbabbbbaa with yr := r5aaabaaabbabbbbaa.yl.mid r5aaabaaabbabbbbaa.yr}
noncomputable def r5aaabaaabbabbbbaaaa : Panel := {r5aaabaaabbabbbbaaa with yr := r5aaabaaabbabbbbaaa.yl.mid r5aaabaaabbabbbbaaa.yr}
noncomputable def r5aaabaaabbabbbbaaaaa : Panel := {r5aaabaaabbabbbbaaaa with yr := r5aaabaaabbabbbbaaaa.yl.mid r5aaabaaabbabbbbaaaa.yr}
noncomputable def r5aaabaaabbabbbbaaaaaa : Panel := {r5aaabaaabbabbbbaaaaa with xr := r5aaabaaabbabbbbaaaaa.xl.mid r5aaabaaabbabbbbaaaaa.xr}
noncomputable def r5aaabaaabbabbbbaaaaaaa : Panel := {r5aaabaaabbabbbbaaaaaa with yr := r5aaabaaabbabbbbaaaaaa.yl.mid r5aaabaaabbabbbbaaaaaa.yr}
noncomputable def r5aaabaaabbabbbbaaaaaaaa : Panel := {r5aaabaaabbabbbbaaaaaaa with xr := r5aaabaaabbabbbbaaaaaaa.xl.mid r5aaabaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S5be4d531d2639734.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be4d531d2639734.valid
theorem cents5aaabaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S5be4d531d2639734.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaaaaaa hw) (select vg5aaabaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaaaaaa hg5aaabaaabbabbbbaaaaaaaa vg5aaabaaabbabbbbaaaaaaaa cents5aaabaaabbabbbbaaaaaaaa
noncomputable def r5aaabaaabbabbbbaaaaaaab : Panel := {r5aaabaaabbabbbbaaaaaaa with xl := r5aaabaaabbabbbbaaaaaaa.xl.mid r5aaabaaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S5ca880b96e79ccc7.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca880b96e79ccc7.valid
theorem cents5aaabaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S5ca880b96e79ccc7.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaaaaab hw) (select vg5aaabaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaaaaab hg5aaabaaabbabbbbaaaaaaab vg5aaabaaabbabbbbaaaaaaab cents5aaabaaabbabbbbaaaaaaab
theorem g5aaabaaabbabbbbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaaa := cutX (region := r5aaabaaabbabbbbaaaaaaa) g5aaabaaabbabbbbaaaaaaaa g5aaabaaabbabbbbaaaaaaab
noncomputable def r5aaabaaabbabbbbaaaaaab : Panel := {r5aaabaaabbabbbbaaaaaa with yl := r5aaabaaabbabbbbaaaaaa.yl.mid r5aaabaaabbabbbbaaaaaa.yr}
noncomputable def hg5aaabaaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaaaab : SqPack.T5.Geo12.S35d6fae8655b8a64.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d6fae8655b8a64.valid
theorem cents5aaabaaabbabbbbaaaaaab : SqPack.T5.Geo12.S35d6fae8655b8a64.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaaaab hw) (select vg5aaabaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaaaab hg5aaabaaabbabbbbaaaaaab vg5aaabaaabbabbbbaaaaaab cents5aaabaaabbabbbbaaaaaab
theorem g5aaabaaabbabbbbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaaa := cutY (region := r5aaabaaabbabbbbaaaaaa) g5aaabaaabbabbbbaaaaaaa g5aaabaaabbabbbbaaaaaab
noncomputable def r5aaabaaabbabbbbaaaaab : Panel := {r5aaabaaabbabbbbaaaaa with xl := r5aaabaaabbabbbbaaaaa.xl.mid r5aaabaaabbabbbbaaaaa.xr}
noncomputable def hg5aaabaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaaab : SqPack.T5.Geo12.Sb16d60ae9b0fa9d7.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16d60ae9b0fa9d7.valid
theorem cents5aaabaaabbabbbbaaaaab : SqPack.T5.Geo12.Sb16d60ae9b0fa9d7.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaaab hw) (select vg5aaabaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaaab hg5aaabaaabbabbbbaaaaab vg5aaabaaabbabbbbaaaaab cents5aaabaaabbabbbbaaaaab
theorem g5aaabaaabbabbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaa := cutX (region := r5aaabaaabbabbbbaaaaa) g5aaabaaabbabbbbaaaaaa g5aaabaaabbabbbbaaaaab
noncomputable def r5aaabaaabbabbbbaaaab : Panel := {r5aaabaaabbabbbbaaaa with yl := r5aaabaaabbabbbbaaaa.yl.mid r5aaabaaabbabbbbaaaa.yr}
noncomputable def r5aaabaaabbabbbbaaaaba : Panel := {r5aaabaaabbabbbbaaaab with yr := r5aaabaaabbabbbbaaaab.yl.mid r5aaabaaabbabbbbaaaab.yr}
noncomputable def r5aaabaaabbabbbbaaaabaa : Panel := {r5aaabaaabbabbbbaaaaba with xr := r5aaabaaabbabbbbaaaaba.xl.mid r5aaabaaabbabbbbaaaaba.xr}
noncomputable def hg5aaabaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaabaa : SqPack.T5.Geo12.S2d112b10a41e1463.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d112b10a41e1463.valid
theorem cents5aaabaaabbabbbbaaaabaa : SqPack.T5.Geo12.S2d112b10a41e1463.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaabaa hw) (select vg5aaabaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaabaa hg5aaabaaabbabbbbaaaabaa vg5aaabaaabbabbbbaaaabaa cents5aaabaaabbabbbbaaaabaa
noncomputable def r5aaabaaabbabbbbaaaabab : Panel := {r5aaabaaabbabbbbaaaaba with xl := r5aaabaaabbabbbbaaaaba.xl.mid r5aaabaaabbabbbbaaaaba.xr}
noncomputable def r5aaabaaabbabbbbaaaababa : Panel := {r5aaabaaabbabbbbaaaabab with xr := r5aaabaaabbabbbbaaaabab.xl.mid r5aaabaaabbabbbbaaaabab.xr}
noncomputable def hg5aaabaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaababa : SqPack.T5.Geo12.S73885aac6f04d58e.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73885aac6f04d58e.valid
theorem cents5aaabaaabbabbbbaaaababa : SqPack.T5.Geo12.S73885aac6f04d58e.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaababa hw) (select vg5aaabaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaababa hg5aaabaaabbabbbbaaaababa vg5aaabaaabbabbbbaaaababa cents5aaabaaabbabbbbaaaababa
noncomputable def r5aaabaaabbabbbbaaaababb : Panel := {r5aaabaaabbabbbbaaaabab with xl := r5aaabaaabbabbbbaaaabab.xl.mid r5aaabaaabbabbbbaaaabab.xr}
noncomputable def hg5aaabaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaababb : SqPack.T5.Geo12.Se185e3d1f27eac88.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se185e3d1f27eac88.valid
theorem cents5aaabaaabbabbbbaaaababb : SqPack.T5.Geo12.Se185e3d1f27eac88.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaababb hw) (select vg5aaabaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaababb hg5aaabaaabbabbbbaaaababb vg5aaabaaabbabbbbaaaababb cents5aaabaaabbabbbbaaaababb
theorem g5aaabaaabbabbbbaaaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaabab := cutX (region := r5aaabaaabbabbbbaaaabab) g5aaabaaabbabbbbaaaababa g5aaabaaabbabbbbaaaababb
theorem g5aaabaaabbabbbbaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaaba := cutX (region := r5aaabaaabbabbbbaaaaba) g5aaabaaabbabbbbaaaabaa g5aaabaaabbabbbbaaaabab
noncomputable def r5aaabaaabbabbbbaaaabb : Panel := {r5aaabaaabbabbbbaaaab with yl := r5aaabaaabbabbbbaaaab.yl.mid r5aaabaaabbabbbbaaaab.yr}
noncomputable def hg5aaabaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaaabb : SqPack.T5.Geo12.Sba17682f9cb8ff67.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba17682f9cb8ff67.valid
theorem cents5aaabaaabbabbbbaaaabb : SqPack.T5.Geo12.Sba17682f9cb8ff67.fees.pass 5 14 (select hg5aaabaaabbabbbbaaaabb hw) (select vg5aaabaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaaabb hg5aaabaaabbabbbbaaaabb vg5aaabaaabbabbbbaaaabb cents5aaabaaabbabbbbaaaabb
theorem g5aaabaaabbabbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaab := cutY (region := r5aaabaaabbabbbbaaaab) g5aaabaaabbabbbbaaaaba g5aaabaaabbabbbbaaaabb
theorem g5aaabaaabbabbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaaa := cutY (region := r5aaabaaabbabbbbaaaa) g5aaabaaabbabbbbaaaaa g5aaabaaabbabbbbaaaab
noncomputable def r5aaabaaabbabbbbaaab : Panel := {r5aaabaaabbabbbbaaa with yl := r5aaabaaabbabbbbaaa.yl.mid r5aaabaaabbabbbbaaa.yr}
noncomputable def hg5aaabaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaaab : SqPack.T5.Geo12.S5beea2f530d08b29.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beea2f530d08b29.valid
theorem cents5aaabaaabbabbbbaaab : SqPack.T5.Geo12.S5beea2f530d08b29.fees.pass 5 14 (select hg5aaabaaabbabbbbaaab hw) (select vg5aaabaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaaab hg5aaabaaabbabbbbaaab vg5aaabaaabbabbbbaaab cents5aaabaaabbabbbbaaab
theorem g5aaabaaabbabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaaa := cutY (region := r5aaabaaabbabbbbaaa) g5aaabaaabbabbbbaaaa g5aaabaaabbabbbbaaab
noncomputable def r5aaabaaabbabbbbaab : Panel := {r5aaabaaabbabbbbaa with yl := r5aaabaaabbabbbbaa.yl.mid r5aaabaaabbabbbbaa.yr}
noncomputable def hg5aaabaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbaab : SqPack.T5.Geo12.Sbebbbfc9c7dfb60d.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebbbfc9c7dfb60d.valid
theorem cents5aaabaaabbabbbbaab : SqPack.T5.Geo12.Sbebbbfc9c7dfb60d.fees.pass 5 14 (select hg5aaabaaabbabbbbaab hw) (select vg5aaabaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbaab hg5aaabaaabbabbbbaab vg5aaabaaabbabbbbaab cents5aaabaaabbabbbbaab
theorem g5aaabaaabbabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbaa := cutY (region := r5aaabaaabbabbbbaa) g5aaabaaabbabbbbaaa g5aaabaaabbabbbbaab
noncomputable def r5aaabaaabbabbbbab : Panel := {r5aaabaaabbabbbba with yl := r5aaabaaabbabbbba.yl.mid r5aaabaaabbabbbba.yr}
noncomputable def hg5aaabaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbab : SqPack.T5.Geo12.S8d7d300b8b71bb3d.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7d300b8b71bb3d.valid
theorem cents5aaabaaabbabbbbab : SqPack.T5.Geo12.S8d7d300b8b71bb3d.fees.pass 5 14 (select hg5aaabaaabbabbbbab hw) (select vg5aaabaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbab hg5aaabaaabbabbbbab vg5aaabaaabbabbbbab cents5aaabaaabbabbbbab
theorem g5aaabaaabbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbba := cutY (region := r5aaabaaabbabbbba) g5aaabaaabbabbbbaa g5aaabaaabbabbbbab
noncomputable def r5aaabaaabbabbbbb : Panel := {r5aaabaaabbabbbb with xl := r5aaabaaabbabbbb.xl.mid r5aaabaaabbabbbb.xr}
noncomputable def r5aaabaaabbabbbbba : Panel := {r5aaabaaabbabbbbb with yr := r5aaabaaabbabbbbb.yl.mid r5aaabaaabbabbbbb.yr}
noncomputable def r5aaabaaabbabbbbbaa : Panel := {r5aaabaaabbabbbbba with yr := r5aaabaaabbabbbbba.yl.mid r5aaabaaabbabbbbba.yr}
noncomputable def r5aaabaaabbabbbbbaaa : Panel := {r5aaabaaabbabbbbbaa with yr := r5aaabaaabbabbbbbaa.yl.mid r5aaabaaabbabbbbbaa.yr}
noncomputable def r5aaabaaabbabbbbbaaaa : Panel := {r5aaabaaabbabbbbbaaa with xr := r5aaabaaabbabbbbbaaa.xl.mid r5aaabaaabbabbbbbaaa.xr}
noncomputable def r5aaabaaabbabbbbbaaaaa : Panel := {r5aaabaaabbabbbbbaaaa with xr := r5aaabaaabbabbbbbaaaa.xl.mid r5aaabaaabbabbbbbaaaa.xr}
noncomputable def r5aaabaaabbabbbbbaaaaaa : Panel := {r5aaabaaabbabbbbbaaaaa with xr := r5aaabaaabbabbbbbaaaaa.xl.mid r5aaabaaabbabbbbbaaaaa.xr}
noncomputable def r5aaabaaabbabbbbbaaaaaaa : Panel := {r5aaabaaabbabbbbbaaaaaa with yr := r5aaabaaabbabbbbbaaaaaa.yl.mid r5aaabaaabbabbbbbaaaaaa.yr}
noncomputable def hg5aaabaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sec40e21e63842733.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec40e21e63842733.valid
theorem cents5aaabaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sec40e21e63842733.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaaaaaa hw) (select vg5aaabaaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaaaaaa hg5aaabaaabbabbbbbaaaaaaa vg5aaabaaabbabbbbbaaaaaaa cents5aaabaaabbabbbbbaaaaaaa
noncomputable def r5aaabaaabbabbbbbaaaaaab : Panel := {r5aaabaaabbabbbbbaaaaaa with yl := r5aaabaaabbabbbbbaaaaaa.yl.mid r5aaabaaabbabbbbbaaaaaa.yr}
noncomputable def r5aaabaaabbabbbbbaaaaaaba : Panel := {r5aaabaaabbabbbbbaaaaaab with yr := r5aaabaaabbabbbbbaaaaaab.yl.mid r5aaabaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S84fb5f0cbdc962be.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fb5f0cbdc962be.valid
theorem cents5aaabaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S84fb5f0cbdc962be.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaaaaaba hw) (select vg5aaabaaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaaaaaba hg5aaabaaabbabbbbbaaaaaaba vg5aaabaaabbabbbbbaaaaaaba cents5aaabaaabbabbbbbaaaaaaba
noncomputable def r5aaabaaabbabbbbbaaaaaabb : Panel := {r5aaabaaabbabbbbbaaaaaab with yl := r5aaabaaabbabbbbbaaaaaab.yl.mid r5aaabaaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S963c899491e46cca.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963c899491e46cca.valid
theorem cents5aaabaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S963c899491e46cca.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaaaaabb hw) (select vg5aaabaaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaaaaabb hg5aaabaaabbabbbbbaaaaaabb vg5aaabaaabbabbbbbaaaaaabb cents5aaabaaabbabbbbbaaaaaabb
theorem g5aaabaaabbabbbbbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaab := cutY (region := r5aaabaaabbabbbbbaaaaaab) g5aaabaaabbabbbbbaaaaaaba g5aaabaaabbabbbbbaaaaaabb
theorem g5aaabaaabbabbbbbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaaa := cutY (region := r5aaabaaabbabbbbbaaaaaa) g5aaabaaabbabbbbbaaaaaaa g5aaabaaabbabbbbbaaaaaab
noncomputable def r5aaabaaabbabbbbbaaaaab : Panel := {r5aaabaaabbabbbbbaaaaa with xl := r5aaabaaabbabbbbbaaaaa.xl.mid r5aaabaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfb38240e42f0ee7a.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb38240e42f0ee7a.valid
theorem cents5aaabaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfb38240e42f0ee7a.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaaaab hw) (select vg5aaabaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaaaab hg5aaabaaabbabbbbbaaaaab vg5aaabaaabbabbbbbaaaaab cents5aaabaaabbabbbbbaaaaab
theorem g5aaabaaabbabbbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaaa := cutX (region := r5aaabaaabbabbbbbaaaaa) g5aaabaaabbabbbbbaaaaaa g5aaabaaabbabbbbbaaaaab
noncomputable def r5aaabaaabbabbbbbaaaab : Panel := {r5aaabaaabbabbbbbaaaa with xl := r5aaabaaabbabbbbbaaaa.xl.mid r5aaabaaabbabbbbbaaaa.xr}
noncomputable def hg5aaabaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7a6888ca9bc0731.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a6888ca9bc0731.valid
theorem cents5aaabaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7a6888ca9bc0731.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaaab hw) (select vg5aaabaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaaab hg5aaabaaabbabbbbbaaaab vg5aaabaaabbabbbbbaaaab cents5aaabaaabbabbbbbaaaab
theorem g5aaabaaabbabbbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaaa := cutX (region := r5aaabaaabbabbbbbaaaa) g5aaabaaabbabbbbbaaaaa g5aaabaaabbabbbbbaaaab
noncomputable def r5aaabaaabbabbbbbaaab : Panel := {r5aaabaaabbabbbbbaaa with xl := r5aaabaaabbabbbbbaaa.xl.mid r5aaabaaabbabbbbbaaa.xr}
noncomputable def hg5aaabaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaab : SqPack.T5.Geo12.S70f685cb28c8aaf0.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f685cb28c8aaf0.valid
theorem cents5aaabaaabbabbbbbaaab : SqPack.T5.Geo12.S70f685cb28c8aaf0.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaab hw) (select vg5aaabaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaab hg5aaabaaabbabbbbbaaab vg5aaabaaabbabbbbbaaab cents5aaabaaabbabbbbbaaab
theorem g5aaabaaabbabbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaa := cutX (region := r5aaabaaabbabbbbbaaa) g5aaabaaabbabbbbbaaaa g5aaabaaabbabbbbbaaab
noncomputable def r5aaabaaabbabbbbbaab : Panel := {r5aaabaaabbabbbbbaa with yl := r5aaabaaabbabbbbbaa.yl.mid r5aaabaaabbabbbbbaa.yr}
noncomputable def r5aaabaaabbabbbbbaaba : Panel := {r5aaabaaabbabbbbbaab with xr := r5aaabaaabbabbbbbaab.xl.mid r5aaabaaabbabbbbbaab.xr}
noncomputable def hg5aaabaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaaba : SqPack.T5.Geo12.S5fa2e3f719220a60.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa2e3f719220a60.valid
theorem cents5aaabaaabbabbbbbaaba : SqPack.T5.Geo12.S5fa2e3f719220a60.fees.pass 5 14 (select hg5aaabaaabbabbbbbaaba hw) (select vg5aaabaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaaba hg5aaabaaabbabbbbbaaba vg5aaabaaabbabbbbbaaba cents5aaabaaabbabbbbbaaba
noncomputable def r5aaabaaabbabbbbbaabb : Panel := {r5aaabaaabbabbbbbaab with xl := r5aaabaaabbabbbbbaab.xl.mid r5aaabaaabbabbbbbaab.xr}
noncomputable def r5aaabaaabbabbbbbaabba : Panel := {r5aaabaaabbabbbbbaabb with yr := r5aaabaaabbabbbbbaabb.yl.mid r5aaabaaabbabbbbbaabb.yr}
noncomputable def r5aaabaaabbabbbbbaabbaa : Panel := {r5aaabaaabbabbbbbaabba with yr := r5aaabaaabbabbbbbaabba.yl.mid r5aaabaaabbabbbbbaabba.yr}
noncomputable def hg5aaabaaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sbabc825e2a1d1a8d.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabc825e2a1d1a8d.valid
theorem cents5aaabaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sbabc825e2a1d1a8d.fees.pass 5 14 (select hg5aaabaaabbabbbbbaabbaa hw) (select vg5aaabaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaabbaa hg5aaabaaabbabbbbbaabbaa vg5aaabaaabbabbbbbaabbaa cents5aaabaaabbabbbbbaabbaa
noncomputable def r5aaabaaabbabbbbbaabbab : Panel := {r5aaabaaabbabbbbbaabba with yl := r5aaabaaabbabbbbbaabba.yl.mid r5aaabaaabbabbbbbaabba.yr}
noncomputable def r5aaabaaabbabbbbbaabbaba : Panel := {r5aaabaaabbabbbbbaabbab with xr := r5aaabaaabbabbbbbaabbab.xl.mid r5aaabaaabbabbbbbaabbab.xr}
noncomputable def hg5aaabaaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaabbaba : SqPack.T5.Geo12.S6fabff3a633b3a86.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fabff3a633b3a86.valid
theorem cents5aaabaaabbabbbbbaabbaba : SqPack.T5.Geo12.S6fabff3a633b3a86.fees.pass 5 14 (select hg5aaabaaabbabbbbbaabbaba hw) (select vg5aaabaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaabbaba hg5aaabaaabbabbbbbaabbaba vg5aaabaaabbabbbbbaabbaba cents5aaabaaabbabbbbbaabbaba
noncomputable def r5aaabaaabbabbbbbaabbabb : Panel := {r5aaabaaabbabbbbbaabbab with xl := r5aaabaaabbabbbbbaabbab.xl.mid r5aaabaaabbabbbbbaabbab.xr}
noncomputable def hg5aaabaaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaabbabb : SqPack.T5.Geo12.S7a1331ec8fbfec3a.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1331ec8fbfec3a.valid
theorem cents5aaabaaabbabbbbbaabbabb : SqPack.T5.Geo12.S7a1331ec8fbfec3a.fees.pass 5 14 (select hg5aaabaaabbabbbbbaabbabb hw) (select vg5aaabaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaabbabb hg5aaabaaabbabbbbbaabbabb vg5aaabaaabbabbbbbaabbabb cents5aaabaaabbabbbbbaabbabb
theorem g5aaabaaabbabbbbbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbab := cutX (region := r5aaabaaabbabbbbbaabbab) g5aaabaaabbabbbbbaabbaba g5aaabaaabbabbbbbaabbabb
theorem g5aaabaaabbabbbbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabba := cutY (region := r5aaabaaabbabbbbbaabba) g5aaabaaabbabbbbbaabbaa g5aaabaaabbabbbbbaabbab
noncomputable def r5aaabaaabbabbbbbaabbb : Panel := {r5aaabaaabbabbbbbaabb with yl := r5aaabaaabbabbbbbaabb.yl.mid r5aaabaaabbabbbbbaabb.yr}
noncomputable def hg5aaabaaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbaabbb : SqPack.T5.Geo12.Sd4a28c4e670c64c4.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a28c4e670c64c4.valid
theorem cents5aaabaaabbabbbbbaabbb : SqPack.T5.Geo12.Sd4a28c4e670c64c4.fees.pass 5 14 (select hg5aaabaaabbabbbbbaabbb hw) (select vg5aaabaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbaabbb hg5aaabaaabbabbbbbaabbb vg5aaabaaabbabbbbbaabbb cents5aaabaaabbabbbbbaabbb
theorem g5aaabaaabbabbbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaabb := cutY (region := r5aaabaaabbabbbbbaabb) g5aaabaaabbabbbbbaabba g5aaabaaabbabbbbbaabbb
theorem g5aaabaaabbabbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaab := cutX (region := r5aaabaaabbabbbbbaab) g5aaabaaabbabbbbbaaba g5aaabaaabbabbbbbaabb
theorem g5aaabaaabbabbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbaa := cutY (region := r5aaabaaabbabbbbbaa) g5aaabaaabbabbbbbaaa g5aaabaaabbabbbbbaab
noncomputable def r5aaabaaabbabbbbbab : Panel := {r5aaabaaabbabbbbba with yl := r5aaabaaabbabbbbba.yl.mid r5aaabaaabbabbbbba.yr}
noncomputable def hg5aaabaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbab : SqPack.T5.Geo12.S5121540d4bb24a85.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5121540d4bb24a85.valid
theorem cents5aaabaaabbabbbbbab : SqPack.T5.Geo12.S5121540d4bb24a85.fees.pass 5 14 (select hg5aaabaaabbabbbbbab hw) (select vg5aaabaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbab hg5aaabaaabbabbbbbab vg5aaabaaabbabbbbbab cents5aaabaaabbabbbbbab
theorem g5aaabaaabbabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbba := cutY (region := r5aaabaaabbabbbbba) g5aaabaaabbabbbbbaa g5aaabaaabbabbbbbab
noncomputable def r5aaabaaabbabbbbbb : Panel := {r5aaabaaabbabbbbb with yl := r5aaabaaabbabbbbb.yl.mid r5aaabaaabbabbbbb.yr}
noncomputable def hg5aaabaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbbb : SqPack.T5.Geo12.Sbab71f3b20ff36cb.fees.valid (17/1048576) (9/524288) r5aaabaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab71f3b20ff36cb.valid
theorem cents5aaabaaabbabbbbbb : SqPack.T5.Geo12.Sbab71f3b20ff36cb.fees.pass 5 14 (select hg5aaabaaabbabbbbbb hw) (select vg5aaabaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbbb hg5aaabaaabbabbbbbb vg5aaabaaabbabbbbbb cents5aaabaaabbabbbbbb
theorem g5aaabaaabbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbbb := cutY (region := r5aaabaaabbabbbbb) g5aaabaaabbabbbbba g5aaabaaabbabbbbbb
theorem g5aaabaaabbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbbb := cutX (region := r5aaabaaabbabbbb) g5aaabaaabbabbbba g5aaabaaabbabbbbb
theorem g5aaabaaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabbb := cutY (region := r5aaabaaabbabbb) g5aaabaaabbabbba g5aaabaaabbabbbb
theorem g5aaabaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbabb := cutX (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
#print axioms g5aaabaaabbab
end SqPack.T5.Cell20.Alt5N14B0
