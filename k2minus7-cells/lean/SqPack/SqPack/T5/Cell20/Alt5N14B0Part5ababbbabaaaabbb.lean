import SqPack.T5.Geo12.P00764
import SqPack.T5.Geo12.P00765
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
noncomputable def r5ababbbabaaaabbb : Panel := {r5ababbbabaaaabb with xl := r5ababbbabaaaabb.xl.mid r5ababbbabaaaabb.xr}
noncomputable def r5ababbbabaaaabbba : Panel := {r5ababbbabaaaabbb with yr := r5ababbbabaaaabbb.yl.mid r5ababbbabaaaabbb.yr}
noncomputable def hg5ababbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbba : SqPack.T5.Geo12.Sea0dfddc546f2e9d.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0dfddc546f2e9d.valid
theorem cents5ababbbabaaaabbba : SqPack.T5.Geo12.Sea0dfddc546f2e9d.fees.pass 5 14 (select hg5ababbbabaaaabbba hw) (select vg5ababbbabaaaabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbba hg5ababbbabaaaabbba vg5ababbbabaaaabbba cents5ababbbabaaaabbba
noncomputable def r5ababbbabaaaabbbb : Panel := {r5ababbbabaaaabbb with yl := r5ababbbabaaaabbb.yl.mid r5ababbbabaaaabbb.yr}
noncomputable def r5ababbbabaaaabbbba : Panel := {r5ababbbabaaaabbbb with xr := r5ababbbabaaaabbbb.xl.mid r5ababbbabaaaabbbb.xr}
noncomputable def r5ababbbabaaaabbbbaa : Panel := {r5ababbbabaaaabbbba with yr := r5ababbbabaaaabbbba.yl.mid r5ababbbabaaaabbbba.yr}
noncomputable def hg5ababbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbaa : SqPack.T5.Geo12.Sb36b12a8d0ba3e7f.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36b12a8d0ba3e7f.valid
theorem cents5ababbbabaaaabbbbaa : SqPack.T5.Geo12.Sb36b12a8d0ba3e7f.fees.pass 5 14 (select hg5ababbbabaaaabbbbaa hw) (select vg5ababbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbaa hg5ababbbabaaaabbbbaa vg5ababbbabaaaabbbbaa cents5ababbbabaaaabbbbaa
noncomputable def r5ababbbabaaaabbbbab : Panel := {r5ababbbabaaaabbbba with yl := r5ababbbabaaaabbbba.yl.mid r5ababbbabaaaabbbba.yr}
noncomputable def r5ababbbabaaaabbbbaba : Panel := {r5ababbbabaaaabbbbab with yr := r5ababbbabaaaabbbbab.yl.mid r5ababbbabaaaabbbbab.yr}
noncomputable def hg5ababbbabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbaba : SqPack.T5.Geo12.Sbd281480ac71e49f.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd281480ac71e49f.valid
theorem cents5ababbbabaaaabbbbaba : SqPack.T5.Geo12.Sbd281480ac71e49f.fees.pass 5 14 (select hg5ababbbabaaaabbbbaba hw) (select vg5ababbbabaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbaba hg5ababbbabaaaabbbbaba vg5ababbbabaaaabbbbaba cents5ababbbabaaaabbbbaba
noncomputable def r5ababbbabaaaabbbbabb : Panel := {r5ababbbabaaaabbbbab with yl := r5ababbbabaaaabbbbab.yl.mid r5ababbbabaaaabbbbab.yr}
noncomputable def r5ababbbabaaaabbbbabba : Panel := {r5ababbbabaaaabbbbabb with yr := r5ababbbabaaaabbbbabb.yl.mid r5ababbbabaaaabbbbabb.yr}
noncomputable def r5ababbbabaaaabbbbabbaa : Panel := {r5ababbbabaaaabbbbabba with yr := r5ababbbabaaaabbbbabba.yl.mid r5ababbbabaaaabbbbabba.yr}
noncomputable def hg5ababbbabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbaa : SqPack.T5.Geo12.Sba8bcc6d81402e07.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bcc6d81402e07.valid
theorem cents5ababbbabaaaabbbbabbaa : SqPack.T5.Geo12.Sba8bcc6d81402e07.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbaa hw) (select vg5ababbbabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbaa hg5ababbbabaaaabbbbabbaa vg5ababbbabaaaabbbbabbaa cents5ababbbabaaaabbbbabbaa
noncomputable def r5ababbbabaaaabbbbabbab : Panel := {r5ababbbabaaaabbbbabba with yl := r5ababbbabaaaabbbbabba.yl.mid r5ababbbabaaaabbbbabba.yr}
noncomputable def r5ababbbabaaaabbbbabbaba : Panel := {r5ababbbabaaaabbbbabbab with xr := r5ababbbabaaaabbbbabbab.xl.mid r5ababbbabaaaabbbbabbab.xr}
noncomputable def r5ababbbabaaaabbbbabbabaa : Panel := {r5ababbbabaaaabbbbabbaba with yr := r5ababbbabaaaabbbbabbaba.yl.mid r5ababbbabaaaabbbbabbaba.yr}
noncomputable def r5ababbbabaaaabbbbabbabaaa : Panel := {r5ababbbabaaaabbbbabbabaa with xr := r5ababbbabaaaabbbbabbabaa.xl.mid r5ababbbabaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabaaa : SqPack.T5.Geo12.Scd2333cb89985698.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2333cb89985698.valid
theorem cents5ababbbabaaaabbbbabbabaaa : SqPack.T5.Geo12.Scd2333cb89985698.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabaaa hw) (select vg5ababbbabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabaaa hg5ababbbabaaaabbbbabbabaaa vg5ababbbabaaaabbbbabbabaaa cents5ababbbabaaaabbbbabbabaaa
noncomputable def r5ababbbabaaaabbbbabbabaab : Panel := {r5ababbbabaaaabbbbabbabaa with xl := r5ababbbabaaaabbbbabbabaa.xl.mid r5ababbbabaaaabbbbabbabaa.xr}
noncomputable def hg5ababbbabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabaab : SqPack.T5.Geo12.Sf22477a921ce21f7.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22477a921ce21f7.valid
theorem cents5ababbbabaaaabbbbabbabaab : SqPack.T5.Geo12.Sf22477a921ce21f7.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabaab hw) (select vg5ababbbabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabaab hg5ababbbabaaaabbbbabbabaab vg5ababbbabaaaabbbbabbabaab cents5ababbbabaaaabbbbabbabaab
theorem g5ababbbabaaaabbbbabbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabaa := cutX (region := r5ababbbabaaaabbbbabbabaa) g5ababbbabaaaabbbbabbabaaa g5ababbbabaaaabbbbabbabaab
noncomputable def r5ababbbabaaaabbbbabbabab : Panel := {r5ababbbabaaaabbbbabbaba with yl := r5ababbbabaaaabbbbabbaba.yl.mid r5ababbbabaaaabbbbabbaba.yr}
noncomputable def hg5ababbbabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabab : SqPack.T5.Geo12.S3a7559bceb3c925b.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7559bceb3c925b.valid
theorem cents5ababbbabaaaabbbbabbabab : SqPack.T5.Geo12.S3a7559bceb3c925b.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabab hw) (select vg5ababbbabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabab hg5ababbbabaaaabbbbabbabab vg5ababbbabaaaabbbbabbabab cents5ababbbabaaaabbbbabbabab
theorem g5ababbbabaaaabbbbabbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbaba := cutY (region := r5ababbbabaaaabbbbabbaba) g5ababbbabaaaabbbbabbabaa g5ababbbabaaaabbbbabbabab
noncomputable def r5ababbbabaaaabbbbabbabb : Panel := {r5ababbbabaaaabbbbabbab with xl := r5ababbbabaaaabbbbabbab.xl.mid r5ababbbabaaaabbbbabbab.xr}
noncomputable def r5ababbbabaaaabbbbabbabba : Panel := {r5ababbbabaaaabbbbabbabb with yr := r5ababbbabaaaabbbbabbabb.yl.mid r5ababbbabaaaabbbbabbabb.yr}
noncomputable def hg5ababbbabaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabba : SqPack.T5.Geo12.Sac39a8cbf2ae256f.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac39a8cbf2ae256f.valid
theorem cents5ababbbabaaaabbbbabbabba : SqPack.T5.Geo12.Sac39a8cbf2ae256f.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabba hw) (select vg5ababbbabaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabba hg5ababbbabaaaabbbbabbabba vg5ababbbabaaaabbbbabbabba cents5ababbbabaaaabbbbabbabba
noncomputable def r5ababbbabaaaabbbbabbabbb : Panel := {r5ababbbabaaaabbbbabbabb with yl := r5ababbbabaaaabbbbabbabb.yl.mid r5ababbbabaaaabbbbabbabb.yr}
noncomputable def r5ababbbabaaaabbbbabbabbba : Panel := {r5ababbbabaaaabbbbabbabbb with yr := r5ababbbabaaaabbbbabbabbb.yl.mid r5ababbbabaaaabbbbabbabbb.yr}
noncomputable def hg5ababbbabaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabbba : SqPack.T5.Geo12.Sc71e27608deb18e7.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71e27608deb18e7.valid
theorem cents5ababbbabaaaabbbbabbabbba : SqPack.T5.Geo12.Sc71e27608deb18e7.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabbba hw) (select vg5ababbbabaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabbba hg5ababbbabaaaabbbbabbabbba vg5ababbbabaaaabbbbabbabbba cents5ababbbabaaaabbbbabbabbba
noncomputable def r5ababbbabaaaabbbbabbabbbb : Panel := {r5ababbbabaaaabbbbabbabbb with yl := r5ababbbabaaaabbbbabbabbb.yl.mid r5ababbbabaaaabbbbabbabbb.yr}
noncomputable def r5ababbbabaaaabbbbabbabbbba : Panel := {r5ababbbabaaaabbbbabbabbbb with xr := r5ababbbabaaaabbbbabbabbbb.xl.mid r5ababbbabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbabaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabbbba : SqPack.T5.Geo12.Sc6c349a00e71909b.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c349a00e71909b.valid
theorem cents5ababbbabaaaabbbbabbabbbba : SqPack.T5.Geo12.Sc6c349a00e71909b.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabbbba hw) (select vg5ababbbabaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabbbba hg5ababbbabaaaabbbbabbabbbba vg5ababbbabaaaabbbbabbabbbba cents5ababbbabaaaabbbbabbabbbba
noncomputable def r5ababbbabaaaabbbbabbabbbbb : Panel := {r5ababbbabaaaabbbbabbabbbb with xl := r5ababbbabaaaabbbbabbabbbb.xl.mid r5ababbbabaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbbabaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbabbbbb : SqPack.T5.Geo12.S0596a52b2f573d74.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0596a52b2f573d74.valid
theorem cents5ababbbabaaaabbbbabbabbbbb : SqPack.T5.Geo12.S0596a52b2f573d74.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbabbbbb hw) (select vg5ababbbabaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbabbbbb hg5ababbbabaaaabbbbabbabbbbb vg5ababbbabaaaabbbbabbabbbbb cents5ababbbabaaaabbbbabbabbbbb
theorem g5ababbbabaaaabbbbabbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbbb := cutX (region := r5ababbbabaaaabbbbabbabbbb) g5ababbbabaaaabbbbabbabbbba g5ababbbabaaaabbbbabbabbbbb
theorem g5ababbbabaaaabbbbabbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabbb := cutY (region := r5ababbbabaaaabbbbabbabbb) g5ababbbabaaaabbbbabbabbba g5ababbbabaaaabbbbabbabbbb
theorem g5ababbbabaaaabbbbabbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbabb := cutY (region := r5ababbbabaaaabbbbabbabb) g5ababbbabaaaabbbbabbabba g5ababbbabaaaabbbbabbabbb
theorem g5ababbbabaaaabbbbabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbab := cutX (region := r5ababbbabaaaabbbbabbab) g5ababbbabaaaabbbbabbaba g5ababbbabaaaabbbbabbabb
theorem g5ababbbabaaaabbbbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabba := cutY (region := r5ababbbabaaaabbbbabba) g5ababbbabaaaabbbbabbaa g5ababbbabaaaabbbbabbab
noncomputable def r5ababbbabaaaabbbbabbb : Panel := {r5ababbbabaaaabbbbabb with yl := r5ababbbabaaaabbbbabb.yl.mid r5ababbbabaaaabbbbabb.yr}
noncomputable def r5ababbbabaaaabbbbabbba : Panel := {r5ababbbabaaaabbbbabbb with yr := r5ababbbabaaaabbbbabbb.yl.mid r5ababbbabaaaabbbbabbb.yr}
noncomputable def r5ababbbabaaaabbbbabbbaa : Panel := {r5ababbbabaaaabbbbabbba with xr := r5ababbbabaaaabbbbabbba.xl.mid r5ababbbabaaaabbbbabbba.xr}
noncomputable def hg5ababbbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbaa : SqPack.T5.Geo12.Sc6a9d1676ceb0f53.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a9d1676ceb0f53.valid
theorem cents5ababbbabaaaabbbbabbbaa : SqPack.T5.Geo12.Sc6a9d1676ceb0f53.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbaa hw) (select vg5ababbbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbaa hg5ababbbabaaaabbbbabbbaa vg5ababbbabaaaabbbbabbbaa cents5ababbbabaaaabbbbabbbaa
noncomputable def r5ababbbabaaaabbbbabbbab : Panel := {r5ababbbabaaaabbbbabbba with xl := r5ababbbabaaaabbbbabbba.xl.mid r5ababbbabaaaabbbbabbba.xr}
noncomputable def r5ababbbabaaaabbbbabbbaba : Panel := {r5ababbbabaaaabbbbabbbab with xr := r5ababbbabaaaabbbbabbbab.xl.mid r5ababbbabaaaabbbbabbbab.xr}
noncomputable def hg5ababbbabaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbaba : SqPack.T5.Geo12.Sa5260407760bdd2c.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5260407760bdd2c.valid
theorem cents5ababbbabaaaabbbbabbbaba : SqPack.T5.Geo12.Sa5260407760bdd2c.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbaba hw) (select vg5ababbbabaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbaba hg5ababbbabaaaabbbbabbbaba vg5ababbbabaaaabbbbabbbaba cents5ababbbabaaaabbbbabbbaba
noncomputable def r5ababbbabaaaabbbbabbbabb : Panel := {r5ababbbabaaaabbbbabbbab with xl := r5ababbbabaaaabbbbabbbab.xl.mid r5ababbbabaaaabbbbabbbab.xr}
noncomputable def r5ababbbabaaaabbbbabbbabba : Panel := {r5ababbbabaaaabbbbabbbabb with xr := r5ababbbabaaaabbbbabbbabb.xl.mid r5ababbbabaaaabbbbabbbabb.xr}
noncomputable def hg5ababbbabaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbabba : SqPack.T5.Geo12.Scbf0a53994a9df04.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf0a53994a9df04.valid
theorem cents5ababbbabaaaabbbbabbbabba : SqPack.T5.Geo12.Scbf0a53994a9df04.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbabba hw) (select vg5ababbbabaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbabba hg5ababbbabaaaabbbbabbbabba vg5ababbbabaaaabbbbabbbabba cents5ababbbabaaaabbbbabbbabba
noncomputable def r5ababbbabaaaabbbbabbbabbb : Panel := {r5ababbbabaaaabbbbabbbabb with xl := r5ababbbabaaaabbbbabbbabb.xl.mid r5ababbbabaaaabbbbabbbabb.xr}
noncomputable def r5ababbbabaaaabbbbabbbabbba : Panel := {r5ababbbabaaaabbbbabbbabbb with yr := r5ababbbabaaaabbbbabbbabbb.yl.mid r5ababbbabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbabaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf0a83fdcf37c3cfc.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a83fdcf37c3cfc.valid
theorem cents5ababbbabaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf0a83fdcf37c3cfc.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbabbba hw) (select vg5ababbbabaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbabbba hg5ababbbabaaaabbbbabbbabbba vg5ababbbabaaaabbbbabbbabbba cents5ababbbabaaaabbbbabbbabbba
noncomputable def r5ababbbabaaaabbbbabbbabbbb : Panel := {r5ababbbabaaaabbbbabbbabbb with yl := r5ababbbabaaaabbbbabbbabbb.yl.mid r5ababbbabaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbbabaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S375df9504d39b0a5.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375df9504d39b0a5.valid
theorem cents5ababbbabaaaabbbbabbbabbbb : SqPack.T5.Geo12.S375df9504d39b0a5.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbabbbb hw) (select vg5ababbbabaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbabbbb hg5ababbbabaaaabbbbabbbabbbb vg5ababbbabaaaabbbbabbbabbbb cents5ababbbabaaaabbbbabbbabbbb
theorem g5ababbbabaaaabbbbabbbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabbb := cutY (region := r5ababbbabaaaabbbbabbbabbb) g5ababbbabaaaabbbbabbbabbba g5ababbbabaaaabbbbabbbabbbb
theorem g5ababbbabaaaabbbbabbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbabb := cutX (region := r5ababbbabaaaabbbbabbbabb) g5ababbbabaaaabbbbabbbabba g5ababbbabaaaabbbbabbbabbb
theorem g5ababbbabaaaabbbbabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbab := cutX (region := r5ababbbabaaaabbbbabbbab) g5ababbbabaaaabbbbabbbaba g5ababbbabaaaabbbbabbbabb
theorem g5ababbbabaaaabbbbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbba := cutX (region := r5ababbbabaaaabbbbabbba) g5ababbbabaaaabbbbabbbaa g5ababbbabaaaabbbbabbbab
noncomputable def r5ababbbabaaaabbbbabbbb : Panel := {r5ababbbabaaaabbbbabbb with yl := r5ababbbabaaaabbbbabbb.yl.mid r5ababbbabaaaabbbbabbb.yr}
noncomputable def hg5ababbbabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbabbbb : SqPack.T5.Geo12.Sf88f790c2b1c6dc6.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88f790c2b1c6dc6.valid
theorem cents5ababbbabaaaabbbbabbbb : SqPack.T5.Geo12.Sf88f790c2b1c6dc6.fees.pass 5 14 (select hg5ababbbabaaaabbbbabbbb hw) (select vg5ababbbabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbabbbb hg5ababbbabaaaabbbbabbbb vg5ababbbabaaaabbbbabbbb cents5ababbbabaaaabbbbabbbb
theorem g5ababbbabaaaabbbbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabbb := cutY (region := r5ababbbabaaaabbbbabbb) g5ababbbabaaaabbbbabbba g5ababbbabaaaabbbbabbbb
theorem g5ababbbabaaaabbbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbabb := cutY (region := r5ababbbabaaaabbbbabb) g5ababbbabaaaabbbbabba g5ababbbabaaaabbbbabbb
theorem g5ababbbabaaaabbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbab := cutY (region := r5ababbbabaaaabbbbab) g5ababbbabaaaabbbbaba g5ababbbabaaaabbbbabb
theorem g5ababbbabaaaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbba := cutY (region := r5ababbbabaaaabbbba) g5ababbbabaaaabbbbaa g5ababbbabaaaabbbbab
noncomputable def r5ababbbabaaaabbbbb : Panel := {r5ababbbabaaaabbbb with xl := r5ababbbabaaaabbbb.xl.mid r5ababbbabaaaabbbb.xr}
noncomputable def r5ababbbabaaaabbbbba : Panel := {r5ababbbabaaaabbbbb with yr := r5ababbbabaaaabbbbb.yl.mid r5ababbbabaaaabbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbba : SqPack.T5.Geo12.Sfbc5e879dd6c443d.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc5e879dd6c443d.valid
theorem cents5ababbbabaaaabbbbba : SqPack.T5.Geo12.Sfbc5e879dd6c443d.fees.pass 5 14 (select hg5ababbbabaaaabbbbba hw) (select vg5ababbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbba hg5ababbbabaaaabbbbba vg5ababbbabaaaabbbbba cents5ababbbabaaaabbbbba
noncomputable def r5ababbbabaaaabbbbbb : Panel := {r5ababbbabaaaabbbbb with yl := r5ababbbabaaaabbbbb.yl.mid r5ababbbabaaaabbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbba : Panel := {r5ababbbabaaaabbbbbb with yr := r5ababbbabaaaabbbbbb.yl.mid r5ababbbabaaaabbbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbba : SqPack.T5.Geo12.S04ba0f63ac5b1465.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ba0f63ac5b1465.valid
theorem cents5ababbbabaaaabbbbbba : SqPack.T5.Geo12.S04ba0f63ac5b1465.fees.pass 5 14 (select hg5ababbbabaaaabbbbbba hw) (select vg5ababbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbba hg5ababbbabaaaabbbbbba vg5ababbbabaaaabbbbbba cents5ababbbabaaaabbbbbba
noncomputable def r5ababbbabaaaabbbbbbb : Panel := {r5ababbbabaaaabbbbbb with yl := r5ababbbabaaaabbbbbb.yl.mid r5ababbbabaaaabbbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbbba : Panel := {r5ababbbabaaaabbbbbbb with yr := r5ababbbabaaaabbbbbbb.yl.mid r5ababbbabaaaabbbbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbba : SqPack.T5.Geo12.S9ce4c65a0da9e5c2.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce4c65a0da9e5c2.valid
theorem cents5ababbbabaaaabbbbbbba : SqPack.T5.Geo12.S9ce4c65a0da9e5c2.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbba hw) (select vg5ababbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbba hg5ababbbabaaaabbbbbbba vg5ababbbabaaaabbbbbbba cents5ababbbabaaaabbbbbbba
noncomputable def r5ababbbabaaaabbbbbbbb : Panel := {r5ababbbabaaaabbbbbbb with yl := r5ababbbabaaaabbbbbbb.yl.mid r5ababbbabaaaabbbbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbbbba : Panel := {r5ababbbabaaaabbbbbbbb with yr := r5ababbbabaaaabbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbbbbaa : Panel := {r5ababbbabaaaabbbbbbbba with yr := r5ababbbabaaaabbbbbbbba.yl.mid r5ababbbabaaaabbbbbbbba.yr}
noncomputable def hg5ababbbabaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbaa : SqPack.T5.Geo12.S88a40d5299aae14a.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a40d5299aae14a.valid
theorem cents5ababbbabaaaabbbbbbbbaa : SqPack.T5.Geo12.S88a40d5299aae14a.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbaa hw) (select vg5ababbbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbaa hg5ababbbabaaaabbbbbbbbaa vg5ababbbabaaaabbbbbbbbaa cents5ababbbabaaaabbbbbbbbaa
noncomputable def r5ababbbabaaaabbbbbbbbab : Panel := {r5ababbbabaaaabbbbbbbba with yl := r5ababbbabaaaabbbbbbbba.yl.mid r5ababbbabaaaabbbbbbbba.yr}
noncomputable def r5ababbbabaaaabbbbbbbbaba : Panel := {r5ababbbabaaaabbbbbbbbab with xr := r5ababbbabaaaabbbbbbbbab.xl.mid r5ababbbabaaaabbbbbbbbab.xr}
noncomputable def r5ababbbabaaaabbbbbbbbabaa : Panel := {r5ababbbabaaaabbbbbbbbaba with xr := r5ababbbabaaaabbbbbbbbaba.xl.mid r5ababbbabaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S1a0a96a0cbe39025.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0a96a0cbe39025.valid
theorem cents5ababbbabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S1a0a96a0cbe39025.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbabaa hw) (select vg5ababbbabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbabaa hg5ababbbabaaaabbbbbbbbabaa vg5ababbbabaaaabbbbbbbbabaa cents5ababbbabaaaabbbbbbbbabaa
noncomputable def r5ababbbabaaaabbbbbbbbabab : Panel := {r5ababbbabaaaabbbbbbbbaba with xl := r5ababbbabaaaabbbbbbbbaba.xl.mid r5ababbbabaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbbabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sec8bc8f5ce9fb856.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8bc8f5ce9fb856.valid
theorem cents5ababbbabaaaabbbbbbbbabab : SqPack.T5.Geo12.Sec8bc8f5ce9fb856.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbabab hw) (select vg5ababbbabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbabab hg5ababbbabaaaabbbbbbbbabab vg5ababbbabaaaabbbbbbbbabab cents5ababbbabaaaabbbbbbbbabab
theorem g5ababbbabaaaabbbbbbbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbaba := cutX (region := r5ababbbabaaaabbbbbbbbaba) g5ababbbabaaaabbbbbbbbabaa g5ababbbabaaaabbbbbbbbabab
noncomputable def r5ababbbabaaaabbbbbbbbabb : Panel := {r5ababbbabaaaabbbbbbbbab with xl := r5ababbbabaaaabbbbbbbbab.xl.mid r5ababbbabaaaabbbbbbbbab.xr}
noncomputable def hg5ababbbabaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbabb : SqPack.T5.Geo12.Sdefe43cc76d373ec.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefe43cc76d373ec.valid
theorem cents5ababbbabaaaabbbbbbbbabb : SqPack.T5.Geo12.Sdefe43cc76d373ec.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbabb hw) (select vg5ababbbabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbabb hg5ababbbabaaaabbbbbbbbabb vg5ababbbabaaaabbbbbbbbabb cents5ababbbabaaaabbbbbbbbabb
theorem g5ababbbabaaaabbbbbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbab := cutX (region := r5ababbbabaaaabbbbbbbbab) g5ababbbabaaaabbbbbbbbaba g5ababbbabaaaabbbbbbbbabb
theorem g5ababbbabaaaabbbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbba := cutY (region := r5ababbbabaaaabbbbbbbba) g5ababbbabaaaabbbbbbbbaa g5ababbbabaaaabbbbbbbbab
noncomputable def r5ababbbabaaaabbbbbbbbb : Panel := {r5ababbbabaaaabbbbbbbb with yl := r5ababbbabaaaabbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbbbbba : Panel := {r5ababbbabaaaabbbbbbbbb with xr := r5ababbbabaaaabbbbbbbbb.xl.mid r5ababbbabaaaabbbbbbbbb.xr}
noncomputable def hg5ababbbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sae34f7fa64beaf42.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae34f7fa64beaf42.valid
theorem cents5ababbbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sae34f7fa64beaf42.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbba hw) (select vg5ababbbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbba hg5ababbbabaaaabbbbbbbbba vg5ababbbabaaaabbbbbbbbba cents5ababbbabaaaabbbbbbbbba
noncomputable def r5ababbbabaaaabbbbbbbbbb : Panel := {r5ababbbabaaaabbbbbbbbb with xl := r5ababbbabaaaabbbbbbbbb.xl.mid r5ababbbabaaaabbbbbbbbb.xr}
noncomputable def r5ababbbabaaaabbbbbbbbbba : Panel := {r5ababbbabaaaabbbbbbbbbb with yr := r5ababbbabaaaabbbbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S36b00bf25cd302af.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b00bf25cd302af.valid
theorem cents5ababbbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S36b00bf25cd302af.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbbba hw) (select vg5ababbbabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbbba hg5ababbbabaaaabbbbbbbbbba vg5ababbbabaaaabbbbbbbbbba cents5ababbbabaaaabbbbbbbbbba
noncomputable def r5ababbbabaaaabbbbbbbbbbb : Panel := {r5ababbbabaaaabbbbbbbbbb with yl := r5ababbbabaaaabbbbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbbbb.yr}
noncomputable def r5ababbbabaaaabbbbbbbbbbba : Panel := {r5ababbbabaaaabbbbbbbbbbb with xr := r5ababbbabaaaabbbbbbbbbbb.xl.mid r5ababbbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S17cbc738dc454236.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cbc738dc454236.valid
theorem cents5ababbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S17cbc738dc454236.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbbbba hw) (select vg5ababbbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbbbba hg5ababbbabaaaabbbbbbbbbbba vg5ababbbabaaaabbbbbbbbbbba cents5ababbbabaaaabbbbbbbbbbba
noncomputable def r5ababbbabaaaabbbbbbbbbbbb : Panel := {r5ababbbabaaaabbbbbbbbbbb with xl := r5ababbbabaaaabbbbbbbbbbb.xl.mid r5ababbbabaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbbabaaaabbbbbbbbbbbba : Panel := {r5ababbbabaaaabbbbbbbbbbbb with yr := r5ababbbabaaaabbbbbbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S72ef10e3f7cd4a35.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ef10e3f7cd4a35.valid
theorem cents5ababbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S72ef10e3f7cd4a35.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbbbbba hw) (select vg5ababbbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbbbbba hg5ababbbabaaaabbbbbbbbbbbba vg5ababbbabaaaabbbbbbbbbbbba cents5ababbbabaaaabbbbbbbbbbbba
noncomputable def r5ababbbabaaaabbbbbbbbbbbbb : Panel := {r5ababbbabaaaabbbbbbbbbbbb with yl := r5ababbbabaaaabbbbbbbbbbbb.yl.mid r5ababbbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sac867c97bc4b6680.fees.valid (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac867c97bc4b6680.valid
theorem cents5ababbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sac867c97bc4b6680.fees.pass 5 14 (select hg5ababbbabaaaabbbbbbbbbbbbb hw) (select vg5ababbbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaabbbbbbbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaabbbbbbbbbbbbb hg5ababbbabaaaabbbbbbbbbbbbb vg5ababbbabaaaabbbbbbbbbbbbb cents5ababbbabaaaabbbbbbbbbbbbb
theorem g5ababbbabaaaabbbbbbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbbb := cutY (region := r5ababbbabaaaabbbbbbbbbbbb) g5ababbbabaaaabbbbbbbbbbbba g5ababbbabaaaabbbbbbbbbbbbb
theorem g5ababbbabaaaabbbbbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbbb := cutX (region := r5ababbbabaaaabbbbbbbbbbb) g5ababbbabaaaabbbbbbbbbbba g5ababbbabaaaabbbbbbbbbbbb
theorem g5ababbbabaaaabbbbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbbb := cutY (region := r5ababbbabaaaabbbbbbbbbb) g5ababbbabaaaabbbbbbbbbba g5ababbbabaaaabbbbbbbbbbb
theorem g5ababbbabaaaabbbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbbb := cutX (region := r5ababbbabaaaabbbbbbbbb) g5ababbbabaaaabbbbbbbbba g5ababbbabaaaabbbbbbbbbb
theorem g5ababbbabaaaabbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbbb := cutY (region := r5ababbbabaaaabbbbbbbb) g5ababbbabaaaabbbbbbbba g5ababbbabaaaabbbbbbbbb
theorem g5ababbbabaaaabbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbbb := cutY (region := r5ababbbabaaaabbbbbbb) g5ababbbabaaaabbbbbbba g5ababbbabaaaabbbbbbbb
theorem g5ababbbabaaaabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbbb := cutY (region := r5ababbbabaaaabbbbbb) g5ababbbabaaaabbbbbba g5ababbbabaaaabbbbbbb
theorem g5ababbbabaaaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbbb := cutY (region := r5ababbbabaaaabbbbb) g5ababbbabaaaabbbbba g5ababbbabaaaabbbbbb
theorem g5ababbbabaaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbbb := cutX (region := r5ababbbabaaaabbbb) g5ababbbabaaaabbbba g5ababbbabaaaabbbbb
theorem g5ababbbabaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaabbb := cutY (region := r5ababbbabaaaabbb) g5ababbbabaaaabbba g5ababbbabaaaabbbb
#print axioms g5ababbbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
