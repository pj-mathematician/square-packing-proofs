import SqPack.T5.Geo12.P01547
import SqPack.T5.Geo12.P01548
import SqPack.T5.Geo12.P01549
import SqPack.T5.Geo12.P01550
import SqPack.T5.Geo12.P05557
import SqPack.T5.Geo12.P05558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Geo12.S7cf774573304b168.fees.valid (5/4096) (3/2048) r5bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf774573304b168.valid
theorem cents5bbaabbaaaa : SqPack.T5.Geo12.S7cf774573304b168.fees.pass 5 14 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaab : SqPack.T5.Geo12.S081c958ce1adf86c.fees.valid (5/4096) (3/2048) r5bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081c958ce1adf86c.valid
theorem cents5bbaabbaaab : SqPack.T5.Geo12.S081c958ce1adf86c.fees.pass 5 14 (select hg5bbaabbaaab hw) (select vg5bbaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaab hg5bbaabbaaab vg5bbaabbaaab cents5bbaabbaaab
theorem g5bbaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def r5bbaabbaabaaaaa : Panel := {r5bbaabbaabaaaa with yr := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def hg5bbaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaa : SqPack.T5.Geo12.S690f733d7bd4d8f0.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690f733d7bd4d8f0.valid
theorem cents5bbaabbaabaaaaa : SqPack.T5.Geo12.S690f733d7bd4d8f0.fees.pass 5 14 (select hg5bbaabbaabaaaaa hw) (select vg5bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaa hg5bbaabbaabaaaaa vg5bbaabbaabaaaaa cents5bbaabbaabaaaaa
noncomputable def r5bbaabbaabaaaab : Panel := {r5bbaabbaabaaaa with yl := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def r5bbaabbaabaaaaba : Panel := {r5bbaabbaabaaaab with yr := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def hg5bbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaba : SqPack.T5.Geo12.Sb4220de2408e6304.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4220de2408e6304.valid
theorem cents5bbaabbaabaaaaba : SqPack.T5.Geo12.Sb4220de2408e6304.fees.pass 5 14 (select hg5bbaabbaabaaaaba hw) (select vg5bbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaba hg5bbaabbaabaaaaba vg5bbaabbaabaaaaba cents5bbaabbaabaaaaba
noncomputable def r5bbaabbaabaaaabb : Panel := {r5bbaabbaabaaaab with yl := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def r5bbaabbaabaaaabba : Panel := {r5bbaabbaabaaaabb with yr := r5bbaabbaabaaaabb.yl.mid r5bbaabbaabaaaabb.yr}
noncomputable def hg5bbaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabba : SqPack.T5.Geo12.S4d62082ef3ce669b.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d62082ef3ce669b.valid
theorem cents5bbaabbaabaaaabba : SqPack.T5.Geo12.S4d62082ef3ce669b.fees.pass 5 14 (select hg5bbaabbaabaaaabba hw) (select vg5bbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabba hg5bbaabbaabaaaabba vg5bbaabbaabaaaabba cents5bbaabbaabaaaabba
noncomputable def r5bbaabbaabaaaabbb : Panel := {r5bbaabbaabaaaabb with yl := r5bbaabbaabaaaabb.yl.mid r5bbaabbaabaaaabb.yr}
noncomputable def r5bbaabbaabaaaabbba : Panel := {r5bbaabbaabaaaabbb with xr := r5bbaabbaabaaaabbb.xl.mid r5bbaabbaabaaaabbb.xr}
noncomputable def hg5bbaabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbba : SqPack.T5.Geo12.S6dda1b0f233160b9.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dda1b0f233160b9.valid
theorem cents5bbaabbaabaaaabbba : SqPack.T5.Geo12.S6dda1b0f233160b9.fees.pass 5 14 (select hg5bbaabbaabaaaabbba hw) (select vg5bbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbba hg5bbaabbaabaaaabbba vg5bbaabbaabaaaabbba cents5bbaabbaabaaaabbba
noncomputable def r5bbaabbaabaaaabbbb : Panel := {r5bbaabbaabaaaabbb with xl := r5bbaabbaabaaaabbb.xl.mid r5bbaabbaabaaaabbb.xr}
noncomputable def r5bbaabbaabaaaabbbba : Panel := {r5bbaabbaabaaaabbbb with yr := r5bbaabbaabaaaabbbb.yl.mid r5bbaabbaabaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbbba : SqPack.T5.Geo12.Sfe5f65a587f36863.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f65a587f36863.valid
theorem cents5bbaabbaabaaaabbbba : SqPack.T5.Geo12.Sfe5f65a587f36863.fees.pass 5 14 (select hg5bbaabbaabaaaabbbba hw) (select vg5bbaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbbba hg5bbaabbaabaaaabbbba vg5bbaabbaabaaaabbbba cents5bbaabbaabaaaabbbba
noncomputable def r5bbaabbaabaaaabbbbb : Panel := {r5bbaabbaabaaaabbbb with yl := r5bbaabbaabaaaabbbb.yl.mid r5bbaabbaabaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbbbb : SqPack.T5.Geo12.S65ef26e1f77289b3.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ef26e1f77289b3.valid
theorem cents5bbaabbaabaaaabbbbb : SqPack.T5.Geo12.S65ef26e1f77289b3.fees.pass 5 14 (select hg5bbaabbaabaaaabbbbb hw) (select vg5bbaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbbbb hg5bbaabbaabaaaabbbbb vg5bbaabbaabaaaabbbbb cents5bbaabbaabaaaabbbbb
theorem g5bbaabbaabaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbb := cutY (region := r5bbaabbaabaaaabbbb) g5bbaabbaabaaaabbbba g5bbaabbaabaaaabbbbb
theorem g5bbaabbaabaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbb := cutX (region := r5bbaabbaabaaaabbb) g5bbaabbaabaaaabbba g5bbaabbaabaaaabbbb
theorem g5bbaabbaabaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabb := cutY (region := r5bbaabbaabaaaabb) g5bbaabbaabaaaabba g5bbaabbaabaaaabbb
theorem g5bbaabbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaab := cutY (region := r5bbaabbaabaaaab) g5bbaabbaabaaaaba g5bbaabbaabaaaabb
theorem g5bbaabbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaa := cutY (region := r5bbaabbaabaaaa) g5bbaabbaabaaaaa g5bbaabbaabaaaab
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Geo12.S69b993426788b346.fees.valid (5/4096) (3/2048) r5bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b993426788b346.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Geo12.S69b993426788b346.fees.pass 5 14 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Geo12.Sf2949df99335dacf.fees.valid (5/4096) (3/2048) r5bbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2949df99335dacf.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Geo12.Sf2949df99335dacf.fees.pass 5 14 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def r5bbaabbaabaabba : Panel := {r5bbaabbaabaabb with yr := r5bbaabbaabaabb.yl.mid r5bbaabbaabaabb.yr}
noncomputable def r5bbaabbaabaabbaa : Panel := {r5bbaabbaabaabba with yr := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def r5bbaabbaabaabbaaa : Panel := {r5bbaabbaabaabbaa with yr := r5bbaabbaabaabbaa.yl.mid r5bbaabbaabaabbaa.yr}
noncomputable def r5bbaabbaabaabbaaaa : Panel := {r5bbaabbaabaabbaaa with xr := r5bbaabbaabaabbaaa.xl.mid r5bbaabbaabaabbaaa.xr}
noncomputable def r5bbaabbaabaabbaaaaa : Panel := {r5bbaabbaabaabbaaaa with yr := r5bbaabbaabaabbaaaa.yl.mid r5bbaabbaabaabbaaaa.yr}
noncomputable def hg5bbaabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaaaa : SqPack.T5.Geo12.S0e13ece4d995a379.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e13ece4d995a379.valid
theorem cents5bbaabbaabaabbaaaaa : SqPack.T5.Geo12.S0e13ece4d995a379.fees.pass 5 14 (select hg5bbaabbaabaabbaaaaa hw) (select vg5bbaabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaaaa hg5bbaabbaabaabbaaaaa vg5bbaabbaabaabbaaaaa cents5bbaabbaabaabbaaaaa
noncomputable def r5bbaabbaabaabbaaaab : Panel := {r5bbaabbaabaabbaaaa with yl := r5bbaabbaabaabbaaaa.yl.mid r5bbaabbaabaabbaaaa.yr}
noncomputable def hg5bbaabbaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaaab : SqPack.T5.Geo12.Sabaa60ec83d95517.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabaa60ec83d95517.valid
theorem cents5bbaabbaabaabbaaaab : SqPack.T5.Geo12.Sabaa60ec83d95517.fees.pass 5 14 (select hg5bbaabbaabaabbaaaab hw) (select vg5bbaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaaab hg5bbaabbaabaabbaaaab vg5bbaabbaabaabbaaaab cents5bbaabbaabaabbaaaab
theorem g5bbaabbaabaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaa := cutY (region := r5bbaabbaabaabbaaaa) g5bbaabbaabaabbaaaaa g5bbaabbaabaabbaaaab
noncomputable def r5bbaabbaabaabbaaab : Panel := {r5bbaabbaabaabbaaa with xl := r5bbaabbaabaabbaaa.xl.mid r5bbaabbaabaabbaaa.xr}
noncomputable def hg5bbaabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaab : SqPack.T5.Geo12.S7f8b73d1d6093007.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8b73d1d6093007.valid
theorem cents5bbaabbaabaabbaaab : SqPack.T5.Geo12.S7f8b73d1d6093007.fees.pass 5 14 (select hg5bbaabbaabaabbaaab hw) (select vg5bbaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaab hg5bbaabbaabaabbaaab vg5bbaabbaabaabbaaab cents5bbaabbaabaabbaaab
theorem g5bbaabbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaa := cutX (region := r5bbaabbaabaabbaaa) g5bbaabbaabaabbaaaa g5bbaabbaabaabbaaab
noncomputable def r5bbaabbaabaabbaab : Panel := {r5bbaabbaabaabbaa with yl := r5bbaabbaabaabbaa.yl.mid r5bbaabbaabaabbaa.yr}
noncomputable def hg5bbaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaab : SqPack.T5.Geo12.S026d1ef1fddb42a7.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026d1ef1fddb42a7.valid
theorem cents5bbaabbaabaabbaab : SqPack.T5.Geo12.S026d1ef1fddb42a7.fees.pass 5 14 (select hg5bbaabbaabaabbaab hw) (select vg5bbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaab hg5bbaabbaabaabbaab vg5bbaabbaabaabbaab cents5bbaabbaabaabbaab
theorem g5bbaabbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaa := cutY (region := r5bbaabbaabaabbaa) g5bbaabbaabaabbaaa g5bbaabbaabaabbaab
noncomputable def r5bbaabbaabaabbab : Panel := {r5bbaabbaabaabba with yl := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def hg5bbaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbab : SqPack.T5.Geo12.S7217bd83346eedfe.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7217bd83346eedfe.valid
theorem cents5bbaabbaabaabbab : SqPack.T5.Geo12.S7217bd83346eedfe.fees.pass 5 14 (select hg5bbaabbaabaabbab hw) (select vg5bbaabbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbab hg5bbaabbaabaabbab vg5bbaabbaabaabbab cents5bbaabbaabaabbab
theorem g5bbaabbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabba := cutY (region := r5bbaabbaabaabba) g5bbaabbaabaabbaa g5bbaabbaabaabbab
noncomputable def r5bbaabbaabaabbb : Panel := {r5bbaabbaabaabb with yl := r5bbaabbaabaabb.yl.mid r5bbaabbaabaabb.yr}
noncomputable def hg5bbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbb : SqPack.T5.Geo12.Sdb373055c9f424ae.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb373055c9f424ae.valid
theorem cents5bbaabbaabaabbb : SqPack.T5.Geo12.Sdb373055c9f424ae.fees.pass 5 14 (select hg5bbaabbaabaabbb hw) (select vg5bbaabbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbb hg5bbaabbaabaabbb vg5bbaabbaabaabbb cents5bbaabbaabaabbb
theorem g5bbaabbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabb := cutY (region := r5bbaabbaabaabb) g5bbaabbaabaabba g5bbaabbaabaabbb
theorem g5bbaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Geo12.Se70f99edecd43e81.fees.valid (5/4096) (3/2048) r5bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70f99edecd43e81.valid
theorem cents5bbaabbaabab : SqPack.T5.Geo12.Se70f99edecd43e81.fees.pass 5 14 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Geo12.Sdbec97779b4c7f9d.fees.valid (5/4096) (3/2048) r5bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbec97779b4c7f9d.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Geo12.Sdbec97779b4c7f9d.fees.pass 5 14 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with yr := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with yr := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Geo12.Sa99c2adc110e27b9.fees.valid (5/4096) (3/2048) r5bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99c2adc110e27b9.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Geo12.Sa99c2adc110e27b9.fees.pass 5 14 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with yl := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def r5bbaabbaabbababa : Panel := {r5bbaabbaabbabab with xr := r5bbaabbaabbabab.xl.mid r5bbaabbaabbabab.xr}
noncomputable def r5bbaabbaabbababaa : Panel := {r5bbaabbaabbababa with xr := r5bbaabbaabbababa.xl.mid r5bbaabbaabbababa.xr}
noncomputable def hg5bbaabbaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababaa : SqPack.T5.Geo12.S3a1eeebc5f3bf67f.fees.valid (5/4096) (3/2048) r5bbaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1eeebc5f3bf67f.valid
theorem cents5bbaabbaabbababaa : SqPack.T5.Geo12.S3a1eeebc5f3bf67f.fees.pass 5 14 (select hg5bbaabbaabbababaa hw) (select vg5bbaabbaabbababaa vw) = true := by decide +kernel
theorem g5bbaabbaabbababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababaa hg5bbaabbaabbababaa vg5bbaabbaabbababaa cents5bbaabbaabbababaa
noncomputable def r5bbaabbaabbababab : Panel := {r5bbaabbaabbababa with xl := r5bbaabbaabbababa.xl.mid r5bbaabbaabbababa.xr}
noncomputable def r5bbaabbaabbabababa : Panel := {r5bbaabbaabbababab with yr := r5bbaabbaabbababab.yl.mid r5bbaabbaabbababab.yr}
noncomputable def hg5bbaabbaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabababa : SqPack.T5.Geo12.S91e0202062d0bb00.fees.valid (5/4096) (3/2048) r5bbaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e0202062d0bb00.valid
theorem cents5bbaabbaabbabababa : SqPack.T5.Geo12.S91e0202062d0bb00.fees.pass 5 14 (select hg5bbaabbaabbabababa hw) (select vg5bbaabbaabbabababa vw) = true := by decide +kernel
theorem g5bbaabbaabbabababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabababa hg5bbaabbaabbabababa vg5bbaabbaabbabababa cents5bbaabbaabbabababa
noncomputable def r5bbaabbaabbabababb : Panel := {r5bbaabbaabbababab with yl := r5bbaabbaabbababab.yl.mid r5bbaabbaabbababab.yr}
noncomputable def hg5bbaabbaabbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabababb : SqPack.T5.Geo12.Se378402fd17fceb9.fees.valid (5/4096) (3/2048) r5bbaabbaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se378402fd17fceb9.valid
theorem cents5bbaabbaabbabababb : SqPack.T5.Geo12.Se378402fd17fceb9.fees.pass 5 14 (select hg5bbaabbaabbabababb hw) (select vg5bbaabbaabbabababb vw) = true := by decide +kernel
theorem g5bbaabbaabbabababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabababb hg5bbaabbaabbabababb vg5bbaabbaabbabababb cents5bbaabbaabbabababb
theorem g5bbaabbaabbababab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababab := cutY (region := r5bbaabbaabbababab) g5bbaabbaabbabababa g5bbaabbaabbabababb
theorem g5bbaabbaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababa := cutX (region := r5bbaabbaabbababa) g5bbaabbaabbababaa g5bbaabbaabbababab
noncomputable def r5bbaabbaabbababb : Panel := {r5bbaabbaabbabab with xl := r5bbaabbaabbabab.xl.mid r5bbaabbaabbabab.xr}
noncomputable def r5bbaabbaabbababba : Panel := {r5bbaabbaabbababb with yr := r5bbaabbaabbababb.yl.mid r5bbaabbaabbababb.yr}
noncomputable def hg5bbaabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababba : SqPack.T5.Geo12.S3277f51ba7167037.fees.valid (5/4096) (3/2048) r5bbaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3277f51ba7167037.valid
theorem cents5bbaabbaabbababba : SqPack.T5.Geo12.S3277f51ba7167037.fees.pass 5 14 (select hg5bbaabbaabbababba hw) (select vg5bbaabbaabbababba vw) = true := by decide +kernel
theorem g5bbaabbaabbababba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababba hg5bbaabbaabbababba vg5bbaabbaabbababba cents5bbaabbaabbababba
noncomputable def r5bbaabbaabbababbb : Panel := {r5bbaabbaabbababb with yl := r5bbaabbaabbababb.yl.mid r5bbaabbaabbababb.yr}
noncomputable def r5bbaabbaabbababbba : Panel := {r5bbaabbaabbababbb with xr := r5bbaabbaabbababbb.xl.mid r5bbaabbaabbababbb.xr}
noncomputable def r5bbaabbaabbababbbaa : Panel := {r5bbaabbaabbababbba with xr := r5bbaabbaabbababbba.xl.mid r5bbaabbaabbababbba.xr}
noncomputable def hg5bbaabbaabbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbaa : SqPack.T5.Geo12.Sb51a731335bddcc4.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51a731335bddcc4.valid
theorem cents5bbaabbaabbababbbaa : SqPack.T5.Geo12.Sb51a731335bddcc4.fees.pass 5 14 (select hg5bbaabbaabbababbbaa hw) (select vg5bbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbaa hg5bbaabbaabbababbbaa vg5bbaabbaabbababbbaa cents5bbaabbaabbababbbaa
noncomputable def r5bbaabbaabbababbbab : Panel := {r5bbaabbaabbababbba with xl := r5bbaabbaabbababbba.xl.mid r5bbaabbaabbababbba.xr}
noncomputable def hg5bbaabbaabbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbab : SqPack.T5.Geo12.Se43bc4e430220844.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43bc4e430220844.valid
theorem cents5bbaabbaabbababbbab : SqPack.T5.Geo12.Se43bc4e430220844.fees.pass 5 14 (select hg5bbaabbaabbababbbab hw) (select vg5bbaabbaabbababbbab vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbab hg5bbaabbaabbababbbab vg5bbaabbaabbababbbab cents5bbaabbaabbababbbab
theorem g5bbaabbaabbababbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbba := cutX (region := r5bbaabbaabbababbba) g5bbaabbaabbababbbaa g5bbaabbaabbababbbab
noncomputable def r5bbaabbaabbababbbb : Panel := {r5bbaabbaabbababbb with xl := r5bbaabbaabbababbb.xl.mid r5bbaabbaabbababbb.xr}
noncomputable def hg5bbaabbaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbb : SqPack.T5.Geo12.Sb2014cf583556659.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2014cf583556659.valid
theorem cents5bbaabbaabbababbbb : SqPack.T5.Geo12.Sb2014cf583556659.fees.pass 5 14 (select hg5bbaabbaabbababbbb hw) (select vg5bbaabbaabbababbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbb hg5bbaabbaabbababbbb vg5bbaabbaabbababbbb cents5bbaabbaabbababbbb
theorem g5bbaabbaabbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbb := cutX (region := r5bbaabbaabbababbb) g5bbaabbaabbababbba g5bbaabbaabbababbbb
theorem g5bbaabbaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababb := cutY (region := r5bbaabbaabbababb) g5bbaabbaabbababba g5bbaabbaabbababbb
theorem g5bbaabbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabab := cutX (region := r5bbaabbaabbabab) g5bbaabbaabbababa g5bbaabbaabbababb
theorem g5bbaabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaba := cutY (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with yl := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def hg5bbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabb : SqPack.T5.Geo12.S247037cf32fe5962.fees.valid (5/4096) (3/2048) r5bbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247037cf32fe5962.valid
theorem cents5bbaabbaabbabb : SqPack.T5.Geo12.S247037cf32fe5962.fees.pass 5 14 (select hg5bbaabbaabbabb hw) (select vg5bbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabb hg5bbaabbaabbabb vg5bbaabbaabbabb cents5bbaabbaabbabb
theorem g5bbaabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbab := cutY (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo12.Sd0add58c17031a34.fees.valid (5/4096) (3/2048) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0add58c17031a34.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo12.Sd0add58c17031a34.fees.pass 5 14 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.valid (5/4096) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ee29b3bb89d3da.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.pass 5 14 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Geo12.S2fe2c39f17547fc2.fees.valid (5/4096) (3/2048) r5bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe2c39f17547fc2.valid
theorem cents5bbaabbababa : SqPack.T5.Geo12.S2fe2c39f17547fc2.fees.pass 5 14 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.valid (5/4096) (3/2048) r5bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se229d3789c262597.valid
theorem cents5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.pass 5 14 (select hg5bbaabbababb hw) (select vg5bbaabbababb vw) = true := by decide +kernel
theorem g5bbaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababb hg5bbaabbababb vg5bbaabbababb cents5bbaabbababb
theorem g5bbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaaa : Panel := {r5bbaabbabbaa with yr := r5bbaabbabbaa.yl.mid r5bbaabbabbaa.yr}
noncomputable def hg5bbaabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaa : SqPack.T5.Geo12.Sbdb521044434890c.fees.valid (5/4096) (3/2048) r5bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb521044434890c.valid
theorem cents5bbaabbabbaaa : SqPack.T5.Geo12.Sbdb521044434890c.fees.pass 5 14 (select hg5bbaabbabbaaa hw) (select vg5bbaabbabbaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaa hg5bbaabbabbaaa vg5bbaabbabbaaa cents5bbaabbabbaaa
noncomputable def r5bbaabbabbaab : Panel := {r5bbaabbabbaa with yl := r5bbaabbabbaa.yl.mid r5bbaabbabbaa.yr}
noncomputable def r5bbaabbabbaaba : Panel := {r5bbaabbabbaab with yr := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def hg5bbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaba : SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.fees.valid (5/4096) (3/2048) r5bbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.valid
theorem cents5bbaabbabbaaba : SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.fees.pass 5 14 (select hg5bbaabbabbaaba hw) (select vg5bbaabbabbaaba vw) = true := by decide +kernel
theorem g5bbaabbabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaba hg5bbaabbabbaaba vg5bbaabbabbaaba cents5bbaabbabbaaba
noncomputable def r5bbaabbabbaabb : Panel := {r5bbaabbabbaab with yl := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def r5bbaabbabbaabba : Panel := {r5bbaabbabbaabb with yr := r5bbaabbabbaabb.yl.mid r5bbaabbabbaabb.yr}
noncomputable def r5bbaabbabbaabbaa : Panel := {r5bbaabbabbaabba with yr := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def hg5bbaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbaa : SqPack.T5.Geo12.S968e3df9eda5dccc.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e3df9eda5dccc.valid
theorem cents5bbaabbabbaabbaa : SqPack.T5.Geo12.S968e3df9eda5dccc.fees.pass 5 14 (select hg5bbaabbabbaabbaa hw) (select vg5bbaabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbaa hg5bbaabbabbaabbaa vg5bbaabbabbaabbaa cents5bbaabbabbaabbaa
noncomputable def r5bbaabbabbaabbab : Panel := {r5bbaabbabbaabba with yl := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def r5bbaabbabbaabbaba : Panel := {r5bbaabbabbaabbab with xr := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def r5bbaabbabbaabbabaa : Panel := {r5bbaabbabbaabbaba with xr := r5bbaabbabbaabbaba.xl.mid r5bbaabbabbaabbaba.xr}
noncomputable def hg5bbaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabaa : SqPack.T5.Geo12.Sb1d7c829ce181fba.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d7c829ce181fba.valid
theorem cents5bbaabbabbaabbabaa : SqPack.T5.Geo12.Sb1d7c829ce181fba.fees.pass 5 14 (select hg5bbaabbabbaabbabaa hw) (select vg5bbaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabaa hg5bbaabbabbaabbabaa vg5bbaabbabbaabbabaa cents5bbaabbabbaabbabaa
noncomputable def r5bbaabbabbaabbabab : Panel := {r5bbaabbabbaabbaba with xl := r5bbaabbabbaabbaba.xl.mid r5bbaabbabbaabbaba.xr}
noncomputable def hg5bbaabbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabab : SqPack.T5.Geo12.S0bc8785962fe1ff8.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc8785962fe1ff8.valid
theorem cents5bbaabbabbaabbabab : SqPack.T5.Geo12.S0bc8785962fe1ff8.fees.pass 5 14 (select hg5bbaabbabbaabbabab hw) (select vg5bbaabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabab hg5bbaabbabbaabbabab vg5bbaabbabbaabbabab cents5bbaabbabbaabbabab
theorem g5bbaabbabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaba := cutX (region := r5bbaabbabbaabbaba) g5bbaabbabbaabbabaa g5bbaabbabbaabbabab
noncomputable def r5bbaabbabbaabbabb : Panel := {r5bbaabbabbaabbab with xl := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def hg5bbaabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabb : SqPack.T5.Geo12.S208d3ffda9b09463.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208d3ffda9b09463.valid
theorem cents5bbaabbabbaabbabb : SqPack.T5.Geo12.S208d3ffda9b09463.fees.pass 5 14 (select hg5bbaabbabbaabbabb hw) (select vg5bbaabbabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabb hg5bbaabbabbaabbabb vg5bbaabbabbaabbabb cents5bbaabbabbaabbabb
theorem g5bbaabbabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbab := cutX (region := r5bbaabbabbaabbab) g5bbaabbabbaabbaba g5bbaabbabbaabbabb
theorem g5bbaabbabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabba := cutY (region := r5bbaabbabbaabba) g5bbaabbabbaabbaa g5bbaabbabbaabbab
noncomputable def r5bbaabbabbaabbb : Panel := {r5bbaabbabbaabb with yl := r5bbaabbabbaabb.yl.mid r5bbaabbabbaabb.yr}
noncomputable def r5bbaabbabbaabbba : Panel := {r5bbaabbabbaabbb with xr := r5bbaabbabbaabbb.xl.mid r5bbaabbabbaabbb.xr}
noncomputable def hg5bbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbba : SqPack.T5.Geo12.Sc8e9180f4bf3d231.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e9180f4bf3d231.valid
theorem cents5bbaabbabbaabbba : SqPack.T5.Geo12.Sc8e9180f4bf3d231.fees.pass 5 14 (select hg5bbaabbabbaabbba hw) (select vg5bbaabbabbaabbba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbba hg5bbaabbabbaabbba vg5bbaabbabbaabbba cents5bbaabbabbaabbba
noncomputable def r5bbaabbabbaabbbb : Panel := {r5bbaabbabbaabbb with xl := r5bbaabbabbaabbb.xl.mid r5bbaabbabbaabbb.xr}
noncomputable def r5bbaabbabbaabbbba : Panel := {r5bbaabbabbaabbbb with yr := r5bbaabbabbaabbbb.yl.mid r5bbaabbabbaabbbb.yr}
noncomputable def r5bbaabbabbaabbbbaa : Panel := {r5bbaabbabbaabbbba with yr := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def hg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbaa : SqPack.T5.Geo12.S23f6af06ddc82f19.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f6af06ddc82f19.valid
theorem cents5bbaabbabbaabbbbaa : SqPack.T5.Geo12.S23f6af06ddc82f19.fees.pass 5 14 (select hg5bbaabbabbaabbbbaa hw) (select vg5bbaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbaa hg5bbaabbabbaabbbbaa vg5bbaabbabbaabbbbaa cents5bbaabbabbaabbbbaa
noncomputable def r5bbaabbabbaabbbbab : Panel := {r5bbaabbabbaabbbba with yl := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def r5bbaabbabbaabbbbaba : Panel := {r5bbaabbabbaabbbbab with xr := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def hg5bbaabbabbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbaba : SqPack.T5.Geo12.S36b9f5f55284c99e.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b9f5f55284c99e.valid
theorem cents5bbaabbabbaabbbbaba : SqPack.T5.Geo12.S36b9f5f55284c99e.fees.pass 5 14 (select hg5bbaabbabbaabbbbaba hw) (select vg5bbaabbabbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbaba hg5bbaabbabbaabbbbaba vg5bbaabbabbaabbbbaba cents5bbaabbabbaabbbbaba
noncomputable def r5bbaabbabbaabbbbabb : Panel := {r5bbaabbabbaabbbbab with xl := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def hg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbabb : SqPack.T5.Geo12.Sd5ca4b67bd798a4d.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca4b67bd798a4d.valid
theorem cents5bbaabbabbaabbbbabb : SqPack.T5.Geo12.Sd5ca4b67bd798a4d.fees.pass 5 14 (select hg5bbaabbabbaabbbbabb hw) (select vg5bbaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbabb hg5bbaabbabbaabbbbabb vg5bbaabbabbaabbbbabb cents5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbab := cutX (region := r5bbaabbabbaabbbbab) g5bbaabbabbaabbbbaba g5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbba := cutY (region := r5bbaabbabbaabbbba) g5bbaabbabbaabbbbaa g5bbaabbabbaabbbbab
noncomputable def r5bbaabbabbaabbbbb : Panel := {r5bbaabbabbaabbbb with yl := r5bbaabbabbaabbbb.yl.mid r5bbaabbabbaabbbb.yr}
noncomputable def hg5bbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbb : SqPack.T5.Geo12.S8e147597056c8be4.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e147597056c8be4.valid
theorem cents5bbaabbabbaabbbbb : SqPack.T5.Geo12.S8e147597056c8be4.fees.pass 5 14 (select hg5bbaabbabbaabbbbb hw) (select vg5bbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbb hg5bbaabbabbaabbbbb vg5bbaabbabbaabbbbb cents5bbaabbabbaabbbbb
theorem g5bbaabbabbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbb := cutY (region := r5bbaabbabbaabbbb) g5bbaabbabbaabbbba g5bbaabbabbaabbbbb
theorem g5bbaabbabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbb := cutX (region := r5bbaabbabbaabbb) g5bbaabbabbaabbba g5bbaabbabbaabbbb
theorem g5bbaabbabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabb := cutY (region := r5bbaabbabbaabb) g5bbaabbabbaabba g5bbaabbabbaabbb
theorem g5bbaabbabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaab := cutY (region := r5bbaabbabbaab) g5bbaabbabbaaba g5bbaabbabbaabb
theorem g5bbaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaa := cutY (region := r5bbaabbabbaa) g5bbaabbabbaaa g5bbaabbabbaab
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo12.S516f9dcd27e653c0.fees.valid (5/4096) (3/2048) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516f9dcd27e653c0.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo12.S516f9dcd27e653c0.fees.pass 5 14 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Geo12.S81b932b0b07537ae.fees.valid (5/4096) (3/2048) r5bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b932b0b07537ae.valid
theorem cents5bbaabbabbba : SqPack.T5.Geo12.S81b932b0b07537ae.fees.pass 5 14 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def r5bbaabbabbbbaa : Panel := {r5bbaabbabbbba with yr := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def r5bbaabbabbbbaaa : Panel := {r5bbaabbabbbbaa with yr := r5bbaabbabbbbaa.yl.mid r5bbaabbabbbbaa.yr}
noncomputable def r5bbaabbabbbbaaaa : Panel := {r5bbaabbabbbbaaa with xr := r5bbaabbabbbbaaa.xl.mid r5bbaabbabbbbaaa.xr}
noncomputable def r5bbaabbabbbbaaaaa : Panel := {r5bbaabbabbbbaaaa with yr := r5bbaabbabbbbaaaa.yl.mid r5bbaabbabbbbaaaa.yr}
noncomputable def r5bbaabbabbbbaaaaaa : Panel := {r5bbaabbabbbbaaaaa with xr := r5bbaabbabbbbaaaaa.xl.mid r5bbaabbabbbbaaaaa.xr}
noncomputable def hg5bbaabbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaaaa : SqPack.T5.Geo12.Se16531a2b74d1cd2.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16531a2b74d1cd2.valid
theorem cents5bbaabbabbbbaaaaaa : SqPack.T5.Geo12.Se16531a2b74d1cd2.fees.pass 5 14 (select hg5bbaabbabbbbaaaaaa hw) (select vg5bbaabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaaaa hg5bbaabbabbbbaaaaaa vg5bbaabbabbbbaaaaaa cents5bbaabbabbbbaaaaaa
noncomputable def r5bbaabbabbbbaaaaab : Panel := {r5bbaabbabbbbaaaaa with xl := r5bbaabbabbbbaaaaa.xl.mid r5bbaabbabbbbaaaaa.xr}
noncomputable def hg5bbaabbabbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaaab : SqPack.T5.Geo12.S44862d506761bf55.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44862d506761bf55.valid
theorem cents5bbaabbabbbbaaaaab : SqPack.T5.Geo12.S44862d506761bf55.fees.pass 5 14 (select hg5bbaabbabbbbaaaaab hw) (select vg5bbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaaab hg5bbaabbabbbbaaaaab vg5bbaabbabbbbaaaaab cents5bbaabbabbbbaaaaab
theorem g5bbaabbabbbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaa := cutX (region := r5bbaabbabbbbaaaaa) g5bbaabbabbbbaaaaaa g5bbaabbabbbbaaaaab
noncomputable def r5bbaabbabbbbaaaab : Panel := {r5bbaabbabbbbaaaa with yl := r5bbaabbabbbbaaaa.yl.mid r5bbaabbabbbbaaaa.yr}
noncomputable def hg5bbaabbabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaab : SqPack.T5.Geo12.Sc9ccf1aa7c848826.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ccf1aa7c848826.valid
theorem cents5bbaabbabbbbaaaab : SqPack.T5.Geo12.Sc9ccf1aa7c848826.fees.pass 5 14 (select hg5bbaabbabbbbaaaab hw) (select vg5bbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaab hg5bbaabbabbbbaaaab vg5bbaabbabbbbaaaab cents5bbaabbabbbbaaaab
theorem g5bbaabbabbbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaa := cutY (region := r5bbaabbabbbbaaaa) g5bbaabbabbbbaaaaa g5bbaabbabbbbaaaab
noncomputable def r5bbaabbabbbbaaab : Panel := {r5bbaabbabbbbaaa with xl := r5bbaabbabbbbaaa.xl.mid r5bbaabbabbbbaaa.xr}
noncomputable def hg5bbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaab : SqPack.T5.Geo12.S272c5b15598a512f.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272c5b15598a512f.valid
theorem cents5bbaabbabbbbaaab : SqPack.T5.Geo12.S272c5b15598a512f.fees.pass 5 14 (select hg5bbaabbabbbbaaab hw) (select vg5bbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaab hg5bbaabbabbbbaaab vg5bbaabbabbbbaaab cents5bbaabbabbbbaaab
theorem g5bbaabbabbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaa := cutX (region := r5bbaabbabbbbaaa) g5bbaabbabbbbaaaa g5bbaabbabbbbaaab
noncomputable def r5bbaabbabbbbaab : Panel := {r5bbaabbabbbbaa with yl := r5bbaabbabbbbaa.yl.mid r5bbaabbabbbbaa.yr}
noncomputable def r5bbaabbabbbbaaba : Panel := {r5bbaabbabbbbaab with xr := r5bbaabbabbbbaab.xl.mid r5bbaabbabbbbaab.xr}
noncomputable def hg5bbaabbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaba : SqPack.T5.Geo12.S674fecc1fcbd4a4f.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674fecc1fcbd4a4f.valid
theorem cents5bbaabbabbbbaaba : SqPack.T5.Geo12.S674fecc1fcbd4a4f.fees.pass 5 14 (select hg5bbaabbabbbbaaba hw) (select vg5bbaabbabbbbaaba vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaba hg5bbaabbabbbbaaba vg5bbaabbabbbbaaba cents5bbaabbabbbbaaba
noncomputable def r5bbaabbabbbbaabb : Panel := {r5bbaabbabbbbaab with xl := r5bbaabbabbbbaab.xl.mid r5bbaabbabbbbaab.xr}
noncomputable def r5bbaabbabbbbaabba : Panel := {r5bbaabbabbbbaabb with xr := r5bbaabbabbbbaabb.xl.mid r5bbaabbabbbbaabb.xr}
noncomputable def hg5bbaabbabbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabba : SqPack.T5.Geo12.S5f5f4957a1501cbb.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5f4957a1501cbb.valid
theorem cents5bbaabbabbbbaabba : SqPack.T5.Geo12.S5f5f4957a1501cbb.fees.pass 5 14 (select hg5bbaabbabbbbaabba hw) (select vg5bbaabbabbbbaabba vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabba hg5bbaabbabbbbaabba vg5bbaabbabbbbaabba cents5bbaabbabbbbaabba
noncomputable def r5bbaabbabbbbaabbb : Panel := {r5bbaabbabbbbaabb with xl := r5bbaabbabbbbaabb.xl.mid r5bbaabbabbbbaabb.xr}
noncomputable def r5bbaabbabbbbaabbba : Panel := {r5bbaabbabbbbaabbb with yr := r5bbaabbabbbbaabbb.yl.mid r5bbaabbabbbbaabbb.yr}
noncomputable def r5bbaabbabbbbaabbbaa : Panel := {r5bbaabbabbbbaabbba with yr := r5bbaabbabbbbaabbba.yl.mid r5bbaabbabbbbaabbba.yr}
noncomputable def hg5bbaabbabbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabbbaa : SqPack.T5.Geo12.S0c6e0ac73836c440.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e0ac73836c440.valid
theorem cents5bbaabbabbbbaabbbaa : SqPack.T5.Geo12.S0c6e0ac73836c440.fees.pass 5 14 (select hg5bbaabbabbbbaabbbaa hw) (select vg5bbaabbabbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabbbaa hg5bbaabbabbbbaabbbaa vg5bbaabbabbbbaabbbaa cents5bbaabbabbbbaabbbaa
noncomputable def r5bbaabbabbbbaabbbab : Panel := {r5bbaabbabbbbaabbba with yl := r5bbaabbabbbbaabbba.yl.mid r5bbaabbabbbbaabbba.yr}
noncomputable def hg5bbaabbabbbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabbbab : SqPack.T5.Geo12.S168ad112edcb4ba0.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168ad112edcb4ba0.valid
theorem cents5bbaabbabbbbaabbbab : SqPack.T5.Geo12.S168ad112edcb4ba0.fees.pass 5 14 (select hg5bbaabbabbbbaabbbab hw) (select vg5bbaabbabbbbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabbbab hg5bbaabbabbbbaabbbab vg5bbaabbabbbbaabbbab cents5bbaabbabbbbaabbbab
theorem g5bbaabbabbbbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabbba := cutY (region := r5bbaabbabbbbaabbba) g5bbaabbabbbbaabbbaa g5bbaabbabbbbaabbbab
noncomputable def r5bbaabbabbbbaabbbb : Panel := {r5bbaabbabbbbaabbb with yl := r5bbaabbabbbbaabbb.yl.mid r5bbaabbabbbbaabbb.yr}
noncomputable def hg5bbaabbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabbbb : SqPack.T5.Geo12.S333fcb2d39720ac7.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333fcb2d39720ac7.valid
theorem cents5bbaabbabbbbaabbbb : SqPack.T5.Geo12.S333fcb2d39720ac7.fees.pass 5 14 (select hg5bbaabbabbbbaabbbb hw) (select vg5bbaabbabbbbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabbbb hg5bbaabbabbbbaabbbb vg5bbaabbabbbbaabbbb cents5bbaabbabbbbaabbbb
theorem g5bbaabbabbbbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabbb := cutY (region := r5bbaabbabbbbaabbb) g5bbaabbabbbbaabbba g5bbaabbabbbbaabbbb
theorem g5bbaabbabbbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabb := cutX (region := r5bbaabbabbbbaabb) g5bbaabbabbbbaabba g5bbaabbabbbbaabbb
theorem g5bbaabbabbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaab := cutX (region := r5bbaabbabbbbaab) g5bbaabbabbbbaaba g5bbaabbabbbbaabb
theorem g5bbaabbabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaa := cutY (region := r5bbaabbabbbbaa) g5bbaabbabbbbaaa g5bbaabbabbbbaab
noncomputable def r5bbaabbabbbbab : Panel := {r5bbaabbabbbba with yl := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def hg5bbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbab : SqPack.T5.Geo12.Sef77d0ffbe24ec30.fees.valid (5/4096) (3/2048) r5bbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef77d0ffbe24ec30.valid
theorem cents5bbaabbabbbbab : SqPack.T5.Geo12.Sef77d0ffbe24ec30.fees.pass 5 14 (select hg5bbaabbabbbbab hw) (select vg5bbaabbabbbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbab hg5bbaabbabbbbab vg5bbaabbabbbbab cents5bbaabbabbbbab
theorem g5bbaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbba := cutY (region := r5bbaabbabbbba) g5bbaabbabbbbaa g5bbaabbabbbbab
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Geo12.Sa595cb5bd4b97b04.fees.valid (5/4096) (3/2048) r5bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa595cb5bd4b97b04.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Geo12.Sa595cb5bd4b97b04.fees.pass 5 14 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.S07dbd6270db67c7c.fees.valid (5/4096) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dbd6270db67c7c.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.S07dbd6270db67c7c.fees.pass 5 14 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo12.S9f623e539a329599.fees.valid (5/4096) (3/2048) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f623e539a329599.valid
theorem cents5bbaabbbba : SqPack.T5.Geo12.S9f623e539a329599.fees.pass 5 14 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.S89613a6df9d4d0d8.fees.valid (5/4096) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89613a6df9d4d0d8.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.S89613a6df9d4d0d8.fees.pass 5 14 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
#print axioms g5bbaabb
end SqPack.T5.Cell21.Alt5N14B0
