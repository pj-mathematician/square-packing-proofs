import SqPack.T5.Geo12.P00584
import SqPack.T5.Geo12.P00585
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaaabbb : Panel := {r5ababaabbaaaabb with xl := r5ababaabbaaaabb.xl.mid r5ababaabbaaaabb.xr}
noncomputable def r5ababaabbaaaabbba : Panel := {r5ababaabbaaaabbb with yr := r5ababaabbaaaabbb.yl.mid r5ababaabbaaaabbb.yr}
noncomputable def hg5ababaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbba : SqPack.T5.Geo12.S69a100b11d8100fc.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a100b11d8100fc.valid
theorem cents5ababaabbaaaabbba : SqPack.T5.Geo12.S69a100b11d8100fc.fees.pass 5 14 (select hg5ababaabbaaaabbba hw) (select vg5ababaabbaaaabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbba hg5ababaabbaaaabbba vg5ababaabbaaaabbba cents5ababaabbaaaabbba
noncomputable def r5ababaabbaaaabbbb : Panel := {r5ababaabbaaaabbb with yl := r5ababaabbaaaabbb.yl.mid r5ababaabbaaaabbb.yr}
noncomputable def r5ababaabbaaaabbbba : Panel := {r5ababaabbaaaabbbb with xr := r5ababaabbaaaabbbb.xl.mid r5ababaabbaaaabbbb.xr}
noncomputable def r5ababaabbaaaabbbbaa : Panel := {r5ababaabbaaaabbbba with yr := r5ababaabbaaaabbbba.yl.mid r5ababaabbaaaabbbba.yr}
noncomputable def hg5ababaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbaa : SqPack.T5.Geo12.S22a782da25fd624f.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a782da25fd624f.valid
theorem cents5ababaabbaaaabbbbaa : SqPack.T5.Geo12.S22a782da25fd624f.fees.pass 5 14 (select hg5ababaabbaaaabbbbaa hw) (select vg5ababaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbaa hg5ababaabbaaaabbbbaa vg5ababaabbaaaabbbbaa cents5ababaabbaaaabbbbaa
noncomputable def r5ababaabbaaaabbbbab : Panel := {r5ababaabbaaaabbbba with yl := r5ababaabbaaaabbbba.yl.mid r5ababaabbaaaabbbba.yr}
noncomputable def r5ababaabbaaaabbbbaba : Panel := {r5ababaabbaaaabbbbab with yr := r5ababaabbaaaabbbbab.yl.mid r5ababaabbaaaabbbbab.yr}
noncomputable def hg5ababaabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbaba : SqPack.T5.Geo12.S7821530f208e6a8d.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7821530f208e6a8d.valid
theorem cents5ababaabbaaaabbbbaba : SqPack.T5.Geo12.S7821530f208e6a8d.fees.pass 5 14 (select hg5ababaabbaaaabbbbaba hw) (select vg5ababaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbaba hg5ababaabbaaaabbbbaba vg5ababaabbaaaabbbbaba cents5ababaabbaaaabbbbaba
noncomputable def r5ababaabbaaaabbbbabb : Panel := {r5ababaabbaaaabbbbab with yl := r5ababaabbaaaabbbbab.yl.mid r5ababaabbaaaabbbbab.yr}
noncomputable def r5ababaabbaaaabbbbabba : Panel := {r5ababaabbaaaabbbbabb with yr := r5ababaabbaaaabbbbabb.yl.mid r5ababaabbaaaabbbbabb.yr}
noncomputable def r5ababaabbaaaabbbbabbaa : Panel := {r5ababaabbaaaabbbbabba with yr := r5ababaabbaaaabbbbabba.yl.mid r5ababaabbaaaabbbbabba.yr}
noncomputable def hg5ababaabbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbaa : SqPack.T5.Geo12.Sbba929c8f3b0d13c.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba929c8f3b0d13c.valid
theorem cents5ababaabbaaaabbbbabbaa : SqPack.T5.Geo12.Sbba929c8f3b0d13c.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbaa hw) (select vg5ababaabbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbaa hg5ababaabbaaaabbbbabbaa vg5ababaabbaaaabbbbabbaa cents5ababaabbaaaabbbbabbaa
noncomputable def r5ababaabbaaaabbbbabbab : Panel := {r5ababaabbaaaabbbbabba with yl := r5ababaabbaaaabbbbabba.yl.mid r5ababaabbaaaabbbbabba.yr}
noncomputable def r5ababaabbaaaabbbbabbaba : Panel := {r5ababaabbaaaabbbbabbab with xr := r5ababaabbaaaabbbbabbab.xl.mid r5ababaabbaaaabbbbabbab.xr}
noncomputable def r5ababaabbaaaabbbbabbabaa : Panel := {r5ababaabbaaaabbbbabbaba with yr := r5ababaabbaaaabbbbabbaba.yl.mid r5ababaabbaaaabbbbabbaba.yr}
noncomputable def r5ababaabbaaaabbbbabbabaaa : Panel := {r5ababaabbaaaabbbbabbabaa with xr := r5ababaabbaaaabbbbabbabaa.xl.mid r5ababaabbaaaabbbbabbabaa.xr}
noncomputable def hg5ababaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S40fa9f2ab3ea1933.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fa9f2ab3ea1933.valid
theorem cents5ababaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S40fa9f2ab3ea1933.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabaaa hw) (select vg5ababaabbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabaaa hg5ababaabbaaaabbbbabbabaaa vg5ababaabbaaaabbbbabbabaaa cents5ababaabbaaaabbbbabbabaaa
noncomputable def r5ababaabbaaaabbbbabbabaab : Panel := {r5ababaabbaaaabbbbabbabaa with xl := r5ababaabbaaaabbbbabbabaa.xl.mid r5ababaabbaaaabbbbabbabaa.xr}
noncomputable def hg5ababaabbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S9fae9008541e820c.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fae9008541e820c.valid
theorem cents5ababaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S9fae9008541e820c.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabaab hw) (select vg5ababaabbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabaab hg5ababaabbaaaabbbbabbabaab vg5ababaabbaaaabbbbabbabaab cents5ababaabbaaaabbbbabbabaab
theorem g5ababaabbaaaabbbbabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabaa := cutX (region := r5ababaabbaaaabbbbabbabaa) g5ababaabbaaaabbbbabbabaaa g5ababaabbaaaabbbbabbabaab
noncomputable def r5ababaabbaaaabbbbabbabab : Panel := {r5ababaabbaaaabbbbabbaba with yl := r5ababaabbaaaabbbbabbaba.yl.mid r5ababaabbaaaabbbbabbaba.yr}
noncomputable def hg5ababaabbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabab : SqPack.T5.Geo12.S175bf1cad43a0db7.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175bf1cad43a0db7.valid
theorem cents5ababaabbaaaabbbbabbabab : SqPack.T5.Geo12.S175bf1cad43a0db7.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabab hw) (select vg5ababaabbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabab hg5ababaabbaaaabbbbabbabab vg5ababaabbaaaabbbbabbabab cents5ababaabbaaaabbbbabbabab
theorem g5ababaabbaaaabbbbabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbaba := cutY (region := r5ababaabbaaaabbbbabbaba) g5ababaabbaaaabbbbabbabaa g5ababaabbaaaabbbbabbabab
noncomputable def r5ababaabbaaaabbbbabbabb : Panel := {r5ababaabbaaaabbbbabbab with xl := r5ababaabbaaaabbbbabbab.xl.mid r5ababaabbaaaabbbbabbab.xr}
noncomputable def r5ababaabbaaaabbbbabbabba : Panel := {r5ababaabbaaaabbbbabbabb with yr := r5ababaabbaaaabbbbabbabb.yl.mid r5ababaabbaaaabbbbabbabb.yr}
noncomputable def hg5ababaabbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabba : SqPack.T5.Geo12.S8c7af15435ca68d6.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7af15435ca68d6.valid
theorem cents5ababaabbaaaabbbbabbabba : SqPack.T5.Geo12.S8c7af15435ca68d6.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabba hw) (select vg5ababaabbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabba hg5ababaabbaaaabbbbabbabba vg5ababaabbaaaabbbbabbabba cents5ababaabbaaaabbbbabbabba
noncomputable def r5ababaabbaaaabbbbabbabbb : Panel := {r5ababaabbaaaabbbbabbabb with yl := r5ababaabbaaaabbbbabbabb.yl.mid r5ababaabbaaaabbbbabbabb.yr}
noncomputable def r5ababaabbaaaabbbbabbabbba : Panel := {r5ababaabbaaaabbbbabbabbb with yr := r5ababaabbaaaabbbbabbabbb.yl.mid r5ababaabbaaaabbbbabbabbb.yr}
noncomputable def hg5ababaabbaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabbba : SqPack.T5.Geo12.S1dba167f84cebd89.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dba167f84cebd89.valid
theorem cents5ababaabbaaaabbbbabbabbba : SqPack.T5.Geo12.S1dba167f84cebd89.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabbba hw) (select vg5ababaabbaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabbba hg5ababaabbaaaabbbbabbabbba vg5ababaabbaaaabbbbabbabbba cents5ababaabbaaaabbbbabbabbba
noncomputable def r5ababaabbaaaabbbbabbabbbb : Panel := {r5ababaabbaaaabbbbabbabbb with yl := r5ababaabbaaaabbbbabbabbb.yl.mid r5ababaabbaaaabbbbabbabbb.yr}
noncomputable def r5ababaabbaaaabbbbabbabbbba : Panel := {r5ababaabbaaaabbbbabbabbbb with xr := r5ababaabbaaaabbbbabbabbbb.xl.mid r5ababaabbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaabbaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabbbba : SqPack.T5.Geo12.S0187d6403f25a5e3.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0187d6403f25a5e3.valid
theorem cents5ababaabbaaaabbbbabbabbbba : SqPack.T5.Geo12.S0187d6403f25a5e3.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabbbba hw) (select vg5ababaabbaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabbbba hg5ababaabbaaaabbbbabbabbbba vg5ababaabbaaaabbbbabbabbbba cents5ababaabbaaaabbbbabbabbbba
noncomputable def r5ababaabbaaaabbbbabbabbbbb : Panel := {r5ababaabbaaaabbbbabbabbbb with xl := r5ababaabbaaaabbbbabbabbbb.xl.mid r5ababaabbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababaabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf5f02a9a88b2e36f.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f02a9a88b2e36f.valid
theorem cents5ababaabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sf5f02a9a88b2e36f.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbabbbbb hw) (select vg5ababaabbaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbabbbbb hg5ababaabbaaaabbbbabbabbbbb vg5ababaabbaaaabbbbabbabbbbb cents5ababaabbaaaabbbbabbabbbbb
theorem g5ababaabbaaaabbbbabbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbbb := cutX (region := r5ababaabbaaaabbbbabbabbbb) g5ababaabbaaaabbbbabbabbbba g5ababaabbaaaabbbbabbabbbbb
theorem g5ababaabbaaaabbbbabbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabbb := cutY (region := r5ababaabbaaaabbbbabbabbb) g5ababaabbaaaabbbbabbabbba g5ababaabbaaaabbbbabbabbbb
theorem g5ababaabbaaaabbbbabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbabb := cutY (region := r5ababaabbaaaabbbbabbabb) g5ababaabbaaaabbbbabbabba g5ababaabbaaaabbbbabbabbb
theorem g5ababaabbaaaabbbbabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbab := cutX (region := r5ababaabbaaaabbbbabbab) g5ababaabbaaaabbbbabbaba g5ababaabbaaaabbbbabbabb
theorem g5ababaabbaaaabbbbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabba := cutY (region := r5ababaabbaaaabbbbabba) g5ababaabbaaaabbbbabbaa g5ababaabbaaaabbbbabbab
noncomputable def r5ababaabbaaaabbbbabbb : Panel := {r5ababaabbaaaabbbbabb with yl := r5ababaabbaaaabbbbabb.yl.mid r5ababaabbaaaabbbbabb.yr}
noncomputable def r5ababaabbaaaabbbbabbba : Panel := {r5ababaabbaaaabbbbabbb with yr := r5ababaabbaaaabbbbabbb.yl.mid r5ababaabbaaaabbbbabbb.yr}
noncomputable def r5ababaabbaaaabbbbabbbaa : Panel := {r5ababaabbaaaabbbbabbba with xr := r5ababaabbaaaabbbbabbba.xl.mid r5ababaabbaaaabbbbabbba.xr}
noncomputable def hg5ababaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbaa : SqPack.T5.Geo12.S4d1b766b08da94ec.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1b766b08da94ec.valid
theorem cents5ababaabbaaaabbbbabbbaa : SqPack.T5.Geo12.S4d1b766b08da94ec.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbaa hw) (select vg5ababaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbaa hg5ababaabbaaaabbbbabbbaa vg5ababaabbaaaabbbbabbbaa cents5ababaabbaaaabbbbabbbaa
noncomputable def r5ababaabbaaaabbbbabbbab : Panel := {r5ababaabbaaaabbbbabbba with xl := r5ababaabbaaaabbbbabbba.xl.mid r5ababaabbaaaabbbbabbba.xr}
noncomputable def r5ababaabbaaaabbbbabbbaba : Panel := {r5ababaabbaaaabbbbabbbab with xr := r5ababaabbaaaabbbbabbbab.xl.mid r5ababaabbaaaabbbbabbbab.xr}
noncomputable def hg5ababaabbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbaba : SqPack.T5.Geo12.S25dacedbc89a7933.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dacedbc89a7933.valid
theorem cents5ababaabbaaaabbbbabbbaba : SqPack.T5.Geo12.S25dacedbc89a7933.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbaba hw) (select vg5ababaabbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbaba hg5ababaabbaaaabbbbabbbaba vg5ababaabbaaaabbbbabbbaba cents5ababaabbaaaabbbbabbbaba
noncomputable def r5ababaabbaaaabbbbabbbabb : Panel := {r5ababaabbaaaabbbbabbbab with xl := r5ababaabbaaaabbbbabbbab.xl.mid r5ababaabbaaaabbbbabbbab.xr}
noncomputable def r5ababaabbaaaabbbbabbbabba : Panel := {r5ababaabbaaaabbbbabbbabb with xr := r5ababaabbaaaabbbbabbbabb.xl.mid r5ababaabbaaaabbbbabbbabb.xr}
noncomputable def hg5ababaabbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbabba : SqPack.T5.Geo12.Sa46fe877888f107d.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46fe877888f107d.valid
theorem cents5ababaabbaaaabbbbabbbabba : SqPack.T5.Geo12.Sa46fe877888f107d.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbabba hw) (select vg5ababaabbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbabba hg5ababaabbaaaabbbbabbbabba vg5ababaabbaaaabbbbabbbabba cents5ababaabbaaaabbbbabbbabba
noncomputable def r5ababaabbaaaabbbbabbbabbb : Panel := {r5ababaabbaaaabbbbabbbabb with xl := r5ababaabbaaaabbbbabbbabb.xl.mid r5ababaabbaaaabbbbabbbabb.xr}
noncomputable def r5ababaabbaaaabbbbabbbabbba : Panel := {r5ababaabbaaaabbbbabbbabbb with yr := r5ababaabbaaaabbbbabbbabbb.yl.mid r5ababaabbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaabbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbabbba : SqPack.T5.Geo12.S07d965c0a80888dc.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d965c0a80888dc.valid
theorem cents5ababaabbaaaabbbbabbbabbba : SqPack.T5.Geo12.S07d965c0a80888dc.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbabbba hw) (select vg5ababaabbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbabbba hg5ababaabbaaaabbbbabbbabbba vg5ababaabbaaaabbbbabbbabbba cents5ababaabbaaaabbbbabbbabbba
noncomputable def r5ababaabbaaaabbbbabbbabbbb : Panel := {r5ababaabbaaaabbbbabbbabbb with yl := r5ababaabbaaaabbbbabbbabbb.yl.mid r5ababaabbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababaabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sc888e43345c233e0.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc888e43345c233e0.valid
theorem cents5ababaabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sc888e43345c233e0.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbabbbb hw) (select vg5ababaabbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbabbbb hg5ababaabbaaaabbbbabbbabbbb vg5ababaabbaaaabbbbabbbabbbb cents5ababaabbaaaabbbbabbbabbbb
theorem g5ababaabbaaaabbbbabbbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabbb := cutY (region := r5ababaabbaaaabbbbabbbabbb) g5ababaabbaaaabbbbabbbabbba g5ababaabbaaaabbbbabbbabbbb
theorem g5ababaabbaaaabbbbabbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbabb := cutX (region := r5ababaabbaaaabbbbabbbabb) g5ababaabbaaaabbbbabbbabba g5ababaabbaaaabbbbabbbabbb
theorem g5ababaabbaaaabbbbabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbab := cutX (region := r5ababaabbaaaabbbbabbbab) g5ababaabbaaaabbbbabbbaba g5ababaabbaaaabbbbabbbabb
theorem g5ababaabbaaaabbbbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbba := cutX (region := r5ababaabbaaaabbbbabbba) g5ababaabbaaaabbbbabbbaa g5ababaabbaaaabbbbabbbab
noncomputable def r5ababaabbaaaabbbbabbbb : Panel := {r5ababaabbaaaabbbbabbb with yl := r5ababaabbaaaabbbbabbb.yl.mid r5ababaabbaaaabbbbabbb.yr}
noncomputable def hg5ababaabbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbabbbb : SqPack.T5.Geo12.S436ad97392bbb1a8.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436ad97392bbb1a8.valid
theorem cents5ababaabbaaaabbbbabbbb : SqPack.T5.Geo12.S436ad97392bbb1a8.fees.pass 5 14 (select hg5ababaabbaaaabbbbabbbb hw) (select vg5ababaabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbabbbb hg5ababaabbaaaabbbbabbbb vg5ababaabbaaaabbbbabbbb cents5ababaabbaaaabbbbabbbb
theorem g5ababaabbaaaabbbbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabbb := cutY (region := r5ababaabbaaaabbbbabbb) g5ababaabbaaaabbbbabbba g5ababaabbaaaabbbbabbbb
theorem g5ababaabbaaaabbbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbabb := cutY (region := r5ababaabbaaaabbbbabb) g5ababaabbaaaabbbbabba g5ababaabbaaaabbbbabbb
theorem g5ababaabbaaaabbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbab := cutY (region := r5ababaabbaaaabbbbab) g5ababaabbaaaabbbbaba g5ababaabbaaaabbbbabb
theorem g5ababaabbaaaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbba := cutY (region := r5ababaabbaaaabbbba) g5ababaabbaaaabbbbaa g5ababaabbaaaabbbbab
noncomputable def r5ababaabbaaaabbbbb : Panel := {r5ababaabbaaaabbbb with xl := r5ababaabbaaaabbbb.xl.mid r5ababaabbaaaabbbb.xr}
noncomputable def r5ababaabbaaaabbbbba : Panel := {r5ababaabbaaaabbbbb with yr := r5ababaabbaaaabbbbb.yl.mid r5ababaabbaaaabbbbb.yr}
noncomputable def hg5ababaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbba : SqPack.T5.Geo12.Sfe75d91a8cf6621b.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe75d91a8cf6621b.valid
theorem cents5ababaabbaaaabbbbba : SqPack.T5.Geo12.Sfe75d91a8cf6621b.fees.pass 5 14 (select hg5ababaabbaaaabbbbba hw) (select vg5ababaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbba hg5ababaabbaaaabbbbba vg5ababaabbaaaabbbbba cents5ababaabbaaaabbbbba
noncomputable def r5ababaabbaaaabbbbbb : Panel := {r5ababaabbaaaabbbbb with yl := r5ababaabbaaaabbbbb.yl.mid r5ababaabbaaaabbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbba : Panel := {r5ababaabbaaaabbbbbb with yr := r5ababaabbaaaabbbbbb.yl.mid r5ababaabbaaaabbbbbb.yr}
noncomputable def hg5ababaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbba : SqPack.T5.Geo12.S1932813cbedfb886.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1932813cbedfb886.valid
theorem cents5ababaabbaaaabbbbbba : SqPack.T5.Geo12.S1932813cbedfb886.fees.pass 5 14 (select hg5ababaabbaaaabbbbbba hw) (select vg5ababaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbba hg5ababaabbaaaabbbbbba vg5ababaabbaaaabbbbbba cents5ababaabbaaaabbbbbba
noncomputable def r5ababaabbaaaabbbbbbb : Panel := {r5ababaabbaaaabbbbbb with yl := r5ababaabbaaaabbbbbb.yl.mid r5ababaabbaaaabbbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbbba : Panel := {r5ababaabbaaaabbbbbbb with yr := r5ababaabbaaaabbbbbbb.yl.mid r5ababaabbaaaabbbbbbb.yr}
noncomputable def hg5ababaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbba : SqPack.T5.Geo12.S37747172a182520c.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37747172a182520c.valid
theorem cents5ababaabbaaaabbbbbbba : SqPack.T5.Geo12.S37747172a182520c.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbba hw) (select vg5ababaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbba hg5ababaabbaaaabbbbbbba vg5ababaabbaaaabbbbbbba cents5ababaabbaaaabbbbbbba
noncomputable def r5ababaabbaaaabbbbbbbb : Panel := {r5ababaabbaaaabbbbbbb with yl := r5ababaabbaaaabbbbbbb.yl.mid r5ababaabbaaaabbbbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbbbba : Panel := {r5ababaabbaaaabbbbbbbb with yr := r5ababaabbaaaabbbbbbbb.yl.mid r5ababaabbaaaabbbbbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbbbbaa : Panel := {r5ababaabbaaaabbbbbbbba with xr := r5ababaabbaaaabbbbbbbba.xl.mid r5ababaabbaaaabbbbbbbba.xr}
noncomputable def r5ababaabbaaaabbbbbbbbaaa : Panel := {r5ababaabbaaaabbbbbbbbaa with yr := r5ababaabbaaaabbbbbbbbaa.yl.mid r5ababaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5ababaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfe46098a0a3430f4.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46098a0a3430f4.valid
theorem cents5ababaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfe46098a0a3430f4.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbaaa hw) (select vg5ababaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbaaa hg5ababaabbaaaabbbbbbbbaaa vg5ababaabbaaaabbbbbbbbaaa cents5ababaabbaaaabbbbbbbbaaa
noncomputable def r5ababaabbaaaabbbbbbbbaab : Panel := {r5ababaabbaaaabbbbbbbbaa with yl := r5ababaabbaaaabbbbbbbbaa.yl.mid r5ababaabbaaaabbbbbbbbaa.yr}
noncomputable def r5ababaabbaaaabbbbbbbbaaba : Panel := {r5ababaabbaaaabbbbbbbbaab with xr := r5ababaabbaaaabbbbbbbbaab.xl.mid r5ababaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sce4cab030b1af9ed.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4cab030b1af9ed.valid
theorem cents5ababaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sce4cab030b1af9ed.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbaaba hw) (select vg5ababaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbaaba hg5ababaabbaaaabbbbbbbbaaba vg5ababaabbaaaabbbbbbbbaaba cents5ababaabbaaaabbbbbbbbaaba
noncomputable def r5ababaabbaaaabbbbbbbbaabb : Panel := {r5ababaabbaaaabbbbbbbbaab with xl := r5ababaabbaaaabbbbbbbbaab.xl.mid r5ababaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S6817cb401cf5fa9d.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817cb401cf5fa9d.valid
theorem cents5ababaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S6817cb401cf5fa9d.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbaabb hw) (select vg5ababaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbaabb hg5ababaabbaaaabbbbbbbbaabb vg5ababaabbaaaabbbbbbbbaabb cents5ababaabbaaaabbbbbbbbaabb
theorem g5ababaabbaaaabbbbbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaab := cutX (region := r5ababaabbaaaabbbbbbbbaab) g5ababaabbaaaabbbbbbbbaaba g5ababaabbaaaabbbbbbbbaabb
theorem g5ababaabbaaaabbbbbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbaa := cutY (region := r5ababaabbaaaabbbbbbbbaa) g5ababaabbaaaabbbbbbbbaaa g5ababaabbaaaabbbbbbbbaab
noncomputable def r5ababaabbaaaabbbbbbbbab : Panel := {r5ababaabbaaaabbbbbbbba with xl := r5ababaabbaaaabbbbbbbba.xl.mid r5ababaabbaaaabbbbbbbba.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S309939af069d3b41.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309939af069d3b41.valid
theorem cents5ababaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S309939af069d3b41.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbab hw) (select vg5ababaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbab hg5ababaabbaaaabbbbbbbbab vg5ababaabbaaaabbbbbbbbab cents5ababaabbaaaabbbbbbbbab
theorem g5ababaabbaaaabbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbba := cutX (region := r5ababaabbaaaabbbbbbbba) g5ababaabbaaaabbbbbbbbaa g5ababaabbaaaabbbbbbbbab
noncomputable def r5ababaabbaaaabbbbbbbbb : Panel := {r5ababaabbaaaabbbbbbbb with yl := r5ababaabbaaaabbbbbbbb.yl.mid r5ababaabbaaaabbbbbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbbbbba : Panel := {r5ababaabbaaaabbbbbbbbb with xr := r5ababaabbaaaabbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbb.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa63425d5a0237d0e.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63425d5a0237d0e.valid
theorem cents5ababaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa63425d5a0237d0e.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbba hw) (select vg5ababaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbba hg5ababaabbaaaabbbbbbbbba vg5ababaabbaaaabbbbbbbbba cents5ababaabbaaaabbbbbbbbba
noncomputable def r5ababaabbaaaabbbbbbbbbb : Panel := {r5ababaabbaaaabbbbbbbbb with xl := r5ababaabbaaaabbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbb.xr}
noncomputable def r5ababaabbaaaabbbbbbbbbba : Panel := {r5ababaabbaaaabbbbbbbbbb with yr := r5ababaabbaaaabbbbbbbbbb.yl.mid r5ababaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S3c799de1b4aa2c02.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c799de1b4aa2c02.valid
theorem cents5ababaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S3c799de1b4aa2c02.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbbba hw) (select vg5ababaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbbba hg5ababaabbaaaabbbbbbbbbba vg5ababaabbaaaabbbbbbbbbba cents5ababaabbaaaabbbbbbbbbba
noncomputable def r5ababaabbaaaabbbbbbbbbbb : Panel := {r5ababaabbaaaabbbbbbbbbb with yl := r5ababaabbaaaabbbbbbbbbb.yl.mid r5ababaabbaaaabbbbbbbbbb.yr}
noncomputable def r5ababaabbaaaabbbbbbbbbbba : Panel := {r5ababaabbaaaabbbbbbbbbbb with xr := r5ababaabbaaaabbbbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0f80624c9a5f761a.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f80624c9a5f761a.valid
theorem cents5ababaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0f80624c9a5f761a.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbbbba hw) (select vg5ababaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbbbba hg5ababaabbaaaabbbbbbbbbbba vg5ababaabbaaaabbbbbbbbbbba cents5ababaabbaaaabbbbbbbbbbba
noncomputable def r5ababaabbaaaabbbbbbbbbbbb : Panel := {r5ababaabbaaaabbbbbbbbbbb with xl := r5ababaabbaaaabbbbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5ababaabbaaaabbbbbbbbbbbba : Panel := {r5ababaabbaaaabbbbbbbbbbbb with xr := r5ababaabbaaaabbbbbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Scee58ea034e99560.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee58ea034e99560.valid
theorem cents5ababaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Scee58ea034e99560.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbbbbba hw) (select vg5ababaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbbbbba hg5ababaabbaaaabbbbbbbbbbbba vg5ababaabbaaaabbbbbbbbbbbba cents5ababaabbaaaabbbbbbbbbbbba
noncomputable def r5ababaabbaaaabbbbbbbbbbbbb : Panel := {r5ababaabbaaaabbbbbbbbbbbb with xl := r5ababaabbaaaabbbbbbbbbbbb.xl.mid r5ababaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5ababaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8bbd9bc15b1eed11.fees.valid (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbd9bc15b1eed11.valid
theorem cents5ababaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8bbd9bc15b1eed11.fees.pass 5 14 (select hg5ababaabbaaaabbbbbbbbbbbbb hw) (select vg5ababaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaabbbbbbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaabbbbbbbbbbbbb hg5ababaabbaaaabbbbbbbbbbbbb vg5ababaabbaaaabbbbbbbbbbbbb cents5ababaabbaaaabbbbbbbbbbbbb
theorem g5ababaabbaaaabbbbbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbbb := cutX (region := r5ababaabbaaaabbbbbbbbbbbb) g5ababaabbaaaabbbbbbbbbbbba g5ababaabbaaaabbbbbbbbbbbbb
theorem g5ababaabbaaaabbbbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbbb := cutX (region := r5ababaabbaaaabbbbbbbbbbb) g5ababaabbaaaabbbbbbbbbbba g5ababaabbaaaabbbbbbbbbbbb
theorem g5ababaabbaaaabbbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbbb := cutY (region := r5ababaabbaaaabbbbbbbbbb) g5ababaabbaaaabbbbbbbbbba g5ababaabbaaaabbbbbbbbbbb
theorem g5ababaabbaaaabbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbbb := cutX (region := r5ababaabbaaaabbbbbbbbb) g5ababaabbaaaabbbbbbbbba g5ababaabbaaaabbbbbbbbbb
theorem g5ababaabbaaaabbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbbb := cutY (region := r5ababaabbaaaabbbbbbbb) g5ababaabbaaaabbbbbbbba g5ababaabbaaaabbbbbbbbb
theorem g5ababaabbaaaabbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbbb := cutY (region := r5ababaabbaaaabbbbbbb) g5ababaabbaaaabbbbbbba g5ababaabbaaaabbbbbbbb
theorem g5ababaabbaaaabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbbb := cutY (region := r5ababaabbaaaabbbbbb) g5ababaabbaaaabbbbbba g5ababaabbaaaabbbbbbb
theorem g5ababaabbaaaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbbb := cutY (region := r5ababaabbaaaabbbbb) g5ababaabbaaaabbbbba g5ababaabbaaaabbbbbb
theorem g5ababaabbaaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbbb := cutX (region := r5ababaabbaaaabbbb) g5ababaabbaaaabbbba g5ababaabbaaaabbbbb
theorem g5ababaabbaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaabbb := cutY (region := r5ababaabbaaaabbb) g5ababaabbaaaabbba g5ababaabbaaaabbbb
#print axioms g5ababaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
