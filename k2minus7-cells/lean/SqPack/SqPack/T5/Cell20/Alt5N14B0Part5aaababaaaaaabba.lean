import SqPack.T5.Geo12.P01750
import SqPack.T5.Geo12.P01751
import SqPack.T5.Geo12.P01752
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaaabba : Panel := {r5aaababaaaaaabb with xr := r5aaababaaaaaabb.xl.mid r5aaababaaaaaabb.xr}
noncomputable def r5aaababaaaaaabbaa : Panel := {r5aaababaaaaaabba with yr := r5aaababaaaaaabba.yl.mid r5aaababaaaaaabba.yr}
noncomputable def hg5aaababaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbaa : SqPack.T5.Geo12.Sdec8c4a73b039eb2.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec8c4a73b039eb2.valid
theorem cents5aaababaaaaaabbaa : SqPack.T5.Geo12.Sdec8c4a73b039eb2.fees.pass 5 14 (select hg5aaababaaaaaabbaa hw) (select vg5aaababaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbaa hg5aaababaaaaaabbaa vg5aaababaaaaaabbaa cents5aaababaaaaaabbaa
noncomputable def r5aaababaaaaaabbab : Panel := {r5aaababaaaaaabba with yl := r5aaababaaaaaabba.yl.mid r5aaababaaaaaabba.yr}
noncomputable def r5aaababaaaaaabbaba : Panel := {r5aaababaaaaaabbab with xr := r5aaababaaaaaabbab.xl.mid r5aaababaaaaaabbab.xr}
noncomputable def r5aaababaaaaaabbabaa : Panel := {r5aaababaaaaaabbaba with yr := r5aaababaaaaaabbaba.yl.mid r5aaababaaaaaabbaba.yr}
noncomputable def hg5aaababaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabaa : SqPack.T5.Geo12.Sa7fa58c7dbc2831c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fa58c7dbc2831c.valid
theorem cents5aaababaaaaaabbabaa : SqPack.T5.Geo12.Sa7fa58c7dbc2831c.fees.pass 5 14 (select hg5aaababaaaaaabbabaa hw) (select vg5aaababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabaa hg5aaababaaaaaabbabaa vg5aaababaaaaaabbabaa cents5aaababaaaaaabbabaa
noncomputable def r5aaababaaaaaabbabab : Panel := {r5aaababaaaaaabbaba with yl := r5aaababaaaaaabbaba.yl.mid r5aaababaaaaaabbaba.yr}
noncomputable def r5aaababaaaaaabbababa : Panel := {r5aaababaaaaaabbabab with xr := r5aaababaaaaaabbabab.xl.mid r5aaababaaaaaabbabab.xr}
noncomputable def r5aaababaaaaaabbababaa : Panel := {r5aaababaaaaaabbababa with yr := r5aaababaaaaaabbababa.yl.mid r5aaababaaaaaabbababa.yr}
noncomputable def r5aaababaaaaaabbababaaa : Panel := {r5aaababaaaaaabbababaa with xr := r5aaababaaaaaabbababaa.xl.mid r5aaababaaaaaabbababaa.xr}
noncomputable def r5aaababaaaaaabbababaaaa : Panel := {r5aaababaaaaaabbababaaa with yr := r5aaababaaaaaabbababaaa.yl.mid r5aaababaaaaaabbababaaa.yr}
noncomputable def r5aaababaaaaaabbababaaaaa : Panel := {r5aaababaaaaaabbababaaaa with yr := r5aaababaaaaaabbababaaaa.yl.mid r5aaababaaaaaabbababaaaa.yr}
noncomputable def hg5aaababaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaaa : SqPack.T5.Geo12.S4ccde8540100a98c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccde8540100a98c.valid
theorem cents5aaababaaaaaabbababaaaaa : SqPack.T5.Geo12.S4ccde8540100a98c.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaaa hw) (select vg5aaababaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaaa hg5aaababaaaaaabbababaaaaa vg5aaababaaaaaabbababaaaaa cents5aaababaaaaaabbababaaaaa
noncomputable def r5aaababaaaaaabbababaaaab : Panel := {r5aaababaaaaaabbababaaaa with yl := r5aaababaaaaaabbababaaaa.yl.mid r5aaababaaaaaabbababaaaa.yr}
noncomputable def r5aaababaaaaaabbababaaaaba : Panel := {r5aaababaaaaaabbababaaaab with yr := r5aaababaaaaaabbababaaaab.yl.mid r5aaababaaaaaabbababaaaab.yr}
noncomputable def hg5aaababaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaaba : SqPack.T5.Geo12.Se1b8e1f3ee598dd6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b8e1f3ee598dd6.valid
theorem cents5aaababaaaaaabbababaaaaba : SqPack.T5.Geo12.Se1b8e1f3ee598dd6.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaaba hw) (select vg5aaababaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaaba hg5aaababaaaaaabbababaaaaba vg5aaababaaaaaabbababaaaaba cents5aaababaaaaaabbababaaaaba
noncomputable def r5aaababaaaaaabbababaaaabb : Panel := {r5aaababaaaaaabbababaaaab with yl := r5aaababaaaaaabbababaaaab.yl.mid r5aaababaaaaaabbababaaaab.yr}
noncomputable def r5aaababaaaaaabbababaaaabba : Panel := {r5aaababaaaaaabbababaaaabb with yr := r5aaababaaaaaabbababaaaabb.yl.mid r5aaababaaaaaabbababaaaabb.yr}
noncomputable def hg5aaababaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaabba : SqPack.T5.Geo12.S7c8b48e34968b972.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8b48e34968b972.valid
theorem cents5aaababaaaaaabbababaaaabba : SqPack.T5.Geo12.S7c8b48e34968b972.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaabba hw) (select vg5aaababaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaabba hg5aaababaaaaaabbababaaaabba vg5aaababaaaaaabbababaaaabba cents5aaababaaaaaabbababaaaabba
noncomputable def r5aaababaaaaaabbababaaaabbb : Panel := {r5aaababaaaaaabbababaaaabb with yl := r5aaababaaaaaabbababaaaabb.yl.mid r5aaababaaaaaabbababaaaabb.yr}
noncomputable def r5aaababaaaaaabbababaaaabbba : Panel := {r5aaababaaaaaabbababaaaabbb with xr := r5aaababaaaaaabbababaaaabbb.xl.mid r5aaababaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaababaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaabbba : SqPack.T5.Geo12.S687f076273bbb9d7.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687f076273bbb9d7.valid
theorem cents5aaababaaaaaabbababaaaabbba : SqPack.T5.Geo12.S687f076273bbb9d7.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaabbba hw) (select vg5aaababaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaabbba hg5aaababaaaaaabbababaaaabbba vg5aaababaaaaaabbababaaaabbba cents5aaababaaaaaabbababaaaabbba
noncomputable def r5aaababaaaaaabbababaaaabbbb : Panel := {r5aaababaaaaaabbababaaaabbb with xl := r5aaababaaaaaabbababaaaabbb.xl.mid r5aaababaaaaaabbababaaaabbb.xr}
noncomputable def r5aaababaaaaaabbababaaaabbbba : Panel := {r5aaababaaaaaabbababaaaabbbb with xr := r5aaababaaaaaabbababaaaabbbb.xl.mid r5aaababaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sb5044ea42312ffe3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5044ea42312ffe3.valid
theorem cents5aaababaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sb5044ea42312ffe3.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaabbbba hw) (select vg5aaababaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaabbbba hg5aaababaaaaaabbababaaaabbbba vg5aaababaaaaaabbababaaaabbbba cents5aaababaaaaaabbababaaaabbbba
noncomputable def r5aaababaaaaaabbababaaaabbbbb : Panel := {r5aaababaaaaaabbababaaaabbbb with xl := r5aaababaaaaaabbababaaaabbbb.xl.mid r5aaababaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S7d2ca1c22d146e8b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2ca1c22d146e8b.valid
theorem cents5aaababaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S7d2ca1c22d146e8b.fees.pass 5 14 (select hg5aaababaaaaaabbababaaaabbbbb hw) (select vg5aaababaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaaabbbbb hg5aaababaaaaaabbababaaaabbbbb vg5aaababaaaaaabbababaaaabbbbb cents5aaababaaaaaabbababaaaabbbbb
theorem g5aaababaaaaaabbababaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbbb := cutX (region := r5aaababaaaaaabbababaaaabbbb) g5aaababaaaaaabbababaaaabbbba g5aaababaaaaaabbababaaaabbbbb
theorem g5aaababaaaaaabbababaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabbb := cutX (region := r5aaababaaaaaabbababaaaabbb) g5aaababaaaaaabbababaaaabbba g5aaababaaaaaabbababaaaabbbb
theorem g5aaababaaaaaabbababaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaabb := cutY (region := r5aaababaaaaaabbababaaaabb) g5aaababaaaaaabbababaaaabba g5aaababaaaaaabbababaaaabbb
theorem g5aaababaaaaaabbababaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaab := cutY (region := r5aaababaaaaaabbababaaaab) g5aaababaaaaaabbababaaaaba g5aaababaaaaaabbababaaaabb
theorem g5aaababaaaaaabbababaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaaa := cutY (region := r5aaababaaaaaabbababaaaa) g5aaababaaaaaabbababaaaaa g5aaababaaaaaabbababaaaab
noncomputable def r5aaababaaaaaabbababaaab : Panel := {r5aaababaaaaaabbababaaa with yl := r5aaababaaaaaabbababaaa.yl.mid r5aaababaaaaaabbababaaa.yr}
noncomputable def hg5aaababaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaab : SqPack.T5.Geo12.S66e6cddfe757a8be.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e6cddfe757a8be.valid
theorem cents5aaababaaaaaabbababaaab : SqPack.T5.Geo12.S66e6cddfe757a8be.fees.pass 5 14 (select hg5aaababaaaaaabbababaaab hw) (select vg5aaababaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaab hg5aaababaaaaaabbababaaab vg5aaababaaaaaabbababaaab cents5aaababaaaaaabbababaaab
theorem g5aaababaaaaaabbababaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaa := cutY (region := r5aaababaaaaaabbababaaa) g5aaababaaaaaabbababaaaa g5aaababaaaaaabbababaaab
noncomputable def r5aaababaaaaaabbababaab : Panel := {r5aaababaaaaaabbababaa with xl := r5aaababaaaaaabbababaa.xl.mid r5aaababaaaaaabbababaa.xr}
noncomputable def r5aaababaaaaaabbababaaba : Panel := {r5aaababaaaaaabbababaab with yr := r5aaababaaaaaabbababaab.yl.mid r5aaababaaaaaabbababaab.yr}
noncomputable def hg5aaababaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaaba : SqPack.T5.Geo12.S48fce4db121e7042.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fce4db121e7042.valid
theorem cents5aaababaaaaaabbababaaba : SqPack.T5.Geo12.S48fce4db121e7042.fees.pass 5 14 (select hg5aaababaaaaaabbababaaba hw) (select vg5aaababaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaaba hg5aaababaaaaaabbababaaba vg5aaababaaaaaabbababaaba cents5aaababaaaaaabbababaaba
noncomputable def r5aaababaaaaaabbababaabb : Panel := {r5aaababaaaaaabbababaab with yl := r5aaababaaaaaabbababaab.yl.mid r5aaababaaaaaabbababaab.yr}
noncomputable def r5aaababaaaaaabbababaabba : Panel := {r5aaababaaaaaabbababaabb with xr := r5aaababaaaaaabbababaabb.xl.mid r5aaababaaaaaabbababaabb.xr}
noncomputable def hg5aaababaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaabba : SqPack.T5.Geo12.S48d25e6f0bad7650.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d25e6f0bad7650.valid
theorem cents5aaababaaaaaabbababaabba : SqPack.T5.Geo12.S48d25e6f0bad7650.fees.pass 5 14 (select hg5aaababaaaaaabbababaabba hw) (select vg5aaababaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaabba hg5aaababaaaaaabbababaabba vg5aaababaaaaaabbababaabba cents5aaababaaaaaabbababaabba
noncomputable def r5aaababaaaaaabbababaabbb : Panel := {r5aaababaaaaaabbababaabb with xl := r5aaababaaaaaabbababaabb.xl.mid r5aaababaaaaaabbababaabb.xr}
noncomputable def r5aaababaaaaaabbababaabbba : Panel := {r5aaababaaaaaabbababaabbb with yr := r5aaababaaaaaabbababaabbb.yl.mid r5aaababaaaaaabbababaabbb.yr}
noncomputable def r5aaababaaaaaabbababaabbbaa : Panel := {r5aaababaaaaaabbababaabbba with yr := r5aaababaaaaaabbababaabbba.yl.mid r5aaababaaaaaabbababaabbba.yr}
noncomputable def r5aaababaaaaaabbababaabbbaaa : Panel := {r5aaababaaaaaabbababaabbbaa with yr := r5aaababaaaaaabbababaabbbaa.yl.mid r5aaababaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaababaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb01da84fa027e6a4.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01da84fa027e6a4.valid
theorem cents5aaababaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb01da84fa027e6a4.fees.pass 5 14 (select hg5aaababaaaaaabbababaabbbaaa hw) (select vg5aaababaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaabbbaaa hg5aaababaaaaaabbababaabbbaaa vg5aaababaaaaaabbababaabbbaaa cents5aaababaaaaaabbababaabbbaaa
noncomputable def r5aaababaaaaaabbababaabbbaab : Panel := {r5aaababaaaaaabbababaabbbaa with yl := r5aaababaaaaaabbababaabbbaa.yl.mid r5aaababaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaababaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbdaf1b062e9c3590.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaf1b062e9c3590.valid
theorem cents5aaababaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbdaf1b062e9c3590.fees.pass 5 14 (select hg5aaababaaaaaabbababaabbbaab hw) (select vg5aaababaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaabbbaab hg5aaababaaaaaabbababaabbbaab vg5aaababaaaaaabbababaabbbaab cents5aaababaaaaaabbababaabbbaab
theorem g5aaababaaaaaabbababaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbaa := cutY (region := r5aaababaaaaaabbababaabbbaa) g5aaababaaaaaabbababaabbbaaa g5aaababaaaaaabbababaabbbaab
noncomputable def r5aaababaaaaaabbababaabbbab : Panel := {r5aaababaaaaaabbababaabbba with yl := r5aaababaaaaaabbababaabbba.yl.mid r5aaababaaaaaabbababaabbba.yr}
noncomputable def hg5aaababaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaabbbab : SqPack.T5.Geo12.S27244d4e52d7c5f6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27244d4e52d7c5f6.valid
theorem cents5aaababaaaaaabbababaabbbab : SqPack.T5.Geo12.S27244d4e52d7c5f6.fees.pass 5 14 (select hg5aaababaaaaaabbababaabbbab hw) (select vg5aaababaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaabbbab hg5aaababaaaaaabbababaabbbab vg5aaababaaaaaabbababaabbbab cents5aaababaaaaaabbababaabbbab
theorem g5aaababaaaaaabbababaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbba := cutY (region := r5aaababaaaaaabbababaabbba) g5aaababaaaaaabbababaabbbaa g5aaababaaaaaabbababaabbbab
noncomputable def r5aaababaaaaaabbababaabbbb : Panel := {r5aaababaaaaaabbababaabbb with yl := r5aaababaaaaaabbababaabbb.yl.mid r5aaababaaaaaabbababaabbb.yr}
noncomputable def hg5aaababaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababaabbbb : SqPack.T5.Geo12.S153cd67ed0ff4635.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153cd67ed0ff4635.valid
theorem cents5aaababaaaaaabbababaabbbb : SqPack.T5.Geo12.S153cd67ed0ff4635.fees.pass 5 14 (select hg5aaababaaaaaabbababaabbbb hw) (select vg5aaababaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababaabbbb hg5aaababaaaaaabbababaabbbb vg5aaababaaaaaabbababaabbbb cents5aaababaaaaaabbababaabbbb
theorem g5aaababaaaaaabbababaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabbb := cutY (region := r5aaababaaaaaabbababaabbb) g5aaababaaaaaabbababaabbba g5aaababaaaaaabbababaabbbb
theorem g5aaababaaaaaabbababaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaabb := cutX (region := r5aaababaaaaaabbababaabb) g5aaababaaaaaabbababaabba g5aaababaaaaaabbababaabbb
theorem g5aaababaaaaaabbababaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaab := cutY (region := r5aaababaaaaaabbababaab) g5aaababaaaaaabbababaaba g5aaababaaaaaabbababaabb
theorem g5aaababaaaaaabbababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababaa := cutX (region := r5aaababaaaaaabbababaa) g5aaababaaaaaabbababaaa g5aaababaaaaaabbababaab
noncomputable def r5aaababaaaaaabbababab : Panel := {r5aaababaaaaaabbababa with yl := r5aaababaaaaaabbababa.yl.mid r5aaababaaaaaabbababa.yr}
noncomputable def hg5aaababaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababab : SqPack.T5.Geo12.S2a71223c65f6dc5b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a71223c65f6dc5b.valid
theorem cents5aaababaaaaaabbababab : SqPack.T5.Geo12.S2a71223c65f6dc5b.fees.pass 5 14 (select hg5aaababaaaaaabbababab hw) (select vg5aaababaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababab hg5aaababaaaaaabbababab vg5aaababaaaaaabbababab cents5aaababaaaaaabbababab
theorem g5aaababaaaaaabbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababa := cutY (region := r5aaababaaaaaabbababa) g5aaababaaaaaabbababaa g5aaababaaaaaabbababab
noncomputable def r5aaababaaaaaabbababb : Panel := {r5aaababaaaaaabbabab with xl := r5aaababaaaaaabbabab.xl.mid r5aaababaaaaaabbabab.xr}
noncomputable def r5aaababaaaaaabbababba : Panel := {r5aaababaaaaaabbababb with yr := r5aaababaaaaaabbababb.yl.mid r5aaababaaaaaabbababb.yr}
noncomputable def r5aaababaaaaaabbababbaa : Panel := {r5aaababaaaaaabbababba with yr := r5aaababaaaaaabbababba.yl.mid r5aaababaaaaaabbababba.yr}
noncomputable def hg5aaababaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbaa : SqPack.T5.Geo12.S1ca71838a469cf3b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca71838a469cf3b.valid
theorem cents5aaababaaaaaabbababbaa : SqPack.T5.Geo12.S1ca71838a469cf3b.fees.pass 5 14 (select hg5aaababaaaaaabbababbaa hw) (select vg5aaababaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbaa hg5aaababaaaaaabbababbaa vg5aaababaaaaaabbababbaa cents5aaababaaaaaabbababbaa
noncomputable def r5aaababaaaaaabbababbab : Panel := {r5aaababaaaaaabbababba with yl := r5aaababaaaaaabbababba.yl.mid r5aaababaaaaaabbababba.yr}
noncomputable def r5aaababaaaaaabbababbaba : Panel := {r5aaababaaaaaabbababbab with yr := r5aaababaaaaaabbababbab.yl.mid r5aaababaaaaaabbababbab.yr}
noncomputable def r5aaababaaaaaabbababbabaa : Panel := {r5aaababaaaaaabbababbaba with yr := r5aaababaaaaaabbababbaba.yl.mid r5aaababaaaaaabbababbaba.yr}
noncomputable def hg5aaababaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbabaa : SqPack.T5.Geo12.S5f9618db74bd8880.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9618db74bd8880.valid
theorem cents5aaababaaaaaabbababbabaa : SqPack.T5.Geo12.S5f9618db74bd8880.fees.pass 5 14 (select hg5aaababaaaaaabbababbabaa hw) (select vg5aaababaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbabaa hg5aaababaaaaaabbababbabaa vg5aaababaaaaaabbababbabaa cents5aaababaaaaaabbababbabaa
noncomputable def r5aaababaaaaaabbababbabab : Panel := {r5aaababaaaaaabbababbaba with yl := r5aaababaaaaaabbababbaba.yl.mid r5aaababaaaaaabbababbaba.yr}
noncomputable def r5aaababaaaaaabbababbababa : Panel := {r5aaababaaaaaabbababbabab with xr := r5aaababaaaaaabbababbabab.xl.mid r5aaababaaaaaabbababbabab.xr}
noncomputable def r5aaababaaaaaabbababbababaa : Panel := {r5aaababaaaaaabbababbababa with xr := r5aaababaaaaaabbababbababa.xl.mid r5aaababaaaaaabbababbababa.xr}
noncomputable def hg5aaababaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbababaa : SqPack.T5.Geo12.S4b41d73121f4fe1d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b41d73121f4fe1d.valid
theorem cents5aaababaaaaaabbababbababaa : SqPack.T5.Geo12.S4b41d73121f4fe1d.fees.pass 5 14 (select hg5aaababaaaaaabbababbababaa hw) (select vg5aaababaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbababaa hg5aaababaaaaaabbababbababaa vg5aaababaaaaaabbababbababaa cents5aaababaaaaaabbababbababaa
noncomputable def r5aaababaaaaaabbababbababab : Panel := {r5aaababaaaaaabbababbababa with xl := r5aaababaaaaaabbababbababa.xl.mid r5aaababaaaaaabbababbababa.xr}
noncomputable def r5aaababaaaaaabbababbabababa : Panel := {r5aaababaaaaaabbababbababab with yr := r5aaababaaaaaabbababbababab.yl.mid r5aaababaaaaaabbababbababab.yr}
noncomputable def hg5aaababaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbabababa : SqPack.T5.Geo12.S873799a3142a8cbd.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873799a3142a8cbd.valid
theorem cents5aaababaaaaaabbababbabababa : SqPack.T5.Geo12.S873799a3142a8cbd.fees.pass 5 14 (select hg5aaababaaaaaabbababbabababa hw) (select vg5aaababaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbabababa hg5aaababaaaaaabbababbabababa vg5aaababaaaaaabbababbabababa cents5aaababaaaaaabbababbabababa
noncomputable def r5aaababaaaaaabbababbabababb : Panel := {r5aaababaaaaaabbababbababab with yl := r5aaababaaaaaabbababbababab.yl.mid r5aaababaaaaaabbababbababab.yr}
noncomputable def hg5aaababaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbabababb : SqPack.T5.Geo12.Sb2d16029b901ed05.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d16029b901ed05.valid
theorem cents5aaababaaaaaabbababbabababb : SqPack.T5.Geo12.Sb2d16029b901ed05.fees.pass 5 14 (select hg5aaababaaaaaabbababbabababb hw) (select vg5aaababaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbabababb hg5aaababaaaaaabbababbabababb vg5aaababaaaaaabbababbabababb cents5aaababaaaaaabbababbabababb
theorem g5aaababaaaaaabbababbababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbababab := cutY (region := r5aaababaaaaaabbababbababab) g5aaababaaaaaabbababbabababa g5aaababaaaaaabbababbabababb
theorem g5aaababaaaaaabbababbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbababa := cutX (region := r5aaababaaaaaabbababbababa) g5aaababaaaaaabbababbababaa g5aaababaaaaaabbababbababab
noncomputable def r5aaababaaaaaabbababbababb : Panel := {r5aaababaaaaaabbababbabab with xl := r5aaababaaaaaabbababbabab.xl.mid r5aaababaaaaaabbababbabab.xr}
noncomputable def hg5aaababaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbababb : SqPack.T5.Geo12.Sbeefe04dbf1a1c12.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeefe04dbf1a1c12.valid
theorem cents5aaababaaaaaabbababbababb : SqPack.T5.Geo12.Sbeefe04dbf1a1c12.fees.pass 5 14 (select hg5aaababaaaaaabbababbababb hw) (select vg5aaababaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbababb hg5aaababaaaaaabbababbababb vg5aaababaaaaaabbababbababb cents5aaababaaaaaabbababbababb
theorem g5aaababaaaaaabbababbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbabab := cutX (region := r5aaababaaaaaabbababbabab) g5aaababaaaaaabbababbababa g5aaababaaaaaabbababbababb
theorem g5aaababaaaaaabbababbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbaba := cutY (region := r5aaababaaaaaabbababbaba) g5aaababaaaaaabbababbabaa g5aaababaaaaaabbababbabab
noncomputable def r5aaababaaaaaabbababbabb : Panel := {r5aaababaaaaaabbababbab with yl := r5aaababaaaaaabbababbab.yl.mid r5aaababaaaaaabbababbab.yr}
noncomputable def hg5aaababaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbabb : SqPack.T5.Geo12.Saf733c174d2b93b6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf733c174d2b93b6.valid
theorem cents5aaababaaaaaabbababbabb : SqPack.T5.Geo12.Saf733c174d2b93b6.fees.pass 5 14 (select hg5aaababaaaaaabbababbabb hw) (select vg5aaababaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbabb hg5aaababaaaaaabbababbabb vg5aaababaaaaaabbababbabb cents5aaababaaaaaabbababbabb
theorem g5aaababaaaaaabbababbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbab := cutY (region := r5aaababaaaaaabbababbab) g5aaababaaaaaabbababbaba g5aaababaaaaaabbababbabb
theorem g5aaababaaaaaabbababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababba := cutY (region := r5aaababaaaaaabbababba) g5aaababaaaaaabbababbaa g5aaababaaaaaabbababbab
noncomputable def r5aaababaaaaaabbababbb : Panel := {r5aaababaaaaaabbababb with yl := r5aaababaaaaaabbababb.yl.mid r5aaababaaaaaabbababb.yr}
noncomputable def hg5aaababaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbababbb : SqPack.T5.Geo12.Sa023ec5f91b7aec2.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa023ec5f91b7aec2.valid
theorem cents5aaababaaaaaabbababbb : SqPack.T5.Geo12.Sa023ec5f91b7aec2.fees.pass 5 14 (select hg5aaababaaaaaabbababbb hw) (select vg5aaababaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbababbb hg5aaababaaaaaabbababbb vg5aaababaaaaaabbababbb cents5aaababaaaaaabbababbb
theorem g5aaababaaaaaabbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbababb := cutY (region := r5aaababaaaaaabbababb) g5aaababaaaaaabbababba g5aaababaaaaaabbababbb
theorem g5aaababaaaaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabab := cutX (region := r5aaababaaaaaabbabab) g5aaababaaaaaabbababa g5aaababaaaaaabbababb
theorem g5aaababaaaaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbaba := cutY (region := r5aaababaaaaaabbaba) g5aaababaaaaaabbabaa g5aaababaaaaaabbabab
noncomputable def r5aaababaaaaaabbabb : Panel := {r5aaababaaaaaabbab with xl := r5aaababaaaaaabbab.xl.mid r5aaababaaaaaabbab.xr}
noncomputable def r5aaababaaaaaabbabba : Panel := {r5aaababaaaaaabbabb with yr := r5aaababaaaaaabbabb.yl.mid r5aaababaaaaaabbabb.yr}
noncomputable def hg5aaababaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabba : SqPack.T5.Geo12.S0a3f91459eb4bd98.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3f91459eb4bd98.valid
theorem cents5aaababaaaaaabbabba : SqPack.T5.Geo12.S0a3f91459eb4bd98.fees.pass 5 14 (select hg5aaababaaaaaabbabba hw) (select vg5aaababaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabba hg5aaababaaaaaabbabba vg5aaababaaaaaabbabba cents5aaababaaaaaabbabba
noncomputable def r5aaababaaaaaabbabbb : Panel := {r5aaababaaaaaabbabb with yl := r5aaababaaaaaabbabb.yl.mid r5aaababaaaaaabbabb.yr}
noncomputable def r5aaababaaaaaabbabbba : Panel := {r5aaababaaaaaabbabbb with xr := r5aaababaaaaaabbabbb.xl.mid r5aaababaaaaaabbabbb.xr}
noncomputable def r5aaababaaaaaabbabbbaa : Panel := {r5aaababaaaaaabbabbba with yr := r5aaababaaaaaabbabbba.yl.mid r5aaababaaaaaabbabbba.yr}
noncomputable def r5aaababaaaaaabbabbbaaa : Panel := {r5aaababaaaaaabbabbbaa with yr := r5aaababaaaaaabbabbbaa.yl.mid r5aaababaaaaaabbabbbaa.yr}
noncomputable def hg5aaababaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaaa : SqPack.T5.Geo12.Sdbe9e57d63fbd21f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe9e57d63fbd21f.valid
theorem cents5aaababaaaaaabbabbbaaa : SqPack.T5.Geo12.Sdbe9e57d63fbd21f.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaaa hw) (select vg5aaababaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaaa hg5aaababaaaaaabbabbbaaa vg5aaababaaaaaabbabbbaaa cents5aaababaaaaaabbabbbaaa
noncomputable def r5aaababaaaaaabbabbbaab : Panel := {r5aaababaaaaaabbabbbaa with yl := r5aaababaaaaaabbabbbaa.yl.mid r5aaababaaaaaabbabbbaa.yr}
noncomputable def r5aaababaaaaaabbabbbaaba : Panel := {r5aaababaaaaaabbabbbaab with yr := r5aaababaaaaaabbabbbaab.yl.mid r5aaababaaaaaabbabbbaab.yr}
noncomputable def hg5aaababaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaaba : SqPack.T5.Geo12.Sca4ab1569ea6a596.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4ab1569ea6a596.valid
theorem cents5aaababaaaaaabbabbbaaba : SqPack.T5.Geo12.Sca4ab1569ea6a596.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaaba hw) (select vg5aaababaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaaba hg5aaababaaaaaabbabbbaaba vg5aaababaaaaaabbabbbaaba cents5aaababaaaaaabbabbbaaba
noncomputable def r5aaababaaaaaabbabbbaabb : Panel := {r5aaababaaaaaabbabbbaab with yl := r5aaababaaaaaabbabbbaab.yl.mid r5aaababaaaaaabbabbbaab.yr}
noncomputable def r5aaababaaaaaabbabbbaabba : Panel := {r5aaababaaaaaabbabbbaabb with yr := r5aaababaaaaaabbabbbaabb.yl.mid r5aaababaaaaaabbabbbaabb.yr}
noncomputable def r5aaababaaaaaabbabbbaabbaa : Panel := {r5aaababaaaaaabbabbbaabba with xr := r5aaababaaaaaabbabbbaabba.xl.mid r5aaababaaaaaabbabbbaabba.xr}
noncomputable def r5aaababaaaaaabbabbbaabbaaa : Panel := {r5aaababaaaaaabbabbbaabbaa with yr := r5aaababaaaaaabbabbbaabbaa.yl.mid r5aaababaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaababaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S8c93f72d4d28106e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c93f72d4d28106e.valid
theorem cents5aaababaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S8c93f72d4d28106e.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbaaa hw) (select vg5aaababaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbaaa hg5aaababaaaaaabbabbbaabbaaa vg5aaababaaaaaabbabbbaabbaaa cents5aaababaaaaaabbabbbaabbaaa
noncomputable def r5aaababaaaaaabbabbbaabbaab : Panel := {r5aaababaaaaaabbabbbaabbaa with yl := r5aaababaaaaaabbabbbaabbaa.yl.mid r5aaababaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaababaaaaaabbabbbaabbaaba : Panel := {r5aaababaaaaaabbabbbaabbaab with xr := r5aaababaaaaaabbabbbaabbaab.xl.mid r5aaababaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfe0f3843a785f18b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f3843a785f18b.valid
theorem cents5aaababaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfe0f3843a785f18b.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbaaba hw) (select vg5aaababaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbaaba hg5aaababaaaaaabbabbbaabbaaba vg5aaababaaaaaabbabbbaabbaaba cents5aaababaaaaaabbabbbaabbaaba
noncomputable def r5aaababaaaaaabbabbbaabbaabb : Panel := {r5aaababaaaaaabbabbbaabbaab with xl := r5aaababaaaaaabbabbbaabbaab.xl.mid r5aaababaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3ef48f989a6d9029.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef48f989a6d9029.valid
theorem cents5aaababaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3ef48f989a6d9029.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbaabb hw) (select vg5aaababaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbaabb hg5aaababaaaaaabbabbbaabbaabb vg5aaababaaaaaabbabbbaabbaabb cents5aaababaaaaaabbabbbaabbaabb
theorem g5aaababaaaaaabbabbbaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaab := cutX (region := r5aaababaaaaaabbabbbaabbaab) g5aaababaaaaaabbabbbaabbaaba g5aaababaaaaaabbabbbaabbaabb
theorem g5aaababaaaaaabbabbbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbaa := cutY (region := r5aaababaaaaaabbabbbaabbaa) g5aaababaaaaaabbabbbaabbaaa g5aaababaaaaaabbabbbaabbaab
noncomputable def r5aaababaaaaaabbabbbaabbab : Panel := {r5aaababaaaaaabbabbbaabba with xl := r5aaababaaaaaabbabbbaabba.xl.mid r5aaababaaaaaabbabbbaabba.xr}
noncomputable def hg5aaababaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbab : SqPack.T5.Geo12.S4262433f3d13a821.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4262433f3d13a821.valid
theorem cents5aaababaaaaaabbabbbaabbab : SqPack.T5.Geo12.S4262433f3d13a821.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbab hw) (select vg5aaababaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbab hg5aaababaaaaaabbabbbaabbab vg5aaababaaaaaabbabbbaabbab cents5aaababaaaaaabbabbbaabbab
theorem g5aaababaaaaaabbabbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabba := cutX (region := r5aaababaaaaaabbabbbaabba) g5aaababaaaaaabbabbbaabbaa g5aaababaaaaaabbabbbaabbab
noncomputable def r5aaababaaaaaabbabbbaabbb : Panel := {r5aaababaaaaaabbabbbaabb with yl := r5aaababaaaaaabbabbbaabb.yl.mid r5aaababaaaaaabbabbbaabb.yr}
noncomputable def r5aaababaaaaaabbabbbaabbba : Panel := {r5aaababaaaaaabbabbbaabbb with xr := r5aaababaaaaaabbabbbaabbb.xl.mid r5aaababaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaababaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbba : SqPack.T5.Geo12.Se0e8e58dd7e5d227.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e8e58dd7e5d227.valid
theorem cents5aaababaaaaaabbabbbaabbba : SqPack.T5.Geo12.Se0e8e58dd7e5d227.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbba hw) (select vg5aaababaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbba hg5aaababaaaaaabbabbbaabbba vg5aaababaaaaaabbabbbaabbba cents5aaababaaaaaabbabbbaabbba
noncomputable def r5aaababaaaaaabbabbbaabbbb : Panel := {r5aaababaaaaaabbabbbaabbb with xl := r5aaababaaaaaabbabbbaabbb.xl.mid r5aaababaaaaaabbabbbaabbb.xr}
noncomputable def r5aaababaaaaaabbabbbaabbbba : Panel := {r5aaababaaaaaabbabbbaabbbb with yr := r5aaababaaaaaabbabbbaabbbb.yl.mid r5aaababaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2a904fd3eca93bf8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a904fd3eca93bf8.valid
theorem cents5aaababaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S2a904fd3eca93bf8.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbbba hw) (select vg5aaababaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbbba hg5aaababaaaaaabbabbbaabbbba vg5aaababaaaaaabbabbbaabbbba cents5aaababaaaaaabbabbbaabbbba
noncomputable def r5aaababaaaaaabbabbbaabbbbb : Panel := {r5aaababaaaaaabbabbbaabbbb with yl := r5aaababaaaaaabbabbbaabbbb.yl.mid r5aaababaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3705d626403709cc.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3705d626403709cc.valid
theorem cents5aaababaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3705d626403709cc.fees.pass 5 14 (select hg5aaababaaaaaabbabbbaabbbbb hw) (select vg5aaababaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbaabbbbb hg5aaababaaaaaabbabbbaabbbbb vg5aaababaaaaaabbabbbaabbbbb cents5aaababaaaaaabbabbbaabbbbb
theorem g5aaababaaaaaabbabbbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbbb := cutY (region := r5aaababaaaaaabbabbbaabbbb) g5aaababaaaaaabbabbbaabbbba g5aaababaaaaaabbabbbaabbbbb
theorem g5aaababaaaaaabbabbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabbb := cutX (region := r5aaababaaaaaabbabbbaabbb) g5aaababaaaaaabbabbbaabbba g5aaababaaaaaabbabbbaabbbb
theorem g5aaababaaaaaabbabbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaabb := cutY (region := r5aaababaaaaaabbabbbaabb) g5aaababaaaaaabbabbbaabba g5aaababaaaaaabbabbbaabbb
theorem g5aaababaaaaaabbabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaab := cutY (region := r5aaababaaaaaabbabbbaab) g5aaababaaaaaabbabbbaaba g5aaababaaaaaabbabbbaabb
theorem g5aaababaaaaaabbabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbaa := cutY (region := r5aaababaaaaaabbabbbaa) g5aaababaaaaaabbabbbaaa g5aaababaaaaaabbabbbaab
noncomputable def r5aaababaaaaaabbabbbab : Panel := {r5aaababaaaaaabbabbba with yl := r5aaababaaaaaabbabbba.yl.mid r5aaababaaaaaabbabbba.yr}
noncomputable def hg5aaababaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbab : SqPack.T5.Geo12.Sac132ee1078e42a6.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac132ee1078e42a6.valid
theorem cents5aaababaaaaaabbabbbab : SqPack.T5.Geo12.Sac132ee1078e42a6.fees.pass 5 14 (select hg5aaababaaaaaabbabbbab hw) (select vg5aaababaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbab hg5aaababaaaaaabbabbbab vg5aaababaaaaaabbabbbab cents5aaababaaaaaabbabbbab
theorem g5aaababaaaaaabbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbba := cutY (region := r5aaababaaaaaabbabbba) g5aaababaaaaaabbabbbaa g5aaababaaaaaabbabbbab
noncomputable def r5aaababaaaaaabbabbbb : Panel := {r5aaababaaaaaabbabbb with xl := r5aaababaaaaaabbabbb.xl.mid r5aaababaaaaaabbabbb.xr}
noncomputable def r5aaababaaaaaabbabbbba : Panel := {r5aaababaaaaaabbabbbb with yr := r5aaababaaaaaabbabbbb.yl.mid r5aaababaaaaaabbabbbb.yr}
noncomputable def hg5aaababaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbba : SqPack.T5.Geo12.Sc5ee7ef1ef3beedd.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee7ef1ef3beedd.valid
theorem cents5aaababaaaaaabbabbbba : SqPack.T5.Geo12.Sc5ee7ef1ef3beedd.fees.pass 5 14 (select hg5aaababaaaaaabbabbbba hw) (select vg5aaababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbba hg5aaababaaaaaabbabbbba vg5aaababaaaaaabbabbbba cents5aaababaaaaaabbabbbba
noncomputable def r5aaababaaaaaabbabbbbb : Panel := {r5aaababaaaaaabbabbbb with yl := r5aaababaaaaaabbabbbb.yl.mid r5aaababaaaaaabbabbbb.yr}
noncomputable def r5aaababaaaaaabbabbbbba : Panel := {r5aaababaaaaaabbabbbbb with yr := r5aaababaaaaaabbabbbbb.yl.mid r5aaababaaaaaabbabbbbb.yr}
noncomputable def r5aaababaaaaaabbabbbbbaa : Panel := {r5aaababaaaaaabbabbbbba with yr := r5aaababaaaaaabbabbbbba.yl.mid r5aaababaaaaaabbabbbbba.yr}
noncomputable def r5aaababaaaaaabbabbbbbaaa : Panel := {r5aaababaaaaaabbabbbbbaa with yr := r5aaababaaaaaabbabbbbbaa.yl.mid r5aaababaaaaaabbabbbbbaa.yr}
noncomputable def r5aaababaaaaaabbabbbbbaaaa : Panel := {r5aaababaaaaaabbabbbbbaaa with xr := r5aaababaaaaaabbabbbbbaaa.xl.mid r5aaababaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaababaaaaaabbabbbbbaaaaa : Panel := {r5aaababaaaaaabbabbbbbaaaa with yr := r5aaababaaaaaabbabbbbbaaaa.yl.mid r5aaababaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaababaaaaaabbabbbbbaaaaaa : Panel := {r5aaababaaaaaabbabbbbbaaaaa with xr := r5aaababaaaaaabbabbbbbaaaaa.xl.mid r5aaababaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S8fa2510ebfdc57c9.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa2510ebfdc57c9.valid
theorem cents5aaababaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S8fa2510ebfdc57c9.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaaaaaa hw) (select vg5aaababaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaaaaaa hg5aaababaaaaaabbabbbbbaaaaaa vg5aaababaaaaaabbabbbbbaaaaaa cents5aaababaaaaaabbabbbbbaaaaaa
noncomputable def r5aaababaaaaaabbabbbbbaaaaab : Panel := {r5aaababaaaaaabbabbbbbaaaaa with xl := r5aaababaaaaaabbabbbbbaaaaa.xl.mid r5aaababaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb9a27a1a94ecfd60.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a27a1a94ecfd60.valid
theorem cents5aaababaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb9a27a1a94ecfd60.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaaaaab hw) (select vg5aaababaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaaaaab hg5aaababaaaaaabbabbbbbaaaaab vg5aaababaaaaaabbabbbbbaaaaab cents5aaababaaaaaabbabbbbbaaaaab
theorem g5aaababaaaaaabbabbbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaaa := cutX (region := r5aaababaaaaaabbabbbbbaaaaa) g5aaababaaaaaabbabbbbbaaaaaa g5aaababaaaaaabbabbbbbaaaaab
noncomputable def r5aaababaaaaaabbabbbbbaaaab : Panel := {r5aaababaaaaaabbabbbbbaaaa with yl := r5aaababaaaaaabbabbbbbaaaa.yl.mid r5aaababaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaababaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sef9e62dd79b16263.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9e62dd79b16263.valid
theorem cents5aaababaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sef9e62dd79b16263.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaaaab hw) (select vg5aaababaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaaaab hg5aaababaaaaaabbabbbbbaaaab vg5aaababaaaaaabbabbbbbaaaab cents5aaababaaaaaabbabbbbbaaaab
theorem g5aaababaaaaaabbabbbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaaa := cutY (region := r5aaababaaaaaabbabbbbbaaaa) g5aaababaaaaaabbabbbbbaaaaa g5aaababaaaaaabbabbbbbaaaab
noncomputable def r5aaababaaaaaabbabbbbbaaab : Panel := {r5aaababaaaaaabbabbbbbaaa with xl := r5aaababaaaaaabbabbbbbaaa.xl.mid r5aaababaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaababaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0402c0efe28e878f.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0402c0efe28e878f.valid
theorem cents5aaababaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S0402c0efe28e878f.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaaab hw) (select vg5aaababaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaaab hg5aaababaaaaaabbabbbbbaaab vg5aaababaaaaaabbabbbbbaaab cents5aaababaaaaaabbabbbbbaaab
theorem g5aaababaaaaaabbabbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaa := cutX (region := r5aaababaaaaaabbabbbbbaaa) g5aaababaaaaaabbabbbbbaaaa g5aaababaaaaaabbabbbbbaaab
noncomputable def r5aaababaaaaaabbabbbbbaab : Panel := {r5aaababaaaaaabbabbbbbaa with yl := r5aaababaaaaaabbabbbbbaa.yl.mid r5aaababaaaaaabbabbbbbaa.yr}
noncomputable def r5aaababaaaaaabbabbbbbaaba : Panel := {r5aaababaaaaaabbabbbbbaab with xr := r5aaababaaaaaabbabbbbbaab.xl.mid r5aaababaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaababaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sce37315887791638.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce37315887791638.valid
theorem cents5aaababaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sce37315887791638.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaaba hw) (select vg5aaababaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaaba hg5aaababaaaaaabbabbbbbaaba vg5aaababaaaaaabbabbbbbaaba cents5aaababaaaaaabbabbbbbaaba
noncomputable def r5aaababaaaaaabbabbbbbaabb : Panel := {r5aaababaaaaaabbabbbbbaab with xl := r5aaababaaaaaabbabbbbbaab.xl.mid r5aaababaaaaaabbabbbbbaab.xr}
noncomputable def r5aaababaaaaaabbabbbbbaabba : Panel := {r5aaababaaaaaabbabbbbbaabb with xr := r5aaababaaaaaabbabbbbbaabb.xl.mid r5aaababaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaababaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S59cf4b1691606712.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cf4b1691606712.valid
theorem cents5aaababaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S59cf4b1691606712.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaabba hw) (select vg5aaababaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaabba hg5aaababaaaaaabbabbbbbaabba vg5aaababaaaaaabbabbbbbaabba cents5aaababaaaaaabbabbbbbaabba
noncomputable def r5aaababaaaaaabbabbbbbaabbb : Panel := {r5aaababaaaaaabbabbbbbaabb with xl := r5aaababaaaaaabbabbbbbaabb.xl.mid r5aaababaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaababaaaaaabbabbbbbaabbba : Panel := {r5aaababaaaaaabbabbbbbaabbb with yr := r5aaababaaaaaabbabbbbbaabbb.yl.mid r5aaababaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S98b347525fb856d9.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b347525fb856d9.valid
theorem cents5aaababaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S98b347525fb856d9.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaabbba hw) (select vg5aaababaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaabbba hg5aaababaaaaaabbabbbbbaabbba vg5aaababaaaaaabbabbbbbaabbba cents5aaababaaaaaabbabbbbbaabbba
noncomputable def r5aaababaaaaaabbabbbbbaabbbb : Panel := {r5aaababaaaaaabbabbbbbaabbb with yl := r5aaababaaaaaabbabbbbbaabbb.yl.mid r5aaababaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Scf7c634bd7c3f032.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7c634bd7c3f032.valid
theorem cents5aaababaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Scf7c634bd7c3f032.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbaabbbb hw) (select vg5aaababaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbaabbbb hg5aaababaaaaaabbabbbbbaabbbb vg5aaababaaaaaabbabbbbbaabbbb cents5aaababaaaaaabbabbbbbaabbbb
theorem g5aaababaaaaaabbabbbbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabbb := cutY (region := r5aaababaaaaaabbabbbbbaabbb) g5aaababaaaaaabbabbbbbaabbba g5aaababaaaaaabbabbbbbaabbbb
theorem g5aaababaaaaaabbabbbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaabb := cutX (region := r5aaababaaaaaabbabbbbbaabb) g5aaababaaaaaabbabbbbbaabba g5aaababaaaaaabbabbbbbaabbb
theorem g5aaababaaaaaabbabbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaab := cutX (region := r5aaababaaaaaabbabbbbbaab) g5aaababaaaaaabbabbbbbaaba g5aaababaaaaaabbabbbbbaabb
theorem g5aaababaaaaaabbabbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbaa := cutY (region := r5aaababaaaaaabbabbbbbaa) g5aaababaaaaaabbabbbbbaaa g5aaababaaaaaabbabbbbbaab
noncomputable def r5aaababaaaaaabbabbbbbab : Panel := {r5aaababaaaaaabbabbbbba with yl := r5aaababaaaaaabbabbbbba.yl.mid r5aaababaaaaaabbabbbbba.yr}
noncomputable def hg5aaababaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbab : SqPack.T5.Geo12.Sde8f36bc22c9809d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8f36bc22c9809d.valid
theorem cents5aaababaaaaaabbabbbbbab : SqPack.T5.Geo12.Sde8f36bc22c9809d.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbab hw) (select vg5aaababaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbab hg5aaababaaaaaabbabbbbbab vg5aaababaaaaaabbabbbbbab cents5aaababaaaaaabbabbbbbab
theorem g5aaababaaaaaabbabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbba := cutY (region := r5aaababaaaaaabbabbbbba) g5aaababaaaaaabbabbbbbaa g5aaababaaaaaabbabbbbbab
noncomputable def r5aaababaaaaaabbabbbbbb : Panel := {r5aaababaaaaaabbabbbbb with yl := r5aaababaaaaaabbabbbbb.yl.mid r5aaababaaaaaabbabbbbb.yr}
noncomputable def hg5aaababaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbabbbbbb : SqPack.T5.Geo12.S6ea33aa835f9af4a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea33aa835f9af4a.valid
theorem cents5aaababaaaaaabbabbbbbb : SqPack.T5.Geo12.S6ea33aa835f9af4a.fees.pass 5 14 (select hg5aaababaaaaaabbabbbbbb hw) (select vg5aaababaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbabbbbbb hg5aaababaaaaaabbabbbbbb vg5aaababaaaaaabbabbbbbb cents5aaababaaaaaabbabbbbbb
theorem g5aaababaaaaaabbabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbbb := cutY (region := r5aaababaaaaaabbabbbbb) g5aaababaaaaaabbabbbbba g5aaababaaaaaabbabbbbbb
theorem g5aaababaaaaaabbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbbb := cutY (region := r5aaababaaaaaabbabbbb) g5aaababaaaaaabbabbbba g5aaababaaaaaabbabbbbb
theorem g5aaababaaaaaabbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabbb := cutX (region := r5aaababaaaaaabbabbb) g5aaababaaaaaabbabbba g5aaababaaaaaabbabbbb
theorem g5aaababaaaaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbabb := cutY (region := r5aaababaaaaaabbabb) g5aaababaaaaaabbabba g5aaababaaaaaabbabbb
theorem g5aaababaaaaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbab := cutX (region := r5aaababaaaaaabbab) g5aaababaaaaaabbaba g5aaababaaaaaabbabb
theorem g5aaababaaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabba := cutY (region := r5aaababaaaaaabba) g5aaababaaaaaabbaa g5aaababaaaaaabbab
#print axioms g5aaababaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
