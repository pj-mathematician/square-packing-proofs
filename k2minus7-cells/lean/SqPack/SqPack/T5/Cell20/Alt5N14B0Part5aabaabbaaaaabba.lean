import SqPack.T5.Geo12.P02123
import SqPack.T5.Geo12.P02124
import SqPack.T5.Geo12.P02125
import SqPack.T5.Geo12.P02126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaaabba : Panel := {r5aabaabbaaaaabb with xr := r5aabaabbaaaaabb.xl.mid r5aabaabbaaaaabb.xr}
noncomputable def r5aabaabbaaaaabbaa : Panel := {r5aabaabbaaaaabba with yr := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def hg5aabaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaa : SqPack.T5.Geo12.S36e56dbea04f2e30.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e56dbea04f2e30.valid
theorem cents5aabaabbaaaaabbaa : SqPack.T5.Geo12.S36e56dbea04f2e30.fees.pass 5 14 (select hg5aabaabbaaaaabbaa hw) (select vg5aabaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaa hg5aabaabbaaaaabbaa vg5aabaabbaaaaabbaa cents5aabaabbaaaaabbaa
noncomputable def r5aabaabbaaaaabbab : Panel := {r5aabaabbaaaaabba with yl := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def r5aabaabbaaaaabbaba : Panel := {r5aabaabbaaaaabbab with xr := r5aabaabbaaaaabbab.xl.mid r5aabaabbaaaaabbab.xr}
noncomputable def r5aabaabbaaaaabbabaa : Panel := {r5aabaabbaaaaabbaba with yr := r5aabaabbaaaaabbaba.yl.mid r5aabaabbaaaaabbaba.yr}
noncomputable def hg5aabaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabaa : SqPack.T5.Geo12.S8911f9bb3643af91.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8911f9bb3643af91.valid
theorem cents5aabaabbaaaaabbabaa : SqPack.T5.Geo12.S8911f9bb3643af91.fees.pass 5 14 (select hg5aabaabbaaaaabbabaa hw) (select vg5aabaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabaa hg5aabaabbaaaaabbabaa vg5aabaabbaaaaabbabaa cents5aabaabbaaaaabbabaa
noncomputable def r5aabaabbaaaaabbabab : Panel := {r5aabaabbaaaaabbaba with yl := r5aabaabbaaaaabbaba.yl.mid r5aabaabbaaaaabbaba.yr}
noncomputable def r5aabaabbaaaaabbababa : Panel := {r5aabaabbaaaaabbabab with xr := r5aabaabbaaaaabbabab.xl.mid r5aabaabbaaaaabbabab.xr}
noncomputable def r5aabaabbaaaaabbababaa : Panel := {r5aabaabbaaaaabbababa with yr := r5aabaabbaaaaabbababa.yl.mid r5aabaabbaaaaabbababa.yr}
noncomputable def r5aabaabbaaaaabbababaaa : Panel := {r5aabaabbaaaaabbababaa with xr := r5aabaabbaaaaabbababaa.xl.mid r5aabaabbaaaaabbababaa.xr}
noncomputable def r5aabaabbaaaaabbababaaaa : Panel := {r5aabaabbaaaaabbababaaa with yr := r5aabaabbaaaaabbababaaa.yl.mid r5aabaabbaaaaabbababaaa.yr}
noncomputable def r5aabaabbaaaaabbababaaaaa : Panel := {r5aabaabbaaaaabbababaaaa with xr := r5aabaabbaaaaabbababaaaa.xl.mid r5aabaabbaaaaabbababaaaa.xr}
noncomputable def r5aabaabbaaaaabbababaaaaaa : Panel := {r5aabaabbaaaaabbababaaaaa with yr := r5aabaabbaaaaabbababaaaaa.yl.mid r5aabaabbaaaaabbababaaaaa.yr}
noncomputable def hg5aabaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sd0b9e277bdf6f4c2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b9e277bdf6f4c2.valid
theorem cents5aabaabbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sd0b9e277bdf6f4c2.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaaaaa hw) (select vg5aabaabbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaaaaa hg5aabaabbaaaaabbababaaaaaa vg5aabaabbaaaaabbababaaaaaa cents5aabaabbaaaaabbababaaaaaa
noncomputable def r5aabaabbaaaaabbababaaaaab : Panel := {r5aabaabbaaaaabbababaaaaa with yl := r5aabaabbaaaaabbababaaaaa.yl.mid r5aabaabbaaaaabbababaaaaa.yr}
noncomputable def r5aabaabbaaaaabbababaaaaaba : Panel := {r5aabaabbaaaaabbababaaaaab with yr := r5aabaabbaaaaabbababaaaaab.yl.mid r5aabaabbaaaaabbababaaaaab.yr}
noncomputable def hg5aabaabbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaaaaba : SqPack.T5.Geo12.Sd920b6de961bc604.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd920b6de961bc604.valid
theorem cents5aabaabbaaaaabbababaaaaaba : SqPack.T5.Geo12.Sd920b6de961bc604.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaaaaba hw) (select vg5aabaabbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaaaaba hg5aabaabbaaaaabbababaaaaaba vg5aabaabbaaaaabbababaaaaaba cents5aabaabbaaaaabbababaaaaaba
noncomputable def r5aabaabbaaaaabbababaaaaabb : Panel := {r5aabaabbaaaaabbababaaaaab with yl := r5aabaabbaaaaabbababaaaaab.yl.mid r5aabaabbaaaaabbababaaaaab.yr}
noncomputable def r5aabaabbaaaaabbababaaaaabba : Panel := {r5aabaabbaaaaabbababaaaaabb with yr := r5aabaabbaaaaabbababaaaaabb.yl.mid r5aabaabbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaaaabba : SqPack.T5.Geo12.Sa7bf78fc370b9a40.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bf78fc370b9a40.valid
theorem cents5aabaabbaaaaabbababaaaaabba : SqPack.T5.Geo12.Sa7bf78fc370b9a40.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaaaabba hw) (select vg5aabaabbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaaaabba hg5aabaabbaaaaabbababaaaaabba vg5aabaabbaaaaabbababaaaaabba cents5aabaabbaaaaabbababaaaaabba
noncomputable def r5aabaabbaaaaabbababaaaaabbb : Panel := {r5aabaabbaaaaabbababaaaaabb with yl := r5aabaabbaaaaabbababaaaaabb.yl.mid r5aabaabbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S83e549882e6635a9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e549882e6635a9.valid
theorem cents5aabaabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S83e549882e6635a9.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaaaabbb hw) (select vg5aabaabbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaaaabbb hg5aabaabbaaaaabbababaaaaabbb vg5aabaabbaaaaabbababaaaaabbb cents5aabaabbaaaaabbababaaaaabbb
theorem g5aabaabbaaaaabbababaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaabb := cutY (region := r5aabaabbaaaaabbababaaaaabb) g5aabaabbaaaaabbababaaaaabba g5aabaabbaaaaabbababaaaaabbb
theorem g5aabaabbaaaaabbababaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaab := cutY (region := r5aabaabbaaaaabbababaaaaab) g5aabaabbaaaaabbababaaaaaba g5aabaabbaaaaabbababaaaaabb
theorem g5aabaabbaaaaabbababaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaaa := cutY (region := r5aabaabbaaaaabbababaaaaa) g5aabaabbaaaaabbababaaaaaa g5aabaabbaaaaabbababaaaaab
noncomputable def r5aabaabbaaaaabbababaaaab : Panel := {r5aabaabbaaaaabbababaaaa with xl := r5aabaabbaaaaabbababaaaa.xl.mid r5aabaabbaaaaabbababaaaa.xr}
noncomputable def hg5aabaabbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaaab : SqPack.T5.Geo12.Sbf8df5f7c4d2e3d9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8df5f7c4d2e3d9.valid
theorem cents5aabaabbaaaaabbababaaaab : SqPack.T5.Geo12.Sbf8df5f7c4d2e3d9.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaaab hw) (select vg5aabaabbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaaab hg5aabaabbaaaaabbababaaaab vg5aabaabbaaaaabbababaaaab cents5aabaabbaaaaabbababaaaab
theorem g5aabaabbaaaaabbababaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaaa := cutX (region := r5aabaabbaaaaabbababaaaa) g5aabaabbaaaaabbababaaaaa g5aabaabbaaaaabbababaaaab
noncomputable def r5aabaabbaaaaabbababaaab : Panel := {r5aabaabbaaaaabbababaaa with yl := r5aabaabbaaaaabbababaaa.yl.mid r5aabaabbaaaaabbababaaa.yr}
noncomputable def hg5aabaabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaab : SqPack.T5.Geo12.S02946fe712198473.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02946fe712198473.valid
theorem cents5aabaabbaaaaabbababaaab : SqPack.T5.Geo12.S02946fe712198473.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaab hw) (select vg5aabaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaab hg5aabaabbaaaaabbababaaab vg5aabaabbaaaaabbababaaab cents5aabaabbaaaaabbababaaab
theorem g5aabaabbaaaaabbababaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaa := cutY (region := r5aabaabbaaaaabbababaaa) g5aabaabbaaaaabbababaaaa g5aabaabbaaaaabbababaaab
noncomputable def r5aabaabbaaaaabbababaab : Panel := {r5aabaabbaaaaabbababaa with xl := r5aabaabbaaaaabbababaa.xl.mid r5aabaabbaaaaabbababaa.xr}
noncomputable def r5aabaabbaaaaabbababaaba : Panel := {r5aabaabbaaaaabbababaab with yr := r5aabaabbaaaaabbababaab.yl.mid r5aabaabbaaaaabbababaab.yr}
noncomputable def hg5aabaabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaaba : SqPack.T5.Geo12.S1b2b059cacadc0e8.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2b059cacadc0e8.valid
theorem cents5aabaabbaaaaabbababaaba : SqPack.T5.Geo12.S1b2b059cacadc0e8.fees.pass 5 14 (select hg5aabaabbaaaaabbababaaba hw) (select vg5aabaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaaba hg5aabaabbaaaaabbababaaba vg5aabaabbaaaaabbababaaba cents5aabaabbaaaaabbababaaba
noncomputable def r5aabaabbaaaaabbababaabb : Panel := {r5aabaabbaaaaabbababaab with yl := r5aabaabbaaaaabbababaab.yl.mid r5aabaabbaaaaabbababaab.yr}
noncomputable def r5aabaabbaaaaabbababaabba : Panel := {r5aabaabbaaaaabbababaabb with xr := r5aabaabbaaaaabbababaabb.xl.mid r5aabaabbaaaaabbababaabb.xr}
noncomputable def hg5aabaabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaabba : SqPack.T5.Geo12.S40e510c59edc8a15.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e510c59edc8a15.valid
theorem cents5aabaabbaaaaabbababaabba : SqPack.T5.Geo12.S40e510c59edc8a15.fees.pass 5 14 (select hg5aabaabbaaaaabbababaabba hw) (select vg5aabaabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaabba hg5aabaabbaaaaabbababaabba vg5aabaabbaaaaabbababaabba cents5aabaabbaaaaabbababaabba
noncomputable def r5aabaabbaaaaabbababaabbb : Panel := {r5aabaabbaaaaabbababaabb with xl := r5aabaabbaaaaabbababaabb.xl.mid r5aabaabbaaaaabbababaabb.xr}
noncomputable def r5aabaabbaaaaabbababaabbba : Panel := {r5aabaabbaaaaabbababaabbb with yr := r5aabaabbaaaaabbababaabbb.yl.mid r5aabaabbaaaaabbababaabbb.yr}
noncomputable def r5aabaabbaaaaabbababaabbbaa : Panel := {r5aabaabbaaaaabbababaabbba with yr := r5aabaabbaaaaabbababaabbba.yl.mid r5aabaabbaaaaabbababaabbba.yr}
noncomputable def r5aabaabbaaaaabbababaabbbaaa : Panel := {r5aabaabbaaaaabbababaabbbaa with yr := r5aabaabbaaaaabbababaabbbaa.yl.mid r5aabaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S46ee30134434856c.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ee30134434856c.valid
theorem cents5aabaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S46ee30134434856c.fees.pass 5 14 (select hg5aabaabbaaaaabbababaabbbaaa hw) (select vg5aabaabbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaabbbaaa hg5aabaabbaaaaabbababaabbbaaa vg5aabaabbaaaaabbababaabbbaaa cents5aabaabbaaaaabbababaabbbaaa
noncomputable def r5aabaabbaaaaabbababaabbbaab : Panel := {r5aabaabbaaaaabbababaabbbaa with yl := r5aabaabbaaaaabbababaabbbaa.yl.mid r5aabaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S1e025a76e67d675f.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e025a76e67d675f.valid
theorem cents5aabaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S1e025a76e67d675f.fees.pass 5 14 (select hg5aabaabbaaaaabbababaabbbaab hw) (select vg5aabaabbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaabbbaab hg5aabaabbaaaaabbababaabbbaab vg5aabaabbaaaaabbababaabbbaab cents5aabaabbaaaaabbababaabbbaab
theorem g5aabaabbaaaaabbababaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbaa := cutY (region := r5aabaabbaaaaabbababaabbbaa) g5aabaabbaaaaabbababaabbbaaa g5aabaabbaaaaabbababaabbbaab
noncomputable def r5aabaabbaaaaabbababaabbbab : Panel := {r5aabaabbaaaaabbababaabbba with yl := r5aabaabbaaaaabbababaabbba.yl.mid r5aabaabbaaaaabbababaabbba.yr}
noncomputable def hg5aabaabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S76c453d8e6ea9957.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c453d8e6ea9957.valid
theorem cents5aabaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S76c453d8e6ea9957.fees.pass 5 14 (select hg5aabaabbaaaaabbababaabbbab hw) (select vg5aabaabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaabbbab hg5aabaabbaaaaabbababaabbbab vg5aabaabbaaaaabbababaabbbab cents5aabaabbaaaaabbababaabbbab
theorem g5aabaabbaaaaabbababaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbba := cutY (region := r5aabaabbaaaaabbababaabbba) g5aabaabbaaaaabbababaabbbaa g5aabaabbaaaaabbababaabbbab
noncomputable def r5aabaabbaaaaabbababaabbbb : Panel := {r5aabaabbaaaaabbababaabbb with yl := r5aabaabbaaaaabbababaabbb.yl.mid r5aabaabbaaaaabbababaabbb.yr}
noncomputable def hg5aabaabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababaabbbb : SqPack.T5.Geo12.S2fb7fd9717f19419.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb7fd9717f19419.valid
theorem cents5aabaabbaaaaabbababaabbbb : SqPack.T5.Geo12.S2fb7fd9717f19419.fees.pass 5 14 (select hg5aabaabbaaaaabbababaabbbb hw) (select vg5aabaabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababaabbbb hg5aabaabbaaaaabbababaabbbb vg5aabaabbaaaaabbababaabbbb cents5aabaabbaaaaabbababaabbbb
theorem g5aabaabbaaaaabbababaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabbb := cutY (region := r5aabaabbaaaaabbababaabbb) g5aabaabbaaaaabbababaabbba g5aabaabbaaaaabbababaabbbb
theorem g5aabaabbaaaaabbababaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaabb := cutX (region := r5aabaabbaaaaabbababaabb) g5aabaabbaaaaabbababaabba g5aabaabbaaaaabbababaabbb
theorem g5aabaabbaaaaabbababaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaab := cutY (region := r5aabaabbaaaaabbababaab) g5aabaabbaaaaabbababaaba g5aabaabbaaaaabbababaabb
theorem g5aabaabbaaaaabbababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababaa := cutX (region := r5aabaabbaaaaabbababaa) g5aabaabbaaaaabbababaaa g5aabaabbaaaaabbababaab
noncomputable def r5aabaabbaaaaabbababab : Panel := {r5aabaabbaaaaabbababa with yl := r5aabaabbaaaaabbababa.yl.mid r5aabaabbaaaaabbababa.yr}
noncomputable def hg5aabaabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababab : SqPack.T5.Geo12.Sb1cf58c48dd1108b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cf58c48dd1108b.valid
theorem cents5aabaabbaaaaabbababab : SqPack.T5.Geo12.Sb1cf58c48dd1108b.fees.pass 5 14 (select hg5aabaabbaaaaabbababab hw) (select vg5aabaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababab hg5aabaabbaaaaabbababab vg5aabaabbaaaaabbababab cents5aabaabbaaaaabbababab
theorem g5aabaabbaaaaabbababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababa := cutY (region := r5aabaabbaaaaabbababa) g5aabaabbaaaaabbababaa g5aabaabbaaaaabbababab
noncomputable def r5aabaabbaaaaabbababb : Panel := {r5aabaabbaaaaabbabab with xl := r5aabaabbaaaaabbabab.xl.mid r5aabaabbaaaaabbabab.xr}
noncomputable def r5aabaabbaaaaabbababba : Panel := {r5aabaabbaaaaabbababb with yr := r5aabaabbaaaaabbababb.yl.mid r5aabaabbaaaaabbababb.yr}
noncomputable def r5aabaabbaaaaabbababbaa : Panel := {r5aabaabbaaaaabbababba with yr := r5aabaabbaaaaabbababba.yl.mid r5aabaabbaaaaabbababba.yr}
noncomputable def hg5aabaabbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbaa : SqPack.T5.Geo12.S60174521874ad1e1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60174521874ad1e1.valid
theorem cents5aabaabbaaaaabbababbaa : SqPack.T5.Geo12.S60174521874ad1e1.fees.pass 5 14 (select hg5aabaabbaaaaabbababbaa hw) (select vg5aabaabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbaa hg5aabaabbaaaaabbababbaa vg5aabaabbaaaaabbababbaa cents5aabaabbaaaaabbababbaa
noncomputable def r5aabaabbaaaaabbababbab : Panel := {r5aabaabbaaaaabbababba with yl := r5aabaabbaaaaabbababba.yl.mid r5aabaabbaaaaabbababba.yr}
noncomputable def r5aabaabbaaaaabbababbaba : Panel := {r5aabaabbaaaaabbababbab with yr := r5aabaabbaaaaabbababbab.yl.mid r5aabaabbaaaaabbababbab.yr}
noncomputable def r5aabaabbaaaaabbababbabaa : Panel := {r5aabaabbaaaaabbababbaba with yr := r5aabaabbaaaaabbababbaba.yl.mid r5aabaabbaaaaabbababbaba.yr}
noncomputable def hg5aabaabbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbabaa : SqPack.T5.Geo12.S6fda76e9478eba10.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fda76e9478eba10.valid
theorem cents5aabaabbaaaaabbababbabaa : SqPack.T5.Geo12.S6fda76e9478eba10.fees.pass 5 14 (select hg5aabaabbaaaaabbababbabaa hw) (select vg5aabaabbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbabaa hg5aabaabbaaaaabbababbabaa vg5aabaabbaaaaabbababbabaa cents5aabaabbaaaaabbababbabaa
noncomputable def r5aabaabbaaaaabbababbabab : Panel := {r5aabaabbaaaaabbababbaba with yl := r5aabaabbaaaaabbababbaba.yl.mid r5aabaabbaaaaabbababbaba.yr}
noncomputable def r5aabaabbaaaaabbababbababa : Panel := {r5aabaabbaaaaabbababbabab with xr := r5aabaabbaaaaabbababbabab.xl.mid r5aabaabbaaaaabbababbabab.xr}
noncomputable def r5aabaabbaaaaabbababbababaa : Panel := {r5aabaabbaaaaabbababbababa with xr := r5aabaabbaaaaabbababbababa.xl.mid r5aabaabbaaaaabbababbababa.xr}
noncomputable def hg5aabaabbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbababaa : SqPack.T5.Geo12.S6bb755fde3976729.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb755fde3976729.valid
theorem cents5aabaabbaaaaabbababbababaa : SqPack.T5.Geo12.S6bb755fde3976729.fees.pass 5 14 (select hg5aabaabbaaaaabbababbababaa hw) (select vg5aabaabbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbababaa hg5aabaabbaaaaabbababbababaa vg5aabaabbaaaaabbababbababaa cents5aabaabbaaaaabbababbababaa
noncomputable def r5aabaabbaaaaabbababbababab : Panel := {r5aabaabbaaaaabbababbababa with xl := r5aabaabbaaaaabbababbababa.xl.mid r5aabaabbaaaaabbababbababa.xr}
noncomputable def r5aabaabbaaaaabbababbabababa : Panel := {r5aabaabbaaaaabbababbababab with yr := r5aabaabbaaaaabbababbababab.yl.mid r5aabaabbaaaaabbababbababab.yr}
noncomputable def hg5aabaabbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbabababa : SqPack.T5.Geo12.S918acd35761611a6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918acd35761611a6.valid
theorem cents5aabaabbaaaaabbababbabababa : SqPack.T5.Geo12.S918acd35761611a6.fees.pass 5 14 (select hg5aabaabbaaaaabbababbabababa hw) (select vg5aabaabbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbabababa hg5aabaabbaaaaabbababbabababa vg5aabaabbaaaaabbababbabababa cents5aabaabbaaaaabbababbabababa
noncomputable def r5aabaabbaaaaabbababbabababb : Panel := {r5aabaabbaaaaabbababbababab with yl := r5aabaabbaaaaabbababbababab.yl.mid r5aabaabbaaaaabbababbababab.yr}
noncomputable def hg5aabaabbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbabababb : SqPack.T5.Geo12.S002145e9dae65279.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002145e9dae65279.valid
theorem cents5aabaabbaaaaabbababbabababb : SqPack.T5.Geo12.S002145e9dae65279.fees.pass 5 14 (select hg5aabaabbaaaaabbababbabababb hw) (select vg5aabaabbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbabababb hg5aabaabbaaaaabbababbabababb vg5aabaabbaaaaabbababbabababb cents5aabaabbaaaaabbababbabababb
theorem g5aabaabbaaaaabbababbababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbababab := cutY (region := r5aabaabbaaaaabbababbababab) g5aabaabbaaaaabbababbabababa g5aabaabbaaaaabbababbabababb
theorem g5aabaabbaaaaabbababbababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbababa := cutX (region := r5aabaabbaaaaabbababbababa) g5aabaabbaaaaabbababbababaa g5aabaabbaaaaabbababbababab
noncomputable def r5aabaabbaaaaabbababbababb : Panel := {r5aabaabbaaaaabbababbabab with xl := r5aabaabbaaaaabbababbabab.xl.mid r5aabaabbaaaaabbababbabab.xr}
noncomputable def hg5aabaabbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbababb : SqPack.T5.Geo12.S237f696a9964608e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237f696a9964608e.valid
theorem cents5aabaabbaaaaabbababbababb : SqPack.T5.Geo12.S237f696a9964608e.fees.pass 5 14 (select hg5aabaabbaaaaabbababbababb hw) (select vg5aabaabbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbababb hg5aabaabbaaaaabbababbababb vg5aabaabbaaaaabbababbababb cents5aabaabbaaaaabbababbababb
theorem g5aabaabbaaaaabbababbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbabab := cutX (region := r5aabaabbaaaaabbababbabab) g5aabaabbaaaaabbababbababa g5aabaabbaaaaabbababbababb
theorem g5aabaabbaaaaabbababbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbaba := cutY (region := r5aabaabbaaaaabbababbaba) g5aabaabbaaaaabbababbabaa g5aabaabbaaaaabbababbabab
noncomputable def r5aabaabbaaaaabbababbabb : Panel := {r5aabaabbaaaaabbababbab with yl := r5aabaabbaaaaabbababbab.yl.mid r5aabaabbaaaaabbababbab.yr}
noncomputable def hg5aabaabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbabb : SqPack.T5.Geo12.Scf1f39ab82a47bec.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1f39ab82a47bec.valid
theorem cents5aabaabbaaaaabbababbabb : SqPack.T5.Geo12.Scf1f39ab82a47bec.fees.pass 5 14 (select hg5aabaabbaaaaabbababbabb hw) (select vg5aabaabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbabb hg5aabaabbaaaaabbababbabb vg5aabaabbaaaaabbababbabb cents5aabaabbaaaaabbababbabb
theorem g5aabaabbaaaaabbababbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbab := cutY (region := r5aabaabbaaaaabbababbab) g5aabaabbaaaaabbababbaba g5aabaabbaaaaabbababbabb
theorem g5aabaabbaaaaabbababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababba := cutY (region := r5aabaabbaaaaabbababba) g5aabaabbaaaaabbababbaa g5aabaabbaaaaabbababbab
noncomputable def r5aabaabbaaaaabbababbb : Panel := {r5aabaabbaaaaabbababb with yl := r5aabaabbaaaaabbababb.yl.mid r5aabaabbaaaaabbababb.yr}
noncomputable def hg5aabaabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbababbb : SqPack.T5.Geo12.S5927fbc30c9962ab.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5927fbc30c9962ab.valid
theorem cents5aabaabbaaaaabbababbb : SqPack.T5.Geo12.S5927fbc30c9962ab.fees.pass 5 14 (select hg5aabaabbaaaaabbababbb hw) (select vg5aabaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbababbb hg5aabaabbaaaaabbababbb vg5aabaabbaaaaabbababbb cents5aabaabbaaaaabbababbb
theorem g5aabaabbaaaaabbababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbababb := cutY (region := r5aabaabbaaaaabbababb) g5aabaabbaaaaabbababba g5aabaabbaaaaabbababbb
theorem g5aabaabbaaaaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabab := cutX (region := r5aabaabbaaaaabbabab) g5aabaabbaaaaabbababa g5aabaabbaaaaabbababb
theorem g5aabaabbaaaaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbaba := cutY (region := r5aabaabbaaaaabbaba) g5aabaabbaaaaabbabaa g5aabaabbaaaaabbabab
noncomputable def r5aabaabbaaaaabbabb : Panel := {r5aabaabbaaaaabbab with xl := r5aabaabbaaaaabbab.xl.mid r5aabaabbaaaaabbab.xr}
noncomputable def r5aabaabbaaaaabbabba : Panel := {r5aabaabbaaaaabbabb with yr := r5aabaabbaaaaabbabb.yl.mid r5aabaabbaaaaabbabb.yr}
noncomputable def hg5aabaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabba : SqPack.T5.Geo12.Sedd34afa9c394128.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd34afa9c394128.valid
theorem cents5aabaabbaaaaabbabba : SqPack.T5.Geo12.Sedd34afa9c394128.fees.pass 5 14 (select hg5aabaabbaaaaabbabba hw) (select vg5aabaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabba hg5aabaabbaaaaabbabba vg5aabaabbaaaaabbabba cents5aabaabbaaaaabbabba
noncomputable def r5aabaabbaaaaabbabbb : Panel := {r5aabaabbaaaaabbabb with yl := r5aabaabbaaaaabbabb.yl.mid r5aabaabbaaaaabbabb.yr}
noncomputable def r5aabaabbaaaaabbabbba : Panel := {r5aabaabbaaaaabbabbb with xr := r5aabaabbaaaaabbabbb.xl.mid r5aabaabbaaaaabbabbb.xr}
noncomputable def r5aabaabbaaaaabbabbbaa : Panel := {r5aabaabbaaaaabbabbba with yr := r5aabaabbaaaaabbabbba.yl.mid r5aabaabbaaaaabbabbba.yr}
noncomputable def r5aabaabbaaaaabbabbbaaa : Panel := {r5aabaabbaaaaabbabbbaa with yr := r5aabaabbaaaaabbabbbaa.yl.mid r5aabaabbaaaaabbabbbaa.yr}
noncomputable def hg5aabaabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sf117b669f0a1e3db.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf117b669f0a1e3db.valid
theorem cents5aabaabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sf117b669f0a1e3db.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaaa hw) (select vg5aabaabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaaa hg5aabaabbaaaaabbabbbaaa vg5aabaabbaaaaabbabbbaaa cents5aabaabbaaaaabbabbbaaa
noncomputable def r5aabaabbaaaaabbabbbaab : Panel := {r5aabaabbaaaaabbabbbaa with yl := r5aabaabbaaaaabbabbbaa.yl.mid r5aabaabbaaaaabbabbbaa.yr}
noncomputable def r5aabaabbaaaaabbabbbaaba : Panel := {r5aabaabbaaaaabbabbbaab with yr := r5aabaabbaaaaabbabbbaab.yl.mid r5aabaabbaaaaabbabbbaab.yr}
noncomputable def hg5aabaabbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaaba : SqPack.T5.Geo12.Sb1294239626866cf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1294239626866cf.valid
theorem cents5aabaabbaaaaabbabbbaaba : SqPack.T5.Geo12.Sb1294239626866cf.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaaba hw) (select vg5aabaabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaaba hg5aabaabbaaaaabbabbbaaba vg5aabaabbaaaaabbabbbaaba cents5aabaabbaaaaabbabbbaaba
noncomputable def r5aabaabbaaaaabbabbbaabb : Panel := {r5aabaabbaaaaabbabbbaab with yl := r5aabaabbaaaaabbabbbaab.yl.mid r5aabaabbaaaaabbabbbaab.yr}
noncomputable def r5aabaabbaaaaabbabbbaabba : Panel := {r5aabaabbaaaaabbabbbaabb with yr := r5aabaabbaaaaabbabbbaabb.yl.mid r5aabaabbaaaaabbabbbaabb.yr}
noncomputable def r5aabaabbaaaaabbabbbaabbaa : Panel := {r5aabaabbaaaaabbabbbaabba with yr := r5aabaabbaaaaabbabbbaabba.yl.mid r5aabaabbaaaaabbabbbaabba.yr}
noncomputable def hg5aabaabbaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbaa : SqPack.T5.Geo12.S24ef4c52fd2c76b6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ef4c52fd2c76b6.valid
theorem cents5aabaabbaaaaabbabbbaabbaa : SqPack.T5.Geo12.S24ef4c52fd2c76b6.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbaa hw) (select vg5aabaabbaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbaa hg5aabaabbaaaaabbabbbaabbaa vg5aabaabbaaaaabbabbbaabbaa cents5aabaabbaaaaabbabbbaabbaa
noncomputable def r5aabaabbaaaaabbabbbaabbab : Panel := {r5aabaabbaaaaabbabbbaabba with yl := r5aabaabbaaaaabbabbbaabba.yl.mid r5aabaabbaaaaabbabbbaabba.yr}
noncomputable def r5aabaabbaaaaabbabbbaabbaba : Panel := {r5aabaabbaaaaabbabbbaabbab with xr := r5aabaabbaaaaabbabbbaabbab.xl.mid r5aabaabbaaaaabbabbbaabbab.xr}
noncomputable def r5aabaabbaaaaabbabbbaabbabaa : Panel := {r5aabaabbaaaaabbabbbaabbaba with xr := r5aabaabbaaaaabbabbbaabbaba.xl.mid r5aabaabbaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S27ffee760f108cf1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ffee760f108cf1.valid
theorem cents5aabaabbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S27ffee760f108cf1.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbabaa hw) (select vg5aabaabbaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbabaa hg5aabaabbaaaaabbabbbaabbabaa vg5aabaabbaaaaabbabbbaabbabaa cents5aabaabbaaaaabbabbbaabbabaa
noncomputable def r5aabaabbaaaaabbabbbaabbabab : Panel := {r5aabaabbaaaaabbabbbaabbaba with xl := r5aabaabbaaaaabbabbbaabbaba.xl.mid r5aabaabbaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabbaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sf34461df524dabde.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34461df524dabde.valid
theorem cents5aabaabbaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sf34461df524dabde.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbabab hw) (select vg5aabaabbaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbabab hg5aabaabbaaaaabbabbbaabbabab vg5aabaabbaaaaabbabbbaabbabab cents5aabaabbaaaaabbabbbaabbabab
theorem g5aabaabbaaaaabbabbbaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbaba := cutX (region := r5aabaabbaaaaabbabbbaabbaba) g5aabaabbaaaaabbabbbaabbabaa g5aabaabbaaaaabbabbbaabbabab
noncomputable def r5aabaabbaaaaabbabbbaabbabb : Panel := {r5aabaabbaaaaabbabbbaabbab with xl := r5aabaabbaaaaabbabbbaabbab.xl.mid r5aabaabbaaaaabbabbbaabbab.xr}
noncomputable def hg5aabaabbaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S8d224320f40439bf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d224320f40439bf.valid
theorem cents5aabaabbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S8d224320f40439bf.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbabb hw) (select vg5aabaabbaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbabb hg5aabaabbaaaaabbabbbaabbabb vg5aabaabbaaaaabbabbbaabbabb cents5aabaabbaaaaabbabbbaabbabb
theorem g5aabaabbaaaaabbabbbaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbab := cutX (region := r5aabaabbaaaaabbabbbaabbab) g5aabaabbaaaaabbabbbaabbaba g5aabaabbaaaaabbabbbaabbabb
theorem g5aabaabbaaaaabbabbbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabba := cutY (region := r5aabaabbaaaaabbabbbaabba) g5aabaabbaaaaabbabbbaabbaa g5aabaabbaaaaabbabbbaabbab
noncomputable def r5aabaabbaaaaabbabbbaabbb : Panel := {r5aabaabbaaaaabbabbbaabb with yl := r5aabaabbaaaaabbabbbaabb.yl.mid r5aabaabbaaaaabbabbbaabb.yr}
noncomputable def r5aabaabbaaaaabbabbbaabbba : Panel := {r5aabaabbaaaaabbabbbaabbb with xr := r5aabaabbaaaaabbabbbaabbb.xl.mid r5aabaabbaaaaabbabbbaabbb.xr}
noncomputable def hg5aabaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sef8b6a588f08e15b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8b6a588f08e15b.valid
theorem cents5aabaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sef8b6a588f08e15b.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbba hw) (select vg5aabaabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbba hg5aabaabbaaaaabbabbbaabbba vg5aabaabbaaaaabbabbbaabbba cents5aabaabbaaaaabbabbbaabbba
noncomputable def r5aabaabbaaaaabbabbbaabbbb : Panel := {r5aabaabbaaaaabbabbbaabbb with xl := r5aabaabbaaaaabbabbbaabbb.xl.mid r5aabaabbaaaaabbabbbaabbb.xr}
noncomputable def r5aabaabbaaaaabbabbbaabbbba : Panel := {r5aabaabbaaaaabbabbbaabbbb with yr := r5aabaabbaaaaabbabbbaabbbb.yl.mid r5aabaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc44fb53e7dee20e9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44fb53e7dee20e9.valid
theorem cents5aabaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc44fb53e7dee20e9.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbbba hw) (select vg5aabaabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbbba hg5aabaabbaaaaabbabbbaabbbba vg5aabaabbaaaaabbabbbaabbbba cents5aabaabbaaaaabbabbbaabbbba
noncomputable def r5aabaabbaaaaabbabbbaabbbbb : Panel := {r5aabaabbaaaaabbabbbaabbbb with yl := r5aabaabbaaaaabbabbbaabbbb.yl.mid r5aabaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d9079c9e90bf016.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9079c9e90bf016.valid
theorem cents5aabaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d9079c9e90bf016.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbaabbbbb hw) (select vg5aabaabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaabbbbb hg5aabaabbaaaaabbabbbaabbbbb vg5aabaabbaaaaabbabbbaabbbbb cents5aabaabbaaaaabbabbbaabbbbb
theorem g5aabaabbaaaaabbabbbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbbb := cutY (region := r5aabaabbaaaaabbabbbaabbbb) g5aabaabbaaaaabbabbbaabbbba g5aabaabbaaaaabbabbbaabbbbb
theorem g5aabaabbaaaaabbabbbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabbb := cutX (region := r5aabaabbaaaaabbabbbaabbb) g5aabaabbaaaaabbabbbaabbba g5aabaabbaaaaabbabbbaabbbb
theorem g5aabaabbaaaaabbabbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaabb := cutY (region := r5aabaabbaaaaabbabbbaabb) g5aabaabbaaaaabbabbbaabba g5aabaabbaaaaabbabbbaabbb
theorem g5aabaabbaaaaabbabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaab := cutY (region := r5aabaabbaaaaabbabbbaab) g5aabaabbaaaaabbabbbaaba g5aabaabbaaaaabbabbbaabb
theorem g5aabaabbaaaaabbabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbaa := cutY (region := r5aabaabbaaaaabbabbbaa) g5aabaabbaaaaabbabbbaaa g5aabaabbaaaaabbabbbaab
noncomputable def r5aabaabbaaaaabbabbbab : Panel := {r5aabaabbaaaaabbabbba with yl := r5aabaabbaaaaabbabbba.yl.mid r5aabaabbaaaaabbabbba.yr}
noncomputable def hg5aabaabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbab : SqPack.T5.Geo12.S0779090f5f721048.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0779090f5f721048.valid
theorem cents5aabaabbaaaaabbabbbab : SqPack.T5.Geo12.S0779090f5f721048.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbab hw) (select vg5aabaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbab hg5aabaabbaaaaabbabbbab vg5aabaabbaaaaabbabbbab cents5aabaabbaaaaabbabbbab
theorem g5aabaabbaaaaabbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbba := cutY (region := r5aabaabbaaaaabbabbba) g5aabaabbaaaaabbabbbaa g5aabaabbaaaaabbabbbab
noncomputable def r5aabaabbaaaaabbabbbb : Panel := {r5aabaabbaaaaabbabbb with xl := r5aabaabbaaaaabbabbb.xl.mid r5aabaabbaaaaabbabbb.xr}
noncomputable def r5aabaabbaaaaabbabbbba : Panel := {r5aabaabbaaaaabbabbbb with yr := r5aabaabbaaaaabbabbbb.yl.mid r5aabaabbaaaaabbabbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbba : SqPack.T5.Geo12.S60b4bcac053b864c.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b4bcac053b864c.valid
theorem cents5aabaabbaaaaabbabbbba : SqPack.T5.Geo12.S60b4bcac053b864c.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbba hw) (select vg5aabaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbba hg5aabaabbaaaaabbabbbba vg5aabaabbaaaaabbabbbba cents5aabaabbaaaaabbabbbba
noncomputable def r5aabaabbaaaaabbabbbbb : Panel := {r5aabaabbaaaaabbabbbb with yl := r5aabaabbaaaaabbabbbb.yl.mid r5aabaabbaaaaabbabbbb.yr}
noncomputable def r5aabaabbaaaaabbabbbbba : Panel := {r5aabaabbaaaaabbabbbbb with yr := r5aabaabbaaaaabbabbbbb.yl.mid r5aabaabbaaaaabbabbbbb.yr}
noncomputable def r5aabaabbaaaaabbabbbbbaa : Panel := {r5aabaabbaaaaabbabbbbba with yr := r5aabaabbaaaaabbabbbbba.yl.mid r5aabaabbaaaaabbabbbbba.yr}
noncomputable def r5aabaabbaaaaabbabbbbbaaa : Panel := {r5aabaabbaaaaabbabbbbbaa with yr := r5aabaabbaaaaabbabbbbbaa.yl.mid r5aabaabbaaaaabbabbbbbaa.yr}
noncomputable def r5aabaabbaaaaabbabbbbbaaaa : Panel := {r5aabaabbaaaaabbabbbbbaaa with xr := r5aabaabbaaaaabbabbbbbaaa.xl.mid r5aabaabbaaaaabbabbbbbaaa.xr}
noncomputable def r5aabaabbaaaaabbabbbbbaaaaa : Panel := {r5aabaabbaaaaabbabbbbbaaaa with yr := r5aabaabbaaaaabbabbbbbaaaa.yl.mid r5aabaabbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaabbaaaaabbabbbbbaaaaaa : Panel := {r5aabaabbaaaaabbabbbbbaaaaa with xr := r5aabaabbaaaaabbabbbbbaaaaa.xl.mid r5aabaabbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S32aa471cf293ab0b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32aa471cf293ab0b.valid
theorem cents5aabaabbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S32aa471cf293ab0b.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaaaaaa hw) (select vg5aabaabbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaaaaaa hg5aabaabbaaaaabbabbbbbaaaaaa vg5aabaabbaaaaabbabbbbbaaaaaa cents5aabaabbaaaaabbabbbbbaaaaaa
noncomputable def r5aabaabbaaaaabbabbbbbaaaaab : Panel := {r5aabaabbaaaaabbabbbbbaaaaa with xl := r5aabaabbaaaaabbabbbbbaaaaa.xl.mid r5aabaabbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S902a366ff2fcfe9e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a366ff2fcfe9e.valid
theorem cents5aabaabbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S902a366ff2fcfe9e.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaaaaab hw) (select vg5aabaabbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaaaaab hg5aabaabbaaaaabbabbbbbaaaaab vg5aabaabbaaaaabbabbbbbaaaaab cents5aabaabbaaaaabbabbbbbaaaaab
theorem g5aabaabbaaaaabbabbbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaaa := cutX (region := r5aabaabbaaaaabbabbbbbaaaaa) g5aabaabbaaaaabbabbbbbaaaaaa g5aabaabbaaaaabbabbbbbaaaaab
noncomputable def r5aabaabbaaaaabbabbbbbaaaab : Panel := {r5aabaabbaaaaabbabbbbbaaaa with yl := r5aabaabbaaaaabbabbbbbaaaa.yl.mid r5aabaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S29b258b1154414ea.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b258b1154414ea.valid
theorem cents5aabaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S29b258b1154414ea.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaaaab hw) (select vg5aabaabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaaaab hg5aabaabbaaaaabbabbbbbaaaab vg5aabaabbaaaaabbabbbbbaaaab cents5aabaabbaaaaabbabbbbbaaaab
theorem g5aabaabbaaaaabbabbbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaaa := cutY (region := r5aabaabbaaaaabbabbbbbaaaa) g5aabaabbaaaaabbabbbbbaaaaa g5aabaabbaaaaabbabbbbbaaaab
noncomputable def r5aabaabbaaaaabbabbbbbaaab : Panel := {r5aabaabbaaaaabbabbbbbaaa with xl := r5aabaabbaaaaabbabbbbbaaa.xl.mid r5aabaabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S370edc6b9ae03f75.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370edc6b9ae03f75.valid
theorem cents5aabaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S370edc6b9ae03f75.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaaab hw) (select vg5aabaabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaaab hg5aabaabbaaaaabbabbbbbaaab vg5aabaabbaaaaabbabbbbbaaab cents5aabaabbaaaaabbabbbbbaaab
theorem g5aabaabbaaaaabbabbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaa := cutX (region := r5aabaabbaaaaabbabbbbbaaa) g5aabaabbaaaaabbabbbbbaaaa g5aabaabbaaaaabbabbbbbaaab
noncomputable def r5aabaabbaaaaabbabbbbbaab : Panel := {r5aabaabbaaaaabbabbbbbaa with yl := r5aabaabbaaaaabbabbbbbaa.yl.mid r5aabaabbaaaaabbabbbbbaa.yr}
noncomputable def r5aabaabbaaaaabbabbbbbaaba : Panel := {r5aabaabbaaaaabbabbbbbaab with xr := r5aabaabbaaaaabbabbbbbaab.xl.mid r5aabaabbaaaaabbabbbbbaab.xr}
noncomputable def hg5aabaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Saad2365f76f35e2e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad2365f76f35e2e.valid
theorem cents5aabaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Saad2365f76f35e2e.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaaba hw) (select vg5aabaabbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaaba hg5aabaabbaaaaabbabbbbbaaba vg5aabaabbaaaaabbabbbbbaaba cents5aabaabbaaaaabbabbbbbaaba
noncomputable def r5aabaabbaaaaabbabbbbbaabb : Panel := {r5aabaabbaaaaabbabbbbbaab with xl := r5aabaabbaaaaabbabbbbbaab.xl.mid r5aabaabbaaaaabbabbbbbaab.xr}
noncomputable def r5aabaabbaaaaabbabbbbbaabba : Panel := {r5aabaabbaaaaabbabbbbbaabb with xr := r5aabaabbaaaaabbabbbbbaabb.xl.mid r5aabaabbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S6508dcfc4dc341ee.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6508dcfc4dc341ee.valid
theorem cents5aabaabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S6508dcfc4dc341ee.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaabba hw) (select vg5aabaabbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaabba hg5aabaabbaaaaabbabbbbbaabba vg5aabaabbaaaaabbabbbbbaabba cents5aabaabbaaaaabbabbbbbaabba
noncomputable def r5aabaabbaaaaabbabbbbbaabbb : Panel := {r5aabaabbaaaaabbabbbbbaabb with xl := r5aabaabbaaaaabbabbbbbaabb.xl.mid r5aabaabbaaaaabbabbbbbaabb.xr}
noncomputable def r5aabaabbaaaaabbabbbbbaabbba : Panel := {r5aabaabbaaaaabbabbbbbaabbb with yr := r5aabaabbaaaaabbabbbbbaabbb.yl.mid r5aabaabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S2e621eb09538c427.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e621eb09538c427.valid
theorem cents5aabaabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S2e621eb09538c427.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaabbba hw) (select vg5aabaabbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaabbba hg5aabaabbaaaaabbabbbbbaabbba vg5aabaabbaaaaabbabbbbbaabbba cents5aabaabbaaaaabbabbbbbaabbba
noncomputable def r5aabaabbaaaaabbabbbbbaabbbb : Panel := {r5aabaabbaaaaabbabbbbbaabbb with yl := r5aabaabbaaaaabbabbbbbaabbb.yl.mid r5aabaabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S09f9abfaabbbd466.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f9abfaabbbd466.valid
theorem cents5aabaabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S09f9abfaabbbd466.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbaabbbb hw) (select vg5aabaabbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbaabbbb hg5aabaabbaaaaabbabbbbbaabbbb vg5aabaabbaaaaabbabbbbbaabbbb cents5aabaabbaaaaabbabbbbbaabbbb
theorem g5aabaabbaaaaabbabbbbbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabbb := cutY (region := r5aabaabbaaaaabbabbbbbaabbb) g5aabaabbaaaaabbabbbbbaabbba g5aabaabbaaaaabbabbbbbaabbbb
theorem g5aabaabbaaaaabbabbbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaabb := cutX (region := r5aabaabbaaaaabbabbbbbaabb) g5aabaabbaaaaabbabbbbbaabba g5aabaabbaaaaabbabbbbbaabbb
theorem g5aabaabbaaaaabbabbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaab := cutX (region := r5aabaabbaaaaabbabbbbbaab) g5aabaabbaaaaabbabbbbbaaba g5aabaabbaaaaabbabbbbbaabb
theorem g5aabaabbaaaaabbabbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbaa := cutY (region := r5aabaabbaaaaabbabbbbbaa) g5aabaabbaaaaabbabbbbbaaa g5aabaabbaaaaabbabbbbbaab
noncomputable def r5aabaabbaaaaabbabbbbbab : Panel := {r5aabaabbaaaaabbabbbbba with yl := r5aabaabbaaaaabbabbbbba.yl.mid r5aabaabbaaaaabbabbbbba.yr}
noncomputable def hg5aabaabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S7f5f472d54fc9437.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5f472d54fc9437.valid
theorem cents5aabaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S7f5f472d54fc9437.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbab hw) (select vg5aabaabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbab hg5aabaabbaaaaabbabbbbbab vg5aabaabbaaaaabbabbbbbab cents5aabaabbaaaaabbabbbbbab
theorem g5aabaabbaaaaabbabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbba := cutY (region := r5aabaabbaaaaabbabbbbba) g5aabaabbaaaaabbabbbbbaa g5aabaabbaaaaabbabbbbbab
noncomputable def r5aabaabbaaaaabbabbbbbb : Panel := {r5aabaabbaaaaabbabbbbb with yl := r5aabaabbaaaaabbabbbbb.yl.mid r5aabaabbaaaaabbabbbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sec56f7fbf103dbbd.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec56f7fbf103dbbd.valid
theorem cents5aabaabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sec56f7fbf103dbbd.fees.pass 5 14 (select hg5aabaabbaaaaabbabbbbbb hw) (select vg5aabaabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbbb hg5aabaabbaaaaabbabbbbbb vg5aabaabbaaaaabbabbbbbb cents5aabaabbaaaaabbabbbbbb
theorem g5aabaabbaaaaabbabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbbb := cutY (region := r5aabaabbaaaaabbabbbbb) g5aabaabbaaaaabbabbbbba g5aabaabbaaaaabbabbbbbb
theorem g5aabaabbaaaaabbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbbb := cutY (region := r5aabaabbaaaaabbabbbb) g5aabaabbaaaaabbabbbba g5aabaabbaaaaabbabbbbb
theorem g5aabaabbaaaaabbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabbb := cutX (region := r5aabaabbaaaaabbabbb) g5aabaabbaaaaabbabbba g5aabaabbaaaaabbabbbb
theorem g5aabaabbaaaaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbabb := cutY (region := r5aabaabbaaaaabbabb) g5aabaabbaaaaabbabba g5aabaabbaaaaabbabbb
theorem g5aabaabbaaaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabbab := cutX (region := r5aabaabbaaaaabbab) g5aabaabbaaaaabbaba g5aabaabbaaaaabbabb
theorem g5aabaabbaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaabba := cutY (region := r5aabaabbaaaaabba) g5aabaabbaaaaabbaa g5aabaabbaaaaabbab
#print axioms g5aabaabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
