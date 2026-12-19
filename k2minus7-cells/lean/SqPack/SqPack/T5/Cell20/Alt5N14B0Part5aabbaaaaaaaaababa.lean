import SqPack.T5.Geo12.P02320
import SqPack.T5.Geo12.P02321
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
noncomputable def r5aabbaaaaaaaaababa : Panel := {r5aabbaaaaaaaaabab with xr := r5aabbaaaaaaaaabab.xl.mid r5aabbaaaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaababa with yr := r5aabbaaaaaaaaababa.yl.mid r5aabbaaaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaababaa with xr := r5aabbaaaaaaaaababaa.xl.mid r5aabbaaaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaaaababaaaa : Panel := {r5aabbaaaaaaaaababaaa with yr := r5aabbaaaaaaaaababaaa.yl.mid r5aabbaaaaaaaaababaaa.yr}
noncomputable def r5aabbaaaaaaaaababaaaaa : Panel := {r5aabbaaaaaaaaababaaaa with xr := r5aabbaaaaaaaaababaaaa.xl.mid r5aabbaaaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaaaababaaaaaa : Panel := {r5aabbaaaaaaaaababaaaaa with yr := r5aabbaaaaaaaaababaaaaa.yl.mid r5aabbaaaaaaaaababaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S2688aa9679691030.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2688aa9679691030.valid
theorem cents5aabbaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S2688aa9679691030.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaaa hw) (select vg5aabbaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaaa hg5aabbaaaaaaaaababaaaaaa vg5aabbaaaaaaaaababaaaaaa cents5aabbaaaaaaaaababaaaaaa
noncomputable def r5aabbaaaaaaaaababaaaaab : Panel := {r5aabbaaaaaaaaababaaaaa with yl := r5aabbaaaaaaaaababaaaaa.yl.mid r5aabbaaaaaaaaababaaaaa.yr}
noncomputable def r5aabbaaaaaaaaababaaaaaba : Panel := {r5aabbaaaaaaaaababaaaaab with yr := r5aabbaaaaaaaaababaaaaab.yl.mid r5aabbaaaaaaaaababaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S7919e5e7adcb6e56.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7919e5e7adcb6e56.valid
theorem cents5aabbaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S7919e5e7adcb6e56.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaaba hw) (select vg5aabbaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaaba hg5aabbaaaaaaaaababaaaaaba vg5aabbaaaaaaaaababaaaaaba cents5aabbaaaaaaaaababaaaaaba
noncomputable def r5aabbaaaaaaaaababaaaaabb : Panel := {r5aabbaaaaaaaaababaaaaab with yl := r5aabbaaaaaaaaababaaaaab.yl.mid r5aabbaaaaaaaaababaaaaab.yr}
noncomputable def r5aabbaaaaaaaaababaaaaabba : Panel := {r5aabbaaaaaaaaababaaaaabb with yr := r5aabbaaaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaaaababaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaababaaaaabbaa : Panel := {r5aabbaaaaaaaaababaaaaabba with yr := r5aabbaaaaaaaaababaaaaabba.yl.mid r5aabbaaaaaaaaababaaaaabba.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S9363d330c1c70e46.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9363d330c1c70e46.valid
theorem cents5aabbaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S9363d330c1c70e46.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbaa hw) (select vg5aabbaaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbaa hg5aabbaaaaaaaaababaaaaabbaa vg5aabbaaaaaaaaababaaaaabbaa cents5aabbaaaaaaaaababaaaaabbaa
noncomputable def r5aabbaaaaaaaaababaaaaabbab : Panel := {r5aabbaaaaaaaaababaaaaabba with yl := r5aabbaaaaaaaaababaaaaabba.yl.mid r5aabbaaaaaaaaababaaaaabba.yr}
noncomputable def r5aabbaaaaaaaaababaaaaabbaba : Panel := {r5aabbaaaaaaaaababaaaaabbab with xr := r5aabbaaaaaaaaababaaaaabbab.xl.mid r5aabbaaaaaaaaababaaaaabbab.xr}
noncomputable def r5aabbaaaaaaaaababaaaaabbabaa : Panel := {r5aabbaaaaaaaaababaaaaabbaba with xr := r5aabbaaaaaaaaababaaaaabbaba.xl.mid r5aabbaaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S1e26d1c37553469d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e26d1c37553469d.valid
theorem cents5aabbaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S1e26d1c37553469d.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbabaa hw) (select vg5aabbaaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbabaa hg5aabbaaaaaaaaababaaaaabbabaa vg5aabbaaaaaaaaababaaaaabbabaa cents5aabbaaaaaaaaababaaaaabbabaa
noncomputable def r5aabbaaaaaaaaababaaaaabbabab : Panel := {r5aabbaaaaaaaaababaaaaabbaba with xl := r5aabbaaaaaaaaababaaaaabbaba.xl.mid r5aabbaaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aabbaaaaaaaaababaaaaabbababa : Panel := {r5aabbaaaaaaaaababaaaaabbabab with yr := r5aabbaaaaaaaaababaaaaabbabab.yl.mid r5aabbaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sa2bf444d387e2cb5.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf444d387e2cb5.valid
theorem cents5aabbaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sa2bf444d387e2cb5.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbababa hw) (select vg5aabbaaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbababa hg5aabbaaaaaaaaababaaaaabbababa vg5aabbaaaaaaaaababaaaaabbababa cents5aabbaaaaaaaaababaaaaabbababa
noncomputable def r5aabbaaaaaaaaababaaaaabbababb : Panel := {r5aabbaaaaaaaaababaaaaabbabab with yl := r5aabbaaaaaaaaababaaaaabbabab.yl.mid r5aabbaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd20979b2bbaac3b3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20979b2bbaac3b3.valid
theorem cents5aabbaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd20979b2bbaac3b3.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbababb hw) (select vg5aabbaaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbababb hg5aabbaaaaaaaaababaaaaabbababb vg5aabbaaaaaaaaababaaaaabbababb cents5aabbaaaaaaaaababaaaaabbababb
theorem g5aabbaaaaaaaaababaaaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbabab := cutY (region := r5aabbaaaaaaaaababaaaaabbabab) g5aabbaaaaaaaaababaaaaabbababa g5aabbaaaaaaaaababaaaaabbababb
theorem g5aabbaaaaaaaaababaaaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbaba := cutX (region := r5aabbaaaaaaaaababaaaaabbaba) g5aabbaaaaaaaaababaaaaabbabaa g5aabbaaaaaaaaababaaaaabbabab
noncomputable def r5aabbaaaaaaaaababaaaaabbabb : Panel := {r5aabbaaaaaaaaababaaaaabbab with xl := r5aabbaaaaaaaaababaaaaabbab.xl.mid r5aabbaaaaaaaaababaaaaabbab.xr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S88a6ca2a58e1fa45.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a6ca2a58e1fa45.valid
theorem cents5aabbaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S88a6ca2a58e1fa45.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbabb hw) (select vg5aabbaaaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbabb hg5aabbaaaaaaaaababaaaaabbabb vg5aabbaaaaaaaaababaaaaabbabb cents5aabbaaaaaaaaababaaaaabbabb
theorem g5aabbaaaaaaaaababaaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbab := cutX (region := r5aabbaaaaaaaaababaaaaabbab) g5aabbaaaaaaaaababaaaaabbaba g5aabbaaaaaaaaababaaaaabbabb
theorem g5aabbaaaaaaaaababaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabba := cutY (region := r5aabbaaaaaaaaababaaaaabba) g5aabbaaaaaaaaababaaaaabbaa g5aabbaaaaaaaaababaaaaabbab
noncomputable def r5aabbaaaaaaaaababaaaaabbb : Panel := {r5aabbaaaaaaaaababaaaaabb with yl := r5aabbaaaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb21039c32658af04.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21039c32658af04.valid
theorem cents5aabbaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb21039c32658af04.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaabbb hw) (select vg5aabbaaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaabbb hg5aabbaaaaaaaaababaaaaabbb vg5aabbaaaaaaaaababaaaaabbb cents5aabbaaaaaaaaababaaaaabbb
theorem g5aabbaaaaaaaaababaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaabb := cutY (region := r5aabbaaaaaaaaababaaaaabb) g5aabbaaaaaaaaababaaaaabba g5aabbaaaaaaaaababaaaaabbb
theorem g5aabbaaaaaaaaababaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaab := cutY (region := r5aabbaaaaaaaaababaaaaab) g5aabbaaaaaaaaababaaaaaba g5aabbaaaaaaaaababaaaaabb
theorem g5aabbaaaaaaaaababaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaa := cutY (region := r5aabbaaaaaaaaababaaaaa) g5aabbaaaaaaaaababaaaaaa g5aabbaaaaaaaaababaaaaab
noncomputable def r5aabbaaaaaaaaababaaaab : Panel := {r5aabbaaaaaaaaababaaaa with xl := r5aabbaaaaaaaaababaaaa.xl.mid r5aabbaaaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaaaababaaaaba : Panel := {r5aabbaaaaaaaaababaaaab with yr := r5aabbaaaaaaaaababaaaab.yl.mid r5aabbaaaaaaaaababaaaab.yr}
noncomputable def hg5aabbaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaaba : SqPack.T5.Geo12.S6cefafe61b526a31.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cefafe61b526a31.valid
theorem cents5aabbaaaaaaaaababaaaaba : SqPack.T5.Geo12.S6cefafe61b526a31.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaaba hw) (select vg5aabbaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaaba hg5aabbaaaaaaaaababaaaaba vg5aabbaaaaaaaaababaaaaba cents5aabbaaaaaaaaababaaaaba
noncomputable def r5aabbaaaaaaaaababaaaabb : Panel := {r5aabbaaaaaaaaababaaaab with yl := r5aabbaaaaaaaaababaaaab.yl.mid r5aabbaaaaaaaaababaaaab.yr}
noncomputable def r5aabbaaaaaaaaababaaaabba : Panel := {r5aabbaaaaaaaaababaaaabb with yr := r5aabbaaaaaaaaababaaaabb.yl.mid r5aabbaaaaaaaaababaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabba : SqPack.T5.Geo12.S0b3987f6fde8aa3a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3987f6fde8aa3a.valid
theorem cents5aabbaaaaaaaaababaaaabba : SqPack.T5.Geo12.S0b3987f6fde8aa3a.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabba hw) (select vg5aabbaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabba hg5aabbaaaaaaaaababaaaabba vg5aabbaaaaaaaaababaaaabba cents5aabbaaaaaaaaababaaaabba
noncomputable def r5aabbaaaaaaaaababaaaabbb : Panel := {r5aabbaaaaaaaaababaaaabb with yl := r5aabbaaaaaaaaababaaaabb.yl.mid r5aabbaaaaaaaaababaaaabb.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbba : Panel := {r5aabbaaaaaaaaababaaaabbb with yr := r5aabbaaaaaaaaababaaaabbb.yl.mid r5aabbaaaaaaaaababaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S784db6537e5c0f04.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784db6537e5c0f04.valid
theorem cents5aabbaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S784db6537e5c0f04.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbba hw) (select vg5aabbaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbba hg5aabbaaaaaaaaababaaaabbba vg5aabbaaaaaaaaababaaaabbba cents5aabbaaaaaaaaababaaaabbba
noncomputable def r5aabbaaaaaaaaababaaaabbbb : Panel := {r5aabbaaaaaaaaababaaaabbb with yl := r5aabbaaaaaaaaababaaaabbb.yl.mid r5aabbaaaaaaaaababaaaabbb.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbbba : Panel := {r5aabbaaaaaaaaababaaaabbbb with yr := r5aabbaaaaaaaaababaaaabbbb.yl.mid r5aabbaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbbbaa : Panel := {r5aabbaaaaaaaaababaaaabbbba with yr := r5aabbaaaaaaaaababaaaabbbba.yl.mid r5aabbaaaaaaaaababaaaabbbba.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S4cead87ba25d6113.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cead87ba25d6113.valid
theorem cents5aabbaaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S4cead87ba25d6113.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbaa hw) (select vg5aabbaaaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbaa hg5aabbaaaaaaaaababaaaabbbbaa vg5aabbaaaaaaaaababaaaabbbbaa cents5aabbaaaaaaaaababaaaabbbbaa
noncomputable def r5aabbaaaaaaaaababaaaabbbbab : Panel := {r5aabbaaaaaaaaababaaaabbbba with yl := r5aabbaaaaaaaaababaaaabbbba.yl.mid r5aabbaaaaaaaaababaaaabbbba.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbbbaba : Panel := {r5aabbaaaaaaaaababaaaabbbbab with yr := r5aabbaaaaaaaaababaaaabbbbab.yl.mid r5aabbaaaaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S9a4d842b34106607.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4d842b34106607.valid
theorem cents5aabbaaaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S9a4d842b34106607.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbaba hw) (select vg5aabbaaaaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbaba hg5aabbaaaaaaaaababaaaabbbbaba vg5aabbaaaaaaaaababaaaabbbbaba cents5aabbaaaaaaaaababaaaabbbbaba
noncomputable def r5aabbaaaaaaaaababaaaabbbbabb : Panel := {r5aabbaaaaaaaaababaaaabbbbab with yl := r5aabbaaaaaaaaababaaaabbbbab.yl.mid r5aabbaaaaaaaaababaaaabbbbab.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbbbabba : Panel := {r5aabbaaaaaaaaababaaaabbbbabb with xr := r5aabbaaaaaaaaababaaaabbbbabb.xl.mid r5aabbaaaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sca0ec506c651307e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0ec506c651307e.valid
theorem cents5aabbaaaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sca0ec506c651307e.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbabba hw) (select vg5aabbaaaaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbabba hg5aabbaaaaaaaaababaaaabbbbabba vg5aabbaaaaaaaaababaaaabbbbabba cents5aabbaaaaaaaaababaaaabbbbabba
noncomputable def r5aabbaaaaaaaaababaaaabbbbabbb : Panel := {r5aabbaaaaaaaaababaaaabbbbabb with xl := r5aabbaaaaaaaaababaaaabbbbabb.xl.mid r5aabbaaaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S0a26ea9888bb8e25.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a26ea9888bb8e25.valid
theorem cents5aabbaaaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S0a26ea9888bb8e25.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbabbb hw) (select vg5aabbaaaaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbabbb hg5aabbaaaaaaaaababaaaabbbbabbb vg5aabbaaaaaaaaababaaaabbbbabbb cents5aabbaaaaaaaaababaaaabbbbabbb
theorem g5aabbaaaaaaaaababaaaabbbbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbabb := cutX (region := r5aabbaaaaaaaaababaaaabbbbabb) g5aabbaaaaaaaaababaaaabbbbabba g5aabbaaaaaaaaababaaaabbbbabbb
theorem g5aabbaaaaaaaaababaaaabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbab := cutY (region := r5aabbaaaaaaaaababaaaabbbbab) g5aabbaaaaaaaaababaaaabbbbaba g5aabbaaaaaaaaababaaaabbbbabb
theorem g5aabbaaaaaaaaababaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbba := cutY (region := r5aabbaaaaaaaaababaaaabbbba) g5aabbaaaaaaaaababaaaabbbbaa g5aabbaaaaaaaaababaaaabbbbab
noncomputable def r5aabbaaaaaaaaababaaaabbbbb : Panel := {r5aabbaaaaaaaaababaaaabbbb with yl := r5aabbaaaaaaaaababaaaabbbb.yl.mid r5aabbaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbaaaaaaaaababaaaabbbbba : Panel := {r5aabbaaaaaaaaababaaaabbbbb with xr := r5aabbaaaaaaaaababaaaabbbbb.xl.mid r5aabbaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S970c2d74ab4767f7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970c2d74ab4767f7.valid
theorem cents5aabbaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S970c2d74ab4767f7.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbba hw) (select vg5aabbaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbba hg5aabbaaaaaaaaababaaaabbbbba vg5aabbaaaaaaaaababaaaabbbbba cents5aabbaaaaaaaaababaaaabbbbba
noncomputable def r5aabbaaaaaaaaababaaaabbbbbb : Panel := {r5aabbaaaaaaaaababaaaabbbbb with xl := r5aabbaaaaaaaaababaaaabbbbb.xl.mid r5aabbaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaaaababaaaabbbbbba : Panel := {r5aabbaaaaaaaaababaaaabbbbbb with yr := r5aabbaaaaaaaaababaaaabbbbbb.yl.mid r5aabbaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb86670e1e80b144e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86670e1e80b144e.valid
theorem cents5aabbaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb86670e1e80b144e.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbbba hw) (select vg5aabbaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbbba hg5aabbaaaaaaaaababaaaabbbbbba vg5aabbaaaaaaaaababaaaabbbbbba cents5aabbaaaaaaaaababaaaabbbbbba
noncomputable def r5aabbaaaaaaaaababaaaabbbbbbb : Panel := {r5aabbaaaaaaaaababaaaabbbbbb with yl := r5aabbaaaaaaaaababaaaabbbbbb.yl.mid r5aabbaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5aaa541cbf0c9513.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaa541cbf0c9513.valid
theorem cents5aabbaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5aaa541cbf0c9513.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaaabbbbbbb hw) (select vg5aabbaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaaabbbbbbb hg5aabbaaaaaaaaababaaaabbbbbbb vg5aabbaaaaaaaaababaaaabbbbbbb cents5aabbaaaaaaaaababaaaabbbbbbb
theorem g5aabbaaaaaaaaababaaaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbbb := cutY (region := r5aabbaaaaaaaaababaaaabbbbbb) g5aabbaaaaaaaaababaaaabbbbbba g5aabbaaaaaaaaababaaaabbbbbbb
theorem g5aabbaaaaaaaaababaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbbb := cutX (region := r5aabbaaaaaaaaababaaaabbbbb) g5aabbaaaaaaaaababaaaabbbbba g5aabbaaaaaaaaababaaaabbbbbb
theorem g5aabbaaaaaaaaababaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbbb := cutY (region := r5aabbaaaaaaaaababaaaabbbb) g5aabbaaaaaaaaababaaaabbbba g5aabbaaaaaaaaababaaaabbbbb
theorem g5aabbaaaaaaaaababaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabbb := cutY (region := r5aabbaaaaaaaaababaaaabbb) g5aabbaaaaaaaaababaaaabbba g5aabbaaaaaaaaababaaaabbbb
theorem g5aabbaaaaaaaaababaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaabb := cutY (region := r5aabbaaaaaaaaababaaaabb) g5aabbaaaaaaaaababaaaabba g5aabbaaaaaaaaababaaaabbb
theorem g5aabbaaaaaaaaababaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaab := cutY (region := r5aabbaaaaaaaaababaaaab) g5aabbaaaaaaaaababaaaaba g5aabbaaaaaaaaababaaaabb
theorem g5aabbaaaaaaaaababaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaaa := cutX (region := r5aabbaaaaaaaaababaaaa) g5aabbaaaaaaaaababaaaaa g5aabbaaaaaaaaababaaaab
noncomputable def r5aabbaaaaaaaaababaaab : Panel := {r5aabbaaaaaaaaababaaa with yl := r5aabbaaaaaaaaababaaa.yl.mid r5aabbaaaaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaab : SqPack.T5.Geo12.Seb1efd1e3b551a5f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1efd1e3b551a5f.valid
theorem cents5aabbaaaaaaaaababaaab : SqPack.T5.Geo12.Seb1efd1e3b551a5f.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaab hw) (select vg5aabbaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaab hg5aabbaaaaaaaaababaaab vg5aabbaaaaaaaaababaaab cents5aabbaaaaaaaaababaaab
theorem g5aabbaaaaaaaaababaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaa := cutY (region := r5aabbaaaaaaaaababaaa) g5aabbaaaaaaaaababaaaa g5aabbaaaaaaaaababaaab
noncomputable def r5aabbaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaababaa with xl := r5aabbaaaaaaaaababaa.xl.mid r5aabbaaaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaaaababaaba : Panel := {r5aabbaaaaaaaaababaab with yr := r5aabbaaaaaaaaababaab.yl.mid r5aabbaaaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaba : SqPack.T5.Geo12.S8bf49e97761e2f30.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf49e97761e2f30.valid
theorem cents5aabbaaaaaaaaababaaba : SqPack.T5.Geo12.S8bf49e97761e2f30.fees.pass 5 14 (select hg5aabbaaaaaaaaababaaba hw) (select vg5aabbaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaba hg5aabbaaaaaaaaababaaba vg5aabbaaaaaaaaababaaba cents5aabbaaaaaaaaababaaba
noncomputable def r5aabbaaaaaaaaababaabb : Panel := {r5aabbaaaaaaaaababaab with yl := r5aabbaaaaaaaaababaab.yl.mid r5aabbaaaaaaaaababaab.yr}
noncomputable def r5aabbaaaaaaaaababaabba : Panel := {r5aabbaaaaaaaaababaabb with yr := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def r5aabbaaaaaaaaababaabbaa : Panel := {r5aabbaaaaaaaaababaabba with yr := r5aabbaaaaaaaaababaabba.yl.mid r5aabbaaaaaaaaababaabba.yr}
noncomputable def r5aabbaaaaaaaaababaabbaaa : Panel := {r5aabbaaaaaaaaababaabbaa with yr := r5aabbaaaaaaaaababaabbaa.yl.mid r5aabbaaaaaaaaababaabbaa.yr}
noncomputable def r5aabbaaaaaaaaababaabbaaaa : Panel := {r5aabbaaaaaaaaababaabbaaa with xr := r5aabbaaaaaaaaababaabbaaa.xl.mid r5aabbaaaaaaaaababaabbaaa.xr}
noncomputable def r5aabbaaaaaaaaababaabbaaaaa : Panel := {r5aabbaaaaaaaaababaabbaaaa with yr := r5aabbaaaaaaaaababaabbaaaa.yl.mid r5aabbaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbaaaaaaaaababaabbaaaaaa : Panel := {r5aabbaaaaaaaaababaabbaaaaa with xr := r5aabbaaaaaaaaababaabbaaaaa.xl.mid r5aabbaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbaaaaaaaaababaabbaaaaaaa : Panel := {r5aabbaaaaaaaaababaabbaaaaaa with yr := r5aabbaaaaaaaaababaabbaaaaaa.yl.mid r5aabbaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S99f81f06c4ce1189.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f81f06c4ce1189.valid
theorem cents5aabbaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S99f81f06c4ce1189.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaaaaa hw) (select vg5aabbaaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaaaaa hg5aabbaaaaaaaaababaabbaaaaaaa vg5aabbaaaaaaaaababaabbaaaaaaa cents5aabbaaaaaaaaababaabbaaaaaaa
noncomputable def r5aabbaaaaaaaaababaabbaaaaaab : Panel := {r5aabbaaaaaaaaababaabbaaaaaa with yl := r5aabbaaaaaaaaababaabbaaaaaa.yl.mid r5aabbaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6d6adbc0dc838623.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6adbc0dc838623.valid
theorem cents5aabbaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6d6adbc0dc838623.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaaaab hw) (select vg5aabbaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaaaab hg5aabbaaaaaaaaababaabbaaaaaab vg5aabbaaaaaaaaababaabbaaaaaab cents5aabbaaaaaaaaababaabbaaaaaab
theorem g5aabbaaaaaaaaababaabbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaaa := cutY (region := r5aabbaaaaaaaaababaabbaaaaaa) g5aabbaaaaaaaaababaabbaaaaaaa g5aabbaaaaaaaaababaabbaaaaaab
noncomputable def r5aabbaaaaaaaaababaabbaaaaab : Panel := {r5aabbaaaaaaaaababaabbaaaaa with xl := r5aabbaaaaaaaaababaabbaaaaa.xl.mid r5aabbaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S9072f896accc4217.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9072f896accc4217.valid
theorem cents5aabbaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S9072f896accc4217.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaaab hw) (select vg5aabbaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaaab hg5aabbaaaaaaaaababaabbaaaaab vg5aabbaaaaaaaaababaabbaaaaab cents5aabbaaaaaaaaababaabbaaaaab
theorem g5aabbaaaaaaaaababaabbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaa := cutX (region := r5aabbaaaaaaaaababaabbaaaaa) g5aabbaaaaaaaaababaabbaaaaaa g5aabbaaaaaaaaababaabbaaaaab
noncomputable def r5aabbaaaaaaaaababaabbaaaab : Panel := {r5aabbaaaaaaaaababaabbaaaa with yl := r5aabbaaaaaaaaababaabbaaaa.yl.mid r5aabbaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbaaaaaaaaababaabbaaaaba : Panel := {r5aabbaaaaaaaaababaabbaaaab with xr := r5aabbaaaaaaaaababaabbaaaab.xl.mid r5aabbaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sa81ec3583e439691.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81ec3583e439691.valid
theorem cents5aabbaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sa81ec3583e439691.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaaba hw) (select vg5aabbaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaaba hg5aabbaaaaaaaaababaabbaaaaba vg5aabbaaaaaaaaababaabbaaaaba cents5aabbaaaaaaaaababaabbaaaaba
noncomputable def r5aabbaaaaaaaaababaabbaaaabb : Panel := {r5aabbaaaaaaaaababaabbaaaab with xl := r5aabbaaaaaaaaababaabbaaaab.xl.mid r5aabbaaaaaaaaababaabbaaaab.xr}
noncomputable def r5aabbaaaaaaaaababaabbaaaabba : Panel := {r5aabbaaaaaaaaababaabbaaaabb with xr := r5aabbaaaaaaaaababaabbaaaabb.xl.mid r5aabbaaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc059844a3883e83e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc059844a3883e83e.valid
theorem cents5aabbaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc059844a3883e83e.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaabba hw) (select vg5aabbaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaabba hg5aabbaaaaaaaaababaabbaaaabba vg5aabbaaaaaaaaababaabbaaaabba cents5aabbaaaaaaaaababaabbaaaabba
noncomputable def r5aabbaaaaaaaaababaabbaaaabbb : Panel := {r5aabbaaaaaaaaababaabbaaaabb with xl := r5aabbaaaaaaaaababaabbaaaabb.xl.mid r5aabbaaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbaaaaaaaaababaabbaaaabbba : Panel := {r5aabbaaaaaaaaababaabbaaaabbb with yr := r5aabbaaaaaaaaababaabbaaaabbb.yl.mid r5aabbaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa183c43afd1d7bdb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa183c43afd1d7bdb.valid
theorem cents5aabbaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa183c43afd1d7bdb.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaabbba hw) (select vg5aabbaaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaabbba hg5aabbaaaaaaaaababaabbaaaabbba vg5aabbaaaaaaaaababaabbaaaabbba cents5aabbaaaaaaaaababaabbaaaabbba
noncomputable def r5aabbaaaaaaaaababaabbaaaabbbb : Panel := {r5aabbaaaaaaaaababaabbaaaabbb with yl := r5aabbaaaaaaaaababaabbaaaabbb.yl.mid r5aabbaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S0aa6f50cfac32f22.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa6f50cfac32f22.valid
theorem cents5aabbaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S0aa6f50cfac32f22.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaaabbbb hw) (select vg5aabbaaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaaabbbb hg5aabbaaaaaaaaababaabbaaaabbbb vg5aabbaaaaaaaaababaabbaaaabbbb cents5aabbaaaaaaaaababaabbaaaabbbb
theorem g5aabbaaaaaaaaababaabbaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabbb := cutY (region := r5aabbaaaaaaaaababaabbaaaabbb) g5aabbaaaaaaaaababaabbaaaabbba g5aabbaaaaaaaaababaabbaaaabbbb
theorem g5aabbaaaaaaaaababaabbaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaabb := cutX (region := r5aabbaaaaaaaaababaabbaaaabb) g5aabbaaaaaaaaababaabbaaaabba g5aabbaaaaaaaaababaabbaaaabbb
theorem g5aabbaaaaaaaaababaabbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaab := cutX (region := r5aabbaaaaaaaaababaabbaaaab) g5aabbaaaaaaaaababaabbaaaaba g5aabbaaaaaaaaababaabbaaaabb
theorem g5aabbaaaaaaaaababaabbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaaa := cutY (region := r5aabbaaaaaaaaababaabbaaaa) g5aabbaaaaaaaaababaabbaaaaa g5aabbaaaaaaaaababaabbaaaab
noncomputable def r5aabbaaaaaaaaababaabbaaab : Panel := {r5aabbaaaaaaaaababaabbaaa with xl := r5aabbaaaaaaaaababaabbaaa.xl.mid r5aabbaaaaaaaaababaabbaaa.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S5db93ac3bf20c9c2.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db93ac3bf20c9c2.valid
theorem cents5aabbaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S5db93ac3bf20c9c2.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaab hw) (select vg5aabbaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaab hg5aabbaaaaaaaaababaabbaaab vg5aabbaaaaaaaaababaabbaaab cents5aabbaaaaaaaaababaabbaaab
theorem g5aabbaaaaaaaaababaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaa := cutX (region := r5aabbaaaaaaaaababaabbaaa) g5aabbaaaaaaaaababaabbaaaa g5aabbaaaaaaaaababaabbaaab
noncomputable def r5aabbaaaaaaaaababaabbaab : Panel := {r5aabbaaaaaaaaababaabbaa with yl := r5aabbaaaaaaaaababaabbaa.yl.mid r5aabbaaaaaaaaababaabbaa.yr}
noncomputable def r5aabbaaaaaaaaababaabbaaba : Panel := {r5aabbaaaaaaaaababaabbaab with xr := r5aabbaaaaaaaaababaabbaab.xl.mid r5aabbaaaaaaaaababaabbaab.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaaba : SqPack.T5.Geo12.Sf47965d468dff535.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47965d468dff535.valid
theorem cents5aabbaaaaaaaaababaabbaaba : SqPack.T5.Geo12.Sf47965d468dff535.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaaba hw) (select vg5aabbaaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaaba hg5aabbaaaaaaaaababaabbaaba vg5aabbaaaaaaaaababaabbaaba cents5aabbaaaaaaaaababaabbaaba
noncomputable def r5aabbaaaaaaaaababaabbaabb : Panel := {r5aabbaaaaaaaaababaabbaab with xl := r5aabbaaaaaaaaababaabbaab.xl.mid r5aabbaaaaaaaaababaabbaab.xr}
noncomputable def r5aabbaaaaaaaaababaabbaabba : Panel := {r5aabbaaaaaaaaababaabbaabb with xr := r5aabbaaaaaaaaababaabbaabb.xl.mid r5aabbaaaaaaaaababaabbaabb.xr}
noncomputable def hg5aabbaaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaabba : SqPack.T5.Geo12.Sbfaa86473ce4724f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa86473ce4724f.valid
theorem cents5aabbaaaaaaaaababaabbaabba : SqPack.T5.Geo12.Sbfaa86473ce4724f.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaabba hw) (select vg5aabbaaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaabba hg5aabbaaaaaaaaababaabbaabba vg5aabbaaaaaaaaababaabbaabba cents5aabbaaaaaaaaababaabbaabba
noncomputable def r5aabbaaaaaaaaababaabbaabbb : Panel := {r5aabbaaaaaaaaababaabbaabb with xl := r5aabbaaaaaaaaababaabbaabb.xl.mid r5aabbaaaaaaaaababaabbaabb.xr}
noncomputable def r5aabbaaaaaaaaababaabbaabbba : Panel := {r5aabbaaaaaaaaababaabbaabbb with yr := r5aabbaaaaaaaaababaabbaabbb.yl.mid r5aabbaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb7c8e9ccf6b86866.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c8e9ccf6b86866.valid
theorem cents5aabbaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb7c8e9ccf6b86866.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaabbba hw) (select vg5aabbaaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaabbba hg5aabbaaaaaaaaababaabbaabbba vg5aabbaaaaaaaaababaabbaabbba cents5aabbaaaaaaaaababaabbaabbba
noncomputable def r5aabbaaaaaaaaababaabbaabbbb : Panel := {r5aabbaaaaaaaaababaabbaabbb with yl := r5aabbaaaaaaaaababaabbaabbb.yl.mid r5aabbaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9d00ffded2ef89fb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d00ffded2ef89fb.valid
theorem cents5aabbaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9d00ffded2ef89fb.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbaabbbb hw) (select vg5aabbaaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbaabbbb hg5aabbaaaaaaaaababaabbaabbbb vg5aabbaaaaaaaaababaabbaabbbb cents5aabbaaaaaaaaababaabbaabbbb
theorem g5aabbaaaaaaaaababaabbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabbb := cutY (region := r5aabbaaaaaaaaababaabbaabbb) g5aabbaaaaaaaaababaabbaabbba g5aabbaaaaaaaaababaabbaabbbb
theorem g5aabbaaaaaaaaababaabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaabb := cutX (region := r5aabbaaaaaaaaababaabbaabb) g5aabbaaaaaaaaababaabbaabba g5aabbaaaaaaaaababaabbaabbb
theorem g5aabbaaaaaaaaababaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaab := cutX (region := r5aabbaaaaaaaaababaabbaab) g5aabbaaaaaaaaababaabbaaba g5aabbaaaaaaaaababaabbaabb
theorem g5aabbaaaaaaaaababaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbaa := cutY (region := r5aabbaaaaaaaaababaabbaa) g5aabbaaaaaaaaababaabbaaa g5aabbaaaaaaaaababaabbaab
noncomputable def r5aabbaaaaaaaaababaabbab : Panel := {r5aabbaaaaaaaaababaabba with yl := r5aabbaaaaaaaaababaabba.yl.mid r5aabbaaaaaaaaababaabba.yr}
noncomputable def hg5aabbaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbab : SqPack.T5.Geo12.S15453fd7a205b998.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15453fd7a205b998.valid
theorem cents5aabbaaaaaaaaababaabbab : SqPack.T5.Geo12.S15453fd7a205b998.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbab hw) (select vg5aabbaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbab hg5aabbaaaaaaaaababaabbab vg5aabbaaaaaaaaababaabbab cents5aabbaaaaaaaaababaabbab
theorem g5aabbaaaaaaaaababaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabba := cutY (region := r5aabbaaaaaaaaababaabba) g5aabbaaaaaaaaababaabbaa g5aabbaaaaaaaaababaabbab
noncomputable def r5aabbaaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaaababaabb with yl := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbb : SqPack.T5.Geo12.Sf3046be44aacb88d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3046be44aacb88d.valid
theorem cents5aabbaaaaaaaaababaabbb : SqPack.T5.Geo12.Sf3046be44aacb88d.fees.pass 5 14 (select hg5aabbaaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbb hg5aabbaaaaaaaaababaabbb vg5aabbaaaaaaaaababaabbb cents5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaaababaabb) g5aabbaaaaaaaaababaabba g5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaab := cutY (region := r5aabbaaaaaaaaababaab) g5aabbaaaaaaaaababaaba g5aabbaaaaaaaaababaabb
theorem g5aabbaaaaaaaaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababaa := cutX (region := r5aabbaaaaaaaaababaa) g5aabbaaaaaaaaababaaa g5aabbaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaababab : Panel := {r5aabbaaaaaaaaababa with yl := r5aabbaaaaaaaaababa.yl.mid r5aabbaaaaaaaaababa.yr}
noncomputable def hg5aabbaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababab : SqPack.T5.Geo12.S3f471669f6b53455.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f471669f6b53455.valid
theorem cents5aabbaaaaaaaaababab : SqPack.T5.Geo12.S3f471669f6b53455.fees.pass 5 14 (select hg5aabbaaaaaaaaababab hw) (select vg5aabbaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababab hg5aabbaaaaaaaaababab vg5aabbaaaaaaaaababab cents5aabbaaaaaaaaababab
theorem g5aabbaaaaaaaaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaababa := cutY (region := r5aabbaaaaaaaaababa) g5aabbaaaaaaaaababaa g5aabbaaaaaaaaababab
#print axioms g5aabbaaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
