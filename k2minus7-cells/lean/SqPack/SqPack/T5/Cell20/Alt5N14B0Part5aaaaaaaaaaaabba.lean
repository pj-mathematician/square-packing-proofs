import SqPack.T5.Geo12.P01980
import SqPack.T5.Geo12.P01981
import SqPack.T5.Geo12.P02091
import SqPack.T5.Geo12.P02092
import SqPack.T5.Geo12.P02202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaabb with xr := r5aaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaaabba with yr := r5aaaaaaaaaaaabba.yl.mid r5aaaaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbaa : SqPack.T5.Geo12.Saf1f0f2faccced78.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1f0f2faccced78.valid
theorem cents5aaaaaaaaaaaabbaa : SqPack.T5.Geo12.Saf1f0f2faccced78.fees.pass 5 14 (select hg5aaaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbaa hg5aaaaaaaaaaaabbaa vg5aaaaaaaaaaaabbaa cents5aaaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaaabba with yl := r5aaaaaaaaaaaabba.yl.mid r5aaaaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaaaabbaba : Panel := {r5aaaaaaaaaaaabbab with xr := r5aaaaaaaaaaaabbab.xl.mid r5aaaaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaaaabbaba with yr := r5aaaaaaaaaaaabbaba.yl.mid r5aaaaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabaa : SqPack.T5.Geo12.S6eeb4d588f6dc5ce.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eeb4d588f6dc5ce.valid
theorem cents5aaaaaaaaaaaabbabaa : SqPack.T5.Geo12.S6eeb4d588f6dc5ce.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabaa hw) (select vg5aaaaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabaa hg5aaaaaaaaaaaabbabaa vg5aaaaaaaaaaaabbabaa cents5aaaaaaaaaaaabbabaa
noncomputable def r5aaaaaaaaaaaabbabab : Panel := {r5aaaaaaaaaaaabbaba with yl := r5aaaaaaaaaaaabbaba.yl.mid r5aaaaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaaaabbababa : Panel := {r5aaaaaaaaaaaabbabab with xr := r5aaaaaaaaaaaabbabab.xl.mid r5aaaaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaaaabbababaa : Panel := {r5aaaaaaaaaaaabbababa with yr := r5aaaaaaaaaaaabbababa.yl.mid r5aaaaaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaaaaabbababaaa : Panel := {r5aaaaaaaaaaaabbababaa with xr := r5aaaaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaaaabbababaaaa : Panel := {r5aaaaaaaaaaaabbababaaa with yr := r5aaaaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaaaabbababaaa.yr}
noncomputable def r5aaaaaaaaaaaabbababaaaaa : Panel := {r5aaaaaaaaaaaabbababaaaa with yr := r5aaaaaaaaaaaabbababaaaa.yl.mid r5aaaaaaaaaaaabbababaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaaa : SqPack.T5.Geo12.Se300322eee8ec95a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se300322eee8ec95a.valid
theorem cents5aaaaaaaaaaaabbababaaaaa : SqPack.T5.Geo12.Se300322eee8ec95a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaaa hw) (select vg5aaaaaaaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaaa hg5aaaaaaaaaaaabbababaaaaa vg5aaaaaaaaaaaabbababaaaaa cents5aaaaaaaaaaaabbababaaaaa
noncomputable def r5aaaaaaaaaaaabbababaaaab : Panel := {r5aaaaaaaaaaaabbababaaaa with yl := r5aaaaaaaaaaaabbababaaaa.yl.mid r5aaaaaaaaaaaabbababaaaa.yr}
noncomputable def r5aaaaaaaaaaaabbababaaaaba : Panel := {r5aaaaaaaaaaaabbababaaaab with yr := r5aaaaaaaaaaaabbababaaaab.yl.mid r5aaaaaaaaaaaabbababaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sfce45bce1379fd34.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce45bce1379fd34.valid
theorem cents5aaaaaaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sfce45bce1379fd34.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaaba hw) (select vg5aaaaaaaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaaba hg5aaaaaaaaaaaabbababaaaaba vg5aaaaaaaaaaaabbababaaaaba cents5aaaaaaaaaaaabbababaaaaba
noncomputable def r5aaaaaaaaaaaabbababaaaabb : Panel := {r5aaaaaaaaaaaabbababaaaab with yl := r5aaaaaaaaaaaabbababaaaab.yl.mid r5aaaaaaaaaaaabbababaaaab.yr}
noncomputable def r5aaaaaaaaaaaabbababaaaabba : Panel := {r5aaaaaaaaaaaabbababaaaabb with yr := r5aaaaaaaaaaaabbababaaaabb.yl.mid r5aaaaaaaaaaaabbababaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaabba : SqPack.T5.Geo12.S178fe0714ef4e6a0.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178fe0714ef4e6a0.valid
theorem cents5aaaaaaaaaaaabbababaaaabba : SqPack.T5.Geo12.S178fe0714ef4e6a0.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaabba hw) (select vg5aaaaaaaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaabba hg5aaaaaaaaaaaabbababaaaabba vg5aaaaaaaaaaaabbababaaaabba cents5aaaaaaaaaaaabbababaaaabba
noncomputable def r5aaaaaaaaaaaabbababaaaabbb : Panel := {r5aaaaaaaaaaaabbababaaaabb with yl := r5aaaaaaaaaaaabbababaaaabb.yl.mid r5aaaaaaaaaaaabbababaaaabb.yr}
noncomputable def r5aaaaaaaaaaaabbababaaaabbba : Panel := {r5aaaaaaaaaaaabbababaaaabbb with xr := r5aaaaaaaaaaaabbababaaaabbb.xl.mid r5aaaaaaaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaaaaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S1813688b9d9f2e31.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1813688b9d9f2e31.valid
theorem cents5aaaaaaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S1813688b9d9f2e31.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaabbba hw) (select vg5aaaaaaaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaabbba hg5aaaaaaaaaaaabbababaaaabbba vg5aaaaaaaaaaaabbababaaaabbba cents5aaaaaaaaaaaabbababaaaabbba
noncomputable def r5aaaaaaaaaaaabbababaaaabbbb : Panel := {r5aaaaaaaaaaaabbababaaaabbb with xl := r5aaaaaaaaaaaabbababaaaabbb.xl.mid r5aaaaaaaaaaaabbababaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbababaaaabbbba : Panel := {r5aaaaaaaaaaaabbababaaaabbbb with yr := r5aaaaaaaaaaaabbababaaaabbbb.yl.mid r5aaaaaaaaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Se65dd92dc6b4b445.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65dd92dc6b4b445.valid
theorem cents5aaaaaaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Se65dd92dc6b4b445.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaabbbba hw) (select vg5aaaaaaaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaabbbba hg5aaaaaaaaaaaabbababaaaabbbba vg5aaaaaaaaaaaabbababaaaabbbba cents5aaaaaaaaaaaabbababaaaabbbba
noncomputable def r5aaaaaaaaaaaabbababaaaabbbbb : Panel := {r5aaaaaaaaaaaabbababaaaabbbb with yl := r5aaaaaaaaaaaabbababaaaabbbb.yl.mid r5aaaaaaaaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S180c87bbfd2dc53e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180c87bbfd2dc53e.valid
theorem cents5aaaaaaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S180c87bbfd2dc53e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaaabbbbb hw) (select vg5aaaaaaaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaaabbbbb hg5aaaaaaaaaaaabbababaaaabbbbb vg5aaaaaaaaaaaabbababaaaabbbbb cents5aaaaaaaaaaaabbababaaaabbbbb
theorem g5aaaaaaaaaaaabbababaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbbb := cutY (region := r5aaaaaaaaaaaabbababaaaabbbb) g5aaaaaaaaaaaabbababaaaabbbba g5aaaaaaaaaaaabbababaaaabbbbb
theorem g5aaaaaaaaaaaabbababaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabbb := cutX (region := r5aaaaaaaaaaaabbababaaaabbb) g5aaaaaaaaaaaabbababaaaabbba g5aaaaaaaaaaaabbababaaaabbbb
theorem g5aaaaaaaaaaaabbababaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaabb := cutY (region := r5aaaaaaaaaaaabbababaaaabb) g5aaaaaaaaaaaabbababaaaabba g5aaaaaaaaaaaabbababaaaabbb
theorem g5aaaaaaaaaaaabbababaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaab := cutY (region := r5aaaaaaaaaaaabbababaaaab) g5aaaaaaaaaaaabbababaaaaba g5aaaaaaaaaaaabbababaaaabb
theorem g5aaaaaaaaaaaabbababaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaaa := cutY (region := r5aaaaaaaaaaaabbababaaaa) g5aaaaaaaaaaaabbababaaaaa g5aaaaaaaaaaaabbababaaaab
noncomputable def r5aaaaaaaaaaaabbababaaab : Panel := {r5aaaaaaaaaaaabbababaaa with yl := r5aaaaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaab : SqPack.T5.Geo12.Sbe06d4deba79c03c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06d4deba79c03c.valid
theorem cents5aaaaaaaaaaaabbababaaab : SqPack.T5.Geo12.Sbe06d4deba79c03c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaab hw) (select vg5aaaaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaab hg5aaaaaaaaaaaabbababaaab vg5aaaaaaaaaaaabbababaaab cents5aaaaaaaaaaaabbababaaab
theorem g5aaaaaaaaaaaabbababaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaa := cutY (region := r5aaaaaaaaaaaabbababaaa) g5aaaaaaaaaaaabbababaaaa g5aaaaaaaaaaaabbababaaab
noncomputable def r5aaaaaaaaaaaabbababaab : Panel := {r5aaaaaaaaaaaabbababaa with xl := r5aaaaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaaaabbababaaba : Panel := {r5aaaaaaaaaaaabbababaab with yr := r5aaaaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaaba : SqPack.T5.Geo12.S63a78db13fdca3de.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a78db13fdca3de.valid
theorem cents5aaaaaaaaaaaabbababaaba : SqPack.T5.Geo12.S63a78db13fdca3de.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaaba hw) (select vg5aaaaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaaba hg5aaaaaaaaaaaabbababaaba vg5aaaaaaaaaaaabbababaaba cents5aaaaaaaaaaaabbababaaba
noncomputable def r5aaaaaaaaaaaabbababaabb : Panel := {r5aaaaaaaaaaaabbababaab with yl := r5aaaaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaaaabbababaab.yr}
noncomputable def r5aaaaaaaaaaaabbababaabba : Panel := {r5aaaaaaaaaaaabbababaabb with xr := r5aaaaaaaaaaaabbababaabb.xl.mid r5aaaaaaaaaaaabbababaabb.xr}
noncomputable def hg5aaaaaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaabba : SqPack.T5.Geo12.S05538c44470dd226.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05538c44470dd226.valid
theorem cents5aaaaaaaaaaaabbababaabba : SqPack.T5.Geo12.S05538c44470dd226.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaabba hw) (select vg5aaaaaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaabba hg5aaaaaaaaaaaabbababaabba vg5aaaaaaaaaaaabbababaabba cents5aaaaaaaaaaaabbababaabba
noncomputable def r5aaaaaaaaaaaabbababaabbb : Panel := {r5aaaaaaaaaaaabbababaabb with xl := r5aaaaaaaaaaaabbababaabb.xl.mid r5aaaaaaaaaaaabbababaabb.xr}
noncomputable def r5aaaaaaaaaaaabbababaabbba : Panel := {r5aaaaaaaaaaaabbababaabbb with yr := r5aaaaaaaaaaaabbababaabbb.yl.mid r5aaaaaaaaaaaabbababaabbb.yr}
noncomputable def r5aaaaaaaaaaaabbababaabbbaa : Panel := {r5aaaaaaaaaaaabbababaabbba with yr := r5aaaaaaaaaaaabbababaabbba.yl.mid r5aaaaaaaaaaaabbababaabbba.yr}
noncomputable def r5aaaaaaaaaaaabbababaabbbaaa : Panel := {r5aaaaaaaaaaaabbababaabbbaa with yr := r5aaaaaaaaaaaabbababaabbbaa.yl.mid r5aaaaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S84f1f806828d8cb1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f1f806828d8cb1.valid
theorem cents5aaaaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S84f1f806828d8cb1.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaabbbaaa hw) (select vg5aaaaaaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaabbbaaa hg5aaaaaaaaaaaabbababaabbbaaa vg5aaaaaaaaaaaabbababaabbbaaa cents5aaaaaaaaaaaabbababaabbbaaa
noncomputable def r5aaaaaaaaaaaabbababaabbbaab : Panel := {r5aaaaaaaaaaaabbababaabbbaa with yl := r5aaaaaaaaaaaabbababaabbbaa.yl.mid r5aaaaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf953f9a9161d9387.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf953f9a9161d9387.valid
theorem cents5aaaaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf953f9a9161d9387.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaabbbaab hw) (select vg5aaaaaaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaabbbaab hg5aaaaaaaaaaaabbababaabbbaab vg5aaaaaaaaaaaabbababaabbbaab cents5aaaaaaaaaaaabbababaabbbaab
theorem g5aaaaaaaaaaaabbababaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbaa := cutY (region := r5aaaaaaaaaaaabbababaabbbaa) g5aaaaaaaaaaaabbababaabbbaaa g5aaaaaaaaaaaabbababaabbbaab
noncomputable def r5aaaaaaaaaaaabbababaabbbab : Panel := {r5aaaaaaaaaaaabbababaabbba with yl := r5aaaaaaaaaaaabbababaabbba.yl.mid r5aaaaaaaaaaaabbababaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S8b25265d2d46f333.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b25265d2d46f333.valid
theorem cents5aaaaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S8b25265d2d46f333.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaabbbab hw) (select vg5aaaaaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaabbbab hg5aaaaaaaaaaaabbababaabbbab vg5aaaaaaaaaaaabbababaabbbab cents5aaaaaaaaaaaabbababaabbbab
theorem g5aaaaaaaaaaaabbababaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbba := cutY (region := r5aaaaaaaaaaaabbababaabbba) g5aaaaaaaaaaaabbababaabbbaa g5aaaaaaaaaaaabbababaabbbab
noncomputable def r5aaaaaaaaaaaabbababaabbbb : Panel := {r5aaaaaaaaaaaabbababaabbb with yl := r5aaaaaaaaaaaabbababaabbb.yl.mid r5aaaaaaaaaaaabbababaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc5ac757a9c03f339.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ac757a9c03f339.valid
theorem cents5aaaaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc5ac757a9c03f339.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababaabbbb hw) (select vg5aaaaaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababaabbbb hg5aaaaaaaaaaaabbababaabbbb vg5aaaaaaaaaaaabbababaabbbb cents5aaaaaaaaaaaabbababaabbbb
theorem g5aaaaaaaaaaaabbababaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabbb := cutY (region := r5aaaaaaaaaaaabbababaabbb) g5aaaaaaaaaaaabbababaabbba g5aaaaaaaaaaaabbababaabbbb
theorem g5aaaaaaaaaaaabbababaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaabb := cutX (region := r5aaaaaaaaaaaabbababaabb) g5aaaaaaaaaaaabbababaabba g5aaaaaaaaaaaabbababaabbb
theorem g5aaaaaaaaaaaabbababaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaab := cutY (region := r5aaaaaaaaaaaabbababaab) g5aaaaaaaaaaaabbababaaba g5aaaaaaaaaaaabbababaabb
theorem g5aaaaaaaaaaaabbababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababaa := cutX (region := r5aaaaaaaaaaaabbababaa) g5aaaaaaaaaaaabbababaaa g5aaaaaaaaaaaabbababaab
noncomputable def r5aaaaaaaaaaaabbababab : Panel := {r5aaaaaaaaaaaabbababa with yl := r5aaaaaaaaaaaabbababa.yl.mid r5aaaaaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababab : SqPack.T5.Geo12.S817020c352b09074.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817020c352b09074.valid
theorem cents5aaaaaaaaaaaabbababab : SqPack.T5.Geo12.S817020c352b09074.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababab hw) (select vg5aaaaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababab hg5aaaaaaaaaaaabbababab vg5aaaaaaaaaaaabbababab cents5aaaaaaaaaaaabbababab
theorem g5aaaaaaaaaaaabbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababa := cutY (region := r5aaaaaaaaaaaabbababa) g5aaaaaaaaaaaabbababaa g5aaaaaaaaaaaabbababab
noncomputable def r5aaaaaaaaaaaabbababb : Panel := {r5aaaaaaaaaaaabbabab with xl := r5aaaaaaaaaaaabbabab.xl.mid r5aaaaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaaaabbababba : Panel := {r5aaaaaaaaaaaabbababb with yr := r5aaaaaaaaaaaabbababb.yl.mid r5aaaaaaaaaaaabbababb.yr}
noncomputable def r5aaaaaaaaaaaabbababbaa : Panel := {r5aaaaaaaaaaaabbababba with yr := r5aaaaaaaaaaaabbababba.yl.mid r5aaaaaaaaaaaabbababba.yr}
noncomputable def hg5aaaaaaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbaa : SqPack.T5.Geo12.Se7ca5e7af07db3eb.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ca5e7af07db3eb.valid
theorem cents5aaaaaaaaaaaabbababbaa : SqPack.T5.Geo12.Se7ca5e7af07db3eb.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbaa hw) (select vg5aaaaaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbaa hg5aaaaaaaaaaaabbababbaa vg5aaaaaaaaaaaabbababbaa cents5aaaaaaaaaaaabbababbaa
noncomputable def r5aaaaaaaaaaaabbababbab : Panel := {r5aaaaaaaaaaaabbababba with yl := r5aaaaaaaaaaaabbababba.yl.mid r5aaaaaaaaaaaabbababba.yr}
noncomputable def r5aaaaaaaaaaaabbababbaba : Panel := {r5aaaaaaaaaaaabbababbab with yr := r5aaaaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaaaabbababbab.yr}
noncomputable def r5aaaaaaaaaaaabbababbabaa : Panel := {r5aaaaaaaaaaaabbababbaba with yr := r5aaaaaaaaaaaabbababbaba.yl.mid r5aaaaaaaaaaaabbababbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S1ae665248c95c179.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae665248c95c179.valid
theorem cents5aaaaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S1ae665248c95c179.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbabaa hw) (select vg5aaaaaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbabaa hg5aaaaaaaaaaaabbababbabaa vg5aaaaaaaaaaaabbababbabaa cents5aaaaaaaaaaaabbababbabaa
noncomputable def r5aaaaaaaaaaaabbababbabab : Panel := {r5aaaaaaaaaaaabbababbaba with yl := r5aaaaaaaaaaaabbababbaba.yl.mid r5aaaaaaaaaaaabbababbaba.yr}
noncomputable def r5aaaaaaaaaaaabbababbababa : Panel := {r5aaaaaaaaaaaabbababbabab with xr := r5aaaaaaaaaaaabbababbabab.xl.mid r5aaaaaaaaaaaabbababbabab.xr}
noncomputable def r5aaaaaaaaaaaabbababbababaa : Panel := {r5aaaaaaaaaaaabbababbababa with xr := r5aaaaaaaaaaaabbababbababa.xl.mid r5aaaaaaaaaaaabbababbababa.xr}
noncomputable def hg5aaaaaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S485011aa1365a2cc.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485011aa1365a2cc.valid
theorem cents5aaaaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S485011aa1365a2cc.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbababaa hw) (select vg5aaaaaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbababaa hg5aaaaaaaaaaaabbababbababaa vg5aaaaaaaaaaaabbababbababaa cents5aaaaaaaaaaaabbababbababaa
noncomputable def r5aaaaaaaaaaaabbababbababab : Panel := {r5aaaaaaaaaaaabbababbababa with xl := r5aaaaaaaaaaaabbababbababa.xl.mid r5aaaaaaaaaaaabbababbababa.xr}
noncomputable def r5aaaaaaaaaaaabbababbabababa : Panel := {r5aaaaaaaaaaaabbababbababab with yr := r5aaaaaaaaaaaabbababbababab.yl.mid r5aaaaaaaaaaaabbababbababab.yr}
noncomputable def hg5aaaaaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S509a754171b8422b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509a754171b8422b.valid
theorem cents5aaaaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S509a754171b8422b.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbabababa hw) (select vg5aaaaaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbabababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbabababa hg5aaaaaaaaaaaabbababbabababa vg5aaaaaaaaaaaabbababbabababa cents5aaaaaaaaaaaabbababbabababa
noncomputable def r5aaaaaaaaaaaabbababbabababb : Panel := {r5aaaaaaaaaaaabbababbababab with yl := r5aaaaaaaaaaaabbababbababab.yl.mid r5aaaaaaaaaaaabbababbababab.yr}
noncomputable def hg5aaaaaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbabababb : SqPack.T5.Geo12.S7b0793ea4416e698.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0793ea4416e698.valid
theorem cents5aaaaaaaaaaaabbababbabababb : SqPack.T5.Geo12.S7b0793ea4416e698.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbabababb hw) (select vg5aaaaaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbabababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbabababb hg5aaaaaaaaaaaabbababbabababb vg5aaaaaaaaaaaabbababbabababb cents5aaaaaaaaaaaabbababbabababb
theorem g5aaaaaaaaaaaabbababbababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababab := cutY (region := r5aaaaaaaaaaaabbababbababab) g5aaaaaaaaaaaabbababbabababa g5aaaaaaaaaaaabbababbabababb
theorem g5aaaaaaaaaaaabbababbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababa := cutX (region := r5aaaaaaaaaaaabbababbababa) g5aaaaaaaaaaaabbababbababaa g5aaaaaaaaaaaabbababbababab
noncomputable def r5aaaaaaaaaaaabbababbababb : Panel := {r5aaaaaaaaaaaabbababbabab with xl := r5aaaaaaaaaaaabbababbabab.xl.mid r5aaaaaaaaaaaabbababbabab.xr}
noncomputable def r5aaaaaaaaaaaabbababbababba : Panel := {r5aaaaaaaaaaaabbababbababb with yr := r5aaaaaaaaaaaabbababbababb.yl.mid r5aaaaaaaaaaaabbababbababb.yr}
noncomputable def hg5aaaaaaaaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbababba : SqPack.T5.Geo12.S8541e5a488d8b565.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8541e5a488d8b565.valid
theorem cents5aaaaaaaaaaaabbababbababba : SqPack.T5.Geo12.S8541e5a488d8b565.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbababba hw) (select vg5aaaaaaaaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbababba hg5aaaaaaaaaaaabbababbababba vg5aaaaaaaaaaaabbababbababba cents5aaaaaaaaaaaabbababbababba
noncomputable def r5aaaaaaaaaaaabbababbababbb : Panel := {r5aaaaaaaaaaaabbababbababb with yl := r5aaaaaaaaaaaabbababbababb.yl.mid r5aaaaaaaaaaaabbababbababb.yr}
noncomputable def r5aaaaaaaaaaaabbababbababbba : Panel := {r5aaaaaaaaaaaabbababbababbb with xr := r5aaaaaaaaaaaabbababbababbb.xl.mid r5aaaaaaaaaaaabbababbababbb.xr}
noncomputable def r5aaaaaaaaaaaabbababbababbbaa : Panel := {r5aaaaaaaaaaaabbababbababbba with yr := r5aaaaaaaaaaaabbababbababbba.yl.mid r5aaaaaaaaaaaabbababbababbba.yr}
noncomputable def hg5aaaaaaaaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbababbbaa : SqPack.T5.Geo12.Sa4c6c239005e12bf.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c6c239005e12bf.valid
theorem cents5aaaaaaaaaaaabbababbababbbaa : SqPack.T5.Geo12.Sa4c6c239005e12bf.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbababbbaa hw) (select vg5aaaaaaaaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbababbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbababbbaa hg5aaaaaaaaaaaabbababbababbbaa vg5aaaaaaaaaaaabbababbababbbaa cents5aaaaaaaaaaaabbababbababbbaa
noncomputable def r5aaaaaaaaaaaabbababbababbbab : Panel := {r5aaaaaaaaaaaabbababbababbba with yl := r5aaaaaaaaaaaabbababbababbba.yl.mid r5aaaaaaaaaaaabbababbababbba.yr}
noncomputable def hg5aaaaaaaaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbababbbab : SqPack.T5.Geo12.Se9590268a81f69d3.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9590268a81f69d3.valid
theorem cents5aaaaaaaaaaaabbababbababbbab : SqPack.T5.Geo12.Se9590268a81f69d3.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbababbbab hw) (select vg5aaaaaaaaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbababbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbababbbab hg5aaaaaaaaaaaabbababbababbbab vg5aaaaaaaaaaaabbababbababbbab cents5aaaaaaaaaaaabbababbababbbab
theorem g5aaaaaaaaaaaabbababbababbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababbba := cutY (region := r5aaaaaaaaaaaabbababbababbba) g5aaaaaaaaaaaabbababbababbbaa g5aaaaaaaaaaaabbababbababbbab
noncomputable def r5aaaaaaaaaaaabbababbababbbb : Panel := {r5aaaaaaaaaaaabbababbababbb with xl := r5aaaaaaaaaaaabbababbababbb.xl.mid r5aaaaaaaaaaaabbababbababbb.xr}
noncomputable def hg5aaaaaaaaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbababbbb : SqPack.T5.Geo12.Sc1f403718f9b86c2.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f403718f9b86c2.valid
theorem cents5aaaaaaaaaaaabbababbababbbb : SqPack.T5.Geo12.Sc1f403718f9b86c2.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbababbbb hw) (select vg5aaaaaaaaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbababbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbababbbb hg5aaaaaaaaaaaabbababbababbbb vg5aaaaaaaaaaaabbababbababbbb cents5aaaaaaaaaaaabbababbababbbb
theorem g5aaaaaaaaaaaabbababbababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababbb := cutX (region := r5aaaaaaaaaaaabbababbababbb) g5aaaaaaaaaaaabbababbababbba g5aaaaaaaaaaaabbababbababbbb
theorem g5aaaaaaaaaaaabbababbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbababb := cutY (region := r5aaaaaaaaaaaabbababbababb) g5aaaaaaaaaaaabbababbababba g5aaaaaaaaaaaabbababbababbb
theorem g5aaaaaaaaaaaabbababbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbabab := cutX (region := r5aaaaaaaaaaaabbababbabab) g5aaaaaaaaaaaabbababbababa g5aaaaaaaaaaaabbababbababb
theorem g5aaaaaaaaaaaabbababbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbaba := cutY (region := r5aaaaaaaaaaaabbababbaba) g5aaaaaaaaaaaabbababbabaa g5aaaaaaaaaaaabbababbabab
noncomputable def r5aaaaaaaaaaaabbababbabb : Panel := {r5aaaaaaaaaaaabbababbab with yl := r5aaaaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaaaabbababbab.yr}
noncomputable def hg5aaaaaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbabb : SqPack.T5.Geo12.Sb1fae00ef00187d9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fae00ef00187d9.valid
theorem cents5aaaaaaaaaaaabbababbabb : SqPack.T5.Geo12.Sb1fae00ef00187d9.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbabb hw) (select vg5aaaaaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbabb hg5aaaaaaaaaaaabbababbabb vg5aaaaaaaaaaaabbababbabb cents5aaaaaaaaaaaabbababbabb
theorem g5aaaaaaaaaaaabbababbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbab := cutY (region := r5aaaaaaaaaaaabbababbab) g5aaaaaaaaaaaabbababbaba g5aaaaaaaaaaaabbababbabb
theorem g5aaaaaaaaaaaabbababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababba := cutY (region := r5aaaaaaaaaaaabbababba) g5aaaaaaaaaaaabbababbaa g5aaaaaaaaaaaabbababbab
noncomputable def r5aaaaaaaaaaaabbababbb : Panel := {r5aaaaaaaaaaaabbababb with yl := r5aaaaaaaaaaaabbababb.yl.mid r5aaaaaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbababbb : SqPack.T5.Geo12.S2259e83401d939cf.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2259e83401d939cf.valid
theorem cents5aaaaaaaaaaaabbababbb : SqPack.T5.Geo12.S2259e83401d939cf.fees.pass 5 14 (select hg5aaaaaaaaaaaabbababbb hw) (select vg5aaaaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbababbb hg5aaaaaaaaaaaabbababbb vg5aaaaaaaaaaaabbababbb cents5aaaaaaaaaaaabbababbb
theorem g5aaaaaaaaaaaabbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbababb := cutY (region := r5aaaaaaaaaaaabbababb) g5aaaaaaaaaaaabbababba g5aaaaaaaaaaaabbababbb
theorem g5aaaaaaaaaaaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabab := cutX (region := r5aaaaaaaaaaaabbabab) g5aaaaaaaaaaaabbababa g5aaaaaaaaaaaabbababb
theorem g5aaaaaaaaaaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaaaabbaba) g5aaaaaaaaaaaabbabaa g5aaaaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaaaabbabb : Panel := {r5aaaaaaaaaaaabbab with xl := r5aaaaaaaaaaaabbab.xl.mid r5aaaaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaabbabba : Panel := {r5aaaaaaaaaaaabbabb with yr := r5aaaaaaaaaaaabbabb.yl.mid r5aaaaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabba : SqPack.T5.Geo12.Sb334a54126d99908.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb334a54126d99908.valid
theorem cents5aaaaaaaaaaaabbabba : SqPack.T5.Geo12.Sb334a54126d99908.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabba hw) (select vg5aaaaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabba hg5aaaaaaaaaaaabbabba vg5aaaaaaaaaaaabbabba cents5aaaaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaaaabbabb with yl := r5aaaaaaaaaaaabbabb.yl.mid r5aaaaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaaaabbabbb with xr := r5aaaaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaaaabbabbba with yr := r5aaaaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaaaabbabbba.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaaa : Panel := {r5aaaaaaaaaaaabbabbbaa with yr := r5aaaaaaaaaaaabbabbbaa.yl.mid r5aaaaaaaaaaaabbabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S0f0bfb53f7808ccd.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0bfb53f7808ccd.valid
theorem cents5aaaaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S0f0bfb53f7808ccd.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaaa hw) (select vg5aaaaaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaaa hg5aaaaaaaaaaaabbabbbaaa vg5aaaaaaaaaaaabbabbbaaa cents5aaaaaaaaaaaabbabbbaaa
noncomputable def r5aaaaaaaaaaaabbabbbaab : Panel := {r5aaaaaaaaaaaabbabbbaa with yl := r5aaaaaaaaaaaabbabbbaa.yl.mid r5aaaaaaaaaaaabbabbbaa.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaaba : Panel := {r5aaaaaaaaaaaabbabbbaab with yr := r5aaaaaaaaaaaabbabbbaab.yl.mid r5aaaaaaaaaaaabbabbbaab.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sf51cf7bd9be82bca.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51cf7bd9be82bca.valid
theorem cents5aaaaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sf51cf7bd9be82bca.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaaba hw) (select vg5aaaaaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaaba hg5aaaaaaaaaaaabbabbbaaba vg5aaaaaaaaaaaabbabbbaaba cents5aaaaaaaaaaaabbabbbaaba
noncomputable def r5aaaaaaaaaaaabbabbbaabb : Panel := {r5aaaaaaaaaaaabbabbbaab with yl := r5aaaaaaaaaaaabbabbbaab.yl.mid r5aaaaaaaaaaaabbabbbaab.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaabba : Panel := {r5aaaaaaaaaaaabbabbbaabb with yr := r5aaaaaaaaaaaabbabbbaabb.yl.mid r5aaaaaaaaaaaabbabbbaabb.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaabbaa : Panel := {r5aaaaaaaaaaaabbabbbaabba with xr := r5aaaaaaaaaaaabbabbbaabba.xl.mid r5aaaaaaaaaaaabbabbbaabba.xr}
noncomputable def r5aaaaaaaaaaaabbabbbaabbaaa : Panel := {r5aaaaaaaaaaaabbabbbaabbaa with yr := r5aaaaaaaaaaaabbabbbaabbaa.yl.mid r5aaaaaaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S5e83c23eca598016.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e83c23eca598016.valid
theorem cents5aaaaaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S5e83c23eca598016.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbaaa hw) (select vg5aaaaaaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbaaa hg5aaaaaaaaaaaabbabbbaabbaaa vg5aaaaaaaaaaaabbabbbaabbaaa cents5aaaaaaaaaaaabbabbbaabbaaa
noncomputable def r5aaaaaaaaaaaabbabbbaabbaab : Panel := {r5aaaaaaaaaaaabbabbbaabbaa with yl := r5aaaaaaaaaaaabbabbbaabbaa.yl.mid r5aaaaaaaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaabbaaba : Panel := {r5aaaaaaaaaaaabbabbbaabbaab with xr := r5aaaaaaaaaaaabbabbbaabbaab.xl.mid r5aaaaaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S8e3f652d7fb8f02a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3f652d7fb8f02a.valid
theorem cents5aaaaaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S8e3f652d7fb8f02a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbaaba hw) (select vg5aaaaaaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbaaba hg5aaaaaaaaaaaabbabbbaabbaaba vg5aaaaaaaaaaaabbabbbaabbaaba cents5aaaaaaaaaaaabbabbbaabbaaba
noncomputable def r5aaaaaaaaaaaabbabbbaabbaabb : Panel := {r5aaaaaaaaaaaabbabbbaabbaab with xl := r5aaaaaaaaaaaabbabbbaabbaab.xl.mid r5aaaaaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sa9a2ff36e65c6f5e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a2ff36e65c6f5e.valid
theorem cents5aaaaaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sa9a2ff36e65c6f5e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbaabb hw) (select vg5aaaaaaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbaabb hg5aaaaaaaaaaaabbabbbaabbaabb vg5aaaaaaaaaaaabbabbbaabbaabb cents5aaaaaaaaaaaabbabbbaabbaabb
theorem g5aaaaaaaaaaaabbabbbaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaab := cutX (region := r5aaaaaaaaaaaabbabbbaabbaab) g5aaaaaaaaaaaabbabbbaabbaaba g5aaaaaaaaaaaabbabbbaabbaabb
theorem g5aaaaaaaaaaaabbabbbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbaa := cutY (region := r5aaaaaaaaaaaabbabbbaabbaa) g5aaaaaaaaaaaabbabbbaabbaaa g5aaaaaaaaaaaabbabbbaabbaab
noncomputable def r5aaaaaaaaaaaabbabbbaabbab : Panel := {r5aaaaaaaaaaaabbabbbaabba with xl := r5aaaaaaaaaaaabbabbbaabba.xl.mid r5aaaaaaaaaaaabbabbbaabba.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S5a094ea3d73e97e6.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a094ea3d73e97e6.valid
theorem cents5aaaaaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S5a094ea3d73e97e6.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbab hw) (select vg5aaaaaaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbab hg5aaaaaaaaaaaabbabbbaabbab vg5aaaaaaaaaaaabbabbbaabbab cents5aaaaaaaaaaaabbabbbaabbab
theorem g5aaaaaaaaaaaabbabbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabba := cutX (region := r5aaaaaaaaaaaabbabbbaabba) g5aaaaaaaaaaaabbabbbaabbaa g5aaaaaaaaaaaabbabbbaabbab
noncomputable def r5aaaaaaaaaaaabbabbbaabbb : Panel := {r5aaaaaaaaaaaabbabbbaabb with yl := r5aaaaaaaaaaaabbabbbaabb.yl.mid r5aaaaaaaaaaaabbabbbaabb.yr}
noncomputable def r5aaaaaaaaaaaabbabbbaabbba : Panel := {r5aaaaaaaaaaaabbabbbaabbb with xr := r5aaaaaaaaaaaabbabbbaabbb.xl.mid r5aaaaaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ef9b230608037ff.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef9b230608037ff.valid
theorem cents5aaaaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9ef9b230608037ff.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbba hw) (select vg5aaaaaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbba hg5aaaaaaaaaaaabbabbbaabbba vg5aaaaaaaaaaaabbabbbaabbba cents5aaaaaaaaaaaabbabbbaabbba
noncomputable def r5aaaaaaaaaaaabbabbbaabbbb : Panel := {r5aaaaaaaaaaaabbabbbaabbb with xl := r5aaaaaaaaaaaabbabbbaabbb.xl.mid r5aaaaaaaaaaaabbabbbaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbabbbaabbbba : Panel := {r5aaaaaaaaaaaabbabbbaabbbb with yr := r5aaaaaaaaaaaabbabbbaabbbb.yl.mid r5aaaaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb10d1239e74d7298.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10d1239e74d7298.valid
theorem cents5aaaaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb10d1239e74d7298.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbbba hw) (select vg5aaaaaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbbba hg5aaaaaaaaaaaabbabbbaabbbba vg5aaaaaaaaaaaabbabbbaabbbba cents5aaaaaaaaaaaabbabbbaabbbba
noncomputable def r5aaaaaaaaaaaabbabbbaabbbbb : Panel := {r5aaaaaaaaaaaabbabbbaabbbb with yl := r5aaaaaaaaaaaabbabbbaabbbb.yl.mid r5aaaaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7a72aa7afbecb98e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a72aa7afbecb98e.valid
theorem cents5aaaaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7a72aa7afbecb98e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbaabbbbb hw) (select vg5aaaaaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbaabbbbb hg5aaaaaaaaaaaabbabbbaabbbbb vg5aaaaaaaaaaaabbabbbaabbbbb cents5aaaaaaaaaaaabbabbbaabbbbb
theorem g5aaaaaaaaaaaabbabbbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbbb := cutY (region := r5aaaaaaaaaaaabbabbbaabbbb) g5aaaaaaaaaaaabbabbbaabbbba g5aaaaaaaaaaaabbabbbaabbbbb
theorem g5aaaaaaaaaaaabbabbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabbb := cutX (region := r5aaaaaaaaaaaabbabbbaabbb) g5aaaaaaaaaaaabbabbbaabbba g5aaaaaaaaaaaabbabbbaabbbb
theorem g5aaaaaaaaaaaabbabbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaabb := cutY (region := r5aaaaaaaaaaaabbabbbaabb) g5aaaaaaaaaaaabbabbbaabba g5aaaaaaaaaaaabbabbbaabbb
theorem g5aaaaaaaaaaaabbabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaab := cutY (region := r5aaaaaaaaaaaabbabbbaab) g5aaaaaaaaaaaabbabbbaaba g5aaaaaaaaaaaabbabbbaabb
theorem g5aaaaaaaaaaaabbabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbaa := cutY (region := r5aaaaaaaaaaaabbabbbaa) g5aaaaaaaaaaaabbabbbaaa g5aaaaaaaaaaaabbabbbaab
noncomputable def r5aaaaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaaaabbabbba with yl := r5aaaaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbab : SqPack.T5.Geo12.S1b8961d0f8c30c43.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8961d0f8c30c43.valid
theorem cents5aaaaaaaaaaaabbabbbab : SqPack.T5.Geo12.S1b8961d0f8c30c43.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbab hg5aaaaaaaaaaaabbabbbab vg5aaaaaaaaaaaabbabbbab cents5aaaaaaaaaaaabbabbbab
theorem g5aaaaaaaaaaaabbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaaaabbabbba) g5aaaaaaaaaaaabbabbbaa g5aaaaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaaaabbabbb with xl := r5aaaaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbabbbba : Panel := {r5aaaaaaaaaaaabbabbbb with yr := r5aaaaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbba : SqPack.T5.Geo12.S7e237cab35c77f9c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e237cab35c77f9c.valid
theorem cents5aaaaaaaaaaaabbabbbba : SqPack.T5.Geo12.S7e237cab35c77f9c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbba hw) (select vg5aaaaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbba hg5aaaaaaaaaaaabbabbbba vg5aaaaaaaaaaaabbabbbba cents5aaaaaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaaaaabbabbbb with yl := r5aaaaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaaaabbabbbb.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbba : Panel := {r5aaaaaaaaaaaabbabbbbb with yr := r5aaaaaaaaaaaabbabbbbb.yl.mid r5aaaaaaaaaaaabbabbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaa : Panel := {r5aaaaaaaaaaaabbabbbbba with yr := r5aaaaaaaaaaaabbabbbbba.yl.mid r5aaaaaaaaaaaabbabbbbba.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaaa : Panel := {r5aaaaaaaaaaaabbabbbbbaa with yr := r5aaaaaaaaaaaabbabbbbbaa.yl.mid r5aaaaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaaaa : Panel := {r5aaaaaaaaaaaabbabbbbbaaa with xr := r5aaaaaaaaaaaabbabbbbbaaa.xl.mid r5aaaaaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaaaaa : Panel := {r5aaaaaaaaaaaabbabbbbbaaaa with yr := r5aaaaaaaaaaaabbabbbbbaaaa.yl.mid r5aaaaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaaaaaa : Panel := {r5aaaaaaaaaaaabbabbbbbaaaaa with xr := r5aaaaaaaaaaaabbabbbbbaaaaa.xl.mid r5aaaaaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S01ebf343c7b4d89c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ebf343c7b4d89c.valid
theorem cents5aaaaaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S01ebf343c7b4d89c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaaaaaa hw) (select vg5aaaaaaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaaaaaa hg5aaaaaaaaaaaabbabbbbbaaaaaa vg5aaaaaaaaaaaabbabbbbbaaaaaa cents5aaaaaaaaaaaabbabbbbbaaaaaa
noncomputable def r5aaaaaaaaaaaabbabbbbbaaaaab : Panel := {r5aaaaaaaaaaaabbabbbbbaaaaa with xl := r5aaaaaaaaaaaabbabbbbbaaaaa.xl.mid r5aaaaaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S34f9a4a9714f0432.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f9a4a9714f0432.valid
theorem cents5aaaaaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S34f9a4a9714f0432.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaaaaab hw) (select vg5aaaaaaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaaaaab hg5aaaaaaaaaaaabbabbbbbaaaaab vg5aaaaaaaaaaaabbabbbbbaaaaab cents5aaaaaaaaaaaabbabbbbbaaaaab
theorem g5aaaaaaaaaaaabbabbbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaaa := cutX (region := r5aaaaaaaaaaaabbabbbbbaaaaa) g5aaaaaaaaaaaabbabbbbbaaaaaa g5aaaaaaaaaaaabbabbbbbaaaaab
noncomputable def r5aaaaaaaaaaaabbabbbbbaaaab : Panel := {r5aaaaaaaaaaaabbabbbbbaaaa with yl := r5aaaaaaaaaaaabbabbbbbaaaa.yl.mid r5aaaaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sae94b9fe58a54af9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae94b9fe58a54af9.valid
theorem cents5aaaaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sae94b9fe58a54af9.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaaaab hw) (select vg5aaaaaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaaaab hg5aaaaaaaaaaaabbabbbbbaaaab vg5aaaaaaaaaaaabbabbbbbaaaab cents5aaaaaaaaaaaabbabbbbbaaaab
theorem g5aaaaaaaaaaaabbabbbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaaa := cutY (region := r5aaaaaaaaaaaabbabbbbbaaaa) g5aaaaaaaaaaaabbabbbbbaaaaa g5aaaaaaaaaaaabbabbbbbaaaab
noncomputable def r5aaaaaaaaaaaabbabbbbbaaab : Panel := {r5aaaaaaaaaaaabbabbbbbaaa with xl := r5aaaaaaaaaaaabbabbbbbaaa.xl.mid r5aaaaaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7a8d88dad69be49a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8d88dad69be49a.valid
theorem cents5aaaaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7a8d88dad69be49a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaaab hw) (select vg5aaaaaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaaab hg5aaaaaaaaaaaabbabbbbbaaab vg5aaaaaaaaaaaabbabbbbbaaab cents5aaaaaaaaaaaabbabbbbbaaab
theorem g5aaaaaaaaaaaabbabbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaa := cutX (region := r5aaaaaaaaaaaabbabbbbbaaa) g5aaaaaaaaaaaabbabbbbbaaaa g5aaaaaaaaaaaabbabbbbbaaab
noncomputable def r5aaaaaaaaaaaabbabbbbbaab : Panel := {r5aaaaaaaaaaaabbabbbbbaa with yl := r5aaaaaaaaaaaabbabbbbbaa.yl.mid r5aaaaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaaba : Panel := {r5aaaaaaaaaaaabbabbbbbaab with xr := r5aaaaaaaaaaaabbabbbbbaab.xl.mid r5aaaaaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6a9c4e85a870e497.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9c4e85a870e497.valid
theorem cents5aaaaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6a9c4e85a870e497.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaaba hw) (select vg5aaaaaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaaba hg5aaaaaaaaaaaabbabbbbbaaba vg5aaaaaaaaaaaabbabbbbbaaba cents5aaaaaaaaaaaabbabbbbbaaba
noncomputable def r5aaaaaaaaaaaabbabbbbbaabb : Panel := {r5aaaaaaaaaaaabbabbbbbaab with xl := r5aaaaaaaaaaaabbabbbbbaab.xl.mid r5aaaaaaaaaaaabbabbbbbaab.xr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaabba : Panel := {r5aaaaaaaaaaaabbabbbbbaabb with xr := r5aaaaaaaaaaaabbabbbbbaabb.xl.mid r5aaaaaaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S3a45c7929c75897b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a45c7929c75897b.valid
theorem cents5aaaaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S3a45c7929c75897b.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaabba hw) (select vg5aaaaaaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaabba hg5aaaaaaaaaaaabbabbbbbaabba vg5aaaaaaaaaaaabbabbbbbaabba cents5aaaaaaaaaaaabbabbbbbaabba
noncomputable def r5aaaaaaaaaaaabbabbbbbaabbb : Panel := {r5aaaaaaaaaaaabbabbbbbaabb with xl := r5aaaaaaaaaaaabbabbbbbaabb.xl.mid r5aaaaaaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaaaaaaaaabbabbbbbaabbba : Panel := {r5aaaaaaaaaaaabbabbbbbaabbb with yr := r5aaaaaaaaaaaabbabbbbbaabbb.yl.mid r5aaaaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sdfe6488db5a8349b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe6488db5a8349b.valid
theorem cents5aaaaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sdfe6488db5a8349b.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaabbba hw) (select vg5aaaaaaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaabbba hg5aaaaaaaaaaaabbabbbbbaabbba vg5aaaaaaaaaaaabbabbbbbaabbba cents5aaaaaaaaaaaabbabbbbbaabbba
noncomputable def r5aaaaaaaaaaaabbabbbbbaabbbb : Panel := {r5aaaaaaaaaaaabbabbbbbaabbb with yl := r5aaaaaaaaaaaabbabbbbbaabbb.yl.mid r5aaaaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Saef2ae3a1e0ace91.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef2ae3a1e0ace91.valid
theorem cents5aaaaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Saef2ae3a1e0ace91.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbaabbbb hw) (select vg5aaaaaaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbaabbbb hg5aaaaaaaaaaaabbabbbbbaabbbb vg5aaaaaaaaaaaabbabbbbbaabbbb cents5aaaaaaaaaaaabbabbbbbaabbbb
theorem g5aaaaaaaaaaaabbabbbbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabbb := cutY (region := r5aaaaaaaaaaaabbabbbbbaabbb) g5aaaaaaaaaaaabbabbbbbaabbba g5aaaaaaaaaaaabbabbbbbaabbbb
theorem g5aaaaaaaaaaaabbabbbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaabb := cutX (region := r5aaaaaaaaaaaabbabbbbbaabb) g5aaaaaaaaaaaabbabbbbbaabba g5aaaaaaaaaaaabbabbbbbaabbb
theorem g5aaaaaaaaaaaabbabbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaab := cutX (region := r5aaaaaaaaaaaabbabbbbbaab) g5aaaaaaaaaaaabbabbbbbaaba g5aaaaaaaaaaaabbabbbbbaabb
theorem g5aaaaaaaaaaaabbabbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbaa := cutY (region := r5aaaaaaaaaaaabbabbbbbaa) g5aaaaaaaaaaaabbabbbbbaaa g5aaaaaaaaaaaabbabbbbbaab
noncomputable def r5aaaaaaaaaaaabbabbbbbab : Panel := {r5aaaaaaaaaaaabbabbbbba with yl := r5aaaaaaaaaaaabbabbbbba.yl.mid r5aaaaaaaaaaaabbabbbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sd1842e3bc7e5d4a4.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1842e3bc7e5d4a4.valid
theorem cents5aaaaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sd1842e3bc7e5d4a4.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbab hw) (select vg5aaaaaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbab hg5aaaaaaaaaaaabbabbbbbab vg5aaaaaaaaaaaabbabbbbbab cents5aaaaaaaaaaaabbabbbbbab
theorem g5aaaaaaaaaaaabbabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbba := cutY (region := r5aaaaaaaaaaaabbabbbbba) g5aaaaaaaaaaaabbabbbbbaa g5aaaaaaaaaaaabbabbbbbab
noncomputable def r5aaaaaaaaaaaabbabbbbbb : Panel := {r5aaaaaaaaaaaabbabbbbb with yl := r5aaaaaaaaaaaabbabbbbb.yl.mid r5aaaaaaaaaaaabbabbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S8d479c905e7b94fe.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d479c905e7b94fe.valid
theorem cents5aaaaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S8d479c905e7b94fe.fees.pass 5 14 (select hg5aaaaaaaaaaaabbabbbbbb hw) (select vg5aaaaaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbabbbbbb hg5aaaaaaaaaaaabbabbbbbb vg5aaaaaaaaaaaabbabbbbbb cents5aaaaaaaaaaaabbabbbbbb
theorem g5aaaaaaaaaaaabbabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbbb := cutY (region := r5aaaaaaaaaaaabbabbbbb) g5aaaaaaaaaaaabbabbbbba g5aaaaaaaaaaaabbabbbbbb
theorem g5aaaaaaaaaaaabbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaaaaabbabbbb) g5aaaaaaaaaaaabbabbbba g5aaaaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaaaabbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaaaabbabbb) g5aaaaaaaaaaaabbabbba g5aaaaaaaaaaaabbabbbb
theorem g5aaaaaaaaaaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaaaabbabb) g5aaaaaaaaaaaabbabba g5aaaaaaaaaaaabbabbb
theorem g5aaaaaaaaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbab := cutX (region := r5aaaaaaaaaaaabbab) g5aaaaaaaaaaaabbaba g5aaaaaaaaaaaabbabb
theorem g5aaaaaaaaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabba := cutY (region := r5aaaaaaaaaaaabba) g5aaaaaaaaaaaabbaa g5aaaaaaaaaaaabbab
#print axioms g5aaaaaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
