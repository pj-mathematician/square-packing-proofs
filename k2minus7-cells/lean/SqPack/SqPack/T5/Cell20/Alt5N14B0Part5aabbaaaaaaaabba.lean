import SqPack.T5.Geo12.P02325
import SqPack.T5.Geo12.P02326
import SqPack.T5.Geo12.P02327
import SqPack.T5.Geo12.P02328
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
noncomputable def r5aabbaaaaaaaabba : Panel := {r5aabbaaaaaaaabb with xr := r5aabbaaaaaaaabb.xl.mid r5aabbaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaabbaa : Panel := {r5aabbaaaaaaaabba with yr := r5aabbaaaaaaaabba.yl.mid r5aabbaaaaaaaabba.yr}
noncomputable def hg5aabbaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbaa : SqPack.T5.Geo12.Sdcc566073a392975.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc566073a392975.valid
theorem cents5aabbaaaaaaaabbaa : SqPack.T5.Geo12.Sdcc566073a392975.fees.pass 5 14 (select hg5aabbaaaaaaaabbaa hw) (select vg5aabbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbaa hg5aabbaaaaaaaabbaa vg5aabbaaaaaaaabbaa cents5aabbaaaaaaaabbaa
noncomputable def r5aabbaaaaaaaabbab : Panel := {r5aabbaaaaaaaabba with yl := r5aabbaaaaaaaabba.yl.mid r5aabbaaaaaaaabba.yr}
noncomputable def r5aabbaaaaaaaabbaba : Panel := {r5aabbaaaaaaaabbab with xr := r5aabbaaaaaaaabbab.xl.mid r5aabbaaaaaaaabbab.xr}
noncomputable def r5aabbaaaaaaaabbabaa : Panel := {r5aabbaaaaaaaabbaba with yr := r5aabbaaaaaaaabbaba.yl.mid r5aabbaaaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabaa : SqPack.T5.Geo12.S8a37c0c1f1e7b822.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a37c0c1f1e7b822.valid
theorem cents5aabbaaaaaaaabbabaa : SqPack.T5.Geo12.S8a37c0c1f1e7b822.fees.pass 5 14 (select hg5aabbaaaaaaaabbabaa hw) (select vg5aabbaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabaa hg5aabbaaaaaaaabbabaa vg5aabbaaaaaaaabbabaa cents5aabbaaaaaaaabbabaa
noncomputable def r5aabbaaaaaaaabbabab : Panel := {r5aabbaaaaaaaabbaba with yl := r5aabbaaaaaaaabbaba.yl.mid r5aabbaaaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaaaabbababa : Panel := {r5aabbaaaaaaaabbabab with xr := r5aabbaaaaaaaabbabab.xl.mid r5aabbaaaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaaaabbababaa : Panel := {r5aabbaaaaaaaabbababa with yr := r5aabbaaaaaaaabbababa.yl.mid r5aabbaaaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaaaabbababaaa : Panel := {r5aabbaaaaaaaabbababaa with xr := r5aabbaaaaaaaabbababaa.xl.mid r5aabbaaaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaaaabbababaaaa : Panel := {r5aabbaaaaaaaabbababaaa with yr := r5aabbaaaaaaaabbababaaa.yl.mid r5aabbaaaaaaaabbababaaa.yr}
noncomputable def r5aabbaaaaaaaabbababaaaaa : Panel := {r5aabbaaaaaaaabbababaaaa with xr := r5aabbaaaaaaaabbababaaaa.xl.mid r5aabbaaaaaaaabbababaaaa.xr}
noncomputable def r5aabbaaaaaaaabbababaaaaaa : Panel := {r5aabbaaaaaaaabbababaaaaa with yr := r5aabbaaaaaaaabbababaaaaa.yl.mid r5aabbaaaaaaaabbababaaaaa.yr}
noncomputable def hg5aabbaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S28f1b4ad2f8d8477.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f1b4ad2f8d8477.valid
theorem cents5aabbaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S28f1b4ad2f8d8477.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaaaaa hw) (select vg5aabbaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaaaaa hg5aabbaaaaaaaabbababaaaaaa vg5aabbaaaaaaaabbababaaaaaa cents5aabbaaaaaaaabbababaaaaaa
noncomputable def r5aabbaaaaaaaabbababaaaaab : Panel := {r5aabbaaaaaaaabbababaaaaa with yl := r5aabbaaaaaaaabbababaaaaa.yl.mid r5aabbaaaaaaaabbababaaaaa.yr}
noncomputable def r5aabbaaaaaaaabbababaaaaaba : Panel := {r5aabbaaaaaaaabbababaaaaab with yr := r5aabbaaaaaaaabbababaaaaab.yl.mid r5aabbaaaaaaaabbababaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S565dd8e034e790d6.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565dd8e034e790d6.valid
theorem cents5aabbaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S565dd8e034e790d6.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaaaaba hw) (select vg5aabbaaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaaaaba hg5aabbaaaaaaaabbababaaaaaba vg5aabbaaaaaaaabbababaaaaaba cents5aabbaaaaaaaabbababaaaaaba
noncomputable def r5aabbaaaaaaaabbababaaaaabb : Panel := {r5aabbaaaaaaaabbababaaaaab with yl := r5aabbaaaaaaaabbababaaaaab.yl.mid r5aabbaaaaaaaabbababaaaaab.yr}
noncomputable def r5aabbaaaaaaaabbababaaaaabba : Panel := {r5aabbaaaaaaaabbababaaaaabb with yr := r5aabbaaaaaaaabbababaaaaabb.yl.mid r5aabbaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S9ffb38bd27ccbd1d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb38bd27ccbd1d.valid
theorem cents5aabbaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S9ffb38bd27ccbd1d.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaaaabba hw) (select vg5aabbaaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaaaabba hg5aabbaaaaaaaabbababaaaaabba vg5aabbaaaaaaaabbababaaaaabba cents5aabbaaaaaaaabbababaaaaabba
noncomputable def r5aabbaaaaaaaabbababaaaaabbb : Panel := {r5aabbaaaaaaaabbababaaaaabb with yl := r5aabbaaaaaaaabbababaaaaabb.yl.mid r5aabbaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf5398949eaf95e53.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5398949eaf95e53.valid
theorem cents5aabbaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf5398949eaf95e53.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaaaabbb hw) (select vg5aabbaaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaaaabbb hg5aabbaaaaaaaabbababaaaaabbb vg5aabbaaaaaaaabbababaaaaabbb cents5aabbaaaaaaaabbababaaaaabbb
theorem g5aabbaaaaaaaabbababaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaabb := cutY (region := r5aabbaaaaaaaabbababaaaaabb) g5aabbaaaaaaaabbababaaaaabba g5aabbaaaaaaaabbababaaaaabbb
theorem g5aabbaaaaaaaabbababaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaab := cutY (region := r5aabbaaaaaaaabbababaaaaab) g5aabbaaaaaaaabbababaaaaaba g5aabbaaaaaaaabbababaaaaabb
theorem g5aabbaaaaaaaabbababaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaaa := cutY (region := r5aabbaaaaaaaabbababaaaaa) g5aabbaaaaaaaabbababaaaaaa g5aabbaaaaaaaabbababaaaaab
noncomputable def r5aabbaaaaaaaabbababaaaab : Panel := {r5aabbaaaaaaaabbababaaaa with xl := r5aabbaaaaaaaabbababaaaa.xl.mid r5aabbaaaaaaaabbababaaaa.xr}
noncomputable def hg5aabbaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaaab : SqPack.T5.Geo12.S45db2c0f97265f3d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45db2c0f97265f3d.valid
theorem cents5aabbaaaaaaaabbababaaaab : SqPack.T5.Geo12.S45db2c0f97265f3d.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaaab hw) (select vg5aabbaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaaab hg5aabbaaaaaaaabbababaaaab vg5aabbaaaaaaaabbababaaaab cents5aabbaaaaaaaabbababaaaab
theorem g5aabbaaaaaaaabbababaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaaa := cutX (region := r5aabbaaaaaaaabbababaaaa) g5aabbaaaaaaaabbababaaaaa g5aabbaaaaaaaabbababaaaab
noncomputable def r5aabbaaaaaaaabbababaaab : Panel := {r5aabbaaaaaaaabbababaaa with yl := r5aabbaaaaaaaabbababaaa.yl.mid r5aabbaaaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaab : SqPack.T5.Geo12.Sa6888577913bae30.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6888577913bae30.valid
theorem cents5aabbaaaaaaaabbababaaab : SqPack.T5.Geo12.Sa6888577913bae30.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaab hw) (select vg5aabbaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaab hg5aabbaaaaaaaabbababaaab vg5aabbaaaaaaaabbababaaab cents5aabbaaaaaaaabbababaaab
theorem g5aabbaaaaaaaabbababaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaa := cutY (region := r5aabbaaaaaaaabbababaaa) g5aabbaaaaaaaabbababaaaa g5aabbaaaaaaaabbababaaab
noncomputable def r5aabbaaaaaaaabbababaab : Panel := {r5aabbaaaaaaaabbababaa with xl := r5aabbaaaaaaaabbababaa.xl.mid r5aabbaaaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaaaabbababaaba : Panel := {r5aabbaaaaaaaabbababaab with yr := r5aabbaaaaaaaabbababaab.yl.mid r5aabbaaaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaaba : SqPack.T5.Geo12.S61ccd7af6162ad43.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ccd7af6162ad43.valid
theorem cents5aabbaaaaaaaabbababaaba : SqPack.T5.Geo12.S61ccd7af6162ad43.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaaba hw) (select vg5aabbaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaaba hg5aabbaaaaaaaabbababaaba vg5aabbaaaaaaaabbababaaba cents5aabbaaaaaaaabbababaaba
noncomputable def r5aabbaaaaaaaabbababaabb : Panel := {r5aabbaaaaaaaabbababaab with yl := r5aabbaaaaaaaabbababaab.yl.mid r5aabbaaaaaaaabbababaab.yr}
noncomputable def r5aabbaaaaaaaabbababaabba : Panel := {r5aabbaaaaaaaabbababaabb with xr := r5aabbaaaaaaaabbababaabb.xl.mid r5aabbaaaaaaaabbababaabb.xr}
noncomputable def hg5aabbaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaabba : SqPack.T5.Geo12.S4ef48ad81db9820a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef48ad81db9820a.valid
theorem cents5aabbaaaaaaaabbababaabba : SqPack.T5.Geo12.S4ef48ad81db9820a.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaabba hw) (select vg5aabbaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaabba hg5aabbaaaaaaaabbababaabba vg5aabbaaaaaaaabbababaabba cents5aabbaaaaaaaabbababaabba
noncomputable def r5aabbaaaaaaaabbababaabbb : Panel := {r5aabbaaaaaaaabbababaabb with xl := r5aabbaaaaaaaabbababaabb.xl.mid r5aabbaaaaaaaabbababaabb.xr}
noncomputable def r5aabbaaaaaaaabbababaabbba : Panel := {r5aabbaaaaaaaabbababaabbb with yr := r5aabbaaaaaaaabbababaabbb.yl.mid r5aabbaaaaaaaabbababaabbb.yr}
noncomputable def r5aabbaaaaaaaabbababaabbbaa : Panel := {r5aabbaaaaaaaabbababaabbba with yr := r5aabbaaaaaaaabbababaabbba.yl.mid r5aabbaaaaaaaabbababaabbba.yr}
noncomputable def r5aabbaaaaaaaabbababaabbbaaa : Panel := {r5aabbaaaaaaaabbababaabbbaa with yr := r5aabbaaaaaaaabbababaabbbaa.yl.mid r5aabbaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfd23f8af36d1e9f8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd23f8af36d1e9f8.valid
theorem cents5aabbaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfd23f8af36d1e9f8.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaabbbaaa hw) (select vg5aabbaaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaabbbaaa hg5aabbaaaaaaaabbababaabbbaaa vg5aabbaaaaaaaabbababaabbbaaa cents5aabbaaaaaaaabbababaabbbaaa
noncomputable def r5aabbaaaaaaaabbababaabbbaab : Panel := {r5aabbaaaaaaaabbababaabbbaa with yl := r5aabbaaaaaaaabbababaabbbaa.yl.mid r5aabbaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S7623956d77323139.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7623956d77323139.valid
theorem cents5aabbaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S7623956d77323139.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaabbbaab hw) (select vg5aabbaaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaabbbaab hg5aabbaaaaaaaabbababaabbbaab vg5aabbaaaaaaaabbababaabbbaab cents5aabbaaaaaaaabbababaabbbaab
theorem g5aabbaaaaaaaabbababaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbaa := cutY (region := r5aabbaaaaaaaabbababaabbbaa) g5aabbaaaaaaaabbababaabbbaaa g5aabbaaaaaaaabbababaabbbaab
noncomputable def r5aabbaaaaaaaabbababaabbbab : Panel := {r5aabbaaaaaaaabbababaabbba with yl := r5aabbaaaaaaaabbababaabbba.yl.mid r5aabbaaaaaaaabbababaabbba.yr}
noncomputable def hg5aabbaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sfd1dfc150eabb480.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1dfc150eabb480.valid
theorem cents5aabbaaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sfd1dfc150eabb480.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaabbbab hw) (select vg5aabbaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaabbbab hg5aabbaaaaaaaabbababaabbbab vg5aabbaaaaaaaabbababaabbbab cents5aabbaaaaaaaabbababaabbbab
theorem g5aabbaaaaaaaabbababaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbba := cutY (region := r5aabbaaaaaaaabbababaabbba) g5aabbaaaaaaaabbababaabbbaa g5aabbaaaaaaaabbababaabbbab
noncomputable def r5aabbaaaaaaaabbababaabbbb : Panel := {r5aabbaaaaaaaabbababaabbb with yl := r5aabbaaaaaaaabbababaabbb.yl.mid r5aabbaaaaaaaabbababaabbb.yr}
noncomputable def hg5aabbaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa7a207ac72e9a116.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a207ac72e9a116.valid
theorem cents5aabbaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa7a207ac72e9a116.fees.pass 5 14 (select hg5aabbaaaaaaaabbababaabbbb hw) (select vg5aabbaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababaabbbb hg5aabbaaaaaaaabbababaabbbb vg5aabbaaaaaaaabbababaabbbb cents5aabbaaaaaaaabbababaabbbb
theorem g5aabbaaaaaaaabbababaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabbb := cutY (region := r5aabbaaaaaaaabbababaabbb) g5aabbaaaaaaaabbababaabbba g5aabbaaaaaaaabbababaabbbb
theorem g5aabbaaaaaaaabbababaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaabb := cutX (region := r5aabbaaaaaaaabbababaabb) g5aabbaaaaaaaabbababaabba g5aabbaaaaaaaabbababaabbb
theorem g5aabbaaaaaaaabbababaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaab := cutY (region := r5aabbaaaaaaaabbababaab) g5aabbaaaaaaaabbababaaba g5aabbaaaaaaaabbababaabb
theorem g5aabbaaaaaaaabbababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababaa := cutX (region := r5aabbaaaaaaaabbababaa) g5aabbaaaaaaaabbababaaa g5aabbaaaaaaaabbababaab
noncomputable def r5aabbaaaaaaaabbababab : Panel := {r5aabbaaaaaaaabbababa with yl := r5aabbaaaaaaaabbababa.yl.mid r5aabbaaaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababab : SqPack.T5.Geo12.S07e31b8153a2e3bb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e31b8153a2e3bb.valid
theorem cents5aabbaaaaaaaabbababab : SqPack.T5.Geo12.S07e31b8153a2e3bb.fees.pass 5 14 (select hg5aabbaaaaaaaabbababab hw) (select vg5aabbaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababab hg5aabbaaaaaaaabbababab vg5aabbaaaaaaaabbababab cents5aabbaaaaaaaabbababab
theorem g5aabbaaaaaaaabbababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababa := cutY (region := r5aabbaaaaaaaabbababa) g5aabbaaaaaaaabbababaa g5aabbaaaaaaaabbababab
noncomputable def r5aabbaaaaaaaabbababb : Panel := {r5aabbaaaaaaaabbabab with xl := r5aabbaaaaaaaabbabab.xl.mid r5aabbaaaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaaaabbababba : Panel := {r5aabbaaaaaaaabbababb with yr := r5aabbaaaaaaaabbababb.yl.mid r5aabbaaaaaaaabbababb.yr}
noncomputable def r5aabbaaaaaaaabbababbaa : Panel := {r5aabbaaaaaaaabbababba with yr := r5aabbaaaaaaaabbababba.yl.mid r5aabbaaaaaaaabbababba.yr}
noncomputable def hg5aabbaaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbaa : SqPack.T5.Geo12.Sd866d58e9fb5dede.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd866d58e9fb5dede.valid
theorem cents5aabbaaaaaaaabbababbaa : SqPack.T5.Geo12.Sd866d58e9fb5dede.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbaa hw) (select vg5aabbaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbaa hg5aabbaaaaaaaabbababbaa vg5aabbaaaaaaaabbababbaa cents5aabbaaaaaaaabbababbaa
noncomputable def r5aabbaaaaaaaabbababbab : Panel := {r5aabbaaaaaaaabbababba with yl := r5aabbaaaaaaaabbababba.yl.mid r5aabbaaaaaaaabbababba.yr}
noncomputable def r5aabbaaaaaaaabbababbaba : Panel := {r5aabbaaaaaaaabbababbab with yr := r5aabbaaaaaaaabbababbab.yl.mid r5aabbaaaaaaaabbababbab.yr}
noncomputable def r5aabbaaaaaaaabbababbabaa : Panel := {r5aabbaaaaaaaabbababbaba with yr := r5aabbaaaaaaaabbababbaba.yl.mid r5aabbaaaaaaaabbababbaba.yr}
noncomputable def hg5aabbaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbabaa : SqPack.T5.Geo12.S8b62e31aa5ca0d98.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b62e31aa5ca0d98.valid
theorem cents5aabbaaaaaaaabbababbabaa : SqPack.T5.Geo12.S8b62e31aa5ca0d98.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbabaa hw) (select vg5aabbaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbabaa hg5aabbaaaaaaaabbababbabaa vg5aabbaaaaaaaabbababbabaa cents5aabbaaaaaaaabbababbabaa
noncomputable def r5aabbaaaaaaaabbababbabab : Panel := {r5aabbaaaaaaaabbababbaba with yl := r5aabbaaaaaaaabbababbaba.yl.mid r5aabbaaaaaaaabbababbaba.yr}
noncomputable def r5aabbaaaaaaaabbababbababa : Panel := {r5aabbaaaaaaaabbababbabab with xr := r5aabbaaaaaaaabbababbabab.xl.mid r5aabbaaaaaaaabbababbabab.xr}
noncomputable def r5aabbaaaaaaaabbababbababaa : Panel := {r5aabbaaaaaaaabbababbababa with xr := r5aabbaaaaaaaabbababbababa.xl.mid r5aabbaaaaaaaabbababbababa.xr}
noncomputable def hg5aabbaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbababaa : SqPack.T5.Geo12.Sdf4456d24a489d73.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4456d24a489d73.valid
theorem cents5aabbaaaaaaaabbababbababaa : SqPack.T5.Geo12.Sdf4456d24a489d73.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbababaa hw) (select vg5aabbaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbababaa hg5aabbaaaaaaaabbababbababaa vg5aabbaaaaaaaabbababbababaa cents5aabbaaaaaaaabbababbababaa
noncomputable def r5aabbaaaaaaaabbababbababab : Panel := {r5aabbaaaaaaaabbababbababa with xl := r5aabbaaaaaaaabbababbababa.xl.mid r5aabbaaaaaaaabbababbababa.xr}
noncomputable def r5aabbaaaaaaaabbababbabababa : Panel := {r5aabbaaaaaaaabbababbababab with yr := r5aabbaaaaaaaabbababbababab.yl.mid r5aabbaaaaaaaabbababbababab.yr}
noncomputable def hg5aabbaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbabababa : SqPack.T5.Geo12.S35287d292cf2df6e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35287d292cf2df6e.valid
theorem cents5aabbaaaaaaaabbababbabababa : SqPack.T5.Geo12.S35287d292cf2df6e.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbabababa hw) (select vg5aabbaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbabababa hg5aabbaaaaaaaabbababbabababa vg5aabbaaaaaaaabbababbabababa cents5aabbaaaaaaaabbababbabababa
noncomputable def r5aabbaaaaaaaabbababbabababb : Panel := {r5aabbaaaaaaaabbababbababab with yl := r5aabbaaaaaaaabbababbababab.yl.mid r5aabbaaaaaaaabbababbababab.yr}
noncomputable def hg5aabbaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbabababb : SqPack.T5.Geo12.S2e5c4a8bc4713717.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5c4a8bc4713717.valid
theorem cents5aabbaaaaaaaabbababbabababb : SqPack.T5.Geo12.S2e5c4a8bc4713717.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbabababb hw) (select vg5aabbaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbabababb hg5aabbaaaaaaaabbababbabababb vg5aabbaaaaaaaabbababbabababb cents5aabbaaaaaaaabbababbabababb
theorem g5aabbaaaaaaaabbababbababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababab := cutY (region := r5aabbaaaaaaaabbababbababab) g5aabbaaaaaaaabbababbabababa g5aabbaaaaaaaabbababbabababb
theorem g5aabbaaaaaaaabbababbababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababa := cutX (region := r5aabbaaaaaaaabbababbababa) g5aabbaaaaaaaabbababbababaa g5aabbaaaaaaaabbababbababab
noncomputable def r5aabbaaaaaaaabbababbababb : Panel := {r5aabbaaaaaaaabbababbabab with xl := r5aabbaaaaaaaabbababbabab.xl.mid r5aabbaaaaaaaabbababbabab.xr}
noncomputable def hg5aabbaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbababb : SqPack.T5.Geo12.Saccb058326ad3520.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccb058326ad3520.valid
theorem cents5aabbaaaaaaaabbababbababb : SqPack.T5.Geo12.Saccb058326ad3520.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbababb hw) (select vg5aabbaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbababb hg5aabbaaaaaaaabbababbababb vg5aabbaaaaaaaabbababbababb cents5aabbaaaaaaaabbababbababb
theorem g5aabbaaaaaaaabbababbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabab := cutX (region := r5aabbaaaaaaaabbababbabab) g5aabbaaaaaaaabbababbababa g5aabbaaaaaaaabbababbababb
theorem g5aabbaaaaaaaabbababbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbaba := cutY (region := r5aabbaaaaaaaabbababbaba) g5aabbaaaaaaaabbababbabaa g5aabbaaaaaaaabbababbabab
noncomputable def r5aabbaaaaaaaabbababbabb : Panel := {r5aabbaaaaaaaabbababbab with yl := r5aabbaaaaaaaabbababbab.yl.mid r5aabbaaaaaaaabbababbab.yr}
noncomputable def hg5aabbaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbabb : SqPack.T5.Geo12.Sf1fe193976b83822.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fe193976b83822.valid
theorem cents5aabbaaaaaaaabbababbabb : SqPack.T5.Geo12.Sf1fe193976b83822.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbabb hw) (select vg5aabbaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbabb hg5aabbaaaaaaaabbababbabb vg5aabbaaaaaaaabbababbabb cents5aabbaaaaaaaabbababbabb
theorem g5aabbaaaaaaaabbababbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbab := cutY (region := r5aabbaaaaaaaabbababbab) g5aabbaaaaaaaabbababbaba g5aabbaaaaaaaabbababbabb
theorem g5aabbaaaaaaaabbababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababba := cutY (region := r5aabbaaaaaaaabbababba) g5aabbaaaaaaaabbababbaa g5aabbaaaaaaaabbababbab
noncomputable def r5aabbaaaaaaaabbababbb : Panel := {r5aabbaaaaaaaabbababb with yl := r5aabbaaaaaaaabbababb.yl.mid r5aabbaaaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbababbb : SqPack.T5.Geo12.S8ea8c59d2b3ffe9e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea8c59d2b3ffe9e.valid
theorem cents5aabbaaaaaaaabbababbb : SqPack.T5.Geo12.S8ea8c59d2b3ffe9e.fees.pass 5 14 (select hg5aabbaaaaaaaabbababbb hw) (select vg5aabbaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbababbb hg5aabbaaaaaaaabbababbb vg5aabbaaaaaaaabbababbb cents5aabbaaaaaaaabbababbb
theorem g5aabbaaaaaaaabbababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbababb := cutY (region := r5aabbaaaaaaaabbababb) g5aabbaaaaaaaabbababba g5aabbaaaaaaaabbababbb
theorem g5aabbaaaaaaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabab := cutX (region := r5aabbaaaaaaaabbabab) g5aabbaaaaaaaabbababa g5aabbaaaaaaaabbababb
theorem g5aabbaaaaaaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbaba := cutY (region := r5aabbaaaaaaaabbaba) g5aabbaaaaaaaabbabaa g5aabbaaaaaaaabbabab
noncomputable def r5aabbaaaaaaaabbabb : Panel := {r5aabbaaaaaaaabbab with xl := r5aabbaaaaaaaabbab.xl.mid r5aabbaaaaaaaabbab.xr}
noncomputable def r5aabbaaaaaaaabbabba : Panel := {r5aabbaaaaaaaabbabb with yr := r5aabbaaaaaaaabbabb.yl.mid r5aabbaaaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabba : SqPack.T5.Geo12.S2838b360dbcf0ee8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2838b360dbcf0ee8.valid
theorem cents5aabbaaaaaaaabbabba : SqPack.T5.Geo12.S2838b360dbcf0ee8.fees.pass 5 14 (select hg5aabbaaaaaaaabbabba hw) (select vg5aabbaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabba hg5aabbaaaaaaaabbabba vg5aabbaaaaaaaabbabba cents5aabbaaaaaaaabbabba
noncomputable def r5aabbaaaaaaaabbabbb : Panel := {r5aabbaaaaaaaabbabb with yl := r5aabbaaaaaaaabbabb.yl.mid r5aabbaaaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaaaabbabbba : Panel := {r5aabbaaaaaaaabbabbb with xr := r5aabbaaaaaaaabbabbb.xl.mid r5aabbaaaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaaaabbabbbaa : Panel := {r5aabbaaaaaaaabbabbba with yr := r5aabbaaaaaaaabbabbba.yl.mid r5aabbaaaaaaaabbabbba.yr}
noncomputable def r5aabbaaaaaaaabbabbbaaa : Panel := {r5aabbaaaaaaaabbabbbaa with yr := r5aabbaaaaaaaabbabbbaa.yl.mid r5aabbaaaaaaaabbabbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S4442d8fafc5dda73.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4442d8fafc5dda73.valid
theorem cents5aabbaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S4442d8fafc5dda73.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaaa hw) (select vg5aabbaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaaa hg5aabbaaaaaaaabbabbbaaa vg5aabbaaaaaaaabbabbbaaa cents5aabbaaaaaaaabbabbbaaa
noncomputable def r5aabbaaaaaaaabbabbbaab : Panel := {r5aabbaaaaaaaabbabbbaa with yl := r5aabbaaaaaaaabbabbbaa.yl.mid r5aabbaaaaaaaabbabbbaa.yr}
noncomputable def r5aabbaaaaaaaabbabbbaaba : Panel := {r5aabbaaaaaaaabbabbbaab with yr := r5aabbaaaaaaaabbabbbaab.yl.mid r5aabbaaaaaaaabbabbbaab.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S9995c35ed7476f14.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9995c35ed7476f14.valid
theorem cents5aabbaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S9995c35ed7476f14.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaaba hw) (select vg5aabbaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaaba hg5aabbaaaaaaaabbabbbaaba vg5aabbaaaaaaaabbabbbaaba cents5aabbaaaaaaaabbabbbaaba
noncomputable def r5aabbaaaaaaaabbabbbaabb : Panel := {r5aabbaaaaaaaabbabbbaab with yl := r5aabbaaaaaaaabbabbbaab.yl.mid r5aabbaaaaaaaabbabbbaab.yr}
noncomputable def r5aabbaaaaaaaabbabbbaabba : Panel := {r5aabbaaaaaaaabbabbbaabb with yr := r5aabbaaaaaaaabbabbbaabb.yl.mid r5aabbaaaaaaaabbabbbaabb.yr}
noncomputable def r5aabbaaaaaaaabbabbbaabbaa : Panel := {r5aabbaaaaaaaabbabbbaabba with xr := r5aabbaaaaaaaabbabbbaabba.xl.mid r5aabbaaaaaaaabbabbbaabba.xr}
noncomputable def r5aabbaaaaaaaabbabbbaabbaaa : Panel := {r5aabbaaaaaaaabbabbbaabbaa with xr := r5aabbaaaaaaaabbabbbaabbaa.xl.mid r5aabbaaaaaaaabbabbbaabbaa.xr}
noncomputable def r5aabbaaaaaaaabbabbbaabbaaaa : Panel := {r5aabbaaaaaaaabbabbbaabbaaa with yr := r5aabbaaaaaaaabbabbbaabbaaa.yl.mid r5aabbaaaaaaaabbabbbaabbaaa.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Sf58338bf2212db06.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58338bf2212db06.valid
theorem cents5aabbaaaaaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Sf58338bf2212db06.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbaaaa hw) (select vg5aabbaaaaaaaabbabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbaaaa hg5aabbaaaaaaaabbabbbaabbaaaa vg5aabbaaaaaaaabbabbbaabbaaaa cents5aabbaaaaaaaabbabbbaabbaaaa
noncomputable def r5aabbaaaaaaaabbabbbaabbaaab : Panel := {r5aabbaaaaaaaabbabbbaabbaaa with yl := r5aabbaaaaaaaabbabbbaabbaaa.yl.mid r5aabbaaaaaaaabbabbbaabbaaa.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbaaab : SqPack.T5.Geo12.Saf553309f35247cc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf553309f35247cc.valid
theorem cents5aabbaaaaaaaabbabbbaabbaaab : SqPack.T5.Geo12.Saf553309f35247cc.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbaaab hw) (select vg5aabbaaaaaaaabbabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbaaab hg5aabbaaaaaaaabbabbbaabbaaab vg5aabbaaaaaaaabbabbbaabbaaab cents5aabbaaaaaaaabbabbbaabbaaab
theorem g5aabbaaaaaaaabbabbbaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaaa := cutY (region := r5aabbaaaaaaaabbabbbaabbaaa) g5aabbaaaaaaaabbabbbaabbaaaa g5aabbaaaaaaaabbabbbaabbaaab
noncomputable def r5aabbaaaaaaaabbabbbaabbaab : Panel := {r5aabbaaaaaaaabbabbbaabbaa with xl := r5aabbaaaaaaaabbabbbaabbaa.xl.mid r5aabbaaaaaaaabbabbbaabbaa.xr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbaab : SqPack.T5.Geo12.S991790ca12d14c77.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991790ca12d14c77.valid
theorem cents5aabbaaaaaaaabbabbbaabbaab : SqPack.T5.Geo12.S991790ca12d14c77.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbaab hw) (select vg5aabbaaaaaaaabbabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbaab hg5aabbaaaaaaaabbabbbaabbaab vg5aabbaaaaaaaabbabbbaabbaab cents5aabbaaaaaaaabbabbbaabbaab
theorem g5aabbaaaaaaaabbabbbaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbaa := cutX (region := r5aabbaaaaaaaabbabbbaabbaa) g5aabbaaaaaaaabbabbbaabbaaa g5aabbaaaaaaaabbabbbaabbaab
noncomputable def r5aabbaaaaaaaabbabbbaabbab : Panel := {r5aabbaaaaaaaabbabbbaabba with xl := r5aabbaaaaaaaabbabbbaabba.xl.mid r5aabbaaaaaaaabbabbbaabba.xr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S345d93caf6ba4fb9.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345d93caf6ba4fb9.valid
theorem cents5aabbaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S345d93caf6ba4fb9.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbab hw) (select vg5aabbaaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbab hg5aabbaaaaaaaabbabbbaabbab vg5aabbaaaaaaaabbabbbaabbab cents5aabbaaaaaaaabbabbbaabbab
theorem g5aabbaaaaaaaabbabbbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabba := cutX (region := r5aabbaaaaaaaabbabbbaabba) g5aabbaaaaaaaabbabbbaabbaa g5aabbaaaaaaaabbabbbaabbab
noncomputable def r5aabbaaaaaaaabbabbbaabbb : Panel := {r5aabbaaaaaaaabbabbbaabb with yl := r5aabbaaaaaaaabbabbbaabb.yl.mid r5aabbaaaaaaaabbabbbaabb.yr}
noncomputable def r5aabbaaaaaaaabbabbbaabbba : Panel := {r5aabbaaaaaaaabbabbbaabbb with xr := r5aabbaaaaaaaabbabbbaabbb.xl.mid r5aabbaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S06573c489d2841ff.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06573c489d2841ff.valid
theorem cents5aabbaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S06573c489d2841ff.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbba hw) (select vg5aabbaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbba hg5aabbaaaaaaaabbabbbaabbba vg5aabbaaaaaaaabbabbbaabbba cents5aabbaaaaaaaabbabbbaabbba
noncomputable def r5aabbaaaaaaaabbabbbaabbbb : Panel := {r5aabbaaaaaaaabbabbbaabbb with xl := r5aabbaaaaaaaabbabbbaabbb.xl.mid r5aabbaaaaaaaabbabbbaabbb.xr}
noncomputable def r5aabbaaaaaaaabbabbbaabbbba : Panel := {r5aabbaaaaaaaabbabbbaabbbb with yr := r5aabbaaaaaaaabbabbbaabbbb.yl.mid r5aabbaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S434fc846bad87b4d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434fc846bad87b4d.valid
theorem cents5aabbaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S434fc846bad87b4d.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbbba hw) (select vg5aabbaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbbba hg5aabbaaaaaaaabbabbbaabbbba vg5aabbaaaaaaaabbabbbaabbbba cents5aabbaaaaaaaabbabbbaabbbba
noncomputable def r5aabbaaaaaaaabbabbbaabbbbb : Panel := {r5aabbaaaaaaaabbabbbaabbbb with yl := r5aabbaaaaaaaabbabbbaabbbb.yl.mid r5aabbaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S214f139e3de8c12c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214f139e3de8c12c.valid
theorem cents5aabbaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S214f139e3de8c12c.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbaabbbbb hw) (select vg5aabbaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbaabbbbb hg5aabbaaaaaaaabbabbbaabbbbb vg5aabbaaaaaaaabbabbbaabbbbb cents5aabbaaaaaaaabbabbbaabbbbb
theorem g5aabbaaaaaaaabbabbbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbbb := cutY (region := r5aabbaaaaaaaabbabbbaabbbb) g5aabbaaaaaaaabbabbbaabbbba g5aabbaaaaaaaabbabbbaabbbbb
theorem g5aabbaaaaaaaabbabbbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabbb := cutX (region := r5aabbaaaaaaaabbabbbaabbb) g5aabbaaaaaaaabbabbbaabbba g5aabbaaaaaaaabbabbbaabbbb
theorem g5aabbaaaaaaaabbabbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaabb := cutY (region := r5aabbaaaaaaaabbabbbaabb) g5aabbaaaaaaaabbabbbaabba g5aabbaaaaaaaabbabbbaabbb
theorem g5aabbaaaaaaaabbabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaab := cutY (region := r5aabbaaaaaaaabbabbbaab) g5aabbaaaaaaaabbabbbaaba g5aabbaaaaaaaabbabbbaabb
theorem g5aabbaaaaaaaabbabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbaa := cutY (region := r5aabbaaaaaaaabbabbbaa) g5aabbaaaaaaaabbabbbaaa g5aabbaaaaaaaabbabbbaab
noncomputable def r5aabbaaaaaaaabbabbbab : Panel := {r5aabbaaaaaaaabbabbba with yl := r5aabbaaaaaaaabbabbba.yl.mid r5aabbaaaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbab : SqPack.T5.Geo12.Se675a717d2409a28.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se675a717d2409a28.valid
theorem cents5aabbaaaaaaaabbabbbab : SqPack.T5.Geo12.Se675a717d2409a28.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbab hw) (select vg5aabbaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbab hg5aabbaaaaaaaabbabbbab vg5aabbaaaaaaaabbabbbab cents5aabbaaaaaaaabbabbbab
theorem g5aabbaaaaaaaabbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbba := cutY (region := r5aabbaaaaaaaabbabbba) g5aabbaaaaaaaabbabbbaa g5aabbaaaaaaaabbabbbab
noncomputable def r5aabbaaaaaaaabbabbbb : Panel := {r5aabbaaaaaaaabbabbb with xl := r5aabbaaaaaaaabbabbb.xl.mid r5aabbaaaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaaaabbabbbba : Panel := {r5aabbaaaaaaaabbabbbb with yr := r5aabbaaaaaaaabbabbbb.yl.mid r5aabbaaaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbba : SqPack.T5.Geo12.S03dda2277cc15610.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dda2277cc15610.valid
theorem cents5aabbaaaaaaaabbabbbba : SqPack.T5.Geo12.S03dda2277cc15610.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbba hw) (select vg5aabbaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbba hg5aabbaaaaaaaabbabbbba vg5aabbaaaaaaaabbabbbba cents5aabbaaaaaaaabbabbbba
noncomputable def r5aabbaaaaaaaabbabbbbb : Panel := {r5aabbaaaaaaaabbabbbb with yl := r5aabbaaaaaaaabbabbbb.yl.mid r5aabbaaaaaaaabbabbbb.yr}
noncomputable def r5aabbaaaaaaaabbabbbbba : Panel := {r5aabbaaaaaaaabbabbbbb with yr := r5aabbaaaaaaaabbabbbbb.yl.mid r5aabbaaaaaaaabbabbbbb.yr}
noncomputable def r5aabbaaaaaaaabbabbbbbaa : Panel := {r5aabbaaaaaaaabbabbbbba with yr := r5aabbaaaaaaaabbabbbbba.yl.mid r5aabbaaaaaaaabbabbbbba.yr}
noncomputable def r5aabbaaaaaaaabbabbbbbaaa : Panel := {r5aabbaaaaaaaabbabbbbbaa with yr := r5aabbaaaaaaaabbabbbbbaa.yl.mid r5aabbaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbaaaaaaaabbabbbbbaaaa : Panel := {r5aabbaaaaaaaabbabbbbbaaa with xr := r5aabbaaaaaaaabbabbbbbaaa.xl.mid r5aabbaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbaaaaaaaabbabbbbbaaaaa : Panel := {r5aabbaaaaaaaabbabbbbbaaaa with yr := r5aabbaaaaaaaabbabbbbbaaaa.yl.mid r5aabbaaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabbaaaaaaaabbabbbbbaaaaaa : Panel := {r5aabbaaaaaaaabbabbbbbaaaaa with xr := r5aabbaaaaaaaabbabbbbbaaaaa.xl.mid r5aabbaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb4dd9128323a5436.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dd9128323a5436.valid
theorem cents5aabbaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb4dd9128323a5436.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaaaaaa hw) (select vg5aabbaaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaaaaaa hg5aabbaaaaaaaabbabbbbbaaaaaa vg5aabbaaaaaaaabbabbbbbaaaaaa cents5aabbaaaaaaaabbabbbbbaaaaaa
noncomputable def r5aabbaaaaaaaabbabbbbbaaaaab : Panel := {r5aabbaaaaaaaabbabbbbbaaaaa with xl := r5aabbaaaaaaaabbabbbbbaaaaa.xl.mid r5aabbaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S050bdcf3be86faa1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050bdcf3be86faa1.valid
theorem cents5aabbaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S050bdcf3be86faa1.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaaaaab hw) (select vg5aabbaaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaaaaab hg5aabbaaaaaaaabbabbbbbaaaaab vg5aabbaaaaaaaabbabbbbbaaaaab cents5aabbaaaaaaaabbabbbbbaaaaab
theorem g5aabbaaaaaaaabbabbbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaaa := cutX (region := r5aabbaaaaaaaabbabbbbbaaaaa) g5aabbaaaaaaaabbabbbbbaaaaaa g5aabbaaaaaaaabbabbbbbaaaaab
noncomputable def r5aabbaaaaaaaabbabbbbbaaaab : Panel := {r5aabbaaaaaaaabbabbbbbaaaa with yl := r5aabbaaaaaaaabbabbbbbaaaa.yl.mid r5aabbaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S979f0ba5fa954c1e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f0ba5fa954c1e.valid
theorem cents5aabbaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S979f0ba5fa954c1e.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaaaab hw) (select vg5aabbaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaaaab hg5aabbaaaaaaaabbabbbbbaaaab vg5aabbaaaaaaaabbabbbbbaaaab cents5aabbaaaaaaaabbabbbbbaaaab
theorem g5aabbaaaaaaaabbabbbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaaa := cutY (region := r5aabbaaaaaaaabbabbbbbaaaa) g5aabbaaaaaaaabbabbbbbaaaaa g5aabbaaaaaaaabbabbbbbaaaab
noncomputable def r5aabbaaaaaaaabbabbbbbaaab : Panel := {r5aabbaaaaaaaabbabbbbbaaa with xl := r5aabbaaaaaaaabbabbbbbaaa.xl.mid r5aabbaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S8bf10eb264f0d64f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf10eb264f0d64f.valid
theorem cents5aabbaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S8bf10eb264f0d64f.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaaab hw) (select vg5aabbaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaaab hg5aabbaaaaaaaabbabbbbbaaab vg5aabbaaaaaaaabbabbbbbaaab cents5aabbaaaaaaaabbabbbbbaaab
theorem g5aabbaaaaaaaabbabbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaa := cutX (region := r5aabbaaaaaaaabbabbbbbaaa) g5aabbaaaaaaaabbabbbbbaaaa g5aabbaaaaaaaabbabbbbbaaab
noncomputable def r5aabbaaaaaaaabbabbbbbaab : Panel := {r5aabbaaaaaaaabbabbbbbaa with yl := r5aabbaaaaaaaabbabbbbbaa.yl.mid r5aabbaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbaaaaaaaabbabbbbbaaba : Panel := {r5aabbaaaaaaaabbabbbbbaab with xr := r5aabbaaaaaaaabbabbbbbaab.xl.mid r5aabbaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6d8780b0d5526f72.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8780b0d5526f72.valid
theorem cents5aabbaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6d8780b0d5526f72.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaaba hw) (select vg5aabbaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaaba hg5aabbaaaaaaaabbabbbbbaaba vg5aabbaaaaaaaabbabbbbbaaba cents5aabbaaaaaaaabbabbbbbaaba
noncomputable def r5aabbaaaaaaaabbabbbbbaabb : Panel := {r5aabbaaaaaaaabbabbbbbaab with xl := r5aabbaaaaaaaabbabbbbbaab.xl.mid r5aabbaaaaaaaabbabbbbbaab.xr}
noncomputable def r5aabbaaaaaaaabbabbbbbaabba : Panel := {r5aabbaaaaaaaabbabbbbbaabb with xr := r5aabbaaaaaaaabbabbbbbaabb.xl.mid r5aabbaaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S7d65dafc30b3b83f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d65dafc30b3b83f.valid
theorem cents5aabbaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S7d65dafc30b3b83f.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaabba hw) (select vg5aabbaaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaabba hg5aabbaaaaaaaabbabbbbbaabba vg5aabbaaaaaaaabbabbbbbaabba cents5aabbaaaaaaaabbabbbbbaabba
noncomputable def r5aabbaaaaaaaabbabbbbbaabbb : Panel := {r5aabbaaaaaaaabbabbbbbaabb with xl := r5aabbaaaaaaaabbabbbbbaabb.xl.mid r5aabbaaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbaaaaaaaabbabbbbbaabbba : Panel := {r5aabbaaaaaaaabbabbbbbaabbb with yr := r5aabbaaaaaaaabbabbbbbaabbb.yl.mid r5aabbaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S9268ba84ef707796.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9268ba84ef707796.valid
theorem cents5aabbaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S9268ba84ef707796.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaabbba hw) (select vg5aabbaaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaabbba hg5aabbaaaaaaaabbabbbbbaabbba vg5aabbaaaaaaaabbabbbbbaabbba cents5aabbaaaaaaaabbabbbbbaabbba
noncomputable def r5aabbaaaaaaaabbabbbbbaabbbb : Panel := {r5aabbaaaaaaaabbabbbbbaabbb with yl := r5aabbaaaaaaaabbabbbbbaabbb.yl.mid r5aabbaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S088e8e799afb97c3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088e8e799afb97c3.valid
theorem cents5aabbaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S088e8e799afb97c3.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbaabbbb hw) (select vg5aabbaaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbaabbbb hg5aabbaaaaaaaabbabbbbbaabbbb vg5aabbaaaaaaaabbabbbbbaabbbb cents5aabbaaaaaaaabbabbbbbaabbbb
theorem g5aabbaaaaaaaabbabbbbbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabbb := cutY (region := r5aabbaaaaaaaabbabbbbbaabbb) g5aabbaaaaaaaabbabbbbbaabbba g5aabbaaaaaaaabbabbbbbaabbbb
theorem g5aabbaaaaaaaabbabbbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaabb := cutX (region := r5aabbaaaaaaaabbabbbbbaabb) g5aabbaaaaaaaabbabbbbbaabba g5aabbaaaaaaaabbabbbbbaabbb
theorem g5aabbaaaaaaaabbabbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaab := cutX (region := r5aabbaaaaaaaabbabbbbbaab) g5aabbaaaaaaaabbabbbbbaaba g5aabbaaaaaaaabbabbbbbaabb
theorem g5aabbaaaaaaaabbabbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbaa := cutY (region := r5aabbaaaaaaaabbabbbbbaa) g5aabbaaaaaaaabbabbbbbaaa g5aabbaaaaaaaabbabbbbbaab
noncomputable def r5aabbaaaaaaaabbabbbbbab : Panel := {r5aabbaaaaaaaabbabbbbba with yl := r5aabbaaaaaaaabbabbbbba.yl.mid r5aabbaaaaaaaabbabbbbba.yr}
noncomputable def hg5aabbaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S38a35f8b29ce10f7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a35f8b29ce10f7.valid
theorem cents5aabbaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S38a35f8b29ce10f7.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbab hw) (select vg5aabbaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbab hg5aabbaaaaaaaabbabbbbbab vg5aabbaaaaaaaabbabbbbbab cents5aabbaaaaaaaabbabbbbbab
theorem g5aabbaaaaaaaabbabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbba := cutY (region := r5aabbaaaaaaaabbabbbbba) g5aabbaaaaaaaabbabbbbbaa g5aabbaaaaaaaabbabbbbbab
noncomputable def r5aabbaaaaaaaabbabbbbbb : Panel := {r5aabbaaaaaaaabbabbbbb with yl := r5aabbaaaaaaaabbabbbbb.yl.mid r5aabbaaaaaaaabbabbbbb.yr}
noncomputable def hg5aabbaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S25f38f12ede0171c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f38f12ede0171c.valid
theorem cents5aabbaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S25f38f12ede0171c.fees.pass 5 14 (select hg5aabbaaaaaaaabbabbbbbb hw) (select vg5aabbaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbabbbbbb hg5aabbaaaaaaaabbabbbbbb vg5aabbaaaaaaaabbabbbbbb cents5aabbaaaaaaaabbabbbbbb
theorem g5aabbaaaaaaaabbabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbbb := cutY (region := r5aabbaaaaaaaabbabbbbb) g5aabbaaaaaaaabbabbbbba g5aabbaaaaaaaabbabbbbbb
theorem g5aabbaaaaaaaabbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbbb := cutY (region := r5aabbaaaaaaaabbabbbb) g5aabbaaaaaaaabbabbbba g5aabbaaaaaaaabbabbbbb
theorem g5aabbaaaaaaaabbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabbb := cutX (region := r5aabbaaaaaaaabbabbb) g5aabbaaaaaaaabbabbba g5aabbaaaaaaaabbabbbb
theorem g5aabbaaaaaaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbabb := cutY (region := r5aabbaaaaaaaabbabb) g5aabbaaaaaaaabbabba g5aabbaaaaaaaabbabbb
theorem g5aabbaaaaaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbab := cutX (region := r5aabbaaaaaaaabbab) g5aabbaaaaaaaabbaba g5aabbaaaaaaaabbabb
theorem g5aabbaaaaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabba := cutY (region := r5aabbaaaaaaaabba) g5aabbaaaaaaaabbaa g5aabbaaaaaaaabbab
#print axioms g5aabbaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
