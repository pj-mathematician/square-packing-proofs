import SqPack.T5.Geo12.P02056
import SqPack.T5.Geo12.P02057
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
noncomputable def r5aabaaabbaaaaababa : Panel := {r5aabaaabbaaaaabab with xr := r5aabaaabbaaaaabab.xl.mid r5aabaaabbaaaaabab.xr}
noncomputable def r5aabaaabbaaaaababaa : Panel := {r5aabaaabbaaaaababa with yr := r5aabaaabbaaaaababa.yl.mid r5aabaaabbaaaaababa.yr}
noncomputable def r5aabaaabbaaaaababaaa : Panel := {r5aabaaabbaaaaababaa with xr := r5aabaaabbaaaaababaa.xl.mid r5aabaaabbaaaaababaa.xr}
noncomputable def r5aabaaabbaaaaababaaaa : Panel := {r5aabaaabbaaaaababaaa with yr := r5aabaaabbaaaaababaaa.yl.mid r5aabaaabbaaaaababaaa.yr}
noncomputable def r5aabaaabbaaaaababaaaaa : Panel := {r5aabaaabbaaaaababaaaa with xr := r5aabaaabbaaaaababaaaa.xl.mid r5aabaaabbaaaaababaaaa.xr}
noncomputable def r5aabaaabbaaaaababaaaaaa : Panel := {r5aabaaabbaaaaababaaaaa with yr := r5aabaaabbaaaaababaaaaa.yl.mid r5aabaaabbaaaaababaaaaa.yr}
noncomputable def hg5aabaaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sf7534ce64fbabc11.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7534ce64fbabc11.valid
theorem cents5aabaaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sf7534ce64fbabc11.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaaa hw) (select vg5aabaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaaa hg5aabaaabbaaaaababaaaaaa vg5aabaaabbaaaaababaaaaaa cents5aabaaabbaaaaababaaaaaa
noncomputable def r5aabaaabbaaaaababaaaaab : Panel := {r5aabaaabbaaaaababaaaaa with yl := r5aabaaabbaaaaababaaaaa.yl.mid r5aabaaabbaaaaababaaaaa.yr}
noncomputable def r5aabaaabbaaaaababaaaaaba : Panel := {r5aabaaabbaaaaababaaaaab with yr := r5aabaaabbaaaaababaaaaab.yl.mid r5aabaaabbaaaaababaaaaab.yr}
noncomputable def hg5aabaaabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaaba : SqPack.T5.Geo12.Se2bb088e431c035d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bb088e431c035d.valid
theorem cents5aabaaabbaaaaababaaaaaba : SqPack.T5.Geo12.Se2bb088e431c035d.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaaba hw) (select vg5aabaaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaaba hg5aabaaabbaaaaababaaaaaba vg5aabaaabbaaaaababaaaaaba cents5aabaaabbaaaaababaaaaaba
noncomputable def r5aabaaabbaaaaababaaaaabb : Panel := {r5aabaaabbaaaaababaaaaab with yl := r5aabaaabbaaaaababaaaaab.yl.mid r5aabaaabbaaaaababaaaaab.yr}
noncomputable def r5aabaaabbaaaaababaaaaabba : Panel := {r5aabaaabbaaaaababaaaaabb with yr := r5aabaaabbaaaaababaaaaabb.yl.mid r5aabaaabbaaaaababaaaaabb.yr}
noncomputable def r5aabaaabbaaaaababaaaaabbaa : Panel := {r5aabaaabbaaaaababaaaaabba with yr := r5aabaaabbaaaaababaaaaabba.yl.mid r5aabaaabbaaaaababaaaaabba.yr}
noncomputable def hg5aabaaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.S08d5388d6da7db56.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d5388d6da7db56.valid
theorem cents5aabaaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.S08d5388d6da7db56.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbaa hw) (select vg5aabaaabbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbaa hg5aabaaabbaaaaababaaaaabbaa vg5aabaaabbaaaaababaaaaabbaa cents5aabaaabbaaaaababaaaaabbaa
noncomputable def r5aabaaabbaaaaababaaaaabbab : Panel := {r5aabaaabbaaaaababaaaaabba with yl := r5aabaaabbaaaaababaaaaabba.yl.mid r5aabaaabbaaaaababaaaaabba.yr}
noncomputable def r5aabaaabbaaaaababaaaaabbaba : Panel := {r5aabaaabbaaaaababaaaaabbab with xr := r5aabaaabbaaaaababaaaaabbab.xl.mid r5aabaaabbaaaaababaaaaabbab.xr}
noncomputable def r5aabaaabbaaaaababaaaaabbabaa : Panel := {r5aabaaabbaaaaababaaaaabbaba with xr := r5aabaaabbaaaaababaaaaabbaba.xl.mid r5aabaaabbaaaaababaaaaabbaba.xr}
noncomputable def hg5aabaaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc2b246498b3cb784.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b246498b3cb784.valid
theorem cents5aabaaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc2b246498b3cb784.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbabaa hw) (select vg5aabaaabbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbabaa hg5aabaaabbaaaaababaaaaabbabaa vg5aabaaabbaaaaababaaaaabbabaa cents5aabaaabbaaaaababaaaaabbabaa
noncomputable def r5aabaaabbaaaaababaaaaabbabab : Panel := {r5aabaaabbaaaaababaaaaabbaba with xl := r5aabaaabbaaaaababaaaaabbaba.xl.mid r5aabaaabbaaaaababaaaaabbaba.xr}
noncomputable def r5aabaaabbaaaaababaaaaabbababa : Panel := {r5aabaaabbaaaaababaaaaabbabab with yr := r5aabaaabbaaaaababaaaaabbabab.yl.mid r5aabaaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S0c409fd617506886.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c409fd617506886.valid
theorem cents5aabaaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S0c409fd617506886.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbababa hw) (select vg5aabaaabbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbababa hg5aabaaabbaaaaababaaaaabbababa vg5aabaaabbaaaaababaaaaabbababa cents5aabaaabbaaaaababaaaaabbababa
noncomputable def r5aabaaabbaaaaababaaaaabbababb : Panel := {r5aabaaabbaaaaababaaaaabbabab with yl := r5aabaaabbaaaaababaaaaabbabab.yl.mid r5aabaaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S2a10d0a85d10bd60.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a10d0a85d10bd60.valid
theorem cents5aabaaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S2a10d0a85d10bd60.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbababb hw) (select vg5aabaaabbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbababb hg5aabaaabbaaaaababaaaaabbababb vg5aabaaabbaaaaababaaaaabbababb cents5aabaaabbaaaaababaaaaabbababb
theorem g5aabaaabbaaaaababaaaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbabab := cutY (region := r5aabaaabbaaaaababaaaaabbabab) g5aabaaabbaaaaababaaaaabbababa g5aabaaabbaaaaababaaaaabbababb
theorem g5aabaaabbaaaaababaaaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbaba := cutX (region := r5aabaaabbaaaaababaaaaabbaba) g5aabaaabbaaaaababaaaaabbabaa g5aabaaabbaaaaababaaaaabbabab
noncomputable def r5aabaaabbaaaaababaaaaabbabb : Panel := {r5aabaaabbaaaaababaaaaabbab with xl := r5aabaaabbaaaaababaaaaabbab.xl.mid r5aabaaabbaaaaababaaaaabbab.xr}
noncomputable def hg5aabaaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3093fb288fe715b0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3093fb288fe715b0.valid
theorem cents5aabaaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3093fb288fe715b0.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbabb hw) (select vg5aabaaabbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbabb hg5aabaaabbaaaaababaaaaabbabb vg5aabaaabbaaaaababaaaaabbabb cents5aabaaabbaaaaababaaaaabbabb
theorem g5aabaaabbaaaaababaaaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbab := cutX (region := r5aabaaabbaaaaababaaaaabbab) g5aabaaabbaaaaababaaaaabbaba g5aabaaabbaaaaababaaaaabbabb
theorem g5aabaaabbaaaaababaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabba := cutY (region := r5aabaaabbaaaaababaaaaabba) g5aabaaabbaaaaababaaaaabbaa g5aabaaabbaaaaababaaaaabbab
noncomputable def r5aabaaabbaaaaababaaaaabbb : Panel := {r5aabaaabbaaaaababaaaaabb with yl := r5aabaaabbaaaaababaaaaabb.yl.mid r5aabaaabbaaaaababaaaaabb.yr}
noncomputable def hg5aabaaabbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S86b4eb180b15a40d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b4eb180b15a40d.valid
theorem cents5aabaaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S86b4eb180b15a40d.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaabbb hw) (select vg5aabaaabbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaabbb hg5aabaaabbaaaaababaaaaabbb vg5aabaaabbaaaaababaaaaabbb cents5aabaaabbaaaaababaaaaabbb
theorem g5aabaaabbaaaaababaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaabb := cutY (region := r5aabaaabbaaaaababaaaaabb) g5aabaaabbaaaaababaaaaabba g5aabaaabbaaaaababaaaaabbb
theorem g5aabaaabbaaaaababaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaab := cutY (region := r5aabaaabbaaaaababaaaaab) g5aabaaabbaaaaababaaaaaba g5aabaaabbaaaaababaaaaabb
theorem g5aabaaabbaaaaababaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaa := cutY (region := r5aabaaabbaaaaababaaaaa) g5aabaaabbaaaaababaaaaaa g5aabaaabbaaaaababaaaaab
noncomputable def r5aabaaabbaaaaababaaaab : Panel := {r5aabaaabbaaaaababaaaa with xl := r5aabaaabbaaaaababaaaa.xl.mid r5aabaaabbaaaaababaaaa.xr}
noncomputable def r5aabaaabbaaaaababaaaaba : Panel := {r5aabaaabbaaaaababaaaab with yr := r5aabaaabbaaaaababaaaab.yl.mid r5aabaaabbaaaaababaaaab.yr}
noncomputable def hg5aabaaabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaaba : SqPack.T5.Geo12.S5371a049a877ff86.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5371a049a877ff86.valid
theorem cents5aabaaabbaaaaababaaaaba : SqPack.T5.Geo12.S5371a049a877ff86.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaaba hw) (select vg5aabaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaaba hg5aabaaabbaaaaababaaaaba vg5aabaaabbaaaaababaaaaba cents5aabaaabbaaaaababaaaaba
noncomputable def r5aabaaabbaaaaababaaaabb : Panel := {r5aabaaabbaaaaababaaaab with yl := r5aabaaabbaaaaababaaaab.yl.mid r5aabaaabbaaaaababaaaab.yr}
noncomputable def r5aabaaabbaaaaababaaaabba : Panel := {r5aabaaabbaaaaababaaaabb with yr := r5aabaaabbaaaaababaaaabb.yl.mid r5aabaaabbaaaaababaaaabb.yr}
noncomputable def hg5aabaaabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabba : SqPack.T5.Geo12.S24d0b1443684934a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d0b1443684934a.valid
theorem cents5aabaaabbaaaaababaaaabba : SqPack.T5.Geo12.S24d0b1443684934a.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabba hw) (select vg5aabaaabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabba hg5aabaaabbaaaaababaaaabba vg5aabaaabbaaaaababaaaabba cents5aabaaabbaaaaababaaaabba
noncomputable def r5aabaaabbaaaaababaaaabbb : Panel := {r5aabaaabbaaaaababaaaabb with yl := r5aabaaabbaaaaababaaaabb.yl.mid r5aabaaabbaaaaababaaaabb.yr}
noncomputable def r5aabaaabbaaaaababaaaabbba : Panel := {r5aabaaabbaaaaababaaaabbb with yr := r5aabaaabbaaaaababaaaabbb.yl.mid r5aabaaabbaaaaababaaaabbb.yr}
noncomputable def hg5aabaaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sa6872bb02fb01c6f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6872bb02fb01c6f.valid
theorem cents5aabaaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sa6872bb02fb01c6f.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbba hw) (select vg5aabaaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbba hg5aabaaabbaaaaababaaaabbba vg5aabaaabbaaaaababaaaabbba cents5aabaaabbaaaaababaaaabbba
noncomputable def r5aabaaabbaaaaababaaaabbbb : Panel := {r5aabaaabbaaaaababaaaabbb with yl := r5aabaaabbaaaaababaaaabbb.yl.mid r5aabaaabbaaaaababaaaabbb.yr}
noncomputable def r5aabaaabbaaaaababaaaabbbba : Panel := {r5aabaaabbaaaaababaaaabbbb with yr := r5aabaaabbaaaaababaaaabbbb.yl.mid r5aabaaabbaaaaababaaaabbbb.yr}
noncomputable def r5aabaaabbaaaaababaaaabbbbaa : Panel := {r5aabaaabbaaaaababaaaabbbba with yr := r5aabaaabbaaaaababaaaabbbba.yl.mid r5aabaaabbaaaaababaaaabbbba.yr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S2bc0e5d3310a2ef3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc0e5d3310a2ef3.valid
theorem cents5aabaaabbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S2bc0e5d3310a2ef3.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbaa hw) (select vg5aabaaabbaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbaa hg5aabaaabbaaaaababaaaabbbbaa vg5aabaaabbaaaaababaaaabbbbaa cents5aabaaabbaaaaababaaaabbbbaa
noncomputable def r5aabaaabbaaaaababaaaabbbbab : Panel := {r5aabaaabbaaaaababaaaabbbba with yl := r5aabaaabbaaaaababaaaabbbba.yl.mid r5aabaaabbaaaaababaaaabbbba.yr}
noncomputable def r5aabaaabbaaaaababaaaabbbbaba : Panel := {r5aabaaabbaaaaababaaaabbbbab with yr := r5aabaaabbaaaaababaaaabbbbab.yl.mid r5aabaaabbaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sa8c90819c5b2487a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c90819c5b2487a.valid
theorem cents5aabaaabbaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sa8c90819c5b2487a.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbaba hw) (select vg5aabaaabbaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbaba hg5aabaaabbaaaaababaaaabbbbaba vg5aabaaabbaaaaababaaaabbbbaba cents5aabaaabbaaaaababaaaabbbbaba
noncomputable def r5aabaaabbaaaaababaaaabbbbabb : Panel := {r5aabaaabbaaaaababaaaabbbbab with yl := r5aabaaabbaaaaababaaaabbbbab.yl.mid r5aabaaabbaaaaababaaaabbbbab.yr}
noncomputable def r5aabaaabbaaaaababaaaabbbbabba : Panel := {r5aabaaabbaaaaababaaaabbbbabb with xr := r5aabaaabbaaaaababaaaabbbbabb.xl.mid r5aabaaabbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S33d58a4cef402a75.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d58a4cef402a75.valid
theorem cents5aabaaabbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S33d58a4cef402a75.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbabba hw) (select vg5aabaaabbaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbabba hg5aabaaabbaaaaababaaaabbbbabba vg5aabaaabbaaaaababaaaabbbbabba cents5aabaaabbaaaaababaaaabbbbabba
noncomputable def r5aabaaabbaaaaababaaaabbbbabbb : Panel := {r5aabaaabbaaaaababaaaabbbbabb with xl := r5aabaaabbaaaaababaaaabbbbabb.xl.mid r5aabaaabbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sfbdd63625fba9f47.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdd63625fba9f47.valid
theorem cents5aabaaabbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sfbdd63625fba9f47.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbabbb hw) (select vg5aabaaabbaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbabbb hg5aabaaabbaaaaababaaaabbbbabbb vg5aabaaabbaaaaababaaaabbbbabbb cents5aabaaabbaaaaababaaaabbbbabbb
theorem g5aabaaabbaaaaababaaaabbbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbabb := cutX (region := r5aabaaabbaaaaababaaaabbbbabb) g5aabaaabbaaaaababaaaabbbbabba g5aabaaabbaaaaababaaaabbbbabbb
theorem g5aabaaabbaaaaababaaaabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbab := cutY (region := r5aabaaabbaaaaababaaaabbbbab) g5aabaaabbaaaaababaaaabbbbaba g5aabaaabbaaaaababaaaabbbbabb
theorem g5aabaaabbaaaaababaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbba := cutY (region := r5aabaaabbaaaaababaaaabbbba) g5aabaaabbaaaaababaaaabbbbaa g5aabaaabbaaaaababaaaabbbbab
noncomputable def r5aabaaabbaaaaababaaaabbbbb : Panel := {r5aabaaabbaaaaababaaaabbbb with yl := r5aabaaabbaaaaababaaaabbbb.yl.mid r5aabaaabbaaaaababaaaabbbb.yr}
noncomputable def r5aabaaabbaaaaababaaaabbbbba : Panel := {r5aabaaabbaaaaababaaaabbbbb with xr := r5aabaaabbaaaaababaaaabbbbb.xl.mid r5aabaaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sace0b0c75e885cda.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace0b0c75e885cda.valid
theorem cents5aabaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sace0b0c75e885cda.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbba hw) (select vg5aabaaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbba hg5aabaaabbaaaaababaaaabbbbba vg5aabaaabbaaaaababaaaabbbbba cents5aabaaabbaaaaababaaaabbbbba
noncomputable def r5aabaaabbaaaaababaaaabbbbbb : Panel := {r5aabaaabbaaaaababaaaabbbbb with xl := r5aabaaabbaaaaababaaaabbbbb.xl.mid r5aabaaabbaaaaababaaaabbbbb.xr}
noncomputable def r5aabaaabbaaaaababaaaabbbbbba : Panel := {r5aabaaabbaaaaababaaaabbbbbb with yr := r5aabaaabbaaaaababaaaabbbbbb.yl.mid r5aabaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scdc85cdee6e762bb.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc85cdee6e762bb.valid
theorem cents5aabaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Scdc85cdee6e762bb.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbbba hw) (select vg5aabaaabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbbba hg5aabaaabbaaaaababaaaabbbbbba vg5aabaaabbaaaaababaaaabbbbbba cents5aabaaabbaaaaababaaaabbbbbba
noncomputable def r5aabaaabbaaaaababaaaabbbbbbb : Panel := {r5aabaaabbaaaaababaaaabbbbbb with yl := r5aabaaabbaaaaababaaaabbbbbb.yl.mid r5aabaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Seb9a9fabc61963be.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9a9fabc61963be.valid
theorem cents5aabaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Seb9a9fabc61963be.fees.pass 5 14 (select hg5aabaaabbaaaaababaaaabbbbbbb hw) (select vg5aabaaabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaaabbbbbbb hg5aabaaabbaaaaababaaaabbbbbbb vg5aabaaabbaaaaababaaaabbbbbbb cents5aabaaabbaaaaababaaaabbbbbbb
theorem g5aabaaabbaaaaababaaaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbbb := cutY (region := r5aabaaabbaaaaababaaaabbbbbb) g5aabaaabbaaaaababaaaabbbbbba g5aabaaabbaaaaababaaaabbbbbbb
theorem g5aabaaabbaaaaababaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbbb := cutX (region := r5aabaaabbaaaaababaaaabbbbb) g5aabaaabbaaaaababaaaabbbbba g5aabaaabbaaaaababaaaabbbbbb
theorem g5aabaaabbaaaaababaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbbb := cutY (region := r5aabaaabbaaaaababaaaabbbb) g5aabaaabbaaaaababaaaabbbba g5aabaaabbaaaaababaaaabbbbb
theorem g5aabaaabbaaaaababaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabbb := cutY (region := r5aabaaabbaaaaababaaaabbb) g5aabaaabbaaaaababaaaabbba g5aabaaabbaaaaababaaaabbbb
theorem g5aabaaabbaaaaababaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaabb := cutY (region := r5aabaaabbaaaaababaaaabb) g5aabaaabbaaaaababaaaabba g5aabaaabbaaaaababaaaabbb
theorem g5aabaaabbaaaaababaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaab := cutY (region := r5aabaaabbaaaaababaaaab) g5aabaaabbaaaaababaaaaba g5aabaaabbaaaaababaaaabb
theorem g5aabaaabbaaaaababaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaaa := cutX (region := r5aabaaabbaaaaababaaaa) g5aabaaabbaaaaababaaaaa g5aabaaabbaaaaababaaaab
noncomputable def r5aabaaabbaaaaababaaab : Panel := {r5aabaaabbaaaaababaaa with yl := r5aabaaabbaaaaababaaa.yl.mid r5aabaaabbaaaaababaaa.yr}
noncomputable def hg5aabaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaab : SqPack.T5.Geo12.Sf267f0afa03affce.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf267f0afa03affce.valid
theorem cents5aabaaabbaaaaababaaab : SqPack.T5.Geo12.Sf267f0afa03affce.fees.pass 5 14 (select hg5aabaaabbaaaaababaaab hw) (select vg5aabaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaab hg5aabaaabbaaaaababaaab vg5aabaaabbaaaaababaaab cents5aabaaabbaaaaababaaab
theorem g5aabaaabbaaaaababaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaa := cutY (region := r5aabaaabbaaaaababaaa) g5aabaaabbaaaaababaaaa g5aabaaabbaaaaababaaab
noncomputable def r5aabaaabbaaaaababaab : Panel := {r5aabaaabbaaaaababaa with xl := r5aabaaabbaaaaababaa.xl.mid r5aabaaabbaaaaababaa.xr}
noncomputable def r5aabaaabbaaaaababaaba : Panel := {r5aabaaabbaaaaababaab with yr := r5aabaaabbaaaaababaab.yl.mid r5aabaaabbaaaaababaab.yr}
noncomputable def hg5aabaaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaaba : SqPack.T5.Geo12.S8385c6642ad6b615.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8385c6642ad6b615.valid
theorem cents5aabaaabbaaaaababaaba : SqPack.T5.Geo12.S8385c6642ad6b615.fees.pass 5 14 (select hg5aabaaabbaaaaababaaba hw) (select vg5aabaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaaba hg5aabaaabbaaaaababaaba vg5aabaaabbaaaaababaaba cents5aabaaabbaaaaababaaba
noncomputable def r5aabaaabbaaaaababaabb : Panel := {r5aabaaabbaaaaababaab with yl := r5aabaaabbaaaaababaab.yl.mid r5aabaaabbaaaaababaab.yr}
noncomputable def r5aabaaabbaaaaababaabba : Panel := {r5aabaaabbaaaaababaabb with xr := r5aabaaabbaaaaababaabb.xl.mid r5aabaaabbaaaaababaabb.xr}
noncomputable def r5aabaaabbaaaaababaabbaa : Panel := {r5aabaaabbaaaaababaabba with yr := r5aabaaabbaaaaababaabba.yl.mid r5aabaaabbaaaaababaabba.yr}
noncomputable def r5aabaaabbaaaaababaabbaaa : Panel := {r5aabaaabbaaaaababaabbaa with yr := r5aabaaabbaaaaababaabbaa.yl.mid r5aabaaabbaaaaababaabbaa.yr}
noncomputable def r5aabaaabbaaaaababaabbaaaa : Panel := {r5aabaaabbaaaaababaabbaaa with yr := r5aabaaabbaaaaababaabbaaa.yl.mid r5aabaaabbaaaaababaabbaaa.yr}
noncomputable def r5aabaaabbaaaaababaabbaaaaa : Panel := {r5aabaaabbaaaaababaabbaaaa with yr := r5aabaaabbaaaaababaabbaaaa.yl.mid r5aabaaabbaaaaababaabbaaaa.yr}
noncomputable def r5aabaaabbaaaaababaabbaaaaaa : Panel := {r5aabaaabbaaaaababaabbaaaaa with xr := r5aabaaabbaaaaababaabbaaaaa.xl.mid r5aabaaabbaaaaababaabbaaaaa.xr}
noncomputable def r5aabaaabbaaaaababaabbaaaaaaa : Panel := {r5aabaaabbaaaaababaabbaaaaaa with yr := r5aabaaabbaaaaababaabbaaaaaa.yl.mid r5aabaaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se40d93b5349ebbc8.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40d93b5349ebbc8.valid
theorem cents5aabaaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se40d93b5349ebbc8.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaaaaa hw) (select vg5aabaaabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaaaaa hg5aabaaabbaaaaababaabbaaaaaaa vg5aabaaabbaaaaababaabbaaaaaaa cents5aabaaabbaaaaababaabbaaaaaaa
noncomputable def r5aabaaabbaaaaababaabbaaaaaab : Panel := {r5aabaaabbaaaaababaabbaaaaaa with yl := r5aabaaabbaaaaababaabbaaaaaa.yl.mid r5aabaaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Scaa8236788fd4ef9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa8236788fd4ef9.valid
theorem cents5aabaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Scaa8236788fd4ef9.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaaaab hw) (select vg5aabaaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaaaab hg5aabaaabbaaaaababaabbaaaaaab vg5aabaaabbaaaaababaabbaaaaaab cents5aabaaabbaaaaababaabbaaaaaab
theorem g5aabaaabbaaaaababaabbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaaa := cutY (region := r5aabaaabbaaaaababaabbaaaaaa) g5aabaaabbaaaaababaabbaaaaaaa g5aabaaabbaaaaababaabbaaaaaab
noncomputable def r5aabaaabbaaaaababaabbaaaaab : Panel := {r5aabaaabbaaaaababaabbaaaaa with xl := r5aabaaabbaaaaababaabbaaaaa.xl.mid r5aabaaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7f44a876fde3342d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f44a876fde3342d.valid
theorem cents5aabaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S7f44a876fde3342d.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaaab hw) (select vg5aabaaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaaab hg5aabaaabbaaaaababaabbaaaaab vg5aabaaabbaaaaababaabbaaaaab cents5aabaaabbaaaaababaabbaaaaab
theorem g5aabaaabbaaaaababaabbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaa := cutX (region := r5aabaaabbaaaaababaabbaaaaa) g5aabaaabbaaaaababaabbaaaaaa g5aabaaabbaaaaababaabbaaaaab
noncomputable def r5aabaaabbaaaaababaabbaaaab : Panel := {r5aabaaabbaaaaababaabbaaaa with yl := r5aabaaabbaaaaababaabbaaaa.yl.mid r5aabaaabbaaaaababaabbaaaa.yr}
noncomputable def r5aabaaabbaaaaababaabbaaaaba : Panel := {r5aabaaabbaaaaababaabbaaaab with xr := r5aabaaabbaaaaababaabbaaaab.xl.mid r5aabaaabbaaaaababaabbaaaab.xr}
noncomputable def hg5aabaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S4fa34e04c2753d75.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa34e04c2753d75.valid
theorem cents5aabaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S4fa34e04c2753d75.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaaba hw) (select vg5aabaaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaaba hg5aabaaabbaaaaababaabbaaaaba vg5aabaaabbaaaaababaabbaaaaba cents5aabaaabbaaaaababaabbaaaaba
noncomputable def r5aabaaabbaaaaababaabbaaaabb : Panel := {r5aabaaabbaaaaababaabbaaaab with xl := r5aabaaabbaaaaababaabbaaaab.xl.mid r5aabaaabbaaaaababaabbaaaab.xr}
noncomputable def r5aabaaabbaaaaababaabbaaaabba : Panel := {r5aabaaabbaaaaababaabbaaaabb with xr := r5aabaaabbaaaaababaabbaaaabb.xl.mid r5aabaaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S45aaf6bae1b74326.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45aaf6bae1b74326.valid
theorem cents5aabaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S45aaf6bae1b74326.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaabba hw) (select vg5aabaaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaabba hg5aabaaabbaaaaababaabbaaaabba vg5aabaaabbaaaaababaabbaaaabba cents5aabaaabbaaaaababaabbaaaabba
noncomputable def r5aabaaabbaaaaababaabbaaaabbb : Panel := {r5aabaaabbaaaaababaabbaaaabb with xl := r5aabaaabbaaaaababaabbaaaabb.xl.mid r5aabaaabbaaaaababaabbaaaabb.xr}
noncomputable def r5aabaaabbaaaaababaabbaaaabbba : Panel := {r5aabaaabbaaaaababaabbaaaabbb with yr := r5aabaaabbaaaaababaabbaaaabbb.yl.mid r5aabaaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa755b9b1b9ccc1cd.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa755b9b1b9ccc1cd.valid
theorem cents5aabaaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa755b9b1b9ccc1cd.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaabbba hw) (select vg5aabaaabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaabbba hg5aabaaabbaaaaababaabbaaaabbba vg5aabaaabbaaaaababaabbaaaabbba cents5aabaaabbaaaaababaabbaaaabbba
noncomputable def r5aabaaabbaaaaababaabbaaaabbbb : Panel := {r5aabaaabbaaaaababaabbaaaabbb with yl := r5aabaaabbaaaaababaabbaaaabbb.yl.mid r5aabaaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S52a9dc26b2aa1ace.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a9dc26b2aa1ace.valid
theorem cents5aabaaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S52a9dc26b2aa1ace.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaaabbbb hw) (select vg5aabaaabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaaabbbb hg5aabaaabbaaaaababaabbaaaabbbb vg5aabaaabbaaaaababaabbaaaabbbb cents5aabaaabbaaaaababaabbaaaabbbb
theorem g5aabaaabbaaaaababaabbaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabbb := cutY (region := r5aabaaabbaaaaababaabbaaaabbb) g5aabaaabbaaaaababaabbaaaabbba g5aabaaabbaaaaababaabbaaaabbbb
theorem g5aabaaabbaaaaababaabbaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaabb := cutX (region := r5aabaaabbaaaaababaabbaaaabb) g5aabaaabbaaaaababaabbaaaabba g5aabaaabbaaaaababaabbaaaabbb
theorem g5aabaaabbaaaaababaabbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaab := cutX (region := r5aabaaabbaaaaababaabbaaaab) g5aabaaabbaaaaababaabbaaaaba g5aabaaabbaaaaababaabbaaaabb
theorem g5aabaaabbaaaaababaabbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaaa := cutY (region := r5aabaaabbaaaaababaabbaaaa) g5aabaaabbaaaaababaabbaaaaa g5aabaaabbaaaaababaabbaaaab
noncomputable def r5aabaaabbaaaaababaabbaaab : Panel := {r5aabaaabbaaaaababaabbaaa with yl := r5aabaaabbaaaaababaabbaaa.yl.mid r5aabaaabbaaaaababaabbaaa.yr}
noncomputable def hg5aabaaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sc3ec576ca091e4e6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ec576ca091e4e6.valid
theorem cents5aabaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sc3ec576ca091e4e6.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaaab hw) (select vg5aabaaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaaab hg5aabaaabbaaaaababaabbaaab vg5aabaaabbaaaaababaabbaaab cents5aabaaabbaaaaababaabbaaab
theorem g5aabaaabbaaaaababaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaaa := cutY (region := r5aabaaabbaaaaababaabbaaa) g5aabaaabbaaaaababaabbaaaa g5aabaaabbaaaaababaabbaaab
noncomputable def r5aabaaabbaaaaababaabbaab : Panel := {r5aabaaabbaaaaababaabbaa with yl := r5aabaaabbaaaaababaabbaa.yl.mid r5aabaaabbaaaaababaabbaa.yr}
noncomputable def hg5aabaaabbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbaab : SqPack.T5.Geo12.S98cfa98cfdf5b2e3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cfa98cfdf5b2e3.valid
theorem cents5aabaaabbaaaaababaabbaab : SqPack.T5.Geo12.S98cfa98cfdf5b2e3.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbaab hw) (select vg5aabaaabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbaab hg5aabaaabbaaaaababaabbaab vg5aabaaabbaaaaababaabbaab cents5aabaaabbaaaaababaabbaab
theorem g5aabaaabbaaaaababaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbaa := cutY (region := r5aabaaabbaaaaababaabbaa) g5aabaaabbaaaaababaabbaaa g5aabaaabbaaaaababaabbaab
noncomputable def r5aabaaabbaaaaababaabbab : Panel := {r5aabaaabbaaaaababaabba with yl := r5aabaaabbaaaaababaabba.yl.mid r5aabaaabbaaaaababaabba.yr}
noncomputable def hg5aabaaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbab : SqPack.T5.Geo12.S1e4bac057b975c86.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4bac057b975c86.valid
theorem cents5aabaaabbaaaaababaabbab : SqPack.T5.Geo12.S1e4bac057b975c86.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbab hw) (select vg5aabaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbab hg5aabaaabbaaaaababaabbab vg5aabaaabbaaaaababaabbab cents5aabaaabbaaaaababaabbab
theorem g5aabaaabbaaaaababaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabba := cutY (region := r5aabaaabbaaaaababaabba) g5aabaaabbaaaaababaabbaa g5aabaaabbaaaaababaabbab
noncomputable def r5aabaaabbaaaaababaabbb : Panel := {r5aabaaabbaaaaababaabb with xl := r5aabaaabbaaaaababaabb.xl.mid r5aabaaabbaaaaababaabb.xr}
noncomputable def r5aabaaabbaaaaababaabbba : Panel := {r5aabaaabbaaaaababaabbb with yr := r5aabaaabbaaaaababaabbb.yl.mid r5aabaaabbaaaaababaabbb.yr}
noncomputable def r5aabaaabbaaaaababaabbbaa : Panel := {r5aabaaabbaaaaababaabbba with yr := r5aabaaabbaaaaababaabbba.yl.mid r5aabaaabbaaaaababaabbba.yr}
noncomputable def r5aabaaabbaaaaababaabbbaaa : Panel := {r5aabaaabbaaaaababaabbbaa with yr := r5aabaaabbaaaaababaabbbaa.yl.mid r5aabaaabbaaaaababaabbbaa.yr}
noncomputable def hg5aabaaabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S95c76c677b1c383b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c76c677b1c383b.valid
theorem cents5aabaaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S95c76c677b1c383b.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaaa hw) (select vg5aabaaabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaaa hg5aabaaabbaaaaababaabbbaaa vg5aabaaabbaaaaababaabbbaaa cents5aabaaabbaaaaababaabbbaaa
noncomputable def r5aabaaabbaaaaababaabbbaab : Panel := {r5aabaaabbaaaaababaabbbaa with yl := r5aabaaabbaaaaababaabbbaa.yl.mid r5aabaaabbaaaaababaabbbaa.yr}
noncomputable def r5aabaaabbaaaaababaabbbaaba : Panel := {r5aabaaabbaaaaababaabbbaab with xr := r5aabaaabbaaaaababaabbbaab.xl.mid r5aabaaabbaaaaababaabbbaab.xr}
noncomputable def hg5aabaaabbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaaba : SqPack.T5.Geo12.S30c3e0ed532ad6d4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c3e0ed532ad6d4.valid
theorem cents5aabaaabbaaaaababaabbbaaba : SqPack.T5.Geo12.S30c3e0ed532ad6d4.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaaba hw) (select vg5aabaaabbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaaba hg5aabaaabbaaaaababaabbbaaba vg5aabaaabbaaaaababaabbbaaba cents5aabaaabbaaaaababaabbbaaba
noncomputable def r5aabaaabbaaaaababaabbbaabb : Panel := {r5aabaaabbaaaaababaabbbaab with xl := r5aabaaabbaaaaababaabbbaab.xl.mid r5aabaaabbaaaaababaabbbaab.xr}
noncomputable def r5aabaaabbaaaaababaabbbaabba : Panel := {r5aabaaabbaaaaababaabbbaabb with yr := r5aabaaabbaaaaababaabbbaabb.yl.mid r5aabaaabbaaaaababaabbbaabb.yr}
noncomputable def r5aabaaabbaaaaababaabbbaabbaa : Panel := {r5aabaaabbaaaaababaabbbaabba with yr := r5aabaaabbaaaaababaabbbaabba.yl.mid r5aabaaabbaaaaababaabbbaabba.yr}
noncomputable def hg5aabaaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Scb4466743d18bafc.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4466743d18bafc.valid
theorem cents5aabaaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Scb4466743d18bafc.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaabbaa hw) (select vg5aabaaabbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaabbaa hg5aabaaabbaaaaababaabbbaabbaa vg5aabaaabbaaaaababaabbbaabbaa cents5aabaaabbaaaaababaabbbaabbaa
noncomputable def r5aabaaabbaaaaababaabbbaabbab : Panel := {r5aabaaabbaaaaababaabbbaabba with yl := r5aabaaabbaaaaababaabbbaabba.yl.mid r5aabaaabbaaaaababaabbbaabba.yr}
noncomputable def r5aabaaabbaaaaababaabbbaabbaba : Panel := {r5aabaaabbaaaaababaabbbaabbab with xr := r5aabaaabbaaaaababaabbbaabbab.xl.mid r5aabaaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Scb2b8f008f40a668.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2b8f008f40a668.valid
theorem cents5aabaaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Scb2b8f008f40a668.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaabbaba hw) (select vg5aabaaabbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaabbaba hg5aabaaabbaaaaababaabbbaabbaba vg5aabaaabbaaaaababaabbbaabbaba cents5aabaaabbaaaaababaabbbaabbaba
noncomputable def r5aabaaabbaaaaababaabbbaabbabb : Panel := {r5aabaaabbaaaaababaabbbaabbab with xl := r5aabaaabbaaaaababaabbbaabbab.xl.mid r5aabaaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6b8f24931704c4a9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8f24931704c4a9.valid
theorem cents5aabaaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S6b8f24931704c4a9.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaabbabb hw) (select vg5aabaaabbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaabbabb hg5aabaaabbaaaaababaabbbaabbabb vg5aabaaabbaaaaababaabbbaabbabb cents5aabaaabbaaaaababaabbbaabbabb
theorem g5aabaaabbaaaaababaabbbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbab := cutX (region := r5aabaaabbaaaaababaabbbaabbab) g5aabaaabbaaaaababaabbbaabbaba g5aabaaabbaaaaababaabbbaabbabb
theorem g5aabaaabbaaaaababaabbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabba := cutY (region := r5aabaaabbaaaaababaabbbaabba) g5aabaaabbaaaaababaabbbaabbaa g5aabaaabbaaaaababaabbbaabbab
noncomputable def r5aabaaabbaaaaababaabbbaabbb : Panel := {r5aabaaabbaaaaababaabbbaabb with yl := r5aabaaabbaaaaababaabbbaabb.yl.mid r5aabaaabbaaaaababaabbbaabb.yr}
noncomputable def hg5aabaaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sb7dbc677a8b69da9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dbc677a8b69da9.valid
theorem cents5aabaaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.Sb7dbc677a8b69da9.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbaabbb hw) (select vg5aabaaabbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbaabbb hg5aabaaabbaaaaababaabbbaabbb vg5aabaaabbaaaaababaabbbaabbb cents5aabaaabbaaaaababaabbbaabbb
theorem g5aabaaabbaaaaababaabbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaabb := cutY (region := r5aabaaabbaaaaababaabbbaabb) g5aabaaabbaaaaababaabbbaabba g5aabaaabbaaaaababaabbbaabbb
theorem g5aabaaabbaaaaababaabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaab := cutX (region := r5aabaaabbaaaaababaabbbaab) g5aabaaabbaaaaababaabbbaaba g5aabaaabbaaaaababaabbbaabb
theorem g5aabaaabbaaaaababaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbaa := cutY (region := r5aabaaabbaaaaababaabbbaa) g5aabaaabbaaaaababaabbbaaa g5aabaaabbaaaaababaabbbaab
noncomputable def r5aabaaabbaaaaababaabbbab : Panel := {r5aabaaabbaaaaababaabbba with yl := r5aabaaabbaaaaababaabbba.yl.mid r5aabaaabbaaaaababaabbba.yr}
noncomputable def hg5aabaaabbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbab : SqPack.T5.Geo12.S650858884e948157.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650858884e948157.valid
theorem cents5aabaaabbaaaaababaabbbab : SqPack.T5.Geo12.S650858884e948157.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbab hw) (select vg5aabaaabbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbab hg5aabaaabbaaaaababaabbbab vg5aabaaabbaaaaababaabbbab cents5aabaaabbaaaaababaabbbab
theorem g5aabaaabbaaaaababaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbba := cutY (region := r5aabaaabbaaaaababaabbba) g5aabaaabbaaaaababaabbbaa g5aabaaabbaaaaababaabbbab
noncomputable def r5aabaaabbaaaaababaabbbb : Panel := {r5aabaaabbaaaaababaabbb with yl := r5aabaaabbaaaaababaabbb.yl.mid r5aabaaabbaaaaababaabbb.yr}
noncomputable def hg5aabaaabbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababaabbbb : SqPack.T5.Geo12.S3df08ed481ae60c0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df08ed481ae60c0.valid
theorem cents5aabaaabbaaaaababaabbbb : SqPack.T5.Geo12.S3df08ed481ae60c0.fees.pass 5 14 (select hg5aabaaabbaaaaababaabbbb hw) (select vg5aabaaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababaabbbb hg5aabaaabbaaaaababaabbbb vg5aabaaabbaaaaababaabbbb cents5aabaaabbaaaaababaabbbb
theorem g5aabaaabbaaaaababaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabbb := cutY (region := r5aabaaabbaaaaababaabbb) g5aabaaabbaaaaababaabbba g5aabaaabbaaaaababaabbbb
theorem g5aabaaabbaaaaababaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaabb := cutX (region := r5aabaaabbaaaaababaabb) g5aabaaabbaaaaababaabba g5aabaaabbaaaaababaabbb
theorem g5aabaaabbaaaaababaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaab := cutY (region := r5aabaaabbaaaaababaab) g5aabaaabbaaaaababaaba g5aabaaabbaaaaababaabb
theorem g5aabaaabbaaaaababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababaa := cutX (region := r5aabaaabbaaaaababaa) g5aabaaabbaaaaababaaa g5aabaaabbaaaaababaab
noncomputable def r5aabaaabbaaaaababab : Panel := {r5aabaaabbaaaaababa with yl := r5aabaaabbaaaaababa.yl.mid r5aabaaabbaaaaababa.yr}
noncomputable def hg5aabaaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaababab : SqPack.T5.Geo12.S7162da05c735babf.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7162da05c735babf.valid
theorem cents5aabaaabbaaaaababab : SqPack.T5.Geo12.S7162da05c735babf.fees.pass 5 14 (select hg5aabaaabbaaaaababab hw) (select vg5aabaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aabaaabbaaaaababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaababab hg5aabaaabbaaaaababab vg5aabaaabbaaaaababab cents5aabaaabbaaaaababab
theorem g5aabaaabbaaaaababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaababa := cutY (region := r5aabaaabbaaaaababa) g5aabaaabbaaaaababaa g5aabaaabbaaaaababab
#print axioms g5aabaaabbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
