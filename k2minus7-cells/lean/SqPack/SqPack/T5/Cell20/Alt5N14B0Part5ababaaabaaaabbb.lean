import SqPack.T5.Geo12.P00547
import SqPack.T5.Geo12.P00548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaaabbb : Panel := {r5ababaaabaaaabb with xl := r5ababaaabaaaabb.xl.mid r5ababaaabaaaabb.xr}
noncomputable def r5ababaaabaaaabbba : Panel := {r5ababaaabaaaabbb with yr := r5ababaaabaaaabbb.yl.mid r5ababaaabaaaabbb.yr}
noncomputable def hg5ababaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbba : SqPack.T5.Geo12.S766823f42ab1cf8b.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766823f42ab1cf8b.valid
theorem cents5ababaaabaaaabbba : SqPack.T5.Geo12.S766823f42ab1cf8b.fees.pass 5 14 (select hg5ababaaabaaaabbba hw) (select vg5ababaaabaaaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbba hg5ababaaabaaaabbba vg5ababaaabaaaabbba cents5ababaaabaaaabbba
noncomputable def r5ababaaabaaaabbbb : Panel := {r5ababaaabaaaabbb with yl := r5ababaaabaaaabbb.yl.mid r5ababaaabaaaabbb.yr}
noncomputable def r5ababaaabaaaabbbba : Panel := {r5ababaaabaaaabbbb with xr := r5ababaaabaaaabbbb.xl.mid r5ababaaabaaaabbbb.xr}
noncomputable def r5ababaaabaaaabbbbaa : Panel := {r5ababaaabaaaabbbba with yr := r5ababaaabaaaabbbba.yl.mid r5ababaaabaaaabbbba.yr}
noncomputable def hg5ababaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbaa : SqPack.T5.Geo12.Se45e78ab61a9118e.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45e78ab61a9118e.valid
theorem cents5ababaaabaaaabbbbaa : SqPack.T5.Geo12.Se45e78ab61a9118e.fees.pass 5 14 (select hg5ababaaabaaaabbbbaa hw) (select vg5ababaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbaa hg5ababaaabaaaabbbbaa vg5ababaaabaaaabbbbaa cents5ababaaabaaaabbbbaa
noncomputable def r5ababaaabaaaabbbbab : Panel := {r5ababaaabaaaabbbba with yl := r5ababaaabaaaabbbba.yl.mid r5ababaaabaaaabbbba.yr}
noncomputable def r5ababaaabaaaabbbbaba : Panel := {r5ababaaabaaaabbbbab with yr := r5ababaaabaaaabbbbab.yl.mid r5ababaaabaaaabbbbab.yr}
noncomputable def hg5ababaaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbaba : SqPack.T5.Geo12.Scdad262fc87e3d2e.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdad262fc87e3d2e.valid
theorem cents5ababaaabaaaabbbbaba : SqPack.T5.Geo12.Scdad262fc87e3d2e.fees.pass 5 14 (select hg5ababaaabaaaabbbbaba hw) (select vg5ababaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbaba hg5ababaaabaaaabbbbaba vg5ababaaabaaaabbbbaba cents5ababaaabaaaabbbbaba
noncomputable def r5ababaaabaaaabbbbabb : Panel := {r5ababaaabaaaabbbbab with yl := r5ababaaabaaaabbbbab.yl.mid r5ababaaabaaaabbbbab.yr}
noncomputable def r5ababaaabaaaabbbbabba : Panel := {r5ababaaabaaaabbbbabb with yr := r5ababaaabaaaabbbbabb.yl.mid r5ababaaabaaaabbbbabb.yr}
noncomputable def r5ababaaabaaaabbbbabbaa : Panel := {r5ababaaabaaaabbbbabba with yr := r5ababaaabaaaabbbbabba.yl.mid r5ababaaabaaaabbbbabba.yr}
noncomputable def hg5ababaaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbaa : SqPack.T5.Geo12.S66fc5fe263234942.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fc5fe263234942.valid
theorem cents5ababaaabaaaabbbbabbaa : SqPack.T5.Geo12.S66fc5fe263234942.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbaa hw) (select vg5ababaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbaa hg5ababaaabaaaabbbbabbaa vg5ababaaabaaaabbbbabbaa cents5ababaaabaaaabbbbabbaa
noncomputable def r5ababaaabaaaabbbbabbab : Panel := {r5ababaaabaaaabbbbabba with yl := r5ababaaabaaaabbbbabba.yl.mid r5ababaaabaaaabbbbabba.yr}
noncomputable def r5ababaaabaaaabbbbabbaba : Panel := {r5ababaaabaaaabbbbabbab with xr := r5ababaaabaaaabbbbabbab.xl.mid r5ababaaabaaaabbbbabbab.xr}
noncomputable def r5ababaaabaaaabbbbabbabaa : Panel := {r5ababaaabaaaabbbbabbaba with yr := r5ababaaabaaaabbbbabbaba.yl.mid r5ababaaabaaaabbbbabbaba.yr}
noncomputable def r5ababaaabaaaabbbbabbabaaa : Panel := {r5ababaaabaaaabbbbabbabaa with xr := r5ababaaabaaaabbbbabbabaa.xl.mid r5ababaaabaaaabbbbabbabaa.xr}
noncomputable def hg5ababaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S81e6f70bfaa93796.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e6f70bfaa93796.valid
theorem cents5ababaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S81e6f70bfaa93796.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabaaa hw) (select vg5ababaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabaaa hg5ababaaabaaaabbbbabbabaaa vg5ababaaabaaaabbbbabbabaaa cents5ababaaabaaaabbbbabbabaaa
noncomputable def r5ababaaabaaaabbbbabbabaab : Panel := {r5ababaaabaaaabbbbabbabaa with xl := r5ababaaabaaaabbbbabbabaa.xl.mid r5ababaaabaaaabbbbabbabaa.xr}
noncomputable def hg5ababaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabaab : SqPack.T5.Geo12.Sebb13995c7e0a0ed.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb13995c7e0a0ed.valid
theorem cents5ababaaabaaaabbbbabbabaab : SqPack.T5.Geo12.Sebb13995c7e0a0ed.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabaab hw) (select vg5ababaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabaab hg5ababaaabaaaabbbbabbabaab vg5ababaaabaaaabbbbabbabaab cents5ababaaabaaaabbbbabbabaab
theorem g5ababaaabaaaabbbbabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabaa := cutX (region := r5ababaaabaaaabbbbabbabaa) g5ababaaabaaaabbbbabbabaaa g5ababaaabaaaabbbbabbabaab
noncomputable def r5ababaaabaaaabbbbabbabab : Panel := {r5ababaaabaaaabbbbabbaba with yl := r5ababaaabaaaabbbbabbaba.yl.mid r5ababaaabaaaabbbbabbaba.yr}
noncomputable def hg5ababaaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabab : SqPack.T5.Geo12.S58da3ade9d4abbce.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58da3ade9d4abbce.valid
theorem cents5ababaaabaaaabbbbabbabab : SqPack.T5.Geo12.S58da3ade9d4abbce.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabab hw) (select vg5ababaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabab hg5ababaaabaaaabbbbabbabab vg5ababaaabaaaabbbbabbabab cents5ababaaabaaaabbbbabbabab
theorem g5ababaaabaaaabbbbabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbaba := cutY (region := r5ababaaabaaaabbbbabbaba) g5ababaaabaaaabbbbabbabaa g5ababaaabaaaabbbbabbabab
noncomputable def r5ababaaabaaaabbbbabbabb : Panel := {r5ababaaabaaaabbbbabbab with xl := r5ababaaabaaaabbbbabbab.xl.mid r5ababaaabaaaabbbbabbab.xr}
noncomputable def r5ababaaabaaaabbbbabbabba : Panel := {r5ababaaabaaaabbbbabbabb with yr := r5ababaaabaaaabbbbabbabb.yl.mid r5ababaaabaaaabbbbabbabb.yr}
noncomputable def hg5ababaaabaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabba : SqPack.T5.Geo12.S22bb1cc73bdc0682.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bb1cc73bdc0682.valid
theorem cents5ababaaabaaaabbbbabbabba : SqPack.T5.Geo12.S22bb1cc73bdc0682.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabba hw) (select vg5ababaaabaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabba hg5ababaaabaaaabbbbabbabba vg5ababaaabaaaabbbbabbabba cents5ababaaabaaaabbbbabbabba
noncomputable def r5ababaaabaaaabbbbabbabbb : Panel := {r5ababaaabaaaabbbbabbabb with yl := r5ababaaabaaaabbbbabbabb.yl.mid r5ababaaabaaaabbbbabbabb.yr}
noncomputable def r5ababaaabaaaabbbbabbabbba : Panel := {r5ababaaabaaaabbbbabbabbb with yr := r5ababaaabaaaabbbbabbabbb.yl.mid r5ababaaabaaaabbbbabbabbb.yr}
noncomputable def hg5ababaaabaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabbba : SqPack.T5.Geo12.S503275a9ce17edb8.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503275a9ce17edb8.valid
theorem cents5ababaaabaaaabbbbabbabbba : SqPack.T5.Geo12.S503275a9ce17edb8.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabbba hw) (select vg5ababaaabaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabbba hg5ababaaabaaaabbbbabbabbba vg5ababaaabaaaabbbbabbabbba cents5ababaaabaaaabbbbabbabbba
noncomputable def r5ababaaabaaaabbbbabbabbbb : Panel := {r5ababaaabaaaabbbbabbabbb with yl := r5ababaaabaaaabbbbabbabbb.yl.mid r5ababaaabaaaabbbbabbabbb.yr}
noncomputable def r5ababaaabaaaabbbbabbabbbba : Panel := {r5ababaaabaaaabbbbabbabbbb with xr := r5ababaaabaaaabbbbabbabbbb.xl.mid r5ababaaabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaaabaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabbbba : SqPack.T5.Geo12.S766fd96d23da5be7.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766fd96d23da5be7.valid
theorem cents5ababaaabaaaabbbbabbabbbba : SqPack.T5.Geo12.S766fd96d23da5be7.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabbbba hw) (select vg5ababaaabaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabbbba hg5ababaaabaaaabbbbabbabbbba vg5ababaaabaaaabbbbabbabbbba cents5ababaaabaaaabbbbabbabbbba
noncomputable def r5ababaaabaaaabbbbabbabbbbb : Panel := {r5ababaaabaaaabbbbabbabbbb with xl := r5ababaaabaaaabbbbabbabbbb.xl.mid r5ababaaabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sfa1a738bd22878f6.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1a738bd22878f6.valid
theorem cents5ababaaabaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sfa1a738bd22878f6.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbabbbbb hw) (select vg5ababaaabaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbabbbbb hg5ababaaabaaaabbbbabbabbbbb vg5ababaaabaaaabbbbabbabbbbb cents5ababaaabaaaabbbbabbabbbbb
theorem g5ababaaabaaaabbbbabbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbbb := cutX (region := r5ababaaabaaaabbbbabbabbbb) g5ababaaabaaaabbbbabbabbbba g5ababaaabaaaabbbbabbabbbbb
theorem g5ababaaabaaaabbbbabbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabbb := cutY (region := r5ababaaabaaaabbbbabbabbb) g5ababaaabaaaabbbbabbabbba g5ababaaabaaaabbbbabbabbbb
theorem g5ababaaabaaaabbbbabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbabb := cutY (region := r5ababaaabaaaabbbbabbabb) g5ababaaabaaaabbbbabbabba g5ababaaabaaaabbbbabbabbb
theorem g5ababaaabaaaabbbbabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbab := cutX (region := r5ababaaabaaaabbbbabbab) g5ababaaabaaaabbbbabbaba g5ababaaabaaaabbbbabbabb
theorem g5ababaaabaaaabbbbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabba := cutY (region := r5ababaaabaaaabbbbabba) g5ababaaabaaaabbbbabbaa g5ababaaabaaaabbbbabbab
noncomputable def r5ababaaabaaaabbbbabbb : Panel := {r5ababaaabaaaabbbbabb with yl := r5ababaaabaaaabbbbabb.yl.mid r5ababaaabaaaabbbbabb.yr}
noncomputable def r5ababaaabaaaabbbbabbba : Panel := {r5ababaaabaaaabbbbabbb with yr := r5ababaaabaaaabbbbabbb.yl.mid r5ababaaabaaaabbbbabbb.yr}
noncomputable def r5ababaaabaaaabbbbabbbaa : Panel := {r5ababaaabaaaabbbbabbba with xr := r5ababaaabaaaabbbbabbba.xl.mid r5ababaaabaaaabbbbabbba.xr}
noncomputable def hg5ababaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S182362cf6b76d92e.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182362cf6b76d92e.valid
theorem cents5ababaaabaaaabbbbabbbaa : SqPack.T5.Geo12.S182362cf6b76d92e.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbaa hw) (select vg5ababaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbaa hg5ababaaabaaaabbbbabbbaa vg5ababaaabaaaabbbbabbbaa cents5ababaaabaaaabbbbabbbaa
noncomputable def r5ababaaabaaaabbbbabbbab : Panel := {r5ababaaabaaaabbbbabbba with xl := r5ababaaabaaaabbbbabbba.xl.mid r5ababaaabaaaabbbbabbba.xr}
noncomputable def r5ababaaabaaaabbbbabbbaba : Panel := {r5ababaaabaaaabbbbabbbab with xr := r5ababaaabaaaabbbbabbbab.xl.mid r5ababaaabaaaabbbbabbbab.xr}
noncomputable def hg5ababaaabaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbaba : SqPack.T5.Geo12.S31d0bc5e5944ec4d.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d0bc5e5944ec4d.valid
theorem cents5ababaaabaaaabbbbabbbaba : SqPack.T5.Geo12.S31d0bc5e5944ec4d.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbaba hw) (select vg5ababaaabaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbaba hg5ababaaabaaaabbbbabbbaba vg5ababaaabaaaabbbbabbbaba cents5ababaaabaaaabbbbabbbaba
noncomputable def r5ababaaabaaaabbbbabbbabb : Panel := {r5ababaaabaaaabbbbabbbab with xl := r5ababaaabaaaabbbbabbbab.xl.mid r5ababaaabaaaabbbbabbbab.xr}
noncomputable def r5ababaaabaaaabbbbabbbabba : Panel := {r5ababaaabaaaabbbbabbbabb with xr := r5ababaaabaaaabbbbabbbabb.xl.mid r5ababaaabaaaabbbbabbbabb.xr}
noncomputable def hg5ababaaabaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbabba : SqPack.T5.Geo12.S533fed014d2c48ee.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533fed014d2c48ee.valid
theorem cents5ababaaabaaaabbbbabbbabba : SqPack.T5.Geo12.S533fed014d2c48ee.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbabba hw) (select vg5ababaaabaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbabba hg5ababaaabaaaabbbbabbbabba vg5ababaaabaaaabbbbabbbabba cents5ababaaabaaaabbbbabbbabba
noncomputable def r5ababaaabaaaabbbbabbbabbb : Panel := {r5ababaaabaaaabbbbabbbabb with xl := r5ababaaabaaaabbbbabbbabb.xl.mid r5ababaaabaaaabbbbabbbabb.xr}
noncomputable def r5ababaaabaaaabbbbabbbabbba : Panel := {r5ababaaabaaaabbbbabbbabbb with yr := r5ababaaabaaaabbbbabbbabbb.yl.mid r5ababaaabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaaabaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S7c9053662fa9634f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9053662fa9634f.valid
theorem cents5ababaaabaaaabbbbabbbabbba : SqPack.T5.Geo12.S7c9053662fa9634f.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbabbba hw) (select vg5ababaaabaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbabbba hg5ababaaabaaaabbbbabbbabbba vg5ababaaabaaaabbbbabbbabbba cents5ababaaabaaaabbbbabbbabbba
noncomputable def r5ababaaabaaaabbbbabbbabbbb : Panel := {r5ababaaabaaaabbbbabbbabbb with yl := r5ababaaabaaaabbbbabbbabbb.yl.mid r5ababaaabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S47d40a883ef70444.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d40a883ef70444.valid
theorem cents5ababaaabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S47d40a883ef70444.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbabbbb hw) (select vg5ababaaabaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbabbbb hg5ababaaabaaaabbbbabbbabbbb vg5ababaaabaaaabbbbabbbabbbb cents5ababaaabaaaabbbbabbbabbbb
theorem g5ababaaabaaaabbbbabbbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabbb := cutY (region := r5ababaaabaaaabbbbabbbabbb) g5ababaaabaaaabbbbabbbabbba g5ababaaabaaaabbbbabbbabbbb
theorem g5ababaaabaaaabbbbabbbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbabb := cutX (region := r5ababaaabaaaabbbbabbbabb) g5ababaaabaaaabbbbabbbabba g5ababaaabaaaabbbbabbbabbb
theorem g5ababaaabaaaabbbbabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbab := cutX (region := r5ababaaabaaaabbbbabbbab) g5ababaaabaaaabbbbabbbaba g5ababaaabaaaabbbbabbbabb
theorem g5ababaaabaaaabbbbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbba := cutX (region := r5ababaaabaaaabbbbabbba) g5ababaaabaaaabbbbabbbaa g5ababaaabaaaabbbbabbbab
noncomputable def r5ababaaabaaaabbbbabbbb : Panel := {r5ababaaabaaaabbbbabbb with yl := r5ababaaabaaaabbbbabbb.yl.mid r5ababaaabaaaabbbbabbb.yr}
noncomputable def hg5ababaaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbabbbb : SqPack.T5.Geo12.S6c4bd51dc6b4e26f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4bd51dc6b4e26f.valid
theorem cents5ababaaabaaaabbbbabbbb : SqPack.T5.Geo12.S6c4bd51dc6b4e26f.fees.pass 5 14 (select hg5ababaaabaaaabbbbabbbb hw) (select vg5ababaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbabbbb hg5ababaaabaaaabbbbabbbb vg5ababaaabaaaabbbbabbbb cents5ababaaabaaaabbbbabbbb
theorem g5ababaaabaaaabbbbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabbb := cutY (region := r5ababaaabaaaabbbbabbb) g5ababaaabaaaabbbbabbba g5ababaaabaaaabbbbabbbb
theorem g5ababaaabaaaabbbbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbabb := cutY (region := r5ababaaabaaaabbbbabb) g5ababaaabaaaabbbbabba g5ababaaabaaaabbbbabbb
theorem g5ababaaabaaaabbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbab := cutY (region := r5ababaaabaaaabbbbab) g5ababaaabaaaabbbbaba g5ababaaabaaaabbbbabb
theorem g5ababaaabaaaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbba := cutY (region := r5ababaaabaaaabbbba) g5ababaaabaaaabbbbaa g5ababaaabaaaabbbbab
noncomputable def r5ababaaabaaaabbbbb : Panel := {r5ababaaabaaaabbbb with xl := r5ababaaabaaaabbbb.xl.mid r5ababaaabaaaabbbb.xr}
noncomputable def r5ababaaabaaaabbbbba : Panel := {r5ababaaabaaaabbbbb with yr := r5ababaaabaaaabbbbb.yl.mid r5ababaaabaaaabbbbb.yr}
noncomputable def hg5ababaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbba : SqPack.T5.Geo12.Sec03a0b65b08240d.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec03a0b65b08240d.valid
theorem cents5ababaaabaaaabbbbba : SqPack.T5.Geo12.Sec03a0b65b08240d.fees.pass 5 14 (select hg5ababaaabaaaabbbbba hw) (select vg5ababaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbba hg5ababaaabaaaabbbbba vg5ababaaabaaaabbbbba cents5ababaaabaaaabbbbba
noncomputable def r5ababaaabaaaabbbbbb : Panel := {r5ababaaabaaaabbbbb with yl := r5ababaaabaaaabbbbb.yl.mid r5ababaaabaaaabbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbba : Panel := {r5ababaaabaaaabbbbbb with yr := r5ababaaabaaaabbbbbb.yl.mid r5ababaaabaaaabbbbbb.yr}
noncomputable def hg5ababaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbba : SqPack.T5.Geo12.Sfb287247e5c8c8af.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb287247e5c8c8af.valid
theorem cents5ababaaabaaaabbbbbba : SqPack.T5.Geo12.Sfb287247e5c8c8af.fees.pass 5 14 (select hg5ababaaabaaaabbbbbba hw) (select vg5ababaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbba hg5ababaaabaaaabbbbbba vg5ababaaabaaaabbbbbba cents5ababaaabaaaabbbbbba
noncomputable def r5ababaaabaaaabbbbbbb : Panel := {r5ababaaabaaaabbbbbb with yl := r5ababaaabaaaabbbbbb.yl.mid r5ababaaabaaaabbbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbbba : Panel := {r5ababaaabaaaabbbbbbb with yr := r5ababaaabaaaabbbbbbb.yl.mid r5ababaaabaaaabbbbbbb.yr}
noncomputable def hg5ababaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbba : SqPack.T5.Geo12.Sc3271b49d7218355.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3271b49d7218355.valid
theorem cents5ababaaabaaaabbbbbbba : SqPack.T5.Geo12.Sc3271b49d7218355.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbba hw) (select vg5ababaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbba hg5ababaaabaaaabbbbbbba vg5ababaaabaaaabbbbbbba cents5ababaaabaaaabbbbbbba
noncomputable def r5ababaaabaaaabbbbbbbb : Panel := {r5ababaaabaaaabbbbbbb with yl := r5ababaaabaaaabbbbbbb.yl.mid r5ababaaabaaaabbbbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbbbba : Panel := {r5ababaaabaaaabbbbbbbb with yr := r5ababaaabaaaabbbbbbbb.yl.mid r5ababaaabaaaabbbbbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbbbbaa : Panel := {r5ababaaabaaaabbbbbbbba with xr := r5ababaaabaaaabbbbbbbba.xl.mid r5ababaaabaaaabbbbbbbba.xr}
noncomputable def r5ababaaabaaaabbbbbbbbaaa : Panel := {r5ababaaabaaaabbbbbbbbaa with yr := r5ababaaabaaaabbbbbbbbaa.yl.mid r5ababaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5ababaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa2d0a467913237bb.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d0a467913237bb.valid
theorem cents5ababaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa2d0a467913237bb.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbaaa hw) (select vg5ababaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbaaa hg5ababaaabaaaabbbbbbbbaaa vg5ababaaabaaaabbbbbbbbaaa cents5ababaaabaaaabbbbbbbbaaa
noncomputable def r5ababaaabaaaabbbbbbbbaab : Panel := {r5ababaaabaaaabbbbbbbbaa with yl := r5ababaaabaaaabbbbbbbbaa.yl.mid r5ababaaabaaaabbbbbbbbaa.yr}
noncomputable def r5ababaaabaaaabbbbbbbbaaba : Panel := {r5ababaaabaaaabbbbbbbbaab with xr := r5ababaaabaaaabbbbbbbbaab.xl.mid r5ababaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbb74def3db6351a8.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb74def3db6351a8.valid
theorem cents5ababaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbb74def3db6351a8.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbaaba hw) (select vg5ababaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbaaba hg5ababaaabaaaabbbbbbbbaaba vg5ababaaabaaaabbbbbbbbaaba cents5ababaaabaaaabbbbbbbbaaba
noncomputable def r5ababaaabaaaabbbbbbbbaabb : Panel := {r5ababaaabaaaabbbbbbbbaab with xl := r5ababaaabaaaabbbbbbbbaab.xl.mid r5ababaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbc3aa80e201e113c.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3aa80e201e113c.valid
theorem cents5ababaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbc3aa80e201e113c.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbaabb hw) (select vg5ababaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbaabb hg5ababaaabaaaabbbbbbbbaabb vg5ababaaabaaaabbbbbbbbaabb cents5ababaaabaaaabbbbbbbbaabb
theorem g5ababaaabaaaabbbbbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaab := cutX (region := r5ababaaabaaaabbbbbbbbaab) g5ababaaabaaaabbbbbbbbaaba g5ababaaabaaaabbbbbbbbaabb
theorem g5ababaaabaaaabbbbbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbaa := cutY (region := r5ababaaabaaaabbbbbbbbaa) g5ababaaabaaaabbbbbbbbaaa g5ababaaabaaaabbbbbbbbaab
noncomputable def r5ababaaabaaaabbbbbbbbab : Panel := {r5ababaaabaaaabbbbbbbba with xl := r5ababaaabaaaabbbbbbbba.xl.mid r5ababaaabaaaabbbbbbbba.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sec9373af271bae66.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9373af271bae66.valid
theorem cents5ababaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sec9373af271bae66.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbab hw) (select vg5ababaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbab hg5ababaaabaaaabbbbbbbbab vg5ababaaabaaaabbbbbbbbab cents5ababaaabaaaabbbbbbbbab
theorem g5ababaaabaaaabbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbba := cutX (region := r5ababaaabaaaabbbbbbbba) g5ababaaabaaaabbbbbbbbaa g5ababaaabaaaabbbbbbbbab
noncomputable def r5ababaaabaaaabbbbbbbbb : Panel := {r5ababaaabaaaabbbbbbbb with yl := r5ababaaabaaaabbbbbbbb.yl.mid r5ababaaabaaaabbbbbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbbbbba : Panel := {r5ababaaabaaaabbbbbbbbb with xr := r5ababaaabaaaabbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbb.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S5952a0d2e3fdd6c2.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5952a0d2e3fdd6c2.valid
theorem cents5ababaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S5952a0d2e3fdd6c2.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbba hw) (select vg5ababaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbba hg5ababaaabaaaabbbbbbbbba vg5ababaaabaaaabbbbbbbbba cents5ababaaabaaaabbbbbbbbba
noncomputable def r5ababaaabaaaabbbbbbbbbb : Panel := {r5ababaaabaaaabbbbbbbbb with xl := r5ababaaabaaaabbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbb.xr}
noncomputable def r5ababaaabaaaabbbbbbbbbba : Panel := {r5ababaaabaaaabbbbbbbbbb with yr := r5ababaaabaaaabbbbbbbbbb.yl.mid r5ababaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S5206c18ea26d5277.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206c18ea26d5277.valid
theorem cents5ababaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S5206c18ea26d5277.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbbba hw) (select vg5ababaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbbba hg5ababaaabaaaabbbbbbbbbba vg5ababaaabaaaabbbbbbbbbba cents5ababaaabaaaabbbbbbbbbba
noncomputable def r5ababaaabaaaabbbbbbbbbbb : Panel := {r5ababaaabaaaabbbbbbbbbb with yl := r5ababaaabaaaabbbbbbbbbb.yl.mid r5ababaaabaaaabbbbbbbbbb.yr}
noncomputable def r5ababaaabaaaabbbbbbbbbbba : Panel := {r5ababaaabaaaabbbbbbbbbbb with xr := r5ababaaabaaaabbbbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc02d833ed0c7fb1f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d833ed0c7fb1f.valid
theorem cents5ababaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc02d833ed0c7fb1f.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbbbba hw) (select vg5ababaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbbbba hg5ababaaabaaaabbbbbbbbbbba vg5ababaaabaaaabbbbbbbbbbba cents5ababaaabaaaabbbbbbbbbbba
noncomputable def r5ababaaabaaaabbbbbbbbbbbb : Panel := {r5ababaaabaaaabbbbbbbbbbb with xl := r5ababaaabaaaabbbbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5ababaaabaaaabbbbbbbbbbbba : Panel := {r5ababaaabaaaabbbbbbbbbbbb with xr := r5ababaaabaaaabbbbbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S80dd0f90a71a119b.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dd0f90a71a119b.valid
theorem cents5ababaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S80dd0f90a71a119b.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbbbbba hw) (select vg5ababaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbbbbba hg5ababaaabaaaabbbbbbbbbbbba vg5ababaaabaaaabbbbbbbbbbbba cents5ababaaabaaaabbbbbbbbbbbba
noncomputable def r5ababaaabaaaabbbbbbbbbbbbb : Panel := {r5ababaaabaaaabbbbbbbbbbbb with xl := r5ababaaabaaaabbbbbbbbbbbb.xl.mid r5ababaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S46303a34814f80da.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46303a34814f80da.valid
theorem cents5ababaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S46303a34814f80da.fees.pass 5 14 (select hg5ababaaabaaaabbbbbbbbbbbbb hw) (select vg5ababaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbbbbbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbbbbbbbbbbbb hg5ababaaabaaaabbbbbbbbbbbbb vg5ababaaabaaaabbbbbbbbbbbbb cents5ababaaabaaaabbbbbbbbbbbbb
theorem g5ababaaabaaaabbbbbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbbb := cutX (region := r5ababaaabaaaabbbbbbbbbbbb) g5ababaaabaaaabbbbbbbbbbbba g5ababaaabaaaabbbbbbbbbbbbb
theorem g5ababaaabaaaabbbbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbbb := cutX (region := r5ababaaabaaaabbbbbbbbbbb) g5ababaaabaaaabbbbbbbbbbba g5ababaaabaaaabbbbbbbbbbbb
theorem g5ababaaabaaaabbbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbbb := cutY (region := r5ababaaabaaaabbbbbbbbbb) g5ababaaabaaaabbbbbbbbbba g5ababaaabaaaabbbbbbbbbbb
theorem g5ababaaabaaaabbbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbbb := cutX (region := r5ababaaabaaaabbbbbbbbb) g5ababaaabaaaabbbbbbbbba g5ababaaabaaaabbbbbbbbbb
theorem g5ababaaabaaaabbbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbbb := cutY (region := r5ababaaabaaaabbbbbbbb) g5ababaaabaaaabbbbbbbba g5ababaaabaaaabbbbbbbbb
theorem g5ababaaabaaaabbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbbb := cutY (region := r5ababaaabaaaabbbbbbb) g5ababaaabaaaabbbbbbba g5ababaaabaaaabbbbbbbb
theorem g5ababaaabaaaabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbbb := cutY (region := r5ababaaabaaaabbbbbb) g5ababaaabaaaabbbbbba g5ababaaabaaaabbbbbbb
theorem g5ababaaabaaaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbbb := cutY (region := r5ababaaabaaaabbbbb) g5ababaaabaaaabbbbba g5ababaaabaaaabbbbbb
theorem g5ababaaabaaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbbb := cutX (region := r5ababaaabaaaabbbb) g5ababaaabaaaabbbba g5ababaaabaaaabbbbb
theorem g5ababaaabaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbb := cutY (region := r5ababaaabaaaabbb) g5ababaaabaaaabbba g5ababaaabaaaabbbb
#print axioms g5ababaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
