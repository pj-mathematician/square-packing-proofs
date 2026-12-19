import SqPack.T5.Geo12.P02345
import SqPack.T5.Geo12.P02346
import SqPack.T5.Geo12.P02347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaaabba : Panel := {r5aabbaaabaaaabb with xr := r5aabbaaabaaaabb.xl.mid r5aabbaaabaaaabb.xr}
noncomputable def r5aabbaaabaaaabbaa : Panel := {r5aabbaaabaaaabba with yr := r5aabbaaabaaaabba.yl.mid r5aabbaaabaaaabba.yr}
noncomputable def hg5aabbaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbaa : SqPack.T5.Geo12.Sc76780cec3c12727.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76780cec3c12727.valid
theorem cents5aabbaaabaaaabbaa : SqPack.T5.Geo12.Sc76780cec3c12727.fees.pass 5 14 (select hg5aabbaaabaaaabbaa hw) (select vg5aabbaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbaa hg5aabbaaabaaaabbaa vg5aabbaaabaaaabbaa cents5aabbaaabaaaabbaa
noncomputable def r5aabbaaabaaaabbab : Panel := {r5aabbaaabaaaabba with yl := r5aabbaaabaaaabba.yl.mid r5aabbaaabaaaabba.yr}
noncomputable def r5aabbaaabaaaabbaba : Panel := {r5aabbaaabaaaabbab with xr := r5aabbaaabaaaabbab.xl.mid r5aabbaaabaaaabbab.xr}
noncomputable def r5aabbaaabaaaabbabaa : Panel := {r5aabbaaabaaaabbaba with yr := r5aabbaaabaaaabbaba.yl.mid r5aabbaaabaaaabbaba.yr}
noncomputable def hg5aabbaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabaa : SqPack.T5.Geo12.Sd4ea2a45d81955be.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ea2a45d81955be.valid
theorem cents5aabbaaabaaaabbabaa : SqPack.T5.Geo12.Sd4ea2a45d81955be.fees.pass 5 14 (select hg5aabbaaabaaaabbabaa hw) (select vg5aabbaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabaa hg5aabbaaabaaaabbabaa vg5aabbaaabaaaabbabaa cents5aabbaaabaaaabbabaa
noncomputable def r5aabbaaabaaaabbabab : Panel := {r5aabbaaabaaaabbaba with yl := r5aabbaaabaaaabbaba.yl.mid r5aabbaaabaaaabbaba.yr}
noncomputable def r5aabbaaabaaaabbababa : Panel := {r5aabbaaabaaaabbabab with xr := r5aabbaaabaaaabbabab.xl.mid r5aabbaaabaaaabbabab.xr}
noncomputable def r5aabbaaabaaaabbababaa : Panel := {r5aabbaaabaaaabbababa with yr := r5aabbaaabaaaabbababa.yl.mid r5aabbaaabaaaabbababa.yr}
noncomputable def r5aabbaaabaaaabbababaaa : Panel := {r5aabbaaabaaaabbababaa with xr := r5aabbaaabaaaabbababaa.xl.mid r5aabbaaabaaaabbababaa.xr}
noncomputable def r5aabbaaabaaaabbababaaaa : Panel := {r5aabbaaabaaaabbababaaa with yr := r5aabbaaabaaaabbababaaa.yl.mid r5aabbaaabaaaabbababaaa.yr}
noncomputable def r5aabbaaabaaaabbababaaaaa : Panel := {r5aabbaaabaaaabbababaaaa with xr := r5aabbaaabaaaabbababaaaa.xl.mid r5aabbaaabaaaabbababaaaa.xr}
noncomputable def r5aabbaaabaaaabbababaaaaaa : Panel := {r5aabbaaabaaaabbababaaaaa with yr := r5aabbaaabaaaabbababaaaaa.yl.mid r5aabbaaabaaaabbababaaaaa.yr}
noncomputable def hg5aabbaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S372af576eb782fc0.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372af576eb782fc0.valid
theorem cents5aabbaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S372af576eb782fc0.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaaaaa hw) (select vg5aabbaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaaaaa hg5aabbaaabaaaabbababaaaaaa vg5aabbaaabaaaabbababaaaaaa cents5aabbaaabaaaabbababaaaaaa
noncomputable def r5aabbaaabaaaabbababaaaaab : Panel := {r5aabbaaabaaaabbababaaaaa with yl := r5aabbaaabaaaabbababaaaaa.yl.mid r5aabbaaabaaaabbababaaaaa.yr}
noncomputable def r5aabbaaabaaaabbababaaaaaba : Panel := {r5aabbaaabaaaabbababaaaaab with yr := r5aabbaaabaaaabbababaaaaab.yl.mid r5aabbaaabaaaabbababaaaaab.yr}
noncomputable def hg5aabbaaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S9b90a207fb4b9663.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b90a207fb4b9663.valid
theorem cents5aabbaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S9b90a207fb4b9663.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaaaaba hw) (select vg5aabbaaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaaaaba hg5aabbaaabaaaabbababaaaaaba vg5aabbaaabaaaabbababaaaaaba cents5aabbaaabaaaabbababaaaaaba
noncomputable def r5aabbaaabaaaabbababaaaaabb : Panel := {r5aabbaaabaaaabbababaaaaab with yl := r5aabbaaabaaaabbababaaaaab.yl.mid r5aabbaaabaaaabbababaaaaab.yr}
noncomputable def r5aabbaaabaaaabbababaaaaabba : Panel := {r5aabbaaabaaaabbababaaaaabb with yr := r5aabbaaabaaaabbababaaaaabb.yl.mid r5aabbaaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S83ad0ee4c58ccc5d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ad0ee4c58ccc5d.valid
theorem cents5aabbaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S83ad0ee4c58ccc5d.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaaaabba hw) (select vg5aabbaaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaaaabba hg5aabbaaabaaaabbababaaaaabba vg5aabbaaabaaaabbababaaaaabba cents5aabbaaabaaaabbababaaaaabba
noncomputable def r5aabbaaabaaaabbababaaaaabbb : Panel := {r5aabbaaabaaaabbababaaaaabb with yl := r5aabbaaabaaaabbababaaaaabb.yl.mid r5aabbaaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se8410cec220aaec0.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8410cec220aaec0.valid
theorem cents5aabbaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se8410cec220aaec0.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaaaabbb hw) (select vg5aabbaaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaaaabbb hg5aabbaaabaaaabbababaaaaabbb vg5aabbaaabaaaabbababaaaaabbb cents5aabbaaabaaaabbababaaaaabbb
theorem g5aabbaaabaaaabbababaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaabb := cutY (region := r5aabbaaabaaaabbababaaaaabb) g5aabbaaabaaaabbababaaaaabba g5aabbaaabaaaabbababaaaaabbb
theorem g5aabbaaabaaaabbababaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaab := cutY (region := r5aabbaaabaaaabbababaaaaab) g5aabbaaabaaaabbababaaaaaba g5aabbaaabaaaabbababaaaaabb
theorem g5aabbaaabaaaabbababaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaaa := cutY (region := r5aabbaaabaaaabbababaaaaa) g5aabbaaabaaaabbababaaaaaa g5aabbaaabaaaabbababaaaaab
noncomputable def r5aabbaaabaaaabbababaaaab : Panel := {r5aabbaaabaaaabbababaaaa with xl := r5aabbaaabaaaabbababaaaa.xl.mid r5aabbaaabaaaabbababaaaa.xr}
noncomputable def hg5aabbaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaaab : SqPack.T5.Geo12.S6994a21b5a8d85dd.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6994a21b5a8d85dd.valid
theorem cents5aabbaaabaaaabbababaaaab : SqPack.T5.Geo12.S6994a21b5a8d85dd.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaaab hw) (select vg5aabbaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaaab hg5aabbaaabaaaabbababaaaab vg5aabbaaabaaaabbababaaaab cents5aabbaaabaaaabbababaaaab
theorem g5aabbaaabaaaabbababaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaaa := cutX (region := r5aabbaaabaaaabbababaaaa) g5aabbaaabaaaabbababaaaaa g5aabbaaabaaaabbababaaaab
noncomputable def r5aabbaaabaaaabbababaaab : Panel := {r5aabbaaabaaaabbababaaa with yl := r5aabbaaabaaaabbababaaa.yl.mid r5aabbaaabaaaabbababaaa.yr}
noncomputable def hg5aabbaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaab : SqPack.T5.Geo12.S9b57be5cd36fbc5a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b57be5cd36fbc5a.valid
theorem cents5aabbaaabaaaabbababaaab : SqPack.T5.Geo12.S9b57be5cd36fbc5a.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaab hw) (select vg5aabbaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaab hg5aabbaaabaaaabbababaaab vg5aabbaaabaaaabbababaaab cents5aabbaaabaaaabbababaaab
theorem g5aabbaaabaaaabbababaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaa := cutY (region := r5aabbaaabaaaabbababaaa) g5aabbaaabaaaabbababaaaa g5aabbaaabaaaabbababaaab
noncomputable def r5aabbaaabaaaabbababaab : Panel := {r5aabbaaabaaaabbababaa with xl := r5aabbaaabaaaabbababaa.xl.mid r5aabbaaabaaaabbababaa.xr}
noncomputable def r5aabbaaabaaaabbababaaba : Panel := {r5aabbaaabaaaabbababaab with yr := r5aabbaaabaaaabbababaab.yl.mid r5aabbaaabaaaabbababaab.yr}
noncomputable def hg5aabbaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaaba : SqPack.T5.Geo12.S52cf980e11559563.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cf980e11559563.valid
theorem cents5aabbaaabaaaabbababaaba : SqPack.T5.Geo12.S52cf980e11559563.fees.pass 5 14 (select hg5aabbaaabaaaabbababaaba hw) (select vg5aabbaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaaba hg5aabbaaabaaaabbababaaba vg5aabbaaabaaaabbababaaba cents5aabbaaabaaaabbababaaba
noncomputable def r5aabbaaabaaaabbababaabb : Panel := {r5aabbaaabaaaabbababaab with yl := r5aabbaaabaaaabbababaab.yl.mid r5aabbaaabaaaabbababaab.yr}
noncomputable def r5aabbaaabaaaabbababaabba : Panel := {r5aabbaaabaaaabbababaabb with xr := r5aabbaaabaaaabbababaabb.xl.mid r5aabbaaabaaaabbababaabb.xr}
noncomputable def hg5aabbaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaabba : SqPack.T5.Geo12.S01d33251bf881bd2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d33251bf881bd2.valid
theorem cents5aabbaaabaaaabbababaabba : SqPack.T5.Geo12.S01d33251bf881bd2.fees.pass 5 14 (select hg5aabbaaabaaaabbababaabba hw) (select vg5aabbaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaabba hg5aabbaaabaaaabbababaabba vg5aabbaaabaaaabbababaabba cents5aabbaaabaaaabbababaabba
noncomputable def r5aabbaaabaaaabbababaabbb : Panel := {r5aabbaaabaaaabbababaabb with xl := r5aabbaaabaaaabbababaabb.xl.mid r5aabbaaabaaaabbababaabb.xr}
noncomputable def r5aabbaaabaaaabbababaabbba : Panel := {r5aabbaaabaaaabbababaabbb with yr := r5aabbaaabaaaabbababaabbb.yl.mid r5aabbaaabaaaabbababaabbb.yr}
noncomputable def r5aabbaaabaaaabbababaabbbaa : Panel := {r5aabbaaabaaaabbababaabbba with yr := r5aabbaaabaaaabbababaabbba.yl.mid r5aabbaaabaaaabbababaabbba.yr}
noncomputable def r5aabbaaabaaaabbababaabbbaaa : Panel := {r5aabbaaabaaaabbababaabbbaa with yr := r5aabbaaabaaaabbababaabbbaa.yl.mid r5aabbaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfe4ea9c7a06f21c8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4ea9c7a06f21c8.valid
theorem cents5aabbaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfe4ea9c7a06f21c8.fees.pass 5 14 (select hg5aabbaaabaaaabbababaabbbaaa hw) (select vg5aabbaaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaabbbaaa hg5aabbaaabaaaabbababaabbbaaa vg5aabbaaabaaaabbababaabbbaaa cents5aabbaaabaaaabbababaabbbaaa
noncomputable def r5aabbaaabaaaabbababaabbbaab : Panel := {r5aabbaaabaaaabbababaabbbaa with yl := r5aabbaaabaaaabbababaabbbaa.yl.mid r5aabbaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S84cf660ce14ce898.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cf660ce14ce898.valid
theorem cents5aabbaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S84cf660ce14ce898.fees.pass 5 14 (select hg5aabbaaabaaaabbababaabbbaab hw) (select vg5aabbaaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaabbbaab hg5aabbaaabaaaabbababaabbbaab vg5aabbaaabaaaabbababaabbbaab cents5aabbaaabaaaabbababaabbbaab
theorem g5aabbaaabaaaabbababaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbaa := cutY (region := r5aabbaaabaaaabbababaabbbaa) g5aabbaaabaaaabbababaabbbaaa g5aabbaaabaaaabbababaabbbaab
noncomputable def r5aabbaaabaaaabbababaabbbab : Panel := {r5aabbaaabaaaabbababaabbba with yl := r5aabbaaabaaaabbababaabbba.yl.mid r5aabbaaabaaaabbababaabbba.yr}
noncomputable def hg5aabbaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaabbbab : SqPack.T5.Geo12.S08ca6afba4de995f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ca6afba4de995f.valid
theorem cents5aabbaaabaaaabbababaabbbab : SqPack.T5.Geo12.S08ca6afba4de995f.fees.pass 5 14 (select hg5aabbaaabaaaabbababaabbbab hw) (select vg5aabbaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaabbbab hg5aabbaaabaaaabbababaabbbab vg5aabbaaabaaaabbababaabbbab cents5aabbaaabaaaabbababaabbbab
theorem g5aabbaaabaaaabbababaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbba := cutY (region := r5aabbaaabaaaabbababaabbba) g5aabbaaabaaaabbababaabbbaa g5aabbaaabaaaabbababaabbbab
noncomputable def r5aabbaaabaaaabbababaabbbb : Panel := {r5aabbaaabaaaabbababaabbb with yl := r5aabbaaabaaaabbababaabbb.yl.mid r5aabbaaabaaaabbababaabbb.yr}
noncomputable def hg5aabbaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sd793df410e779f07.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd793df410e779f07.valid
theorem cents5aabbaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sd793df410e779f07.fees.pass 5 14 (select hg5aabbaaabaaaabbababaabbbb hw) (select vg5aabbaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababaabbbb hg5aabbaaabaaaabbababaabbbb vg5aabbaaabaaaabbababaabbbb cents5aabbaaabaaaabbababaabbbb
theorem g5aabbaaabaaaabbababaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabbb := cutY (region := r5aabbaaabaaaabbababaabbb) g5aabbaaabaaaabbababaabbba g5aabbaaabaaaabbababaabbbb
theorem g5aabbaaabaaaabbababaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaabb := cutX (region := r5aabbaaabaaaabbababaabb) g5aabbaaabaaaabbababaabba g5aabbaaabaaaabbababaabbb
theorem g5aabbaaabaaaabbababaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaab := cutY (region := r5aabbaaabaaaabbababaab) g5aabbaaabaaaabbababaaba g5aabbaaabaaaabbababaabb
theorem g5aabbaaabaaaabbababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababaa := cutX (region := r5aabbaaabaaaabbababaa) g5aabbaaabaaaabbababaaa g5aabbaaabaaaabbababaab
noncomputable def r5aabbaaabaaaabbababab : Panel := {r5aabbaaabaaaabbababa with yl := r5aabbaaabaaaabbababa.yl.mid r5aabbaaabaaaabbababa.yr}
noncomputable def hg5aabbaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababab : SqPack.T5.Geo12.S8c5fa0c424bc3b70.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5fa0c424bc3b70.valid
theorem cents5aabbaaabaaaabbababab : SqPack.T5.Geo12.S8c5fa0c424bc3b70.fees.pass 5 14 (select hg5aabbaaabaaaabbababab hw) (select vg5aabbaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababab hg5aabbaaabaaaabbababab vg5aabbaaabaaaabbababab cents5aabbaaabaaaabbababab
theorem g5aabbaaabaaaabbababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababa := cutY (region := r5aabbaaabaaaabbababa) g5aabbaaabaaaabbababaa g5aabbaaabaaaabbababab
noncomputable def r5aabbaaabaaaabbababb : Panel := {r5aabbaaabaaaabbabab with xl := r5aabbaaabaaaabbabab.xl.mid r5aabbaaabaaaabbabab.xr}
noncomputable def r5aabbaaabaaaabbababba : Panel := {r5aabbaaabaaaabbababb with yr := r5aabbaaabaaaabbababb.yl.mid r5aabbaaabaaaabbababb.yr}
noncomputable def r5aabbaaabaaaabbababbaa : Panel := {r5aabbaaabaaaabbababba with yr := r5aabbaaabaaaabbababba.yl.mid r5aabbaaabaaaabbababba.yr}
noncomputable def hg5aabbaaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbaa : SqPack.T5.Geo12.S33fc78acb2ed7598.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fc78acb2ed7598.valid
theorem cents5aabbaaabaaaabbababbaa : SqPack.T5.Geo12.S33fc78acb2ed7598.fees.pass 5 14 (select hg5aabbaaabaaaabbababbaa hw) (select vg5aabbaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbaa hg5aabbaaabaaaabbababbaa vg5aabbaaabaaaabbababbaa cents5aabbaaabaaaabbababbaa
noncomputable def r5aabbaaabaaaabbababbab : Panel := {r5aabbaaabaaaabbababba with yl := r5aabbaaabaaaabbababba.yl.mid r5aabbaaabaaaabbababba.yr}
noncomputable def r5aabbaaabaaaabbababbaba : Panel := {r5aabbaaabaaaabbababbab with yr := r5aabbaaabaaaabbababbab.yl.mid r5aabbaaabaaaabbababbab.yr}
noncomputable def r5aabbaaabaaaabbababbabaa : Panel := {r5aabbaaabaaaabbababbaba with yr := r5aabbaaabaaaabbababbaba.yl.mid r5aabbaaabaaaabbababbaba.yr}
noncomputable def hg5aabbaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbabaa : SqPack.T5.Geo12.S45a2d9e259ab9345.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a2d9e259ab9345.valid
theorem cents5aabbaaabaaaabbababbabaa : SqPack.T5.Geo12.S45a2d9e259ab9345.fees.pass 5 14 (select hg5aabbaaabaaaabbababbabaa hw) (select vg5aabbaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbabaa hg5aabbaaabaaaabbababbabaa vg5aabbaaabaaaabbababbabaa cents5aabbaaabaaaabbababbabaa
noncomputable def r5aabbaaabaaaabbababbabab : Panel := {r5aabbaaabaaaabbababbaba with yl := r5aabbaaabaaaabbababbaba.yl.mid r5aabbaaabaaaabbababbaba.yr}
noncomputable def r5aabbaaabaaaabbababbababa : Panel := {r5aabbaaabaaaabbababbabab with xr := r5aabbaaabaaaabbababbabab.xl.mid r5aabbaaabaaaabbababbabab.xr}
noncomputable def r5aabbaaabaaaabbababbababaa : Panel := {r5aabbaaabaaaabbababbababa with xr := r5aabbaaabaaaabbababbababa.xl.mid r5aabbaaabaaaabbababbababa.xr}
noncomputable def hg5aabbaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbababaa : SqPack.T5.Geo12.Se0384df914e5f621.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0384df914e5f621.valid
theorem cents5aabbaaabaaaabbababbababaa : SqPack.T5.Geo12.Se0384df914e5f621.fees.pass 5 14 (select hg5aabbaaabaaaabbababbababaa hw) (select vg5aabbaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbababaa hg5aabbaaabaaaabbababbababaa vg5aabbaaabaaaabbababbababaa cents5aabbaaabaaaabbababbababaa
noncomputable def r5aabbaaabaaaabbababbababab : Panel := {r5aabbaaabaaaabbababbababa with xl := r5aabbaaabaaaabbababbababa.xl.mid r5aabbaaabaaaabbababbababa.xr}
noncomputable def r5aabbaaabaaaabbababbabababa : Panel := {r5aabbaaabaaaabbababbababab with yr := r5aabbaaabaaaabbababbababab.yl.mid r5aabbaaabaaaabbababbababab.yr}
noncomputable def hg5aabbaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbabababa : SqPack.T5.Geo12.Sc2b3eaf6b45af5c7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b3eaf6b45af5c7.valid
theorem cents5aabbaaabaaaabbababbabababa : SqPack.T5.Geo12.Sc2b3eaf6b45af5c7.fees.pass 5 14 (select hg5aabbaaabaaaabbababbabababa hw) (select vg5aabbaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbabababa hg5aabbaaabaaaabbababbabababa vg5aabbaaabaaaabbababbabababa cents5aabbaaabaaaabbababbabababa
noncomputable def r5aabbaaabaaaabbababbabababb : Panel := {r5aabbaaabaaaabbababbababab with yl := r5aabbaaabaaaabbababbababab.yl.mid r5aabbaaabaaaabbababbababab.yr}
noncomputable def hg5aabbaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbabababb : SqPack.T5.Geo12.S377854af563242c6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377854af563242c6.valid
theorem cents5aabbaaabaaaabbababbabababb : SqPack.T5.Geo12.S377854af563242c6.fees.pass 5 14 (select hg5aabbaaabaaaabbababbabababb hw) (select vg5aabbaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbabababb hg5aabbaaabaaaabbababbabababb vg5aabbaaabaaaabbababbabababb cents5aabbaaabaaaabbababbabababb
theorem g5aabbaaabaaaabbababbababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbababab := cutY (region := r5aabbaaabaaaabbababbababab) g5aabbaaabaaaabbababbabababa g5aabbaaabaaaabbababbabababb
theorem g5aabbaaabaaaabbababbababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbababa := cutX (region := r5aabbaaabaaaabbababbababa) g5aabbaaabaaaabbababbababaa g5aabbaaabaaaabbababbababab
noncomputable def r5aabbaaabaaaabbababbababb : Panel := {r5aabbaaabaaaabbababbabab with xl := r5aabbaaabaaaabbababbabab.xl.mid r5aabbaaabaaaabbababbabab.xr}
noncomputable def hg5aabbaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbababb : SqPack.T5.Geo12.S482dbbd6874cd776.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482dbbd6874cd776.valid
theorem cents5aabbaaabaaaabbababbababb : SqPack.T5.Geo12.S482dbbd6874cd776.fees.pass 5 14 (select hg5aabbaaabaaaabbababbababb hw) (select vg5aabbaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbababb hg5aabbaaabaaaabbababbababb vg5aabbaaabaaaabbababbababb cents5aabbaaabaaaabbababbababb
theorem g5aabbaaabaaaabbababbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbabab := cutX (region := r5aabbaaabaaaabbababbabab) g5aabbaaabaaaabbababbababa g5aabbaaabaaaabbababbababb
theorem g5aabbaaabaaaabbababbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbaba := cutY (region := r5aabbaaabaaaabbababbaba) g5aabbaaabaaaabbababbabaa g5aabbaaabaaaabbababbabab
noncomputable def r5aabbaaabaaaabbababbabb : Panel := {r5aabbaaabaaaabbababbab with yl := r5aabbaaabaaaabbababbab.yl.mid r5aabbaaabaaaabbababbab.yr}
noncomputable def hg5aabbaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbabb : SqPack.T5.Geo12.Sec34f719317e2a95.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec34f719317e2a95.valid
theorem cents5aabbaaabaaaabbababbabb : SqPack.T5.Geo12.Sec34f719317e2a95.fees.pass 5 14 (select hg5aabbaaabaaaabbababbabb hw) (select vg5aabbaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbabb hg5aabbaaabaaaabbababbabb vg5aabbaaabaaaabbababbabb cents5aabbaaabaaaabbababbabb
theorem g5aabbaaabaaaabbababbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbab := cutY (region := r5aabbaaabaaaabbababbab) g5aabbaaabaaaabbababbaba g5aabbaaabaaaabbababbabb
theorem g5aabbaaabaaaabbababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababba := cutY (region := r5aabbaaabaaaabbababba) g5aabbaaabaaaabbababbaa g5aabbaaabaaaabbababbab
noncomputable def r5aabbaaabaaaabbababbb : Panel := {r5aabbaaabaaaabbababb with yl := r5aabbaaabaaaabbababb.yl.mid r5aabbaaabaaaabbababb.yr}
noncomputable def hg5aabbaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbababbb : SqPack.T5.Geo12.S3ec0aca069366b59.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec0aca069366b59.valid
theorem cents5aabbaaabaaaabbababbb : SqPack.T5.Geo12.S3ec0aca069366b59.fees.pass 5 14 (select hg5aabbaaabaaaabbababbb hw) (select vg5aabbaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbababbb hg5aabbaaabaaaabbababbb vg5aabbaaabaaaabbababbb cents5aabbaaabaaaabbababbb
theorem g5aabbaaabaaaabbababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbababb := cutY (region := r5aabbaaabaaaabbababb) g5aabbaaabaaaabbababba g5aabbaaabaaaabbababbb
theorem g5aabbaaabaaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabab := cutX (region := r5aabbaaabaaaabbabab) g5aabbaaabaaaabbababa g5aabbaaabaaaabbababb
theorem g5aabbaaabaaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbaba := cutY (region := r5aabbaaabaaaabbaba) g5aabbaaabaaaabbabaa g5aabbaaabaaaabbabab
noncomputable def r5aabbaaabaaaabbabb : Panel := {r5aabbaaabaaaabbab with xl := r5aabbaaabaaaabbab.xl.mid r5aabbaaabaaaabbab.xr}
noncomputable def r5aabbaaabaaaabbabba : Panel := {r5aabbaaabaaaabbabb with yr := r5aabbaaabaaaabbabb.yl.mid r5aabbaaabaaaabbabb.yr}
noncomputable def hg5aabbaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabba : SqPack.T5.Geo12.Sa28cf7f128aee456.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28cf7f128aee456.valid
theorem cents5aabbaaabaaaabbabba : SqPack.T5.Geo12.Sa28cf7f128aee456.fees.pass 5 14 (select hg5aabbaaabaaaabbabba hw) (select vg5aabbaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabba hg5aabbaaabaaaabbabba vg5aabbaaabaaaabbabba cents5aabbaaabaaaabbabba
noncomputable def r5aabbaaabaaaabbabbb : Panel := {r5aabbaaabaaaabbabb with yl := r5aabbaaabaaaabbabb.yl.mid r5aabbaaabaaaabbabb.yr}
noncomputable def r5aabbaaabaaaabbabbba : Panel := {r5aabbaaabaaaabbabbb with xr := r5aabbaaabaaaabbabbb.xl.mid r5aabbaaabaaaabbabbb.xr}
noncomputable def r5aabbaaabaaaabbabbbaa : Panel := {r5aabbaaabaaaabbabbba with yr := r5aabbaaabaaaabbabbba.yl.mid r5aabbaaabaaaabbabbba.yr}
noncomputable def r5aabbaaabaaaabbabbbaaa : Panel := {r5aabbaaabaaaabbabbbaa with yr := r5aabbaaabaaaabbabbbaa.yl.mid r5aabbaaabaaaabbabbbaa.yr}
noncomputable def hg5aabbaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sbc6f07434aba0fec.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6f07434aba0fec.valid
theorem cents5aabbaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sbc6f07434aba0fec.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaaa hw) (select vg5aabbaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaaa hg5aabbaaabaaaabbabbbaaa vg5aabbaaabaaaabbabbbaaa cents5aabbaaabaaaabbabbbaaa
noncomputable def r5aabbaaabaaaabbabbbaab : Panel := {r5aabbaaabaaaabbabbbaa with yl := r5aabbaaabaaaabbabbbaa.yl.mid r5aabbaaabaaaabbabbbaa.yr}
noncomputable def r5aabbaaabaaaabbabbbaaba : Panel := {r5aabbaaabaaaabbabbbaab with yr := r5aabbaaabaaaabbabbbaab.yl.mid r5aabbaaabaaaabbabbbaab.yr}
noncomputable def hg5aabbaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaaba : SqPack.T5.Geo12.Sf45360e20a77e47e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45360e20a77e47e.valid
theorem cents5aabbaaabaaaabbabbbaaba : SqPack.T5.Geo12.Sf45360e20a77e47e.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaaba hw) (select vg5aabbaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaaba hg5aabbaaabaaaabbabbbaaba vg5aabbaaabaaaabbabbbaaba cents5aabbaaabaaaabbabbbaaba
noncomputable def r5aabbaaabaaaabbabbbaabb : Panel := {r5aabbaaabaaaabbabbbaab with yl := r5aabbaaabaaaabbabbbaab.yl.mid r5aabbaaabaaaabbabbbaab.yr}
noncomputable def r5aabbaaabaaaabbabbbaabba : Panel := {r5aabbaaabaaaabbabbbaabb with yr := r5aabbaaabaaaabbabbbaabb.yl.mid r5aabbaaabaaaabbabbbaabb.yr}
noncomputable def r5aabbaaabaaaabbabbbaabbaa : Panel := {r5aabbaaabaaaabbabbbaabba with yr := r5aabbaaabaaaabbabbbaabba.yl.mid r5aabbaaabaaaabbabbbaabba.yr}
noncomputable def hg5aabbaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sc5c7039d65ab7641.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c7039d65ab7641.valid
theorem cents5aabbaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sc5c7039d65ab7641.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbaa hw) (select vg5aabbaaabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbaa hg5aabbaaabaaaabbabbbaabbaa vg5aabbaaabaaaabbabbbaabbaa cents5aabbaaabaaaabbabbbaabbaa
noncomputable def r5aabbaaabaaaabbabbbaabbab : Panel := {r5aabbaaabaaaabbabbbaabba with yl := r5aabbaaabaaaabbabbbaabba.yl.mid r5aabbaaabaaaabbabbbaabba.yr}
noncomputable def r5aabbaaabaaaabbabbbaabbaba : Panel := {r5aabbaaabaaaabbabbbaabbab with yr := r5aabbaaabaaaabbabbbaabbab.yl.mid r5aabbaaabaaaabbabbbaabbab.yr}
noncomputable def hg5aabbaaabaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbaba : SqPack.T5.Geo12.Sc5c45b2697568210.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c45b2697568210.valid
theorem cents5aabbaaabaaaabbabbbaabbaba : SqPack.T5.Geo12.Sc5c45b2697568210.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbaba hw) (select vg5aabbaaabaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbaba hg5aabbaaabaaaabbabbbaabbaba vg5aabbaaabaaaabbabbbaabbaba cents5aabbaaabaaaabbabbbaabbaba
noncomputable def r5aabbaaabaaaabbabbbaabbabb : Panel := {r5aabbaaabaaaabbabbbaabbab with yl := r5aabbaaabaaaabbabbbaabbab.yl.mid r5aabbaaabaaaabbabbbaabbab.yr}
noncomputable def r5aabbaaabaaaabbabbbaabbabba : Panel := {r5aabbaaabaaaabbabbbaabbabb with xr := r5aabbaaabaaaabbabbbaabbabb.xl.mid r5aabbaaabaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaaabaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbabba : SqPack.T5.Geo12.S7d7bc28b7a5021fe.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7bc28b7a5021fe.valid
theorem cents5aabbaaabaaaabbabbbaabbabba : SqPack.T5.Geo12.S7d7bc28b7a5021fe.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbabba hw) (select vg5aabbaaabaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbabba hg5aabbaaabaaaabbabbbaabbabba vg5aabbaaabaaaabbabbbaabbabba cents5aabbaaabaaaabbabbbaabbabba
noncomputable def r5aabbaaabaaaabbabbbaabbabbb : Panel := {r5aabbaaabaaaabbabbbaabbabb with xl := r5aabbaaabaaaabbabbbaabbabb.xl.mid r5aabbaaabaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaaabaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbabbb : SqPack.T5.Geo12.S7e361a021a4f6e05.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e361a021a4f6e05.valid
theorem cents5aabbaaabaaaabbabbbaabbabbb : SqPack.T5.Geo12.S7e361a021a4f6e05.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbabbb hw) (select vg5aabbaaabaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbabbb hg5aabbaaabaaaabbabbbaabbabbb vg5aabbaaabaaaabbabbbaabbabbb cents5aabbaaabaaaabbabbbaabbabbb
theorem g5aabbaaabaaaabbabbbaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbabb := cutX (region := r5aabbaaabaaaabbabbbaabbabb) g5aabbaaabaaaabbabbbaabbabba g5aabbaaabaaaabbabbbaabbabbb
theorem g5aabbaaabaaaabbabbbaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbab := cutY (region := r5aabbaaabaaaabbabbbaabbab) g5aabbaaabaaaabbabbbaabbaba g5aabbaaabaaaabbabbbaabbabb
theorem g5aabbaaabaaaabbabbbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabba := cutY (region := r5aabbaaabaaaabbabbbaabba) g5aabbaaabaaaabbabbbaabbaa g5aabbaaabaaaabbabbbaabbab
noncomputable def r5aabbaaabaaaabbabbbaabbb : Panel := {r5aabbaaabaaaabbabbbaabb with yl := r5aabbaaabaaaabbabbbaabb.yl.mid r5aabbaaabaaaabbabbbaabb.yr}
noncomputable def r5aabbaaabaaaabbabbbaabbba : Panel := {r5aabbaaabaaaabbabbbaabbb with xr := r5aabbaaabaaaabbabbbaabbb.xl.mid r5aabbaaabaaaabbabbbaabbb.xr}
noncomputable def hg5aabbaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S71f153285c7216e6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f153285c7216e6.valid
theorem cents5aabbaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S71f153285c7216e6.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbba hw) (select vg5aabbaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbba hg5aabbaaabaaaabbabbbaabbba vg5aabbaaabaaaabbabbbaabbba cents5aabbaaabaaaabbabbbaabbba
noncomputable def r5aabbaaabaaaabbabbbaabbbb : Panel := {r5aabbaaabaaaabbabbbaabbb with xl := r5aabbaaabaaaabbabbbaabbb.xl.mid r5aabbaaabaaaabbabbbaabbb.xr}
noncomputable def r5aabbaaabaaaabbabbbaabbbba : Panel := {r5aabbaaabaaaabbabbbaabbbb with yr := r5aabbaaabaaaabbabbbaabbbb.yl.mid r5aabbaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd2675d16102d5a1e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2675d16102d5a1e.valid
theorem cents5aabbaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd2675d16102d5a1e.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbbba hw) (select vg5aabbaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbbba hg5aabbaaabaaaabbabbbaabbbba vg5aabbaaabaaaabbabbbaabbbba cents5aabbaaabaaaabbabbbaabbbba
noncomputable def r5aabbaaabaaaabbabbbaabbbbb : Panel := {r5aabbaaabaaaabbabbbaabbbb with yl := r5aabbaaabaaaabbabbbaabbbb.yl.mid r5aabbaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf18c78ba962fd38e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c78ba962fd38e.valid
theorem cents5aabbaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf18c78ba962fd38e.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbaabbbbb hw) (select vg5aabbaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbaabbbbb hg5aabbaaabaaaabbabbbaabbbbb vg5aabbaaabaaaabbabbbaabbbbb cents5aabbaaabaaaabbabbbaabbbbb
theorem g5aabbaaabaaaabbabbbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbbb := cutY (region := r5aabbaaabaaaabbabbbaabbbb) g5aabbaaabaaaabbabbbaabbbba g5aabbaaabaaaabbabbbaabbbbb
theorem g5aabbaaabaaaabbabbbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabbb := cutX (region := r5aabbaaabaaaabbabbbaabbb) g5aabbaaabaaaabbabbbaabbba g5aabbaaabaaaabbabbbaabbbb
theorem g5aabbaaabaaaabbabbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaabb := cutY (region := r5aabbaaabaaaabbabbbaabb) g5aabbaaabaaaabbabbbaabba g5aabbaaabaaaabbabbbaabbb
theorem g5aabbaaabaaaabbabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaab := cutY (region := r5aabbaaabaaaabbabbbaab) g5aabbaaabaaaabbabbbaaba g5aabbaaabaaaabbabbbaabb
theorem g5aabbaaabaaaabbabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbaa := cutY (region := r5aabbaaabaaaabbabbbaa) g5aabbaaabaaaabbabbbaaa g5aabbaaabaaaabbabbbaab
noncomputable def r5aabbaaabaaaabbabbbab : Panel := {r5aabbaaabaaaabbabbba with yl := r5aabbaaabaaaabbabbba.yl.mid r5aabbaaabaaaabbabbba.yr}
noncomputable def hg5aabbaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbab : SqPack.T5.Geo12.S44a2c71108b1af70.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2c71108b1af70.valid
theorem cents5aabbaaabaaaabbabbbab : SqPack.T5.Geo12.S44a2c71108b1af70.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbab hw) (select vg5aabbaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbab hg5aabbaaabaaaabbabbbab vg5aabbaaabaaaabbabbbab cents5aabbaaabaaaabbabbbab
theorem g5aabbaaabaaaabbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbba := cutY (region := r5aabbaaabaaaabbabbba) g5aabbaaabaaaabbabbbaa g5aabbaaabaaaabbabbbab
noncomputable def r5aabbaaabaaaabbabbbb : Panel := {r5aabbaaabaaaabbabbb with xl := r5aabbaaabaaaabbabbb.xl.mid r5aabbaaabaaaabbabbb.xr}
noncomputable def r5aabbaaabaaaabbabbbba : Panel := {r5aabbaaabaaaabbabbbb with yr := r5aabbaaabaaaabbabbbb.yl.mid r5aabbaaabaaaabbabbbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbba : SqPack.T5.Geo12.S9ff7eb31edd05dce.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff7eb31edd05dce.valid
theorem cents5aabbaaabaaaabbabbbba : SqPack.T5.Geo12.S9ff7eb31edd05dce.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbba hw) (select vg5aabbaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbba hg5aabbaaabaaaabbabbbba vg5aabbaaabaaaabbabbbba cents5aabbaaabaaaabbabbbba
noncomputable def r5aabbaaabaaaabbabbbbb : Panel := {r5aabbaaabaaaabbabbbb with yl := r5aabbaaabaaaabbabbbb.yl.mid r5aabbaaabaaaabbabbbb.yr}
noncomputable def r5aabbaaabaaaabbabbbbba : Panel := {r5aabbaaabaaaabbabbbbb with yr := r5aabbaaabaaaabbabbbbb.yl.mid r5aabbaaabaaaabbabbbbb.yr}
noncomputable def r5aabbaaabaaaabbabbbbbaa : Panel := {r5aabbaaabaaaabbabbbbba with yr := r5aabbaaabaaaabbabbbbba.yl.mid r5aabbaaabaaaabbabbbbba.yr}
noncomputable def r5aabbaaabaaaabbabbbbbaaa : Panel := {r5aabbaaabaaaabbabbbbbaa with yr := r5aabbaaabaaaabbabbbbbaa.yl.mid r5aabbaaabaaaabbabbbbbaa.yr}
noncomputable def r5aabbaaabaaaabbabbbbbaaaa : Panel := {r5aabbaaabaaaabbabbbbbaaa with xr := r5aabbaaabaaaabbabbbbbaaa.xl.mid r5aabbaaabaaaabbabbbbbaaa.xr}
noncomputable def r5aabbaaabaaaabbabbbbbaaaaa : Panel := {r5aabbaaabaaaabbabbbbbaaaa with yr := r5aabbaaabaaaabbabbbbbaaaa.yl.mid r5aabbaaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aabbaaabaaaabbabbbbbaaaaaa : Panel := {r5aabbaaabaaaabbabbbbbaaaaa with xr := r5aabbaaabaaaabbabbbbbaaaaa.xl.mid r5aabbaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S85739229a0dcffe3.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85739229a0dcffe3.valid
theorem cents5aabbaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S85739229a0dcffe3.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaaaaaa hw) (select vg5aabbaaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaaaaaa hg5aabbaaabaaaabbabbbbbaaaaaa vg5aabbaaabaaaabbabbbbbaaaaaa cents5aabbaaabaaaabbabbbbbaaaaaa
noncomputable def r5aabbaaabaaaabbabbbbbaaaaab : Panel := {r5aabbaaabaaaabbabbbbbaaaaa with xl := r5aabbaaabaaaabbabbbbbaaaaa.xl.mid r5aabbaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S23ed8a770e23b10b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ed8a770e23b10b.valid
theorem cents5aabbaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S23ed8a770e23b10b.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaaaaab hw) (select vg5aabbaaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaaaaab hg5aabbaaabaaaabbabbbbbaaaaab vg5aabbaaabaaaabbabbbbbaaaaab cents5aabbaaabaaaabbabbbbbaaaaab
theorem g5aabbaaabaaaabbabbbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaaa := cutX (region := r5aabbaaabaaaabbabbbbbaaaaa) g5aabbaaabaaaabbabbbbbaaaaaa g5aabbaaabaaaabbabbbbbaaaaab
noncomputable def r5aabbaaabaaaabbabbbbbaaaab : Panel := {r5aabbaaabaaaabbabbbbbaaaa with yl := r5aabbaaabaaaabbabbbbbaaaa.yl.mid r5aabbaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd4fc7589a28656e5.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fc7589a28656e5.valid
theorem cents5aabbaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd4fc7589a28656e5.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaaaab hw) (select vg5aabbaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaaaab hg5aabbaaabaaaabbabbbbbaaaab vg5aabbaaabaaaabbabbbbbaaaab cents5aabbaaabaaaabbabbbbbaaaab
theorem g5aabbaaabaaaabbabbbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaaa := cutY (region := r5aabbaaabaaaabbabbbbbaaaa) g5aabbaaabaaaabbabbbbbaaaaa g5aabbaaabaaaabbabbbbbaaaab
noncomputable def r5aabbaaabaaaabbabbbbbaaab : Panel := {r5aabbaaabaaaabbabbbbbaaa with xl := r5aabbaaabaaaabbabbbbbaaa.xl.mid r5aabbaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S146eef212a7a77d5.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146eef212a7a77d5.valid
theorem cents5aabbaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S146eef212a7a77d5.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaaab hw) (select vg5aabbaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaaab hg5aabbaaabaaaabbabbbbbaaab vg5aabbaaabaaaabbabbbbbaaab cents5aabbaaabaaaabbabbbbbaaab
theorem g5aabbaaabaaaabbabbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaa := cutX (region := r5aabbaaabaaaabbabbbbbaaa) g5aabbaaabaaaabbabbbbbaaaa g5aabbaaabaaaabbabbbbbaaab
noncomputable def r5aabbaaabaaaabbabbbbbaab : Panel := {r5aabbaaabaaaabbabbbbbaa with yl := r5aabbaaabaaaabbabbbbbaa.yl.mid r5aabbaaabaaaabbabbbbbaa.yr}
noncomputable def r5aabbaaabaaaabbabbbbbaaba : Panel := {r5aabbaaabaaaabbabbbbbaab with xr := r5aabbaaabaaaabbabbbbbaab.xl.mid r5aabbaaabaaaabbabbbbbaab.xr}
noncomputable def hg5aabbaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S83972792f04e2062.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83972792f04e2062.valid
theorem cents5aabbaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S83972792f04e2062.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaaba hw) (select vg5aabbaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaaba hg5aabbaaabaaaabbabbbbbaaba vg5aabbaaabaaaabbabbbbbaaba cents5aabbaaabaaaabbabbbbbaaba
noncomputable def r5aabbaaabaaaabbabbbbbaabb : Panel := {r5aabbaaabaaaabbabbbbbaab with xl := r5aabbaaabaaaabbabbbbbaab.xl.mid r5aabbaaabaaaabbabbbbbaab.xr}
noncomputable def r5aabbaaabaaaabbabbbbbaabba : Panel := {r5aabbaaabaaaabbabbbbbaabb with xr := r5aabbaaabaaaabbabbbbbaabb.xl.mid r5aabbaaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S650ec55acddb0b41.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650ec55acddb0b41.valid
theorem cents5aabbaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S650ec55acddb0b41.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaabba hw) (select vg5aabbaaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaabba hg5aabbaaabaaaabbabbbbbaabba vg5aabbaaabaaaabbabbbbbaabba cents5aabbaaabaaaabbabbbbbaabba
noncomputable def r5aabbaaabaaaabbabbbbbaabbb : Panel := {r5aabbaaabaaaabbabbbbbaabb with xl := r5aabbaaabaaaabbabbbbbaabb.xl.mid r5aabbaaabaaaabbabbbbbaabb.xr}
noncomputable def r5aabbaaabaaaabbabbbbbaabbba : Panel := {r5aabbaaabaaaabbabbbbbaabbb with yr := r5aabbaaabaaaabbabbbbbaabbb.yl.mid r5aabbaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4d42c655e6d1ed89.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d42c655e6d1ed89.valid
theorem cents5aabbaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4d42c655e6d1ed89.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaabbba hw) (select vg5aabbaaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaabbba hg5aabbaaabaaaabbabbbbbaabbba vg5aabbaaabaaaabbabbbbbaabbba cents5aabbaaabaaaabbabbbbbaabbba
noncomputable def r5aabbaaabaaaabbabbbbbaabbbb : Panel := {r5aabbaaabaaaabbabbbbbaabbb with yl := r5aabbaaabaaaabbabbbbbaabbb.yl.mid r5aabbaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S6fa19994f78ccd21.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa19994f78ccd21.valid
theorem cents5aabbaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S6fa19994f78ccd21.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbaabbbb hw) (select vg5aabbaaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbaabbbb hg5aabbaaabaaaabbabbbbbaabbbb vg5aabbaaabaaaabbabbbbbaabbbb cents5aabbaaabaaaabbabbbbbaabbbb
theorem g5aabbaaabaaaabbabbbbbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabbb := cutY (region := r5aabbaaabaaaabbabbbbbaabbb) g5aabbaaabaaaabbabbbbbaabbba g5aabbaaabaaaabbabbbbbaabbbb
theorem g5aabbaaabaaaabbabbbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaabb := cutX (region := r5aabbaaabaaaabbabbbbbaabb) g5aabbaaabaaaabbabbbbbaabba g5aabbaaabaaaabbabbbbbaabbb
theorem g5aabbaaabaaaabbabbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaab := cutX (region := r5aabbaaabaaaabbabbbbbaab) g5aabbaaabaaaabbabbbbbaaba g5aabbaaabaaaabbabbbbbaabb
theorem g5aabbaaabaaaabbabbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbaa := cutY (region := r5aabbaaabaaaabbabbbbbaa) g5aabbaaabaaaabbabbbbbaaa g5aabbaaabaaaabbabbbbbaab
noncomputable def r5aabbaaabaaaabbabbbbbab : Panel := {r5aabbaaabaaaabbabbbbba with yl := r5aabbaaabaaaabbabbbbba.yl.mid r5aabbaaabaaaabbabbbbba.yr}
noncomputable def hg5aabbaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sf553c1f143ed5760.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf553c1f143ed5760.valid
theorem cents5aabbaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sf553c1f143ed5760.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbab hw) (select vg5aabbaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbab hg5aabbaaabaaaabbabbbbbab vg5aabbaaabaaaabbabbbbbab cents5aabbaaabaaaabbabbbbbab
theorem g5aabbaaabaaaabbabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbba := cutY (region := r5aabbaaabaaaabbabbbbba) g5aabbaaabaaaabbabbbbbaa g5aabbaaabaaaabbabbbbbab
noncomputable def r5aabbaaabaaaabbabbbbbb : Panel := {r5aabbaaabaaaabbabbbbb with yl := r5aabbaaabaaaabbabbbbb.yl.mid r5aabbaaabaaaabbabbbbb.yr}
noncomputable def hg5aabbaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbabbbbbb : SqPack.T5.Geo12.S5b03248199e8919a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b03248199e8919a.valid
theorem cents5aabbaaabaaaabbabbbbbb : SqPack.T5.Geo12.S5b03248199e8919a.fees.pass 5 14 (select hg5aabbaaabaaaabbabbbbbb hw) (select vg5aabbaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbabbbbbb hg5aabbaaabaaaabbabbbbbb vg5aabbaaabaaaabbabbbbbb cents5aabbaaabaaaabbabbbbbb
theorem g5aabbaaabaaaabbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbbb := cutY (region := r5aabbaaabaaaabbabbbbb) g5aabbaaabaaaabbabbbbba g5aabbaaabaaaabbabbbbbb
theorem g5aabbaaabaaaabbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbbb := cutY (region := r5aabbaaabaaaabbabbbb) g5aabbaaabaaaabbabbbba g5aabbaaabaaaabbabbbbb
theorem g5aabbaaabaaaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabbb := cutX (region := r5aabbaaabaaaabbabbb) g5aabbaaabaaaabbabbba g5aabbaaabaaaabbabbbb
theorem g5aabbaaabaaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbabb := cutY (region := r5aabbaaabaaaabbabb) g5aabbaaabaaaabbabba g5aabbaaabaaaabbabbb
theorem g5aabbaaabaaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbab := cutX (region := r5aabbaaabaaaabbab) g5aabbaaabaaaabbaba g5aabbaaabaaaabbabb
theorem g5aabbaaabaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabba := cutY (region := r5aabbaaabaaaabba) g5aabbaaabaaaabbaa g5aabbaaabaaaabbab
#print axioms g5aabbaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
