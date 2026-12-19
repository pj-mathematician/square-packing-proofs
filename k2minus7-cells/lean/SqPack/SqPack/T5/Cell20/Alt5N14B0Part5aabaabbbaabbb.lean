import SqPack.T5.Geo12.P02151
import SqPack.T5.Geo12.P02152
import SqPack.T5.Geo12.P02153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaabbb : Panel := {r5aabaabbbaabb with xl := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def r5aabaabbbaabbba : Panel := {r5aabaabbbaabbb with yr := r5aabaabbbaabbb.yl.mid r5aabaabbbaabbb.yr}
noncomputable def r5aabaabbbaabbbaa : Panel := {r5aabaabbbaabbba with xr := r5aabaabbbaabbba.xl.mid r5aabaabbbaabbba.xr}
noncomputable def r5aabaabbbaabbbaaa : Panel := {r5aabaabbbaabbbaa with yr := r5aabaabbbaabbbaa.yl.mid r5aabaabbbaabbbaa.yr}
noncomputable def r5aabaabbbaabbbaaaa : Panel := {r5aabaabbbaabbbaaa with xr := r5aabaabbbaabbbaaa.xl.mid r5aabaabbbaabbbaaa.xr}
noncomputable def r5aabaabbbaabbbaaaaa : Panel := {r5aabaabbbaabbbaaaa with yr := r5aabaabbbaabbbaaaa.yl.mid r5aabaabbbaabbbaaaa.yr}
noncomputable def r5aabaabbbaabbbaaaaaa : Panel := {r5aabaabbbaabbbaaaaa with yr := r5aabaabbbaabbbaaaaa.yl.mid r5aabaabbbaabbbaaaaa.yr}
noncomputable def hg5aabaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaaa : SqPack.T5.Geo12.S5f84fd6423f4c81b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f84fd6423f4c81b.valid
theorem cents5aabaabbbaabbbaaaaaa : SqPack.T5.Geo12.S5f84fd6423f4c81b.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaaa hw) (select vg5aabaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaaa hg5aabaabbbaabbbaaaaaa vg5aabaabbbaabbbaaaaaa cents5aabaabbbaabbbaaaaaa
noncomputable def r5aabaabbbaabbbaaaaab : Panel := {r5aabaabbbaabbbaaaaa with yl := r5aabaabbbaabbbaaaaa.yl.mid r5aabaabbbaabbbaaaaa.yr}
noncomputable def r5aabaabbbaabbbaaaaaba : Panel := {r5aabaabbbaabbbaaaaab with yr := r5aabaabbbaabbbaaaaab.yl.mid r5aabaabbbaabbbaaaaab.yr}
noncomputable def hg5aabaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaaba : SqPack.T5.Geo12.S2877aba5b3bbd576.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2877aba5b3bbd576.valid
theorem cents5aabaabbbaabbbaaaaaba : SqPack.T5.Geo12.S2877aba5b3bbd576.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaaba hw) (select vg5aabaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaaba hg5aabaabbbaabbbaaaaaba vg5aabaabbbaabbbaaaaaba cents5aabaabbbaabbbaaaaaba
noncomputable def r5aabaabbbaabbbaaaaabb : Panel := {r5aabaabbbaabbbaaaaab with yl := r5aabaabbbaabbbaaaaab.yl.mid r5aabaabbbaabbbaaaaab.yr}
noncomputable def r5aabaabbbaabbbaaaaabba : Panel := {r5aabaabbbaabbbaaaaabb with yr := r5aabaabbbaabbbaaaaabb.yl.mid r5aabaabbbaabbbaaaaabb.yr}
noncomputable def r5aabaabbbaabbbaaaaabbaa : Panel := {r5aabaabbbaabbbaaaaabba with yr := r5aabaabbbaabbbaaaaabba.yl.mid r5aabaabbbaabbbaaaaabba.yr}
noncomputable def hg5aabaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbaa : SqPack.T5.Geo12.S608675b5cc2b7cbf.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608675b5cc2b7cbf.valid
theorem cents5aabaabbbaabbbaaaaabbaa : SqPack.T5.Geo12.S608675b5cc2b7cbf.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbaa hw) (select vg5aabaabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbaa hg5aabaabbbaabbbaaaaabbaa vg5aabaabbbaabbbaaaaabbaa cents5aabaabbbaabbbaaaaabbaa
noncomputable def r5aabaabbbaabbbaaaaabbab : Panel := {r5aabaabbbaabbbaaaaabba with yl := r5aabaabbbaabbbaaaaabba.yl.mid r5aabaabbbaabbbaaaaabba.yr}
noncomputable def r5aabaabbbaabbbaaaaabbaba : Panel := {r5aabaabbbaabbbaaaaabbab with xr := r5aabaabbbaabbbaaaaabbab.xl.mid r5aabaabbbaabbbaaaaabbab.xr}
noncomputable def r5aabaabbbaabbbaaaaabbabaa : Panel := {r5aabaabbbaabbbaaaaabbaba with xr := r5aabaabbbaabbbaaaaabbaba.xl.mid r5aabaabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S3ce942752083124d.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce942752083124d.valid
theorem cents5aabaabbbaabbbaaaaabbabaa : SqPack.T5.Geo12.S3ce942752083124d.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbabaa hw) (select vg5aabaabbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbabaa hg5aabaabbbaabbbaaaaabbabaa vg5aabaabbbaabbbaaaaabbabaa cents5aabaabbbaabbbaaaaabbabaa
noncomputable def r5aabaabbbaabbbaaaaabbabab : Panel := {r5aabaabbbaabbbaaaaabbaba with xl := r5aabaabbbaabbbaaaaabbaba.xl.mid r5aabaabbbaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbabab : SqPack.T5.Geo12.S4f1e501fad9c16ce.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1e501fad9c16ce.valid
theorem cents5aabaabbbaabbbaaaaabbabab : SqPack.T5.Geo12.S4f1e501fad9c16ce.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbabab hw) (select vg5aabaabbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbabab hg5aabaabbbaabbbaaaaabbabab vg5aabaabbbaabbbaaaaabbabab cents5aabaabbbaabbbaaaaabbabab
theorem g5aabaabbbaabbbaaaaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbaba := cutX (region := r5aabaabbbaabbbaaaaabbaba) g5aabaabbbaabbbaaaaabbabaa g5aabaabbbaabbbaaaaabbabab
noncomputable def r5aabaabbbaabbbaaaaabbabb : Panel := {r5aabaabbbaabbbaaaaabbab with xl := r5aabaabbbaabbbaaaaabbab.xl.mid r5aabaabbbaabbbaaaaabbab.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sd0f472b465844598.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f472b465844598.valid
theorem cents5aabaabbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sd0f472b465844598.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbabb hw) (select vg5aabaabbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbabb hg5aabaabbbaabbbaaaaabbabb vg5aabaabbbaabbbaaaaabbabb cents5aabaabbbaabbbaaaaabbabb
theorem g5aabaabbbaabbbaaaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbab := cutX (region := r5aabaabbbaabbbaaaaabbab) g5aabaabbbaabbbaaaaabbaba g5aabaabbbaabbbaaaaabbabb
theorem g5aabaabbbaabbbaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabba := cutY (region := r5aabaabbbaabbbaaaaabba) g5aabaabbbaabbbaaaaabbaa g5aabaabbbaabbbaaaaabbab
noncomputable def r5aabaabbbaabbbaaaaabbb : Panel := {r5aabaabbbaabbbaaaaabb with yl := r5aabaabbbaabbbaaaaabb.yl.mid r5aabaabbbaabbbaaaaabb.yr}
noncomputable def r5aabaabbbaabbbaaaaabbba : Panel := {r5aabaabbbaabbbaaaaabbb with xr := r5aabaabbbaabbbaaaaabbb.xl.mid r5aabaabbbaabbbaaaaabbb.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S4434ff86ca6bd5b4.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4434ff86ca6bd5b4.valid
theorem cents5aabaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S4434ff86ca6bd5b4.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbba hw) (select vg5aabaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbba hg5aabaabbbaabbbaaaaabbba vg5aabaabbbaabbbaaaaabbba cents5aabaabbbaabbbaaaaabbba
noncomputable def r5aabaabbbaabbbaaaaabbbb : Panel := {r5aabaabbbaabbbaaaaabbb with xl := r5aabaabbbaabbbaaaaabbb.xl.mid r5aabaabbbaabbbaaaaabbb.xr}
noncomputable def r5aabaabbbaabbbaaaaabbbba : Panel := {r5aabaabbbaabbbaaaaabbbb with yr := r5aabaabbbaabbbaaaaabbbb.yl.mid r5aabaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5aabaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6e48236764e95d6f.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e48236764e95d6f.valid
theorem cents5aabaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6e48236764e95d6f.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbbba hw) (select vg5aabaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbbba hg5aabaabbbaabbbaaaaabbbba vg5aabaabbbaabbbaaaaabbbba cents5aabaabbbaabbbaaaaabbbba
noncomputable def r5aabaabbbaabbbaaaaabbbbb : Panel := {r5aabaabbbaabbbaaaaabbbb with yl := r5aabaabbbaabbbaaaaabbbb.yl.mid r5aabaabbbaabbbaaaaabbbb.yr}
noncomputable def r5aabaabbbaabbbaaaaabbbbba : Panel := {r5aabaabbbaabbbaaaaabbbbb with yr := r5aabaabbbaabbbaaaaabbbbb.yl.mid r5aabaabbbaabbbaaaaabbbbb.yr}
noncomputable def r5aabaabbbaabbbaaaaabbbbbaa : Panel := {r5aabaabbbaabbbaaaaabbbbba with xr := r5aabaabbbaabbbaaaaabbbbba.xl.mid r5aabaabbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sfbe720ed424a1e07.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe720ed424a1e07.valid
theorem cents5aabaabbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sfbe720ed424a1e07.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbbbbaa hw) (select vg5aabaabbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbbbbaa hg5aabaabbbaabbbaaaaabbbbbaa vg5aabaabbbaabbbaaaaabbbbbaa cents5aabaabbbaabbbaaaaabbbbbaa
noncomputable def r5aabaabbbaabbbaaaaabbbbbab : Panel := {r5aabaabbbaabbbaaaaabbbbba with xl := r5aabaabbbaabbbaaaaabbbbba.xl.mid r5aabaabbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S673853bea0569bca.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673853bea0569bca.valid
theorem cents5aabaabbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S673853bea0569bca.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbbbbab hw) (select vg5aabaabbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbbbbab hg5aabaabbbaabbbaaaaabbbbbab vg5aabaabbbaabbbaaaaabbbbbab cents5aabaabbbaabbbaaaaabbbbbab
theorem g5aabaabbbaabbbaaaaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbba := cutX (region := r5aabaabbbaabbbaaaaabbbbba) g5aabaabbbaabbbaaaaabbbbbaa g5aabaabbbaabbbaaaaabbbbbab
noncomputable def r5aabaabbbaabbbaaaaabbbbbb : Panel := {r5aabaabbbaabbbaaaaabbbbb with yl := r5aabaabbbaabbbaaaaabbbbb.yl.mid r5aabaabbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa30977cb4c045ec7.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30977cb4c045ec7.valid
theorem cents5aabaabbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa30977cb4c045ec7.fees.pass 5 14 (select hg5aabaabbbaabbbaaaaabbbbbb hw) (select vg5aabaabbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaaabbbbbb hg5aabaabbbaabbbaaaaabbbbbb vg5aabaabbbaabbbaaaaabbbbbb cents5aabaabbbaabbbaaaaabbbbbb
theorem g5aabaabbbaabbbaaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbbb := cutY (region := r5aabaabbbaabbbaaaaabbbbb) g5aabaabbbaabbbaaaaabbbbba g5aabaabbbaabbbaaaaabbbbbb
theorem g5aabaabbbaabbbaaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbbb := cutY (region := r5aabaabbbaabbbaaaaabbbb) g5aabaabbbaabbbaaaaabbbba g5aabaabbbaabbbaaaaabbbbb
theorem g5aabaabbbaabbbaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabbb := cutX (region := r5aabaabbbaabbbaaaaabbb) g5aabaabbbaabbbaaaaabbba g5aabaabbbaabbbaaaaabbbb
theorem g5aabaabbbaabbbaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaabb := cutY (region := r5aabaabbbaabbbaaaaabb) g5aabaabbbaabbbaaaaabba g5aabaabbbaabbbaaaaabbb
theorem g5aabaabbbaabbbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaab := cutY (region := r5aabaabbbaabbbaaaaab) g5aabaabbbaabbbaaaaaba g5aabaabbbaabbbaaaaabb
theorem g5aabaabbbaabbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaaa := cutY (region := r5aabaabbbaabbbaaaaa) g5aabaabbbaabbbaaaaaa g5aabaabbbaabbbaaaaab
noncomputable def r5aabaabbbaabbbaaaab : Panel := {r5aabaabbbaabbbaaaa with yl := r5aabaabbbaabbbaaaa.yl.mid r5aabaabbbaabbbaaaa.yr}
noncomputable def hg5aabaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaab : SqPack.T5.Geo12.S189c1e640a87b264.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189c1e640a87b264.valid
theorem cents5aabaabbbaabbbaaaab : SqPack.T5.Geo12.S189c1e640a87b264.fees.pass 5 14 (select hg5aabaabbbaabbbaaaab hw) (select vg5aabaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaab hg5aabaabbbaabbbaaaab vg5aabaabbbaabbbaaaab cents5aabaabbbaabbbaaaab
theorem g5aabaabbbaabbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaa := cutY (region := r5aabaabbbaabbbaaaa) g5aabaabbbaabbbaaaaa g5aabaabbbaabbbaaaab
noncomputable def r5aabaabbbaabbbaaab : Panel := {r5aabaabbbaabbbaaa with xl := r5aabaabbbaabbbaaa.xl.mid r5aabaabbbaabbbaaa.xr}
noncomputable def r5aabaabbbaabbbaaaba : Panel := {r5aabaabbbaabbbaaab with yr := r5aabaabbbaabbbaaab.yl.mid r5aabaabbbaabbbaaab.yr}
noncomputable def hg5aabaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaaba : SqPack.T5.Geo12.Se6adda9bc31e42ea.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6adda9bc31e42ea.valid
theorem cents5aabaabbbaabbbaaaba : SqPack.T5.Geo12.Se6adda9bc31e42ea.fees.pass 5 14 (select hg5aabaabbbaabbbaaaba hw) (select vg5aabaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaaba hg5aabaabbbaabbbaaaba vg5aabaabbbaabbbaaaba cents5aabaabbbaabbbaaaba
noncomputable def r5aabaabbbaabbbaaabb : Panel := {r5aabaabbbaabbbaaab with yl := r5aabaabbbaabbbaaab.yl.mid r5aabaabbbaabbbaaab.yr}
noncomputable def r5aabaabbbaabbbaaabba : Panel := {r5aabaabbbaabbbaaabb with yr := r5aabaabbbaabbbaaabb.yl.mid r5aabaabbbaabbbaaabb.yr}
noncomputable def r5aabaabbbaabbbaaabbaa : Panel := {r5aabaabbbaabbbaaabba with yr := r5aabaabbbaabbbaaabba.yl.mid r5aabaabbbaabbbaaabba.yr}
noncomputable def r5aabaabbbaabbbaaabbaaa : Panel := {r5aabaabbbaabbbaaabbaa with yr := r5aabaabbbaabbbaaabbaa.yl.mid r5aabaabbbaabbbaaabbaa.yr}
noncomputable def r5aabaabbbaabbbaaabbaaaa : Panel := {r5aabaabbbaabbbaaabbaaa with xr := r5aabaabbbaabbbaaabbaaa.xl.mid r5aabaabbbaabbbaaabbaaa.xr}
noncomputable def r5aabaabbbaabbbaaabbaaaaa : Panel := {r5aabaabbbaabbbaaabbaaaa with yr := r5aabaabbbaabbbaaabbaaaa.yl.mid r5aabaabbbaabbbaaabbaaaa.yr}
noncomputable def r5aabaabbbaabbbaaabbaaaaaa : Panel := {r5aabaabbbaabbbaaabbaaaaa with xr := r5aabaabbbaabbbaaabbaaaaa.xl.mid r5aabaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S17e1504d6452911a.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1504d6452911a.valid
theorem cents5aabaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S17e1504d6452911a.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaaaaaa hw) (select vg5aabaabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaaaaaa hg5aabaabbbaabbbaaabbaaaaaa vg5aabaabbbaabbbaaabbaaaaaa cents5aabaabbbaabbbaaabbaaaaaa
noncomputable def r5aabaabbbaabbbaaabbaaaaab : Panel := {r5aabaabbbaabbbaaabbaaaaa with xl := r5aabaabbbaabbbaaabbaaaaa.xl.mid r5aabaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb96e0f7d8c98b0e4.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96e0f7d8c98b0e4.valid
theorem cents5aabaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb96e0f7d8c98b0e4.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaaaaab hw) (select vg5aabaabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaaaaab hg5aabaabbbaabbbaaabbaaaaab vg5aabaabbbaabbbaaabbaaaaab cents5aabaabbbaabbbaaabbaaaaab
theorem g5aabaabbbaabbbaaabbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaaa := cutX (region := r5aabaabbbaabbbaaabbaaaaa) g5aabaabbbaabbbaaabbaaaaaa g5aabaabbbaabbbaaabbaaaaab
noncomputable def r5aabaabbbaabbbaaabbaaaab : Panel := {r5aabaabbbaabbbaaabbaaaa with yl := r5aabaabbbaabbbaaabbaaaa.yl.mid r5aabaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5aabaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S36699332e0691acc.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36699332e0691acc.valid
theorem cents5aabaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S36699332e0691acc.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaaaab hw) (select vg5aabaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaaaab hg5aabaabbbaabbbaaabbaaaab vg5aabaabbbaabbbaaabbaaaab cents5aabaabbbaabbbaaabbaaaab
theorem g5aabaabbbaabbbaaabbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaaa := cutY (region := r5aabaabbbaabbbaaabbaaaa) g5aabaabbbaabbbaaabbaaaaa g5aabaabbbaabbbaaabbaaaab
noncomputable def r5aabaabbbaabbbaaabbaaab : Panel := {r5aabaabbbaabbbaaabbaaa with xl := r5aabaabbbaabbbaaabbaaa.xl.mid r5aabaabbbaabbbaaabbaaa.xr}
noncomputable def hg5aabaabbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaaab : SqPack.T5.Geo12.S51eeb6a63790d9ab.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51eeb6a63790d9ab.valid
theorem cents5aabaabbbaabbbaaabbaaab : SqPack.T5.Geo12.S51eeb6a63790d9ab.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaaab hw) (select vg5aabaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaaab hg5aabaabbbaabbbaaabbaaab vg5aabaabbbaabbbaaabbaaab cents5aabaabbbaabbbaaabbaaab
theorem g5aabaabbbaabbbaaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaa := cutX (region := r5aabaabbbaabbbaaabbaaa) g5aabaabbbaabbbaaabbaaaa g5aabaabbbaabbbaaabbaaab
noncomputable def r5aabaabbbaabbbaaabbaab : Panel := {r5aabaabbbaabbbaaabbaa with yl := r5aabaabbbaabbbaaabbaa.yl.mid r5aabaabbbaabbbaaabbaa.yr}
noncomputable def r5aabaabbbaabbbaaabbaaba : Panel := {r5aabaabbbaabbbaaabbaab with xr := r5aabaabbbaabbbaaabbaab.xl.mid r5aabaabbbaabbbaaabbaab.xr}
noncomputable def hg5aabaabbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaaba : SqPack.T5.Geo12.S69eacefcf1a39b3e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69eacefcf1a39b3e.valid
theorem cents5aabaabbbaabbbaaabbaaba : SqPack.T5.Geo12.S69eacefcf1a39b3e.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaaba hw) (select vg5aabaabbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaaba hg5aabaabbbaabbbaaabbaaba vg5aabaabbbaabbbaaabbaaba cents5aabaabbbaabbbaaabbaaba
noncomputable def r5aabaabbbaabbbaaabbaabb : Panel := {r5aabaabbbaabbbaaabbaab with xl := r5aabaabbbaabbbaaabbaab.xl.mid r5aabaabbbaabbbaaabbaab.xr}
noncomputable def r5aabaabbbaabbbaaabbaabba : Panel := {r5aabaabbbaabbbaaabbaabb with xr := r5aabaabbbaabbbaaabbaabb.xl.mid r5aabaabbbaabbbaaabbaabb.xr}
noncomputable def hg5aabaabbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaabba : SqPack.T5.Geo12.Sd25d1dba43f0d478.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25d1dba43f0d478.valid
theorem cents5aabaabbbaabbbaaabbaabba : SqPack.T5.Geo12.Sd25d1dba43f0d478.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaabba hw) (select vg5aabaabbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaabba hg5aabaabbbaabbbaaabbaabba vg5aabaabbbaabbbaaabbaabba cents5aabaabbbaabbbaaabbaabba
noncomputable def r5aabaabbbaabbbaaabbaabbb : Panel := {r5aabaabbbaabbbaaabbaabb with xl := r5aabaabbbaabbbaaabbaabb.xl.mid r5aabaabbbaabbbaaabbaabb.xr}
noncomputable def r5aabaabbbaabbbaaabbaabbba : Panel := {r5aabaabbbaabbbaaabbaabbb with yr := r5aabaabbbaabbbaaabbaabbb.yl.mid r5aabaabbbaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaabbba : SqPack.T5.Geo12.S2b629a01965c5e1a.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b629a01965c5e1a.valid
theorem cents5aabaabbbaabbbaaabbaabbba : SqPack.T5.Geo12.S2b629a01965c5e1a.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaabbba hw) (select vg5aabaabbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaabbba hg5aabaabbbaabbbaaabbaabbba vg5aabaabbbaabbbaaabbaabbba cents5aabaabbbaabbbaaabbaabbba
noncomputable def r5aabaabbbaabbbaaabbaabbbb : Panel := {r5aabaabbbaabbbaaabbaabbb with yl := r5aabaabbbaabbbaaabbaabbb.yl.mid r5aabaabbbaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S964af6f4064e1e41.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964af6f4064e1e41.valid
theorem cents5aabaabbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S964af6f4064e1e41.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbaabbbb hw) (select vg5aabaabbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbaabbbb hg5aabaabbbaabbbaaabbaabbbb vg5aabaabbbaabbbaaabbaabbbb cents5aabaabbbaabbbaaabbaabbbb
theorem g5aabaabbbaabbbaaabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabbb := cutY (region := r5aabaabbbaabbbaaabbaabbb) g5aabaabbbaabbbaaabbaabbba g5aabaabbbaabbbaaabbaabbbb
theorem g5aabaabbbaabbbaaabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaabb := cutX (region := r5aabaabbbaabbbaaabbaabb) g5aabaabbbaabbbaaabbaabba g5aabaabbbaabbbaaabbaabbb
theorem g5aabaabbbaabbbaaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaab := cutX (region := r5aabaabbbaabbbaaabbaab) g5aabaabbbaabbbaaabbaaba g5aabaabbbaabbbaaabbaabb
theorem g5aabaabbbaabbbaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbaa := cutY (region := r5aabaabbbaabbbaaabbaa) g5aabaabbbaabbbaaabbaaa g5aabaabbbaabbbaaabbaab
noncomputable def r5aabaabbbaabbbaaabbab : Panel := {r5aabaabbbaabbbaaabba with yl := r5aabaabbbaabbbaaabba.yl.mid r5aabaabbbaabbbaaabba.yr}
noncomputable def hg5aabaabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbab : SqPack.T5.Geo12.S339649b1678fa053.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339649b1678fa053.valid
theorem cents5aabaabbbaabbbaaabbab : SqPack.T5.Geo12.S339649b1678fa053.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbab hw) (select vg5aabaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbab hg5aabaabbbaabbbaaabbab vg5aabaabbbaabbbaaabbab cents5aabaabbbaabbbaaabbab
theorem g5aabaabbbaabbbaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabba := cutY (region := r5aabaabbbaabbbaaabba) g5aabaabbbaabbbaaabbaa g5aabaabbbaabbbaaabbab
noncomputable def r5aabaabbbaabbbaaabbb : Panel := {r5aabaabbbaabbbaaabb with yl := r5aabaabbbaabbbaaabb.yl.mid r5aabaabbbaabbbaaabb.yr}
noncomputable def hg5aabaabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaaabbb : SqPack.T5.Geo12.S3badde053ee7c4ab.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3badde053ee7c4ab.valid
theorem cents5aabaabbbaabbbaaabbb : SqPack.T5.Geo12.S3badde053ee7c4ab.fees.pass 5 14 (select hg5aabaabbbaabbbaaabbb hw) (select vg5aabaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaaabbb hg5aabaabbbaabbbaaabbb vg5aabaabbbaabbbaaabbb cents5aabaabbbaabbbaaabbb
theorem g5aabaabbbaabbbaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaabb := cutY (region := r5aabaabbbaabbbaaabb) g5aabaabbbaabbbaaabba g5aabaabbbaabbbaaabbb
theorem g5aabaabbbaabbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaab := cutY (region := r5aabaabbbaabbbaaab) g5aabaabbbaabbbaaaba g5aabaabbbaabbbaaabb
theorem g5aabaabbbaabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaaa := cutX (region := r5aabaabbbaabbbaaa) g5aabaabbbaabbbaaaa g5aabaabbbaabbbaaab
noncomputable def r5aabaabbbaabbbaab : Panel := {r5aabaabbbaabbbaa with yl := r5aabaabbbaabbbaa.yl.mid r5aabaabbbaabbbaa.yr}
noncomputable def hg5aabaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbaab : SqPack.T5.Geo12.S71e68821dc7cfce7.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e68821dc7cfce7.valid
theorem cents5aabaabbbaabbbaab : SqPack.T5.Geo12.S71e68821dc7cfce7.fees.pass 5 14 (select hg5aabaabbbaabbbaab hw) (select vg5aabaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbaab hg5aabaabbbaabbbaab vg5aabaabbbaabbbaab cents5aabaabbbaabbbaab
theorem g5aabaabbbaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaa := cutY (region := r5aabaabbbaabbbaa) g5aabaabbbaabbbaaa g5aabaabbbaabbbaab
noncomputable def r5aabaabbbaabbbab : Panel := {r5aabaabbbaabbba with xl := r5aabaabbbaabbba.xl.mid r5aabaabbbaabbba.xr}
noncomputable def r5aabaabbbaabbbaba : Panel := {r5aabaabbbaabbbab with yr := r5aabaabbbaabbbab.yl.mid r5aabaabbbaabbbab.yr}
noncomputable def r5aabaabbbaabbbabaa : Panel := {r5aabaabbbaabbbaba with xr := r5aabaabbbaabbbaba.xl.mid r5aabaabbbaabbbaba.xr}
noncomputable def r5aabaabbbaabbbabaaa : Panel := {r5aabaabbbaabbbabaa with yr := r5aabaabbbaabbbabaa.yl.mid r5aabaabbbaabbbabaa.yr}
noncomputable def hg5aabaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaaa : SqPack.T5.Geo12.Sad5bb6bddb4126c1.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5bb6bddb4126c1.valid
theorem cents5aabaabbbaabbbabaaa : SqPack.T5.Geo12.Sad5bb6bddb4126c1.fees.pass 5 14 (select hg5aabaabbbaabbbabaaa hw) (select vg5aabaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaaa hg5aabaabbbaabbbabaaa vg5aabaabbbaabbbabaaa cents5aabaabbbaabbbabaaa
noncomputable def r5aabaabbbaabbbabaab : Panel := {r5aabaabbbaabbbabaa with yl := r5aabaabbbaabbbabaa.yl.mid r5aabaabbbaabbbabaa.yr}
noncomputable def r5aabaabbbaabbbabaaba : Panel := {r5aabaabbbaabbbabaab with yr := r5aabaabbbaabbbabaab.yl.mid r5aabaabbbaabbbabaab.yr}
noncomputable def r5aabaabbbaabbbabaabaa : Panel := {r5aabaabbbaabbbabaaba with yr := r5aabaabbbaabbbabaaba.yl.mid r5aabaabbbaabbbabaaba.yr}
noncomputable def hg5aabaabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaabaa : SqPack.T5.Geo12.S19428ec14d0dad68.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19428ec14d0dad68.valid
theorem cents5aabaabbbaabbbabaabaa : SqPack.T5.Geo12.S19428ec14d0dad68.fees.pass 5 14 (select hg5aabaabbbaabbbabaabaa hw) (select vg5aabaabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaabaa hg5aabaabbbaabbbabaabaa vg5aabaabbbaabbbabaabaa cents5aabaabbbaabbbabaabaa
noncomputable def r5aabaabbbaabbbabaabab : Panel := {r5aabaabbbaabbbabaaba with yl := r5aabaabbbaabbbabaaba.yl.mid r5aabaabbbaabbbabaaba.yr}
noncomputable def r5aabaabbbaabbbabaababa : Panel := {r5aabaabbbaabbbabaabab with yr := r5aabaabbbaabbbabaabab.yl.mid r5aabaabbbaabbbabaabab.yr}
noncomputable def r5aabaabbbaabbbabaababaa : Panel := {r5aabaabbbaabbbabaababa with xr := r5aabaabbbaabbbabaababa.xl.mid r5aabaabbbaabbbabaababa.xr}
noncomputable def hg5aabaabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaababaa : SqPack.T5.Geo12.S95ce06d6b9a86b03.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ce06d6b9a86b03.valid
theorem cents5aabaabbbaabbbabaababaa : SqPack.T5.Geo12.S95ce06d6b9a86b03.fees.pass 5 14 (select hg5aabaabbbaabbbabaababaa hw) (select vg5aabaabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaababaa hg5aabaabbbaabbbabaababaa vg5aabaabbbaabbbabaababaa cents5aabaabbbaabbbabaababaa
noncomputable def r5aabaabbbaabbbabaababab : Panel := {r5aabaabbbaabbbabaababa with xl := r5aabaabbbaabbbabaababa.xl.mid r5aabaabbbaabbbabaababa.xr}
noncomputable def r5aabaabbbaabbbabaabababa : Panel := {r5aabaabbbaabbbabaababab with yr := r5aabaabbbaabbbabaababab.yl.mid r5aabaabbbaabbbabaababab.yr}
noncomputable def hg5aabaabbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaabababa : SqPack.T5.Geo12.S71695c8f27c13a99.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71695c8f27c13a99.valid
theorem cents5aabaabbbaabbbabaabababa : SqPack.T5.Geo12.S71695c8f27c13a99.fees.pass 5 14 (select hg5aabaabbbaabbbabaabababa hw) (select vg5aabaabbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaabababa hg5aabaabbbaabbbabaabababa vg5aabaabbbaabbbabaabababa cents5aabaabbbaabbbabaabababa
noncomputable def r5aabaabbbaabbbabaabababb : Panel := {r5aabaabbbaabbbabaababab with yl := r5aabaabbbaabbbabaababab.yl.mid r5aabaabbbaabbbabaababab.yr}
noncomputable def r5aabaabbbaabbbabaabababba : Panel := {r5aabaabbbaabbbabaabababb with xr := r5aabaabbbaabbbabaabababb.xl.mid r5aabaabbbaabbbabaabababb.xr}
noncomputable def hg5aabaabbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaabababba : SqPack.T5.Geo12.S5ac266579afa6fb7.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac266579afa6fb7.valid
theorem cents5aabaabbbaabbbabaabababba : SqPack.T5.Geo12.S5ac266579afa6fb7.fees.pass 5 14 (select hg5aabaabbbaabbbabaabababba hw) (select vg5aabaabbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaabababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaabababba hg5aabaabbbaabbbabaabababba vg5aabaabbbaabbbabaabababba cents5aabaabbbaabbbabaabababba
noncomputable def r5aabaabbbaabbbabaabababbb : Panel := {r5aabaabbbaabbbabaabababb with xl := r5aabaabbbaabbbabaabababb.xl.mid r5aabaabbbaabbbabaabababb.xr}
noncomputable def hg5aabaabbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaabababbb : SqPack.T5.Geo12.S1ec3335add9ab4ef.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec3335add9ab4ef.valid
theorem cents5aabaabbbaabbbabaabababbb : SqPack.T5.Geo12.S1ec3335add9ab4ef.fees.pass 5 14 (select hg5aabaabbbaabbbabaabababbb hw) (select vg5aabaabbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaabababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaabababbb hg5aabaabbbaabbbabaabababbb vg5aabaabbbaabbbabaabababbb cents5aabaabbbaabbbabaabababbb
theorem g5aabaabbbaabbbabaabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabababb := cutX (region := r5aabaabbbaabbbabaabababb) g5aabaabbbaabbbabaabababba g5aabaabbbaabbbabaabababbb
theorem g5aabaabbbaabbbabaababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaababab := cutY (region := r5aabaabbbaabbbabaababab) g5aabaabbbaabbbabaabababa g5aabaabbbaabbbabaabababb
theorem g5aabaabbbaabbbabaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaababa := cutX (region := r5aabaabbbaabbbabaababa) g5aabaabbbaabbbabaababaa g5aabaabbbaabbbabaababab
noncomputable def r5aabaabbbaabbbabaababb : Panel := {r5aabaabbbaabbbabaabab with yl := r5aabaabbbaabbbabaabab.yl.mid r5aabaabbbaabbbabaabab.yr}
noncomputable def hg5aabaabbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaababb : SqPack.T5.Geo12.Sd4dcd404384eb1c0.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dcd404384eb1c0.valid
theorem cents5aabaabbbaabbbabaababb : SqPack.T5.Geo12.Sd4dcd404384eb1c0.fees.pass 5 14 (select hg5aabaabbbaabbbabaababb hw) (select vg5aabaabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaababb hg5aabaabbbaabbbabaababb vg5aabaabbbaabbbabaababb cents5aabaabbbaabbbabaababb
theorem g5aabaabbbaabbbabaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabab := cutY (region := r5aabaabbbaabbbabaabab) g5aabaabbbaabbbabaababa g5aabaabbbaabbbabaababb
theorem g5aabaabbbaabbbabaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaaba := cutY (region := r5aabaabbbaabbbabaaba) g5aabaabbbaabbbabaabaa g5aabaabbbaabbbabaabab
noncomputable def r5aabaabbbaabbbabaabb : Panel := {r5aabaabbbaabbbabaab with yl := r5aabaabbbaabbbabaab.yl.mid r5aabaabbbaabbbabaab.yr}
noncomputable def hg5aabaabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabaabb : SqPack.T5.Geo12.S37312662189594ff.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37312662189594ff.valid
theorem cents5aabaabbbaabbbabaabb : SqPack.T5.Geo12.S37312662189594ff.fees.pass 5 14 (select hg5aabaabbbaabbbabaabb hw) (select vg5aabaabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabaabb hg5aabaabbbaabbbabaabb vg5aabaabbbaabbbabaabb cents5aabaabbbaabbbabaabb
theorem g5aabaabbbaabbbabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaab := cutY (region := r5aabaabbbaabbbabaab) g5aabaabbbaabbbabaaba g5aabaabbbaabbbabaabb
theorem g5aabaabbbaabbbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabaa := cutY (region := r5aabaabbbaabbbabaa) g5aabaabbbaabbbabaaa g5aabaabbbaabbbabaab
noncomputable def r5aabaabbbaabbbabab : Panel := {r5aabaabbbaabbbaba with xl := r5aabaabbbaabbbaba.xl.mid r5aabaabbbaabbbaba.xr}
noncomputable def r5aabaabbbaabbbababa : Panel := {r5aabaabbbaabbbabab with yr := r5aabaabbbaabbbabab.yl.mid r5aabaabbbaabbbabab.yr}
noncomputable def hg5aabaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababa : SqPack.T5.Geo12.S38fed09e0be50937.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fed09e0be50937.valid
theorem cents5aabaabbbaabbbababa : SqPack.T5.Geo12.S38fed09e0be50937.fees.pass 5 14 (select hg5aabaabbbaabbbababa hw) (select vg5aabaabbbaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababa hg5aabaabbbaabbbababa vg5aabaabbbaabbbababa cents5aabaabbbaabbbababa
noncomputable def r5aabaabbbaabbbababb : Panel := {r5aabaabbbaabbbabab with yl := r5aabaabbbaabbbabab.yl.mid r5aabaabbbaabbbabab.yr}
noncomputable def r5aabaabbbaabbbababba : Panel := {r5aabaabbbaabbbababb with xr := r5aabaabbbaabbbababb.xl.mid r5aabaabbbaabbbababb.xr}
noncomputable def r5aabaabbbaabbbababbaa : Panel := {r5aabaabbbaabbbababba with yr := r5aabaabbbaabbbababba.yl.mid r5aabaabbbaabbbababba.yr}
noncomputable def r5aabaabbbaabbbababbaaa : Panel := {r5aabaabbbaabbbababbaa with yr := r5aabaabbbaabbbababbaa.yl.mid r5aabaabbbaabbbababbaa.yr}
noncomputable def hg5aabaabbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbaaa : SqPack.T5.Geo12.S6faeccf24acbfe77.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faeccf24acbfe77.valid
theorem cents5aabaabbbaabbbababbaaa : SqPack.T5.Geo12.S6faeccf24acbfe77.fees.pass 5 14 (select hg5aabaabbbaabbbababbaaa hw) (select vg5aabaabbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbaaa hg5aabaabbbaabbbababbaaa vg5aabaabbbaabbbababbaaa cents5aabaabbbaabbbababbaaa
noncomputable def r5aabaabbbaabbbababbaab : Panel := {r5aabaabbbaabbbababbaa with yl := r5aabaabbbaabbbababbaa.yl.mid r5aabaabbbaabbbababbaa.yr}
noncomputable def r5aabaabbbaabbbababbaaba : Panel := {r5aabaabbbaabbbababbaab with yr := r5aabaabbbaabbbababbaab.yl.mid r5aabaabbbaabbbababbaab.yr}
noncomputable def hg5aabaabbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbaaba : SqPack.T5.Geo12.Sce336a03e0342a8d.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce336a03e0342a8d.valid
theorem cents5aabaabbbaabbbababbaaba : SqPack.T5.Geo12.Sce336a03e0342a8d.fees.pass 5 14 (select hg5aabaabbbaabbbababbaaba hw) (select vg5aabaabbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbaaba hg5aabaabbbaabbbababbaaba vg5aabaabbbaabbbababbaaba cents5aabaabbbaabbbababbaaba
noncomputable def r5aabaabbbaabbbababbaabb : Panel := {r5aabaabbbaabbbababbaab with yl := r5aabaabbbaabbbababbaab.yl.mid r5aabaabbbaabbbababbaab.yr}
noncomputable def r5aabaabbbaabbbababbaabba : Panel := {r5aabaabbbaabbbababbaabb with yr := r5aabaabbbaabbbababbaabb.yl.mid r5aabaabbbaabbbababbaabb.yr}
noncomputable def hg5aabaabbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbaabba : SqPack.T5.Geo12.S20a2d8e68927f78e.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a2d8e68927f78e.valid
theorem cents5aabaabbbaabbbababbaabba : SqPack.T5.Geo12.S20a2d8e68927f78e.fees.pass 5 14 (select hg5aabaabbbaabbbababbaabba hw) (select vg5aabaabbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbaabba hg5aabaabbbaabbbababbaabba vg5aabaabbbaabbbababbaabba cents5aabaabbbaabbbababbaabba
noncomputable def r5aabaabbbaabbbababbaabbb : Panel := {r5aabaabbbaabbbababbaabb with yl := r5aabaabbbaabbbababbaabb.yl.mid r5aabaabbbaabbbababbaabb.yr}
noncomputable def hg5aabaabbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbaabbb : SqPack.T5.Geo12.S4485a09edd551892.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4485a09edd551892.valid
theorem cents5aabaabbbaabbbababbaabbb : SqPack.T5.Geo12.S4485a09edd551892.fees.pass 5 14 (select hg5aabaabbbaabbbababbaabbb hw) (select vg5aabaabbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbaabbb hg5aabaabbbaabbbababbaabbb vg5aabaabbbaabbbababbaabbb cents5aabaabbbaabbbababbaabbb
theorem g5aabaabbbaabbbababbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaabb := cutY (region := r5aabaabbbaabbbababbaabb) g5aabaabbbaabbbababbaabba g5aabaabbbaabbbababbaabbb
theorem g5aabaabbbaabbbababbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaab := cutY (region := r5aabaabbbaabbbababbaab) g5aabaabbbaabbbababbaaba g5aabaabbbaabbbababbaabb
theorem g5aabaabbbaabbbababbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbaa := cutY (region := r5aabaabbbaabbbababbaa) g5aabaabbbaabbbababbaaa g5aabaabbbaabbbababbaab
noncomputable def r5aabaabbbaabbbababbab : Panel := {r5aabaabbbaabbbababba with yl := r5aabaabbbaabbbababba.yl.mid r5aabaabbbaabbbababba.yr}
noncomputable def hg5aabaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbab : SqPack.T5.Geo12.S636c6607dd27c9a4.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636c6607dd27c9a4.valid
theorem cents5aabaabbbaabbbababbab : SqPack.T5.Geo12.S636c6607dd27c9a4.fees.pass 5 14 (select hg5aabaabbbaabbbababbab hw) (select vg5aabaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbab hg5aabaabbbaabbbababbab vg5aabaabbbaabbbababbab cents5aabaabbbaabbbababbab
theorem g5aabaabbbaabbbababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababba := cutY (region := r5aabaabbbaabbbababba) g5aabaabbbaabbbababbaa g5aabaabbbaabbbababbab
noncomputable def r5aabaabbbaabbbababbb : Panel := {r5aabaabbbaabbbababb with xl := r5aabaabbbaabbbababb.xl.mid r5aabaabbbaabbbababb.xr}
noncomputable def r5aabaabbbaabbbababbba : Panel := {r5aabaabbbaabbbababbb with yr := r5aabaabbbaabbbababbb.yl.mid r5aabaabbbaabbbababbb.yr}
noncomputable def hg5aabaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbba : SqPack.T5.Geo12.S1d50bab52fa0935f.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d50bab52fa0935f.valid
theorem cents5aabaabbbaabbbababbba : SqPack.T5.Geo12.S1d50bab52fa0935f.fees.pass 5 14 (select hg5aabaabbbaabbbababbba hw) (select vg5aabaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbba hg5aabaabbbaabbbababbba vg5aabaabbbaabbbababbba cents5aabaabbbaabbbababbba
noncomputable def r5aabaabbbaabbbababbbb : Panel := {r5aabaabbbaabbbababbb with yl := r5aabaabbbaabbbababbb.yl.mid r5aabaabbbaabbbababbb.yr}
noncomputable def r5aabaabbbaabbbababbbba : Panel := {r5aabaabbbaabbbababbbb with xr := r5aabaabbbaabbbababbbb.xl.mid r5aabaabbbaabbbababbbb.xr}
noncomputable def hg5aabaabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbbba : SqPack.T5.Geo12.S2961884e88383e8c.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2961884e88383e8c.valid
theorem cents5aabaabbbaabbbababbbba : SqPack.T5.Geo12.S2961884e88383e8c.fees.pass 5 14 (select hg5aabaabbbaabbbababbbba hw) (select vg5aabaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbbba hg5aabaabbbaabbbababbbba vg5aabaabbbaabbbababbbba cents5aabaabbbaabbbababbbba
noncomputable def r5aabaabbbaabbbababbbbb : Panel := {r5aabaabbbaabbbababbbb with xl := r5aabaabbbaabbbababbbb.xl.mid r5aabaabbbaabbbababbbb.xr}
noncomputable def r5aabaabbbaabbbababbbbba : Panel := {r5aabaabbbaabbbababbbbb with yr := r5aabaabbbaabbbababbbbb.yl.mid r5aabaabbbaabbbababbbbb.yr}
noncomputable def r5aabaabbbaabbbababbbbbaa : Panel := {r5aabaabbbaabbbababbbbba with yr := r5aabaabbbaabbbababbbbba.yl.mid r5aabaabbbaabbbababbbbba.yr}
noncomputable def r5aabaabbbaabbbababbbbbaaa : Panel := {r5aabaabbbaabbbababbbbbaa with yr := r5aabaabbbaabbbababbbbbaa.yl.mid r5aabaabbbaabbbababbbbbaa.yr}
noncomputable def hg5aabaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S765c0a4ccf5e1450.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765c0a4ccf5e1450.valid
theorem cents5aabaabbbaabbbababbbbbaaa : SqPack.T5.Geo12.S765c0a4ccf5e1450.fees.pass 5 14 (select hg5aabaabbbaabbbababbbbbaaa hw) (select vg5aabaabbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbbbbaaa hg5aabaabbbaabbbababbbbbaaa vg5aabaabbbaabbbababbbbbaaa cents5aabaabbbaabbbababbbbbaaa
noncomputable def r5aabaabbbaabbbababbbbbaab : Panel := {r5aabaabbbaabbbababbbbbaa with yl := r5aabaabbbaabbbababbbbbaa.yl.mid r5aabaabbbaabbbababbbbbaa.yr}
noncomputable def hg5aabaabbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Se0484e85dd930211.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0484e85dd930211.valid
theorem cents5aabaabbbaabbbababbbbbaab : SqPack.T5.Geo12.Se0484e85dd930211.fees.pass 5 14 (select hg5aabaabbbaabbbababbbbbaab hw) (select vg5aabaabbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbbbbaab hg5aabaabbbaabbbababbbbbaab vg5aabaabbbaabbbababbbbbaab cents5aabaabbbaabbbababbbbbaab
theorem g5aabaabbbaabbbababbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbaa := cutY (region := r5aabaabbbaabbbababbbbbaa) g5aabaabbbaabbbababbbbbaaa g5aabaabbbaabbbababbbbbaab
noncomputable def r5aabaabbbaabbbababbbbbab : Panel := {r5aabaabbbaabbbababbbbba with yl := r5aabaabbbaabbbababbbbba.yl.mid r5aabaabbbaabbbababbbbba.yr}
noncomputable def hg5aabaabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbbbbab : SqPack.T5.Geo12.Sc8da00e648de3fd0.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8da00e648de3fd0.valid
theorem cents5aabaabbbaabbbababbbbbab : SqPack.T5.Geo12.Sc8da00e648de3fd0.fees.pass 5 14 (select hg5aabaabbbaabbbababbbbbab hw) (select vg5aabaabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbbbbab hg5aabaabbbaabbbababbbbbab vg5aabaabbbaabbbababbbbbab cents5aabaabbbaabbbababbbbbab
theorem g5aabaabbbaabbbababbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbba := cutY (region := r5aabaabbbaabbbababbbbba) g5aabaabbbaabbbababbbbbaa g5aabaabbbaabbbababbbbbab
noncomputable def r5aabaabbbaabbbababbbbbb : Panel := {r5aabaabbbaabbbababbbbb with yl := r5aabaabbbaabbbababbbbb.yl.mid r5aabaabbbaabbbababbbbb.yr}
noncomputable def hg5aabaabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbababbbbbb : SqPack.T5.Geo12.S1b3ee7c1aea005e5.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3ee7c1aea005e5.valid
theorem cents5aabaabbbaabbbababbbbbb : SqPack.T5.Geo12.S1b3ee7c1aea005e5.fees.pass 5 14 (select hg5aabaabbbaabbbababbbbbb hw) (select vg5aabaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbababbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbababbbbbb hg5aabaabbbaabbbababbbbbb vg5aabaabbbaabbbababbbbbb cents5aabaabbbaabbbababbbbbb
theorem g5aabaabbbaabbbababbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbbb := cutY (region := r5aabaabbbaabbbababbbbb) g5aabaabbbaabbbababbbbba g5aabaabbbaabbbababbbbbb
theorem g5aabaabbbaabbbababbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbbb := cutX (region := r5aabaabbbaabbbababbbb) g5aabaabbbaabbbababbbba g5aabaabbbaabbbababbbbb
theorem g5aabaabbbaabbbababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababbb := cutY (region := r5aabaabbbaabbbababbb) g5aabaabbbaabbbababbba g5aabaabbbaabbbababbbb
theorem g5aabaabbbaabbbababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbababb := cutX (region := r5aabaabbbaabbbababb) g5aabaabbbaabbbababba g5aabaabbbaabbbababbb
theorem g5aabaabbbaabbbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabab := cutY (region := r5aabaabbbaabbbabab) g5aabaabbbaabbbababa g5aabaabbbaabbbababb
theorem g5aabaabbbaabbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbaba := cutX (region := r5aabaabbbaabbbaba) g5aabaabbbaabbbabaa g5aabaabbbaabbbabab
noncomputable def r5aabaabbbaabbbabb : Panel := {r5aabaabbbaabbbab with yl := r5aabaabbbaabbbab.yl.mid r5aabaabbbaabbbab.yr}
noncomputable def hg5aabaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbabb : SqPack.T5.Geo12.S0846fe17079afcdb.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846fe17079afcdb.valid
theorem cents5aabaabbbaabbbabb : SqPack.T5.Geo12.S0846fe17079afcdb.fees.pass 5 14 (select hg5aabaabbbaabbbabb hw) (select vg5aabaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbabb hg5aabaabbbaabbbabb vg5aabaabbbaabbbabb cents5aabaabbbaabbbabb
theorem g5aabaabbbaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbab := cutY (region := r5aabaabbbaabbbab) g5aabaabbbaabbbaba g5aabaabbbaabbbabb
theorem g5aabaabbbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbba := cutX (region := r5aabaabbbaabbba) g5aabaabbbaabbbaa g5aabaabbbaabbbab
noncomputable def r5aabaabbbaabbbb : Panel := {r5aabaabbbaabbb with yl := r5aabaabbbaabbb.yl.mid r5aabaabbbaabbb.yr}
noncomputable def hg5aabaabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbbb : SqPack.T5.Geo12.S595511ee2c65720b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595511ee2c65720b.valid
theorem cents5aabaabbbaabbbb : SqPack.T5.Geo12.S595511ee2c65720b.fees.pass 5 14 (select hg5aabaabbbaabbbb hw) (select vg5aabaabbbaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbbb hg5aabaabbbaabbbb vg5aabaabbbaabbbb cents5aabaabbbaabbbb
theorem g5aabaabbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabbb := cutY (region := r5aabaabbbaabbb) g5aabaabbbaabbba g5aabaabbbaabbbb
#print axioms g5aabaabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
