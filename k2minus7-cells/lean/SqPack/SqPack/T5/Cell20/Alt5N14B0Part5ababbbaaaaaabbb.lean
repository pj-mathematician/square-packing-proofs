import SqPack.T5.Geo12.P00747
import SqPack.T5.Geo12.P00748
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaaaabbb : Panel := {r5ababbbaaaaaabb with xl := r5ababbbaaaaaabb.xl.mid r5ababbbaaaaaabb.xr}
noncomputable def r5ababbbaaaaaabbba : Panel := {r5ababbbaaaaaabbb with yr := r5ababbbaaaaaabbb.yl.mid r5ababbbaaaaaabbb.yr}
noncomputable def hg5ababbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbba : SqPack.T5.Geo12.Sdff7856465a81a4f.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff7856465a81a4f.valid
theorem cents5ababbbaaaaaabbba : SqPack.T5.Geo12.Sdff7856465a81a4f.fees.pass 5 14 (select hg5ababbbaaaaaabbba hw) (select vg5ababbbaaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbba hg5ababbbaaaaaabbba vg5ababbbaaaaaabbba cents5ababbbaaaaaabbba
noncomputable def r5ababbbaaaaaabbbb : Panel := {r5ababbbaaaaaabbb with yl := r5ababbbaaaaaabbb.yl.mid r5ababbbaaaaaabbb.yr}
noncomputable def r5ababbbaaaaaabbbba : Panel := {r5ababbbaaaaaabbbb with xr := r5ababbbaaaaaabbbb.xl.mid r5ababbbaaaaaabbbb.xr}
noncomputable def r5ababbbaaaaaabbbbaa : Panel := {r5ababbbaaaaaabbbba with yr := r5ababbbaaaaaabbbba.yl.mid r5ababbbaaaaaabbbba.yr}
noncomputable def hg5ababbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbaa : SqPack.T5.Geo12.S744409f23b36877d.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744409f23b36877d.valid
theorem cents5ababbbaaaaaabbbbaa : SqPack.T5.Geo12.S744409f23b36877d.fees.pass 5 14 (select hg5ababbbaaaaaabbbbaa hw) (select vg5ababbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbaa hg5ababbbaaaaaabbbbaa vg5ababbbaaaaaabbbbaa cents5ababbbaaaaaabbbbaa
noncomputable def r5ababbbaaaaaabbbbab : Panel := {r5ababbbaaaaaabbbba with yl := r5ababbbaaaaaabbbba.yl.mid r5ababbbaaaaaabbbba.yr}
noncomputable def r5ababbbaaaaaabbbbaba : Panel := {r5ababbbaaaaaabbbbab with yr := r5ababbbaaaaaabbbbab.yl.mid r5ababbbaaaaaabbbbab.yr}
noncomputable def hg5ababbbaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbaba : SqPack.T5.Geo12.S811956a0a44eb67c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811956a0a44eb67c.valid
theorem cents5ababbbaaaaaabbbbaba : SqPack.T5.Geo12.S811956a0a44eb67c.fees.pass 5 14 (select hg5ababbbaaaaaabbbbaba hw) (select vg5ababbbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbaba hg5ababbbaaaaaabbbbaba vg5ababbbaaaaaabbbbaba cents5ababbbaaaaaabbbbaba
noncomputable def r5ababbbaaaaaabbbbabb : Panel := {r5ababbbaaaaaabbbbab with yl := r5ababbbaaaaaabbbbab.yl.mid r5ababbbaaaaaabbbbab.yr}
noncomputable def r5ababbbaaaaaabbbbabba : Panel := {r5ababbbaaaaaabbbbabb with yr := r5ababbbaaaaaabbbbabb.yl.mid r5ababbbaaaaaabbbbabb.yr}
noncomputable def r5ababbbaaaaaabbbbabbaa : Panel := {r5ababbbaaaaaabbbbabba with yr := r5ababbbaaaaaabbbbabba.yl.mid r5ababbbaaaaaabbbbabba.yr}
noncomputable def hg5ababbbaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbaa : SqPack.T5.Geo12.S43f08c7876ea5516.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f08c7876ea5516.valid
theorem cents5ababbbaaaaaabbbbabbaa : SqPack.T5.Geo12.S43f08c7876ea5516.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbaa hw) (select vg5ababbbaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbaa hg5ababbbaaaaaabbbbabbaa vg5ababbbaaaaaabbbbabbaa cents5ababbbaaaaaabbbbabbaa
noncomputable def r5ababbbaaaaaabbbbabbab : Panel := {r5ababbbaaaaaabbbbabba with yl := r5ababbbaaaaaabbbbabba.yl.mid r5ababbbaaaaaabbbbabba.yr}
noncomputable def r5ababbbaaaaaabbbbabbaba : Panel := {r5ababbbaaaaaabbbbabbab with xr := r5ababbbaaaaaabbbbabbab.xl.mid r5ababbbaaaaaabbbbabbab.xr}
noncomputable def r5ababbbaaaaaabbbbabbabaa : Panel := {r5ababbbaaaaaabbbbabbaba with yr := r5ababbbaaaaaabbbbabbaba.yl.mid r5ababbbaaaaaabbbbabbaba.yr}
noncomputable def r5ababbbaaaaaabbbbabbabaaa : Panel := {r5ababbbaaaaaabbbbabbabaa with xr := r5ababbbaaaaaabbbbabbabaa.xl.mid r5ababbbaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S86da9ed24201a428.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86da9ed24201a428.valid
theorem cents5ababbbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S86da9ed24201a428.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabaaa hw) (select vg5ababbbaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabaaa hg5ababbbaaaaaabbbbabbabaaa vg5ababbbaaaaaabbbbabbabaaa cents5ababbbaaaaaabbbbabbabaaa
noncomputable def r5ababbbaaaaaabbbbabbabaab : Panel := {r5ababbbaaaaaabbbbabbabaa with xl := r5ababbbaaaaaabbbbabbabaa.xl.mid r5ababbbaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabaab : SqPack.T5.Geo12.S88ee8ecd7a9c31c1.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ee8ecd7a9c31c1.valid
theorem cents5ababbbaaaaaabbbbabbabaab : SqPack.T5.Geo12.S88ee8ecd7a9c31c1.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabaab hw) (select vg5ababbbaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabaab hg5ababbbaaaaaabbbbabbabaab vg5ababbbaaaaaabbbbabbabaab cents5ababbbaaaaaabbbbabbabaab
theorem g5ababbbaaaaaabbbbabbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabaa := cutX (region := r5ababbbaaaaaabbbbabbabaa) g5ababbbaaaaaabbbbabbabaaa g5ababbbaaaaaabbbbabbabaab
noncomputable def r5ababbbaaaaaabbbbabbabab : Panel := {r5ababbbaaaaaabbbbabbaba with yl := r5ababbbaaaaaabbbbabbaba.yl.mid r5ababbbaaaaaabbbbabbaba.yr}
noncomputable def hg5ababbbaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabab : SqPack.T5.Geo12.S25f7234696aa710f.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7234696aa710f.valid
theorem cents5ababbbaaaaaabbbbabbabab : SqPack.T5.Geo12.S25f7234696aa710f.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabab hw) (select vg5ababbbaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabab hg5ababbbaaaaaabbbbabbabab vg5ababbbaaaaaabbbbabbabab cents5ababbbaaaaaabbbbabbabab
theorem g5ababbbaaaaaabbbbabbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbaba := cutY (region := r5ababbbaaaaaabbbbabbaba) g5ababbbaaaaaabbbbabbabaa g5ababbbaaaaaabbbbabbabab
noncomputable def r5ababbbaaaaaabbbbabbabb : Panel := {r5ababbbaaaaaabbbbabbab with xl := r5ababbbaaaaaabbbbabbab.xl.mid r5ababbbaaaaaabbbbabbab.xr}
noncomputable def r5ababbbaaaaaabbbbabbabba : Panel := {r5ababbbaaaaaabbbbabbabb with yr := r5ababbbaaaaaabbbbabbabb.yl.mid r5ababbbaaaaaabbbbabbabb.yr}
noncomputable def hg5ababbbaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabba : SqPack.T5.Geo12.S36f70f826874cb30.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f70f826874cb30.valid
theorem cents5ababbbaaaaaabbbbabbabba : SqPack.T5.Geo12.S36f70f826874cb30.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabba hw) (select vg5ababbbaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabba hg5ababbbaaaaaabbbbabbabba vg5ababbbaaaaaabbbbabbabba cents5ababbbaaaaaabbbbabbabba
noncomputable def r5ababbbaaaaaabbbbabbabbb : Panel := {r5ababbbaaaaaabbbbabbabb with yl := r5ababbbaaaaaabbbbabbabb.yl.mid r5ababbbaaaaaabbbbabbabb.yr}
noncomputable def r5ababbbaaaaaabbbbabbabbba : Panel := {r5ababbbaaaaaabbbbabbabbb with yr := r5ababbbaaaaaabbbbabbabbb.yl.mid r5ababbbaaaaaabbbbabbabbb.yr}
noncomputable def hg5ababbbaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabbba : SqPack.T5.Geo12.Sffa1a50a1ef9b4b8.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa1a50a1ef9b4b8.valid
theorem cents5ababbbaaaaaabbbbabbabbba : SqPack.T5.Geo12.Sffa1a50a1ef9b4b8.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabbba hw) (select vg5ababbbaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabbba hg5ababbbaaaaaabbbbabbabbba vg5ababbbaaaaaabbbbabbabbba cents5ababbbaaaaaabbbbabbabbba
noncomputable def r5ababbbaaaaaabbbbabbabbbb : Panel := {r5ababbbaaaaaabbbbabbabbb with yl := r5ababbbaaaaaabbbbabbabbb.yl.mid r5ababbbaaaaaabbbbabbabbb.yr}
noncomputable def r5ababbbaaaaaabbbbabbabbbba : Panel := {r5ababbbaaaaaabbbbabbabbbb with xr := r5ababbbaaaaaabbbbabbabbbb.xl.mid r5ababbbaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S86926942d19a42e6.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86926942d19a42e6.valid
theorem cents5ababbbaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S86926942d19a42e6.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabbbba hw) (select vg5ababbbaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabbbba hg5ababbbaaaaaabbbbabbabbbba vg5ababbbaaaaaabbbbabbabbbba cents5ababbbaaaaaabbbbabbabbbba
noncomputable def r5ababbbaaaaaabbbbabbabbbbb : Panel := {r5ababbbaaaaaabbbbabbabbbb with xl := r5ababbbaaaaaabbbbabbabbbb.xl.mid r5ababbbaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S7c00651758e2ee3a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c00651758e2ee3a.valid
theorem cents5ababbbaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S7c00651758e2ee3a.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbabbbbb hw) (select vg5ababbbaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbabbbbb hg5ababbbaaaaaabbbbabbabbbbb vg5ababbbaaaaaabbbbabbabbbbb cents5ababbbaaaaaabbbbabbabbbbb
theorem g5ababbbaaaaaabbbbabbabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbbb := cutX (region := r5ababbbaaaaaabbbbabbabbbb) g5ababbbaaaaaabbbbabbabbbba g5ababbbaaaaaabbbbabbabbbbb
theorem g5ababbbaaaaaabbbbabbabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabbb := cutY (region := r5ababbbaaaaaabbbbabbabbb) g5ababbbaaaaaabbbbabbabbba g5ababbbaaaaaabbbbabbabbbb
theorem g5ababbbaaaaaabbbbabbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbabb := cutY (region := r5ababbbaaaaaabbbbabbabb) g5ababbbaaaaaabbbbabbabba g5ababbbaaaaaabbbbabbabbb
theorem g5ababbbaaaaaabbbbabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbab := cutX (region := r5ababbbaaaaaabbbbabbab) g5ababbbaaaaaabbbbabbaba g5ababbbaaaaaabbbbabbabb
theorem g5ababbbaaaaaabbbbabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabba := cutY (region := r5ababbbaaaaaabbbbabba) g5ababbbaaaaaabbbbabbaa g5ababbbaaaaaabbbbabbab
noncomputable def r5ababbbaaaaaabbbbabbb : Panel := {r5ababbbaaaaaabbbbabb with yl := r5ababbbaaaaaabbbbabb.yl.mid r5ababbbaaaaaabbbbabb.yr}
noncomputable def r5ababbbaaaaaabbbbabbba : Panel := {r5ababbbaaaaaabbbbabbb with yr := r5ababbbaaaaaabbbbabbb.yl.mid r5ababbbaaaaaabbbbabbb.yr}
noncomputable def r5ababbbaaaaaabbbbabbbaa : Panel := {r5ababbbaaaaaabbbbabbba with xr := r5ababbbaaaaaabbbbabbba.xl.mid r5ababbbaaaaaabbbbabbba.xr}
noncomputable def hg5ababbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbaa : SqPack.T5.Geo12.S2d01a0e3eeda4baf.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d01a0e3eeda4baf.valid
theorem cents5ababbbaaaaaabbbbabbbaa : SqPack.T5.Geo12.S2d01a0e3eeda4baf.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbaa hw) (select vg5ababbbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbaa hg5ababbbaaaaaabbbbabbbaa vg5ababbbaaaaaabbbbabbbaa cents5ababbbaaaaaabbbbabbbaa
noncomputable def r5ababbbaaaaaabbbbabbbab : Panel := {r5ababbbaaaaaabbbbabbba with xl := r5ababbbaaaaaabbbbabbba.xl.mid r5ababbbaaaaaabbbbabbba.xr}
noncomputable def r5ababbbaaaaaabbbbabbbaba : Panel := {r5ababbbaaaaaabbbbabbbab with xr := r5ababbbaaaaaabbbbabbbab.xl.mid r5ababbbaaaaaabbbbabbbab.xr}
noncomputable def hg5ababbbaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbaba : SqPack.T5.Geo12.S24d6302dc68709e2.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d6302dc68709e2.valid
theorem cents5ababbbaaaaaabbbbabbbaba : SqPack.T5.Geo12.S24d6302dc68709e2.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbaba hw) (select vg5ababbbaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbaba hg5ababbbaaaaaabbbbabbbaba vg5ababbbaaaaaabbbbabbbaba cents5ababbbaaaaaabbbbabbbaba
noncomputable def r5ababbbaaaaaabbbbabbbabb : Panel := {r5ababbbaaaaaabbbbabbbab with xl := r5ababbbaaaaaabbbbabbbab.xl.mid r5ababbbaaaaaabbbbabbbab.xr}
noncomputable def r5ababbbaaaaaabbbbabbbabba : Panel := {r5ababbbaaaaaabbbbabbbabb with xr := r5ababbbaaaaaabbbbabbbabb.xl.mid r5ababbbaaaaaabbbbabbbabb.xr}
noncomputable def hg5ababbbaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbabba : SqPack.T5.Geo12.S5b83b2b3585b9561.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b83b2b3585b9561.valid
theorem cents5ababbbaaaaaabbbbabbbabba : SqPack.T5.Geo12.S5b83b2b3585b9561.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbabba hw) (select vg5ababbbaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbabba hg5ababbbaaaaaabbbbabbbabba vg5ababbbaaaaaabbbbabbbabba cents5ababbbaaaaaabbbbabbbabba
noncomputable def r5ababbbaaaaaabbbbabbbabbb : Panel := {r5ababbbaaaaaabbbbabbbabb with xl := r5ababbbaaaaaabbbbabbbabb.xl.mid r5ababbbaaaaaabbbbabbbabb.xr}
noncomputable def r5ababbbaaaaaabbbbabbbabbba : Panel := {r5ababbbaaaaaabbbbabbbabbb with yr := r5ababbbaaaaaabbbbabbbabbb.yl.mid r5ababbbaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S559049397c9a0237.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559049397c9a0237.valid
theorem cents5ababbbaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S559049397c9a0237.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbabbba hw) (select vg5ababbbaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbabbba hg5ababbbaaaaaabbbbabbbabbba vg5ababbbaaaaaabbbbabbbabbba cents5ababbbaaaaaabbbbabbbabbba
noncomputable def r5ababbbaaaaaabbbbabbbabbbb : Panel := {r5ababbbaaaaaabbbbabbbabbb with yl := r5ababbbaaaaaabbbbabbbabbb.yl.mid r5ababbbaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sfd6716abb1932b24.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6716abb1932b24.valid
theorem cents5ababbbaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sfd6716abb1932b24.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbabbbb hw) (select vg5ababbbaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbabbbb hg5ababbbaaaaaabbbbabbbabbbb vg5ababbbaaaaaabbbbabbbabbbb cents5ababbbaaaaaabbbbabbbabbbb
theorem g5ababbbaaaaaabbbbabbbabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabbb := cutY (region := r5ababbbaaaaaabbbbabbbabbb) g5ababbbaaaaaabbbbabbbabbba g5ababbbaaaaaabbbbabbbabbbb
theorem g5ababbbaaaaaabbbbabbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbabb := cutX (region := r5ababbbaaaaaabbbbabbbabb) g5ababbbaaaaaabbbbabbbabba g5ababbbaaaaaabbbbabbbabbb
theorem g5ababbbaaaaaabbbbabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbab := cutX (region := r5ababbbaaaaaabbbbabbbab) g5ababbbaaaaaabbbbabbbaba g5ababbbaaaaaabbbbabbbabb
theorem g5ababbbaaaaaabbbbabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbba := cutX (region := r5ababbbaaaaaabbbbabbba) g5ababbbaaaaaabbbbabbbaa g5ababbbaaaaaabbbbabbbab
noncomputable def r5ababbbaaaaaabbbbabbbb : Panel := {r5ababbbaaaaaabbbbabbb with yl := r5ababbbaaaaaabbbbabbb.yl.mid r5ababbbaaaaaabbbbabbb.yr}
noncomputable def hg5ababbbaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbabbbb : SqPack.T5.Geo12.Sd6f89ddee3b0a095.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f89ddee3b0a095.valid
theorem cents5ababbbaaaaaabbbbabbbb : SqPack.T5.Geo12.Sd6f89ddee3b0a095.fees.pass 5 14 (select hg5ababbbaaaaaabbbbabbbb hw) (select vg5ababbbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbabbbb hg5ababbbaaaaaabbbbabbbb vg5ababbbaaaaaabbbbabbbb cents5ababbbaaaaaabbbbabbbb
theorem g5ababbbaaaaaabbbbabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabbb := cutY (region := r5ababbbaaaaaabbbbabbb) g5ababbbaaaaaabbbbabbba g5ababbbaaaaaabbbbabbbb
theorem g5ababbbaaaaaabbbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbabb := cutY (region := r5ababbbaaaaaabbbbabb) g5ababbbaaaaaabbbbabba g5ababbbaaaaaabbbbabbb
theorem g5ababbbaaaaaabbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbab := cutY (region := r5ababbbaaaaaabbbbab) g5ababbbaaaaaabbbbaba g5ababbbaaaaaabbbbabb
theorem g5ababbbaaaaaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbba := cutY (region := r5ababbbaaaaaabbbba) g5ababbbaaaaaabbbbaa g5ababbbaaaaaabbbbab
noncomputable def r5ababbbaaaaaabbbbb : Panel := {r5ababbbaaaaaabbbb with xl := r5ababbbaaaaaabbbb.xl.mid r5ababbbaaaaaabbbb.xr}
noncomputable def r5ababbbaaaaaabbbbba : Panel := {r5ababbbaaaaaabbbbb with yr := r5ababbbaaaaaabbbbb.yl.mid r5ababbbaaaaaabbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbba : SqPack.T5.Geo12.Sfc31fb582be41826.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc31fb582be41826.valid
theorem cents5ababbbaaaaaabbbbba : SqPack.T5.Geo12.Sfc31fb582be41826.fees.pass 5 14 (select hg5ababbbaaaaaabbbbba hw) (select vg5ababbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbba hg5ababbbaaaaaabbbbba vg5ababbbaaaaaabbbbba cents5ababbbaaaaaabbbbba
noncomputable def r5ababbbaaaaaabbbbbb : Panel := {r5ababbbaaaaaabbbbb with yl := r5ababbbaaaaaabbbbb.yl.mid r5ababbbaaaaaabbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbba : Panel := {r5ababbbaaaaaabbbbbb with yr := r5ababbbaaaaaabbbbbb.yl.mid r5ababbbaaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbba : SqPack.T5.Geo12.S13b687d334bed06c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b687d334bed06c.valid
theorem cents5ababbbaaaaaabbbbbba : SqPack.T5.Geo12.S13b687d334bed06c.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbba hw) (select vg5ababbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbba hg5ababbbaaaaaabbbbbba vg5ababbbaaaaaabbbbbba cents5ababbbaaaaaabbbbbba
noncomputable def r5ababbbaaaaaabbbbbbb : Panel := {r5ababbbaaaaaabbbbbb with yl := r5ababbbaaaaaabbbbbb.yl.mid r5ababbbaaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbbba : Panel := {r5ababbbaaaaaabbbbbbb with yr := r5ababbbaaaaaabbbbbbb.yl.mid r5ababbbaaaaaabbbbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbba : SqPack.T5.Geo12.Se47d4dee2027c047.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47d4dee2027c047.valid
theorem cents5ababbbaaaaaabbbbbbba : SqPack.T5.Geo12.Se47d4dee2027c047.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbba hw) (select vg5ababbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbba hg5ababbbaaaaaabbbbbbba vg5ababbbaaaaaabbbbbbba cents5ababbbaaaaaabbbbbbba
noncomputable def r5ababbbaaaaaabbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbb with yl := r5ababbbaaaaaabbbbbbb.yl.mid r5ababbbaaaaaabbbbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbbbba : Panel := {r5ababbbaaaaaabbbbbbbb with yr := r5ababbbaaaaaabbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbbbbaa : Panel := {r5ababbbaaaaaabbbbbbbba with yr := r5ababbbaaaaaabbbbbbbba.yl.mid r5ababbbaaaaaabbbbbbbba.yr}
noncomputable def hg5ababbbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S139bf950a9b61888.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139bf950a9b61888.valid
theorem cents5ababbbaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S139bf950a9b61888.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbaa hw) (select vg5ababbbaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbaa hg5ababbbaaaaaabbbbbbbbaa vg5ababbbaaaaaabbbbbbbbaa cents5ababbbaaaaaabbbbbbbbaa
noncomputable def r5ababbbaaaaaabbbbbbbbab : Panel := {r5ababbbaaaaaabbbbbbbba with yl := r5ababbbaaaaaabbbbbbbba.yl.mid r5ababbbaaaaaabbbbbbbba.yr}
noncomputable def r5ababbbaaaaaabbbbbbbbaba : Panel := {r5ababbbaaaaaabbbbbbbbab with xr := r5ababbbaaaaaabbbbbbbbab.xl.mid r5ababbbaaaaaabbbbbbbbab.xr}
noncomputable def r5ababbbaaaaaabbbbbbbbabaa : Panel := {r5ababbbaaaaaabbbbbbbbaba with xr := r5ababbbaaaaaabbbbbbbbaba.xl.mid r5ababbbaaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S7e991eb1623189a1.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e991eb1623189a1.valid
theorem cents5ababbbaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S7e991eb1623189a1.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbabaa hw) (select vg5ababbbaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbabaa hg5ababbbaaaaaabbbbbbbbabaa vg5ababbbaaaaaabbbbbbbbabaa cents5ababbbaaaaaabbbbbbbbabaa
noncomputable def r5ababbbaaaaaabbbbbbbbabab : Panel := {r5ababbbaaaaaabbbbbbbbaba with xl := r5ababbbaaaaaabbbbbbbbaba.xl.mid r5ababbbaaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S63b1880faab0960d.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b1880faab0960d.valid
theorem cents5ababbbaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S63b1880faab0960d.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbabab hw) (select vg5ababbbaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbabab hg5ababbbaaaaaabbbbbbbbabab vg5ababbbaaaaaabbbbbbbbabab cents5ababbbaaaaaabbbbbbbbabab
theorem g5ababbbaaaaaabbbbbbbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbaba := cutX (region := r5ababbbaaaaaabbbbbbbbaba) g5ababbbaaaaaabbbbbbbbabaa g5ababbbaaaaaabbbbbbbbabab
noncomputable def r5ababbbaaaaaabbbbbbbbabb : Panel := {r5ababbbaaaaaabbbbbbbbab with xl := r5ababbbaaaaaabbbbbbbbab.xl.mid r5ababbbaaaaaabbbbbbbbab.xr}
noncomputable def hg5ababbbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S96e4594105aafb68.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e4594105aafb68.valid
theorem cents5ababbbaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S96e4594105aafb68.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbabb hw) (select vg5ababbbaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbabb hg5ababbbaaaaaabbbbbbbbabb vg5ababbbaaaaaabbbbbbbbabb cents5ababbbaaaaaabbbbbbbbabb
theorem g5ababbbaaaaaabbbbbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbab := cutX (region := r5ababbbaaaaaabbbbbbbbab) g5ababbbaaaaaabbbbbbbbaba g5ababbbaaaaaabbbbbbbbabb
theorem g5ababbbaaaaaabbbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbba := cutY (region := r5ababbbaaaaaabbbbbbbba) g5ababbbaaaaaabbbbbbbbaa g5ababbbaaaaaabbbbbbbbab
noncomputable def r5ababbbaaaaaabbbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbbb with yl := r5ababbbaaaaaabbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbbbbba : Panel := {r5ababbbaaaaaabbbbbbbbb with xr := r5ababbbaaaaaabbbbbbbbb.xl.mid r5ababbbaaaaaabbbbbbbbb.xr}
noncomputable def hg5ababbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S00089793fbea3299.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00089793fbea3299.valid
theorem cents5ababbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S00089793fbea3299.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbba hw) (select vg5ababbbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbba hg5ababbbaaaaaabbbbbbbbba vg5ababbbaaaaaabbbbbbbbba cents5ababbbaaaaaabbbbbbbbba
noncomputable def r5ababbbaaaaaabbbbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbbbb with xl := r5ababbbaaaaaabbbbbbbbb.xl.mid r5ababbbaaaaaabbbbbbbbb.xr}
noncomputable def r5ababbbaaaaaabbbbbbbbbba : Panel := {r5ababbbaaaaaabbbbbbbbbb with yr := r5ababbbaaaaaabbbbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se3ab2ceda7dd4e3a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ab2ceda7dd4e3a.valid
theorem cents5ababbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se3ab2ceda7dd4e3a.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbbba hw) (select vg5ababbbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbbba hg5ababbbaaaaaabbbbbbbbbba vg5ababbbaaaaaabbbbbbbbbba cents5ababbbaaaaaabbbbbbbbbba
noncomputable def r5ababbbaaaaaabbbbbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbbbbb with yl := r5ababbbaaaaaabbbbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5ababbbaaaaaabbbbbbbbbbba : Panel := {r5ababbbaaaaaabbbbbbbbbbb with xr := r5ababbbaaaaaabbbbbbbbbbb.xl.mid r5ababbbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb4c64bd4517754db.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c64bd4517754db.valid
theorem cents5ababbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb4c64bd4517754db.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbbbba hw) (select vg5ababbbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbbbba hg5ababbbaaaaaabbbbbbbbbbba vg5ababbbaaaaaabbbbbbbbbbba cents5ababbbaaaaaabbbbbbbbbbba
noncomputable def r5ababbbaaaaaabbbbbbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbbbbbb with xl := r5ababbbaaaaaabbbbbbbbbbb.xl.mid r5ababbbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbbaaaaaabbbbbbbbbbbba : Panel := {r5ababbbaaaaaabbbbbbbbbbbb with yr := r5ababbbaaaaaabbbbbbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S853e36076b06f6dd.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853e36076b06f6dd.valid
theorem cents5ababbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S853e36076b06f6dd.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbbbbba hw) (select vg5ababbbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbbbbba hg5ababbbaaaaaabbbbbbbbbbbba vg5ababbbaaaaaabbbbbbbbbbbba cents5ababbbaaaaaabbbbbbbbbbbba
noncomputable def r5ababbbaaaaaabbbbbbbbbbbbb : Panel := {r5ababbbaaaaaabbbbbbbbbbbb with yl := r5ababbbaaaaaabbbbbbbbbbbb.yl.mid r5ababbbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb9d20a971e1641e3.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d20a971e1641e3.valid
theorem cents5ababbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb9d20a971e1641e3.fees.pass 5 14 (select hg5ababbbaaaaaabbbbbbbbbbbbb hw) (select vg5ababbbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbbbbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbbbbbbbbbb hg5ababbbaaaaaabbbbbbbbbbbbb vg5ababbbaaaaaabbbbbbbbbbbbb cents5ababbbaaaaaabbbbbbbbbbbbb
theorem g5ababbbaaaaaabbbbbbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbbb := cutY (region := r5ababbbaaaaaabbbbbbbbbbbb) g5ababbbaaaaaabbbbbbbbbbbba g5ababbbaaaaaabbbbbbbbbbbbb
theorem g5ababbbaaaaaabbbbbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbbb := cutX (region := r5ababbbaaaaaabbbbbbbbbbb) g5ababbbaaaaaabbbbbbbbbbba g5ababbbaaaaaabbbbbbbbbbbb
theorem g5ababbbaaaaaabbbbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbbb := cutY (region := r5ababbbaaaaaabbbbbbbbbb) g5ababbbaaaaaabbbbbbbbbba g5ababbbaaaaaabbbbbbbbbbb
theorem g5ababbbaaaaaabbbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbbb := cutX (region := r5ababbbaaaaaabbbbbbbbb) g5ababbbaaaaaabbbbbbbbba g5ababbbaaaaaabbbbbbbbbb
theorem g5ababbbaaaaaabbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbbb := cutY (region := r5ababbbaaaaaabbbbbbbb) g5ababbbaaaaaabbbbbbbba g5ababbbaaaaaabbbbbbbbb
theorem g5ababbbaaaaaabbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbbb := cutY (region := r5ababbbaaaaaabbbbbbb) g5ababbbaaaaaabbbbbbba g5ababbbaaaaaabbbbbbbb
theorem g5ababbbaaaaaabbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbbb := cutY (region := r5ababbbaaaaaabbbbbb) g5ababbbaaaaaabbbbbba g5ababbbaaaaaabbbbbbb
theorem g5ababbbaaaaaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbbb := cutY (region := r5ababbbaaaaaabbbbb) g5ababbbaaaaaabbbbba g5ababbbaaaaaabbbbbb
theorem g5ababbbaaaaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbbb := cutX (region := r5ababbbaaaaaabbbb) g5ababbbaaaaaabbbba g5ababbbaaaaaabbbbb
theorem g5ababbbaaaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbb := cutY (region := r5ababbbaaaaaabbb) g5ababbbaaaaaabbba g5ababbbaaaaaabbbb
#print axioms g5ababbbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
