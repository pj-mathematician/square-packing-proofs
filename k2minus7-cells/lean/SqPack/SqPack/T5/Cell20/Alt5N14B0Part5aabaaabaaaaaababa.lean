import SqPack.T5.Geo12.P02035
import SqPack.T5.Geo12.P02036
import SqPack.T5.Geo12.P02037
import SqPack.T5.Geo12.P02038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaaaababa : Panel := {r5aabaaabaaaaaabab with xr := r5aabaaabaaaaaabab.xl.mid r5aabaaabaaaaaabab.xr}
noncomputable def r5aabaaabaaaaaababaa : Panel := {r5aabaaabaaaaaababa with yr := r5aabaaabaaaaaababa.yl.mid r5aabaaabaaaaaababa.yr}
noncomputable def r5aabaaabaaaaaababaaa : Panel := {r5aabaaabaaaaaababaa with xr := r5aabaaabaaaaaababaa.xl.mid r5aabaaabaaaaaababaa.xr}
noncomputable def r5aabaaabaaaaaababaaaa : Panel := {r5aabaaabaaaaaababaaa with yr := r5aabaaabaaaaaababaaa.yl.mid r5aabaaabaaaaaababaaa.yr}
noncomputable def r5aabaaabaaaaaababaaaaa : Panel := {r5aabaaabaaaaaababaaaa with xr := r5aabaaabaaaaaababaaaa.xl.mid r5aabaaabaaaaaababaaaa.xr}
noncomputable def r5aabaaabaaaaaababaaaaaa : Panel := {r5aabaaabaaaaaababaaaaa with yr := r5aabaaabaaaaaababaaaaa.yl.mid r5aabaaabaaaaaababaaaaa.yr}
noncomputable def hg5aabaaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S0e54f98c0751e20f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e54f98c0751e20f.valid
theorem cents5aabaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S0e54f98c0751e20f.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaaa hw) (select vg5aabaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaaa hg5aabaaabaaaaaababaaaaaa vg5aabaaabaaaaaababaaaaaa cents5aabaaabaaaaaababaaaaaa
noncomputable def r5aabaaabaaaaaababaaaaab : Panel := {r5aabaaabaaaaaababaaaaa with yl := r5aabaaabaaaaaababaaaaa.yl.mid r5aabaaabaaaaaababaaaaa.yr}
noncomputable def r5aabaaabaaaaaababaaaaaba : Panel := {r5aabaaabaaaaaababaaaaab with yr := r5aabaaabaaaaaababaaaaab.yl.mid r5aabaaabaaaaaababaaaaab.yr}
noncomputable def hg5aabaaabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sc5f1dfd375cb3c03.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1dfd375cb3c03.valid
theorem cents5aabaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sc5f1dfd375cb3c03.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaaba hw) (select vg5aabaaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaaba hg5aabaaabaaaaaababaaaaaba vg5aabaaabaaaaaababaaaaaba cents5aabaaabaaaaaababaaaaaba
noncomputable def r5aabaaabaaaaaababaaaaabb : Panel := {r5aabaaabaaaaaababaaaaab with yl := r5aabaaabaaaaaababaaaaab.yl.mid r5aabaaabaaaaaababaaaaab.yr}
noncomputable def r5aabaaabaaaaaababaaaaabba : Panel := {r5aabaaabaaaaaababaaaaabb with yr := r5aabaaabaaaaaababaaaaabb.yl.mid r5aabaaabaaaaaababaaaaabb.yr}
noncomputable def r5aabaaabaaaaaababaaaaabbaa : Panel := {r5aabaaabaaaaaababaaaaabba with yr := r5aabaaabaaaaaababaaaaabba.yl.mid r5aabaaabaaaaaababaaaaabba.yr}
noncomputable def hg5aabaaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S7e85b0ca417f991b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e85b0ca417f991b.valid
theorem cents5aabaaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S7e85b0ca417f991b.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbaa hw) (select vg5aabaaabaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbaa hg5aabaaabaaaaaababaaaaabbaa vg5aabaaabaaaaaababaaaaabbaa cents5aabaaabaaaaaababaaaaabbaa
noncomputable def r5aabaaabaaaaaababaaaaabbab : Panel := {r5aabaaabaaaaaababaaaaabba with yl := r5aabaaabaaaaaababaaaaabba.yl.mid r5aabaaabaaaaaababaaaaabba.yr}
noncomputable def r5aabaaabaaaaaababaaaaabbaba : Panel := {r5aabaaabaaaaaababaaaaabbab with xr := r5aabaaabaaaaaababaaaaabbab.xl.mid r5aabaaabaaaaaababaaaaabbab.xr}
noncomputable def r5aabaaabaaaaaababaaaaabbabaa : Panel := {r5aabaaabaaaaaababaaaaabbaba with xr := r5aabaaabaaaaaababaaaaabbaba.xl.mid r5aabaaabaaaaaababaaaaabbaba.xr}
noncomputable def hg5aabaaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa97ef839674c124c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97ef839674c124c.valid
theorem cents5aabaaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa97ef839674c124c.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbabaa hw) (select vg5aabaaabaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbabaa hg5aabaaabaaaaaababaaaaabbabaa vg5aabaaabaaaaaababaaaaabbabaa cents5aabaaabaaaaaababaaaaabbabaa
noncomputable def r5aabaaabaaaaaababaaaaabbabab : Panel := {r5aabaaabaaaaaababaaaaabbaba with xl := r5aabaaabaaaaaababaaaaabbaba.xl.mid r5aabaaabaaaaaababaaaaabbaba.xr}
noncomputable def r5aabaaabaaaaaababaaaaabbababa : Panel := {r5aabaaabaaaaaababaaaaabbabab with yr := r5aabaaabaaaaaababaaaaabbabab.yl.mid r5aabaaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sdc99f2f7e8d66b3b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99f2f7e8d66b3b.valid
theorem cents5aabaaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sdc99f2f7e8d66b3b.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbababa hw) (select vg5aabaaabaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbababa hg5aabaaabaaaaaababaaaaabbababa vg5aabaaabaaaaaababaaaaabbababa cents5aabaaabaaaaaababaaaaabbababa
noncomputable def r5aabaaabaaaaaababaaaaabbababb : Panel := {r5aabaaabaaaaaababaaaaabbabab with yl := r5aabaaabaaaaaababaaaaabbabab.yl.mid r5aabaaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sbd61fb7a4b3af50a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd61fb7a4b3af50a.valid
theorem cents5aabaaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sbd61fb7a4b3af50a.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbababb hw) (select vg5aabaaabaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbababb hg5aabaaabaaaaaababaaaaabbababb vg5aabaaabaaaaaababaaaaabbababb cents5aabaaabaaaaaababaaaaabbababb
theorem g5aabaaabaaaaaababaaaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbabab := cutY (region := r5aabaaabaaaaaababaaaaabbabab) g5aabaaabaaaaaababaaaaabbababa g5aabaaabaaaaaababaaaaabbababb
theorem g5aabaaabaaaaaababaaaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbaba := cutX (region := r5aabaaabaaaaaababaaaaabbaba) g5aabaaabaaaaaababaaaaabbabaa g5aabaaabaaaaaababaaaaabbabab
noncomputable def r5aabaaabaaaaaababaaaaabbabb : Panel := {r5aabaaabaaaaaababaaaaabbab with xl := r5aabaaabaaaaaababaaaaabbab.xl.mid r5aabaaabaaaaaababaaaaabbab.xr}
noncomputable def hg5aabaaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S10dd4f1def593d0a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dd4f1def593d0a.valid
theorem cents5aabaaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S10dd4f1def593d0a.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbabb hw) (select vg5aabaaabaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbabb hg5aabaaabaaaaaababaaaaabbabb vg5aabaaabaaaaaababaaaaabbabb cents5aabaaabaaaaaababaaaaabbabb
theorem g5aabaaabaaaaaababaaaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbab := cutX (region := r5aabaaabaaaaaababaaaaabbab) g5aabaaabaaaaaababaaaaabbaba g5aabaaabaaaaaababaaaaabbabb
theorem g5aabaaabaaaaaababaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabba := cutY (region := r5aabaaabaaaaaababaaaaabba) g5aabaaabaaaaaababaaaaabbaa g5aabaaabaaaaaababaaaaabbab
noncomputable def r5aabaaabaaaaaababaaaaabbb : Panel := {r5aabaaabaaaaaababaaaaabb with yl := r5aabaaabaaaaaababaaaaabb.yl.mid r5aabaaabaaaaaababaaaaabb.yr}
noncomputable def hg5aabaaabaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaabbb : SqPack.T5.Geo12.Sf40f632d667e387d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40f632d667e387d.valid
theorem cents5aabaaabaaaaaababaaaaabbb : SqPack.T5.Geo12.Sf40f632d667e387d.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaabbb hw) (select vg5aabaaabaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaabbb hg5aabaaabaaaaaababaaaaabbb vg5aabaaabaaaaaababaaaaabbb cents5aabaaabaaaaaababaaaaabbb
theorem g5aabaaabaaaaaababaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaabb := cutY (region := r5aabaaabaaaaaababaaaaabb) g5aabaaabaaaaaababaaaaabba g5aabaaabaaaaaababaaaaabbb
theorem g5aabaaabaaaaaababaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaab := cutY (region := r5aabaaabaaaaaababaaaaab) g5aabaaabaaaaaababaaaaaba g5aabaaabaaaaaababaaaaabb
theorem g5aabaaabaaaaaababaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaa := cutY (region := r5aabaaabaaaaaababaaaaa) g5aabaaabaaaaaababaaaaaa g5aabaaabaaaaaababaaaaab
noncomputable def r5aabaaabaaaaaababaaaab : Panel := {r5aabaaabaaaaaababaaaa with xl := r5aabaaabaaaaaababaaaa.xl.mid r5aabaaabaaaaaababaaaa.xr}
noncomputable def r5aabaaabaaaaaababaaaaba : Panel := {r5aabaaabaaaaaababaaaab with yr := r5aabaaabaaaaaababaaaab.yl.mid r5aabaaabaaaaaababaaaab.yr}
noncomputable def hg5aabaaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sb82e5c4869263783.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82e5c4869263783.valid
theorem cents5aabaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sb82e5c4869263783.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaaba hw) (select vg5aabaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaaba hg5aabaaabaaaaaababaaaaba vg5aabaaabaaaaaababaaaaba cents5aabaaabaaaaaababaaaaba
noncomputable def r5aabaaabaaaaaababaaaabb : Panel := {r5aabaaabaaaaaababaaaab with yl := r5aabaaabaaaaaababaaaab.yl.mid r5aabaaabaaaaaababaaaab.yr}
noncomputable def r5aabaaabaaaaaababaaaabba : Panel := {r5aabaaabaaaaaababaaaabb with yr := r5aabaaabaaaaaababaaaabb.yl.mid r5aabaaabaaaaaababaaaabb.yr}
noncomputable def hg5aabaaabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabba : SqPack.T5.Geo12.S56b6918b8eaf598c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b6918b8eaf598c.valid
theorem cents5aabaaabaaaaaababaaaabba : SqPack.T5.Geo12.S56b6918b8eaf598c.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabba hw) (select vg5aabaaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabba hg5aabaaabaaaaaababaaaabba vg5aabaaabaaaaaababaaaabba cents5aabaaabaaaaaababaaaabba
noncomputable def r5aabaaabaaaaaababaaaabbb : Panel := {r5aabaaabaaaaaababaaaabb with yl := r5aabaaabaaaaaababaaaabb.yl.mid r5aabaaabaaaaaababaaaabb.yr}
noncomputable def r5aabaaabaaaaaababaaaabbba : Panel := {r5aabaaabaaaaaababaaaabbb with yr := r5aabaaabaaaaaababaaaabbb.yl.mid r5aabaaabaaaaaababaaaabbb.yr}
noncomputable def hg5aabaaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S2852a78719fc7cc3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2852a78719fc7cc3.valid
theorem cents5aabaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S2852a78719fc7cc3.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbba hw) (select vg5aabaaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbba hg5aabaaabaaaaaababaaaabbba vg5aabaaabaaaaaababaaaabbba cents5aabaaabaaaaaababaaaabbba
noncomputable def r5aabaaabaaaaaababaaaabbbb : Panel := {r5aabaaabaaaaaababaaaabbb with yl := r5aabaaabaaaaaababaaaabbb.yl.mid r5aabaaabaaaaaababaaaabbb.yr}
noncomputable def r5aabaaabaaaaaababaaaabbbba : Panel := {r5aabaaabaaaaaababaaaabbbb with yr := r5aabaaabaaaaaababaaaabbbb.yl.mid r5aabaaabaaaaaababaaaabbbb.yr}
noncomputable def r5aabaaabaaaaaababaaaabbbbaa : Panel := {r5aabaaabaaaaaababaaaabbbba with yr := r5aabaaabaaaaaababaaaabbbba.yl.mid r5aabaaabaaaaaababaaaabbbba.yr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S98ef1725b01a0840.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ef1725b01a0840.valid
theorem cents5aabaaabaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S98ef1725b01a0840.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbaa hw) (select vg5aabaaabaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbaa hg5aabaaabaaaaaababaaaabbbbaa vg5aabaaabaaaaaababaaaabbbbaa cents5aabaaabaaaaaababaaaabbbbaa
noncomputable def r5aabaaabaaaaaababaaaabbbbab : Panel := {r5aabaaabaaaaaababaaaabbbba with yl := r5aabaaabaaaaaababaaaabbbba.yl.mid r5aabaaabaaaaaababaaaabbbba.yr}
noncomputable def r5aabaaabaaaaaababaaaabbbbaba : Panel := {r5aabaaabaaaaaababaaaabbbbab with yr := r5aabaaabaaaaaababaaaabbbbab.yl.mid r5aabaaabaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sda567b8144a25294.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda567b8144a25294.valid
theorem cents5aabaaabaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sda567b8144a25294.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbaba hw) (select vg5aabaaabaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbaba hg5aabaaabaaaaaababaaaabbbbaba vg5aabaaabaaaaaababaaaabbbbaba cents5aabaaabaaaaaababaaaabbbbaba
noncomputable def r5aabaaabaaaaaababaaaabbbbabb : Panel := {r5aabaaabaaaaaababaaaabbbbab with yl := r5aabaaabaaaaaababaaaabbbbab.yl.mid r5aabaaabaaaaaababaaaabbbbab.yr}
noncomputable def r5aabaaabaaaaaababaaaabbbbabba : Panel := {r5aabaaabaaaaaababaaaabbbbabb with xr := r5aabaaabaaaaaababaaaabbbbabb.xl.mid r5aabaaabaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S6d6014b5924c2cb4.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6014b5924c2cb4.valid
theorem cents5aabaaabaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S6d6014b5924c2cb4.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbabba hw) (select vg5aabaaabaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbabba hg5aabaaabaaaaaababaaaabbbbabba vg5aabaaabaaaaaababaaaabbbbabba cents5aabaaabaaaaaababaaaabbbbabba
noncomputable def r5aabaaabaaaaaababaaaabbbbabbb : Panel := {r5aabaaabaaaaaababaaaabbbbabb with xl := r5aabaaabaaaaaababaaaabbbbabb.xl.mid r5aabaaabaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2fdaac16c02538d0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdaac16c02538d0.valid
theorem cents5aabaaabaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2fdaac16c02538d0.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbabbb hw) (select vg5aabaaabaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbabbb hg5aabaaabaaaaaababaaaabbbbabbb vg5aabaaabaaaaaababaaaabbbbabbb cents5aabaaabaaaaaababaaaabbbbabbb
theorem g5aabaaabaaaaaababaaaabbbbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbabb := cutX (region := r5aabaaabaaaaaababaaaabbbbabb) g5aabaaabaaaaaababaaaabbbbabba g5aabaaabaaaaaababaaaabbbbabbb
theorem g5aabaaabaaaaaababaaaabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbab := cutY (region := r5aabaaabaaaaaababaaaabbbbab) g5aabaaabaaaaaababaaaabbbbaba g5aabaaabaaaaaababaaaabbbbabb
theorem g5aabaaabaaaaaababaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbba := cutY (region := r5aabaaabaaaaaababaaaabbbba) g5aabaaabaaaaaababaaaabbbbaa g5aabaaabaaaaaababaaaabbbbab
noncomputable def r5aabaaabaaaaaababaaaabbbbb : Panel := {r5aabaaabaaaaaababaaaabbbb with yl := r5aabaaabaaaaaababaaaabbbb.yl.mid r5aabaaabaaaaaababaaaabbbb.yr}
noncomputable def r5aabaaabaaaaaababaaaabbbbba : Panel := {r5aabaaabaaaaaababaaaabbbbb with xr := r5aabaaabaaaaaababaaaabbbbb.xl.mid r5aabaaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se3409acd4ea5ec09.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3409acd4ea5ec09.valid
theorem cents5aabaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se3409acd4ea5ec09.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbba hw) (select vg5aabaaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbba hg5aabaaabaaaaaababaaaabbbbba vg5aabaaabaaaaaababaaaabbbbba cents5aabaaabaaaaaababaaaabbbbba
noncomputable def r5aabaaabaaaaaababaaaabbbbbb : Panel := {r5aabaaabaaaaaababaaaabbbbb with xl := r5aabaaabaaaaaababaaaabbbbb.xl.mid r5aabaaabaaaaaababaaaabbbbb.xr}
noncomputable def r5aabaaabaaaaaababaaaabbbbbba : Panel := {r5aabaaabaaaaaababaaaabbbbbb with yr := r5aabaaabaaaaaababaaaabbbbbb.yl.mid r5aabaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S8bab4dc8869a90be.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab4dc8869a90be.valid
theorem cents5aabaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S8bab4dc8869a90be.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbbba hw) (select vg5aabaaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbbba hg5aabaaabaaaaaababaaaabbbbbba vg5aabaaabaaaaaababaaaabbbbbba cents5aabaaabaaaaaababaaaabbbbbba
noncomputable def r5aabaaabaaaaaababaaaabbbbbbb : Panel := {r5aabaaabaaaaaababaaaabbbbbb with yl := r5aabaaabaaaaaababaaaabbbbbb.yl.mid r5aabaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sff85acf08fc49026.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff85acf08fc49026.valid
theorem cents5aabaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sff85acf08fc49026.fees.pass 5 14 (select hg5aabaaabaaaaaababaaaabbbbbbb hw) (select vg5aabaaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaabbbbbbb hg5aabaaabaaaaaababaaaabbbbbbb vg5aabaaabaaaaaababaaaabbbbbbb cents5aabaaabaaaaaababaaaabbbbbbb
theorem g5aabaaabaaaaaababaaaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbbb := cutY (region := r5aabaaabaaaaaababaaaabbbbbb) g5aabaaabaaaaaababaaaabbbbbba g5aabaaabaaaaaababaaaabbbbbbb
theorem g5aabaaabaaaaaababaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbbb := cutX (region := r5aabaaabaaaaaababaaaabbbbb) g5aabaaabaaaaaababaaaabbbbba g5aabaaabaaaaaababaaaabbbbbb
theorem g5aabaaabaaaaaababaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbbb := cutY (region := r5aabaaabaaaaaababaaaabbbb) g5aabaaabaaaaaababaaaabbbba g5aabaaabaaaaaababaaaabbbbb
theorem g5aabaaabaaaaaababaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabbb := cutY (region := r5aabaaabaaaaaababaaaabbb) g5aabaaabaaaaaababaaaabbba g5aabaaabaaaaaababaaaabbbb
theorem g5aabaaabaaaaaababaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaabb := cutY (region := r5aabaaabaaaaaababaaaabb) g5aabaaabaaaaaababaaaabba g5aabaaabaaaaaababaaaabbb
theorem g5aabaaabaaaaaababaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaab := cutY (region := r5aabaaabaaaaaababaaaab) g5aabaaabaaaaaababaaaaba g5aabaaabaaaaaababaaaabb
theorem g5aabaaabaaaaaababaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaaa := cutX (region := r5aabaaabaaaaaababaaaa) g5aabaaabaaaaaababaaaaa g5aabaaabaaaaaababaaaab
noncomputable def r5aabaaabaaaaaababaaab : Panel := {r5aabaaabaaaaaababaaa with yl := r5aabaaabaaaaaababaaa.yl.mid r5aabaaabaaaaaababaaa.yr}
noncomputable def hg5aabaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaab : SqPack.T5.Geo12.Scb3372990b5e162c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3372990b5e162c.valid
theorem cents5aabaaabaaaaaababaaab : SqPack.T5.Geo12.Scb3372990b5e162c.fees.pass 5 14 (select hg5aabaaabaaaaaababaaab hw) (select vg5aabaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaab hg5aabaaabaaaaaababaaab vg5aabaaabaaaaaababaaab cents5aabaaabaaaaaababaaab
theorem g5aabaaabaaaaaababaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaa := cutY (region := r5aabaaabaaaaaababaaa) g5aabaaabaaaaaababaaaa g5aabaaabaaaaaababaaab
noncomputable def r5aabaaabaaaaaababaab : Panel := {r5aabaaabaaaaaababaa with xl := r5aabaaabaaaaaababaa.xl.mid r5aabaaabaaaaaababaa.xr}
noncomputable def r5aabaaabaaaaaababaaba : Panel := {r5aabaaabaaaaaababaab with yr := r5aabaaabaaaaaababaab.yl.mid r5aabaaabaaaaaababaab.yr}
noncomputable def hg5aabaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaba : SqPack.T5.Geo12.Sbd6eee1974ce20a7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6eee1974ce20a7.valid
theorem cents5aabaaabaaaaaababaaba : SqPack.T5.Geo12.Sbd6eee1974ce20a7.fees.pass 5 14 (select hg5aabaaabaaaaaababaaba hw) (select vg5aabaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaba hg5aabaaabaaaaaababaaba vg5aabaaabaaaaaababaaba cents5aabaaabaaaaaababaaba
noncomputable def r5aabaaabaaaaaababaabb : Panel := {r5aabaaabaaaaaababaab with yl := r5aabaaabaaaaaababaab.yl.mid r5aabaaabaaaaaababaab.yr}
noncomputable def r5aabaaabaaaaaababaabba : Panel := {r5aabaaabaaaaaababaabb with xr := r5aabaaabaaaaaababaabb.xl.mid r5aabaaabaaaaaababaabb.xr}
noncomputable def r5aabaaabaaaaaababaabbaa : Panel := {r5aabaaabaaaaaababaabba with yr := r5aabaaabaaaaaababaabba.yl.mid r5aabaaabaaaaaababaabba.yr}
noncomputable def r5aabaaabaaaaaababaabbaaa : Panel := {r5aabaaabaaaaaababaabbaa with yr := r5aabaaabaaaaaababaabbaa.yl.mid r5aabaaabaaaaaababaabbaa.yr}
noncomputable def r5aabaaabaaaaaababaabbaaaa : Panel := {r5aabaaabaaaaaababaabbaaa with yr := r5aabaaabaaaaaababaabbaaa.yl.mid r5aabaaabaaaaaababaabbaaa.yr}
noncomputable def r5aabaaabaaaaaababaabbaaaaa : Panel := {r5aabaaabaaaaaababaabbaaaa with yr := r5aabaaabaaaaaababaabbaaaa.yl.mid r5aabaaabaaaaaababaabbaaaa.yr}
noncomputable def r5aabaaabaaaaaababaabbaaaaaa : Panel := {r5aabaaabaaaaaababaabbaaaaa with xr := r5aabaaabaaaaaababaabbaaaaa.xl.mid r5aabaaabaaaaaababaabbaaaaa.xr}
noncomputable def r5aabaaabaaaaaababaabbaaaaaaa : Panel := {r5aabaaabaaaaaababaabbaaaaaa with yr := r5aabaaabaaaaaababaabbaaaaaa.yl.mid r5aabaaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S35c8f6701e048119.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c8f6701e048119.valid
theorem cents5aabaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S35c8f6701e048119.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaaaaa hw) (select vg5aabaaabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaaaaa hg5aabaaabaaaaaababaabbaaaaaaa vg5aabaaabaaaaaababaabbaaaaaaa cents5aabaaabaaaaaababaabbaaaaaaa
noncomputable def r5aabaaabaaaaaababaabbaaaaaab : Panel := {r5aabaaabaaaaaababaabbaaaaaa with yl := r5aabaaabaaaaaababaabbaaaaaa.yl.mid r5aabaaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S58dea4cdc1ef889e.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dea4cdc1ef889e.valid
theorem cents5aabaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S58dea4cdc1ef889e.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaaaab hw) (select vg5aabaaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaaaab hg5aabaaabaaaaaababaabbaaaaaab vg5aabaaabaaaaaababaabbaaaaaab cents5aabaaabaaaaaababaabbaaaaaab
theorem g5aabaaabaaaaaababaabbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaaa := cutY (region := r5aabaaabaaaaaababaabbaaaaaa) g5aabaaabaaaaaababaabbaaaaaaa g5aabaaabaaaaaababaabbaaaaaab
noncomputable def r5aabaaabaaaaaababaabbaaaaab : Panel := {r5aabaaabaaaaaababaabbaaaaa with xl := r5aabaaabaaaaaababaabbaaaaa.xl.mid r5aabaaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc33416d6b5b0eca8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33416d6b5b0eca8.valid
theorem cents5aabaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc33416d6b5b0eca8.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaaab hw) (select vg5aabaaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaaab hg5aabaaabaaaaaababaabbaaaaab vg5aabaaabaaaaaababaabbaaaaab cents5aabaaabaaaaaababaabbaaaaab
theorem g5aabaaabaaaaaababaabbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaa := cutX (region := r5aabaaabaaaaaababaabbaaaaa) g5aabaaabaaaaaababaabbaaaaaa g5aabaaabaaaaaababaabbaaaaab
noncomputable def r5aabaaabaaaaaababaabbaaaab : Panel := {r5aabaaabaaaaaababaabbaaaa with yl := r5aabaaabaaaaaababaabbaaaa.yl.mid r5aabaaabaaaaaababaabbaaaa.yr}
noncomputable def r5aabaaabaaaaaababaabbaaaaba : Panel := {r5aabaaabaaaaaababaabbaaaab with xr := r5aabaaabaaaaaababaabbaaaab.xl.mid r5aabaaabaaaaaababaabbaaaab.xr}
noncomputable def hg5aabaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S77a566a10bc4196e.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a566a10bc4196e.valid
theorem cents5aabaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S77a566a10bc4196e.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaaba hw) (select vg5aabaaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaaba hg5aabaaabaaaaaababaabbaaaaba vg5aabaaabaaaaaababaabbaaaaba cents5aabaaabaaaaaababaabbaaaaba
noncomputable def r5aabaaabaaaaaababaabbaaaabb : Panel := {r5aabaaabaaaaaababaabbaaaab with xl := r5aabaaabaaaaaababaabbaaaab.xl.mid r5aabaaabaaaaaababaabbaaaab.xr}
noncomputable def r5aabaaabaaaaaababaabbaaaabba : Panel := {r5aabaaabaaaaaababaabbaaaabb with xr := r5aabaaabaaaaaababaabbaaaabb.xl.mid r5aabaaabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S0d96d4bc4c2ec116.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d96d4bc4c2ec116.valid
theorem cents5aabaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S0d96d4bc4c2ec116.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaabba hw) (select vg5aabaaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaabba hg5aabaaabaaaaaababaabbaaaabba vg5aabaaabaaaaaababaabbaaaabba cents5aabaaabaaaaaababaabbaaaabba
noncomputable def r5aabaaabaaaaaababaabbaaaabbb : Panel := {r5aabaaabaaaaaababaabbaaaabb with xl := r5aabaaabaaaaaababaabbaaaabb.xl.mid r5aabaaabaaaaaababaabbaaaabb.xr}
noncomputable def r5aabaaabaaaaaababaabbaaaabbba : Panel := {r5aabaaabaaaaaababaabbaaaabbb with yr := r5aabaaabaaaaaababaabbaaaabbb.yl.mid r5aabaaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S8cade6a78fd227dc.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cade6a78fd227dc.valid
theorem cents5aabaaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S8cade6a78fd227dc.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaabbba hw) (select vg5aabaaabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaabbba hg5aabaaabaaaaaababaabbaaaabbba vg5aabaaabaaaaaababaabbaaaabbba cents5aabaaabaaaaaababaabbaaaabbba
noncomputable def r5aabaaabaaaaaababaabbaaaabbbb : Panel := {r5aabaaabaaaaaababaabbaaaabbb with yl := r5aabaaabaaaaaababaabbaaaabbb.yl.mid r5aabaaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S0979f13789d90adf.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0979f13789d90adf.valid
theorem cents5aabaaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S0979f13789d90adf.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaaabbbb hw) (select vg5aabaaabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaaabbbb hg5aabaaabaaaaaababaabbaaaabbbb vg5aabaaabaaaaaababaabbaaaabbbb cents5aabaaabaaaaaababaabbaaaabbbb
theorem g5aabaaabaaaaaababaabbaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabbb := cutY (region := r5aabaaabaaaaaababaabbaaaabbb) g5aabaaabaaaaaababaabbaaaabbba g5aabaaabaaaaaababaabbaaaabbbb
theorem g5aabaaabaaaaaababaabbaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaabb := cutX (region := r5aabaaabaaaaaababaabbaaaabb) g5aabaaabaaaaaababaabbaaaabba g5aabaaabaaaaaababaabbaaaabbb
theorem g5aabaaabaaaaaababaabbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaab := cutX (region := r5aabaaabaaaaaababaabbaaaab) g5aabaaabaaaaaababaabbaaaaba g5aabaaabaaaaaababaabbaaaabb
theorem g5aabaaabaaaaaababaabbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaaa := cutY (region := r5aabaaabaaaaaababaabbaaaa) g5aabaaabaaaaaababaabbaaaaa g5aabaaabaaaaaababaabbaaaab
noncomputable def r5aabaaabaaaaaababaabbaaab : Panel := {r5aabaaabaaaaaababaabbaaa with yl := r5aabaaabaaaaaababaabbaaa.yl.mid r5aabaaabaaaaaababaabbaaa.yr}
noncomputable def hg5aabaaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S65a25dd207c5a6a4.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a25dd207c5a6a4.valid
theorem cents5aabaaabaaaaaababaabbaaab : SqPack.T5.Geo12.S65a25dd207c5a6a4.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaaab hw) (select vg5aabaaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaaab hg5aabaaabaaaaaababaabbaaab vg5aabaaabaaaaaababaabbaaab cents5aabaaabaaaaaababaabbaaab
theorem g5aabaaabaaaaaababaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaaa := cutY (region := r5aabaaabaaaaaababaabbaaa) g5aabaaabaaaaaababaabbaaaa g5aabaaabaaaaaababaabbaaab
noncomputable def r5aabaaabaaaaaababaabbaab : Panel := {r5aabaaabaaaaaababaabbaa with yl := r5aabaaabaaaaaababaabbaa.yl.mid r5aabaaabaaaaaababaabbaa.yr}
noncomputable def hg5aabaaabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbaab : SqPack.T5.Geo12.S1f0d7b02ffbd7bf5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0d7b02ffbd7bf5.valid
theorem cents5aabaaabaaaaaababaabbaab : SqPack.T5.Geo12.S1f0d7b02ffbd7bf5.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbaab hw) (select vg5aabaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbaab hg5aabaaabaaaaaababaabbaab vg5aabaaabaaaaaababaabbaab cents5aabaaabaaaaaababaabbaab
theorem g5aabaaabaaaaaababaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbaa := cutY (region := r5aabaaabaaaaaababaabbaa) g5aabaaabaaaaaababaabbaaa g5aabaaabaaaaaababaabbaab
noncomputable def r5aabaaabaaaaaababaabbab : Panel := {r5aabaaabaaaaaababaabba with yl := r5aabaaabaaaaaababaabba.yl.mid r5aabaaabaaaaaababaabba.yr}
noncomputable def hg5aabaaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbab : SqPack.T5.Geo12.S066be6ab0fde56a3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066be6ab0fde56a3.valid
theorem cents5aabaaabaaaaaababaabbab : SqPack.T5.Geo12.S066be6ab0fde56a3.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbab hw) (select vg5aabaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbab hg5aabaaabaaaaaababaabbab vg5aabaaabaaaaaababaabbab cents5aabaaabaaaaaababaabbab
theorem g5aabaaabaaaaaababaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabba := cutY (region := r5aabaaabaaaaaababaabba) g5aabaaabaaaaaababaabbaa g5aabaaabaaaaaababaabbab
noncomputable def r5aabaaabaaaaaababaabbb : Panel := {r5aabaaabaaaaaababaabb with xl := r5aabaaabaaaaaababaabb.xl.mid r5aabaaabaaaaaababaabb.xr}
noncomputable def r5aabaaabaaaaaababaabbba : Panel := {r5aabaaabaaaaaababaabbb with yr := r5aabaaabaaaaaababaabbb.yl.mid r5aabaaabaaaaaababaabbb.yr}
noncomputable def r5aabaaabaaaaaababaabbbaa : Panel := {r5aabaaabaaaaaababaabbba with yr := r5aabaaabaaaaaababaabbba.yl.mid r5aabaaabaaaaaababaabbba.yr}
noncomputable def r5aabaaabaaaaaababaabbbaaa : Panel := {r5aabaaabaaaaaababaabbbaa with yr := r5aabaaabaaaaaababaabbbaa.yl.mid r5aabaaabaaaaaababaabbbaa.yr}
noncomputable def hg5aabaaabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaaa : SqPack.T5.Geo12.S16fe0f916a57f167.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fe0f916a57f167.valid
theorem cents5aabaaabaaaaaababaabbbaaa : SqPack.T5.Geo12.S16fe0f916a57f167.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaaa hw) (select vg5aabaaabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaaa hg5aabaaabaaaaaababaabbbaaa vg5aabaaabaaaaaababaabbbaaa cents5aabaaabaaaaaababaabbbaaa
noncomputable def r5aabaaabaaaaaababaabbbaab : Panel := {r5aabaaabaaaaaababaabbbaa with yl := r5aabaaabaaaaaababaabbbaa.yl.mid r5aabaaabaaaaaababaabbbaa.yr}
noncomputable def r5aabaaabaaaaaababaabbbaaba : Panel := {r5aabaaabaaaaaababaabbbaab with xr := r5aabaaabaaaaaababaabbbaab.xl.mid r5aabaaabaaaaaababaabbbaab.xr}
noncomputable def hg5aabaaabaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaaba : SqPack.T5.Geo12.Sdee6a6a153b84269.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee6a6a153b84269.valid
theorem cents5aabaaabaaaaaababaabbbaaba : SqPack.T5.Geo12.Sdee6a6a153b84269.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaaba hw) (select vg5aabaaabaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaaba hg5aabaaabaaaaaababaabbbaaba vg5aabaaabaaaaaababaabbbaaba cents5aabaaabaaaaaababaabbbaaba
noncomputable def r5aabaaabaaaaaababaabbbaabb : Panel := {r5aabaaabaaaaaababaabbbaab with xl := r5aabaaabaaaaaababaabbbaab.xl.mid r5aabaaabaaaaaababaabbbaab.xr}
noncomputable def r5aabaaabaaaaaababaabbbaabba : Panel := {r5aabaaabaaaaaababaabbbaabb with yr := r5aabaaabaaaaaababaabbbaabb.yl.mid r5aabaaabaaaaaababaabbbaabb.yr}
noncomputable def r5aabaaabaaaaaababaabbbaabbaa : Panel := {r5aabaaabaaaaaababaabbbaabba with yr := r5aabaaabaaaaaababaabbbaabba.yl.mid r5aabaaabaaaaaababaabbbaabba.yr}
noncomputable def hg5aabaaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S137d715b27b8e198.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137d715b27b8e198.valid
theorem cents5aabaaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S137d715b27b8e198.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaabbaa hw) (select vg5aabaaabaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaabbaa hg5aabaaabaaaaaababaabbbaabbaa vg5aabaaabaaaaaababaabbbaabbaa cents5aabaaabaaaaaababaabbbaabbaa
noncomputable def r5aabaaabaaaaaababaabbbaabbab : Panel := {r5aabaaabaaaaaababaabbbaabba with yl := r5aabaaabaaaaaababaabbbaabba.yl.mid r5aabaaabaaaaaababaabbbaabba.yr}
noncomputable def r5aabaaabaaaaaababaabbbaabbaba : Panel := {r5aabaaabaaaaaababaabbbaabbab with xr := r5aabaaabaaaaaababaabbbaabbab.xl.mid r5aabaaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S28a8d5a4172a53d8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a8d5a4172a53d8.valid
theorem cents5aabaaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S28a8d5a4172a53d8.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaabbaba hw) (select vg5aabaaabaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaabbaba hg5aabaaabaaaaaababaabbbaabbaba vg5aabaaabaaaaaababaabbbaabbaba cents5aabaaabaaaaaababaabbbaabbaba
noncomputable def r5aabaaabaaaaaababaabbbaabbabb : Panel := {r5aabaaabaaaaaababaabbbaabbab with xl := r5aabaaabaaaaaababaabbbaabbab.xl.mid r5aabaaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6a179587a24b16cf.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a179587a24b16cf.valid
theorem cents5aabaaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6a179587a24b16cf.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaabbabb hw) (select vg5aabaaabaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaabbabb hg5aabaaabaaaaaababaabbbaabbabb vg5aabaaabaaaaaababaabbbaabbabb cents5aabaaabaaaaaababaabbbaabbabb
theorem g5aabaaabaaaaaababaabbbaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbab := cutX (region := r5aabaaabaaaaaababaabbbaabbab) g5aabaaabaaaaaababaabbbaabbaba g5aabaaabaaaaaababaabbbaabbabb
theorem g5aabaaabaaaaaababaabbbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabba := cutY (region := r5aabaaabaaaaaababaabbbaabba) g5aabaaabaaaaaababaabbbaabbaa g5aabaaabaaaaaababaabbbaabbab
noncomputable def r5aabaaabaaaaaababaabbbaabbb : Panel := {r5aabaaabaaaaaababaabbbaabb with yl := r5aabaaabaaaaaababaabbbaabb.yl.mid r5aabaaabaaaaaababaabbbaabb.yr}
noncomputable def hg5aabaaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sdf9d0365ddf25669.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9d0365ddf25669.valid
theorem cents5aabaaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sdf9d0365ddf25669.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbaabbb hw) (select vg5aabaaabaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbaabbb hg5aabaaabaaaaaababaabbbaabbb vg5aabaaabaaaaaababaabbbaabbb cents5aabaaabaaaaaababaabbbaabbb
theorem g5aabaaabaaaaaababaabbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaabb := cutY (region := r5aabaaabaaaaaababaabbbaabb) g5aabaaabaaaaaababaabbbaabba g5aabaaabaaaaaababaabbbaabbb
theorem g5aabaaabaaaaaababaabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaab := cutX (region := r5aabaaabaaaaaababaabbbaab) g5aabaaabaaaaaababaabbbaaba g5aabaaabaaaaaababaabbbaabb
theorem g5aabaaabaaaaaababaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbaa := cutY (region := r5aabaaabaaaaaababaabbbaa) g5aabaaabaaaaaababaabbbaaa g5aabaaabaaaaaababaabbbaab
noncomputable def r5aabaaabaaaaaababaabbbab : Panel := {r5aabaaabaaaaaababaabbba with yl := r5aabaaabaaaaaababaabbba.yl.mid r5aabaaabaaaaaababaabbba.yr}
noncomputable def hg5aabaaabaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbab : SqPack.T5.Geo12.S27d059efcbad985e.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d059efcbad985e.valid
theorem cents5aabaaabaaaaaababaabbbab : SqPack.T5.Geo12.S27d059efcbad985e.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbab hw) (select vg5aabaaabaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbab hg5aabaaabaaaaaababaabbbab vg5aabaaabaaaaaababaabbbab cents5aabaaabaaaaaababaabbbab
theorem g5aabaaabaaaaaababaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbba := cutY (region := r5aabaaabaaaaaababaabbba) g5aabaaabaaaaaababaabbbaa g5aabaaabaaaaaababaabbbab
noncomputable def r5aabaaabaaaaaababaabbbb : Panel := {r5aabaaabaaaaaababaabbb with yl := r5aabaaabaaaaaababaabbb.yl.mid r5aabaaabaaaaaababaabbb.yr}
noncomputable def hg5aabaaabaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabbbb : SqPack.T5.Geo12.S5b2fe9ede2a186e2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2fe9ede2a186e2.valid
theorem cents5aabaaabaaaaaababaabbbb : SqPack.T5.Geo12.S5b2fe9ede2a186e2.fees.pass 5 14 (select hg5aabaaabaaaaaababaabbbb hw) (select vg5aabaaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabbbb hg5aabaaabaaaaaababaabbbb vg5aabaaabaaaaaababaabbbb cents5aabaaabaaaaaababaabbbb
theorem g5aabaaabaaaaaababaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabbb := cutY (region := r5aabaaabaaaaaababaabbb) g5aabaaabaaaaaababaabbba g5aabaaabaaaaaababaabbbb
theorem g5aabaaabaaaaaababaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaabb := cutX (region := r5aabaaabaaaaaababaabb) g5aabaaabaaaaaababaabba g5aabaaabaaaaaababaabbb
theorem g5aabaaabaaaaaababaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaab := cutY (region := r5aabaaabaaaaaababaab) g5aabaaabaaaaaababaaba g5aabaaabaaaaaababaabb
theorem g5aabaaabaaaaaababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababaa := cutX (region := r5aabaaabaaaaaababaa) g5aabaaabaaaaaababaaa g5aabaaabaaaaaababaab
noncomputable def r5aabaaabaaaaaababab : Panel := {r5aabaaabaaaaaababa with yl := r5aabaaabaaaaaababa.yl.mid r5aabaaabaaaaaababa.yr}
noncomputable def hg5aabaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababab : SqPack.T5.Geo12.Sd6bf9f5703b7491c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bf9f5703b7491c.valid
theorem cents5aabaaabaaaaaababab : SqPack.T5.Geo12.Sd6bf9f5703b7491c.fees.pass 5 14 (select hg5aabaaabaaaaaababab hw) (select vg5aabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababab hg5aabaaabaaaaaababab vg5aabaaabaaaaaababab cents5aabaaabaaaaaababab
theorem g5aabaaabaaaaaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababa := cutY (region := r5aabaaabaaaaaababa) g5aabaaabaaaaaababaa g5aabaaabaaaaaababab
#print axioms g5aabaaabaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
