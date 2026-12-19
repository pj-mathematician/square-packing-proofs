import SqPack.T5.Geo12.P01007
import SqPack.T5.Geo12.P01008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaaabbb : Panel := {r5abbababbaaaabb with xl := r5abbababbaaaabb.xl.mid r5abbababbaaaabb.xr}
noncomputable def r5abbababbaaaabbba : Panel := {r5abbababbaaaabbb with yr := r5abbababbaaaabbb.yl.mid r5abbababbaaaabbb.yr}
noncomputable def hg5abbababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbba : SqPack.T5.Geo12.Sbe19416b8bf7cff5.fees.valid (43/262144) (11/65536) r5abbababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe19416b8bf7cff5.valid
theorem cents5abbababbaaaabbba : SqPack.T5.Geo12.Sbe19416b8bf7cff5.fees.pass 5 14 (select hg5abbababbaaaabbba hw) (select vg5abbababbaaaabbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbba hg5abbababbaaaabbba vg5abbababbaaaabbba cents5abbababbaaaabbba
noncomputable def r5abbababbaaaabbbb : Panel := {r5abbababbaaaabbb with yl := r5abbababbaaaabbb.yl.mid r5abbababbaaaabbb.yr}
noncomputable def r5abbababbaaaabbbba : Panel := {r5abbababbaaaabbbb with xr := r5abbababbaaaabbbb.xl.mid r5abbababbaaaabbbb.xr}
noncomputable def r5abbababbaaaabbbbaa : Panel := {r5abbababbaaaabbbba with yr := r5abbababbaaaabbbba.yl.mid r5abbababbaaaabbbba.yr}
noncomputable def hg5abbababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbaa : SqPack.T5.Geo12.Sde6b2170ea4dac89.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6b2170ea4dac89.valid
theorem cents5abbababbaaaabbbbaa : SqPack.T5.Geo12.Sde6b2170ea4dac89.fees.pass 5 14 (select hg5abbababbaaaabbbbaa hw) (select vg5abbababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbaa hg5abbababbaaaabbbbaa vg5abbababbaaaabbbbaa cents5abbababbaaaabbbbaa
noncomputable def r5abbababbaaaabbbbab : Panel := {r5abbababbaaaabbbba with yl := r5abbababbaaaabbbba.yl.mid r5abbababbaaaabbbba.yr}
noncomputable def r5abbababbaaaabbbbaba : Panel := {r5abbababbaaaabbbbab with yr := r5abbababbaaaabbbbab.yl.mid r5abbababbaaaabbbbab.yr}
noncomputable def hg5abbababbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbaba : SqPack.T5.Geo12.Sbe5e2232c6fd6250.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5e2232c6fd6250.valid
theorem cents5abbababbaaaabbbbaba : SqPack.T5.Geo12.Sbe5e2232c6fd6250.fees.pass 5 14 (select hg5abbababbaaaabbbbaba hw) (select vg5abbababbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbaba hg5abbababbaaaabbbbaba vg5abbababbaaaabbbbaba cents5abbababbaaaabbbbaba
noncomputable def r5abbababbaaaabbbbabb : Panel := {r5abbababbaaaabbbbab with yl := r5abbababbaaaabbbbab.yl.mid r5abbababbaaaabbbbab.yr}
noncomputable def r5abbababbaaaabbbbabba : Panel := {r5abbababbaaaabbbbabb with yr := r5abbababbaaaabbbbabb.yl.mid r5abbababbaaaabbbbabb.yr}
noncomputable def r5abbababbaaaabbbbabbaa : Panel := {r5abbababbaaaabbbbabba with yr := r5abbababbaaaabbbbabba.yl.mid r5abbababbaaaabbbbabba.yr}
noncomputable def hg5abbababbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbaa : SqPack.T5.Geo12.S6ed57dbaaaa364f0.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed57dbaaaa364f0.valid
theorem cents5abbababbaaaabbbbabbaa : SqPack.T5.Geo12.S6ed57dbaaaa364f0.fees.pass 5 14 (select hg5abbababbaaaabbbbabbaa hw) (select vg5abbababbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbaa hg5abbababbaaaabbbbabbaa vg5abbababbaaaabbbbabbaa cents5abbababbaaaabbbbabbaa
noncomputable def r5abbababbaaaabbbbabbab : Panel := {r5abbababbaaaabbbbabba with yl := r5abbababbaaaabbbbabba.yl.mid r5abbababbaaaabbbbabba.yr}
noncomputable def r5abbababbaaaabbbbabbaba : Panel := {r5abbababbaaaabbbbabbab with xr := r5abbababbaaaabbbbabbab.xl.mid r5abbababbaaaabbbbabbab.xr}
noncomputable def r5abbababbaaaabbbbabbabaa : Panel := {r5abbababbaaaabbbbabbaba with yr := r5abbababbaaaabbbbabbaba.yl.mid r5abbababbaaaabbbbabbaba.yr}
noncomputable def r5abbababbaaaabbbbabbabaaa : Panel := {r5abbababbaaaabbbbabbabaa with xr := r5abbababbaaaabbbbabbabaa.xl.mid r5abbababbaaaabbbbabbabaa.xr}
noncomputable def hg5abbababbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sce1f59a61e50d550.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1f59a61e50d550.valid
theorem cents5abbababbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sce1f59a61e50d550.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabaaa hw) (select vg5abbababbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabaaa hg5abbababbaaaabbbbabbabaaa vg5abbababbaaaabbbbabbabaaa cents5abbababbaaaabbbbabbabaaa
noncomputable def r5abbababbaaaabbbbabbabaab : Panel := {r5abbababbaaaabbbbabbabaa with xl := r5abbababbaaaabbbbabbabaa.xl.mid r5abbababbaaaabbbbabbabaa.xr}
noncomputable def hg5abbababbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabaab : SqPack.T5.Geo12.S36086c6f5a2438e3.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36086c6f5a2438e3.valid
theorem cents5abbababbaaaabbbbabbabaab : SqPack.T5.Geo12.S36086c6f5a2438e3.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabaab hw) (select vg5abbababbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabaab hg5abbababbaaaabbbbabbabaab vg5abbababbaaaabbbbabbabaab cents5abbababbaaaabbbbabbabaab
theorem g5abbababbaaaabbbbabbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabaa := cutX (region := r5abbababbaaaabbbbabbabaa) g5abbababbaaaabbbbabbabaaa g5abbababbaaaabbbbabbabaab
noncomputable def r5abbababbaaaabbbbabbabab : Panel := {r5abbababbaaaabbbbabbaba with yl := r5abbababbaaaabbbbabbaba.yl.mid r5abbababbaaaabbbbabbaba.yr}
noncomputable def hg5abbababbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabab : SqPack.T5.Geo12.S8fba3db87ca3e032.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fba3db87ca3e032.valid
theorem cents5abbababbaaaabbbbabbabab : SqPack.T5.Geo12.S8fba3db87ca3e032.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabab hw) (select vg5abbababbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabab hg5abbababbaaaabbbbabbabab vg5abbababbaaaabbbbabbabab cents5abbababbaaaabbbbabbabab
theorem g5abbababbaaaabbbbabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbaba := cutY (region := r5abbababbaaaabbbbabbaba) g5abbababbaaaabbbbabbabaa g5abbababbaaaabbbbabbabab
noncomputable def r5abbababbaaaabbbbabbabb : Panel := {r5abbababbaaaabbbbabbab with xl := r5abbababbaaaabbbbabbab.xl.mid r5abbababbaaaabbbbabbab.xr}
noncomputable def r5abbababbaaaabbbbabbabba : Panel := {r5abbababbaaaabbbbabbabb with xr := r5abbababbaaaabbbbabbabb.xl.mid r5abbababbaaaabbbbabbabb.xr}
noncomputable def r5abbababbaaaabbbbabbabbaa : Panel := {r5abbababbaaaabbbbabbabba with xr := r5abbababbaaaabbbbabbabba.xl.mid r5abbababbaaaabbbbabbabba.xr}
noncomputable def r5abbababbaaaabbbbabbabbaaa : Panel := {r5abbababbaaaabbbbabbabbaa with yr := r5abbababbaaaabbbbabbabbaa.yl.mid r5abbababbaaaabbbbabbabbaa.yr}
noncomputable def hg5abbababbaaaabbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabbaaa : SqPack.T5.Geo12.S97a524bf7d44f898.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a524bf7d44f898.valid
theorem cents5abbababbaaaabbbbabbabbaaa : SqPack.T5.Geo12.S97a524bf7d44f898.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabbaaa hw) (select vg5abbababbaaaabbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabbaaa hg5abbababbaaaabbbbabbabbaaa vg5abbababbaaaabbbbabbabbaaa cents5abbababbaaaabbbbabbabbaaa
noncomputable def r5abbababbaaaabbbbabbabbaab : Panel := {r5abbababbaaaabbbbabbabbaa with yl := r5abbababbaaaabbbbabbabbaa.yl.mid r5abbababbaaaabbbbabbabbaa.yr}
noncomputable def hg5abbababbaaaabbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabbaab : SqPack.T5.Geo12.S30920f327abfebb5.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30920f327abfebb5.valid
theorem cents5abbababbaaaabbbbabbabbaab : SqPack.T5.Geo12.S30920f327abfebb5.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabbaab hw) (select vg5abbababbaaaabbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabbaab hg5abbababbaaaabbbbabbabbaab vg5abbababbaaaabbbbabbabbaab cents5abbababbaaaabbbbabbabbaab
theorem g5abbababbaaaabbbbabbabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabbaa := cutY (region := r5abbababbaaaabbbbabbabbaa) g5abbababbaaaabbbbabbabbaaa g5abbababbaaaabbbbabbabbaab
noncomputable def r5abbababbaaaabbbbabbabbab : Panel := {r5abbababbaaaabbbbabbabba with xl := r5abbababbaaaabbbbabbabba.xl.mid r5abbababbaaaabbbbabbabba.xr}
noncomputable def hg5abbababbaaaabbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabbab : SqPack.T5.Geo12.S3acc5fa2498313ba.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acc5fa2498313ba.valid
theorem cents5abbababbaaaabbbbabbabbab : SqPack.T5.Geo12.S3acc5fa2498313ba.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabbab hw) (select vg5abbababbaaaabbbbabbabbab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabbab hg5abbababbaaaabbbbabbabbab vg5abbababbaaaabbbbabbabbab cents5abbababbaaaabbbbabbabbab
theorem g5abbababbaaaabbbbabbabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabba := cutX (region := r5abbababbaaaabbbbabbabba) g5abbababbaaaabbbbabbabbaa g5abbababbaaaabbbbabbabbab
noncomputable def r5abbababbaaaabbbbabbabbb : Panel := {r5abbababbaaaabbbbabbabb with xl := r5abbababbaaaabbbbabbabb.xl.mid r5abbababbaaaabbbbabbabb.xr}
noncomputable def hg5abbababbaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbabbb : SqPack.T5.Geo12.S36692fd5dacdd7d8.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36692fd5dacdd7d8.valid
theorem cents5abbababbaaaabbbbabbabbb : SqPack.T5.Geo12.S36692fd5dacdd7d8.fees.pass 5 14 (select hg5abbababbaaaabbbbabbabbb hw) (select vg5abbababbaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbabbb hg5abbababbaaaabbbbabbabbb vg5abbababbaaaabbbbabbabbb cents5abbababbaaaabbbbabbabbb
theorem g5abbababbaaaabbbbabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbabb := cutX (region := r5abbababbaaaabbbbabbabb) g5abbababbaaaabbbbabbabba g5abbababbaaaabbbbabbabbb
theorem g5abbababbaaaabbbbabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbab := cutX (region := r5abbababbaaaabbbbabbab) g5abbababbaaaabbbbabbaba g5abbababbaaaabbbbabbabb
theorem g5abbababbaaaabbbbabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabba := cutY (region := r5abbababbaaaabbbbabba) g5abbababbaaaabbbbabbaa g5abbababbaaaabbbbabbab
noncomputable def r5abbababbaaaabbbbabbb : Panel := {r5abbababbaaaabbbbabb with yl := r5abbababbaaaabbbbabb.yl.mid r5abbababbaaaabbbbabb.yr}
noncomputable def r5abbababbaaaabbbbabbba : Panel := {r5abbababbaaaabbbbabbb with yr := r5abbababbaaaabbbbabbb.yl.mid r5abbababbaaaabbbbabbb.yr}
noncomputable def r5abbababbaaaabbbbabbbaa : Panel := {r5abbababbaaaabbbbabbba with xr := r5abbababbaaaabbbbabbba.xl.mid r5abbababbaaaabbbbabbba.xr}
noncomputable def hg5abbababbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbaa : SqPack.T5.Geo12.S8f276aa5dc88853c.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f276aa5dc88853c.valid
theorem cents5abbababbaaaabbbbabbbaa : SqPack.T5.Geo12.S8f276aa5dc88853c.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbaa hw) (select vg5abbababbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbaa hg5abbababbaaaabbbbabbbaa vg5abbababbaaaabbbbabbbaa cents5abbababbaaaabbbbabbbaa
noncomputable def r5abbababbaaaabbbbabbbab : Panel := {r5abbababbaaaabbbbabbba with xl := r5abbababbaaaabbbbabbba.xl.mid r5abbababbaaaabbbbabbba.xr}
noncomputable def r5abbababbaaaabbbbabbbaba : Panel := {r5abbababbaaaabbbbabbbab with xr := r5abbababbaaaabbbbabbbab.xl.mid r5abbababbaaaabbbbabbbab.xr}
noncomputable def hg5abbababbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbaba : SqPack.T5.Geo12.S609c7510d8f0da15.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609c7510d8f0da15.valid
theorem cents5abbababbaaaabbbbabbbaba : SqPack.T5.Geo12.S609c7510d8f0da15.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbaba hw) (select vg5abbababbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbaba hg5abbababbaaaabbbbabbbaba vg5abbababbaaaabbbbabbbaba cents5abbababbaaaabbbbabbbaba
noncomputable def r5abbababbaaaabbbbabbbabb : Panel := {r5abbababbaaaabbbbabbbab with xl := r5abbababbaaaabbbbabbbab.xl.mid r5abbababbaaaabbbbabbbab.xr}
noncomputable def r5abbababbaaaabbbbabbbabba : Panel := {r5abbababbaaaabbbbabbbabb with xr := r5abbababbaaaabbbbabbbabb.xl.mid r5abbababbaaaabbbbabbbabb.xr}
noncomputable def hg5abbababbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbabba : SqPack.T5.Geo12.Sb3ed8ac14ebb5ccc.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ed8ac14ebb5ccc.valid
theorem cents5abbababbaaaabbbbabbbabba : SqPack.T5.Geo12.Sb3ed8ac14ebb5ccc.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbabba hw) (select vg5abbababbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbabba hg5abbababbaaaabbbbabbbabba vg5abbababbaaaabbbbabbbabba cents5abbababbaaaabbbbabbbabba
noncomputable def r5abbababbaaaabbbbabbbabbb : Panel := {r5abbababbaaaabbbbabbbabb with xl := r5abbababbaaaabbbbabbbabb.xl.mid r5abbababbaaaabbbbabbbabb.xr}
noncomputable def r5abbababbaaaabbbbabbbabbba : Panel := {r5abbababbaaaabbbbabbbabbb with yr := r5abbababbaaaabbbbabbbabbb.yl.mid r5abbababbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbababbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbabbba : SqPack.T5.Geo12.S0bc6f5c067a241f9.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc6f5c067a241f9.valid
theorem cents5abbababbaaaabbbbabbbabbba : SqPack.T5.Geo12.S0bc6f5c067a241f9.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbabbba hw) (select vg5abbababbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbabbba hg5abbababbaaaabbbbabbbabbba vg5abbababbaaaabbbbabbbabbba cents5abbababbaaaabbbbabbbabbba
noncomputable def r5abbababbaaaabbbbabbbabbbb : Panel := {r5abbababbaaaabbbbabbbabbb with yl := r5abbababbaaaabbbbabbbabbb.yl.mid r5abbababbaaaabbbbabbbabbb.yr}
noncomputable def hg5abbababbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sfb8f156d9c7c2cff.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8f156d9c7c2cff.valid
theorem cents5abbababbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sfb8f156d9c7c2cff.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbabbbb hw) (select vg5abbababbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbabbbb hg5abbababbaaaabbbbabbbabbbb vg5abbababbaaaabbbbabbbabbbb cents5abbababbaaaabbbbabbbabbbb
theorem g5abbababbaaaabbbbabbbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbabbb := cutY (region := r5abbababbaaaabbbbabbbabbb) g5abbababbaaaabbbbabbbabbba g5abbababbaaaabbbbabbbabbbb
theorem g5abbababbaaaabbbbabbbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbabb := cutX (region := r5abbababbaaaabbbbabbbabb) g5abbababbaaaabbbbabbbabba g5abbababbaaaabbbbabbbabbb
theorem g5abbababbaaaabbbbabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbab := cutX (region := r5abbababbaaaabbbbabbbab) g5abbababbaaaabbbbabbbaba g5abbababbaaaabbbbabbbabb
theorem g5abbababbaaaabbbbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbba := cutX (region := r5abbababbaaaabbbbabbba) g5abbababbaaaabbbbabbbaa g5abbababbaaaabbbbabbbab
noncomputable def r5abbababbaaaabbbbabbbb : Panel := {r5abbababbaaaabbbbabbb with yl := r5abbababbaaaabbbbabbb.yl.mid r5abbababbaaaabbbbabbb.yr}
noncomputable def hg5abbababbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbabbbb : SqPack.T5.Geo12.Sc8fec2ff1951d5b1.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fec2ff1951d5b1.valid
theorem cents5abbababbaaaabbbbabbbb : SqPack.T5.Geo12.Sc8fec2ff1951d5b1.fees.pass 5 14 (select hg5abbababbaaaabbbbabbbb hw) (select vg5abbababbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbabbbb hg5abbababbaaaabbbbabbbb vg5abbababbaaaabbbbabbbb cents5abbababbaaaabbbbabbbb
theorem g5abbababbaaaabbbbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabbb := cutY (region := r5abbababbaaaabbbbabbb) g5abbababbaaaabbbbabbba g5abbababbaaaabbbbabbbb
theorem g5abbababbaaaabbbbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbabb := cutY (region := r5abbababbaaaabbbbabb) g5abbababbaaaabbbbabba g5abbababbaaaabbbbabbb
theorem g5abbababbaaaabbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbab := cutY (region := r5abbababbaaaabbbbab) g5abbababbaaaabbbbaba g5abbababbaaaabbbbabb
theorem g5abbababbaaaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbba := cutY (region := r5abbababbaaaabbbba) g5abbababbaaaabbbbaa g5abbababbaaaabbbbab
noncomputable def r5abbababbaaaabbbbb : Panel := {r5abbababbaaaabbbb with xl := r5abbababbaaaabbbb.xl.mid r5abbababbaaaabbbb.xr}
noncomputable def r5abbababbaaaabbbbba : Panel := {r5abbababbaaaabbbbb with yr := r5abbababbaaaabbbbb.yl.mid r5abbababbaaaabbbbb.yr}
noncomputable def hg5abbababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbba : SqPack.T5.Geo12.S6b51177fef0114cd.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b51177fef0114cd.valid
theorem cents5abbababbaaaabbbbba : SqPack.T5.Geo12.S6b51177fef0114cd.fees.pass 5 14 (select hg5abbababbaaaabbbbba hw) (select vg5abbababbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbba hg5abbababbaaaabbbbba vg5abbababbaaaabbbbba cents5abbababbaaaabbbbba
noncomputable def r5abbababbaaaabbbbbb : Panel := {r5abbababbaaaabbbbb with yl := r5abbababbaaaabbbbb.yl.mid r5abbababbaaaabbbbb.yr}
noncomputable def r5abbababbaaaabbbbbba : Panel := {r5abbababbaaaabbbbbb with yr := r5abbababbaaaabbbbbb.yl.mid r5abbababbaaaabbbbbb.yr}
noncomputable def hg5abbababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbba : SqPack.T5.Geo12.S0c4c3cafbbca0f90.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4c3cafbbca0f90.valid
theorem cents5abbababbaaaabbbbbba : SqPack.T5.Geo12.S0c4c3cafbbca0f90.fees.pass 5 14 (select hg5abbababbaaaabbbbbba hw) (select vg5abbababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbba hg5abbababbaaaabbbbbba vg5abbababbaaaabbbbbba cents5abbababbaaaabbbbbba
noncomputable def r5abbababbaaaabbbbbbb : Panel := {r5abbababbaaaabbbbbb with yl := r5abbababbaaaabbbbbb.yl.mid r5abbababbaaaabbbbbb.yr}
noncomputable def r5abbababbaaaabbbbbbba : Panel := {r5abbababbaaaabbbbbbb with yr := r5abbababbaaaabbbbbbb.yl.mid r5abbababbaaaabbbbbbb.yr}
noncomputable def hg5abbababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbba : SqPack.T5.Geo12.Sf0d50720c84dd14a.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d50720c84dd14a.valid
theorem cents5abbababbaaaabbbbbbba : SqPack.T5.Geo12.Sf0d50720c84dd14a.fees.pass 5 14 (select hg5abbababbaaaabbbbbbba hw) (select vg5abbababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbba hg5abbababbaaaabbbbbbba vg5abbababbaaaabbbbbbba cents5abbababbaaaabbbbbbba
noncomputable def r5abbababbaaaabbbbbbbb : Panel := {r5abbababbaaaabbbbbbb with yl := r5abbababbaaaabbbbbbb.yl.mid r5abbababbaaaabbbbbbb.yr}
noncomputable def r5abbababbaaaabbbbbbbba : Panel := {r5abbababbaaaabbbbbbbb with yr := r5abbababbaaaabbbbbbbb.yl.mid r5abbababbaaaabbbbbbbb.yr}
noncomputable def r5abbababbaaaabbbbbbbbaa : Panel := {r5abbababbaaaabbbbbbbba with xr := r5abbababbaaaabbbbbbbba.xl.mid r5abbababbaaaabbbbbbbba.xr}
noncomputable def r5abbababbaaaabbbbbbbbaaa : Panel := {r5abbababbaaaabbbbbbbbaa with xr := r5abbababbaaaabbbbbbbbaa.xl.mid r5abbababbaaaabbbbbbbbaa.xr}
noncomputable def r5abbababbaaaabbbbbbbbaaaa : Panel := {r5abbababbaaaabbbbbbbbaaa with yr := r5abbababbaaaabbbbbbbbaaa.yl.mid r5abbababbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbababbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S5f6d2bf66ce53759.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6d2bf66ce53759.valid
theorem cents5abbababbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S5f6d2bf66ce53759.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbaaaa hw) (select vg5abbababbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbaaaa hg5abbababbaaaabbbbbbbbaaaa vg5abbababbaaaabbbbbbbbaaaa cents5abbababbaaaabbbbbbbbaaaa
noncomputable def r5abbababbaaaabbbbbbbbaaab : Panel := {r5abbababbaaaabbbbbbbbaaa with yl := r5abbababbaaaabbbbbbbbaaa.yl.mid r5abbababbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbababbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S6e1e6accb9c3fb6c.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1e6accb9c3fb6c.valid
theorem cents5abbababbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S6e1e6accb9c3fb6c.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbaaab hw) (select vg5abbababbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbaaab hg5abbababbaaaabbbbbbbbaaab vg5abbababbaaaabbbbbbbbaaab cents5abbababbaaaabbbbbbbbaaab
theorem g5abbababbaaaabbbbbbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaaa := cutY (region := r5abbababbaaaabbbbbbbbaaa) g5abbababbaaaabbbbbbbbaaaa g5abbababbaaaabbbbbbbbaaab
noncomputable def r5abbababbaaaabbbbbbbbaab : Panel := {r5abbababbaaaabbbbbbbbaa with xl := r5abbababbaaaabbbbbbbbaa.xl.mid r5abbababbaaaabbbbbbbbaa.xr}
noncomputable def hg5abbababbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbaab : SqPack.T5.Geo12.S66afbbc3a89f99d7.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66afbbc3a89f99d7.valid
theorem cents5abbababbaaaabbbbbbbbaab : SqPack.T5.Geo12.S66afbbc3a89f99d7.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbaab hw) (select vg5abbababbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbaab hg5abbababbaaaabbbbbbbbaab vg5abbababbaaaabbbbbbbbaab cents5abbababbaaaabbbbbbbbaab
theorem g5abbababbaaaabbbbbbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbaa := cutX (region := r5abbababbaaaabbbbbbbbaa) g5abbababbaaaabbbbbbbbaaa g5abbababbaaaabbbbbbbbaab
noncomputable def r5abbababbaaaabbbbbbbbab : Panel := {r5abbababbaaaabbbbbbbba with xl := r5abbababbaaaabbbbbbbba.xl.mid r5abbababbaaaabbbbbbbba.xr}
noncomputable def hg5abbababbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbab : SqPack.T5.Geo12.S6fb0a614d7e4a7f7.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb0a614d7e4a7f7.valid
theorem cents5abbababbaaaabbbbbbbbab : SqPack.T5.Geo12.S6fb0a614d7e4a7f7.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbab hw) (select vg5abbababbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbab hg5abbababbaaaabbbbbbbbab vg5abbababbaaaabbbbbbbbab cents5abbababbaaaabbbbbbbbab
theorem g5abbababbaaaabbbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbba := cutX (region := r5abbababbaaaabbbbbbbba) g5abbababbaaaabbbbbbbbaa g5abbababbaaaabbbbbbbbab
noncomputable def r5abbababbaaaabbbbbbbbb : Panel := {r5abbababbaaaabbbbbbbb with yl := r5abbababbaaaabbbbbbbb.yl.mid r5abbababbaaaabbbbbbbb.yr}
noncomputable def r5abbababbaaaabbbbbbbbba : Panel := {r5abbababbaaaabbbbbbbbb with xr := r5abbababbaaaabbbbbbbbb.xl.mid r5abbababbaaaabbbbbbbbb.xr}
noncomputable def hg5abbababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbba : SqPack.T5.Geo12.S017adeb77f10c044.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017adeb77f10c044.valid
theorem cents5abbababbaaaabbbbbbbbba : SqPack.T5.Geo12.S017adeb77f10c044.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbba hw) (select vg5abbababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbba hg5abbababbaaaabbbbbbbbba vg5abbababbaaaabbbbbbbbba cents5abbababbaaaabbbbbbbbba
noncomputable def r5abbababbaaaabbbbbbbbbb : Panel := {r5abbababbaaaabbbbbbbbb with xl := r5abbababbaaaabbbbbbbbb.xl.mid r5abbababbaaaabbbbbbbbb.xr}
noncomputable def r5abbababbaaaabbbbbbbbbba : Panel := {r5abbababbaaaabbbbbbbbbb with yr := r5abbababbaaaabbbbbbbbbb.yl.mid r5abbababbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbababbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S17a1a5f42724a9d3.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a1a5f42724a9d3.valid
theorem cents5abbababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S17a1a5f42724a9d3.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbbba hw) (select vg5abbababbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbbba hg5abbababbaaaabbbbbbbbbba vg5abbababbaaaabbbbbbbbbba cents5abbababbaaaabbbbbbbbbba
noncomputable def r5abbababbaaaabbbbbbbbbbb : Panel := {r5abbababbaaaabbbbbbbbbb with yl := r5abbababbaaaabbbbbbbbbb.yl.mid r5abbababbaaaabbbbbbbbbb.yr}
noncomputable def r5abbababbaaaabbbbbbbbbbba : Panel := {r5abbababbaaaabbbbbbbbbbb with xr := r5abbababbaaaabbbbbbbbbbb.xl.mid r5abbababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S23332ad45ac33b78.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23332ad45ac33b78.valid
theorem cents5abbababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S23332ad45ac33b78.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbbbba hw) (select vg5abbababbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbbbba hg5abbababbaaaabbbbbbbbbbba vg5abbababbaaaabbbbbbbbbbba cents5abbababbaaaabbbbbbbbbbba
noncomputable def r5abbababbaaaabbbbbbbbbbbb : Panel := {r5abbababbaaaabbbbbbbbbbb with xl := r5abbababbaaaabbbbbbbbbbb.xl.mid r5abbababbaaaabbbbbbbbbbb.xr}
noncomputable def r5abbababbaaaabbbbbbbbbbbba : Panel := {r5abbababbaaaabbbbbbbbbbbb with yr := r5abbababbaaaabbbbbbbbbbbb.yl.mid r5abbababbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Scb2383bace03ccbb.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2383bace03ccbb.valid
theorem cents5abbababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Scb2383bace03ccbb.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbbbbba hw) (select vg5abbababbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbbbbba hg5abbababbaaaabbbbbbbbbbbba vg5abbababbaaaabbbbbbbbbbbba cents5abbababbaaaabbbbbbbbbbbba
noncomputable def r5abbababbaaaabbbbbbbbbbbbb : Panel := {r5abbababbaaaabbbbbbbbbbbb with yl := r5abbababbaaaabbbbbbbbbbbb.yl.mid r5abbababbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4392459e3f48711.fees.valid (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4392459e3f48711.valid
theorem cents5abbababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4392459e3f48711.fees.pass 5 14 (select hg5abbababbaaaabbbbbbbbbbbbb hw) (select vg5abbababbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbbbbbbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbbbbbbbbbbbb hg5abbababbaaaabbbbbbbbbbbbb vg5abbababbaaaabbbbbbbbbbbbb cents5abbababbaaaabbbbbbbbbbbbb
theorem g5abbababbaaaabbbbbbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbbb := cutY (region := r5abbababbaaaabbbbbbbbbbbb) g5abbababbaaaabbbbbbbbbbbba g5abbababbaaaabbbbbbbbbbbbb
theorem g5abbababbaaaabbbbbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbbb := cutX (region := r5abbababbaaaabbbbbbbbbbb) g5abbababbaaaabbbbbbbbbbba g5abbababbaaaabbbbbbbbbbbb
theorem g5abbababbaaaabbbbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbbb := cutY (region := r5abbababbaaaabbbbbbbbbb) g5abbababbaaaabbbbbbbbbba g5abbababbaaaabbbbbbbbbbb
theorem g5abbababbaaaabbbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbbb := cutX (region := r5abbababbaaaabbbbbbbbb) g5abbababbaaaabbbbbbbbba g5abbababbaaaabbbbbbbbbb
theorem g5abbababbaaaabbbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbbb := cutY (region := r5abbababbaaaabbbbbbbb) g5abbababbaaaabbbbbbbba g5abbababbaaaabbbbbbbbb
theorem g5abbababbaaaabbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbbb := cutY (region := r5abbababbaaaabbbbbbb) g5abbababbaaaabbbbbbba g5abbababbaaaabbbbbbbb
theorem g5abbababbaaaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbbb := cutY (region := r5abbababbaaaabbbbbb) g5abbababbaaaabbbbbba g5abbababbaaaabbbbbbb
theorem g5abbababbaaaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbbb := cutY (region := r5abbababbaaaabbbbb) g5abbababbaaaabbbbba g5abbababbaaaabbbbbb
theorem g5abbababbaaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbbb := cutX (region := r5abbababbaaaabbbb) g5abbababbaaaabbbba g5abbababbaaaabbbbb
theorem g5abbababbaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbb := cutY (region := r5abbababbaaaabbb) g5abbababbaaaabbba g5abbababbaaaabbbb
#print axioms g5abbababbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
