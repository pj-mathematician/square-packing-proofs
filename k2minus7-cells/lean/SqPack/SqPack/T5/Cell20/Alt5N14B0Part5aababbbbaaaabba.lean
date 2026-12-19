import SqPack.T5.Geo12.P02305
import SqPack.T5.Geo12.P02306
import SqPack.T5.Geo12.P02307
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
noncomputable def r5aababbbbaaaabba : Panel := {r5aababbbbaaaabb with xr := r5aababbbbaaaabb.xl.mid r5aababbbbaaaabb.xr}
noncomputable def r5aababbbbaaaabbaa : Panel := {r5aababbbbaaaabba with yr := r5aababbbbaaaabba.yl.mid r5aababbbbaaaabba.yr}
noncomputable def hg5aababbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbaa : SqPack.T5.Geo12.Sb43ada8492992c01.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43ada8492992c01.valid
theorem cents5aababbbbaaaabbaa : SqPack.T5.Geo12.Sb43ada8492992c01.fees.pass 5 14 (select hg5aababbbbaaaabbaa hw) (select vg5aababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbaa hg5aababbbbaaaabbaa vg5aababbbbaaaabbaa cents5aababbbbaaaabbaa
noncomputable def r5aababbbbaaaabbab : Panel := {r5aababbbbaaaabba with yl := r5aababbbbaaaabba.yl.mid r5aababbbbaaaabba.yr}
noncomputable def r5aababbbbaaaabbaba : Panel := {r5aababbbbaaaabbab with xr := r5aababbbbaaaabbab.xl.mid r5aababbbbaaaabbab.xr}
noncomputable def r5aababbbbaaaabbabaa : Panel := {r5aababbbbaaaabbaba with yr := r5aababbbbaaaabbaba.yl.mid r5aababbbbaaaabbaba.yr}
noncomputable def hg5aababbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabaa : SqPack.T5.Geo12.Sd6a07776f13e07c9.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a07776f13e07c9.valid
theorem cents5aababbbbaaaabbabaa : SqPack.T5.Geo12.Sd6a07776f13e07c9.fees.pass 5 14 (select hg5aababbbbaaaabbabaa hw) (select vg5aababbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabaa hg5aababbbbaaaabbabaa vg5aababbbbaaaabbabaa cents5aababbbbaaaabbabaa
noncomputable def r5aababbbbaaaabbabab : Panel := {r5aababbbbaaaabbaba with yl := r5aababbbbaaaabbaba.yl.mid r5aababbbbaaaabbaba.yr}
noncomputable def r5aababbbbaaaabbababa : Panel := {r5aababbbbaaaabbabab with xr := r5aababbbbaaaabbabab.xl.mid r5aababbbbaaaabbabab.xr}
noncomputable def r5aababbbbaaaabbababaa : Panel := {r5aababbbbaaaabbababa with yr := r5aababbbbaaaabbababa.yl.mid r5aababbbbaaaabbababa.yr}
noncomputable def r5aababbbbaaaabbababaaa : Panel := {r5aababbbbaaaabbababaa with xr := r5aababbbbaaaabbababaa.xl.mid r5aababbbbaaaabbababaa.xr}
noncomputable def r5aababbbbaaaabbababaaaa : Panel := {r5aababbbbaaaabbababaaa with yr := r5aababbbbaaaabbababaaa.yl.mid r5aababbbbaaaabbababaaa.yr}
noncomputable def r5aababbbbaaaabbababaaaaa : Panel := {r5aababbbbaaaabbababaaaa with xr := r5aababbbbaaaabbababaaaa.xl.mid r5aababbbbaaaabbababaaaa.xr}
noncomputable def r5aababbbbaaaabbababaaaaaa : Panel := {r5aababbbbaaaabbababaaaaa with yr := r5aababbbbaaaabbababaaaaa.yl.mid r5aababbbbaaaabbababaaaaa.yr}
noncomputable def hg5aababbbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sd2d3822b7988c981.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d3822b7988c981.valid
theorem cents5aababbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sd2d3822b7988c981.fees.pass 5 14 (select hg5aababbbbaaaabbababaaaaaa hw) (select vg5aababbbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaaaaa hg5aababbbbaaaabbababaaaaaa vg5aababbbbaaaabbababaaaaaa cents5aababbbbaaaabbababaaaaaa
noncomputable def r5aababbbbaaaabbababaaaaab : Panel := {r5aababbbbaaaabbababaaaaa with yl := r5aababbbbaaaabbababaaaaa.yl.mid r5aababbbbaaaabbababaaaaa.yr}
noncomputable def r5aababbbbaaaabbababaaaaaba : Panel := {r5aababbbbaaaabbababaaaaab with yr := r5aababbbbaaaabbababaaaaab.yl.mid r5aababbbbaaaabbababaaaaab.yr}
noncomputable def hg5aababbbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaaaaba : SqPack.T5.Geo12.Sd048941e14d6f944.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd048941e14d6f944.valid
theorem cents5aababbbbaaaabbababaaaaaba : SqPack.T5.Geo12.Sd048941e14d6f944.fees.pass 5 14 (select hg5aababbbbaaaabbababaaaaaba hw) (select vg5aababbbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaaaaba hg5aababbbbaaaabbababaaaaaba vg5aababbbbaaaabbababaaaaaba cents5aababbbbaaaabbababaaaaaba
noncomputable def r5aababbbbaaaabbababaaaaabb : Panel := {r5aababbbbaaaabbababaaaaab with yl := r5aababbbbaaaabbababaaaaab.yl.mid r5aababbbbaaaabbababaaaaab.yr}
noncomputable def r5aababbbbaaaabbababaaaaabba : Panel := {r5aababbbbaaaabbababaaaaabb with yr := r5aababbbbaaaabbababaaaaabb.yl.mid r5aababbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aababbbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S5973a076c7a0458f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5973a076c7a0458f.valid
theorem cents5aababbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S5973a076c7a0458f.fees.pass 5 14 (select hg5aababbbbaaaabbababaaaaabba hw) (select vg5aababbbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaaaabba hg5aababbbbaaaabbababaaaaabba vg5aababbbbaaaabbababaaaaabba cents5aababbbbaaaabbababaaaaabba
noncomputable def r5aababbbbaaaabbababaaaaabbb : Panel := {r5aababbbbaaaabbababaaaaabb with yl := r5aababbbbaaaabbababaaaaabb.yl.mid r5aababbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aababbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S597a3b225066009b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597a3b225066009b.valid
theorem cents5aababbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S597a3b225066009b.fees.pass 5 14 (select hg5aababbbbaaaabbababaaaaabbb hw) (select vg5aababbbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaaaabbb hg5aababbbbaaaabbababaaaaabbb vg5aababbbbaaaabbababaaaaabbb cents5aababbbbaaaabbababaaaaabbb
theorem g5aababbbbaaaabbababaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaabb := cutY (region := r5aababbbbaaaabbababaaaaabb) g5aababbbbaaaabbababaaaaabba g5aababbbbaaaabbababaaaaabbb
theorem g5aababbbbaaaabbababaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaab := cutY (region := r5aababbbbaaaabbababaaaaab) g5aababbbbaaaabbababaaaaaba g5aababbbbaaaabbababaaaaabb
theorem g5aababbbbaaaabbababaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaaa := cutY (region := r5aababbbbaaaabbababaaaaa) g5aababbbbaaaabbababaaaaaa g5aababbbbaaaabbababaaaaab
noncomputable def r5aababbbbaaaabbababaaaab : Panel := {r5aababbbbaaaabbababaaaa with xl := r5aababbbbaaaabbababaaaa.xl.mid r5aababbbbaaaabbababaaaa.xr}
noncomputable def hg5aababbbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaaab : SqPack.T5.Geo12.S03c8f801ef2b06b2.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c8f801ef2b06b2.valid
theorem cents5aababbbbaaaabbababaaaab : SqPack.T5.Geo12.S03c8f801ef2b06b2.fees.pass 5 14 (select hg5aababbbbaaaabbababaaaab hw) (select vg5aababbbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaaab hg5aababbbbaaaabbababaaaab vg5aababbbbaaaabbababaaaab cents5aababbbbaaaabbababaaaab
theorem g5aababbbbaaaabbababaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaaa := cutX (region := r5aababbbbaaaabbababaaaa) g5aababbbbaaaabbababaaaaa g5aababbbbaaaabbababaaaab
noncomputable def r5aababbbbaaaabbababaaab : Panel := {r5aababbbbaaaabbababaaa with yl := r5aababbbbaaaabbababaaa.yl.mid r5aababbbbaaaabbababaaa.yr}
noncomputable def hg5aababbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaab : SqPack.T5.Geo12.Sf537fdd5d9a35709.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf537fdd5d9a35709.valid
theorem cents5aababbbbaaaabbababaaab : SqPack.T5.Geo12.Sf537fdd5d9a35709.fees.pass 5 14 (select hg5aababbbbaaaabbababaaab hw) (select vg5aababbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaab hg5aababbbbaaaabbababaaab vg5aababbbbaaaabbababaaab cents5aababbbbaaaabbababaaab
theorem g5aababbbbaaaabbababaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaa := cutY (region := r5aababbbbaaaabbababaaa) g5aababbbbaaaabbababaaaa g5aababbbbaaaabbababaaab
noncomputable def r5aababbbbaaaabbababaab : Panel := {r5aababbbbaaaabbababaa with xl := r5aababbbbaaaabbababaa.xl.mid r5aababbbbaaaabbababaa.xr}
noncomputable def r5aababbbbaaaabbababaaba : Panel := {r5aababbbbaaaabbababaab with yr := r5aababbbbaaaabbababaab.yl.mid r5aababbbbaaaabbababaab.yr}
noncomputable def hg5aababbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaaba : SqPack.T5.Geo12.Sb357b54f8605fb29.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb357b54f8605fb29.valid
theorem cents5aababbbbaaaabbababaaba : SqPack.T5.Geo12.Sb357b54f8605fb29.fees.pass 5 14 (select hg5aababbbbaaaabbababaaba hw) (select vg5aababbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaaba hg5aababbbbaaaabbababaaba vg5aababbbbaaaabbababaaba cents5aababbbbaaaabbababaaba
noncomputable def r5aababbbbaaaabbababaabb : Panel := {r5aababbbbaaaabbababaab with yl := r5aababbbbaaaabbababaab.yl.mid r5aababbbbaaaabbababaab.yr}
noncomputable def r5aababbbbaaaabbababaabba : Panel := {r5aababbbbaaaabbababaabb with xr := r5aababbbbaaaabbababaabb.xl.mid r5aababbbbaaaabbababaabb.xr}
noncomputable def hg5aababbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaabba : SqPack.T5.Geo12.S0d954718eb8d34d5.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d954718eb8d34d5.valid
theorem cents5aababbbbaaaabbababaabba : SqPack.T5.Geo12.S0d954718eb8d34d5.fees.pass 5 14 (select hg5aababbbbaaaabbababaabba hw) (select vg5aababbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaabba hg5aababbbbaaaabbababaabba vg5aababbbbaaaabbababaabba cents5aababbbbaaaabbababaabba
noncomputable def r5aababbbbaaaabbababaabbb : Panel := {r5aababbbbaaaabbababaabb with xl := r5aababbbbaaaabbababaabb.xl.mid r5aababbbbaaaabbababaabb.xr}
noncomputable def r5aababbbbaaaabbababaabbba : Panel := {r5aababbbbaaaabbababaabbb with yr := r5aababbbbaaaabbababaabbb.yl.mid r5aababbbbaaaabbababaabbb.yr}
noncomputable def r5aababbbbaaaabbababaabbbaa : Panel := {r5aababbbbaaaabbababaabbba with yr := r5aababbbbaaaabbababaabbba.yl.mid r5aababbbbaaaabbababaabbba.yr}
noncomputable def r5aababbbbaaaabbababaabbbaaa : Panel := {r5aababbbbaaaabbababaabbbaa with yr := r5aababbbbaaaabbababaabbbaa.yl.mid r5aababbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aababbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S295863e84c451277.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295863e84c451277.valid
theorem cents5aababbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S295863e84c451277.fees.pass 5 14 (select hg5aababbbbaaaabbababaabbbaaa hw) (select vg5aababbbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaabbbaaa hg5aababbbbaaaabbababaabbbaaa vg5aababbbbaaaabbababaabbbaaa cents5aababbbbaaaabbababaabbbaaa
noncomputable def r5aababbbbaaaabbababaabbbaab : Panel := {r5aababbbbaaaabbababaabbbaa with yl := r5aababbbbaaaabbababaabbbaa.yl.mid r5aababbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aababbbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S2271b06a3ec3b256.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2271b06a3ec3b256.valid
theorem cents5aababbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S2271b06a3ec3b256.fees.pass 5 14 (select hg5aababbbbaaaabbababaabbbaab hw) (select vg5aababbbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaabbbaab hg5aababbbbaaaabbababaabbbaab vg5aababbbbaaaabbababaabbbaab cents5aababbbbaaaabbababaabbbaab
theorem g5aababbbbaaaabbababaabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbaa := cutY (region := r5aababbbbaaaabbababaabbbaa) g5aababbbbaaaabbababaabbbaaa g5aababbbbaaaabbababaabbbaab
noncomputable def r5aababbbbaaaabbababaabbbab : Panel := {r5aababbbbaaaabbababaabbba with yl := r5aababbbbaaaabbababaabbba.yl.mid r5aababbbbaaaabbababaabbba.yr}
noncomputable def hg5aababbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaabbbab : SqPack.T5.Geo12.Sbd88706fd9aa108f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd88706fd9aa108f.valid
theorem cents5aababbbbaaaabbababaabbbab : SqPack.T5.Geo12.Sbd88706fd9aa108f.fees.pass 5 14 (select hg5aababbbbaaaabbababaabbbab hw) (select vg5aababbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaabbbab hg5aababbbbaaaabbababaabbbab vg5aababbbbaaaabbababaabbbab cents5aababbbbaaaabbababaabbbab
theorem g5aababbbbaaaabbababaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbba := cutY (region := r5aababbbbaaaabbababaabbba) g5aababbbbaaaabbababaabbbaa g5aababbbbaaaabbababaabbbab
noncomputable def r5aababbbbaaaabbababaabbbb : Panel := {r5aababbbbaaaabbababaabbb with yl := r5aababbbbaaaabbababaabbb.yl.mid r5aababbbbaaaabbababaabbb.yr}
noncomputable def hg5aababbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababaabbbb : SqPack.T5.Geo12.Sd9fc4bf060d54b07.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc4bf060d54b07.valid
theorem cents5aababbbbaaaabbababaabbbb : SqPack.T5.Geo12.Sd9fc4bf060d54b07.fees.pass 5 14 (select hg5aababbbbaaaabbababaabbbb hw) (select vg5aababbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababaabbbb hg5aababbbbaaaabbababaabbbb vg5aababbbbaaaabbababaabbbb cents5aababbbbaaaabbababaabbbb
theorem g5aababbbbaaaabbababaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabbb := cutY (region := r5aababbbbaaaabbababaabbb) g5aababbbbaaaabbababaabbba g5aababbbbaaaabbababaabbbb
theorem g5aababbbbaaaabbababaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaabb := cutX (region := r5aababbbbaaaabbababaabb) g5aababbbbaaaabbababaabba g5aababbbbaaaabbababaabbb
theorem g5aababbbbaaaabbababaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaab := cutY (region := r5aababbbbaaaabbababaab) g5aababbbbaaaabbababaaba g5aababbbbaaaabbababaabb
theorem g5aababbbbaaaabbababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababaa := cutX (region := r5aababbbbaaaabbababaa) g5aababbbbaaaabbababaaa g5aababbbbaaaabbababaab
noncomputable def r5aababbbbaaaabbababab : Panel := {r5aababbbbaaaabbababa with yl := r5aababbbbaaaabbababa.yl.mid r5aababbbbaaaabbababa.yr}
noncomputable def hg5aababbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababab : SqPack.T5.Geo12.Sb57515130afde86b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57515130afde86b.valid
theorem cents5aababbbbaaaabbababab : SqPack.T5.Geo12.Sb57515130afde86b.fees.pass 5 14 (select hg5aababbbbaaaabbababab hw) (select vg5aababbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababab hg5aababbbbaaaabbababab vg5aababbbbaaaabbababab cents5aababbbbaaaabbababab
theorem g5aababbbbaaaabbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababa := cutY (region := r5aababbbbaaaabbababa) g5aababbbbaaaabbababaa g5aababbbbaaaabbababab
noncomputable def r5aababbbbaaaabbababb : Panel := {r5aababbbbaaaabbabab with xl := r5aababbbbaaaabbabab.xl.mid r5aababbbbaaaabbabab.xr}
noncomputable def r5aababbbbaaaabbababba : Panel := {r5aababbbbaaaabbababb with yr := r5aababbbbaaaabbababb.yl.mid r5aababbbbaaaabbababb.yr}
noncomputable def r5aababbbbaaaabbababbaa : Panel := {r5aababbbbaaaabbababba with yr := r5aababbbbaaaabbababba.yl.mid r5aababbbbaaaabbababba.yr}
noncomputable def hg5aababbbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbaa : SqPack.T5.Geo12.S5bfdcfa99cf2cef3.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfdcfa99cf2cef3.valid
theorem cents5aababbbbaaaabbababbaa : SqPack.T5.Geo12.S5bfdcfa99cf2cef3.fees.pass 5 14 (select hg5aababbbbaaaabbababbaa hw) (select vg5aababbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbaa hg5aababbbbaaaabbababbaa vg5aababbbbaaaabbababbaa cents5aababbbbaaaabbababbaa
noncomputable def r5aababbbbaaaabbababbab : Panel := {r5aababbbbaaaabbababba with yl := r5aababbbbaaaabbababba.yl.mid r5aababbbbaaaabbababba.yr}
noncomputable def r5aababbbbaaaabbababbaba : Panel := {r5aababbbbaaaabbababbab with yr := r5aababbbbaaaabbababbab.yl.mid r5aababbbbaaaabbababbab.yr}
noncomputable def r5aababbbbaaaabbababbabaa : Panel := {r5aababbbbaaaabbababbaba with yr := r5aababbbbaaaabbababbaba.yl.mid r5aababbbbaaaabbababbaba.yr}
noncomputable def hg5aababbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbabaa : SqPack.T5.Geo12.S8b4751c5fdee72d5.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4751c5fdee72d5.valid
theorem cents5aababbbbaaaabbababbabaa : SqPack.T5.Geo12.S8b4751c5fdee72d5.fees.pass 5 14 (select hg5aababbbbaaaabbababbabaa hw) (select vg5aababbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbabaa hg5aababbbbaaaabbababbabaa vg5aababbbbaaaabbababbabaa cents5aababbbbaaaabbababbabaa
noncomputable def r5aababbbbaaaabbababbabab : Panel := {r5aababbbbaaaabbababbaba with yl := r5aababbbbaaaabbababbaba.yl.mid r5aababbbbaaaabbababbaba.yr}
noncomputable def r5aababbbbaaaabbababbababa : Panel := {r5aababbbbaaaabbababbabab with xr := r5aababbbbaaaabbababbabab.xl.mid r5aababbbbaaaabbababbabab.xr}
noncomputable def r5aababbbbaaaabbababbababaa : Panel := {r5aababbbbaaaabbababbababa with xr := r5aababbbbaaaabbababbababa.xl.mid r5aababbbbaaaabbababbababa.xr}
noncomputable def hg5aababbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbababaa : SqPack.T5.Geo12.S87bd670c91f0386a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bd670c91f0386a.valid
theorem cents5aababbbbaaaabbababbababaa : SqPack.T5.Geo12.S87bd670c91f0386a.fees.pass 5 14 (select hg5aababbbbaaaabbababbababaa hw) (select vg5aababbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbababaa hg5aababbbbaaaabbababbababaa vg5aababbbbaaaabbababbababaa cents5aababbbbaaaabbababbababaa
noncomputable def r5aababbbbaaaabbababbababab : Panel := {r5aababbbbaaaabbababbababa with xl := r5aababbbbaaaabbababbababa.xl.mid r5aababbbbaaaabbababbababa.xr}
noncomputable def r5aababbbbaaaabbababbabababa : Panel := {r5aababbbbaaaabbababbababab with yr := r5aababbbbaaaabbababbababab.yl.mid r5aababbbbaaaabbababbababab.yr}
noncomputable def hg5aababbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbabababa : SqPack.T5.Geo12.Sb425fe25eec928c4.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb425fe25eec928c4.valid
theorem cents5aababbbbaaaabbababbabababa : SqPack.T5.Geo12.Sb425fe25eec928c4.fees.pass 5 14 (select hg5aababbbbaaaabbababbabababa hw) (select vg5aababbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbabababa hg5aababbbbaaaabbababbabababa vg5aababbbbaaaabbababbabababa cents5aababbbbaaaabbababbabababa
noncomputable def r5aababbbbaaaabbababbabababb : Panel := {r5aababbbbaaaabbababbababab with yl := r5aababbbbaaaabbababbababab.yl.mid r5aababbbbaaaabbababbababab.yr}
noncomputable def hg5aababbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbabababb : SqPack.T5.Geo12.S22dff8df8f98e4c4.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dff8df8f98e4c4.valid
theorem cents5aababbbbaaaabbababbabababb : SqPack.T5.Geo12.S22dff8df8f98e4c4.fees.pass 5 14 (select hg5aababbbbaaaabbababbabababb hw) (select vg5aababbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbabababb hg5aababbbbaaaabbababbabababb vg5aababbbbaaaabbababbabababb cents5aababbbbaaaabbababbabababb
theorem g5aababbbbaaaabbababbababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbababab := cutY (region := r5aababbbbaaaabbababbababab) g5aababbbbaaaabbababbabababa g5aababbbbaaaabbababbabababb
theorem g5aababbbbaaaabbababbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbababa := cutX (region := r5aababbbbaaaabbababbababa) g5aababbbbaaaabbababbababaa g5aababbbbaaaabbababbababab
noncomputable def r5aababbbbaaaabbababbababb : Panel := {r5aababbbbaaaabbababbabab with xl := r5aababbbbaaaabbababbabab.xl.mid r5aababbbbaaaabbababbabab.xr}
noncomputable def hg5aababbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbababb : SqPack.T5.Geo12.S76b0c1382df69b9c.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b0c1382df69b9c.valid
theorem cents5aababbbbaaaabbababbababb : SqPack.T5.Geo12.S76b0c1382df69b9c.fees.pass 5 14 (select hg5aababbbbaaaabbababbababb hw) (select vg5aababbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbababb hg5aababbbbaaaabbababbababb vg5aababbbbaaaabbababbababb cents5aababbbbaaaabbababbababb
theorem g5aababbbbaaaabbababbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbabab := cutX (region := r5aababbbbaaaabbababbabab) g5aababbbbaaaabbababbababa g5aababbbbaaaabbababbababb
theorem g5aababbbbaaaabbababbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbaba := cutY (region := r5aababbbbaaaabbababbaba) g5aababbbbaaaabbababbabaa g5aababbbbaaaabbababbabab
noncomputable def r5aababbbbaaaabbababbabb : Panel := {r5aababbbbaaaabbababbab with yl := r5aababbbbaaaabbababbab.yl.mid r5aababbbbaaaabbababbab.yr}
noncomputable def hg5aababbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbabb : SqPack.T5.Geo12.Sd3472bb9b50fb2aa.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3472bb9b50fb2aa.valid
theorem cents5aababbbbaaaabbababbabb : SqPack.T5.Geo12.Sd3472bb9b50fb2aa.fees.pass 5 14 (select hg5aababbbbaaaabbababbabb hw) (select vg5aababbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbabb hg5aababbbbaaaabbababbabb vg5aababbbbaaaabbababbabb cents5aababbbbaaaabbababbabb
theorem g5aababbbbaaaabbababbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbab := cutY (region := r5aababbbbaaaabbababbab) g5aababbbbaaaabbababbaba g5aababbbbaaaabbababbabb
theorem g5aababbbbaaaabbababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababba := cutY (region := r5aababbbbaaaabbababba) g5aababbbbaaaabbababbaa g5aababbbbaaaabbababbab
noncomputable def r5aababbbbaaaabbababbb : Panel := {r5aababbbbaaaabbababb with yl := r5aababbbbaaaabbababb.yl.mid r5aababbbbaaaabbababb.yr}
noncomputable def hg5aababbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbababbb : SqPack.T5.Geo12.S93a9215fee4f75d2.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a9215fee4f75d2.valid
theorem cents5aababbbbaaaabbababbb : SqPack.T5.Geo12.S93a9215fee4f75d2.fees.pass 5 14 (select hg5aababbbbaaaabbababbb hw) (select vg5aababbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbababbb hg5aababbbbaaaabbababbb vg5aababbbbaaaabbababbb cents5aababbbbaaaabbababbb
theorem g5aababbbbaaaabbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbababb := cutY (region := r5aababbbbaaaabbababb) g5aababbbbaaaabbababba g5aababbbbaaaabbababbb
theorem g5aababbbbaaaabbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabab := cutX (region := r5aababbbbaaaabbabab) g5aababbbbaaaabbababa g5aababbbbaaaabbababb
theorem g5aababbbbaaaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbaba := cutY (region := r5aababbbbaaaabbaba) g5aababbbbaaaabbabaa g5aababbbbaaaabbabab
noncomputable def r5aababbbbaaaabbabb : Panel := {r5aababbbbaaaabbab with xl := r5aababbbbaaaabbab.xl.mid r5aababbbbaaaabbab.xr}
noncomputable def r5aababbbbaaaabbabba : Panel := {r5aababbbbaaaabbabb with yr := r5aababbbbaaaabbabb.yl.mid r5aababbbbaaaabbabb.yr}
noncomputable def hg5aababbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabba : SqPack.T5.Geo12.S3a5a8dbe043a1b31.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5a8dbe043a1b31.valid
theorem cents5aababbbbaaaabbabba : SqPack.T5.Geo12.S3a5a8dbe043a1b31.fees.pass 5 14 (select hg5aababbbbaaaabbabba hw) (select vg5aababbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabba hg5aababbbbaaaabbabba vg5aababbbbaaaabbabba cents5aababbbbaaaabbabba
noncomputable def r5aababbbbaaaabbabbb : Panel := {r5aababbbbaaaabbabb with yl := r5aababbbbaaaabbabb.yl.mid r5aababbbbaaaabbabb.yr}
noncomputable def r5aababbbbaaaabbabbba : Panel := {r5aababbbbaaaabbabbb with xr := r5aababbbbaaaabbabbb.xl.mid r5aababbbbaaaabbabbb.xr}
noncomputable def r5aababbbbaaaabbabbbaa : Panel := {r5aababbbbaaaabbabbba with yr := r5aababbbbaaaabbabbba.yl.mid r5aababbbbaaaabbabbba.yr}
noncomputable def r5aababbbbaaaabbabbbaaa : Panel := {r5aababbbbaaaabbabbbaa with yr := r5aababbbbaaaabbabbbaa.yl.mid r5aababbbbaaaabbabbbaa.yr}
noncomputable def hg5aababbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaaa : SqPack.T5.Geo12.S1ec4d5ab83b6bf9d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec4d5ab83b6bf9d.valid
theorem cents5aababbbbaaaabbabbbaaa : SqPack.T5.Geo12.S1ec4d5ab83b6bf9d.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaaa hw) (select vg5aababbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaaa hg5aababbbbaaaabbabbbaaa vg5aababbbbaaaabbabbbaaa cents5aababbbbaaaabbabbbaaa
noncomputable def r5aababbbbaaaabbabbbaab : Panel := {r5aababbbbaaaabbabbbaa with yl := r5aababbbbaaaabbabbbaa.yl.mid r5aababbbbaaaabbabbbaa.yr}
noncomputable def r5aababbbbaaaabbabbbaaba : Panel := {r5aababbbbaaaabbabbbaab with yr := r5aababbbbaaaabbabbbaab.yl.mid r5aababbbbaaaabbabbbaab.yr}
noncomputable def hg5aababbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaaba : SqPack.T5.Geo12.S5d2d243f26c6217a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2d243f26c6217a.valid
theorem cents5aababbbbaaaabbabbbaaba : SqPack.T5.Geo12.S5d2d243f26c6217a.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaaba hw) (select vg5aababbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaaba hg5aababbbbaaaabbabbbaaba vg5aababbbbaaaabbabbbaaba cents5aababbbbaaaabbabbbaaba
noncomputable def r5aababbbbaaaabbabbbaabb : Panel := {r5aababbbbaaaabbabbbaab with yl := r5aababbbbaaaabbabbbaab.yl.mid r5aababbbbaaaabbabbbaab.yr}
noncomputable def r5aababbbbaaaabbabbbaabba : Panel := {r5aababbbbaaaabbabbbaabb with yr := r5aababbbbaaaabbabbbaabb.yl.mid r5aababbbbaaaabbabbbaabb.yr}
noncomputable def r5aababbbbaaaabbabbbaabbaa : Panel := {r5aababbbbaaaabbabbbaabba with xr := r5aababbbbaaaabbabbbaabba.xl.mid r5aababbbbaaaabbabbbaabba.xr}
noncomputable def r5aababbbbaaaabbabbbaabbaaa : Panel := {r5aababbbbaaaabbabbbaabbaa with xr := r5aababbbbaaaabbabbbaabbaa.xl.mid r5aababbbbaaaabbabbbaabbaa.xr}
noncomputable def r5aababbbbaaaabbabbbaabbaaaa : Panel := {r5aababbbbaaaabbabbbaabbaaa with yr := r5aababbbbaaaabbabbbaabbaaa.yl.mid r5aababbbbaaaabbabbbaabbaaa.yr}
noncomputable def hg5aababbbbaaaabbabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Sb2ea9630e52a5655.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ea9630e52a5655.valid
theorem cents5aababbbbaaaabbabbbaabbaaaa : SqPack.T5.Geo12.Sb2ea9630e52a5655.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbaaaa hw) (select vg5aababbbbaaaabbabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbaaaa hg5aababbbbaaaabbabbbaabbaaaa vg5aababbbbaaaabbabbbaabbaaaa cents5aababbbbaaaabbabbbaabbaaaa
noncomputable def r5aababbbbaaaabbabbbaabbaaab : Panel := {r5aababbbbaaaabbabbbaabbaaa with yl := r5aababbbbaaaabbabbbaabbaaa.yl.mid r5aababbbbaaaabbabbbaabbaaa.yr}
noncomputable def hg5aababbbbaaaabbabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbaaab : SqPack.T5.Geo12.S603970630e25646a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603970630e25646a.valid
theorem cents5aababbbbaaaabbabbbaabbaaab : SqPack.T5.Geo12.S603970630e25646a.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbaaab hw) (select vg5aababbbbaaaabbabbbaabbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbaaab hg5aababbbbaaaabbabbbaabbaaab vg5aababbbbaaaabbabbbaabbaaab cents5aababbbbaaaabbabbbaabbaaab
theorem g5aababbbbaaaabbabbbaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaaa := cutY (region := r5aababbbbaaaabbabbbaabbaaa) g5aababbbbaaaabbabbbaabbaaaa g5aababbbbaaaabbabbbaabbaaab
noncomputable def r5aababbbbaaaabbabbbaabbaab : Panel := {r5aababbbbaaaabbabbbaabbaa with xl := r5aababbbbaaaabbabbbaabbaa.xl.mid r5aababbbbaaaabbabbbaabbaa.xr}
noncomputable def hg5aababbbbaaaabbabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbaab : SqPack.T5.Geo12.Sb40fdc69e00742f8.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40fdc69e00742f8.valid
theorem cents5aababbbbaaaabbabbbaabbaab : SqPack.T5.Geo12.Sb40fdc69e00742f8.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbaab hw) (select vg5aababbbbaaaabbabbbaabbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbaab hg5aababbbbaaaabbabbbaabbaab vg5aababbbbaaaabbabbbaabbaab cents5aababbbbaaaabbabbbaabbaab
theorem g5aababbbbaaaabbabbbaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbaa := cutX (region := r5aababbbbaaaabbabbbaabbaa) g5aababbbbaaaabbabbbaabbaaa g5aababbbbaaaabbabbbaabbaab
noncomputable def r5aababbbbaaaabbabbbaabbab : Panel := {r5aababbbbaaaabbabbbaabba with xl := r5aababbbbaaaabbabbbaabba.xl.mid r5aababbbbaaaabbabbbaabba.xr}
noncomputable def hg5aababbbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbab : SqPack.T5.Geo12.S0150fe1195fc79a9.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0150fe1195fc79a9.valid
theorem cents5aababbbbaaaabbabbbaabbab : SqPack.T5.Geo12.S0150fe1195fc79a9.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbab hw) (select vg5aababbbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbab hg5aababbbbaaaabbabbbaabbab vg5aababbbbaaaabbabbbaabbab cents5aababbbbaaaabbabbbaabbab
theorem g5aababbbbaaaabbabbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabba := cutX (region := r5aababbbbaaaabbabbbaabba) g5aababbbbaaaabbabbbaabbaa g5aababbbbaaaabbabbbaabbab
noncomputable def r5aababbbbaaaabbabbbaabbb : Panel := {r5aababbbbaaaabbabbbaabb with yl := r5aababbbbaaaabbabbbaabb.yl.mid r5aababbbbaaaabbabbbaabb.yr}
noncomputable def r5aababbbbaaaabbabbbaabbba : Panel := {r5aababbbbaaaabbabbbaabbb with xr := r5aababbbbaaaabbabbbaabbb.xl.mid r5aababbbbaaaabbabbbaabbb.xr}
noncomputable def hg5aababbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S63de13604d045211.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63de13604d045211.valid
theorem cents5aababbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S63de13604d045211.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbba hw) (select vg5aababbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbba hg5aababbbbaaaabbabbbaabbba vg5aababbbbaaaabbabbbaabbba cents5aababbbbaaaabbabbbaabbba
noncomputable def r5aababbbbaaaabbabbbaabbbb : Panel := {r5aababbbbaaaabbabbbaabbb with xl := r5aababbbbaaaabbabbbaabbb.xl.mid r5aababbbbaaaabbabbbaabbb.xr}
noncomputable def r5aababbbbaaaabbabbbaabbbba : Panel := {r5aababbbbaaaabbabbbaabbbb with yr := r5aababbbbaaaabbabbbaabbbb.yl.mid r5aababbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S797b00a7f669162a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797b00a7f669162a.valid
theorem cents5aababbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S797b00a7f669162a.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbbba hw) (select vg5aababbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbbba hg5aababbbbaaaabbabbbaabbbba vg5aababbbbaaaabbabbbaabbbba cents5aababbbbaaaabbabbbaabbbba
noncomputable def r5aababbbbaaaabbabbbaabbbbb : Panel := {r5aababbbbaaaabbabbbaabbbb with yl := r5aababbbbaaaabbabbbaabbbb.yl.mid r5aababbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb03b5497f6494521.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03b5497f6494521.valid
theorem cents5aababbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb03b5497f6494521.fees.pass 5 14 (select hg5aababbbbaaaabbabbbaabbbbb hw) (select vg5aababbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbaabbbbb hg5aababbbbaaaabbabbbaabbbbb vg5aababbbbaaaabbabbbaabbbbb cents5aababbbbaaaabbabbbaabbbbb
theorem g5aababbbbaaaabbabbbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbbb := cutY (region := r5aababbbbaaaabbabbbaabbbb) g5aababbbbaaaabbabbbaabbbba g5aababbbbaaaabbabbbaabbbbb
theorem g5aababbbbaaaabbabbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabbb := cutX (region := r5aababbbbaaaabbabbbaabbb) g5aababbbbaaaabbabbbaabbba g5aababbbbaaaabbabbbaabbbb
theorem g5aababbbbaaaabbabbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaabb := cutY (region := r5aababbbbaaaabbabbbaabb) g5aababbbbaaaabbabbbaabba g5aababbbbaaaabbabbbaabbb
theorem g5aababbbbaaaabbabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaab := cutY (region := r5aababbbbaaaabbabbbaab) g5aababbbbaaaabbabbbaaba g5aababbbbaaaabbabbbaabb
theorem g5aababbbbaaaabbabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbaa := cutY (region := r5aababbbbaaaabbabbbaa) g5aababbbbaaaabbabbbaaa g5aababbbbaaaabbabbbaab
noncomputable def r5aababbbbaaaabbabbbab : Panel := {r5aababbbbaaaabbabbba with yl := r5aababbbbaaaabbabbba.yl.mid r5aababbbbaaaabbabbba.yr}
noncomputable def hg5aababbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbab : SqPack.T5.Geo12.Sa5e8e9d9f9eaf9cd.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e8e9d9f9eaf9cd.valid
theorem cents5aababbbbaaaabbabbbab : SqPack.T5.Geo12.Sa5e8e9d9f9eaf9cd.fees.pass 5 14 (select hg5aababbbbaaaabbabbbab hw) (select vg5aababbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbab hg5aababbbbaaaabbabbbab vg5aababbbbaaaabbabbbab cents5aababbbbaaaabbabbbab
theorem g5aababbbbaaaabbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbba := cutY (region := r5aababbbbaaaabbabbba) g5aababbbbaaaabbabbbaa g5aababbbbaaaabbabbbab
noncomputable def r5aababbbbaaaabbabbbb : Panel := {r5aababbbbaaaabbabbb with xl := r5aababbbbaaaabbabbb.xl.mid r5aababbbbaaaabbabbb.xr}
noncomputable def r5aababbbbaaaabbabbbba : Panel := {r5aababbbbaaaabbabbbb with yr := r5aababbbbaaaabbabbbb.yl.mid r5aababbbbaaaabbabbbb.yr}
noncomputable def hg5aababbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbba : SqPack.T5.Geo12.Scf604ab15924deb3.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf604ab15924deb3.valid
theorem cents5aababbbbaaaabbabbbba : SqPack.T5.Geo12.Scf604ab15924deb3.fees.pass 5 14 (select hg5aababbbbaaaabbabbbba hw) (select vg5aababbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbba hg5aababbbbaaaabbabbbba vg5aababbbbaaaabbabbbba cents5aababbbbaaaabbabbbba
noncomputable def r5aababbbbaaaabbabbbbb : Panel := {r5aababbbbaaaabbabbbb with yl := r5aababbbbaaaabbabbbb.yl.mid r5aababbbbaaaabbabbbb.yr}
noncomputable def r5aababbbbaaaabbabbbbba : Panel := {r5aababbbbaaaabbabbbbb with yr := r5aababbbbaaaabbabbbbb.yl.mid r5aababbbbaaaabbabbbbb.yr}
noncomputable def r5aababbbbaaaabbabbbbbaa : Panel := {r5aababbbbaaaabbabbbbba with yr := r5aababbbbaaaabbabbbbba.yl.mid r5aababbbbaaaabbabbbbba.yr}
noncomputable def r5aababbbbaaaabbabbbbbaaa : Panel := {r5aababbbbaaaabbabbbbbaa with yr := r5aababbbbaaaabbabbbbbaa.yl.mid r5aababbbbaaaabbabbbbbaa.yr}
noncomputable def r5aababbbbaaaabbabbbbbaaaa : Panel := {r5aababbbbaaaabbabbbbbaaa with xr := r5aababbbbaaaabbabbbbbaaa.xl.mid r5aababbbbaaaabbabbbbbaaa.xr}
noncomputable def r5aababbbbaaaabbabbbbbaaaaa : Panel := {r5aababbbbaaaabbabbbbbaaaa with yr := r5aababbbbaaaabbabbbbbaaaa.yl.mid r5aababbbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aababbbbaaaabbabbbbbaaaaaa : Panel := {r5aababbbbaaaabbabbbbbaaaaa with xr := r5aababbbbaaaabbabbbbbaaaaa.xl.mid r5aababbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sf583e3dc3c977aab.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf583e3dc3c977aab.valid
theorem cents5aababbbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sf583e3dc3c977aab.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaaaaaa hw) (select vg5aababbbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaaaaaa hg5aababbbbaaaabbabbbbbaaaaaa vg5aababbbbaaaabbabbbbbaaaaaa cents5aababbbbaaaabbabbbbbaaaaaa
noncomputable def r5aababbbbaaaabbabbbbbaaaaab : Panel := {r5aababbbbaaaabbabbbbbaaaaa with xl := r5aababbbbaaaabbabbbbbaaaaa.xl.mid r5aababbbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S4c08e1b096e6a2fc.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c08e1b096e6a2fc.valid
theorem cents5aababbbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S4c08e1b096e6a2fc.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaaaaab hw) (select vg5aababbbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaaaaab hg5aababbbbaaaabbabbbbbaaaaab vg5aababbbbaaaabbabbbbbaaaaab cents5aababbbbaaaabbabbbbbaaaaab
theorem g5aababbbbaaaabbabbbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaaa := cutX (region := r5aababbbbaaaabbabbbbbaaaaa) g5aababbbbaaaabbabbbbbaaaaaa g5aababbbbaaaabbabbbbbaaaaab
noncomputable def r5aababbbbaaaabbabbbbbaaaab : Panel := {r5aababbbbaaaabbabbbbbaaaa with yl := r5aababbbbaaaabbabbbbbaaaa.yl.mid r5aababbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfc7fdc51ce63145a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7fdc51ce63145a.valid
theorem cents5aababbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfc7fdc51ce63145a.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaaaab hw) (select vg5aababbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaaaab hg5aababbbbaaaabbabbbbbaaaab vg5aababbbbaaaabbabbbbbaaaab cents5aababbbbaaaabbabbbbbaaaab
theorem g5aababbbbaaaabbabbbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaaa := cutY (region := r5aababbbbaaaabbabbbbbaaaa) g5aababbbbaaaabbabbbbbaaaaa g5aababbbbaaaabbabbbbbaaaab
noncomputable def r5aababbbbaaaabbabbbbbaaab : Panel := {r5aababbbbaaaabbabbbbbaaa with xl := r5aababbbbaaaabbabbbbbaaa.xl.mid r5aababbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aababbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Se004c4d1ee0d4ce7.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se004c4d1ee0d4ce7.valid
theorem cents5aababbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Se004c4d1ee0d4ce7.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaaab hw) (select vg5aababbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaaab hg5aababbbbaaaabbabbbbbaaab vg5aababbbbaaaabbabbbbbaaab cents5aababbbbaaaabbabbbbbaaab
theorem g5aababbbbaaaabbabbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaa := cutX (region := r5aababbbbaaaabbabbbbbaaa) g5aababbbbaaaabbabbbbbaaaa g5aababbbbaaaabbabbbbbaaab
noncomputable def r5aababbbbaaaabbabbbbbaab : Panel := {r5aababbbbaaaabbabbbbbaa with yl := r5aababbbbaaaabbabbbbbaa.yl.mid r5aababbbbaaaabbabbbbbaa.yr}
noncomputable def r5aababbbbaaaabbabbbbbaaba : Panel := {r5aababbbbaaaabbabbbbbaab with xr := r5aababbbbaaaabbabbbbbaab.xl.mid r5aababbbbaaaabbabbbbbaab.xr}
noncomputable def hg5aababbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S001736eaaa4e88cf.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001736eaaa4e88cf.valid
theorem cents5aababbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S001736eaaa4e88cf.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaaba hw) (select vg5aababbbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaaba hg5aababbbbaaaabbabbbbbaaba vg5aababbbbaaaabbabbbbbaaba cents5aababbbbaaaabbabbbbbaaba
noncomputable def r5aababbbbaaaabbabbbbbaabb : Panel := {r5aababbbbaaaabbabbbbbaab with xl := r5aababbbbaaaabbabbbbbaab.xl.mid r5aababbbbaaaabbabbbbbaab.xr}
noncomputable def r5aababbbbaaaabbabbbbbaabba : Panel := {r5aababbbbaaaabbabbbbbaabb with xr := r5aababbbbaaaabbabbbbbaabb.xl.mid r5aababbbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aababbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S1193c26bc286a489.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1193c26bc286a489.valid
theorem cents5aababbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S1193c26bc286a489.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaabba hw) (select vg5aababbbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaabba hg5aababbbbaaaabbabbbbbaabba vg5aababbbbaaaabbabbbbbaabba cents5aababbbbaaaabbabbbbbaabba
noncomputable def r5aababbbbaaaabbabbbbbaabbb : Panel := {r5aababbbbaaaabbabbbbbaabb with xl := r5aababbbbaaaabbabbbbbaabb.xl.mid r5aababbbbaaaabbabbbbbaabb.xr}
noncomputable def r5aababbbbaaaabbabbbbbaabbba : Panel := {r5aababbbbaaaabbabbbbbaabbb with yr := r5aababbbbaaaabbabbbbbaabbb.yl.mid r5aababbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sf656b46925cb6d57.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf656b46925cb6d57.valid
theorem cents5aababbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sf656b46925cb6d57.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaabbba hw) (select vg5aababbbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaabbba hg5aababbbbaaaabbabbbbbaabbba vg5aababbbbaaaabbabbbbbaabbba cents5aababbbbaaaabbabbbbbaabbba
noncomputable def r5aababbbbaaaabbabbbbbaabbbb : Panel := {r5aababbbbaaaabbabbbbbaabbb with yl := r5aababbbbaaaabbabbbbbaabbb.yl.mid r5aababbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sa52025722eea13d2.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52025722eea13d2.valid
theorem cents5aababbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sa52025722eea13d2.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbaabbbb hw) (select vg5aababbbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbaabbbb hg5aababbbbaaaabbabbbbbaabbbb vg5aababbbbaaaabbabbbbbaabbbb cents5aababbbbaaaabbabbbbbaabbbb
theorem g5aababbbbaaaabbabbbbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabbb := cutY (region := r5aababbbbaaaabbabbbbbaabbb) g5aababbbbaaaabbabbbbbaabbba g5aababbbbaaaabbabbbbbaabbbb
theorem g5aababbbbaaaabbabbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaabb := cutX (region := r5aababbbbaaaabbabbbbbaabb) g5aababbbbaaaabbabbbbbaabba g5aababbbbaaaabbabbbbbaabbb
theorem g5aababbbbaaaabbabbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaab := cutX (region := r5aababbbbaaaabbabbbbbaab) g5aababbbbaaaabbabbbbbaaba g5aababbbbaaaabbabbbbbaabb
theorem g5aababbbbaaaabbabbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbaa := cutY (region := r5aababbbbaaaabbabbbbbaa) g5aababbbbaaaabbabbbbbaaa g5aababbbbaaaabbabbbbbaab
noncomputable def r5aababbbbaaaabbabbbbbab : Panel := {r5aababbbbaaaabbabbbbba with yl := r5aababbbbaaaabbabbbbba.yl.mid r5aababbbbaaaabbabbbbba.yr}
noncomputable def hg5aababbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbab : SqPack.T5.Geo12.Sd3b04308407063d0.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b04308407063d0.valid
theorem cents5aababbbbaaaabbabbbbbab : SqPack.T5.Geo12.Sd3b04308407063d0.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbab hw) (select vg5aababbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbab hg5aababbbbaaaabbabbbbbab vg5aababbbbaaaabbabbbbbab cents5aababbbbaaaabbabbbbbab
theorem g5aababbbbaaaabbabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbba := cutY (region := r5aababbbbaaaabbabbbbba) g5aababbbbaaaabbabbbbbaa g5aababbbbaaaabbabbbbbab
noncomputable def r5aababbbbaaaabbabbbbbb : Panel := {r5aababbbbaaaabbabbbbb with yl := r5aababbbbaaaabbabbbbb.yl.mid r5aababbbbaaaabbabbbbb.yr}
noncomputable def hg5aababbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbabbbbbb : SqPack.T5.Geo12.Scc9ed494f32dc280.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9ed494f32dc280.valid
theorem cents5aababbbbaaaabbabbbbbb : SqPack.T5.Geo12.Scc9ed494f32dc280.fees.pass 5 14 (select hg5aababbbbaaaabbabbbbbb hw) (select vg5aababbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbabbbbbb hg5aababbbbaaaabbabbbbbb vg5aababbbbaaaabbabbbbbb cents5aababbbbaaaabbabbbbbb
theorem g5aababbbbaaaabbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbbb := cutY (region := r5aababbbbaaaabbabbbbb) g5aababbbbaaaabbabbbbba g5aababbbbaaaabbabbbbbb
theorem g5aababbbbaaaabbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbbb := cutY (region := r5aababbbbaaaabbabbbb) g5aababbbbaaaabbabbbba g5aababbbbaaaabbabbbbb
theorem g5aababbbbaaaabbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabbb := cutX (region := r5aababbbbaaaabbabbb) g5aababbbbaaaabbabbba g5aababbbbaaaabbabbbb
theorem g5aababbbbaaaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbabb := cutY (region := r5aababbbbaaaabbabb) g5aababbbbaaaabbabba g5aababbbbaaaabbabbb
theorem g5aababbbbaaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbab := cutX (region := r5aababbbbaaaabbab) g5aababbbbaaaabbaba g5aababbbbaaaabbabb
theorem g5aababbbbaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabba := cutY (region := r5aababbbbaaaabba) g5aababbbbaaaabbaa g5aababbbbaaaabbab
#print axioms g5aababbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
