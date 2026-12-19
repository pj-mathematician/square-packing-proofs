import SqPack.T5.Geo12.P01729
import SqPack.T5.Geo12.P01730
import SqPack.T5.Geo12.P01731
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
noncomputable def r5aaabaabbaaaabba : Panel := {r5aaabaabbaaaabb with xr := r5aaabaabbaaaabb.xl.mid r5aaabaabbaaaabb.xr}
noncomputable def r5aaabaabbaaaabbaa : Panel := {r5aaabaabbaaaabba with yr := r5aaabaabbaaaabba.yl.mid r5aaabaabbaaaabba.yr}
noncomputable def hg5aaabaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbaa : SqPack.T5.Geo12.Sda5174f0afc1213c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5174f0afc1213c.valid
theorem cents5aaabaabbaaaabbaa : SqPack.T5.Geo12.Sda5174f0afc1213c.fees.pass 5 14 (select hg5aaabaabbaaaabbaa hw) (select vg5aaabaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbaa hg5aaabaabbaaaabbaa vg5aaabaabbaaaabbaa cents5aaabaabbaaaabbaa
noncomputable def r5aaabaabbaaaabbab : Panel := {r5aaabaabbaaaabba with yl := r5aaabaabbaaaabba.yl.mid r5aaabaabbaaaabba.yr}
noncomputable def r5aaabaabbaaaabbaba : Panel := {r5aaabaabbaaaabbab with xr := r5aaabaabbaaaabbab.xl.mid r5aaabaabbaaaabbab.xr}
noncomputable def r5aaabaabbaaaabbabaa : Panel := {r5aaabaabbaaaabbaba with yr := r5aaabaabbaaaabbaba.yl.mid r5aaabaabbaaaabbaba.yr}
noncomputable def hg5aaabaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabaa : SqPack.T5.Geo12.Sf9887ab24b422247.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9887ab24b422247.valid
theorem cents5aaabaabbaaaabbabaa : SqPack.T5.Geo12.Sf9887ab24b422247.fees.pass 5 14 (select hg5aaabaabbaaaabbabaa hw) (select vg5aaabaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabaa hg5aaabaabbaaaabbabaa vg5aaabaabbaaaabbabaa cents5aaabaabbaaaabbabaa
noncomputable def r5aaabaabbaaaabbabab : Panel := {r5aaabaabbaaaabbaba with yl := r5aaabaabbaaaabbaba.yl.mid r5aaabaabbaaaabbaba.yr}
noncomputable def r5aaabaabbaaaabbababa : Panel := {r5aaabaabbaaaabbabab with xr := r5aaabaabbaaaabbabab.xl.mid r5aaabaabbaaaabbabab.xr}
noncomputable def r5aaabaabbaaaabbababaa : Panel := {r5aaabaabbaaaabbababa with yr := r5aaabaabbaaaabbababa.yl.mid r5aaabaabbaaaabbababa.yr}
noncomputable def r5aaabaabbaaaabbababaaa : Panel := {r5aaabaabbaaaabbababaa with xr := r5aaabaabbaaaabbababaa.xl.mid r5aaabaabbaaaabbababaa.xr}
noncomputable def r5aaabaabbaaaabbababaaaa : Panel := {r5aaabaabbaaaabbababaaa with yr := r5aaabaabbaaaabbababaaa.yl.mid r5aaabaabbaaaabbababaaa.yr}
noncomputable def r5aaabaabbaaaabbababaaaaa : Panel := {r5aaabaabbaaaabbababaaaa with yr := r5aaabaabbaaaabbababaaaa.yl.mid r5aaabaabbaaaabbababaaaa.yr}
noncomputable def hg5aaabaabbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaaa : SqPack.T5.Geo12.S57e1659315f7d04d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e1659315f7d04d.valid
theorem cents5aaabaabbaaaabbababaaaaa : SqPack.T5.Geo12.S57e1659315f7d04d.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaaa hw) (select vg5aaabaabbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaaa hg5aaabaabbaaaabbababaaaaa vg5aaabaabbaaaabbababaaaaa cents5aaabaabbaaaabbababaaaaa
noncomputable def r5aaabaabbaaaabbababaaaab : Panel := {r5aaabaabbaaaabbababaaaa with yl := r5aaabaabbaaaabbababaaaa.yl.mid r5aaabaabbaaaabbababaaaa.yr}
noncomputable def r5aaabaabbaaaabbababaaaaba : Panel := {r5aaabaabbaaaabbababaaaab with yr := r5aaabaabbaaaabbababaaaab.yl.mid r5aaabaabbaaaabbababaaaab.yr}
noncomputable def hg5aaabaabbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaaba : SqPack.T5.Geo12.S80341b1afb5c1403.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80341b1afb5c1403.valid
theorem cents5aaabaabbaaaabbababaaaaba : SqPack.T5.Geo12.S80341b1afb5c1403.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaaba hw) (select vg5aaabaabbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaaba hg5aaabaabbaaaabbababaaaaba vg5aaabaabbaaaabbababaaaaba cents5aaabaabbaaaabbababaaaaba
noncomputable def r5aaabaabbaaaabbababaaaabb : Panel := {r5aaabaabbaaaabbababaaaab with yl := r5aaabaabbaaaabbababaaaab.yl.mid r5aaabaabbaaaabbababaaaab.yr}
noncomputable def r5aaabaabbaaaabbababaaaabba : Panel := {r5aaabaabbaaaabbababaaaabb with yr := r5aaabaabbaaaabbababaaaabb.yl.mid r5aaabaabbaaaabbababaaaabb.yr}
noncomputable def hg5aaabaabbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaabba : SqPack.T5.Geo12.Sbd27fe6288c65096.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd27fe6288c65096.valid
theorem cents5aaabaabbaaaabbababaaaabba : SqPack.T5.Geo12.Sbd27fe6288c65096.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaabba hw) (select vg5aaabaabbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaabba hg5aaabaabbaaaabbababaaaabba vg5aaabaabbaaaabbababaaaabba cents5aaabaabbaaaabbababaaaabba
noncomputable def r5aaabaabbaaaabbababaaaabbb : Panel := {r5aaabaabbaaaabbababaaaabb with yl := r5aaabaabbaaaabbababaaaabb.yl.mid r5aaabaabbaaaabbababaaaabb.yr}
noncomputable def r5aaabaabbaaaabbababaaaabbba : Panel := {r5aaabaabbaaaabbababaaaabbb with xr := r5aaabaabbaaaabbababaaaabbb.xl.mid r5aaabaabbaaaabbababaaaabbb.xr}
noncomputable def hg5aaabaabbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaabbba : SqPack.T5.Geo12.S81f9645596a969e4.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f9645596a969e4.valid
theorem cents5aaabaabbaaaabbababaaaabbba : SqPack.T5.Geo12.S81f9645596a969e4.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaabbba hw) (select vg5aaabaabbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaabbba hg5aaabaabbaaaabbababaaaabbba vg5aaabaabbaaaabbababaaaabbba cents5aaabaabbaaaabbababaaaabbba
noncomputable def r5aaabaabbaaaabbababaaaabbbb : Panel := {r5aaabaabbaaaabbababaaaabbb with xl := r5aaabaabbaaaabbababaaaabbb.xl.mid r5aaabaabbaaaabbababaaaabbb.xr}
noncomputable def r5aaabaabbaaaabbababaaaabbbba : Panel := {r5aaabaabbaaaabbababaaaabbbb with xr := r5aaabaabbaaaabbababaaaabbbb.xl.mid r5aaabaabbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaabbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaabbbba : SqPack.T5.Geo12.S62946cf61a92e840.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62946cf61a92e840.valid
theorem cents5aaabaabbaaaabbababaaaabbbba : SqPack.T5.Geo12.S62946cf61a92e840.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaabbbba hw) (select vg5aaabaabbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaabbbba hg5aaabaabbaaaabbababaaaabbbba vg5aaabaabbaaaabbababaaaabbbba cents5aaabaabbaaaabbababaaaabbbba
noncomputable def r5aaabaabbaaaabbababaaaabbbbb : Panel := {r5aaabaabbaaaabbababaaaabbbb with xl := r5aaabaabbaaaabbababaaaabbbb.xl.mid r5aaabaabbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaabbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S85eb8e14dcd433ca.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85eb8e14dcd433ca.valid
theorem cents5aaabaabbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S85eb8e14dcd433ca.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaaabbbbb hw) (select vg5aaabaabbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaaabbbbb hg5aaabaabbaaaabbababaaaabbbbb vg5aaabaabbaaaabbababaaaabbbbb cents5aaabaabbaaaabbababaaaabbbbb
theorem g5aaabaabbaaaabbababaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbbb := cutX (region := r5aaabaabbaaaabbababaaaabbbb) g5aaabaabbaaaabbababaaaabbbba g5aaabaabbaaaabbababaaaabbbbb
theorem g5aaabaabbaaaabbababaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabbb := cutX (region := r5aaabaabbaaaabbababaaaabbb) g5aaabaabbaaaabbababaaaabbba g5aaabaabbaaaabbababaaaabbbb
theorem g5aaabaabbaaaabbababaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaabb := cutY (region := r5aaabaabbaaaabbababaaaabb) g5aaabaabbaaaabbababaaaabba g5aaabaabbaaaabbababaaaabbb
theorem g5aaabaabbaaaabbababaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaab := cutY (region := r5aaabaabbaaaabbababaaaab) g5aaabaabbaaaabbababaaaaba g5aaabaabbaaaabbababaaaabb
theorem g5aaabaabbaaaabbababaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaaa := cutY (region := r5aaabaabbaaaabbababaaaa) g5aaabaabbaaaabbababaaaaa g5aaabaabbaaaabbababaaaab
noncomputable def r5aaabaabbaaaabbababaaab : Panel := {r5aaabaabbaaaabbababaaa with yl := r5aaabaabbaaaabbababaaa.yl.mid r5aaabaabbaaaabbababaaa.yr}
noncomputable def hg5aaabaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaab : SqPack.T5.Geo12.S2f86b3b916e3e8b3.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f86b3b916e3e8b3.valid
theorem cents5aaabaabbaaaabbababaaab : SqPack.T5.Geo12.S2f86b3b916e3e8b3.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaab hw) (select vg5aaabaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaab hg5aaabaabbaaaabbababaaab vg5aaabaabbaaaabbababaaab cents5aaabaabbaaaabbababaaab
theorem g5aaabaabbaaaabbababaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaa := cutY (region := r5aaabaabbaaaabbababaaa) g5aaabaabbaaaabbababaaaa g5aaabaabbaaaabbababaaab
noncomputable def r5aaabaabbaaaabbababaab : Panel := {r5aaabaabbaaaabbababaa with xl := r5aaabaabbaaaabbababaa.xl.mid r5aaabaabbaaaabbababaa.xr}
noncomputable def r5aaabaabbaaaabbababaaba : Panel := {r5aaabaabbaaaabbababaab with yr := r5aaabaabbaaaabbababaab.yl.mid r5aaabaabbaaaabbababaab.yr}
noncomputable def hg5aaabaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaaba : SqPack.T5.Geo12.S1114835004a2a63a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1114835004a2a63a.valid
theorem cents5aaabaabbaaaabbababaaba : SqPack.T5.Geo12.S1114835004a2a63a.fees.pass 5 14 (select hg5aaabaabbaaaabbababaaba hw) (select vg5aaabaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaaba hg5aaabaabbaaaabbababaaba vg5aaabaabbaaaabbababaaba cents5aaabaabbaaaabbababaaba
noncomputable def r5aaabaabbaaaabbababaabb : Panel := {r5aaabaabbaaaabbababaab with yl := r5aaabaabbaaaabbababaab.yl.mid r5aaabaabbaaaabbababaab.yr}
noncomputable def r5aaabaabbaaaabbababaabba : Panel := {r5aaabaabbaaaabbababaabb with xr := r5aaabaabbaaaabbababaabb.xl.mid r5aaabaabbaaaabbababaabb.xr}
noncomputable def hg5aaabaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaabba : SqPack.T5.Geo12.Sa377ee48434457d5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa377ee48434457d5.valid
theorem cents5aaabaabbaaaabbababaabba : SqPack.T5.Geo12.Sa377ee48434457d5.fees.pass 5 14 (select hg5aaabaabbaaaabbababaabba hw) (select vg5aaabaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaabba hg5aaabaabbaaaabbababaabba vg5aaabaabbaaaabbababaabba cents5aaabaabbaaaabbababaabba
noncomputable def r5aaabaabbaaaabbababaabbb : Panel := {r5aaabaabbaaaabbababaabb with xl := r5aaabaabbaaaabbababaabb.xl.mid r5aaabaabbaaaabbababaabb.xr}
noncomputable def r5aaabaabbaaaabbababaabbba : Panel := {r5aaabaabbaaaabbababaabbb with yr := r5aaabaabbaaaabbababaabbb.yl.mid r5aaabaabbaaaabbababaabbb.yr}
noncomputable def r5aaabaabbaaaabbababaabbbaa : Panel := {r5aaabaabbaaaabbababaabbba with yr := r5aaabaabbaaaabbababaabbba.yl.mid r5aaabaabbaaaabbababaabbba.yr}
noncomputable def r5aaabaabbaaaabbababaabbbaaa : Panel := {r5aaabaabbaaaabbababaabbbaa with yr := r5aaabaabbaaaabbababaabbbaa.yl.mid r5aaabaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S368c9c18f3e28e56.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368c9c18f3e28e56.valid
theorem cents5aaabaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S368c9c18f3e28e56.fees.pass 5 14 (select hg5aaabaabbaaaabbababaabbbaaa hw) (select vg5aaabaabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaabbbaaa hg5aaabaabbaaaabbababaabbbaaa vg5aaabaabbaaaabbababaabbbaaa cents5aaabaabbaaaabbababaabbbaaa
noncomputable def r5aaabaabbaaaabbababaabbbaab : Panel := {r5aaabaabbaaaabbababaabbbaa with yl := r5aaabaabbaaaabbababaabbbaa.yl.mid r5aaabaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S7e48fdb8e9ff62f7.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e48fdb8e9ff62f7.valid
theorem cents5aaabaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S7e48fdb8e9ff62f7.fees.pass 5 14 (select hg5aaabaabbaaaabbababaabbbaab hw) (select vg5aaabaabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaabbbaab hg5aaabaabbaaaabbababaabbbaab vg5aaabaabbaaaabbababaabbbaab cents5aaabaabbaaaabbababaabbbaab
theorem g5aaabaabbaaaabbababaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbaa := cutY (region := r5aaabaabbaaaabbababaabbbaa) g5aaabaabbaaaabbababaabbbaaa g5aaabaabbaaaabbababaabbbaab
noncomputable def r5aaabaabbaaaabbababaabbbab : Panel := {r5aaabaabbaaaabbababaabbba with yl := r5aaabaabbaaaabbababaabbba.yl.mid r5aaabaabbaaaabbababaabbba.yr}
noncomputable def hg5aaabaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaabbbab : SqPack.T5.Geo12.S97d64d54917d6d02.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d64d54917d6d02.valid
theorem cents5aaabaabbaaaabbababaabbbab : SqPack.T5.Geo12.S97d64d54917d6d02.fees.pass 5 14 (select hg5aaabaabbaaaabbababaabbbab hw) (select vg5aaabaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaabbbab hg5aaabaabbaaaabbababaabbbab vg5aaabaabbaaaabbababaabbbab cents5aaabaabbaaaabbababaabbbab
theorem g5aaabaabbaaaabbababaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbba := cutY (region := r5aaabaabbaaaabbababaabbba) g5aaabaabbaaaabbababaabbbaa g5aaabaabbaaaabbababaabbbab
noncomputable def r5aaabaabbaaaabbababaabbbb : Panel := {r5aaabaabbaaaabbababaabbb with yl := r5aaabaabbaaaabbababaabbb.yl.mid r5aaabaabbaaaabbababaabbb.yr}
noncomputable def hg5aaabaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sbe013973ddc90a64.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe013973ddc90a64.valid
theorem cents5aaabaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sbe013973ddc90a64.fees.pass 5 14 (select hg5aaabaabbaaaabbababaabbbb hw) (select vg5aaabaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababaabbbb hg5aaabaabbaaaabbababaabbbb vg5aaabaabbaaaabbababaabbbb cents5aaabaabbaaaabbababaabbbb
theorem g5aaabaabbaaaabbababaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabbb := cutY (region := r5aaabaabbaaaabbababaabbb) g5aaabaabbaaaabbababaabbba g5aaabaabbaaaabbababaabbbb
theorem g5aaabaabbaaaabbababaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaabb := cutX (region := r5aaabaabbaaaabbababaabb) g5aaabaabbaaaabbababaabba g5aaabaabbaaaabbababaabbb
theorem g5aaabaabbaaaabbababaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaab := cutY (region := r5aaabaabbaaaabbababaab) g5aaabaabbaaaabbababaaba g5aaabaabbaaaabbababaabb
theorem g5aaabaabbaaaabbababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababaa := cutX (region := r5aaabaabbaaaabbababaa) g5aaabaabbaaaabbababaaa g5aaabaabbaaaabbababaab
noncomputable def r5aaabaabbaaaabbababab : Panel := {r5aaabaabbaaaabbababa with yl := r5aaabaabbaaaabbababa.yl.mid r5aaabaabbaaaabbababa.yr}
noncomputable def hg5aaabaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababab : SqPack.T5.Geo12.Sc4750072f69bc68b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4750072f69bc68b.valid
theorem cents5aaabaabbaaaabbababab : SqPack.T5.Geo12.Sc4750072f69bc68b.fees.pass 5 14 (select hg5aaabaabbaaaabbababab hw) (select vg5aaabaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababab hg5aaabaabbaaaabbababab vg5aaabaabbaaaabbababab cents5aaabaabbaaaabbababab
theorem g5aaabaabbaaaabbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababa := cutY (region := r5aaabaabbaaaabbababa) g5aaabaabbaaaabbababaa g5aaabaabbaaaabbababab
noncomputable def r5aaabaabbaaaabbababb : Panel := {r5aaabaabbaaaabbabab with xl := r5aaabaabbaaaabbabab.xl.mid r5aaabaabbaaaabbabab.xr}
noncomputable def r5aaabaabbaaaabbababba : Panel := {r5aaabaabbaaaabbababb with yr := r5aaabaabbaaaabbababb.yl.mid r5aaabaabbaaaabbababb.yr}
noncomputable def r5aaabaabbaaaabbababbaa : Panel := {r5aaabaabbaaaabbababba with yr := r5aaabaabbaaaabbababba.yl.mid r5aaabaabbaaaabbababba.yr}
noncomputable def hg5aaabaabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbaa : SqPack.T5.Geo12.S6a98940f15fce3be.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a98940f15fce3be.valid
theorem cents5aaabaabbaaaabbababbaa : SqPack.T5.Geo12.S6a98940f15fce3be.fees.pass 5 14 (select hg5aaabaabbaaaabbababbaa hw) (select vg5aaabaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbaa hg5aaabaabbaaaabbababbaa vg5aaabaabbaaaabbababbaa cents5aaabaabbaaaabbababbaa
noncomputable def r5aaabaabbaaaabbababbab : Panel := {r5aaabaabbaaaabbababba with yl := r5aaabaabbaaaabbababba.yl.mid r5aaabaabbaaaabbababba.yr}
noncomputable def r5aaabaabbaaaabbababbaba : Panel := {r5aaabaabbaaaabbababbab with yr := r5aaabaabbaaaabbababbab.yl.mid r5aaabaabbaaaabbababbab.yr}
noncomputable def r5aaabaabbaaaabbababbabaa : Panel := {r5aaabaabbaaaabbababbaba with yr := r5aaabaabbaaaabbababbaba.yl.mid r5aaabaabbaaaabbababbaba.yr}
noncomputable def hg5aaabaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbabaa : SqPack.T5.Geo12.S79e31d0fffbb0d06.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e31d0fffbb0d06.valid
theorem cents5aaabaabbaaaabbababbabaa : SqPack.T5.Geo12.S79e31d0fffbb0d06.fees.pass 5 14 (select hg5aaabaabbaaaabbababbabaa hw) (select vg5aaabaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbabaa hg5aaabaabbaaaabbababbabaa vg5aaabaabbaaaabbababbabaa cents5aaabaabbaaaabbababbabaa
noncomputable def r5aaabaabbaaaabbababbabab : Panel := {r5aaabaabbaaaabbababbaba with yl := r5aaabaabbaaaabbababbaba.yl.mid r5aaabaabbaaaabbababbaba.yr}
noncomputable def r5aaabaabbaaaabbababbababa : Panel := {r5aaabaabbaaaabbababbabab with xr := r5aaabaabbaaaabbababbabab.xl.mid r5aaabaabbaaaabbababbabab.xr}
noncomputable def r5aaabaabbaaaabbababbababaa : Panel := {r5aaabaabbaaaabbababbababa with xr := r5aaabaabbaaaabbababbababa.xl.mid r5aaabaabbaaaabbababbababa.xr}
noncomputable def hg5aaabaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbababaa : SqPack.T5.Geo12.S474688cf82790f58.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474688cf82790f58.valid
theorem cents5aaabaabbaaaabbababbababaa : SqPack.T5.Geo12.S474688cf82790f58.fees.pass 5 14 (select hg5aaabaabbaaaabbababbababaa hw) (select vg5aaabaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbababaa hg5aaabaabbaaaabbababbababaa vg5aaabaabbaaaabbababbababaa cents5aaabaabbaaaabbababbababaa
noncomputable def r5aaabaabbaaaabbababbababab : Panel := {r5aaabaabbaaaabbababbababa with xl := r5aaabaabbaaaabbababbababa.xl.mid r5aaabaabbaaaabbababbababa.xr}
noncomputable def r5aaabaabbaaaabbababbabababa : Panel := {r5aaabaabbaaaabbababbababab with yr := r5aaabaabbaaaabbababbababab.yl.mid r5aaabaabbaaaabbababbababab.yr}
noncomputable def hg5aaabaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbabababa : SqPack.T5.Geo12.S53a3c6a886713fc9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a3c6a886713fc9.valid
theorem cents5aaabaabbaaaabbababbabababa : SqPack.T5.Geo12.S53a3c6a886713fc9.fees.pass 5 14 (select hg5aaabaabbaaaabbababbabababa hw) (select vg5aaabaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbabababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbabababa hg5aaabaabbaaaabbababbabababa vg5aaabaabbaaaabbababbabababa cents5aaabaabbaaaabbababbabababa
noncomputable def r5aaabaabbaaaabbababbabababb : Panel := {r5aaabaabbaaaabbababbababab with yl := r5aaabaabbaaaabbababbababab.yl.mid r5aaabaabbaaaabbababbababab.yr}
noncomputable def hg5aaabaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbabababb : SqPack.T5.Geo12.S9926c9547d203a64.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9926c9547d203a64.valid
theorem cents5aaabaabbaaaabbababbabababb : SqPack.T5.Geo12.S9926c9547d203a64.fees.pass 5 14 (select hg5aaabaabbaaaabbababbabababb hw) (select vg5aaabaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbabababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbabababb hg5aaabaabbaaaabbababbabababb vg5aaabaabbaaaabbababbabababb cents5aaabaabbaaaabbababbabababb
theorem g5aaabaabbaaaabbababbababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbababab := cutY (region := r5aaabaabbaaaabbababbababab) g5aaabaabbaaaabbababbabababa g5aaabaabbaaaabbababbabababb
theorem g5aaabaabbaaaabbababbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbababa := cutX (region := r5aaabaabbaaaabbababbababa) g5aaabaabbaaaabbababbababaa g5aaabaabbaaaabbababbababab
noncomputable def r5aaabaabbaaaabbababbababb : Panel := {r5aaabaabbaaaabbababbabab with xl := r5aaabaabbaaaabbababbabab.xl.mid r5aaabaabbaaaabbababbabab.xr}
noncomputable def hg5aaabaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbababb : SqPack.T5.Geo12.S5bc9672c9bec14dd.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc9672c9bec14dd.valid
theorem cents5aaabaabbaaaabbababbababb : SqPack.T5.Geo12.S5bc9672c9bec14dd.fees.pass 5 14 (select hg5aaabaabbaaaabbababbababb hw) (select vg5aaabaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbababb hg5aaabaabbaaaabbababbababb vg5aaabaabbaaaabbababbababb cents5aaabaabbaaaabbababbababb
theorem g5aaabaabbaaaabbababbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbabab := cutX (region := r5aaabaabbaaaabbababbabab) g5aaabaabbaaaabbababbababa g5aaabaabbaaaabbababbababb
theorem g5aaabaabbaaaabbababbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbaba := cutY (region := r5aaabaabbaaaabbababbaba) g5aaabaabbaaaabbababbabaa g5aaabaabbaaaabbababbabab
noncomputable def r5aaabaabbaaaabbababbabb : Panel := {r5aaabaabbaaaabbababbab with yl := r5aaabaabbaaaabbababbab.yl.mid r5aaabaabbaaaabbababbab.yr}
noncomputable def hg5aaabaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbabb : SqPack.T5.Geo12.S82bb04a5f020af67.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bb04a5f020af67.valid
theorem cents5aaabaabbaaaabbababbabb : SqPack.T5.Geo12.S82bb04a5f020af67.fees.pass 5 14 (select hg5aaabaabbaaaabbababbabb hw) (select vg5aaabaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbabb hg5aaabaabbaaaabbababbabb vg5aaabaabbaaaabbababbabb cents5aaabaabbaaaabbababbabb
theorem g5aaabaabbaaaabbababbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbab := cutY (region := r5aaabaabbaaaabbababbab) g5aaabaabbaaaabbababbaba g5aaabaabbaaaabbababbabb
theorem g5aaabaabbaaaabbababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababba := cutY (region := r5aaabaabbaaaabbababba) g5aaabaabbaaaabbababbaa g5aaabaabbaaaabbababbab
noncomputable def r5aaabaabbaaaabbababbb : Panel := {r5aaabaabbaaaabbababb with yl := r5aaabaabbaaaabbababb.yl.mid r5aaabaabbaaaabbababb.yr}
noncomputable def hg5aaabaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbababbb : SqPack.T5.Geo12.S5554831df3c16df9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5554831df3c16df9.valid
theorem cents5aaabaabbaaaabbababbb : SqPack.T5.Geo12.S5554831df3c16df9.fees.pass 5 14 (select hg5aaabaabbaaaabbababbb hw) (select vg5aaabaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbababbb hg5aaabaabbaaaabbababbb vg5aaabaabbaaaabbababbb cents5aaabaabbaaaabbababbb
theorem g5aaabaabbaaaabbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbababb := cutY (region := r5aaabaabbaaaabbababb) g5aaabaabbaaaabbababba g5aaabaabbaaaabbababbb
theorem g5aaabaabbaaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabab := cutX (region := r5aaabaabbaaaabbabab) g5aaabaabbaaaabbababa g5aaabaabbaaaabbababb
theorem g5aaabaabbaaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbaba := cutY (region := r5aaabaabbaaaabbaba) g5aaabaabbaaaabbabaa g5aaabaabbaaaabbabab
noncomputable def r5aaabaabbaaaabbabb : Panel := {r5aaabaabbaaaabbab with xl := r5aaabaabbaaaabbab.xl.mid r5aaabaabbaaaabbab.xr}
noncomputable def r5aaabaabbaaaabbabba : Panel := {r5aaabaabbaaaabbabb with yr := r5aaabaabbaaaabbabb.yl.mid r5aaabaabbaaaabbabb.yr}
noncomputable def hg5aaabaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabba : SqPack.T5.Geo12.S0f3109090721c9f1.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3109090721c9f1.valid
theorem cents5aaabaabbaaaabbabba : SqPack.T5.Geo12.S0f3109090721c9f1.fees.pass 5 14 (select hg5aaabaabbaaaabbabba hw) (select vg5aaabaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabba hg5aaabaabbaaaabbabba vg5aaabaabbaaaabbabba cents5aaabaabbaaaabbabba
noncomputable def r5aaabaabbaaaabbabbb : Panel := {r5aaabaabbaaaabbabb with yl := r5aaabaabbaaaabbabb.yl.mid r5aaabaabbaaaabbabb.yr}
noncomputable def r5aaabaabbaaaabbabbba : Panel := {r5aaabaabbaaaabbabbb with xr := r5aaabaabbaaaabbabbb.xl.mid r5aaabaabbaaaabbabbb.xr}
noncomputable def r5aaabaabbaaaabbabbbaa : Panel := {r5aaabaabbaaaabbabbba with yr := r5aaabaabbaaaabbabbba.yl.mid r5aaabaabbaaaabbabbba.yr}
noncomputable def r5aaabaabbaaaabbabbbaaa : Panel := {r5aaabaabbaaaabbabbbaa with yr := r5aaabaabbaaaabbabbbaa.yl.mid r5aaabaabbaaaabbabbbaa.yr}
noncomputable def hg5aaabaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaaa : SqPack.T5.Geo12.S0865ef626c40527d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0865ef626c40527d.valid
theorem cents5aaabaabbaaaabbabbbaaa : SqPack.T5.Geo12.S0865ef626c40527d.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaaa hw) (select vg5aaabaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaaa hg5aaabaabbaaaabbabbbaaa vg5aaabaabbaaaabbabbbaaa cents5aaabaabbaaaabbabbbaaa
noncomputable def r5aaabaabbaaaabbabbbaab : Panel := {r5aaabaabbaaaabbabbbaa with yl := r5aaabaabbaaaabbabbbaa.yl.mid r5aaabaabbaaaabbabbbaa.yr}
noncomputable def r5aaabaabbaaaabbabbbaaba : Panel := {r5aaabaabbaaaabbabbbaab with yr := r5aaabaabbaaaabbabbbaab.yl.mid r5aaabaabbaaaabbabbbaab.yr}
noncomputable def hg5aaabaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb9a52154c806fb44.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a52154c806fb44.valid
theorem cents5aaabaabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb9a52154c806fb44.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaaba hw) (select vg5aaabaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaaba hg5aaabaabbaaaabbabbbaaba vg5aaabaabbaaaabbabbbaaba cents5aaabaabbaaaabbabbbaaba
noncomputable def r5aaabaabbaaaabbabbbaabb : Panel := {r5aaabaabbaaaabbabbbaab with yl := r5aaabaabbaaaabbabbbaab.yl.mid r5aaabaabbaaaabbabbbaab.yr}
noncomputable def r5aaabaabbaaaabbabbbaabba : Panel := {r5aaabaabbaaaabbabbbaabb with yr := r5aaabaabbaaaabbabbbaabb.yl.mid r5aaabaabbaaaabbabbbaabb.yr}
noncomputable def r5aaabaabbaaaabbabbbaabbaa : Panel := {r5aaabaabbaaaabbabbbaabba with xr := r5aaabaabbaaaabbabbbaabba.xl.mid r5aaabaabbaaaabbabbbaabba.xr}
noncomputable def r5aaabaabbaaaabbabbbaabbaaa : Panel := {r5aaabaabbaaaabbabbbaabbaa with yr := r5aaabaabbaaaabbabbbaabbaa.yl.mid r5aaabaabbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabaabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sccecd7d1a06aa67f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccecd7d1a06aa67f.valid
theorem cents5aaabaabbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sccecd7d1a06aa67f.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbaaa hw) (select vg5aaabaabbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbaaa hg5aaabaabbaaaabbabbbaabbaaa vg5aaabaabbaaaabbabbbaabbaaa cents5aaabaabbaaaabbabbbaabbaaa
noncomputable def r5aaabaabbaaaabbabbbaabbaab : Panel := {r5aaabaabbaaaabbabbbaabbaa with yl := r5aaabaabbaaaabbabbbaabbaa.yl.mid r5aaabaabbaaaabbabbbaabbaa.yr}
noncomputable def r5aaabaabbaaaabbabbbaabbaaba : Panel := {r5aaabaabbaaaabbabbbaabbaab with xr := r5aaabaabbaaaabbabbbaabbaab.xl.mid r5aaabaabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S6ca25cac47146d4c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca25cac47146d4c.valid
theorem cents5aaabaabbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S6ca25cac47146d4c.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbaaba hw) (select vg5aaabaabbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbaaba hg5aaabaabbaaaabbabbbaabbaaba vg5aaabaabbaaaabbabbbaabbaaba cents5aaabaabbaaaabbabbbaabbaaba
noncomputable def r5aaabaabbaaaabbabbbaabbaabb : Panel := {r5aaabaabbaaaabbabbbaabbaab with xl := r5aaabaabbaaaabbabbbaabbaab.xl.mid r5aaabaabbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S173fc4b50e73d09d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173fc4b50e73d09d.valid
theorem cents5aaabaabbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S173fc4b50e73d09d.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbaabb hw) (select vg5aaabaabbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbaabb hg5aaabaabbaaaabbabbbaabbaabb vg5aaabaabbaaaabbabbbaabbaabb cents5aaabaabbaaaabbabbbaabbaabb
theorem g5aaabaabbaaaabbabbbaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaab := cutX (region := r5aaabaabbaaaabbabbbaabbaab) g5aaabaabbaaaabbabbbaabbaaba g5aaabaabbaaaabbabbbaabbaabb
theorem g5aaabaabbaaaabbabbbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbaa := cutY (region := r5aaabaabbaaaabbabbbaabbaa) g5aaabaabbaaaabbabbbaabbaaa g5aaabaabbaaaabbabbbaabbaab
noncomputable def r5aaabaabbaaaabbabbbaabbab : Panel := {r5aaabaabbaaaabbabbbaabba with xl := r5aaabaabbaaaabbabbbaabba.xl.mid r5aaabaabbaaaabbabbbaabba.xr}
noncomputable def hg5aaabaabbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbab : SqPack.T5.Geo12.S44b8f607f19e0d09.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b8f607f19e0d09.valid
theorem cents5aaabaabbaaaabbabbbaabbab : SqPack.T5.Geo12.S44b8f607f19e0d09.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbab hw) (select vg5aaabaabbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbab hg5aaabaabbaaaabbabbbaabbab vg5aaabaabbaaaabbabbbaabbab cents5aaabaabbaaaabbabbbaabbab
theorem g5aaabaabbaaaabbabbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabba := cutX (region := r5aaabaabbaaaabbabbbaabba) g5aaabaabbaaaabbabbbaabbaa g5aaabaabbaaaabbabbbaabbab
noncomputable def r5aaabaabbaaaabbabbbaabbb : Panel := {r5aaabaabbaaaabbabbbaabb with yl := r5aaabaabbaaaabbabbbaabb.yl.mid r5aaabaabbaaaabbabbbaabb.yr}
noncomputable def r5aaabaabbaaaabbabbbaabbba : Panel := {r5aaabaabbaaaabbabbbaabbb with xr := r5aaabaabbaaaabbabbbaabbb.xl.mid r5aaabaabbaaaabbabbbaabbb.xr}
noncomputable def hg5aaabaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S5a3a16280e176558.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3a16280e176558.valid
theorem cents5aaabaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S5a3a16280e176558.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbba hw) (select vg5aaabaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbba hg5aaabaabbaaaabbabbbaabbba vg5aaabaabbaaaabbabbbaabbba cents5aaabaabbaaaabbabbbaabbba
noncomputable def r5aaabaabbaaaabbabbbaabbbb : Panel := {r5aaabaabbaaaabbabbbaabbb with xl := r5aaabaabbaaaabbabbbaabbb.xl.mid r5aaabaabbaaaabbabbbaabbb.xr}
noncomputable def r5aaabaabbaaaabbabbbaabbbba : Panel := {r5aaabaabbaaaabbabbbaabbbb with yr := r5aaabaabbaaaabbabbbaabbbb.yl.mid r5aaabaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd951050953864457.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd951050953864457.valid
theorem cents5aaabaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd951050953864457.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbbba hw) (select vg5aaabaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbbba hg5aaabaabbaaaabbabbbaabbbba vg5aaabaabbaaaabbabbbaabbbba cents5aaabaabbaaaabbabbbaabbbba
noncomputable def r5aaabaabbaaaabbabbbaabbbbb : Panel := {r5aaabaabbaaaabbabbbaabbbb with yl := r5aaabaabbaaaabbabbbaabbbb.yl.mid r5aaabaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6f8277fb24fa6ea6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8277fb24fa6ea6.valid
theorem cents5aaabaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6f8277fb24fa6ea6.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbaabbbbb hw) (select vg5aaabaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbaabbbbb hg5aaabaabbaaaabbabbbaabbbbb vg5aaabaabbaaaabbabbbaabbbbb cents5aaabaabbaaaabbabbbaabbbbb
theorem g5aaabaabbaaaabbabbbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbbb := cutY (region := r5aaabaabbaaaabbabbbaabbbb) g5aaabaabbaaaabbabbbaabbbba g5aaabaabbaaaabbabbbaabbbbb
theorem g5aaabaabbaaaabbabbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabbb := cutX (region := r5aaabaabbaaaabbabbbaabbb) g5aaabaabbaaaabbabbbaabbba g5aaabaabbaaaabbabbbaabbbb
theorem g5aaabaabbaaaabbabbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaabb := cutY (region := r5aaabaabbaaaabbabbbaabb) g5aaabaabbaaaabbabbbaabba g5aaabaabbaaaabbabbbaabbb
theorem g5aaabaabbaaaabbabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaab := cutY (region := r5aaabaabbaaaabbabbbaab) g5aaabaabbaaaabbabbbaaba g5aaabaabbaaaabbabbbaabb
theorem g5aaabaabbaaaabbabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbaa := cutY (region := r5aaabaabbaaaabbabbbaa) g5aaabaabbaaaabbabbbaaa g5aaabaabbaaaabbabbbaab
noncomputable def r5aaabaabbaaaabbabbbab : Panel := {r5aaabaabbaaaabbabbba with yl := r5aaabaabbaaaabbabbba.yl.mid r5aaabaabbaaaabbabbba.yr}
noncomputable def hg5aaabaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbab : SqPack.T5.Geo12.S135f72587c761aff.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135f72587c761aff.valid
theorem cents5aaabaabbaaaabbabbbab : SqPack.T5.Geo12.S135f72587c761aff.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbab hw) (select vg5aaabaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbab hg5aaabaabbaaaabbabbbab vg5aaabaabbaaaabbabbbab cents5aaabaabbaaaabbabbbab
theorem g5aaabaabbaaaabbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbba := cutY (region := r5aaabaabbaaaabbabbba) g5aaabaabbaaaabbabbbaa g5aaabaabbaaaabbabbbab
noncomputable def r5aaabaabbaaaabbabbbb : Panel := {r5aaabaabbaaaabbabbb with xl := r5aaabaabbaaaabbabbb.xl.mid r5aaabaabbaaaabbabbb.xr}
noncomputable def r5aaabaabbaaaabbabbbba : Panel := {r5aaabaabbaaaabbabbbb with yr := r5aaabaabbaaaabbabbbb.yl.mid r5aaabaabbaaaabbabbbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbba : SqPack.T5.Geo12.S811c921112e3a117.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811c921112e3a117.valid
theorem cents5aaabaabbaaaabbabbbba : SqPack.T5.Geo12.S811c921112e3a117.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbba hw) (select vg5aaabaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbba hg5aaabaabbaaaabbabbbba vg5aaabaabbaaaabbabbbba cents5aaabaabbaaaabbabbbba
noncomputable def r5aaabaabbaaaabbabbbbb : Panel := {r5aaabaabbaaaabbabbbb with yl := r5aaabaabbaaaabbabbbb.yl.mid r5aaabaabbaaaabbabbbb.yr}
noncomputable def r5aaabaabbaaaabbabbbbba : Panel := {r5aaabaabbaaaabbabbbbb with yr := r5aaabaabbaaaabbabbbbb.yl.mid r5aaabaabbaaaabbabbbbb.yr}
noncomputable def r5aaabaabbaaaabbabbbbbaa : Panel := {r5aaabaabbaaaabbabbbbba with yr := r5aaabaabbaaaabbabbbbba.yl.mid r5aaabaabbaaaabbabbbbba.yr}
noncomputable def r5aaabaabbaaaabbabbbbbaaa : Panel := {r5aaabaabbaaaabbabbbbbaa with yr := r5aaabaabbaaaabbabbbbbaa.yl.mid r5aaabaabbaaaabbabbbbbaa.yr}
noncomputable def r5aaabaabbaaaabbabbbbbaaaa : Panel := {r5aaabaabbaaaabbabbbbbaaa with xr := r5aaabaabbaaaabbabbbbbaaa.xl.mid r5aaabaabbaaaabbabbbbbaaa.xr}
noncomputable def r5aaabaabbaaaabbabbbbbaaaaa : Panel := {r5aaabaabbaaaabbabbbbbaaaa with yr := r5aaabaabbaaaabbabbbbbaaaa.yl.mid r5aaabaabbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabaabbaaaabbabbbbbaaaaaa : Panel := {r5aaabaabbaaaabbabbbbbaaaaa with xr := r5aaabaabbaaaabbabbbbbaaaaa.xl.mid r5aaabaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sd1519a1905c36f3f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1519a1905c36f3f.valid
theorem cents5aaabaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sd1519a1905c36f3f.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaaaaaa hw) (select vg5aaabaabbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaaaaaa hg5aaabaabbaaaabbabbbbbaaaaaa vg5aaabaabbaaaabbabbbbbaaaaaa cents5aaabaabbaaaabbabbbbbaaaaaa
noncomputable def r5aaabaabbaaaabbabbbbbaaaaab : Panel := {r5aaabaabbaaaabbabbbbbaaaaa with xl := r5aaabaabbaaaabbabbbbbaaaaa.xl.mid r5aaabaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se855c8ebabf57af7.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se855c8ebabf57af7.valid
theorem cents5aaabaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se855c8ebabf57af7.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaaaaab hw) (select vg5aaabaabbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaaaaab hg5aaabaabbaaaabbabbbbbaaaaab vg5aaabaabbaaaabbabbbbbaaaaab cents5aaabaabbaaaabbabbbbbaaaaab
theorem g5aaabaabbaaaabbabbbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaaa := cutX (region := r5aaabaabbaaaabbabbbbbaaaaa) g5aaabaabbaaaabbabbbbbaaaaaa g5aaabaabbaaaabbabbbbbaaaaab
noncomputable def r5aaabaabbaaaabbabbbbbaaaab : Panel := {r5aaabaabbaaaabbabbbbbaaaa with yl := r5aaabaabbaaaabbabbbbbaaaa.yl.mid r5aaabaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd7142755ad223758.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7142755ad223758.valid
theorem cents5aaabaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd7142755ad223758.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaaaab hw) (select vg5aaabaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaaaab hg5aaabaabbaaaabbabbbbbaaaab vg5aaabaabbaaaabbabbbbbaaaab cents5aaabaabbaaaabbabbbbbaaaab
theorem g5aaabaabbaaaabbabbbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaaa := cutY (region := r5aaabaabbaaaabbabbbbbaaaa) g5aaabaabbaaaabbabbbbbaaaaa g5aaabaabbaaaabbabbbbbaaaab
noncomputable def r5aaabaabbaaaabbabbbbbaaab : Panel := {r5aaabaabbaaaabbabbbbbaaa with xl := r5aaabaabbaaaabbabbbbbaaa.xl.mid r5aaabaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S747a405e0d368626.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747a405e0d368626.valid
theorem cents5aaabaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S747a405e0d368626.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaaab hw) (select vg5aaabaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaaab hg5aaabaabbaaaabbabbbbbaaab vg5aaabaabbaaaabbabbbbbaaab cents5aaabaabbaaaabbabbbbbaaab
theorem g5aaabaabbaaaabbabbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaa := cutX (region := r5aaabaabbaaaabbabbbbbaaa) g5aaabaabbaaaabbabbbbbaaaa g5aaabaabbaaaabbabbbbbaaab
noncomputable def r5aaabaabbaaaabbabbbbbaab : Panel := {r5aaabaabbaaaabbabbbbbaa with yl := r5aaabaabbaaaabbabbbbbaa.yl.mid r5aaabaabbaaaabbabbbbbaa.yr}
noncomputable def r5aaabaabbaaaabbabbbbbaaba : Panel := {r5aaabaabbaaaabbabbbbbaab with xr := r5aaabaabbaaaabbabbbbbaab.xl.mid r5aaabaabbaaaabbabbbbbaab.xr}
noncomputable def hg5aaabaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf6ab33ddc771a7e5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ab33ddc771a7e5.valid
theorem cents5aaabaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf6ab33ddc771a7e5.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaaba hw) (select vg5aaabaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaaba hg5aaabaabbaaaabbabbbbbaaba vg5aaabaabbaaaabbabbbbbaaba cents5aaabaabbaaaabbabbbbbaaba
noncomputable def r5aaabaabbaaaabbabbbbbaabb : Panel := {r5aaabaabbaaaabbabbbbbaab with xl := r5aaabaabbaaaabbabbbbbaab.xl.mid r5aaabaabbaaaabbabbbbbaab.xr}
noncomputable def r5aaabaabbaaaabbabbbbbaabba : Panel := {r5aaabaabbaaaabbabbbbbaabb with xr := r5aaabaabbaaaabbabbbbbaabb.xl.mid r5aaabaabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Seb6d5fd661b88415.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6d5fd661b88415.valid
theorem cents5aaabaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Seb6d5fd661b88415.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaabba hw) (select vg5aaabaabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaabba hg5aaabaabbaaaabbabbbbbaabba vg5aaabaabbaaaabbabbbbbaabba cents5aaabaabbaaaabbabbbbbaabba
noncomputable def r5aaabaabbaaaabbabbbbbaabbb : Panel := {r5aaabaabbaaaabbabbbbbaabb with xl := r5aaabaabbaaaabbabbbbbaabb.xl.mid r5aaabaabbaaaabbabbbbbaabb.xr}
noncomputable def r5aaabaabbaaaabbabbbbbaabbba : Panel := {r5aaabaabbaaaabbabbbbbaabbb with yr := r5aaabaabbaaaabbabbbbbaabbb.yl.mid r5aaabaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sbd63e3f3a798de9c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd63e3f3a798de9c.valid
theorem cents5aaabaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sbd63e3f3a798de9c.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaabbba hw) (select vg5aaabaabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaabbba hg5aaabaabbaaaabbabbbbbaabbba vg5aaabaabbaaaabbabbbbbaabbba cents5aaabaabbaaaabbabbbbbaabbba
noncomputable def r5aaabaabbaaaabbabbbbbaabbbb : Panel := {r5aaabaabbaaaabbabbbbbaabbb with yl := r5aaabaabbaaaabbabbbbbaabbb.yl.mid r5aaabaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8ca03e3b8f93789e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca03e3b8f93789e.valid
theorem cents5aaabaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8ca03e3b8f93789e.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbaabbbb hw) (select vg5aaabaabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbaabbbb hg5aaabaabbaaaabbabbbbbaabbbb vg5aaabaabbaaaabbabbbbbaabbbb cents5aaabaabbaaaabbabbbbbaabbbb
theorem g5aaabaabbaaaabbabbbbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabbb := cutY (region := r5aaabaabbaaaabbabbbbbaabbb) g5aaabaabbaaaabbabbbbbaabbba g5aaabaabbaaaabbabbbbbaabbbb
theorem g5aaabaabbaaaabbabbbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaabb := cutX (region := r5aaabaabbaaaabbabbbbbaabb) g5aaabaabbaaaabbabbbbbaabba g5aaabaabbaaaabbabbbbbaabbb
theorem g5aaabaabbaaaabbabbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaab := cutX (region := r5aaabaabbaaaabbabbbbbaab) g5aaabaabbaaaabbabbbbbaaba g5aaabaabbaaaabbabbbbbaabb
theorem g5aaabaabbaaaabbabbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbaa := cutY (region := r5aaabaabbaaaabbabbbbbaa) g5aaabaabbaaaabbabbbbbaaa g5aaabaabbaaaabbabbbbbaab
noncomputable def r5aaabaabbaaaabbabbbbbab : Panel := {r5aaabaabbaaaabbabbbbba with yl := r5aaabaabbaaaabbabbbbba.yl.mid r5aaabaabbaaaabbabbbbba.yr}
noncomputable def hg5aaabaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbab : SqPack.T5.Geo12.S7b1699f09796728a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1699f09796728a.valid
theorem cents5aaabaabbaaaabbabbbbbab : SqPack.T5.Geo12.S7b1699f09796728a.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbab hw) (select vg5aaabaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbab hg5aaabaabbaaaabbabbbbbab vg5aaabaabbaaaabbabbbbbab cents5aaabaabbaaaabbabbbbbab
theorem g5aaabaabbaaaabbabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbba := cutY (region := r5aaabaabbaaaabbabbbbba) g5aaabaabbaaaabbabbbbbaa g5aaabaabbaaaabbabbbbbab
noncomputable def r5aaabaabbaaaabbabbbbbb : Panel := {r5aaabaabbaaaabbabbbbb with yl := r5aaabaabbaaaabbabbbbb.yl.mid r5aaabaabbaaaabbabbbbb.yr}
noncomputable def hg5aaabaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbabbbbbb : SqPack.T5.Geo12.S297560a095b1e050.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297560a095b1e050.valid
theorem cents5aaabaabbaaaabbabbbbbb : SqPack.T5.Geo12.S297560a095b1e050.fees.pass 5 14 (select hg5aaabaabbaaaabbabbbbbb hw) (select vg5aaabaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbabbbbbb hg5aaabaabbaaaabbabbbbbb vg5aaabaabbaaaabbabbbbbb cents5aaabaabbaaaabbabbbbbb
theorem g5aaabaabbaaaabbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbbb := cutY (region := r5aaabaabbaaaabbabbbbb) g5aaabaabbaaaabbabbbbba g5aaabaabbaaaabbabbbbbb
theorem g5aaabaabbaaaabbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbbb := cutY (region := r5aaabaabbaaaabbabbbb) g5aaabaabbaaaabbabbbba g5aaabaabbaaaabbabbbbb
theorem g5aaabaabbaaaabbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabbb := cutX (region := r5aaabaabbaaaabbabbb) g5aaabaabbaaaabbabbba g5aaabaabbaaaabbabbbb
theorem g5aaabaabbaaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbabb := cutY (region := r5aaabaabbaaaabbabb) g5aaabaabbaaaabbabba g5aaabaabbaaaabbabbb
theorem g5aaabaabbaaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbab := cutX (region := r5aaabaabbaaaabbab) g5aaabaabbaaaabbaba g5aaabaabbaaaabbabb
theorem g5aaabaabbaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabba := cutY (region := r5aaabaabbaaaabba) g5aaabaabbaaaabbaa g5aaabaabbaaaabbab
#print axioms g5aaabaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
