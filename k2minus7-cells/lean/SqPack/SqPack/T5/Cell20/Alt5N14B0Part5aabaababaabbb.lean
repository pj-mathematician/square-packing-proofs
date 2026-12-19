import SqPack.T5.Geo12.P02110
import SqPack.T5.Geo12.P02111
import SqPack.T5.Geo12.P02112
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
noncomputable def r5aabaababaabbb : Panel := {r5aabaababaabb with xl := r5aabaababaabb.xl.mid r5aabaababaabb.xr}
noncomputable def r5aabaababaabbba : Panel := {r5aabaababaabbb with yr := r5aabaababaabbb.yl.mid r5aabaababaabbb.yr}
noncomputable def r5aabaababaabbbaa : Panel := {r5aabaababaabbba with xr := r5aabaababaabbba.xl.mid r5aabaababaabbba.xr}
noncomputable def r5aabaababaabbbaaa : Panel := {r5aabaababaabbbaa with yr := r5aabaababaabbbaa.yl.mid r5aabaababaabbbaa.yr}
noncomputable def r5aabaababaabbbaaaa : Panel := {r5aabaababaabbbaaa with xr := r5aabaababaabbbaaa.xl.mid r5aabaababaabbbaaa.xr}
noncomputable def r5aabaababaabbbaaaaa : Panel := {r5aabaababaabbbaaaa with yr := r5aabaababaabbbaaaa.yl.mid r5aabaababaabbbaaaa.yr}
noncomputable def r5aabaababaabbbaaaaaa : Panel := {r5aabaababaabbbaaaaa with yr := r5aabaababaabbbaaaaa.yl.mid r5aabaababaabbbaaaaa.yr}
noncomputable def hg5aabaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaaa : SqPack.T5.Geo12.Sc15961167799f0bd.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15961167799f0bd.valid
theorem cents5aabaababaabbbaaaaaa : SqPack.T5.Geo12.Sc15961167799f0bd.fees.pass 5 14 (select hg5aabaababaabbbaaaaaa hw) (select vg5aabaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaaa hg5aabaababaabbbaaaaaa vg5aabaababaabbbaaaaaa cents5aabaababaabbbaaaaaa
noncomputable def r5aabaababaabbbaaaaab : Panel := {r5aabaababaabbbaaaaa with yl := r5aabaababaabbbaaaaa.yl.mid r5aabaababaabbbaaaaa.yr}
noncomputable def r5aabaababaabbbaaaaaba : Panel := {r5aabaababaabbbaaaaab with yr := r5aabaababaabbbaaaaab.yl.mid r5aabaababaabbbaaaaab.yr}
noncomputable def hg5aabaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaaba : SqPack.T5.Geo12.Sc61c94617244542a.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61c94617244542a.valid
theorem cents5aabaababaabbbaaaaaba : SqPack.T5.Geo12.Sc61c94617244542a.fees.pass 5 14 (select hg5aabaababaabbbaaaaaba hw) (select vg5aabaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaaba hg5aabaababaabbbaaaaaba vg5aabaababaabbbaaaaaba cents5aabaababaabbbaaaaaba
noncomputable def r5aabaababaabbbaaaaabb : Panel := {r5aabaababaabbbaaaaab with yl := r5aabaababaabbbaaaaab.yl.mid r5aabaababaabbbaaaaab.yr}
noncomputable def r5aabaababaabbbaaaaabba : Panel := {r5aabaababaabbbaaaaabb with yr := r5aabaababaabbbaaaaabb.yl.mid r5aabaababaabbbaaaaabb.yr}
noncomputable def r5aabaababaabbbaaaaabbaa : Panel := {r5aabaababaabbbaaaaabba with yr := r5aabaababaabbbaaaaabba.yl.mid r5aabaababaabbbaaaaabba.yr}
noncomputable def hg5aabaababaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbaa : SqPack.T5.Geo12.S7782e18aeeb69878.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7782e18aeeb69878.valid
theorem cents5aabaababaabbbaaaaabbaa : SqPack.T5.Geo12.S7782e18aeeb69878.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbaa hw) (select vg5aabaababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbaa hg5aabaababaabbbaaaaabbaa vg5aabaababaabbbaaaaabbaa cents5aabaababaabbbaaaaabbaa
noncomputable def r5aabaababaabbbaaaaabbab : Panel := {r5aabaababaabbbaaaaabba with yl := r5aabaababaabbbaaaaabba.yl.mid r5aabaababaabbbaaaaabba.yr}
noncomputable def r5aabaababaabbbaaaaabbaba : Panel := {r5aabaababaabbbaaaaabbab with xr := r5aabaababaabbbaaaaabbab.xl.mid r5aabaababaabbbaaaaabbab.xr}
noncomputable def r5aabaababaabbbaaaaabbabaa : Panel := {r5aabaababaabbbaaaaabbaba with xr := r5aabaababaabbbaaaaabbaba.xl.mid r5aabaababaabbbaaaaabbaba.xr}
noncomputable def hg5aabaababaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbabaa : SqPack.T5.Geo12.Sf75ba644c90ede84.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75ba644c90ede84.valid
theorem cents5aabaababaabbbaaaaabbabaa : SqPack.T5.Geo12.Sf75ba644c90ede84.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbabaa hw) (select vg5aabaababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbabaa hg5aabaababaabbbaaaaabbabaa vg5aabaababaabbbaaaaabbabaa cents5aabaababaabbbaaaaabbabaa
noncomputable def r5aabaababaabbbaaaaabbabab : Panel := {r5aabaababaabbbaaaaabbaba with xl := r5aabaababaabbbaaaaabbaba.xl.mid r5aabaababaabbbaaaaabbaba.xr}
noncomputable def hg5aabaababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbabab : SqPack.T5.Geo12.S79f47b4ec774f055.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f47b4ec774f055.valid
theorem cents5aabaababaabbbaaaaabbabab : SqPack.T5.Geo12.S79f47b4ec774f055.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbabab hw) (select vg5aabaababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbabab hg5aabaababaabbbaaaaabbabab vg5aabaababaabbbaaaaabbabab cents5aabaababaabbbaaaaabbabab
theorem g5aabaababaabbbaaaaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbaba := cutX (region := r5aabaababaabbbaaaaabbaba) g5aabaababaabbbaaaaabbabaa g5aabaababaabbbaaaaabbabab
noncomputable def r5aabaababaabbbaaaaabbabb : Panel := {r5aabaababaabbbaaaaabbab with xl := r5aabaababaabbbaaaaabbab.xl.mid r5aabaababaabbbaaaaabbab.xr}
noncomputable def hg5aabaababaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbabb : SqPack.T5.Geo12.Sfbaaf3223917aed7.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbaaf3223917aed7.valid
theorem cents5aabaababaabbbaaaaabbabb : SqPack.T5.Geo12.Sfbaaf3223917aed7.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbabb hw) (select vg5aabaababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbabb hg5aabaababaabbbaaaaabbabb vg5aabaababaabbbaaaaabbabb cents5aabaababaabbbaaaaabbabb
theorem g5aabaababaabbbaaaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbab := cutX (region := r5aabaababaabbbaaaaabbab) g5aabaababaabbbaaaaabbaba g5aabaababaabbbaaaaabbabb
theorem g5aabaababaabbbaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabba := cutY (region := r5aabaababaabbbaaaaabba) g5aabaababaabbbaaaaabbaa g5aabaababaabbbaaaaabbab
noncomputable def r5aabaababaabbbaaaaabbb : Panel := {r5aabaababaabbbaaaaabb with yl := r5aabaababaabbbaaaaabb.yl.mid r5aabaababaabbbaaaaabb.yr}
noncomputable def r5aabaababaabbbaaaaabbba : Panel := {r5aabaababaabbbaaaaabbb with xr := r5aabaababaabbbaaaaabbb.xl.mid r5aabaababaabbbaaaaabbb.xr}
noncomputable def hg5aabaababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbba : SqPack.T5.Geo12.S673ecf2354cbe95a.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673ecf2354cbe95a.valid
theorem cents5aabaababaabbbaaaaabbba : SqPack.T5.Geo12.S673ecf2354cbe95a.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbba hw) (select vg5aabaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbba hg5aabaababaabbbaaaaabbba vg5aabaababaabbbaaaaabbba cents5aabaababaabbbaaaaabbba
noncomputable def r5aabaababaabbbaaaaabbbb : Panel := {r5aabaababaabbbaaaaabbb with xl := r5aabaababaabbbaaaaabbb.xl.mid r5aabaababaabbbaaaaabbb.xr}
noncomputable def r5aabaababaabbbaaaaabbbba : Panel := {r5aabaababaabbbaaaaabbbb with yr := r5aabaababaabbbaaaaabbbb.yl.mid r5aabaababaabbbaaaaabbbb.yr}
noncomputable def hg5aabaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbbba : SqPack.T5.Geo12.S8daf9efb6456907b.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daf9efb6456907b.valid
theorem cents5aabaababaabbbaaaaabbbba : SqPack.T5.Geo12.S8daf9efb6456907b.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbbba hw) (select vg5aabaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbbba hg5aabaababaabbbaaaaabbbba vg5aabaababaabbbaaaaabbbba cents5aabaababaabbbaaaaabbbba
noncomputable def r5aabaababaabbbaaaaabbbbb : Panel := {r5aabaababaabbbaaaaabbbb with yl := r5aabaababaabbbaaaaabbbb.yl.mid r5aabaababaabbbaaaaabbbb.yr}
noncomputable def r5aabaababaabbbaaaaabbbbba : Panel := {r5aabaababaabbbaaaaabbbbb with yr := r5aabaababaabbbaaaaabbbbb.yl.mid r5aabaababaabbbaaaaabbbbb.yr}
noncomputable def r5aabaababaabbbaaaaabbbbbaa : Panel := {r5aabaababaabbbaaaaabbbbba with xr := r5aabaababaabbbaaaaabbbbba.xl.mid r5aabaababaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se477642e5dee2ee9.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se477642e5dee2ee9.valid
theorem cents5aabaababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se477642e5dee2ee9.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbbbbaa hw) (select vg5aabaababaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbbbbaa hg5aabaababaabbbaaaaabbbbbaa vg5aabaababaabbbaaaaabbbbbaa cents5aabaababaabbbaaaaabbbbbaa
noncomputable def r5aabaababaabbbaaaaabbbbbab : Panel := {r5aabaababaabbbaaaaabbbbba with xl := r5aabaababaabbbaaaaabbbbba.xl.mid r5aabaababaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaababaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S95a85d3355843f0c.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a85d3355843f0c.valid
theorem cents5aabaababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S95a85d3355843f0c.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbbbbab hw) (select vg5aabaababaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbbbbab hg5aabaababaabbbaaaaabbbbbab vg5aabaababaabbbaaaaabbbbbab cents5aabaababaabbbaaaaabbbbbab
theorem g5aabaababaabbbaaaaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbba := cutX (region := r5aabaababaabbbaaaaabbbbba) g5aabaababaabbbaaaaabbbbbaa g5aabaababaabbbaaaaabbbbbab
noncomputable def r5aabaababaabbbaaaaabbbbbb : Panel := {r5aabaababaabbbaaaaabbbbb with yl := r5aabaababaabbbaaaaabbbbb.yl.mid r5aabaababaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S66fb68ea8ef64361.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fb68ea8ef64361.valid
theorem cents5aabaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S66fb68ea8ef64361.fees.pass 5 14 (select hg5aabaababaabbbaaaaabbbbbb hw) (select vg5aabaababaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaaabbbbbb hg5aabaababaabbbaaaaabbbbbb vg5aabaababaabbbaaaaabbbbbb cents5aabaababaabbbaaaaabbbbbb
theorem g5aabaababaabbbaaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbbb := cutY (region := r5aabaababaabbbaaaaabbbbb) g5aabaababaabbbaaaaabbbbba g5aabaababaabbbaaaaabbbbbb
theorem g5aabaababaabbbaaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbbb := cutY (region := r5aabaababaabbbaaaaabbbb) g5aabaababaabbbaaaaabbbba g5aabaababaabbbaaaaabbbbb
theorem g5aabaababaabbbaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabbb := cutX (region := r5aabaababaabbbaaaaabbb) g5aabaababaabbbaaaaabbba g5aabaababaabbbaaaaabbbb
theorem g5aabaababaabbbaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaabb := cutY (region := r5aabaababaabbbaaaaabb) g5aabaababaabbbaaaaabba g5aabaababaabbbaaaaabbb
theorem g5aabaababaabbbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaab := cutY (region := r5aabaababaabbbaaaaab) g5aabaababaabbbaaaaaba g5aabaababaabbbaaaaabb
theorem g5aabaababaabbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaaa := cutY (region := r5aabaababaabbbaaaaa) g5aabaababaabbbaaaaaa g5aabaababaabbbaaaaab
noncomputable def r5aabaababaabbbaaaab : Panel := {r5aabaababaabbbaaaa with yl := r5aabaababaabbbaaaa.yl.mid r5aabaababaabbbaaaa.yr}
noncomputable def hg5aabaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaab : SqPack.T5.Geo12.S4e62f2db9818a1d5.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e62f2db9818a1d5.valid
theorem cents5aabaababaabbbaaaab : SqPack.T5.Geo12.S4e62f2db9818a1d5.fees.pass 5 14 (select hg5aabaababaabbbaaaab hw) (select vg5aabaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaab hg5aabaababaabbbaaaab vg5aabaababaabbbaaaab cents5aabaababaabbbaaaab
theorem g5aabaababaabbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaa := cutY (region := r5aabaababaabbbaaaa) g5aabaababaabbbaaaaa g5aabaababaabbbaaaab
noncomputable def r5aabaababaabbbaaab : Panel := {r5aabaababaabbbaaa with xl := r5aabaababaabbbaaa.xl.mid r5aabaababaabbbaaa.xr}
noncomputable def r5aabaababaabbbaaaba : Panel := {r5aabaababaabbbaaab with yr := r5aabaababaabbbaaab.yl.mid r5aabaababaabbbaaab.yr}
noncomputable def hg5aabaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaaba : SqPack.T5.Geo12.Sab1d01102c6fb631.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1d01102c6fb631.valid
theorem cents5aabaababaabbbaaaba : SqPack.T5.Geo12.Sab1d01102c6fb631.fees.pass 5 14 (select hg5aabaababaabbbaaaba hw) (select vg5aabaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaaba hg5aabaababaabbbaaaba vg5aabaababaabbbaaaba cents5aabaababaabbbaaaba
noncomputable def r5aabaababaabbbaaabb : Panel := {r5aabaababaabbbaaab with yl := r5aabaababaabbbaaab.yl.mid r5aabaababaabbbaaab.yr}
noncomputable def r5aabaababaabbbaaabba : Panel := {r5aabaababaabbbaaabb with yr := r5aabaababaabbbaaabb.yl.mid r5aabaababaabbbaaabb.yr}
noncomputable def r5aabaababaabbbaaabbaa : Panel := {r5aabaababaabbbaaabba with yr := r5aabaababaabbbaaabba.yl.mid r5aabaababaabbbaaabba.yr}
noncomputable def r5aabaababaabbbaaabbaaa : Panel := {r5aabaababaabbbaaabbaa with yr := r5aabaababaabbbaaabbaa.yl.mid r5aabaababaabbbaaabbaa.yr}
noncomputable def r5aabaababaabbbaaabbaaaa : Panel := {r5aabaababaabbbaaabbaaa with xr := r5aabaababaabbbaaabbaaa.xl.mid r5aabaababaabbbaaabbaaa.xr}
noncomputable def r5aabaababaabbbaaabbaaaaa : Panel := {r5aabaababaabbbaaabbaaaa with yr := r5aabaababaabbbaaabbaaaa.yl.mid r5aabaababaabbbaaabbaaaa.yr}
noncomputable def r5aabaababaabbbaaabbaaaaaa : Panel := {r5aabaababaabbbaaabbaaaaa with xr := r5aabaababaabbbaaabbaaaaa.xl.mid r5aabaababaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S365ea326174b9e69.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365ea326174b9e69.valid
theorem cents5aabaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S365ea326174b9e69.fees.pass 5 14 (select hg5aabaababaabbbaaabbaaaaaa hw) (select vg5aabaababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaaaaaa hg5aabaababaabbbaaabbaaaaaa vg5aabaababaabbbaaabbaaaaaa cents5aabaababaabbbaaabbaaaaaa
noncomputable def r5aabaababaabbbaaabbaaaaab : Panel := {r5aabaababaabbbaaabbaaaaa with xl := r5aabaababaabbbaaabbaaaaa.xl.mid r5aabaababaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc2786deff00d0f13.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2786deff00d0f13.valid
theorem cents5aabaababaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc2786deff00d0f13.fees.pass 5 14 (select hg5aabaababaabbbaaabbaaaaab hw) (select vg5aabaababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaaaaab hg5aabaababaabbbaaabbaaaaab vg5aabaababaabbbaaabbaaaaab cents5aabaababaabbbaaabbaaaaab
theorem g5aabaababaabbbaaabbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaaa := cutX (region := r5aabaababaabbbaaabbaaaaa) g5aabaababaabbbaaabbaaaaaa g5aabaababaabbbaaabbaaaaab
noncomputable def r5aabaababaabbbaaabbaaaab : Panel := {r5aabaababaabbbaaabbaaaa with yl := r5aabaababaabbbaaabbaaaa.yl.mid r5aabaababaabbbaaabbaaaa.yr}
noncomputable def hg5aabaababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaaaab : SqPack.T5.Geo12.Se1a255d74707c566.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a255d74707c566.valid
theorem cents5aabaababaabbbaaabbaaaab : SqPack.T5.Geo12.Se1a255d74707c566.fees.pass 5 14 (select hg5aabaababaabbbaaabbaaaab hw) (select vg5aabaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaaaab hg5aabaababaabbbaaabbaaaab vg5aabaababaabbbaaabbaaaab cents5aabaababaabbbaaabbaaaab
theorem g5aabaababaabbbaaabbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaaa := cutY (region := r5aabaababaabbbaaabbaaaa) g5aabaababaabbbaaabbaaaaa g5aabaababaabbbaaabbaaaab
noncomputable def r5aabaababaabbbaaabbaaab : Panel := {r5aabaababaabbbaaabbaaa with xl := r5aabaababaabbbaaabbaaa.xl.mid r5aabaababaabbbaaabbaaa.xr}
noncomputable def hg5aabaababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaaab : SqPack.T5.Geo12.S36c28687492352e0.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c28687492352e0.valid
theorem cents5aabaababaabbbaaabbaaab : SqPack.T5.Geo12.S36c28687492352e0.fees.pass 5 14 (select hg5aabaababaabbbaaabbaaab hw) (select vg5aabaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaaab hg5aabaababaabbbaaabbaaab vg5aabaababaabbbaaabbaaab cents5aabaababaabbbaaabbaaab
theorem g5aabaababaabbbaaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaa := cutX (region := r5aabaababaabbbaaabbaaa) g5aabaababaabbbaaabbaaaa g5aabaababaabbbaaabbaaab
noncomputable def r5aabaababaabbbaaabbaab : Panel := {r5aabaababaabbbaaabbaa with yl := r5aabaababaabbbaaabbaa.yl.mid r5aabaababaabbbaaabbaa.yr}
noncomputable def r5aabaababaabbbaaabbaaba : Panel := {r5aabaababaabbbaaabbaab with xr := r5aabaababaabbbaaabbaab.xl.mid r5aabaababaabbbaaabbaab.xr}
noncomputable def hg5aabaababaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaaba : SqPack.T5.Geo12.S0cb65f6cc4a4ab15.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb65f6cc4a4ab15.valid
theorem cents5aabaababaabbbaaabbaaba : SqPack.T5.Geo12.S0cb65f6cc4a4ab15.fees.pass 5 14 (select hg5aabaababaabbbaaabbaaba hw) (select vg5aabaababaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaaba hg5aabaababaabbbaaabbaaba vg5aabaababaabbbaaabbaaba cents5aabaababaabbbaaabbaaba
noncomputable def r5aabaababaabbbaaabbaabb : Panel := {r5aabaababaabbbaaabbaab with xl := r5aabaababaabbbaaabbaab.xl.mid r5aabaababaabbbaaabbaab.xr}
noncomputable def r5aabaababaabbbaaabbaabba : Panel := {r5aabaababaabbbaaabbaabb with xr := r5aabaababaabbbaaabbaabb.xl.mid r5aabaababaabbbaaabbaabb.xr}
noncomputable def hg5aabaababaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaabba : SqPack.T5.Geo12.S0c39df872d6902b3.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c39df872d6902b3.valid
theorem cents5aabaababaabbbaaabbaabba : SqPack.T5.Geo12.S0c39df872d6902b3.fees.pass 5 14 (select hg5aabaababaabbbaaabbaabba hw) (select vg5aabaababaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaabba hg5aabaababaabbbaaabbaabba vg5aabaababaabbbaaabbaabba cents5aabaababaabbbaaabbaabba
noncomputable def r5aabaababaabbbaaabbaabbb : Panel := {r5aabaababaabbbaaabbaabb with xl := r5aabaababaabbbaaabbaabb.xl.mid r5aabaababaabbbaaabbaabb.xr}
noncomputable def r5aabaababaabbbaaabbaabbba : Panel := {r5aabaababaabbbaaabbaabbb with yr := r5aabaababaabbbaaabbaabbb.yl.mid r5aabaababaabbbaaabbaabbb.yr}
noncomputable def hg5aabaababaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaabbba : SqPack.T5.Geo12.S5991a63840b07f43.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5991a63840b07f43.valid
theorem cents5aabaababaabbbaaabbaabbba : SqPack.T5.Geo12.S5991a63840b07f43.fees.pass 5 14 (select hg5aabaababaabbbaaabbaabbba hw) (select vg5aabaababaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaabbba hg5aabaababaabbbaaabbaabbba vg5aabaababaabbbaaabbaabbba cents5aabaababaabbbaaabbaabbba
noncomputable def r5aabaababaabbbaaabbaabbbb : Panel := {r5aabaababaabbbaaabbaabbb with yl := r5aabaababaabbbaaabbaabbb.yl.mid r5aabaababaabbbaaabbaabbb.yr}
noncomputable def hg5aabaababaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbaabbbb : SqPack.T5.Geo12.S43982da82e1f32d4.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43982da82e1f32d4.valid
theorem cents5aabaababaabbbaaabbaabbbb : SqPack.T5.Geo12.S43982da82e1f32d4.fees.pass 5 14 (select hg5aabaababaabbbaaabbaabbbb hw) (select vg5aabaababaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbaabbbb hg5aabaababaabbbaaabbaabbbb vg5aabaababaabbbaaabbaabbbb cents5aabaababaabbbaaabbaabbbb
theorem g5aabaababaabbbaaabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaabbb := cutY (region := r5aabaababaabbbaaabbaabbb) g5aabaababaabbbaaabbaabbba g5aabaababaabbbaaabbaabbbb
theorem g5aabaababaabbbaaabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaabb := cutX (region := r5aabaababaabbbaaabbaabb) g5aabaababaabbbaaabbaabba g5aabaababaabbbaaabbaabbb
theorem g5aabaababaabbbaaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaab := cutX (region := r5aabaababaabbbaaabbaab) g5aabaababaabbbaaabbaaba g5aabaababaabbbaaabbaabb
theorem g5aabaababaabbbaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbaa := cutY (region := r5aabaababaabbbaaabbaa) g5aabaababaabbbaaabbaaa g5aabaababaabbbaaabbaab
noncomputable def r5aabaababaabbbaaabbab : Panel := {r5aabaababaabbbaaabba with yl := r5aabaababaabbbaaabba.yl.mid r5aabaababaabbbaaabba.yr}
noncomputable def hg5aabaababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbab : SqPack.T5.Geo12.Se3a68ee49c1493e6.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a68ee49c1493e6.valid
theorem cents5aabaababaabbbaaabbab : SqPack.T5.Geo12.Se3a68ee49c1493e6.fees.pass 5 14 (select hg5aabaababaabbbaaabbab hw) (select vg5aabaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbab hg5aabaababaabbbaaabbab vg5aabaababaabbbaaabbab cents5aabaababaabbbaaabbab
theorem g5aabaababaabbbaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabba := cutY (region := r5aabaababaabbbaaabba) g5aabaababaabbbaaabbaa g5aabaababaabbbaaabbab
noncomputable def r5aabaababaabbbaaabbb : Panel := {r5aabaababaabbbaaabb with yl := r5aabaababaabbbaaabb.yl.mid r5aabaababaabbbaaabb.yr}
noncomputable def hg5aabaababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaabbb : SqPack.T5.Geo12.Sb78815381f89b549.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78815381f89b549.valid
theorem cents5aabaababaabbbaaabbb : SqPack.T5.Geo12.Sb78815381f89b549.fees.pass 5 14 (select hg5aabaababaabbbaaabbb hw) (select vg5aabaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbbaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaabbb hg5aabaababaabbbaaabbb vg5aabaababaabbbaaabbb cents5aabaababaabbbaaabbb
theorem g5aabaababaabbbaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaabb := cutY (region := r5aabaababaabbbaaabb) g5aabaababaabbbaaabba g5aabaababaabbbaaabbb
theorem g5aabaababaabbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaab := cutY (region := r5aabaababaabbbaaab) g5aabaababaabbbaaaba g5aabaababaabbbaaabb
theorem g5aabaababaabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaaa := cutX (region := r5aabaababaabbbaaa) g5aabaababaabbbaaaa g5aabaababaabbbaaab
noncomputable def r5aabaababaabbbaab : Panel := {r5aabaababaabbbaa with yl := r5aabaababaabbbaa.yl.mid r5aabaababaabbbaa.yr}
noncomputable def hg5aabaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaab : SqPack.T5.Geo12.Sa46bd22272a69078.fees.valid (37/1048576) (19/524288) r5aabaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46bd22272a69078.valid
theorem cents5aabaababaabbbaab : SqPack.T5.Geo12.Sa46bd22272a69078.fees.pass 5 14 (select hg5aabaababaabbbaab hw) (select vg5aabaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaab hg5aabaababaabbbaab vg5aabaababaabbbaab cents5aabaababaabbbaab
theorem g5aabaababaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaa := cutY (region := r5aabaababaabbbaa) g5aabaababaabbbaaa g5aabaababaabbbaab
noncomputable def r5aabaababaabbbab : Panel := {r5aabaababaabbba with xl := r5aabaababaabbba.xl.mid r5aabaababaabbba.xr}
noncomputable def r5aabaababaabbbaba : Panel := {r5aabaababaabbbab with yr := r5aabaababaabbbab.yl.mid r5aabaababaabbbab.yr}
noncomputable def r5aabaababaabbbabaa : Panel := {r5aabaababaabbbaba with xr := r5aabaababaabbbaba.xl.mid r5aabaababaabbbaba.xr}
noncomputable def r5aabaababaabbbabaaa : Panel := {r5aabaababaabbbabaa with yr := r5aabaababaabbbabaa.yl.mid r5aabaababaabbbabaa.yr}
noncomputable def hg5aabaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaaa : SqPack.T5.Geo12.S88abe939da490064.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88abe939da490064.valid
theorem cents5aabaababaabbbabaaa : SqPack.T5.Geo12.S88abe939da490064.fees.pass 5 14 (select hg5aabaababaabbbabaaa hw) (select vg5aabaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaaa hg5aabaababaabbbabaaa vg5aabaababaabbbabaaa cents5aabaababaabbbabaaa
noncomputable def r5aabaababaabbbabaab : Panel := {r5aabaababaabbbabaa with yl := r5aabaababaabbbabaa.yl.mid r5aabaababaabbbabaa.yr}
noncomputable def r5aabaababaabbbabaaba : Panel := {r5aabaababaabbbabaab with yr := r5aabaababaabbbabaab.yl.mid r5aabaababaabbbabaab.yr}
noncomputable def r5aabaababaabbbabaabaa : Panel := {r5aabaababaabbbabaaba with yr := r5aabaababaabbbabaaba.yl.mid r5aabaababaabbbabaaba.yr}
noncomputable def hg5aabaababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaabaa : SqPack.T5.Geo12.S3bf9c68d3c759484.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf9c68d3c759484.valid
theorem cents5aabaababaabbbabaabaa : SqPack.T5.Geo12.S3bf9c68d3c759484.fees.pass 5 14 (select hg5aabaababaabbbabaabaa hw) (select vg5aabaababaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaababaabbbabaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaabaa hg5aabaababaabbbabaabaa vg5aabaababaabbbabaabaa cents5aabaababaabbbabaabaa
noncomputable def r5aabaababaabbbabaabab : Panel := {r5aabaababaabbbabaaba with yl := r5aabaababaabbbabaaba.yl.mid r5aabaababaabbbabaaba.yr}
noncomputable def r5aabaababaabbbabaababa : Panel := {r5aabaababaabbbabaabab with yr := r5aabaababaabbbabaabab.yl.mid r5aabaababaabbbabaabab.yr}
noncomputable def r5aabaababaabbbabaababaa : Panel := {r5aabaababaabbbabaababa with xr := r5aabaababaabbbabaababa.xl.mid r5aabaababaabbbabaababa.xr}
noncomputable def hg5aabaababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaababaa : SqPack.T5.Geo12.Sb2925291ad1974cb.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2925291ad1974cb.valid
theorem cents5aabaababaabbbabaababaa : SqPack.T5.Geo12.Sb2925291ad1974cb.fees.pass 5 14 (select hg5aabaababaabbbabaababaa hw) (select vg5aabaababaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaababaabbbabaababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaababaa hg5aabaababaabbbabaababaa vg5aabaababaabbbabaababaa cents5aabaababaabbbabaababaa
noncomputable def r5aabaababaabbbabaababab : Panel := {r5aabaababaabbbabaababa with xl := r5aabaababaabbbabaababa.xl.mid r5aabaababaabbbabaababa.xr}
noncomputable def r5aabaababaabbbabaabababa : Panel := {r5aabaababaabbbabaababab with yr := r5aabaababaabbbabaababab.yl.mid r5aabaababaabbbabaababab.yr}
noncomputable def hg5aabaababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaabababa : SqPack.T5.Geo12.S96b51d29dcf2a25a.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b51d29dcf2a25a.valid
theorem cents5aabaababaabbbabaabababa : SqPack.T5.Geo12.S96b51d29dcf2a25a.fees.pass 5 14 (select hg5aabaababaabbbabaabababa hw) (select vg5aabaababaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaababaabbbabaabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaabababa hg5aabaababaabbbabaabababa vg5aabaababaabbbabaabababa cents5aabaababaabbbabaabababa
noncomputable def r5aabaababaabbbabaabababb : Panel := {r5aabaababaabbbabaababab with yl := r5aabaababaabbbabaababab.yl.mid r5aabaababaabbbabaababab.yr}
noncomputable def r5aabaababaabbbabaabababba : Panel := {r5aabaababaabbbabaabababb with xr := r5aabaababaabbbabaabababb.xl.mid r5aabaababaabbbabaabababb.xr}
noncomputable def hg5aabaababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaabababba : SqPack.T5.Geo12.Sd0e5e6f6c098abd3.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e5e6f6c098abd3.valid
theorem cents5aabaababaabbbabaabababba : SqPack.T5.Geo12.Sd0e5e6f6c098abd3.fees.pass 5 14 (select hg5aabaababaabbbabaabababba hw) (select vg5aabaababaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaababaabbbabaabababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaabababba hg5aabaababaabbbabaabababba vg5aabaababaabbbabaabababba cents5aabaababaabbbabaabababba
noncomputable def r5aabaababaabbbabaabababbb : Panel := {r5aabaababaabbbabaabababb with xl := r5aabaababaabbbabaabababb.xl.mid r5aabaababaabbbabaabababb.xr}
noncomputable def hg5aabaababaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaabababbb : SqPack.T5.Geo12.S232e966c99338487.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232e966c99338487.valid
theorem cents5aabaababaabbbabaabababbb : SqPack.T5.Geo12.S232e966c99338487.fees.pass 5 14 (select hg5aabaababaabbbabaabababbb hw) (select vg5aabaababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaababaabbbabaabababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaabababbb hg5aabaababaabbbabaabababbb vg5aabaababaabbbabaabababbb cents5aabaababaabbbabaabababbb
theorem g5aabaababaabbbabaabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabababb := cutX (region := r5aabaababaabbbabaabababb) g5aabaababaabbbabaabababba g5aabaababaabbbabaabababbb
theorem g5aabaababaabbbabaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaababab := cutY (region := r5aabaababaabbbabaababab) g5aabaababaabbbabaabababa g5aabaababaabbbabaabababb
theorem g5aabaababaabbbabaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaababa := cutX (region := r5aabaababaabbbabaababa) g5aabaababaabbbabaababaa g5aabaababaabbbabaababab
noncomputable def r5aabaababaabbbabaababb : Panel := {r5aabaababaabbbabaabab with yl := r5aabaababaabbbabaabab.yl.mid r5aabaababaabbbabaabab.yr}
noncomputable def hg5aabaababaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaababb : SqPack.T5.Geo12.S56b490bf1089d245.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b490bf1089d245.valid
theorem cents5aabaababaabbbabaababb : SqPack.T5.Geo12.S56b490bf1089d245.fees.pass 5 14 (select hg5aabaababaabbbabaababb hw) (select vg5aabaababaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaababaabbbabaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaababb hg5aabaababaabbbabaababb vg5aabaababaabbbabaababb cents5aabaababaabbbabaababb
theorem g5aabaababaabbbabaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabab := cutY (region := r5aabaababaabbbabaabab) g5aabaababaabbbabaababa g5aabaababaabbbabaababb
theorem g5aabaababaabbbabaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaaba := cutY (region := r5aabaababaabbbabaaba) g5aabaababaabbbabaabaa g5aabaababaabbbabaabab
noncomputable def r5aabaababaabbbabaabb : Panel := {r5aabaababaabbbabaab with yl := r5aabaababaabbbabaab.yl.mid r5aabaababaabbbabaab.yr}
noncomputable def hg5aabaababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabaabb : SqPack.T5.Geo12.Sa15ad9ac0fbc875b.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15ad9ac0fbc875b.valid
theorem cents5aabaababaabbbabaabb : SqPack.T5.Geo12.Sa15ad9ac0fbc875b.fees.pass 5 14 (select hg5aabaababaabbbabaabb hw) (select vg5aabaababaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaababaabbbabaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabaabb hg5aabaababaabbbabaabb vg5aabaababaabbbabaabb cents5aabaababaabbbabaabb
theorem g5aabaababaabbbabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaab := cutY (region := r5aabaababaabbbabaab) g5aabaababaabbbabaaba g5aabaababaabbbabaabb
theorem g5aabaababaabbbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabaa := cutY (region := r5aabaababaabbbabaa) g5aabaababaabbbabaaa g5aabaababaabbbabaab
noncomputable def r5aabaababaabbbabab : Panel := {r5aabaababaabbbaba with xl := r5aabaababaabbbaba.xl.mid r5aabaababaabbbaba.xr}
noncomputable def r5aabaababaabbbababa : Panel := {r5aabaababaabbbabab with yr := r5aabaababaabbbabab.yl.mid r5aabaababaabbbabab.yr}
noncomputable def hg5aabaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababa : SqPack.T5.Geo12.Se0bb0bfd7451d0a8.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bb0bfd7451d0a8.valid
theorem cents5aabaababaabbbababa : SqPack.T5.Geo12.Se0bb0bfd7451d0a8.fees.pass 5 14 (select hg5aabaababaabbbababa hw) (select vg5aabaababaabbbababa vw) = true := by decide +kernel
theorem g5aabaababaabbbababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababa hg5aabaababaabbbababa vg5aabaababaabbbababa cents5aabaababaabbbababa
noncomputable def r5aabaababaabbbababb : Panel := {r5aabaababaabbbabab with yl := r5aabaababaabbbabab.yl.mid r5aabaababaabbbabab.yr}
noncomputable def r5aabaababaabbbababba : Panel := {r5aabaababaabbbababb with xr := r5aabaababaabbbababb.xl.mid r5aabaababaabbbababb.xr}
noncomputable def r5aabaababaabbbababbaa : Panel := {r5aabaababaabbbababba with yr := r5aabaababaabbbababba.yl.mid r5aabaababaabbbababba.yr}
noncomputable def r5aabaababaabbbababbaaa : Panel := {r5aabaababaabbbababbaa with yr := r5aabaababaabbbababbaa.yl.mid r5aabaababaabbbababbaa.yr}
noncomputable def hg5aabaababaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbaaa : SqPack.T5.Geo12.Sebb0f634329cb35d.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb0f634329cb35d.valid
theorem cents5aabaababaabbbababbaaa : SqPack.T5.Geo12.Sebb0f634329cb35d.fees.pass 5 14 (select hg5aabaababaabbbababbaaa hw) (select vg5aabaababaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbababbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbaaa hg5aabaababaabbbababbaaa vg5aabaababaabbbababbaaa cents5aabaababaabbbababbaaa
noncomputable def r5aabaababaabbbababbaab : Panel := {r5aabaababaabbbababbaa with yl := r5aabaababaabbbababbaa.yl.mid r5aabaababaabbbababbaa.yr}
noncomputable def r5aabaababaabbbababbaaba : Panel := {r5aabaababaabbbababbaab with yr := r5aabaababaabbbababbaab.yl.mid r5aabaababaabbbababbaab.yr}
noncomputable def hg5aabaababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbaaba : SqPack.T5.Geo12.S447a24bb8a66e00d.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447a24bb8a66e00d.valid
theorem cents5aabaababaabbbababbaaba : SqPack.T5.Geo12.S447a24bb8a66e00d.fees.pass 5 14 (select hg5aabaababaabbbababbaaba hw) (select vg5aabaababaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaababaabbbababbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbaaba hg5aabaababaabbbababbaaba vg5aabaababaabbbababbaaba cents5aabaababaabbbababbaaba
noncomputable def r5aabaababaabbbababbaabb : Panel := {r5aabaababaabbbababbaab with yl := r5aabaababaabbbababbaab.yl.mid r5aabaababaabbbababbaab.yr}
noncomputable def r5aabaababaabbbababbaabba : Panel := {r5aabaababaabbbababbaabb with yr := r5aabaababaabbbababbaabb.yl.mid r5aabaababaabbbababbaabb.yr}
noncomputable def hg5aabaababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbaabba : SqPack.T5.Geo12.Se1eb901a65160c84.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb901a65160c84.valid
theorem cents5aabaababaabbbababbaabba : SqPack.T5.Geo12.Se1eb901a65160c84.fees.pass 5 14 (select hg5aabaababaabbbababbaabba hw) (select vg5aabaababaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaababaabbbababbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbaabba hg5aabaababaabbbababbaabba vg5aabaababaabbbababbaabba cents5aabaababaabbbababbaabba
noncomputable def r5aabaababaabbbababbaabbb : Panel := {r5aabaababaabbbababbaabb with yl := r5aabaababaabbbababbaabb.yl.mid r5aabaababaabbbababbaabb.yr}
noncomputable def hg5aabaababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbaabbb : SqPack.T5.Geo12.S91be72e6b657d5a7.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91be72e6b657d5a7.valid
theorem cents5aabaababaabbbababbaabbb : SqPack.T5.Geo12.S91be72e6b657d5a7.fees.pass 5 14 (select hg5aabaababaabbbababbaabbb hw) (select vg5aabaababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbbababbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbaabbb hg5aabaababaabbbababbaabbb vg5aabaababaabbbababbaabbb cents5aabaababaabbbababbaabbb
theorem g5aabaababaabbbababbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaabb := cutY (region := r5aabaababaabbbababbaabb) g5aabaababaabbbababbaabba g5aabaababaabbbababbaabbb
theorem g5aabaababaabbbababbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaab := cutY (region := r5aabaababaabbbababbaab) g5aabaababaabbbababbaaba g5aabaababaabbbababbaabb
theorem g5aabaababaabbbababbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbaa := cutY (region := r5aabaababaabbbababbaa) g5aabaababaabbbababbaaa g5aabaababaabbbababbaab
noncomputable def r5aabaababaabbbababbab : Panel := {r5aabaababaabbbababba with yl := r5aabaababaabbbababba.yl.mid r5aabaababaabbbababba.yr}
noncomputable def hg5aabaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbab : SqPack.T5.Geo12.Scb8023e9f96a1bdf.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8023e9f96a1bdf.valid
theorem cents5aabaababaabbbababbab : SqPack.T5.Geo12.Scb8023e9f96a1bdf.fees.pass 5 14 (select hg5aabaababaabbbababbab hw) (select vg5aabaababaabbbababbab vw) = true := by decide +kernel
theorem g5aabaababaabbbababbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbab hg5aabaababaabbbababbab vg5aabaababaabbbababbab cents5aabaababaabbbababbab
theorem g5aabaababaabbbababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababba := cutY (region := r5aabaababaabbbababba) g5aabaababaabbbababbaa g5aabaababaabbbababbab
noncomputable def r5aabaababaabbbababbb : Panel := {r5aabaababaabbbababb with xl := r5aabaababaabbbababb.xl.mid r5aabaababaabbbababb.xr}
noncomputable def r5aabaababaabbbababbba : Panel := {r5aabaababaabbbababbb with yr := r5aabaababaabbbababbb.yl.mid r5aabaababaabbbababbb.yr}
noncomputable def hg5aabaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbba : SqPack.T5.Geo12.S180c6e02cc548aa6.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180c6e02cc548aa6.valid
theorem cents5aabaababaabbbababbba : SqPack.T5.Geo12.S180c6e02cc548aa6.fees.pass 5 14 (select hg5aabaababaabbbababbba hw) (select vg5aabaababaabbbababbba vw) = true := by decide +kernel
theorem g5aabaababaabbbababbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbba hg5aabaababaabbbababbba vg5aabaababaabbbababbba cents5aabaababaabbbababbba
noncomputable def r5aabaababaabbbababbbb : Panel := {r5aabaababaabbbababbb with yl := r5aabaababaabbbababbb.yl.mid r5aabaababaabbbababbb.yr}
noncomputable def r5aabaababaabbbababbbba : Panel := {r5aabaababaabbbababbbb with xr := r5aabaababaabbbababbbb.xl.mid r5aabaababaabbbababbbb.xr}
noncomputable def hg5aabaababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbbba : SqPack.T5.Geo12.S0f70c1d645ec3fbd.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f70c1d645ec3fbd.valid
theorem cents5aabaababaabbbababbbba : SqPack.T5.Geo12.S0f70c1d645ec3fbd.fees.pass 5 14 (select hg5aabaababaabbbababbbba hw) (select vg5aabaababaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaababaabbbababbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbbba hg5aabaababaabbbababbbba vg5aabaababaabbbababbbba cents5aabaababaabbbababbbba
noncomputable def r5aabaababaabbbababbbbb : Panel := {r5aabaababaabbbababbbb with xl := r5aabaababaabbbababbbb.xl.mid r5aabaababaabbbababbbb.xr}
noncomputable def r5aabaababaabbbababbbbba : Panel := {r5aabaababaabbbababbbbb with yr := r5aabaababaabbbababbbbb.yl.mid r5aabaababaabbbababbbbb.yr}
noncomputable def r5aabaababaabbbababbbbbaa : Panel := {r5aabaababaabbbababbbbba with yr := r5aabaababaabbbababbbbba.yl.mid r5aabaababaabbbababbbbba.yr}
noncomputable def r5aabaababaabbbababbbbbaaa : Panel := {r5aabaababaabbbababbbbbaa with yr := r5aabaababaabbbababbbbbaa.yl.mid r5aabaababaabbbababbbbbaa.yr}
noncomputable def hg5aabaababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbbbbaaa : SqPack.T5.Geo12.Sc0b68827475f743b.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b68827475f743b.valid
theorem cents5aabaababaabbbababbbbbaaa : SqPack.T5.Geo12.Sc0b68827475f743b.fees.pass 5 14 (select hg5aabaababaabbbababbbbbaaa hw) (select vg5aabaababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbababbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbbbbaaa hg5aabaababaabbbababbbbbaaa vg5aabaababaabbbababbbbbaaa cents5aabaababaabbbababbbbbaaa
noncomputable def r5aabaababaabbbababbbbbaab : Panel := {r5aabaababaabbbababbbbbaa with yl := r5aabaababaabbbababbbbbaa.yl.mid r5aabaababaabbbababbbbbaa.yr}
noncomputable def hg5aabaababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbbbbaab : SqPack.T5.Geo12.Seb436eea0c445b6b.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb436eea0c445b6b.valid
theorem cents5aabaababaabbbababbbbbaab : SqPack.T5.Geo12.Seb436eea0c445b6b.fees.pass 5 14 (select hg5aabaababaabbbababbbbbaab hw) (select vg5aabaababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaababaabbbababbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbbbbaab hg5aabaababaabbbababbbbbaab vg5aabaababaabbbababbbbbaab cents5aabaababaabbbababbbbbaab
theorem g5aabaababaabbbababbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbbaa := cutY (region := r5aabaababaabbbababbbbbaa) g5aabaababaabbbababbbbbaaa g5aabaababaabbbababbbbbaab
noncomputable def r5aabaababaabbbababbbbbab : Panel := {r5aabaababaabbbababbbbba with yl := r5aabaababaabbbababbbbba.yl.mid r5aabaababaabbbababbbbba.yr}
noncomputable def hg5aabaababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbbbbab : SqPack.T5.Geo12.S3323790f1e56b072.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3323790f1e56b072.valid
theorem cents5aabaababaabbbababbbbbab : SqPack.T5.Geo12.S3323790f1e56b072.fees.pass 5 14 (select hg5aabaababaabbbababbbbbab hw) (select vg5aabaababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaababaabbbababbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbbbbab hg5aabaababaabbbababbbbbab vg5aabaababaabbbababbbbbab cents5aabaababaabbbababbbbbab
theorem g5aabaababaabbbababbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbba := cutY (region := r5aabaababaabbbababbbbba) g5aabaababaabbbababbbbbaa g5aabaababaabbbababbbbbab
noncomputable def r5aabaababaabbbababbbbbb : Panel := {r5aabaababaabbbababbbbb with yl := r5aabaababaabbbababbbbb.yl.mid r5aabaababaabbbababbbbb.yr}
noncomputable def hg5aabaababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbababbbbbb : SqPack.T5.Geo12.Sabeaed9e58b9ebf2.fees.valid (37/1048576) (19/524288) r5aabaababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabeaed9e58b9ebf2.valid
theorem cents5aabaababaabbbababbbbbb : SqPack.T5.Geo12.Sabeaed9e58b9ebf2.fees.pass 5 14 (select hg5aabaababaabbbababbbbbb hw) (select vg5aabaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaababaabbbababbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbababbbbbb hg5aabaababaabbbababbbbbb vg5aabaababaabbbababbbbbb cents5aabaababaabbbababbbbbb
theorem g5aabaababaabbbababbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbbb := cutY (region := r5aabaababaabbbababbbbb) g5aabaababaabbbababbbbba g5aabaababaabbbababbbbbb
theorem g5aabaababaabbbababbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbbb := cutX (region := r5aabaababaabbbababbbb) g5aabaababaabbbababbbba g5aabaababaabbbababbbbb
theorem g5aabaababaabbbababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababbb := cutY (region := r5aabaababaabbbababbb) g5aabaababaabbbababbba g5aabaababaabbbababbbb
theorem g5aabaababaabbbababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbababb := cutX (region := r5aabaababaabbbababb) g5aabaababaabbbababba g5aabaababaabbbababbb
theorem g5aabaababaabbbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabab := cutY (region := r5aabaababaabbbabab) g5aabaababaabbbababa g5aabaababaabbbababb
theorem g5aabaababaabbbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbaba := cutX (region := r5aabaababaabbbaba) g5aabaababaabbbabaa g5aabaababaabbbabab
noncomputable def r5aabaababaabbbabb : Panel := {r5aabaababaabbbab with yl := r5aabaababaabbbab.yl.mid r5aabaababaabbbab.yr}
noncomputable def hg5aabaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabb : SqPack.T5.Geo12.S6621b53f5373ed4d.fees.valid (37/1048576) (19/524288) r5aabaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6621b53f5373ed4d.valid
theorem cents5aabaababaabbbabb : SqPack.T5.Geo12.S6621b53f5373ed4d.fees.pass 5 14 (select hg5aabaababaabbbabb hw) (select vg5aabaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaababaabbbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabb hg5aabaababaabbbabb vg5aabaababaabbbabb cents5aabaababaabbbabb
theorem g5aabaababaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbab := cutY (region := r5aabaababaabbbab) g5aabaababaabbbaba g5aabaababaabbbabb
theorem g5aabaababaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbba := cutX (region := r5aabaababaabbba) g5aabaababaabbbaa g5aabaababaabbbab
noncomputable def r5aabaababaabbbb : Panel := {r5aabaababaabbb with yl := r5aabaababaabbb.yl.mid r5aabaababaabbb.yr}
noncomputable def hg5aabaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbb : SqPack.T5.Geo12.Sd9b440262851cbf2.fees.valid (37/1048576) (19/524288) r5aabaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b440262851cbf2.valid
theorem cents5aabaababaabbbb : SqPack.T5.Geo12.Sd9b440262851cbf2.fees.pass 5 14 (select hg5aabaababaabbbb hw) (select vg5aabaababaabbbb vw) = true := by decide +kernel
theorem g5aabaababaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbb hg5aabaababaabbbb vg5aabaababaabbbb cents5aabaababaabbbb
theorem g5aabaababaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaabbb := cutY (region := r5aabaababaabbb) g5aabaababaabbba g5aabaababaabbbb
#print axioms g5aabaababaabbb
end SqPack.T5.Cell20.Alt5N14B0
