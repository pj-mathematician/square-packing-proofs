import SqPack.T5.Geo12.P02233
import SqPack.T5.Geo12.P02234
import SqPack.T5.Geo12.P02235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbbaaba : Panel := {r5aabababbbaab with xr := r5aabababbbaab.xl.mid r5aabababbbaab.xr}
noncomputable def r5aabababbbaabaa : Panel := {r5aabababbbaaba with yr := r5aabababbbaaba.yl.mid r5aabababbbaaba.yr}
noncomputable def r5aabababbbaabaaa : Panel := {r5aabababbbaabaa with xr := r5aabababbbaabaa.xl.mid r5aabababbbaabaa.xr}
noncomputable def r5aabababbbaabaaaa : Panel := {r5aabababbbaabaaa with yr := r5aabababbbaabaaa.yl.mid r5aabababbbaabaaa.yr}
noncomputable def r5aabababbbaabaaaaa : Panel := {r5aabababbbaabaaaa with xr := r5aabababbbaabaaaa.xl.mid r5aabababbbaabaaaa.xr}
noncomputable def r5aabababbbaabaaaaaa : Panel := {r5aabababbbaabaaaaa with yr := r5aabababbbaabaaaaa.yl.mid r5aabababbbaabaaaaa.yr}
noncomputable def hg5aabababbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaaa : SqPack.T5.Geo12.S403924affb1853d5.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403924affb1853d5.valid
theorem cents5aabababbbaabaaaaaa : SqPack.T5.Geo12.S403924affb1853d5.fees.pass 5 14 (select hg5aabababbbaabaaaaaa hw) (select vg5aabababbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaaa hg5aabababbbaabaaaaaa vg5aabababbbaabaaaaaa cents5aabababbbaabaaaaaa
noncomputable def r5aabababbbaabaaaaab : Panel := {r5aabababbbaabaaaaa with yl := r5aabababbbaabaaaaa.yl.mid r5aabababbbaabaaaaa.yr}
noncomputable def r5aabababbbaabaaaaaba : Panel := {r5aabababbbaabaaaaab with yr := r5aabababbbaabaaaaab.yl.mid r5aabababbbaabaaaaab.yr}
noncomputable def hg5aabababbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaaba : SqPack.T5.Geo12.S4c19eb47942dcb91.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c19eb47942dcb91.valid
theorem cents5aabababbbaabaaaaaba : SqPack.T5.Geo12.S4c19eb47942dcb91.fees.pass 5 14 (select hg5aabababbbaabaaaaaba hw) (select vg5aabababbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaaba hg5aabababbbaabaaaaaba vg5aabababbbaabaaaaaba cents5aabababbbaabaaaaaba
noncomputable def r5aabababbbaabaaaaabb : Panel := {r5aabababbbaabaaaaab with yl := r5aabababbbaabaaaaab.yl.mid r5aabababbbaabaaaaab.yr}
noncomputable def r5aabababbbaabaaaaabba : Panel := {r5aabababbbaabaaaaabb with yr := r5aabababbbaabaaaaabb.yl.mid r5aabababbbaabaaaaabb.yr}
noncomputable def r5aabababbbaabaaaaabbaa : Panel := {r5aabababbbaabaaaaabba with yr := r5aabababbbaabaaaaabba.yl.mid r5aabababbbaabaaaaabba.yr}
noncomputable def hg5aabababbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbaa : SqPack.T5.Geo12.Sd92f7b074521adec.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92f7b074521adec.valid
theorem cents5aabababbbaabaaaaabbaa : SqPack.T5.Geo12.Sd92f7b074521adec.fees.pass 5 14 (select hg5aabababbbaabaaaaabbaa hw) (select vg5aabababbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbaa hg5aabababbbaabaaaaabbaa vg5aabababbbaabaaaaabbaa cents5aabababbbaabaaaaabbaa
noncomputable def r5aabababbbaabaaaaabbab : Panel := {r5aabababbbaabaaaaabba with yl := r5aabababbbaabaaaaabba.yl.mid r5aabababbbaabaaaaabba.yr}
noncomputable def r5aabababbbaabaaaaabbaba : Panel := {r5aabababbbaabaaaaabbab with xr := r5aabababbbaabaaaaabbab.xl.mid r5aabababbbaabaaaaabbab.xr}
noncomputable def r5aabababbbaabaaaaabbabaa : Panel := {r5aabababbbaabaaaaabbaba with yr := r5aabababbbaabaaaaabbaba.yl.mid r5aabababbbaabaaaaabbaba.yr}
noncomputable def r5aabababbbaabaaaaabbabaaa : Panel := {r5aabababbbaabaaaaabbabaa with xr := r5aabababbbaabaaaaabbabaa.xl.mid r5aabababbbaabaaaaabbabaa.xr}
noncomputable def hg5aabababbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sbb1a770ab2ab2fa1.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1a770ab2ab2fa1.valid
theorem cents5aabababbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sbb1a770ab2ab2fa1.fees.pass 5 14 (select hg5aabababbbaabaaaaabbabaaa hw) (select vg5aabababbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbabaaa hg5aabababbbaabaaaaabbabaaa vg5aabababbbaabaaaaabbabaaa cents5aabababbbaabaaaaabbabaaa
noncomputable def r5aabababbbaabaaaaabbabaab : Panel := {r5aabababbbaabaaaaabbabaa with xl := r5aabababbbaabaaaaabbabaa.xl.mid r5aabababbbaabaaaaabbabaa.xr}
noncomputable def hg5aabababbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbabaab : SqPack.T5.Geo12.Sd9052833333eb50c.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9052833333eb50c.valid
theorem cents5aabababbbaabaaaaabbabaab : SqPack.T5.Geo12.Sd9052833333eb50c.fees.pass 5 14 (select hg5aabababbbaabaaaaabbabaab hw) (select vg5aabababbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbabaab hg5aabababbbaabaaaaabbabaab vg5aabababbbaabaaaaabbabaab cents5aabababbbaabaaaaabbabaab
theorem g5aabababbbaabaaaaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbabaa := cutX (region := r5aabababbbaabaaaaabbabaa) g5aabababbbaabaaaaabbabaaa g5aabababbbaabaaaaabbabaab
noncomputable def r5aabababbbaabaaaaabbabab : Panel := {r5aabababbbaabaaaaabbaba with yl := r5aabababbbaabaaaaabbaba.yl.mid r5aabababbbaabaaaaabbaba.yr}
noncomputable def hg5aabababbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbabab : SqPack.T5.Geo12.Sd65da78b24f6ab7a.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65da78b24f6ab7a.valid
theorem cents5aabababbbaabaaaaabbabab : SqPack.T5.Geo12.Sd65da78b24f6ab7a.fees.pass 5 14 (select hg5aabababbbaabaaaaabbabab hw) (select vg5aabababbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbabab hg5aabababbbaabaaaaabbabab vg5aabababbbaabaaaaabbabab cents5aabababbbaabaaaaabbabab
theorem g5aabababbbaabaaaaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbaba := cutY (region := r5aabababbbaabaaaaabbaba) g5aabababbbaabaaaaabbabaa g5aabababbbaabaaaaabbabab
noncomputable def r5aabababbbaabaaaaabbabb : Panel := {r5aabababbbaabaaaaabbab with xl := r5aabababbbaabaaaaabbab.xl.mid r5aabababbbaabaaaaabbab.xr}
noncomputable def hg5aabababbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbabb : SqPack.T5.Geo12.S1daf95a59cde1858.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daf95a59cde1858.valid
theorem cents5aabababbbaabaaaaabbabb : SqPack.T5.Geo12.S1daf95a59cde1858.fees.pass 5 14 (select hg5aabababbbaabaaaaabbabb hw) (select vg5aabababbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbabb hg5aabababbbaabaaaaabbabb vg5aabababbbaabaaaaabbabb cents5aabababbbaabaaaaabbabb
theorem g5aabababbbaabaaaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbab := cutX (region := r5aabababbbaabaaaaabbab) g5aabababbbaabaaaaabbaba g5aabababbbaabaaaaabbabb
theorem g5aabababbbaabaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabba := cutY (region := r5aabababbbaabaaaaabba) g5aabababbbaabaaaaabbaa g5aabababbbaabaaaaabbab
noncomputable def r5aabababbbaabaaaaabbb : Panel := {r5aabababbbaabaaaaabb with yl := r5aabababbbaabaaaaabb.yl.mid r5aabababbbaabaaaaabb.yr}
noncomputable def hg5aabababbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaabbb : SqPack.T5.Geo12.S579e844279d16d21.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579e844279d16d21.valid
theorem cents5aabababbbaabaaaaabbb : SqPack.T5.Geo12.S579e844279d16d21.fees.pass 5 14 (select hg5aabababbbaabaaaaabbb hw) (select vg5aabababbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaabbb hg5aabababbbaabaaaaabbb vg5aabababbbaabaaaaabbb cents5aabababbbaabaaaaabbb
theorem g5aabababbbaabaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaabb := cutY (region := r5aabababbbaabaaaaabb) g5aabababbbaabaaaaabba g5aabababbbaabaaaaabbb
theorem g5aabababbbaabaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaab := cutY (region := r5aabababbbaabaaaaab) g5aabababbbaabaaaaaba g5aabababbbaabaaaaabb
theorem g5aabababbbaabaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaa := cutY (region := r5aabababbbaabaaaaa) g5aabababbbaabaaaaaa g5aabababbbaabaaaaab
noncomputable def r5aabababbbaabaaaab : Panel := {r5aabababbbaabaaaa with xl := r5aabababbbaabaaaa.xl.mid r5aabababbbaabaaaa.xr}
noncomputable def r5aabababbbaabaaaaba : Panel := {r5aabababbbaabaaaab with yr := r5aabababbbaabaaaab.yl.mid r5aabababbbaabaaaab.yr}
noncomputable def hg5aabababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaaba : SqPack.T5.Geo12.Secc8131962a0deb1.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc8131962a0deb1.valid
theorem cents5aabababbbaabaaaaba : SqPack.T5.Geo12.Secc8131962a0deb1.fees.pass 5 14 (select hg5aabababbbaabaaaaba hw) (select vg5aabababbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaaba hg5aabababbbaabaaaaba vg5aabababbbaabaaaaba cents5aabababbbaabaaaaba
noncomputable def r5aabababbbaabaaaabb : Panel := {r5aabababbbaabaaaab with yl := r5aabababbbaabaaaab.yl.mid r5aabababbbaabaaaab.yr}
noncomputable def r5aabababbbaabaaaabba : Panel := {r5aabababbbaabaaaabb with yr := r5aabababbbaabaaaabb.yl.mid r5aabababbbaabaaaabb.yr}
noncomputable def hg5aabababbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabba : SqPack.T5.Geo12.S138ef1c8f7b5aa2a.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138ef1c8f7b5aa2a.valid
theorem cents5aabababbbaabaaaabba : SqPack.T5.Geo12.S138ef1c8f7b5aa2a.fees.pass 5 14 (select hg5aabababbbaabaaaabba hw) (select vg5aabababbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabba hg5aabababbbaabaaaabba vg5aabababbbaabaaaabba cents5aabababbbaabaaaabba
noncomputable def r5aabababbbaabaaaabbb : Panel := {r5aabababbbaabaaaabb with yl := r5aabababbbaabaaaabb.yl.mid r5aabababbbaabaaaabb.yr}
noncomputable def r5aabababbbaabaaaabbba : Panel := {r5aabababbbaabaaaabbb with yr := r5aabababbbaabaaaabbb.yl.mid r5aabababbbaabaaaabbb.yr}
noncomputable def hg5aabababbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbba : SqPack.T5.Geo12.Sc6524b905028312e.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6524b905028312e.valid
theorem cents5aabababbbaabaaaabbba : SqPack.T5.Geo12.Sc6524b905028312e.fees.pass 5 14 (select hg5aabababbbaabaaaabbba hw) (select vg5aabababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbba hg5aabababbbaabaaaabbba vg5aabababbbaabaaaabbba cents5aabababbbaabaaaabbba
noncomputable def r5aabababbbaabaaaabbbb : Panel := {r5aabababbbaabaaaabbb with yl := r5aabababbbaabaaaabbb.yl.mid r5aabababbbaabaaaabbb.yr}
noncomputable def r5aabababbbaabaaaabbbba : Panel := {r5aabababbbaabaaaabbbb with yr := r5aabababbbaabaaaabbbb.yl.mid r5aabababbbaabaaaabbbb.yr}
noncomputable def r5aabababbbaabaaaabbbbaa : Panel := {r5aabababbbaabaaaabbbba with xr := r5aabababbbaabaaaabbbba.xl.mid r5aabababbbaabaaaabbbba.xr}
noncomputable def r5aabababbbaabaaaabbbbaaa : Panel := {r5aabababbbaabaaaabbbbaa with yr := r5aabababbbaabaaaabbbbaa.yl.mid r5aabababbbaabaaaabbbbaa.yr}
noncomputable def hg5aabababbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbaaa : SqPack.T5.Geo12.S8797180225a1f6e4.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8797180225a1f6e4.valid
theorem cents5aabababbbaabaaaabbbbaaa : SqPack.T5.Geo12.S8797180225a1f6e4.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbaaa hw) (select vg5aabababbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbaaa hg5aabababbbaabaaaabbbbaaa vg5aabababbbaabaaaabbbbaaa cents5aabababbbaabaaaabbbbaaa
noncomputable def r5aabababbbaabaaaabbbbaab : Panel := {r5aabababbbaabaaaabbbbaa with yl := r5aabababbbaabaaaabbbbaa.yl.mid r5aabababbbaabaaaabbbbaa.yr}
noncomputable def r5aabababbbaabaaaabbbbaaba : Panel := {r5aabababbbaabaaaabbbbaab with xr := r5aabababbbaabaaaabbbbaab.xl.mid r5aabababbbaabaaaabbbbaab.xr}
noncomputable def hg5aabababbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa3312b50800203d1.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3312b50800203d1.valid
theorem cents5aabababbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa3312b50800203d1.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbaaba hw) (select vg5aabababbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbaaba hg5aabababbbaabaaaabbbbaaba vg5aabababbbaabaaaabbbbaaba cents5aabababbbaabaaaabbbbaaba
noncomputable def r5aabababbbaabaaaabbbbaabb : Panel := {r5aabababbbaabaaaabbbbaab with xl := r5aabababbbaabaaaabbbbaab.xl.mid r5aabababbbaabaaaabbbbaab.xr}
noncomputable def hg5aabababbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbaabb : SqPack.T5.Geo12.S8dda3436e892bf92.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dda3436e892bf92.valid
theorem cents5aabababbbaabaaaabbbbaabb : SqPack.T5.Geo12.S8dda3436e892bf92.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbaabb hw) (select vg5aabababbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbaabb hg5aabababbbaabaaaabbbbaabb vg5aabababbbaabaaaabbbbaabb cents5aabababbbaabaaaabbbbaabb
theorem g5aabababbbaabaaaabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaab := cutX (region := r5aabababbbaabaaaabbbbaab) g5aabababbbaabaaaabbbbaaba g5aabababbbaabaaaabbbbaabb
theorem g5aabababbbaabaaaabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbaa := cutY (region := r5aabababbbaabaaaabbbbaa) g5aabababbbaabaaaabbbbaaa g5aabababbbaabaaaabbbbaab
noncomputable def r5aabababbbaabaaaabbbbab : Panel := {r5aabababbbaabaaaabbbba with xl := r5aabababbbaabaaaabbbba.xl.mid r5aabababbbaabaaaabbbba.xr}
noncomputable def hg5aabababbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbab : SqPack.T5.Geo12.S44905daf578c1b31.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44905daf578c1b31.valid
theorem cents5aabababbbaabaaaabbbbab : SqPack.T5.Geo12.S44905daf578c1b31.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbab hw) (select vg5aabababbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbab hg5aabababbbaabaaaabbbbab vg5aabababbbaabaaaabbbbab cents5aabababbbaabaaaabbbbab
theorem g5aabababbbaabaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbba := cutX (region := r5aabababbbaabaaaabbbba) g5aabababbbaabaaaabbbbaa g5aabababbbaabaaaabbbbab
noncomputable def r5aabababbbaabaaaabbbbb : Panel := {r5aabababbbaabaaaabbbb with yl := r5aabababbbaabaaaabbbb.yl.mid r5aabababbbaabaaaabbbb.yr}
noncomputable def r5aabababbbaabaaaabbbbba : Panel := {r5aabababbbaabaaaabbbbb with xr := r5aabababbbaabaaaabbbbb.xl.mid r5aabababbbaabaaaabbbbb.xr}
noncomputable def hg5aabababbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbba : SqPack.T5.Geo12.Sbd31e8fbb8f0e653.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd31e8fbb8f0e653.valid
theorem cents5aabababbbaabaaaabbbbba : SqPack.T5.Geo12.Sbd31e8fbb8f0e653.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbba hw) (select vg5aabababbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbba hg5aabababbbaabaaaabbbbba vg5aabababbbaabaaaabbbbba cents5aabababbbaabaaaabbbbba
noncomputable def r5aabababbbaabaaaabbbbbb : Panel := {r5aabababbbaabaaaabbbbb with xl := r5aabababbbaabaaaabbbbb.xl.mid r5aabababbbaabaaaabbbbb.xr}
noncomputable def r5aabababbbaabaaaabbbbbba : Panel := {r5aabababbbaabaaaabbbbbb with yr := r5aabababbbaabaaaabbbbbb.yl.mid r5aabababbbaabaaaabbbbbb.yr}
noncomputable def hg5aabababbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbbba : SqPack.T5.Geo12.S7caf0d07f50f691d.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caf0d07f50f691d.valid
theorem cents5aabababbbaabaaaabbbbbba : SqPack.T5.Geo12.S7caf0d07f50f691d.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbbba hw) (select vg5aabababbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbbba hg5aabababbbaabaaaabbbbbba vg5aabababbbaabaaaabbbbbba cents5aabababbbaabaaaabbbbbba
noncomputable def r5aabababbbaabaaaabbbbbbb : Panel := {r5aabababbbaabaaaabbbbbb with yl := r5aabababbbaabaaaabbbbbb.yl.mid r5aabababbbaabaaaabbbbbb.yr}
noncomputable def hg5aabababbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sff66d31bb71b5039.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff66d31bb71b5039.valid
theorem cents5aabababbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sff66d31bb71b5039.fees.pass 5 14 (select hg5aabababbbaabaaaabbbbbbb hw) (select vg5aabababbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababbbaabaaaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaaabbbbbbb hg5aabababbbaabaaaabbbbbbb vg5aabababbbaabaaaabbbbbbb cents5aabababbbaabaaaabbbbbbb
theorem g5aabababbbaabaaaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbbb := cutY (region := r5aabababbbaabaaaabbbbbb) g5aabababbbaabaaaabbbbbba g5aabababbbaabaaaabbbbbbb
theorem g5aabababbbaabaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbbb := cutX (region := r5aabababbbaabaaaabbbbb) g5aabababbbaabaaaabbbbba g5aabababbbaabaaaabbbbbb
theorem g5aabababbbaabaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbbb := cutY (region := r5aabababbbaabaaaabbbb) g5aabababbbaabaaaabbbba g5aabababbbaabaaaabbbbb
theorem g5aabababbbaabaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabbb := cutY (region := r5aabababbbaabaaaabbb) g5aabababbbaabaaaabbba g5aabababbbaabaaaabbbb
theorem g5aabababbbaabaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaabb := cutY (region := r5aabababbbaabaaaabb) g5aabababbbaabaaaabba g5aabababbbaabaaaabbb
theorem g5aabababbbaabaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaab := cutY (region := r5aabababbbaabaaaab) g5aabababbbaabaaaaba g5aabababbbaabaaaabb
theorem g5aabababbbaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaaa := cutX (region := r5aabababbbaabaaaa) g5aabababbbaabaaaaa g5aabababbbaabaaaab
noncomputable def r5aabababbbaabaaab : Panel := {r5aabababbbaabaaa with yl := r5aabababbbaabaaa.yl.mid r5aabababbbaabaaa.yr}
noncomputable def hg5aabababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaab : SqPack.T5.Geo12.S36f5a8db5a8091a3.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f5a8db5a8091a3.valid
theorem cents5aabababbbaabaaab : SqPack.T5.Geo12.S36f5a8db5a8091a3.fees.pass 5 14 (select hg5aabababbbaabaaab hw) (select vg5aabababbbaabaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaab hg5aabababbbaabaaab vg5aabababbbaabaaab cents5aabababbbaabaaab
theorem g5aabababbbaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaa := cutY (region := r5aabababbbaabaaa) g5aabababbbaabaaaa g5aabababbbaabaaab
noncomputable def r5aabababbbaabaab : Panel := {r5aabababbbaabaa with xl := r5aabababbbaabaa.xl.mid r5aabababbbaabaa.xr}
noncomputable def r5aabababbbaabaaba : Panel := {r5aabababbbaabaab with yr := r5aabababbbaabaab.yl.mid r5aabababbbaabaab.yr}
noncomputable def hg5aabababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaaba : SqPack.T5.Geo12.Seb41eff36e24e909.fees.valid (43/1048576) (11/262144) r5aabababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb41eff36e24e909.valid
theorem cents5aabababbbaabaaba : SqPack.T5.Geo12.Seb41eff36e24e909.fees.pass 5 14 (select hg5aabababbbaabaaba hw) (select vg5aabababbbaabaaba vw) = true := by decide +kernel
theorem g5aabababbbaabaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaaba hg5aabababbbaabaaba vg5aabababbbaabaaba cents5aabababbbaabaaba
noncomputable def r5aabababbbaabaabb : Panel := {r5aabababbbaabaab with yl := r5aabababbbaabaab.yl.mid r5aabababbbaabaab.yr}
noncomputable def r5aabababbbaabaabba : Panel := {r5aabababbbaabaabb with yr := r5aabababbbaabaabb.yl.mid r5aabababbbaabaabb.yr}
noncomputable def r5aabababbbaabaabbaa : Panel := {r5aabababbbaabaabba with yr := r5aabababbbaabaabba.yl.mid r5aabababbbaabaabba.yr}
noncomputable def r5aabababbbaabaabbaaa : Panel := {r5aabababbbaabaabbaa with yr := r5aabababbbaabaabbaa.yl.mid r5aabababbbaabaabbaa.yr}
noncomputable def r5aabababbbaabaabbaaaa : Panel := {r5aabababbbaabaabbaaa with xr := r5aabababbbaabaabbaaa.xl.mid r5aabababbbaabaabbaaa.xr}
noncomputable def r5aabababbbaabaabbaaaaa : Panel := {r5aabababbbaabaabbaaaa with yr := r5aabababbbaabaabbaaaa.yl.mid r5aabababbbaabaabbaaaa.yr}
noncomputable def r5aabababbbaabaabbaaaaaa : Panel := {r5aabababbbaabaabbaaaaa with xr := r5aabababbbaabaabbaaaaa.xl.mid r5aabababbbaabaabbaaaaa.xr}
noncomputable def r5aabababbbaabaabbaaaaaaa : Panel := {r5aabababbbaabaabbaaaaaa with yr := r5aabababbbaabaabbaaaaaa.yl.mid r5aabababbbaabaabbaaaaaa.yr}
noncomputable def r5aabababbbaabaabbaaaaaaaa : Panel := {r5aabababbbaabaabbaaaaaaa with xr := r5aabababbbaabaabbaaaaaaa.xl.mid r5aabababbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabababbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa641700b3f45b9e7.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa641700b3f45b9e7.valid
theorem cents5aabababbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa641700b3f45b9e7.fees.pass 5 14 (select hg5aabababbbaabaabbaaaaaaaa hw) (select vg5aabababbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaaaaaaa hg5aabababbbaabaabbaaaaaaaa vg5aabababbbaabaabbaaaaaaaa cents5aabababbbaabaabbaaaaaaaa
noncomputable def r5aabababbbaabaabbaaaaaaab : Panel := {r5aabababbbaabaabbaaaaaaa with xl := r5aabababbbaabaabbaaaaaaa.xl.mid r5aabababbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabababbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaaaaaab : SqPack.T5.Geo12.S03abefc66bcf082d.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03abefc66bcf082d.valid
theorem cents5aabababbbaabaabbaaaaaaab : SqPack.T5.Geo12.S03abefc66bcf082d.fees.pass 5 14 (select hg5aabababbbaabaabbaaaaaaab hw) (select vg5aabababbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaaaaaab hg5aabababbbaabaabbaaaaaaab vg5aabababbbaabaabbaaaaaaab cents5aabababbbaabaabbaaaaaaab
theorem g5aabababbbaabaabbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaaa := cutX (region := r5aabababbbaabaabbaaaaaaa) g5aabababbbaabaabbaaaaaaaa g5aabababbbaabaabbaaaaaaab
noncomputable def r5aabababbbaabaabbaaaaaab : Panel := {r5aabababbbaabaabbaaaaaa with yl := r5aabababbbaabaabbaaaaaa.yl.mid r5aabababbbaabaabbaaaaaa.yr}
noncomputable def hg5aabababbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaaaaab : SqPack.T5.Geo12.S86a852eb5fa0bef7.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a852eb5fa0bef7.valid
theorem cents5aabababbbaabaabbaaaaaab : SqPack.T5.Geo12.S86a852eb5fa0bef7.fees.pass 5 14 (select hg5aabababbbaabaabbaaaaaab hw) (select vg5aabababbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaaaaab hg5aabababbbaabaabbaaaaaab vg5aabababbbaabaabbaaaaaab cents5aabababbbaabaabbaaaaaab
theorem g5aabababbbaabaabbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaaa := cutY (region := r5aabababbbaabaabbaaaaaa) g5aabababbbaabaabbaaaaaaa g5aabababbbaabaabbaaaaaab
noncomputable def r5aabababbbaabaabbaaaaab : Panel := {r5aabababbbaabaabbaaaaa with xl := r5aabababbbaabaabbaaaaa.xl.mid r5aabababbbaabaabbaaaaa.xr}
noncomputable def hg5aabababbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaaaab : SqPack.T5.Geo12.Se1852f9f66fca318.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1852f9f66fca318.valid
theorem cents5aabababbbaabaabbaaaaab : SqPack.T5.Geo12.Se1852f9f66fca318.fees.pass 5 14 (select hg5aabababbbaabaabbaaaaab hw) (select vg5aabababbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaaaab hg5aabababbbaabaabbaaaaab vg5aabababbbaabaabbaaaaab cents5aabababbbaabaabbaaaaab
theorem g5aabababbbaabaabbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaaa := cutX (region := r5aabababbbaabaabbaaaaa) g5aabababbbaabaabbaaaaaa g5aabababbbaabaabbaaaaab
noncomputable def r5aabababbbaabaabbaaaab : Panel := {r5aabababbbaabaabbaaaa with yl := r5aabababbbaabaabbaaaa.yl.mid r5aabababbbaabaabbaaaa.yr}
noncomputable def hg5aabababbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaaab : SqPack.T5.Geo12.S2936f78a54ee5c91.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2936f78a54ee5c91.valid
theorem cents5aabababbbaabaabbaaaab : SqPack.T5.Geo12.S2936f78a54ee5c91.fees.pass 5 14 (select hg5aabababbbaabaabbaaaab hw) (select vg5aabababbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaaab hg5aabababbbaabaabbaaaab vg5aabababbbaabaabbaaaab cents5aabababbbaabaabbaaaab
theorem g5aabababbbaabaabbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaaa := cutY (region := r5aabababbbaabaabbaaaa) g5aabababbbaabaabbaaaaa g5aabababbbaabaabbaaaab
noncomputable def r5aabababbbaabaabbaaab : Panel := {r5aabababbbaabaabbaaa with xl := r5aabababbbaabaabbaaa.xl.mid r5aabababbbaabaabbaaa.xr}
noncomputable def hg5aabababbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaab : SqPack.T5.Geo12.S97048c424aa23f4b.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97048c424aa23f4b.valid
theorem cents5aabababbbaabaabbaaab : SqPack.T5.Geo12.S97048c424aa23f4b.fees.pass 5 14 (select hg5aabababbbaabaabbaaab hw) (select vg5aabababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaab hg5aabababbbaabaabbaaab vg5aabababbbaabaabbaaab cents5aabababbbaabaabbaaab
theorem g5aabababbbaabaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaa := cutX (region := r5aabababbbaabaabbaaa) g5aabababbbaabaabbaaaa g5aabababbbaabaabbaaab
noncomputable def r5aabababbbaabaabbaab : Panel := {r5aabababbbaabaabbaa with yl := r5aabababbbaabaabbaa.yl.mid r5aabababbbaabaabbaa.yr}
noncomputable def r5aabababbbaabaabbaaba : Panel := {r5aabababbbaabaabbaab with xr := r5aabababbbaabaabbaab.xl.mid r5aabababbbaabaabbaab.xr}
noncomputable def hg5aabababbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaaba : SqPack.T5.Geo12.Sdb008658b29e90de.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb008658b29e90de.valid
theorem cents5aabababbbaabaabbaaba : SqPack.T5.Geo12.Sdb008658b29e90de.fees.pass 5 14 (select hg5aabababbbaabaabbaaba hw) (select vg5aabababbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaaba hg5aabababbbaabaabbaaba vg5aabababbbaabaabbaaba cents5aabababbbaabaabbaaba
noncomputable def r5aabababbbaabaabbaabb : Panel := {r5aabababbbaabaabbaab with xl := r5aabababbbaabaabbaab.xl.mid r5aabababbbaabaabbaab.xr}
noncomputable def r5aabababbbaabaabbaabba : Panel := {r5aabababbbaabaabbaabb with yr := r5aabababbbaabaabbaabb.yl.mid r5aabababbbaabaabbaabb.yr}
noncomputable def r5aabababbbaabaabbaabbaa : Panel := {r5aabababbbaabaabbaabba with xr := r5aabababbbaabaabbaabba.xl.mid r5aabababbbaabaabbaabba.xr}
noncomputable def hg5aabababbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaabbaa : SqPack.T5.Geo12.Sc2781c6beaa419db.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2781c6beaa419db.valid
theorem cents5aabababbbaabaabbaabbaa : SqPack.T5.Geo12.Sc2781c6beaa419db.fees.pass 5 14 (select hg5aabababbbaabaabbaabbaa hw) (select vg5aabababbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaabbaa hg5aabababbbaabaabbaabbaa vg5aabababbbaabaabbaabbaa cents5aabababbbaabaabbaabbaa
noncomputable def r5aabababbbaabaabbaabbab : Panel := {r5aabababbbaabaabbaabba with xl := r5aabababbbaabaabbaabba.xl.mid r5aabababbbaabaabbaabba.xr}
noncomputable def r5aabababbbaabaabbaabbaba : Panel := {r5aabababbbaabaabbaabbab with yr := r5aabababbbaabaabbaabbab.yl.mid r5aabababbbaabaabbaabbab.yr}
noncomputable def hg5aabababbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaabbaba : SqPack.T5.Geo12.S53c6b80efb30bcb0.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c6b80efb30bcb0.valid
theorem cents5aabababbbaabaabbaabbaba : SqPack.T5.Geo12.S53c6b80efb30bcb0.fees.pass 5 14 (select hg5aabababbbaabaabbaabbaba hw) (select vg5aabababbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaabbaba hg5aabababbbaabaabbaabbaba vg5aabababbbaabaabbaabbaba cents5aabababbbaabaabbaabbaba
noncomputable def r5aabababbbaabaabbaabbabb : Panel := {r5aabababbbaabaabbaabbab with yl := r5aabababbbaabaabbaabbab.yl.mid r5aabababbbaabaabbaabbab.yr}
noncomputable def r5aabababbbaabaabbaabbabba : Panel := {r5aabababbbaabaabbaabbabb with yr := r5aabababbbaabaabbaabbabb.yl.mid r5aabababbbaabaabbaabbabb.yr}
noncomputable def hg5aabababbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaabbabba : SqPack.T5.Geo12.S67b15cf91f7b641e.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b15cf91f7b641e.valid
theorem cents5aabababbbaabaabbaabbabba : SqPack.T5.Geo12.S67b15cf91f7b641e.fees.pass 5 14 (select hg5aabababbbaabaabbaabbabba hw) (select vg5aabababbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaabbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaabbabba hg5aabababbbaabaabbaabbabba vg5aabababbbaabaabbaabbabba cents5aabababbbaabaabbaabbabba
noncomputable def r5aabababbbaabaabbaabbabbb : Panel := {r5aabababbbaabaabbaabbabb with yl := r5aabababbbaabaabbaabbabb.yl.mid r5aabababbbaabaabbaabbabb.yr}
noncomputable def hg5aabababbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaabbabbb : SqPack.T5.Geo12.S4db8ebcf1dc050e8.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db8ebcf1dc050e8.valid
theorem cents5aabababbbaabaabbaabbabbb : SqPack.T5.Geo12.S4db8ebcf1dc050e8.fees.pass 5 14 (select hg5aabababbbaabaabbaabbabbb hw) (select vg5aabababbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaabbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaabbabbb hg5aabababbbaabaabbaabbabbb vg5aabababbbaabaabbaabbabbb cents5aabababbbaabaabbaabbabbb
theorem g5aabababbbaabaabbaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbabb := cutY (region := r5aabababbbaabaabbaabbabb) g5aabababbbaabaabbaabbabba g5aabababbbaabaabbaabbabbb
theorem g5aabababbbaabaabbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbab := cutY (region := r5aabababbbaabaabbaabbab) g5aabababbbaabaabbaabbaba g5aabababbbaabaabbaabbabb
theorem g5aabababbbaabaabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabba := cutX (region := r5aabababbbaabaabbaabba) g5aabababbbaabaabbaabbaa g5aabababbbaabaabbaabbab
noncomputable def r5aabababbbaabaabbaabbb : Panel := {r5aabababbbaabaabbaabb with yl := r5aabababbbaabaabbaabb.yl.mid r5aabababbbaabaabbaabb.yr}
noncomputable def hg5aabababbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbaabbb : SqPack.T5.Geo12.Sfd24f893a39c3862.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd24f893a39c3862.valid
theorem cents5aabababbbaabaabbaabbb : SqPack.T5.Geo12.Sfd24f893a39c3862.fees.pass 5 14 (select hg5aabababbbaabaabbaabbb hw) (select vg5aabababbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabababbbaabaabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbaabbb hg5aabababbbaabaabbaabbb vg5aabababbbaabaabbaabbb cents5aabababbbaabaabbaabbb
theorem g5aabababbbaabaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaabb := cutY (region := r5aabababbbaabaabbaabb) g5aabababbbaabaabbaabba g5aabababbbaabaabbaabbb
theorem g5aabababbbaabaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaab := cutX (region := r5aabababbbaabaabbaab) g5aabababbbaabaabbaaba g5aabababbbaabaabbaabb
theorem g5aabababbbaabaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbaa := cutY (region := r5aabababbbaabaabbaa) g5aabababbbaabaabbaaa g5aabababbbaabaabbaab
noncomputable def r5aabababbbaabaabbab : Panel := {r5aabababbbaabaabba with yl := r5aabababbbaabaabba.yl.mid r5aabababbbaabaabba.yr}
noncomputable def hg5aabababbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbab : SqPack.T5.Geo12.S2ea662a8eb399fb6.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea662a8eb399fb6.valid
theorem cents5aabababbbaabaabbab : SqPack.T5.Geo12.S2ea662a8eb399fb6.fees.pass 5 14 (select hg5aabababbbaabaabbab hw) (select vg5aabababbbaabaabbab vw) = true := by decide +kernel
theorem g5aabababbbaabaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbab hg5aabababbbaabaabbab vg5aabababbbaabaabbab cents5aabababbbaabaabbab
theorem g5aabababbbaabaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabba := cutY (region := r5aabababbbaabaabba) g5aabababbbaabaabbaa g5aabababbbaabaabbab
noncomputable def r5aabababbbaabaabbb : Panel := {r5aabababbbaabaabb with yl := r5aabababbbaabaabb.yl.mid r5aabababbbaabaabb.yr}
noncomputable def hg5aabababbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabaabbb : SqPack.T5.Geo12.S74abeaf63f4c02ce.fees.valid (43/1048576) (11/262144) r5aabababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74abeaf63f4c02ce.valid
theorem cents5aabababbbaabaabbb : SqPack.T5.Geo12.S74abeaf63f4c02ce.fees.pass 5 14 (select hg5aabababbbaabaabbb hw) (select vg5aabababbbaabaabbb vw) = true := by decide +kernel
theorem g5aabababbbaabaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabaabbb hg5aabababbbaabaabbb vg5aabababbbaabaabbb cents5aabababbbaabaabbb
theorem g5aabababbbaabaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaabb := cutY (region := r5aabababbbaabaabb) g5aabababbbaabaabba g5aabababbbaabaabbb
theorem g5aabababbbaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaab := cutY (region := r5aabababbbaabaab) g5aabababbbaabaaba g5aabababbbaabaabb
theorem g5aabababbbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabaa := cutX (region := r5aabababbbaabaa) g5aabababbbaabaaa g5aabababbbaabaab
noncomputable def r5aabababbbaabab : Panel := {r5aabababbbaaba with yl := r5aabababbbaaba.yl.mid r5aabababbbaaba.yr}
noncomputable def hg5aabababbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaabab : SqPack.T5.Geo12.S2cd01f963c2b6a4e.fees.valid (43/1048576) (11/262144) r5aabababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd01f963c2b6a4e.valid
theorem cents5aabababbbaabab : SqPack.T5.Geo12.S2cd01f963c2b6a4e.fees.pass 5 14 (select hg5aabababbbaabab hw) (select vg5aabababbbaabab vw) = true := by decide +kernel
theorem g5aabababbbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaabab hg5aabababbbaabab vg5aabababbbaabab cents5aabababbbaabab
theorem g5aabababbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbbaaba := cutY (region := r5aabababbbaaba) g5aabababbbaabaa g5aabababbbaabab
#print axioms g5aabababbbaaba
end SqPack.T5.Cell20.Alt5N14B0
