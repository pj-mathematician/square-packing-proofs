import SqPack.T5.Geo12.P01530
import SqPack.T5.Geo12.P01531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Geo12.Sb03283fe490dbad3.fees.valid (7/8192) (1/1024) r5babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03283fe490dbad3.valid
theorem cents5babbbbaaaa : SqPack.T5.Geo12.Sb03283fe490dbad3.fees.pass 5 14 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaab : SqPack.T5.Geo12.Sa8ef9bb80441bc59.fees.valid (7/8192) (1/1024) r5babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef9bb80441bc59.valid
theorem cents5babbbbaaab : SqPack.T5.Geo12.Sa8ef9bb80441bc59.fees.pass 5 14 (select hg5babbbbaaab hw) (select vg5babbbbaaab vw) = true := by decide +kernel
theorem g5babbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaab hg5babbbbaaab vg5babbbbaaab cents5babbbbaaab
theorem g5babbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with xr := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaabaaa : Panel := {r5babbbbaabaa with xr := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaaa : Panel := {r5babbbbaabaaa with yr := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def r5babbbbaabaaaaa : Panel := {r5babbbbaabaaaa with yr := r5babbbbaabaaaa.yl.mid r5babbbbaabaaaa.yr}
noncomputable def hg5babbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaa : SqPack.T5.Geo12.S6ad502ebc2a32b38.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad502ebc2a32b38.valid
theorem cents5babbbbaabaaaaa : SqPack.T5.Geo12.S6ad502ebc2a32b38.fees.pass 5 14 (select hg5babbbbaabaaaaa hw) (select vg5babbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaa hg5babbbbaabaaaaa vg5babbbbaabaaaaa cents5babbbbaabaaaaa
noncomputable def r5babbbbaabaaaab : Panel := {r5babbbbaabaaaa with yl := r5babbbbaabaaaa.yl.mid r5babbbbaabaaaa.yr}
noncomputable def r5babbbbaabaaaaba : Panel := {r5babbbbaabaaaab with yr := r5babbbbaabaaaab.yl.mid r5babbbbaabaaaab.yr}
noncomputable def hg5babbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaaba : SqPack.T5.Geo12.Sb857ed1470fdb40e.fees.valid (7/8192) (1/1024) r5babbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb857ed1470fdb40e.valid
theorem cents5babbbbaabaaaaba : SqPack.T5.Geo12.Sb857ed1470fdb40e.fees.pass 5 14 (select hg5babbbbaabaaaaba hw) (select vg5babbbbaabaaaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaaba hg5babbbbaabaaaaba vg5babbbbaabaaaaba cents5babbbbaabaaaaba
noncomputable def r5babbbbaabaaaabb : Panel := {r5babbbbaabaaaab with yl := r5babbbbaabaaaab.yl.mid r5babbbbaabaaaab.yr}
noncomputable def r5babbbbaabaaaabba : Panel := {r5babbbbaabaaaabb with yr := r5babbbbaabaaaabb.yl.mid r5babbbbaabaaaabb.yr}
noncomputable def r5babbbbaabaaaabbaa : Panel := {r5babbbbaabaaaabba with xr := r5babbbbaabaaaabba.xl.mid r5babbbbaabaaaabba.xr}
noncomputable def r5babbbbaabaaaabbaaa : Panel := {r5babbbbaabaaaabbaa with yr := r5babbbbaabaaaabbaa.yl.mid r5babbbbaabaaaabbaa.yr}
noncomputable def hg5babbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbaaa : SqPack.T5.Geo12.S53f93a102cea9cae.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f93a102cea9cae.valid
theorem cents5babbbbaabaaaabbaaa : SqPack.T5.Geo12.S53f93a102cea9cae.fees.pass 5 14 (select hg5babbbbaabaaaabbaaa hw) (select vg5babbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbaaa hg5babbbbaabaaaabbaaa vg5babbbbaabaaaabbaaa cents5babbbbaabaaaabbaaa
noncomputable def r5babbbbaabaaaabbaab : Panel := {r5babbbbaabaaaabbaa with yl := r5babbbbaabaaaabbaa.yl.mid r5babbbbaabaaaabbaa.yr}
noncomputable def r5babbbbaabaaaabbaaba : Panel := {r5babbbbaabaaaabbaab with xr := r5babbbbaabaaaabbaab.xl.mid r5babbbbaabaaaabbaab.xr}
noncomputable def hg5babbbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbaaba : SqPack.T5.Geo12.S1e4cbcac482e2be0.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4cbcac482e2be0.valid
theorem cents5babbbbaabaaaabbaaba : SqPack.T5.Geo12.S1e4cbcac482e2be0.fees.pass 5 14 (select hg5babbbbaabaaaabbaaba hw) (select vg5babbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbaaba hg5babbbbaabaaaabbaaba vg5babbbbaabaaaabbaaba cents5babbbbaabaaaabbaaba
noncomputable def r5babbbbaabaaaabbaabb : Panel := {r5babbbbaabaaaabbaab with xl := r5babbbbaabaaaabbaab.xl.mid r5babbbbaabaaaabbaab.xr}
noncomputable def hg5babbbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbaabb : SqPack.T5.Geo12.Sa6b5d47a6202732f.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b5d47a6202732f.valid
theorem cents5babbbbaabaaaabbaabb : SqPack.T5.Geo12.Sa6b5d47a6202732f.fees.pass 5 14 (select hg5babbbbaabaaaabbaabb hw) (select vg5babbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbaabb hg5babbbbaabaaaabbaabb vg5babbbbaabaaaabbaabb cents5babbbbaabaaaabbaabb
theorem g5babbbbaabaaaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaab := cutX (region := r5babbbbaabaaaabbaab) g5babbbbaabaaaabbaaba g5babbbbaabaaaabbaabb
theorem g5babbbbaabaaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbaa := cutY (region := r5babbbbaabaaaabbaa) g5babbbbaabaaaabbaaa g5babbbbaabaaaabbaab
noncomputable def r5babbbbaabaaaabbab : Panel := {r5babbbbaabaaaabba with xl := r5babbbbaabaaaabba.xl.mid r5babbbbaabaaaabba.xr}
noncomputable def hg5babbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbab : SqPack.T5.Geo12.S80f5372fbc0e2d07.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f5372fbc0e2d07.valid
theorem cents5babbbbaabaaaabbab : SqPack.T5.Geo12.S80f5372fbc0e2d07.fees.pass 5 14 (select hg5babbbbaabaaaabbab hw) (select vg5babbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbab hg5babbbbaabaaaabbab vg5babbbbaabaaaabbab cents5babbbbaabaaaabbab
theorem g5babbbbaabaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabba := cutX (region := r5babbbbaabaaaabba) g5babbbbaabaaaabbaa g5babbbbaabaaaabbab
noncomputable def r5babbbbaabaaaabbb : Panel := {r5babbbbaabaaaabb with yl := r5babbbbaabaaaabb.yl.mid r5babbbbaabaaaabb.yr}
noncomputable def r5babbbbaabaaaabbba : Panel := {r5babbbbaabaaaabbb with xr := r5babbbbaabaaaabbb.xl.mid r5babbbbaabaaaabbb.xr}
noncomputable def hg5babbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbba : SqPack.T5.Geo12.S9155b078011e4bba.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9155b078011e4bba.valid
theorem cents5babbbbaabaaaabbba : SqPack.T5.Geo12.S9155b078011e4bba.fees.pass 5 14 (select hg5babbbbaabaaaabbba hw) (select vg5babbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbba hg5babbbbaabaaaabbba vg5babbbbaabaaaabbba cents5babbbbaabaaaabbba
noncomputable def r5babbbbaabaaaabbbb : Panel := {r5babbbbaabaaaabbb with xl := r5babbbbaabaaaabbb.xl.mid r5babbbbaabaaaabbb.xr}
noncomputable def r5babbbbaabaaaabbbba : Panel := {r5babbbbaabaaaabbbb with yr := r5babbbbaabaaaabbbb.yl.mid r5babbbbaabaaaabbbb.yr}
noncomputable def hg5babbbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbbba : SqPack.T5.Geo12.Sc4fbc7a0d309b647.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fbc7a0d309b647.valid
theorem cents5babbbbaabaaaabbbba : SqPack.T5.Geo12.Sc4fbc7a0d309b647.fees.pass 5 14 (select hg5babbbbaabaaaabbbba hw) (select vg5babbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbbba hg5babbbbaabaaaabbbba vg5babbbbaabaaaabbbba cents5babbbbaabaaaabbbba
noncomputable def r5babbbbaabaaaabbbbb : Panel := {r5babbbbaabaaaabbbb with yl := r5babbbbaabaaaabbbb.yl.mid r5babbbbaabaaaabbbb.yr}
noncomputable def hg5babbbbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaabbbbb : SqPack.T5.Geo12.S5c122d6dd4d4aa35.fees.valid (7/8192) (1/1024) r5babbbbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c122d6dd4d4aa35.valid
theorem cents5babbbbaabaaaabbbbb : SqPack.T5.Geo12.S5c122d6dd4d4aa35.fees.pass 5 14 (select hg5babbbbaabaaaabbbbb hw) (select vg5babbbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaabaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaabbbbb hg5babbbbaabaaaabbbbb vg5babbbbaabaaaabbbbb cents5babbbbaabaaaabbbbb
theorem g5babbbbaabaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbbb := cutY (region := r5babbbbaabaaaabbbb) g5babbbbaabaaaabbbba g5babbbbaabaaaabbbbb
theorem g5babbbbaabaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabbb := cutX (region := r5babbbbaabaaaabbb) g5babbbbaabaaaabbba g5babbbbaabaaaabbbb
theorem g5babbbbaabaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaabb := cutY (region := r5babbbbaabaaaabb) g5babbbbaabaaaabba g5babbbbaabaaaabbb
theorem g5babbbbaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaab := cutY (region := r5babbbbaabaaaab) g5babbbbaabaaaaba g5babbbbaabaaaabb
theorem g5babbbbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaaa := cutY (region := r5babbbbaabaaaa) g5babbbbaabaaaaa g5babbbbaabaaaab
noncomputable def r5babbbbaabaaab : Panel := {r5babbbbaabaaa with yl := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaab : SqPack.T5.Geo12.S37186f1384d07620.fees.valid (7/8192) (1/1024) r5babbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37186f1384d07620.valid
theorem cents5babbbbaabaaab : SqPack.T5.Geo12.S37186f1384d07620.fees.pass 5 14 (select hg5babbbbaabaaab hw) (select vg5babbbbaabaaab vw) = true := by decide +kernel
theorem g5babbbbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaab hg5babbbbaabaaab vg5babbbbaabaaab cents5babbbbaabaaab
theorem g5babbbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaa := cutY (region := r5babbbbaabaaa) g5babbbbaabaaaa g5babbbbaabaaab
noncomputable def r5babbbbaabaab : Panel := {r5babbbbaabaa with xl := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaba : Panel := {r5babbbbaabaab with yr := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaba : SqPack.T5.Geo12.Sbf29e46c48e7de15.fees.valid (7/8192) (1/1024) r5babbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf29e46c48e7de15.valid
theorem cents5babbbbaabaaba : SqPack.T5.Geo12.Sbf29e46c48e7de15.fees.pass 5 14 (select hg5babbbbaabaaba hw) (select vg5babbbbaabaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaba hg5babbbbaabaaba vg5babbbbaabaaba cents5babbbbaabaaba
noncomputable def r5babbbbaabaabb : Panel := {r5babbbbaabaab with yl := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def r5babbbbaabaabba : Panel := {r5babbbbaabaabb with yr := r5babbbbaabaabb.yl.mid r5babbbbaabaabb.yr}
noncomputable def r5babbbbaabaabbaa : Panel := {r5babbbbaabaabba with yr := r5babbbbaabaabba.yl.mid r5babbbbaabaabba.yr}
noncomputable def r5babbbbaabaabbaaa : Panel := {r5babbbbaabaabbaa with yr := r5babbbbaabaabbaa.yl.mid r5babbbbaabaabbaa.yr}
noncomputable def r5babbbbaabaabbaaaa : Panel := {r5babbbbaabaabbaaa with xr := r5babbbbaabaabbaaa.xl.mid r5babbbbaabaabbaaa.xr}
noncomputable def r5babbbbaabaabbaaaaa : Panel := {r5babbbbaabaabbaaaa with yr := r5babbbbaabaabbaaaa.yl.mid r5babbbbaabaabbaaaa.yr}
noncomputable def r5babbbbaabaabbaaaaaa : Panel := {r5babbbbaabaabbaaaaa with xr := r5babbbbaabaabbaaaaa.xl.mid r5babbbbaabaabbaaaaa.xr}
noncomputable def hg5babbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaaaaaa : SqPack.T5.Geo12.S88940f3a994c093f.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88940f3a994c093f.valid
theorem cents5babbbbaabaabbaaaaaa : SqPack.T5.Geo12.S88940f3a994c093f.fees.pass 5 14 (select hg5babbbbaabaabbaaaaaa hw) (select vg5babbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaabbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaaaaaa hg5babbbbaabaabbaaaaaa vg5babbbbaabaabbaaaaaa cents5babbbbaabaabbaaaaaa
noncomputable def r5babbbbaabaabbaaaaab : Panel := {r5babbbbaabaabbaaaaa with xl := r5babbbbaabaabbaaaaa.xl.mid r5babbbbaabaabbaaaaa.xr}
noncomputable def hg5babbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaaaaab : SqPack.T5.Geo12.S87cc18eb33743c02.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cc18eb33743c02.valid
theorem cents5babbbbaabaabbaaaaab : SqPack.T5.Geo12.S87cc18eb33743c02.fees.pass 5 14 (select hg5babbbbaabaabbaaaaab hw) (select vg5babbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaaaaab hg5babbbbaabaabbaaaaab vg5babbbbaabaabbaaaaab cents5babbbbaabaabbaaaaab
theorem g5babbbbaabaabbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaaaa := cutX (region := r5babbbbaabaabbaaaaa) g5babbbbaabaabbaaaaaa g5babbbbaabaabbaaaaab
noncomputable def r5babbbbaabaabbaaaab : Panel := {r5babbbbaabaabbaaaa with yl := r5babbbbaabaabbaaaa.yl.mid r5babbbbaabaabbaaaa.yr}
noncomputable def hg5babbbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaaaab : SqPack.T5.Geo12.Sc1a6101281fe6407.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a6101281fe6407.valid
theorem cents5babbbbaabaabbaaaab : SqPack.T5.Geo12.Sc1a6101281fe6407.fees.pass 5 14 (select hg5babbbbaabaabbaaaab hw) (select vg5babbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaaaab hg5babbbbaabaabbaaaab vg5babbbbaabaabbaaaab cents5babbbbaabaabbaaaab
theorem g5babbbbaabaabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaaa := cutY (region := r5babbbbaabaabbaaaa) g5babbbbaabaabbaaaaa g5babbbbaabaabbaaaab
noncomputable def r5babbbbaabaabbaaab : Panel := {r5babbbbaabaabbaaa with xl := r5babbbbaabaabbaaa.xl.mid r5babbbbaabaabbaaa.xr}
noncomputable def hg5babbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaaab : SqPack.T5.Geo12.Saf2012fe4f8071a5.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2012fe4f8071a5.valid
theorem cents5babbbbaabaabbaaab : SqPack.T5.Geo12.Saf2012fe4f8071a5.fees.pass 5 14 (select hg5babbbbaabaabbaaab hw) (select vg5babbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaaab hg5babbbbaabaabbaaab vg5babbbbaabaabbaaab cents5babbbbaabaabbaaab
theorem g5babbbbaabaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaaa := cutX (region := r5babbbbaabaabbaaa) g5babbbbaabaabbaaaa g5babbbbaabaabbaaab
noncomputable def r5babbbbaabaabbaab : Panel := {r5babbbbaabaabbaa with yl := r5babbbbaabaabbaa.yl.mid r5babbbbaabaabbaa.yr}
noncomputable def hg5babbbbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbaab : SqPack.T5.Geo12.Sd88c92c54daa3ba0.fees.valid (7/8192) (1/1024) r5babbbbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88c92c54daa3ba0.valid
theorem cents5babbbbaabaabbaab : SqPack.T5.Geo12.Sd88c92c54daa3ba0.fees.pass 5 14 (select hg5babbbbaabaabbaab hw) (select vg5babbbbaabaabbaab vw) = true := by decide +kernel
theorem g5babbbbaabaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbaab hg5babbbbaabaabbaab vg5babbbbaabaabbaab cents5babbbbaabaabbaab
theorem g5babbbbaabaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbaa := cutY (region := r5babbbbaabaabbaa) g5babbbbaabaabbaaa g5babbbbaabaabbaab
noncomputable def r5babbbbaabaabbab : Panel := {r5babbbbaabaabba with yl := r5babbbbaabaabba.yl.mid r5babbbbaabaabba.yr}
noncomputable def hg5babbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbab : SqPack.T5.Geo12.S3bbe3438d6e9fe75.fees.valid (7/8192) (1/1024) r5babbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbe3438d6e9fe75.valid
theorem cents5babbbbaabaabbab : SqPack.T5.Geo12.S3bbe3438d6e9fe75.fees.pass 5 14 (select hg5babbbbaabaabbab hw) (select vg5babbbbaabaabbab vw) = true := by decide +kernel
theorem g5babbbbaabaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbab hg5babbbbaabaabbab vg5babbbbaabaabbab cents5babbbbaabaabbab
theorem g5babbbbaabaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabba := cutY (region := r5babbbbaabaabba) g5babbbbaabaabbaa g5babbbbaabaabbab
noncomputable def r5babbbbaabaabbb : Panel := {r5babbbbaabaabb with yl := r5babbbbaabaabb.yl.mid r5babbbbaabaabb.yr}
noncomputable def hg5babbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabbb : SqPack.T5.Geo12.S8f78f40e1ef7e189.fees.valid (7/8192) (1/1024) r5babbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f78f40e1ef7e189.valid
theorem cents5babbbbaabaabbb : SqPack.T5.Geo12.S8f78f40e1ef7e189.fees.pass 5 14 (select hg5babbbbaabaabbb hw) (select vg5babbbbaabaabbb vw) = true := by decide +kernel
theorem g5babbbbaabaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabbb hg5babbbbaabaabbb vg5babbbbaabaabbb cents5babbbbaabaabbb
theorem g5babbbbaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabaabb := cutY (region := r5babbbbaabaabb) g5babbbbaabaabba g5babbbbaabaabbb
theorem g5babbbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabaab := cutY (region := r5babbbbaabaab) g5babbbbaabaaba g5babbbbaabaabb
theorem g5babbbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabaa := cutX (region := r5babbbbaabaa) g5babbbbaabaaa g5babbbbaabaab
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabab : SqPack.T5.Geo12.S57c7fd97ed8af954.fees.valid (7/8192) (1/1024) r5babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c7fd97ed8af954.valid
theorem cents5babbbbaabab : SqPack.T5.Geo12.S57c7fd97ed8af954.fees.pass 5 14 (select hg5babbbbaabab hw) (select vg5babbbbaabab vw) = true := by decide +kernel
theorem g5babbbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabab hg5babbbbaabab vg5babbbbaabab cents5babbbbaabab
theorem g5babbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with xl := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with yr := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with xr := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaaa : Panel := {r5babbbbaabbaa with yr := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def hg5babbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaa : SqPack.T5.Geo12.S5c07f88c2963333a.fees.valid (7/8192) (1/1024) r5babbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c07f88c2963333a.valid
theorem cents5babbbbaabbaaa : SqPack.T5.Geo12.S5c07f88c2963333a.fees.pass 5 14 (select hg5babbbbaabbaaa hw) (select vg5babbbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaa hg5babbbbaabbaaa vg5babbbbaabbaaa cents5babbbbaabbaaa
noncomputable def r5babbbbaabbaab : Panel := {r5babbbbaabbaa with yl := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def r5babbbbaabbaaba : Panel := {r5babbbbaabbaab with yr := r5babbbbaabbaab.yl.mid r5babbbbaabbaab.yr}
noncomputable def r5babbbbaabbaabaa : Panel := {r5babbbbaabbaaba with yr := r5babbbbaabbaaba.yl.mid r5babbbbaabbaaba.yr}
noncomputable def hg5babbbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabaa : SqPack.T5.Geo12.S2667409b702cfa2a.fees.valid (7/8192) (1/1024) r5babbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2667409b702cfa2a.valid
theorem cents5babbbbaabbaabaa : SqPack.T5.Geo12.S2667409b702cfa2a.fees.pass 5 14 (select hg5babbbbaabbaabaa hw) (select vg5babbbbaabbaabaa vw) = true := by decide +kernel
theorem g5babbbbaabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabaa hg5babbbbaabbaabaa vg5babbbbaabbaabaa cents5babbbbaabbaabaa
noncomputable def r5babbbbaabbaabab : Panel := {r5babbbbaabbaaba with yl := r5babbbbaabbaaba.yl.mid r5babbbbaabbaaba.yr}
noncomputable def r5babbbbaabbaababa : Panel := {r5babbbbaabbaabab with yr := r5babbbbaabbaabab.yl.mid r5babbbbaabbaabab.yr}
noncomputable def r5babbbbaabbaababaa : Panel := {r5babbbbaabbaababa with xr := r5babbbbaabbaababa.xl.mid r5babbbbaabbaababa.xr}
noncomputable def hg5babbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaababaa : SqPack.T5.Geo12.S13ab0767cfa68898.fees.valid (7/8192) (1/1024) r5babbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ab0767cfa68898.valid
theorem cents5babbbbaabbaababaa : SqPack.T5.Geo12.S13ab0767cfa68898.fees.pass 5 14 (select hg5babbbbaabbaababaa hw) (select vg5babbbbaabbaababaa vw) = true := by decide +kernel
theorem g5babbbbaabbaababaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaababaa hg5babbbbaabbaababaa vg5babbbbaabbaababaa cents5babbbbaabbaababaa
noncomputable def r5babbbbaabbaababab : Panel := {r5babbbbaabbaababa with xl := r5babbbbaabbaababa.xl.mid r5babbbbaabbaababa.xr}
noncomputable def r5babbbbaabbaabababa : Panel := {r5babbbbaabbaababab with yr := r5babbbbaabbaababab.yl.mid r5babbbbaabbaababab.yr}
noncomputable def hg5babbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabababa : SqPack.T5.Geo12.Sb42c4318d2cb97fd.fees.valid (7/8192) (1/1024) r5babbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42c4318d2cb97fd.valid
theorem cents5babbbbaabbaabababa : SqPack.T5.Geo12.Sb42c4318d2cb97fd.fees.pass 5 14 (select hg5babbbbaabbaabababa hw) (select vg5babbbbaabbaabababa vw) = true := by decide +kernel
theorem g5babbbbaabbaabababa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabababa hg5babbbbaabbaabababa vg5babbbbaabbaabababa cents5babbbbaabbaabababa
noncomputable def r5babbbbaabbaabababb : Panel := {r5babbbbaabbaababab with yl := r5babbbbaabbaababab.yl.mid r5babbbbaabbaababab.yr}
noncomputable def r5babbbbaabbaabababba : Panel := {r5babbbbaabbaabababb with xr := r5babbbbaabbaabababb.xl.mid r5babbbbaabbaabababb.xr}
noncomputable def hg5babbbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabababba : SqPack.T5.Geo12.Sfd7cddbb6f660a1a.fees.valid (7/8192) (1/1024) r5babbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7cddbb6f660a1a.valid
theorem cents5babbbbaabbaabababba : SqPack.T5.Geo12.Sfd7cddbb6f660a1a.fees.pass 5 14 (select hg5babbbbaabbaabababba hw) (select vg5babbbbaabbaabababba vw) = true := by decide +kernel
theorem g5babbbbaabbaabababba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabababba hg5babbbbaabbaabababba vg5babbbbaabbaabababba cents5babbbbaabbaabababba
noncomputable def r5babbbbaabbaabababbb : Panel := {r5babbbbaabbaabababb with xl := r5babbbbaabbaabababb.xl.mid r5babbbbaabbaabababb.xr}
noncomputable def hg5babbbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabababbb : SqPack.T5.Geo12.Sb15eda8db4ab3881.fees.valid (7/8192) (1/1024) r5babbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15eda8db4ab3881.valid
theorem cents5babbbbaabbaabababbb : SqPack.T5.Geo12.Sb15eda8db4ab3881.fees.pass 5 14 (select hg5babbbbaabbaabababbb hw) (select vg5babbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabababbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabababbb hg5babbbbaabbaabababbb vg5babbbbaabbaabababbb cents5babbbbaabbaabababbb
theorem g5babbbbaabbaabababb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabababb := cutX (region := r5babbbbaabbaabababb) g5babbbbaabbaabababba g5babbbbaabbaabababbb
theorem g5babbbbaabbaababab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaababab := cutY (region := r5babbbbaabbaababab) g5babbbbaabbaabababa g5babbbbaabbaabababb
theorem g5babbbbaabbaababa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaababa := cutX (region := r5babbbbaabbaababa) g5babbbbaabbaababaa g5babbbbaabbaababab
noncomputable def r5babbbbaabbaababb : Panel := {r5babbbbaabbaabab with yl := r5babbbbaabbaabab.yl.mid r5babbbbaabbaabab.yr}
noncomputable def hg5babbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaababb : SqPack.T5.Geo12.S26e758129e07f07a.fees.valid (7/8192) (1/1024) r5babbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e758129e07f07a.valid
theorem cents5babbbbaabbaababb : SqPack.T5.Geo12.S26e758129e07f07a.fees.pass 5 14 (select hg5babbbbaabbaababb hw) (select vg5babbbbaabbaababb vw) = true := by decide +kernel
theorem g5babbbbaabbaababb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaababb hg5babbbbaabbaababb vg5babbbbaabbaababb cents5babbbbaabbaababb
theorem g5babbbbaabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabab := cutY (region := r5babbbbaabbaabab) g5babbbbaabbaababa g5babbbbaabbaababb
theorem g5babbbbaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaaba := cutY (region := r5babbbbaabbaaba) g5babbbbaabbaabaa g5babbbbaabbaabab
noncomputable def r5babbbbaabbaabb : Panel := {r5babbbbaabbaab with yl := r5babbbbaabbaab.yl.mid r5babbbbaabbaab.yr}
noncomputable def hg5babbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabb : SqPack.T5.Geo12.S5557f4b655b15077.fees.valid (7/8192) (1/1024) r5babbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5557f4b655b15077.valid
theorem cents5babbbbaabbaabb : SqPack.T5.Geo12.S5557f4b655b15077.fees.pass 5 14 (select hg5babbbbaabbaabb hw) (select vg5babbbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbbaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabb hg5babbbbaabbaabb vg5babbbbaabbaabb cents5babbbbaabbaabb
theorem g5babbbbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaab := cutY (region := r5babbbbaabbaab) g5babbbbaabbaaba g5babbbbaabbaabb
theorem g5babbbbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaa := cutY (region := r5babbbbaabbaa) g5babbbbaabbaaa g5babbbbaabbaab
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with xl := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with yr := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def hg5babbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaba : SqPack.T5.Geo12.S1bf1f15847a832e3.fees.valid (7/8192) (1/1024) r5babbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf1f15847a832e3.valid
theorem cents5babbbbaabbaba : SqPack.T5.Geo12.S1bf1f15847a832e3.fees.pass 5 14 (select hg5babbbbaabbaba hw) (select vg5babbbbaabbaba vw) = true := by decide +kernel
theorem g5babbbbaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaba hg5babbbbaabbaba vg5babbbbaabbaba cents5babbbbaabbaba
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with yl := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def r5babbbbaabbabba : Panel := {r5babbbbaabbabb with xr := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbaa : Panel := {r5babbbbaabbabba with yr := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def r5babbbbaabbabbaaa : Panel := {r5babbbbaabbabbaa with xr := r5babbbbaabbabbaa.xl.mid r5babbbbaabbabbaa.xr}
noncomputable def r5babbbbaabbabbaaaa : Panel := {r5babbbbaabbabbaaa with yr := r5babbbbaabbabbaaa.yl.mid r5babbbbaabbabbaaa.yr}
noncomputable def hg5babbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaaa : SqPack.T5.Geo12.S9e35b0a2af2117f7.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e35b0a2af2117f7.valid
theorem cents5babbbbaabbabbaaaa : SqPack.T5.Geo12.S9e35b0a2af2117f7.fees.pass 5 14 (select hg5babbbbaabbabbaaaa hw) (select vg5babbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaaa hg5babbbbaabbabbaaaa vg5babbbbaabbabbaaaa cents5babbbbaabbabbaaaa
noncomputable def r5babbbbaabbabbaaab : Panel := {r5babbbbaabbabbaaa with yl := r5babbbbaabbabbaaa.yl.mid r5babbbbaabbabbaaa.yr}
noncomputable def r5babbbbaabbabbaaaba : Panel := {r5babbbbaabbabbaaab with yr := r5babbbbaabbabbaaab.yl.mid r5babbbbaabbabbaaab.yr}
noncomputable def hg5babbbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaaba : SqPack.T5.Geo12.S8fe64d559488aea2.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe64d559488aea2.valid
theorem cents5babbbbaabbabbaaaba : SqPack.T5.Geo12.S8fe64d559488aea2.fees.pass 5 14 (select hg5babbbbaabbabbaaaba hw) (select vg5babbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaaba hg5babbbbaabbabbaaaba vg5babbbbaabbabbaaaba cents5babbbbaabbabbaaaba
noncomputable def r5babbbbaabbabbaaabb : Panel := {r5babbbbaabbabbaaab with yl := r5babbbbaabbabbaaab.yl.mid r5babbbbaabbabbaaab.yr}
noncomputable def hg5babbbbaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaabb : SqPack.T5.Geo12.S8b63ae288cd2a1c7.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b63ae288cd2a1c7.valid
theorem cents5babbbbaabbabbaaabb : SqPack.T5.Geo12.S8b63ae288cd2a1c7.fees.pass 5 14 (select hg5babbbbaabbabbaaabb hw) (select vg5babbbbaabbabbaaabb vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaabb hg5babbbbaabbabbaaabb vg5babbbbaabbabbaaabb cents5babbbbaabbabbaaabb
theorem g5babbbbaabbabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaab := cutY (region := r5babbbbaabbabbaaab) g5babbbbaabbabbaaaba g5babbbbaabbabbaaabb
theorem g5babbbbaabbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaa := cutY (region := r5babbbbaabbabbaaa) g5babbbbaabbabbaaaa g5babbbbaabbabbaaab
noncomputable def r5babbbbaabbabbaab : Panel := {r5babbbbaabbabbaa with xl := r5babbbbaabbabbaa.xl.mid r5babbbbaabbabbaa.xr}
noncomputable def hg5babbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaab : SqPack.T5.Geo12.S84334b680b371ea6.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84334b680b371ea6.valid
theorem cents5babbbbaabbabbaab : SqPack.T5.Geo12.S84334b680b371ea6.fees.pass 5 14 (select hg5babbbbaabbabbaab hw) (select vg5babbbbaabbabbaab vw) = true := by decide +kernel
theorem g5babbbbaabbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaab hg5babbbbaabbabbaab vg5babbbbaabbabbaab cents5babbbbaabbabbaab
theorem g5babbbbaabbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaa := cutX (region := r5babbbbaabbabbaa) g5babbbbaabbabbaaa g5babbbbaabbabbaab
noncomputable def r5babbbbaabbabbab : Panel := {r5babbbbaabbabba with yl := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbab : SqPack.T5.Geo12.S413ae05e461ca486.fees.valid (7/8192) (1/1024) r5babbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413ae05e461ca486.valid
theorem cents5babbbbaabbabbab : SqPack.T5.Geo12.S413ae05e461ca486.fees.pass 5 14 (select hg5babbbbaabbabbab hw) (select vg5babbbbaabbabbab vw) = true := by decide +kernel
theorem g5babbbbaabbabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbab hg5babbbbaabbabbab vg5babbbbaabbabbab cents5babbbbaabbabbab
theorem g5babbbbaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabba := cutY (region := r5babbbbaabbabba) g5babbbbaabbabbaa g5babbbbaabbabbab
noncomputable def r5babbbbaabbabbb : Panel := {r5babbbbaabbabb with xl := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbba : Panel := {r5babbbbaabbabbb with yr := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbba : SqPack.T5.Geo12.Se2e39440fcfd8575.fees.valid (7/8192) (1/1024) r5babbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e39440fcfd8575.valid
theorem cents5babbbbaabbabbba : SqPack.T5.Geo12.Se2e39440fcfd8575.fees.pass 5 14 (select hg5babbbbaabbabbba hw) (select vg5babbbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbba hg5babbbbaabbabbba vg5babbbbaabbabbba cents5babbbbaabbabbba
noncomputable def r5babbbbaabbabbbb : Panel := {r5babbbbaabbabbb with yl := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def r5babbbbaabbabbbba : Panel := {r5babbbbaabbabbbb with xr := r5babbbbaabbabbbb.xl.mid r5babbbbaabbabbbb.xr}
noncomputable def hg5babbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbba : SqPack.T5.Geo12.S0893bf74010e5e3e.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0893bf74010e5e3e.valid
theorem cents5babbbbaabbabbbba : SqPack.T5.Geo12.S0893bf74010e5e3e.fees.pass 5 14 (select hg5babbbbaabbabbbba hw) (select vg5babbbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbba hg5babbbbaabbabbbba vg5babbbbaabbabbbba cents5babbbbaabbabbbba
noncomputable def r5babbbbaabbabbbbb : Panel := {r5babbbbaabbabbbb with xl := r5babbbbaabbabbbb.xl.mid r5babbbbaabbabbbb.xr}
noncomputable def r5babbbbaabbabbbbba : Panel := {r5babbbbaabbabbbbb with yr := r5babbbbaabbabbbbb.yl.mid r5babbbbaabbabbbbb.yr}
noncomputable def r5babbbbaabbabbbbbaa : Panel := {r5babbbbaabbabbbbba with xr := r5babbbbaabbabbbbba.xl.mid r5babbbbaabbabbbbba.xr}
noncomputable def hg5babbbbaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbaa : SqPack.T5.Geo12.S6fdd6b8c928723bc.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdd6b8c928723bc.valid
theorem cents5babbbbaabbabbbbbaa : SqPack.T5.Geo12.S6fdd6b8c928723bc.fees.pass 5 14 (select hg5babbbbaabbabbbbbaa hw) (select vg5babbbbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbaa hg5babbbbaabbabbbbbaa vg5babbbbaabbabbbbbaa cents5babbbbaabbabbbbbaa
noncomputable def r5babbbbaabbabbbbbab : Panel := {r5babbbbaabbabbbbba with xl := r5babbbbaabbabbbbba.xl.mid r5babbbbaabbabbbbba.xr}
noncomputable def r5babbbbaabbabbbbbaba : Panel := {r5babbbbaabbabbbbbab with yr := r5babbbbaabbabbbbbab.yl.mid r5babbbbaabbabbbbbab.yr}
noncomputable def hg5babbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbaba : SqPack.T5.Geo12.Sc6d77f37af6e3acb.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d77f37af6e3acb.valid
theorem cents5babbbbaabbabbbbbaba : SqPack.T5.Geo12.Sc6d77f37af6e3acb.fees.pass 5 14 (select hg5babbbbaabbabbbbbaba hw) (select vg5babbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbaba hg5babbbbaabbabbbbbaba vg5babbbbaabbabbbbbaba cents5babbbbaabbabbbbbaba
noncomputable def r5babbbbaabbabbbbbabb : Panel := {r5babbbbaabbabbbbbab with yl := r5babbbbaabbabbbbbab.yl.mid r5babbbbaabbabbbbbab.yr}
noncomputable def hg5babbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbabb : SqPack.T5.Geo12.Sd3a1a1b87980c8bd.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a1a1b87980c8bd.valid
theorem cents5babbbbaabbabbbbbabb : SqPack.T5.Geo12.Sd3a1a1b87980c8bd.fees.pass 5 14 (select hg5babbbbaabbabbbbbabb hw) (select vg5babbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbabb hg5babbbbaabbabbbbbabb vg5babbbbaabbabbbbbabb cents5babbbbaabbabbbbbabb
theorem g5babbbbaabbabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbab := cutY (region := r5babbbbaabbabbbbbab) g5babbbbaabbabbbbbaba g5babbbbaabbabbbbbabb
theorem g5babbbbaabbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbba := cutX (region := r5babbbbaabbabbbbba) g5babbbbaabbabbbbbaa g5babbbbaabbabbbbbab
noncomputable def r5babbbbaabbabbbbbb : Panel := {r5babbbbaabbabbbbb with yl := r5babbbbaabbabbbbb.yl.mid r5babbbbaabbabbbbb.yr}
noncomputable def hg5babbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbb : SqPack.T5.Geo12.S021cff247d73aaca.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021cff247d73aaca.valid
theorem cents5babbbbaabbabbbbbb : SqPack.T5.Geo12.S021cff247d73aaca.fees.pass 5 14 (select hg5babbbbaabbabbbbbb hw) (select vg5babbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbb hg5babbbbaabbabbbbbb vg5babbbbaabbabbbbbb cents5babbbbaabbabbbbbb
theorem g5babbbbaabbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbb := cutY (region := r5babbbbaabbabbbbb) g5babbbbaabbabbbbba g5babbbbaabbabbbbbb
theorem g5babbbbaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbb := cutX (region := r5babbbbaabbabbbb) g5babbbbaabbabbbba g5babbbbaabbabbbbb
theorem g5babbbbaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbb := cutY (region := r5babbbbaabbabbb) g5babbbbaabbabbba g5babbbbaabbabbbb
theorem g5babbbbaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabb := cutX (region := r5babbbbaabbabb) g5babbbbaabbabba g5babbbbaabbabbb
theorem g5babbbbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbab := cutY (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabba := cutX (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with yl := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Geo12.S7a6794312978acc4.fees.valid (7/8192) (1/1024) r5babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6794312978acc4.valid
theorem cents5babbbbaabbb : SqPack.T5.Geo12.S7a6794312978acc4.fees.pass 5 14 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabb := cutY (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaab := cutX (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
#print axioms g5babbbbaa
end SqPack.T5.Cell20.Alt5N14B0
