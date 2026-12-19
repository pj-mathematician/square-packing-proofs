import SqPack.T5.Geo12.P02302
import SqPack.T5.Geo12.P02303
import SqPack.T5.Geo12.P02304
import SqPack.T5.Geo12.P02305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaaaabb : Panel := {r5aababbbbaaaaab with xl := r5aababbbbaaaaab.xl.mid r5aababbbbaaaaab.xr}
noncomputable def r5aababbbbaaaaabba : Panel := {r5aababbbbaaaaabb with yr := r5aababbbbaaaaabb.yl.mid r5aababbbbaaaaabb.yr}
noncomputable def hg5aababbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabba : SqPack.T5.Geo12.S71c9a2bf1adae703.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c9a2bf1adae703.valid
theorem cents5aababbbbaaaaabba : SqPack.T5.Geo12.S71c9a2bf1adae703.fees.pass 5 14 (select hg5aababbbbaaaaabba hw) (select vg5aababbbbaaaaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabba hg5aababbbbaaaaabba vg5aababbbbaaaaabba cents5aababbbbaaaaabba
noncomputable def r5aababbbbaaaaabbb : Panel := {r5aababbbbaaaaabb with yl := r5aababbbbaaaaabb.yl.mid r5aababbbbaaaaabb.yr}
noncomputable def r5aababbbbaaaaabbba : Panel := {r5aababbbbaaaaabbb with xr := r5aababbbbaaaaabbb.xl.mid r5aababbbbaaaaabbb.xr}
noncomputable def r5aababbbbaaaaabbbaa : Panel := {r5aababbbbaaaaabbba with yr := r5aababbbbaaaaabbba.yl.mid r5aababbbbaaaaabbba.yr}
noncomputable def r5aababbbbaaaaabbbaaa : Panel := {r5aababbbbaaaaabbbaa with xr := r5aababbbbaaaaabbbaa.xl.mid r5aababbbbaaaaabbbaa.xr}
noncomputable def r5aababbbbaaaaabbbaaaa : Panel := {r5aababbbbaaaaabbbaaa with yr := r5aababbbbaaaaabbbaaa.yl.mid r5aababbbbaaaaabbbaaa.yr}
noncomputable def hg5aababbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaaa : SqPack.T5.Geo12.S47934237d8fe496d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47934237d8fe496d.valid
theorem cents5aababbbbaaaaabbbaaaa : SqPack.T5.Geo12.S47934237d8fe496d.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaaa hw) (select vg5aababbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaaa hg5aababbbbaaaaabbbaaaa vg5aababbbbaaaaabbbaaaa cents5aababbbbaaaaabbbaaaa
noncomputable def r5aababbbbaaaaabbbaaab : Panel := {r5aababbbbaaaaabbbaaa with yl := r5aababbbbaaaaabbbaaa.yl.mid r5aababbbbaaaaabbbaaa.yr}
noncomputable def r5aababbbbaaaaabbbaaaba : Panel := {r5aababbbbaaaaabbbaaab with yr := r5aababbbbaaaaabbbaaab.yl.mid r5aababbbbaaaaabbbaaab.yr}
noncomputable def hg5aababbbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaaba : SqPack.T5.Geo12.S658dd89df92d3860.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658dd89df92d3860.valid
theorem cents5aababbbbaaaaabbbaaaba : SqPack.T5.Geo12.S658dd89df92d3860.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaaba hw) (select vg5aababbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaaba hg5aababbbbaaaaabbbaaaba vg5aababbbbaaaaabbbaaaba cents5aababbbbaaaaabbbaaaba
noncomputable def r5aababbbbaaaaabbbaaabb : Panel := {r5aababbbbaaaaabbbaaab with yl := r5aababbbbaaaaabbbaaab.yl.mid r5aababbbbaaaaabbbaaab.yr}
noncomputable def r5aababbbbaaaaabbbaaabba : Panel := {r5aababbbbaaaaabbbaaabb with yr := r5aababbbbaaaaabbbaaabb.yl.mid r5aababbbbaaaaabbbaaabb.yr}
noncomputable def r5aababbbbaaaaabbbaaabbaa : Panel := {r5aababbbbaaaaabbbaaabba with yr := r5aababbbbaaaaabbbaaabba.yl.mid r5aababbbbaaaaabbbaaabba.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sce8e7f2d6fa8dcc1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8e7f2d6fa8dcc1.valid
theorem cents5aababbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sce8e7f2d6fa8dcc1.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbaa hw) (select vg5aababbbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbaa hg5aababbbbaaaaabbbaaabbaa vg5aababbbbaaaaabbbaaabbaa cents5aababbbbaaaaabbbaaabbaa
noncomputable def r5aababbbbaaaaabbbaaabbab : Panel := {r5aababbbbaaaaabbbaaabba with yl := r5aababbbbaaaaabbbaaabba.yl.mid r5aababbbbaaaaabbbaaabba.yr}
noncomputable def r5aababbbbaaaaabbbaaabbaba : Panel := {r5aababbbbaaaaabbbaaabbab with xr := r5aababbbbaaaaabbbaaabbab.xl.mid r5aababbbbaaaaabbbaaabbab.xr}
noncomputable def r5aababbbbaaaaabbbaaabbabaa : Panel := {r5aababbbbaaaaabbbaaabbaba with yr := r5aababbbbaaaaabbbaaabbaba.yl.mid r5aababbbbaaaaabbbaaabbaba.yr}
noncomputable def r5aababbbbaaaaabbbaaabbabaaa : Panel := {r5aababbbbaaaaabbbaaabbabaa with xr := r5aababbbbaaaaabbbaaabbabaa.xl.mid r5aababbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf4a2be49bf39333c.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a2be49bf39333c.valid
theorem cents5aababbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sf4a2be49bf39333c.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabaaa hw) (select vg5aababbbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabaaa hg5aababbbbaaaaabbbaaabbabaaa vg5aababbbbaaaaabbbaaabbabaaa cents5aababbbbaaaaabbbaaabbabaaa
noncomputable def r5aababbbbaaaaabbbaaabbabaab : Panel := {r5aababbbbaaaaabbbaaabbabaa with xl := r5aababbbbaaaaabbbaaabbabaa.xl.mid r5aababbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sad6b98434d68b7bc.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6b98434d68b7bc.valid
theorem cents5aababbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sad6b98434d68b7bc.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabaab hw) (select vg5aababbbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabaab hg5aababbbbaaaaabbbaaabbabaab vg5aababbbbaaaaabbbaaabbabaab cents5aababbbbaaaaabbbaaabbabaab
theorem g5aababbbbaaaaabbbaaabbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabaa := cutX (region := r5aababbbbaaaaabbbaaabbabaa) g5aababbbbaaaaabbbaaabbabaaa g5aababbbbaaaaabbbaaabbabaab
noncomputable def r5aababbbbaaaaabbbaaabbabab : Panel := {r5aababbbbaaaaabbbaaabbaba with yl := r5aababbbbaaaaabbbaaabbaba.yl.mid r5aababbbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa43f9ca91d2f3267.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43f9ca91d2f3267.valid
theorem cents5aababbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa43f9ca91d2f3267.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabab hw) (select vg5aababbbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabab hg5aababbbbaaaaabbbaaabbabab vg5aababbbbaaaaabbbaaabbabab cents5aababbbbaaaaabbbaaabbabab
theorem g5aababbbbaaaaabbbaaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbaba := cutY (region := r5aababbbbaaaaabbbaaabbaba) g5aababbbbaaaaabbbaaabbabaa g5aababbbbaaaaabbbaaabbabab
noncomputable def r5aababbbbaaaaabbbaaabbabb : Panel := {r5aababbbbaaaaabbbaaabbab with xl := r5aababbbbaaaaabbbaaabbab.xl.mid r5aababbbbaaaaabbbaaabbab.xr}
noncomputable def r5aababbbbaaaaabbbaaabbabba : Panel := {r5aababbbbaaaaabbbaaabbabb with yr := r5aababbbbaaaaabbbaaabbabb.yl.mid r5aababbbbaaaaabbbaaabbabb.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sff2b3a062c8925a1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2b3a062c8925a1.valid
theorem cents5aababbbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sff2b3a062c8925a1.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabba hw) (select vg5aababbbbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabba hg5aababbbbaaaaabbbaaabbabba vg5aababbbbaaaaabbbaaabbabba cents5aababbbbaaaaabbbaaabbabba
noncomputable def r5aababbbbaaaaabbbaaabbabbb : Panel := {r5aababbbbaaaaabbbaaabbabb with yl := r5aababbbbaaaaabbbaaabbabb.yl.mid r5aababbbbaaaaabbbaaabbabb.yr}
noncomputable def r5aababbbbaaaaabbbaaabbabbba : Panel := {r5aababbbbaaaaabbbaaabbabbb with yr := r5aababbbbaaaaabbbaaabbabbb.yl.mid r5aababbbbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S29a6f934373cf89a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a6f934373cf89a.valid
theorem cents5aababbbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S29a6f934373cf89a.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabbba hw) (select vg5aababbbbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabbba hg5aababbbbaaaaabbbaaabbabbba vg5aababbbbaaaaabbbaaabbabbba cents5aababbbbaaaaabbbaaabbabbba
noncomputable def r5aababbbbaaaaabbbaaabbabbbb : Panel := {r5aababbbbaaaaabbbaaabbabbb with yl := r5aababbbbaaaaabbbaaabbabbb.yl.mid r5aababbbbaaaaabbbaaabbabbb.yr}
noncomputable def r5aababbbbaaaaabbbaaabbabbbba : Panel := {r5aababbbbaaaaabbbaaabbabbbb with xr := r5aababbbbaaaaabbbaaabbabbbb.xl.mid r5aababbbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sbf87707ca5c57a53.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf87707ca5c57a53.valid
theorem cents5aababbbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sbf87707ca5c57a53.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabbbba hw) (select vg5aababbbbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabbbba hg5aababbbbaaaaabbbaaabbabbbba vg5aababbbbaaaaabbbaaabbabbbba cents5aababbbbaaaaabbbaaabbabbbba
noncomputable def r5aababbbbaaaaabbbaaabbabbbbb : Panel := {r5aababbbbaaaaabbbaaabbabbbb with xl := r5aababbbbaaaaabbbaaabbabbbb.xl.mid r5aababbbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sb4a089274d691a83.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a089274d691a83.valid
theorem cents5aababbbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sb4a089274d691a83.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbabbbbb hw) (select vg5aababbbbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbabbbbb hg5aababbbbaaaaabbbaaabbabbbbb vg5aababbbbaaaaabbbaaabbabbbbb cents5aababbbbaaaaabbbaaabbabbbbb
theorem g5aababbbbaaaaabbbaaabbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbbb := cutX (region := r5aababbbbaaaaabbbaaabbabbbb) g5aababbbbaaaaabbbaaabbabbbba g5aababbbbaaaaabbbaaabbabbbbb
theorem g5aababbbbaaaaabbbaaabbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabbb := cutY (region := r5aababbbbaaaaabbbaaabbabbb) g5aababbbbaaaaabbbaaabbabbba g5aababbbbaaaaabbbaaabbabbbb
theorem g5aababbbbaaaaabbbaaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbabb := cutY (region := r5aababbbbaaaaabbbaaabbabb) g5aababbbbaaaaabbbaaabbabba g5aababbbbaaaaabbbaaabbabbb
theorem g5aababbbbaaaaabbbaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbab := cutX (region := r5aababbbbaaaaabbbaaabbab) g5aababbbbaaaaabbbaaabbaba g5aababbbbaaaaabbbaaabbabb
theorem g5aababbbbaaaaabbbaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabba := cutY (region := r5aababbbbaaaaabbbaaabba) g5aababbbbaaaaabbbaaabbaa g5aababbbbaaaaabbbaaabbab
noncomputable def r5aababbbbaaaaabbbaaabbb : Panel := {r5aababbbbaaaaabbbaaabb with yl := r5aababbbbaaaaabbbaaabb.yl.mid r5aababbbbaaaaabbbaaabb.yr}
noncomputable def r5aababbbbaaaaabbbaaabbba : Panel := {r5aababbbbaaaaabbbaaabbb with yr := r5aababbbbaaaaabbbaaabbb.yl.mid r5aababbbbaaaaabbbaaabbb.yr}
noncomputable def r5aababbbbaaaaabbbaaabbbaa : Panel := {r5aababbbbaaaaabbbaaabbba with xr := r5aababbbbaaaaabbbaaabbba.xl.mid r5aababbbbaaaaabbbaaabbba.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S75548388b639ca76.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75548388b639ca76.valid
theorem cents5aababbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S75548388b639ca76.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbaa hw) (select vg5aababbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbaa hg5aababbbbaaaaabbbaaabbbaa vg5aababbbbaaaaabbbaaabbbaa cents5aababbbbaaaaabbbaaabbbaa
noncomputable def r5aababbbbaaaaabbbaaabbbab : Panel := {r5aababbbbaaaaabbbaaabbba with xl := r5aababbbbaaaaabbbaaabbba.xl.mid r5aababbbbaaaaabbbaaabbba.xr}
noncomputable def r5aababbbbaaaaabbbaaabbbaba : Panel := {r5aababbbbaaaaabbbaaabbbab with xr := r5aababbbbaaaaabbbaaabbbab.xl.mid r5aababbbbaaaaabbbaaabbbab.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1dff8d2f714d2379.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dff8d2f714d2379.valid
theorem cents5aababbbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1dff8d2f714d2379.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbaba hw) (select vg5aababbbbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbaba hg5aababbbbaaaaabbbaaabbbaba vg5aababbbbaaaaabbbaaabbbaba cents5aababbbbaaaaabbbaaabbbaba
noncomputable def r5aababbbbaaaaabbbaaabbbabb : Panel := {r5aababbbbaaaaabbbaaabbbab with xl := r5aababbbbaaaaabbbaaabbbab.xl.mid r5aababbbbaaaaabbbaaabbbab.xr}
noncomputable def r5aababbbbaaaaabbbaaabbbabba : Panel := {r5aababbbbaaaaabbbaaabbbabb with xr := r5aababbbbaaaaabbbaaabbbabb.xl.mid r5aababbbbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababbbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sa28ea1943f225727.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28ea1943f225727.valid
theorem cents5aababbbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sa28ea1943f225727.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbabba hw) (select vg5aababbbbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbabba hg5aababbbbaaaaabbbaaabbbabba vg5aababbbbaaaaabbbaaabbbabba cents5aababbbbaaaaabbbaaabbbabba
noncomputable def r5aababbbbaaaaabbbaaabbbabbb : Panel := {r5aababbbbaaaaabbbaaabbbabb with xl := r5aababbbbaaaaabbbaaabbbabb.xl.mid r5aababbbbaaaaabbbaaabbbabb.xr}
noncomputable def r5aababbbbaaaaabbbaaabbbabbba : Panel := {r5aababbbbaaaaabbbaaabbbabbb with yr := r5aababbbbaaaaabbbaaabbbabbb.yl.mid r5aababbbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf869099577800123.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf869099577800123.valid
theorem cents5aababbbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf869099577800123.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbabbba hw) (select vg5aababbbbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbabbba hg5aababbbbaaaaabbbaaabbbabbba vg5aababbbbaaaaabbbaaabbbabbba cents5aababbbbaaaaabbbaaabbbabbba
noncomputable def r5aababbbbaaaaabbbaaabbbabbbb : Panel := {r5aababbbbaaaaabbbaaabbbabbb with yl := r5aababbbbaaaaabbbaaabbbabbb.yl.mid r5aababbbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7850009b89e7f67b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7850009b89e7f67b.valid
theorem cents5aababbbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7850009b89e7f67b.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbabbbb hw) (select vg5aababbbbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbabbbb hg5aababbbbaaaaabbbaaabbbabbbb vg5aababbbbaaaaabbbaaabbbabbbb cents5aababbbbaaaaabbbaaabbbabbbb
theorem g5aababbbbaaaaabbbaaabbbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabbb := cutY (region := r5aababbbbaaaaabbbaaabbbabbb) g5aababbbbaaaaabbbaaabbbabbba g5aababbbbaaaaabbbaaabbbabbbb
theorem g5aababbbbaaaaabbbaaabbbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbabb := cutX (region := r5aababbbbaaaaabbbaaabbbabb) g5aababbbbaaaaabbbaaabbbabba g5aababbbbaaaaabbbaaabbbabbb
theorem g5aababbbbaaaaabbbaaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbab := cutX (region := r5aababbbbaaaaabbbaaabbbab) g5aababbbbaaaaabbbaaabbbaba g5aababbbbaaaaabbbaaabbbabb
theorem g5aababbbbaaaaabbbaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbba := cutX (region := r5aababbbbaaaaabbbaaabbba) g5aababbbbaaaaabbbaaabbbaa g5aababbbbaaaaabbbaaabbbab
noncomputable def r5aababbbbaaaaabbbaaabbbb : Panel := {r5aababbbbaaaaabbbaaabbb with yl := r5aababbbbaaaaabbbaaabbb.yl.mid r5aababbbbaaaaabbbaaabbb.yr}
noncomputable def hg5aababbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc85c9457b1735727.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c9457b1735727.valid
theorem cents5aababbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc85c9457b1735727.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaabbbb hw) (select vg5aababbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaabbbb hg5aababbbbaaaaabbbaaabbbb vg5aababbbbaaaaabbbaaabbbb cents5aababbbbaaaaabbbaaabbbb
theorem g5aababbbbaaaaabbbaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabbb := cutY (region := r5aababbbbaaaaabbbaaabbb) g5aababbbbaaaaabbbaaabbba g5aababbbbaaaaabbbaaabbbb
theorem g5aababbbbaaaaabbbaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaabb := cutY (region := r5aababbbbaaaaabbbaaabb) g5aababbbbaaaaabbbaaabba g5aababbbbaaaaabbbaaabbb
theorem g5aababbbbaaaaabbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaab := cutY (region := r5aababbbbaaaaabbbaaab) g5aababbbbaaaaabbbaaaba g5aababbbbaaaaabbbaaabb
theorem g5aababbbbaaaaabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaa := cutY (region := r5aababbbbaaaaabbbaaa) g5aababbbbaaaaabbbaaaa g5aababbbbaaaaabbbaaab
noncomputable def r5aababbbbaaaaabbbaab : Panel := {r5aababbbbaaaaabbbaa with xl := r5aababbbbaaaaabbbaa.xl.mid r5aababbbbaaaaabbbaa.xr}
noncomputable def r5aababbbbaaaaabbbaaba : Panel := {r5aababbbbaaaaabbbaab with yr := r5aababbbbaaaaabbbaab.yl.mid r5aababbbbaaaaabbbaab.yr}
noncomputable def hg5aababbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaaba : SqPack.T5.Geo12.Sdd45128493c3db93.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd45128493c3db93.valid
theorem cents5aababbbbaaaaabbbaaba : SqPack.T5.Geo12.Sdd45128493c3db93.fees.pass 5 14 (select hg5aababbbbaaaaabbbaaba hw) (select vg5aababbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaaba hg5aababbbbaaaaabbbaaba vg5aababbbbaaaaabbbaaba cents5aababbbbaaaaabbbaaba
noncomputable def r5aababbbbaaaaabbbaabb : Panel := {r5aababbbbaaaaabbbaab with yl := r5aababbbbaaaaabbbaab.yl.mid r5aababbbbaaaaabbbaab.yr}
noncomputable def r5aababbbbaaaaabbbaabba : Panel := {r5aababbbbaaaaabbbaabb with yr := r5aababbbbaaaaabbbaabb.yl.mid r5aababbbbaaaaabbbaabb.yr}
noncomputable def hg5aababbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabba : SqPack.T5.Geo12.S46e9bd15401b320c.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e9bd15401b320c.valid
theorem cents5aababbbbaaaaabbbaabba : SqPack.T5.Geo12.S46e9bd15401b320c.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabba hw) (select vg5aababbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabba hg5aababbbbaaaaabbbaabba vg5aababbbbaaaaabbbaabba cents5aababbbbaaaaabbbaabba
noncomputable def r5aababbbbaaaaabbbaabbb : Panel := {r5aababbbbaaaaabbbaabb with yl := r5aababbbbaaaaabbbaabb.yl.mid r5aababbbbaaaaabbbaabb.yr}
noncomputable def r5aababbbbaaaaabbbaabbba : Panel := {r5aababbbbaaaaabbbaabbb with yr := r5aababbbbaaaaabbbaabbb.yl.mid r5aababbbbaaaaabbbaabbb.yr}
noncomputable def hg5aababbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbba : SqPack.T5.Geo12.S5e551d9e5b820def.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e551d9e5b820def.valid
theorem cents5aababbbbaaaaabbbaabbba : SqPack.T5.Geo12.S5e551d9e5b820def.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbba hw) (select vg5aababbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbba hg5aababbbbaaaaabbbaabbba vg5aababbbbaaaaabbbaabbba cents5aababbbbaaaaabbbaabbba
noncomputable def r5aababbbbaaaaabbbaabbbb : Panel := {r5aababbbbaaaaabbbaabbb with yl := r5aababbbbaaaaabbbaabbb.yl.mid r5aababbbbaaaaabbbaabbb.yr}
noncomputable def r5aababbbbaaaaabbbaabbbba : Panel := {r5aababbbbaaaaabbbaabbbb with yr := r5aababbbbaaaaabbbaabbbb.yl.mid r5aababbbbaaaaabbbaabbbb.yr}
noncomputable def r5aababbbbaaaaabbbaabbbbaa : Panel := {r5aababbbbaaaaabbbaabbbba with xr := r5aababbbbaaaaabbbaabbbba.xl.mid r5aababbbbaaaaabbbaabbbba.xr}
noncomputable def r5aababbbbaaaaabbbaabbbbaaa : Panel := {r5aababbbbaaaaabbbaabbbbaa with yr := r5aababbbbaaaaabbbaabbbbaa.yl.mid r5aababbbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sde82cc59ac36d89e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde82cc59ac36d89e.valid
theorem cents5aababbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sde82cc59ac36d89e.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbaaa hw) (select vg5aababbbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbaaa hg5aababbbbaaaaabbbaabbbbaaa vg5aababbbbaaaaabbbaabbbbaaa cents5aababbbbaaaaabbbaabbbbaaa
noncomputable def r5aababbbbaaaaabbbaabbbbaab : Panel := {r5aababbbbaaaaabbbaabbbbaa with yl := r5aababbbbaaaaabbbaabbbbaa.yl.mid r5aababbbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aababbbbaaaaabbbaabbbbaaba : Panel := {r5aababbbbaaaaabbbaabbbbaab with xr := r5aababbbbaaaaabbbaabbbbaab.xl.mid r5aababbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6c11c0d9d7f3084f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c11c0d9d7f3084f.valid
theorem cents5aababbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6c11c0d9d7f3084f.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbaaba hw) (select vg5aababbbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbaaba hg5aababbbbaaaaabbbaabbbbaaba vg5aababbbbaaaaabbbaabbbbaaba cents5aababbbbaaaaabbbaabbbbaaba
noncomputable def r5aababbbbaaaaabbbaabbbbaabb : Panel := {r5aababbbbaaaaabbbaabbbbaab with xl := r5aababbbbaaaaabbbaabbbbaab.xl.mid r5aababbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S84129ae60d531009.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84129ae60d531009.valid
theorem cents5aababbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S84129ae60d531009.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbaabb hw) (select vg5aababbbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbaabb hg5aababbbbaaaaabbbaabbbbaabb vg5aababbbbaaaaabbbaabbbbaabb cents5aababbbbaaaaabbbaabbbbaabb
theorem g5aababbbbaaaaabbbaabbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaab := cutX (region := r5aababbbbaaaaabbbaabbbbaab) g5aababbbbaaaaabbbaabbbbaaba g5aababbbbaaaaabbbaabbbbaabb
theorem g5aababbbbaaaaabbbaabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbaa := cutY (region := r5aababbbbaaaaabbbaabbbbaa) g5aababbbbaaaaabbbaabbbbaaa g5aababbbbaaaaabbbaabbbbaab
noncomputable def r5aababbbbaaaaabbbaabbbbab : Panel := {r5aababbbbaaaaabbbaabbbba with xl := r5aababbbbaaaaabbbaabbbba.xl.mid r5aababbbbaaaaabbbaabbbba.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S2c87015b283b5436.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c87015b283b5436.valid
theorem cents5aababbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S2c87015b283b5436.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbab hw) (select vg5aababbbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbab hg5aababbbbaaaaabbbaabbbbab vg5aababbbbaaaaabbbaabbbbab cents5aababbbbaaaaabbbaabbbbab
theorem g5aababbbbaaaaabbbaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbba := cutX (region := r5aababbbbaaaaabbbaabbbba) g5aababbbbaaaaabbbaabbbbaa g5aababbbbaaaaabbbaabbbbab
noncomputable def r5aababbbbaaaaabbbaabbbbb : Panel := {r5aababbbbaaaaabbbaabbbb with yl := r5aababbbbaaaaabbbaabbbb.yl.mid r5aababbbbaaaaabbbaabbbb.yr}
noncomputable def r5aababbbbaaaaabbbaabbbbba : Panel := {r5aababbbbaaaaabbbaabbbbb with xr := r5aababbbbaaaaabbbaabbbbb.xl.mid r5aababbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Se73ea21c57c04cde.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ea21c57c04cde.valid
theorem cents5aababbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Se73ea21c57c04cde.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbba hw) (select vg5aababbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbba hg5aababbbbaaaaabbbaabbbbba vg5aababbbbaaaaabbbaabbbbba cents5aababbbbaaaaabbbaabbbbba
noncomputable def r5aababbbbaaaaabbbaabbbbbb : Panel := {r5aababbbbaaaaabbbaabbbbb with xl := r5aababbbbaaaaabbbaabbbbb.xl.mid r5aababbbbaaaaabbbaabbbbb.xr}
noncomputable def r5aababbbbaaaaabbbaabbbbbba : Panel := {r5aababbbbaaaaabbbaabbbbbb with yr := r5aababbbbaaaaabbbaabbbbbb.yl.mid r5aababbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9d4d34a60206472b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4d34a60206472b.valid
theorem cents5aababbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9d4d34a60206472b.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbbba hw) (select vg5aababbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbbba hg5aababbbbaaaaabbbaabbbbbba vg5aababbbbaaaaabbbaabbbbbba cents5aababbbbaaaaabbbaabbbbbba
noncomputable def r5aababbbbaaaaabbbaabbbbbbb : Panel := {r5aababbbbaaaaabbbaabbbbbb with yl := r5aababbbbaaaaabbbaabbbbbb.yl.mid r5aababbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aababbbbaaaaabbbaabbbbbbba : Panel := {r5aababbbbaaaaabbbaabbbbbbb with xr := r5aababbbbaaaaabbbaabbbbbbb.xl.mid r5aababbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S411a001525b3b9c1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411a001525b3b9c1.valid
theorem cents5aababbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S411a001525b3b9c1.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbbbba hw) (select vg5aababbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbbbba hg5aababbbbaaaaabbbaabbbbbbba vg5aababbbbaaaaabbbaabbbbbbba cents5aababbbbaaaaabbbaabbbbbbba
noncomputable def r5aababbbbaaaaabbbaabbbbbbbb : Panel := {r5aababbbbaaaaabbbaabbbbbbb with xl := r5aababbbbaaaaabbbaabbbbbbb.xl.mid r5aababbbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababbbbaaaaabbbaabbbbbbbba : Panel := {r5aababbbbaaaaabbbaabbbbbbbb with xr := r5aababbbbaaaaabbbaabbbbbbbb.xl.mid r5aababbbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb97ff7c05f7848e3.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97ff7c05f7848e3.valid
theorem cents5aababbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb97ff7c05f7848e3.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbbbbba hw) (select vg5aababbbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbbbbba hg5aababbbbaaaaabbbaabbbbbbbba vg5aababbbbaaaaabbbaabbbbbbbba cents5aababbbbaaaaabbbaabbbbbbbba
noncomputable def r5aababbbbaaaaabbbaabbbbbbbbb : Panel := {r5aababbbbaaaaabbbaabbbbbbbb with xl := r5aababbbbaaaaabbbaabbbbbbbb.xl.mid r5aababbbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S77c74566bf7cb5c5.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c74566bf7cb5c5.valid
theorem cents5aababbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S77c74566bf7cb5c5.fees.pass 5 14 (select hg5aababbbbaaaaabbbaabbbbbbbbb hw) (select vg5aababbbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbaabbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbaabbbbbbbbb hg5aababbbbaaaaabbbaabbbbbbbbb vg5aababbbbaaaaabbbaabbbbbbbbb cents5aababbbbaaaaabbbaabbbbbbbbb
theorem g5aababbbbaaaaabbbaabbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbbb := cutX (region := r5aababbbbaaaaabbbaabbbbbbbb) g5aababbbbaaaaabbbaabbbbbbbba g5aababbbbaaaaabbbaabbbbbbbbb
theorem g5aababbbbaaaaabbbaabbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbbb := cutX (region := r5aababbbbaaaaabbbaabbbbbbb) g5aababbbbaaaaabbbaabbbbbbba g5aababbbbaaaaabbbaabbbbbbbb
theorem g5aababbbbaaaaabbbaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbbb := cutY (region := r5aababbbbaaaaabbbaabbbbbb) g5aababbbbaaaaabbbaabbbbbba g5aababbbbaaaaabbbaabbbbbbb
theorem g5aababbbbaaaaabbbaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbbb := cutX (region := r5aababbbbaaaaabbbaabbbbb) g5aababbbbaaaaabbbaabbbbba g5aababbbbaaaaabbbaabbbbbb
theorem g5aababbbbaaaaabbbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbbb := cutY (region := r5aababbbbaaaaabbbaabbbb) g5aababbbbaaaaabbbaabbbba g5aababbbbaaaaabbbaabbbbb
theorem g5aababbbbaaaaabbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabbb := cutY (region := r5aababbbbaaaaabbbaabbb) g5aababbbbaaaaabbbaabbba g5aababbbbaaaaabbbaabbbb
theorem g5aababbbbaaaaabbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaabb := cutY (region := r5aababbbbaaaaabbbaabb) g5aababbbbaaaaabbbaabba g5aababbbbaaaaabbbaabbb
theorem g5aababbbbaaaaabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaab := cutY (region := r5aababbbbaaaaabbbaab) g5aababbbbaaaaabbbaaba g5aababbbbaaaaabbbaabb
theorem g5aababbbbaaaaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbaa := cutX (region := r5aababbbbaaaaabbbaa) g5aababbbbaaaaabbbaaa g5aababbbbaaaaabbbaab
noncomputable def r5aababbbbaaaaabbbab : Panel := {r5aababbbbaaaaabbba with yl := r5aababbbbaaaaabbba.yl.mid r5aababbbbaaaaabbba.yr}
noncomputable def hg5aababbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbab : SqPack.T5.Geo12.S7d6fb36983651ea6.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6fb36983651ea6.valid
theorem cents5aababbbbaaaaabbbab : SqPack.T5.Geo12.S7d6fb36983651ea6.fees.pass 5 14 (select hg5aababbbbaaaaabbbab hw) (select vg5aababbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbab hg5aababbbbaaaaabbbab vg5aababbbbaaaaabbbab cents5aababbbbaaaaabbbab
theorem g5aababbbbaaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbba := cutY (region := r5aababbbbaaaaabbba) g5aababbbbaaaaabbbaa g5aababbbbaaaaabbbab
noncomputable def r5aababbbbaaaaabbbb : Panel := {r5aababbbbaaaaabbb with xl := r5aababbbbaaaaabbb.xl.mid r5aababbbbaaaaabbb.xr}
noncomputable def r5aababbbbaaaaabbbba : Panel := {r5aababbbbaaaaabbbb with yr := r5aababbbbaaaaabbbb.yl.mid r5aababbbbaaaaabbbb.yr}
noncomputable def hg5aababbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbba : SqPack.T5.Geo12.Sa22d399eea72bc95.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22d399eea72bc95.valid
theorem cents5aababbbbaaaaabbbba : SqPack.T5.Geo12.Sa22d399eea72bc95.fees.pass 5 14 (select hg5aababbbbaaaaabbbba hw) (select vg5aababbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbba hg5aababbbbaaaaabbbba vg5aababbbbaaaaabbbba cents5aababbbbaaaaabbbba
noncomputable def r5aababbbbaaaaabbbbb : Panel := {r5aababbbbaaaaabbbb with yl := r5aababbbbaaaaabbbb.yl.mid r5aababbbbaaaaabbbb.yr}
noncomputable def r5aababbbbaaaaabbbbba : Panel := {r5aababbbbaaaaabbbbb with xr := r5aababbbbaaaaabbbbb.xl.mid r5aababbbbaaaaabbbbb.xr}
noncomputable def r5aababbbbaaaaabbbbbaa : Panel := {r5aababbbbaaaaabbbbba with yr := r5aababbbbaaaaabbbbba.yl.mid r5aababbbbaaaaabbbbba.yr}
noncomputable def r5aababbbbaaaaabbbbbaaa : Panel := {r5aababbbbaaaaabbbbbaa with yr := r5aababbbbaaaaabbbbbaa.yl.mid r5aababbbbaaaaabbbbbaa.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaa : Panel := {r5aababbbbaaaaabbbbbaaa with yr := r5aababbbbaaaaabbbbbaaa.yl.mid r5aababbbbaaaaabbbbbaaa.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaaa : Panel := {r5aababbbbaaaaabbbbbaaaa with yr := r5aababbbbaaaaabbbbbaaaa.yl.mid r5aababbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaaaa : Panel := {r5aababbbbaaaaabbbbbaaaaa with xr := r5aababbbbaaaaabbbbbaaaaa.xl.mid r5aababbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aababbbbaaaaabbbbbaaaaaaa : Panel := {r5aababbbbaaaaabbbbbaaaaaa with yr := r5aababbbbaaaaabbbbbaaaaaa.yl.mid r5aababbbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaaaaaa : Panel := {r5aababbbbaaaaabbbbbaaaaaaa with xr := r5aababbbbaaaaabbbbbaaaaaaa.xl.mid r5aababbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6a6b465c3fd9c012.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6b465c3fd9c012.valid
theorem cents5aababbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6a6b465c3fd9c012.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaaaaaa hw) (select vg5aababbbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaaaaaa hg5aababbbbaaaaabbbbbaaaaaaaa vg5aababbbbaaaaabbbbbaaaaaaaa cents5aababbbbaaaaabbbbbaaaaaaaa
noncomputable def r5aababbbbaaaaabbbbbaaaaaaab : Panel := {r5aababbbbaaaaabbbbbaaaaaaa with xl := r5aababbbbaaaaabbbbbaaaaaaa.xl.mid r5aababbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e0db80277276720.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0db80277276720.valid
theorem cents5aababbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e0db80277276720.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaaaaab hw) (select vg5aababbbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaaaaab hg5aababbbbaaaaabbbbbaaaaaaab vg5aababbbbaaaaabbbbbaaaaaaab cents5aababbbbaaaaabbbbbaaaaaaab
theorem g5aababbbbaaaaabbbbbaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaaa := cutX (region := r5aababbbbaaaaabbbbbaaaaaaa) g5aababbbbaaaaabbbbbaaaaaaaa g5aababbbbaaaaabbbbbaaaaaaab
noncomputable def r5aababbbbaaaaabbbbbaaaaaab : Panel := {r5aababbbbaaaaabbbbbaaaaaa with yl := r5aababbbbaaaaabbbbbaaaaaa.yl.mid r5aababbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3c5d6e01c3b9ccc2.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5d6e01c3b9ccc2.valid
theorem cents5aababbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3c5d6e01c3b9ccc2.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaaaab hw) (select vg5aababbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaaaab hg5aababbbbaaaaabbbbbaaaaaab vg5aababbbbaaaaabbbbbaaaaaab cents5aababbbbaaaaabbbbbaaaaaab
theorem g5aababbbbaaaaabbbbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaaa := cutY (region := r5aababbbbaaaaabbbbbaaaaaa) g5aababbbbaaaaabbbbbaaaaaaa g5aababbbbaaaaabbbbbaaaaaab
noncomputable def r5aababbbbaaaaabbbbbaaaaab : Panel := {r5aababbbbaaaaabbbbbaaaaa with xl := r5aababbbbaaaaabbbbbaaaaa.xl.mid r5aababbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S287f8983f1f67f98.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287f8983f1f67f98.valid
theorem cents5aababbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S287f8983f1f67f98.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaaab hw) (select vg5aababbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaaab hg5aababbbbaaaaabbbbbaaaaab vg5aababbbbaaaaabbbbbaaaaab cents5aababbbbaaaaabbbbbaaaaab
theorem g5aababbbbaaaaabbbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaa := cutX (region := r5aababbbbaaaaabbbbbaaaaa) g5aababbbbaaaaabbbbbaaaaaa g5aababbbbaaaaabbbbbaaaaab
noncomputable def r5aababbbbaaaaabbbbbaaaab : Panel := {r5aababbbbaaaaabbbbbaaaa with yl := r5aababbbbaaaaabbbbbaaaa.yl.mid r5aababbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaaba : Panel := {r5aababbbbaaaaabbbbbaaaab with yr := r5aababbbbaaaaabbbbbaaaab.yl.mid r5aababbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aababbbbaaaaabbbbbaaaabaa : Panel := {r5aababbbbaaaaabbbbbaaaaba with xr := r5aababbbbaaaaabbbbbaaaaba.xl.mid r5aababbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S911d6f68a324f6c4.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911d6f68a324f6c4.valid
theorem cents5aababbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S911d6f68a324f6c4.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaabaa hw) (select vg5aababbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaabaa hg5aababbbbaaaaabbbbbaaaabaa vg5aababbbbaaaaabbbbbaaaabaa cents5aababbbbaaaaabbbbbaaaabaa
noncomputable def r5aababbbbaaaaabbbbbaaaabab : Panel := {r5aababbbbaaaaabbbbbaaaaba with xl := r5aababbbbaaaaabbbbbaaaaba.xl.mid r5aababbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aababbbbaaaaabbbbbaaaababa : Panel := {r5aababbbbaaaaabbbbbaaaabab with xr := r5aababbbbaaaaabbbbbaaaabab.xl.mid r5aababbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3c1bf83cb725772a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1bf83cb725772a.valid
theorem cents5aababbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3c1bf83cb725772a.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaababa hw) (select vg5aababbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaababa hg5aababbbbaaaaabbbbbaaaababa vg5aababbbbaaaaabbbbbaaaababa cents5aababbbbaaaaabbbbbaaaababa
noncomputable def r5aababbbbaaaaabbbbbaaaababb : Panel := {r5aababbbbaaaaabbbbbaaaabab with xl := r5aababbbbaaaaabbbbbaaaabab.xl.mid r5aababbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2dffcba0dfa1fc32.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffcba0dfa1fc32.valid
theorem cents5aababbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2dffcba0dfa1fc32.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaababb hw) (select vg5aababbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaababb hg5aababbbbaaaaabbbbbaaaababb vg5aababbbbaaaaabbbbbaaaababb cents5aababbbbaaaaabbbbbaaaababb
theorem g5aababbbbaaaaabbbbbaaaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaabab := cutX (region := r5aababbbbaaaaabbbbbaaaabab) g5aababbbbaaaaabbbbbaaaababa g5aababbbbaaaaabbbbbaaaababb
theorem g5aababbbbaaaaabbbbbaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaaba := cutX (region := r5aababbbbaaaaabbbbbaaaaba) g5aababbbbaaaaabbbbbaaaabaa g5aababbbbaaaaabbbbbaaaabab
noncomputable def r5aababbbbaaaaabbbbbaaaabb : Panel := {r5aababbbbaaaaabbbbbaaaab with yl := r5aababbbbaaaaabbbbbaaaab.yl.mid r5aababbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aababbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd1a95086b68e272b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a95086b68e272b.valid
theorem cents5aababbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd1a95086b68e272b.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaaabb hw) (select vg5aababbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaaabb hg5aababbbbaaaaabbbbbaaaabb vg5aababbbbaaaaabbbbbaaaabb cents5aababbbbaaaaabbbbbaaaabb
theorem g5aababbbbaaaaabbbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaab := cutY (region := r5aababbbbaaaaabbbbbaaaab) g5aababbbbaaaaabbbbbaaaaba g5aababbbbaaaaabbbbbaaaabb
theorem g5aababbbbaaaaabbbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaaa := cutY (region := r5aababbbbaaaaabbbbbaaaa) g5aababbbbaaaaabbbbbaaaaa g5aababbbbaaaaabbbbbaaaab
noncomputable def r5aababbbbaaaaabbbbbaaab : Panel := {r5aababbbbaaaaabbbbbaaa with yl := r5aababbbbaaaaabbbbbaaa.yl.mid r5aababbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aababbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S6f884bcd781329ec.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f884bcd781329ec.valid
theorem cents5aababbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S6f884bcd781329ec.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaaab hw) (select vg5aababbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaaab hg5aababbbbaaaaabbbbbaaab vg5aababbbbaaaaabbbbbaaab cents5aababbbbaaaaabbbbbaaab
theorem g5aababbbbaaaaabbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaaa := cutY (region := r5aababbbbaaaaabbbbbaaa) g5aababbbbaaaaabbbbbaaaa g5aababbbbaaaaabbbbbaaab
noncomputable def r5aababbbbaaaaabbbbbaab : Panel := {r5aababbbbaaaaabbbbbaa with yl := r5aababbbbaaaaabbbbbaa.yl.mid r5aababbbbaaaaabbbbbaa.yr}
noncomputable def hg5aababbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbaab : SqPack.T5.Geo12.S964f0e7208aeb911.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964f0e7208aeb911.valid
theorem cents5aababbbbaaaaabbbbbaab : SqPack.T5.Geo12.S964f0e7208aeb911.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbaab hw) (select vg5aababbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbaab hg5aababbbbaaaaabbbbbaab vg5aababbbbaaaaabbbbbaab cents5aababbbbaaaaabbbbbaab
theorem g5aababbbbaaaaabbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbaa := cutY (region := r5aababbbbaaaaabbbbbaa) g5aababbbbaaaaabbbbbaaa g5aababbbbaaaaabbbbbaab
noncomputable def r5aababbbbaaaaabbbbbab : Panel := {r5aababbbbaaaaabbbbba with yl := r5aababbbbaaaaabbbbba.yl.mid r5aababbbbaaaaabbbbba.yr}
noncomputable def hg5aababbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbab : SqPack.T5.Geo12.Sd2b5ae633675e4a8.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b5ae633675e4a8.valid
theorem cents5aababbbbaaaaabbbbbab : SqPack.T5.Geo12.Sd2b5ae633675e4a8.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbab hw) (select vg5aababbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbab hg5aababbbbaaaaabbbbbab vg5aababbbbaaaaabbbbbab cents5aababbbbaaaaabbbbbab
theorem g5aababbbbaaaaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbba := cutY (region := r5aababbbbaaaaabbbbba) g5aababbbbaaaaabbbbbaa g5aababbbbaaaaabbbbbab
noncomputable def r5aababbbbaaaaabbbbbb : Panel := {r5aababbbbaaaaabbbbb with xl := r5aababbbbaaaaabbbbb.xl.mid r5aababbbbaaaaabbbbb.xr}
noncomputable def r5aababbbbaaaaabbbbbba : Panel := {r5aababbbbaaaaabbbbbb with yr := r5aababbbbaaaaabbbbbb.yl.mid r5aababbbbaaaaabbbbbb.yr}
noncomputable def r5aababbbbaaaaabbbbbbaa : Panel := {r5aababbbbaaaaabbbbbba with yr := r5aababbbbaaaaabbbbbba.yl.mid r5aababbbbaaaaabbbbbba.yr}
noncomputable def r5aababbbbaaaaabbbbbbaaa : Panel := {r5aababbbbaaaaabbbbbbaa with yr := r5aababbbbaaaaabbbbbbaa.yl.mid r5aababbbbaaaaabbbbbbaa.yr}
noncomputable def hg5aababbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S29ef73df8f488db9.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ef73df8f488db9.valid
theorem cents5aababbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S29ef73df8f488db9.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaaa hw) (select vg5aababbbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaaa hg5aababbbbaaaaabbbbbbaaa vg5aababbbbaaaaabbbbbbaaa cents5aababbbbaaaaabbbbbbaaa
noncomputable def r5aababbbbaaaaabbbbbbaab : Panel := {r5aababbbbaaaaabbbbbbaa with yl := r5aababbbbaaaaabbbbbbaa.yl.mid r5aababbbbaaaaabbbbbbaa.yr}
noncomputable def r5aababbbbaaaaabbbbbbaaba : Panel := {r5aababbbbaaaaabbbbbbaab with yr := r5aababbbbaaaaabbbbbbaab.yl.mid r5aababbbbaaaaabbbbbbaab.yr}
noncomputable def r5aababbbbaaaaabbbbbbaabaa : Panel := {r5aababbbbaaaaabbbbbbaaba with xr := r5aababbbbaaaaabbbbbbaaba.xl.mid r5aababbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aababbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3b008ebd205222bf.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b008ebd205222bf.valid
theorem cents5aababbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3b008ebd205222bf.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaabaa hw) (select vg5aababbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaabaa hg5aababbbbaaaaabbbbbbaabaa vg5aababbbbaaaaabbbbbbaabaa cents5aababbbbaaaaabbbbbbaabaa
noncomputable def r5aababbbbaaaaabbbbbbaabab : Panel := {r5aababbbbaaaaabbbbbbaaba with xl := r5aababbbbaaaaabbbbbbaaba.xl.mid r5aababbbbaaaaabbbbbbaaba.xr}
noncomputable def r5aababbbbaaaaabbbbbbaababa : Panel := {r5aababbbbaaaaabbbbbbaabab with xr := r5aababbbbaaaaabbbbbbaabab.xl.mid r5aababbbbaaaaabbbbbbaabab.xr}
noncomputable def r5aababbbbaaaaabbbbbbaababaa : Panel := {r5aababbbbaaaaabbbbbbaababa with yr := r5aababbbbaaaaabbbbbbaababa.yl.mid r5aababbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa8eadbc7e0276da5.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8eadbc7e0276da5.valid
theorem cents5aababbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa8eadbc7e0276da5.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaababaa hw) (select vg5aababbbbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaababaa hg5aababbbbaaaaabbbbbbaababaa vg5aababbbbaaaaabbbbbbaababaa cents5aababbbbaaaaabbbbbbaababaa
noncomputable def r5aababbbbaaaaabbbbbbaababab : Panel := {r5aababbbbaaaaabbbbbbaababa with yl := r5aababbbbaaaaabbbbbbaababa.yl.mid r5aababbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.Saf5ad65b372029bb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ad65b372029bb.valid
theorem cents5aababbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.Saf5ad65b372029bb.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaababab hw) (select vg5aababbbbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaababab hg5aababbbbaaaaabbbbbbaababab vg5aababbbbaaaaabbbbbbaababab cents5aababbbbaaaaabbbbbbaababab
theorem g5aababbbbaaaaabbbbbbaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababa := cutY (region := r5aababbbbaaaaabbbbbbaababa) g5aababbbbaaaaabbbbbbaababaa g5aababbbbaaaaabbbbbbaababab
noncomputable def r5aababbbbaaaaabbbbbbaababb : Panel := {r5aababbbbaaaaabbbbbbaabab with xl := r5aababbbbaaaaabbbbbbaabab.xl.mid r5aababbbbaaaaabbbbbbaabab.xr}
noncomputable def hg5aababbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Se19cb4b3956f0d26.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19cb4b3956f0d26.valid
theorem cents5aababbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Se19cb4b3956f0d26.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaababb hw) (select vg5aababbbbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaababb hg5aababbbbaaaaabbbbbbaababb vg5aababbbbaaaaabbbbbbaababb cents5aababbbbaaaaabbbbbbaababb
theorem g5aababbbbaaaaabbbbbbaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaabab := cutX (region := r5aababbbbaaaaabbbbbbaabab) g5aababbbbaaaaabbbbbbaababa g5aababbbbaaaaabbbbbbaababb
theorem g5aababbbbaaaaabbbbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaaba := cutX (region := r5aababbbbaaaaabbbbbbaaba) g5aababbbbaaaaabbbbbbaabaa g5aababbbbaaaaabbbbbbaabab
noncomputable def r5aababbbbaaaaabbbbbbaabb : Panel := {r5aababbbbaaaaabbbbbbaab with yl := r5aababbbbaaaaabbbbbbaab.yl.mid r5aababbbbaaaaabbbbbbaab.yr}
noncomputable def hg5aababbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb706713b4851ef13.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706713b4851ef13.valid
theorem cents5aababbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb706713b4851ef13.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbaabb hw) (select vg5aababbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbaabb hg5aababbbbaaaaabbbbbbaabb vg5aababbbbaaaaabbbbbbaabb cents5aababbbbaaaaabbbbbbaabb
theorem g5aababbbbaaaaabbbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaab := cutY (region := r5aababbbbaaaaabbbbbbaab) g5aababbbbaaaaabbbbbbaaba g5aababbbbaaaaabbbbbbaabb
theorem g5aababbbbaaaaabbbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbaa := cutY (region := r5aababbbbaaaaabbbbbbaa) g5aababbbbaaaaabbbbbbaaa g5aababbbbaaaaabbbbbbaab
noncomputable def r5aababbbbaaaaabbbbbbab : Panel := {r5aababbbbaaaaabbbbbba with yl := r5aababbbbaaaaabbbbbba.yl.mid r5aababbbbaaaaabbbbbba.yr}
noncomputable def hg5aababbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sb03deea5b8e0c2ef.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03deea5b8e0c2ef.valid
theorem cents5aababbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sb03deea5b8e0c2ef.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbab hw) (select vg5aababbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbab hg5aababbbbaaaaabbbbbbab vg5aababbbbaaaaabbbbbbab cents5aababbbbaaaaabbbbbbab
theorem g5aababbbbaaaaabbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbba := cutY (region := r5aababbbbaaaaabbbbbba) g5aababbbbaaaaabbbbbbaa g5aababbbbaaaaabbbbbbab
noncomputable def r5aababbbbaaaaabbbbbbb : Panel := {r5aababbbbaaaaabbbbbb with yl := r5aababbbbaaaaabbbbbb.yl.mid r5aababbbbaaaaabbbbbb.yr}
noncomputable def hg5aababbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabbbbbbb : SqPack.T5.Geo12.S303733df4c0d8157.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303733df4c0d8157.valid
theorem cents5aababbbbaaaaabbbbbbb : SqPack.T5.Geo12.S303733df4c0d8157.fees.pass 5 14 (select hg5aababbbbaaaaabbbbbbb hw) (select vg5aababbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaabbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabbbbbbb hg5aababbbbaaaaabbbbbbb vg5aababbbbaaaaabbbbbbb cents5aababbbbaaaaabbbbbbb
theorem g5aababbbbaaaaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbbb := cutY (region := r5aababbbbaaaaabbbbbb) g5aababbbbaaaaabbbbbba g5aababbbbaaaaabbbbbbb
theorem g5aababbbbaaaaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbbb := cutX (region := r5aababbbbaaaaabbbbb) g5aababbbbaaaaabbbbba g5aababbbbaaaaabbbbbb
theorem g5aababbbbaaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbbb := cutY (region := r5aababbbbaaaaabbbb) g5aababbbbaaaaabbbba g5aababbbbaaaaabbbbb
theorem g5aababbbbaaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabbb := cutX (region := r5aababbbbaaaaabbb) g5aababbbbaaaaabbba g5aababbbbaaaaabbbb
theorem g5aababbbbaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabb := cutY (region := r5aababbbbaaaaabb) g5aababbbbaaaaabba g5aababbbbaaaaabbb
#print axioms g5aababbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
