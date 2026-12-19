import SqPack.T5.Geo12.P01022
import SqPack.T5.Geo12.P01023
import SqPack.T5.Geo12.P01025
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
noncomputable def r5abbabbaaaaaabbb : Panel := {r5abbabbaaaaaabb with xl := r5abbabbaaaaaabb.xl.mid r5abbabbaaaaaabb.xr}
noncomputable def r5abbabbaaaaaabbba : Panel := {r5abbabbaaaaaabbb with yr := r5abbabbaaaaaabbb.yl.mid r5abbabbaaaaaabbb.yr}
noncomputable def hg5abbabbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbba : SqPack.T5.Geo12.S59d304ddddc363ea.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d304ddddc363ea.valid
theorem cents5abbabbaaaaaabbba : SqPack.T5.Geo12.S59d304ddddc363ea.fees.pass 5 14 (select hg5abbabbaaaaaabbba hw) (select vg5abbabbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbba hg5abbabbaaaaaabbba vg5abbabbaaaaaabbba cents5abbabbaaaaaabbba
noncomputable def r5abbabbaaaaaabbbb : Panel := {r5abbabbaaaaaabbb with yl := r5abbabbaaaaaabbb.yl.mid r5abbabbaaaaaabbb.yr}
noncomputable def r5abbabbaaaaaabbbba : Panel := {r5abbabbaaaaaabbbb with xr := r5abbabbaaaaaabbbb.xl.mid r5abbabbaaaaaabbbb.xr}
noncomputable def r5abbabbaaaaaabbbbaa : Panel := {r5abbabbaaaaaabbbba with yr := r5abbabbaaaaaabbbba.yl.mid r5abbabbaaaaaabbbba.yr}
noncomputable def hg5abbabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbaa : SqPack.T5.Geo12.Sa0205844ac3eac45.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0205844ac3eac45.valid
theorem cents5abbabbaaaaaabbbbaa : SqPack.T5.Geo12.Sa0205844ac3eac45.fees.pass 5 14 (select hg5abbabbaaaaaabbbbaa hw) (select vg5abbabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbaa hg5abbabbaaaaaabbbbaa vg5abbabbaaaaaabbbbaa cents5abbabbaaaaaabbbbaa
noncomputable def r5abbabbaaaaaabbbbab : Panel := {r5abbabbaaaaaabbbba with yl := r5abbabbaaaaaabbbba.yl.mid r5abbabbaaaaaabbbba.yr}
noncomputable def r5abbabbaaaaaabbbbaba : Panel := {r5abbabbaaaaaabbbbab with yr := r5abbabbaaaaaabbbbab.yl.mid r5abbabbaaaaaabbbbab.yr}
noncomputable def hg5abbabbaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbaba : SqPack.T5.Geo12.Sbef311f23c263399.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef311f23c263399.valid
theorem cents5abbabbaaaaaabbbbaba : SqPack.T5.Geo12.Sbef311f23c263399.fees.pass 5 14 (select hg5abbabbaaaaaabbbbaba hw) (select vg5abbabbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbaba hg5abbabbaaaaaabbbbaba vg5abbabbaaaaaabbbbaba cents5abbabbaaaaaabbbbaba
noncomputable def r5abbabbaaaaaabbbbabb : Panel := {r5abbabbaaaaaabbbbab with yl := r5abbabbaaaaaabbbbab.yl.mid r5abbabbaaaaaabbbbab.yr}
noncomputable def r5abbabbaaaaaabbbbabba : Panel := {r5abbabbaaaaaabbbbabb with yr := r5abbabbaaaaaabbbbabb.yl.mid r5abbabbaaaaaabbbbabb.yr}
noncomputable def r5abbabbaaaaaabbbbabbaa : Panel := {r5abbabbaaaaaabbbbabba with yr := r5abbabbaaaaaabbbbabba.yl.mid r5abbabbaaaaaabbbbabba.yr}
noncomputable def hg5abbabbaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbaa : SqPack.T5.Geo12.S3acdd2e7261f90fc.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acdd2e7261f90fc.valid
theorem cents5abbabbaaaaaabbbbabbaa : SqPack.T5.Geo12.S3acdd2e7261f90fc.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbaa hw) (select vg5abbabbaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbaa hg5abbabbaaaaaabbbbabbaa vg5abbabbaaaaaabbbbabbaa cents5abbabbaaaaaabbbbabbaa
noncomputable def r5abbabbaaaaaabbbbabbab : Panel := {r5abbabbaaaaaabbbbabba with yl := r5abbabbaaaaaabbbbabba.yl.mid r5abbabbaaaaaabbbbabba.yr}
noncomputable def r5abbabbaaaaaabbbbabbaba : Panel := {r5abbabbaaaaaabbbbabbab with xr := r5abbabbaaaaaabbbbabbab.xl.mid r5abbabbaaaaaabbbbabbab.xr}
noncomputable def r5abbabbaaaaaabbbbabbabaa : Panel := {r5abbabbaaaaaabbbbabbaba with yr := r5abbabbaaaaaabbbbabbaba.yl.mid r5abbabbaaaaaabbbbabbaba.yr}
noncomputable def r5abbabbaaaaaabbbbabbabaaa : Panel := {r5abbabbaaaaaabbbbabbabaa with xr := r5abbabbaaaaaabbbbabbabaa.xl.mid r5abbabbaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S86dd9068c7ddbc28.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dd9068c7ddbc28.valid
theorem cents5abbabbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S86dd9068c7ddbc28.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabaaa hw) (select vg5abbabbaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabaaa hg5abbabbaaaaaabbbbabbabaaa vg5abbabbaaaaaabbbbabbabaaa cents5abbabbaaaaaabbbbabbabaaa
noncomputable def r5abbabbaaaaaabbbbabbabaab : Panel := {r5abbabbaaaaaabbbbabbabaa with xl := r5abbabbaaaaaabbbbabbabaa.xl.mid r5abbabbaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sb9ae628cc98ba1f0.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ae628cc98ba1f0.valid
theorem cents5abbabbaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sb9ae628cc98ba1f0.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabaab hw) (select vg5abbabbaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabaab hg5abbabbaaaaaabbbbabbabaab vg5abbabbaaaaaabbbbabbabaab cents5abbabbaaaaaabbbbabbabaab
theorem g5abbabbaaaaaabbbbabbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabaa := cutX (region := r5abbabbaaaaaabbbbabbabaa) g5abbabbaaaaaabbbbabbabaaa g5abbabbaaaaaabbbbabbabaab
noncomputable def r5abbabbaaaaaabbbbabbabab : Panel := {r5abbabbaaaaaabbbbabbaba with yl := r5abbabbaaaaaabbbbabbaba.yl.mid r5abbabbaaaaaabbbbabbaba.yr}
noncomputable def hg5abbabbaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabab : SqPack.T5.Geo12.S30aa3e3fea9b8619.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30aa3e3fea9b8619.valid
theorem cents5abbabbaaaaaabbbbabbabab : SqPack.T5.Geo12.S30aa3e3fea9b8619.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabab hw) (select vg5abbabbaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabab hg5abbabbaaaaaabbbbabbabab vg5abbabbaaaaaabbbbabbabab cents5abbabbaaaaaabbbbabbabab
theorem g5abbabbaaaaaabbbbabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbaba := cutY (region := r5abbabbaaaaaabbbbabbaba) g5abbabbaaaaaabbbbabbabaa g5abbabbaaaaaabbbbabbabab
noncomputable def r5abbabbaaaaaabbbbabbabb : Panel := {r5abbabbaaaaaabbbbabbab with xl := r5abbabbaaaaaabbbbabbab.xl.mid r5abbabbaaaaaabbbbabbab.xr}
noncomputable def r5abbabbaaaaaabbbbabbabba : Panel := {r5abbabbaaaaaabbbbabbabb with xr := r5abbabbaaaaaabbbbabbabb.xl.mid r5abbabbaaaaaabbbbabbabb.xr}
noncomputable def r5abbabbaaaaaabbbbabbabbaa : Panel := {r5abbabbaaaaaabbbbabbabba with xr := r5abbabbaaaaaabbbbabbabba.xl.mid r5abbabbaaaaaabbbbabbabba.xr}
noncomputable def r5abbabbaaaaaabbbbabbabbaaa : Panel := {r5abbabbaaaaaabbbbabbabbaa with yr := r5abbabbaaaaaabbbbabbabbaa.yl.mid r5abbabbaaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbaaaaaabbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabbaaa : SqPack.T5.Geo12.Sec00d148b2766026.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec00d148b2766026.valid
theorem cents5abbabbaaaaaabbbbabbabbaaa : SqPack.T5.Geo12.Sec00d148b2766026.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabbaaa hw) (select vg5abbabbaaaaaabbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabbaaa hg5abbabbaaaaaabbbbabbabbaaa vg5abbabbaaaaaabbbbabbabbaaa cents5abbabbaaaaaabbbbabbabbaaa
noncomputable def r5abbabbaaaaaabbbbabbabbaab : Panel := {r5abbabbaaaaaabbbbabbabbaa with yl := r5abbabbaaaaaabbbbabbabbaa.yl.mid r5abbabbaaaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbaaaaaabbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabbaab : SqPack.T5.Geo12.Sb0b3e0f788c4ea0d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b3e0f788c4ea0d.valid
theorem cents5abbabbaaaaaabbbbabbabbaab : SqPack.T5.Geo12.Sb0b3e0f788c4ea0d.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabbaab hw) (select vg5abbabbaaaaaabbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabbaab hg5abbabbaaaaaabbbbabbabbaab vg5abbabbaaaaaabbbbabbabbaab cents5abbabbaaaaaabbbbabbabbaab
theorem g5abbabbaaaaaabbbbabbabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbaa := cutY (region := r5abbabbaaaaaabbbbabbabbaa) g5abbabbaaaaaabbbbabbabbaaa g5abbabbaaaaaabbbbabbabbaab
noncomputable def r5abbabbaaaaaabbbbabbabbab : Panel := {r5abbabbaaaaaabbbbabbabba with xl := r5abbabbaaaaaabbbbabbabba.xl.mid r5abbabbaaaaaabbbbabbabba.xr}
noncomputable def hg5abbabbaaaaaabbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabbab : SqPack.T5.Geo12.S0ad35ac5eb823014.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad35ac5eb823014.valid
theorem cents5abbabbaaaaaabbbbabbabbab : SqPack.T5.Geo12.S0ad35ac5eb823014.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabbab hw) (select vg5abbabbaaaaaabbbbabbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabbab hg5abbabbaaaaaabbbbabbabbab vg5abbabbaaaaaabbbbabbabbab cents5abbabbaaaaaabbbbabbabbab
theorem g5abbabbaaaaaabbbbabbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabba := cutX (region := r5abbabbaaaaaabbbbabbabba) g5abbabbaaaaaabbbbabbabbaa g5abbabbaaaaaabbbbabbabbab
noncomputable def r5abbabbaaaaaabbbbabbabbb : Panel := {r5abbabbaaaaaabbbbabbabb with xl := r5abbabbaaaaaabbbbabbabb.xl.mid r5abbabbaaaaaabbbbabbabb.xr}
noncomputable def hg5abbabbaaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbabbb : SqPack.T5.Geo12.S955c42c116eb0b7e.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955c42c116eb0b7e.valid
theorem cents5abbabbaaaaaabbbbabbabbb : SqPack.T5.Geo12.S955c42c116eb0b7e.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbabbb hw) (select vg5abbabbaaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbabbb hg5abbabbaaaaaabbbbabbabbb vg5abbabbaaaaaabbbbabbabbb cents5abbabbaaaaaabbbbabbabbb
theorem g5abbabbaaaaaabbbbabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbabb := cutX (region := r5abbabbaaaaaabbbbabbabb) g5abbabbaaaaaabbbbabbabba g5abbabbaaaaaabbbbabbabbb
theorem g5abbabbaaaaaabbbbabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbab := cutX (region := r5abbabbaaaaaabbbbabbab) g5abbabbaaaaaabbbbabbaba g5abbabbaaaaaabbbbabbabb
theorem g5abbabbaaaaaabbbbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabba := cutY (region := r5abbabbaaaaaabbbbabba) g5abbabbaaaaaabbbbabbaa g5abbabbaaaaaabbbbabbab
noncomputable def r5abbabbaaaaaabbbbabbb : Panel := {r5abbabbaaaaaabbbbabb with yl := r5abbabbaaaaaabbbbabb.yl.mid r5abbabbaaaaaabbbbabb.yr}
noncomputable def r5abbabbaaaaaabbbbabbba : Panel := {r5abbabbaaaaaabbbbabbb with yr := r5abbabbaaaaaabbbbabbb.yl.mid r5abbabbaaaaaabbbbabbb.yr}
noncomputable def r5abbabbaaaaaabbbbabbbaa : Panel := {r5abbabbaaaaaabbbbabbba with xr := r5abbabbaaaaaabbbbabbba.xl.mid r5abbabbaaaaaabbbbabbba.xr}
noncomputable def hg5abbabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sc8b141c23f8d1d3a.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b141c23f8d1d3a.valid
theorem cents5abbabbaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sc8b141c23f8d1d3a.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbaa hw) (select vg5abbabbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbaa hg5abbabbaaaaaabbbbabbbaa vg5abbabbaaaaaabbbbabbbaa cents5abbabbaaaaaabbbbabbbaa
noncomputable def r5abbabbaaaaaabbbbabbbab : Panel := {r5abbabbaaaaaabbbbabbba with xl := r5abbabbaaaaaabbbbabbba.xl.mid r5abbabbaaaaaabbbbabbba.xr}
noncomputable def r5abbabbaaaaaabbbbabbbaba : Panel := {r5abbabbaaaaaabbbbabbbab with xr := r5abbabbaaaaaabbbbabbbab.xl.mid r5abbabbaaaaaabbbbabbbab.xr}
noncomputable def hg5abbabbaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbaba : SqPack.T5.Geo12.Sbba0eadb28cf5d20.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba0eadb28cf5d20.valid
theorem cents5abbabbaaaaaabbbbabbbaba : SqPack.T5.Geo12.Sbba0eadb28cf5d20.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbaba hw) (select vg5abbabbaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbaba hg5abbabbaaaaaabbbbabbbaba vg5abbabbaaaaaabbbbabbbaba cents5abbabbaaaaaabbbbabbbaba
noncomputable def r5abbabbaaaaaabbbbabbbabb : Panel := {r5abbabbaaaaaabbbbabbbab with xl := r5abbabbaaaaaabbbbabbbab.xl.mid r5abbabbaaaaaabbbbabbbab.xr}
noncomputable def r5abbabbaaaaaabbbbabbbabba : Panel := {r5abbabbaaaaaabbbbabbbabb with xr := r5abbabbaaaaaabbbbabbbabb.xl.mid r5abbabbaaaaaabbbbabbbabb.xr}
noncomputable def hg5abbabbaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sb52a422f96e73364.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52a422f96e73364.valid
theorem cents5abbabbaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sb52a422f96e73364.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbabba hw) (select vg5abbabbaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbabba hg5abbabbaaaaaabbbbabbbabba vg5abbabbaaaaaabbbbabbbabba cents5abbabbaaaaaabbbbabbbabba
noncomputable def r5abbabbaaaaaabbbbabbbabbb : Panel := {r5abbabbaaaaaabbbbabbbabb with xl := r5abbabbaaaaaabbbbabbbabb.xl.mid r5abbabbaaaaaabbbbabbbabb.xr}
noncomputable def r5abbabbaaaaaabbbbabbbabbba : Panel := {r5abbabbaaaaaabbbbabbbabbb with yr := r5abbabbaaaaaabbbbabbbabbb.yl.mid r5abbabbaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabbaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S04eb372077541148.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04eb372077541148.valid
theorem cents5abbabbaaaaaabbbbabbbabbba : SqPack.T5.Geo12.S04eb372077541148.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbabbba hw) (select vg5abbabbaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbabbba hg5abbabbaaaaaabbbbabbbabbba vg5abbabbaaaaaabbbbabbbabbba cents5abbabbaaaaaabbbbabbbabbba
noncomputable def r5abbabbaaaaaabbbbabbbabbbb : Panel := {r5abbabbaaaaaabbbbabbbabbb with yl := r5abbabbaaaaaabbbbabbbabbb.yl.mid r5abbabbaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabbaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S25c8bbec13862b30.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c8bbec13862b30.valid
theorem cents5abbabbaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S25c8bbec13862b30.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbabbbb hw) (select vg5abbabbaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbabbbb hg5abbabbaaaaaabbbbabbbabbbb vg5abbabbaaaaaabbbbabbbabbbb cents5abbabbaaaaaabbbbabbbabbbb
theorem g5abbabbaaaaaabbbbabbbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabbb := cutY (region := r5abbabbaaaaaabbbbabbbabbb) g5abbabbaaaaaabbbbabbbabbba g5abbabbaaaaaabbbbabbbabbbb
theorem g5abbabbaaaaaabbbbabbbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbabb := cutX (region := r5abbabbaaaaaabbbbabbbabb) g5abbabbaaaaaabbbbabbbabba g5abbabbaaaaaabbbbabbbabbb
theorem g5abbabbaaaaaabbbbabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbab := cutX (region := r5abbabbaaaaaabbbbabbbab) g5abbabbaaaaaabbbbabbbaba g5abbabbaaaaaabbbbabbbabb
theorem g5abbabbaaaaaabbbbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbba := cutX (region := r5abbabbaaaaaabbbbabbba) g5abbabbaaaaaabbbbabbbaa g5abbabbaaaaaabbbbabbbab
noncomputable def r5abbabbaaaaaabbbbabbbb : Panel := {r5abbabbaaaaaabbbbabbb with yl := r5abbabbaaaaaabbbbabbb.yl.mid r5abbabbaaaaaabbbbabbb.yr}
noncomputable def hg5abbabbaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbabbbb : SqPack.T5.Geo12.S2fd785981da30f13.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd785981da30f13.valid
theorem cents5abbabbaaaaaabbbbabbbb : SqPack.T5.Geo12.S2fd785981da30f13.fees.pass 5 14 (select hg5abbabbaaaaaabbbbabbbb hw) (select vg5abbabbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbabbbb hg5abbabbaaaaaabbbbabbbb vg5abbabbaaaaaabbbbabbbb cents5abbabbaaaaaabbbbabbbb
theorem g5abbabbaaaaaabbbbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabbb := cutY (region := r5abbabbaaaaaabbbbabbb) g5abbabbaaaaaabbbbabbba g5abbabbaaaaaabbbbabbbb
theorem g5abbabbaaaaaabbbbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbabb := cutY (region := r5abbabbaaaaaabbbbabb) g5abbabbaaaaaabbbbabba g5abbabbaaaaaabbbbabbb
theorem g5abbabbaaaaaabbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbab := cutY (region := r5abbabbaaaaaabbbbab) g5abbabbaaaaaabbbbaba g5abbabbaaaaaabbbbabb
theorem g5abbabbaaaaaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbba := cutY (region := r5abbabbaaaaaabbbba) g5abbabbaaaaaabbbbaa g5abbabbaaaaaabbbbab
noncomputable def r5abbabbaaaaaabbbbb : Panel := {r5abbabbaaaaaabbbb with xl := r5abbabbaaaaaabbbb.xl.mid r5abbabbaaaaaabbbb.xr}
noncomputable def r5abbabbaaaaaabbbbba : Panel := {r5abbabbaaaaaabbbbb with yr := r5abbabbaaaaaabbbbb.yl.mid r5abbabbaaaaaabbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbba : SqPack.T5.Geo12.Sc4d6fc11a775c2c8.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d6fc11a775c2c8.valid
theorem cents5abbabbaaaaaabbbbba : SqPack.T5.Geo12.Sc4d6fc11a775c2c8.fees.pass 5 14 (select hg5abbabbaaaaaabbbbba hw) (select vg5abbabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbba hg5abbabbaaaaaabbbbba vg5abbabbaaaaaabbbbba cents5abbabbaaaaaabbbbba
noncomputable def r5abbabbaaaaaabbbbbb : Panel := {r5abbabbaaaaaabbbbb with yl := r5abbabbaaaaaabbbbb.yl.mid r5abbabbaaaaaabbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbba : Panel := {r5abbabbaaaaaabbbbbb with yr := r5abbabbaaaaaabbbbbb.yl.mid r5abbabbaaaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbba : SqPack.T5.Geo12.Scb78f2f3ab4941b1.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb78f2f3ab4941b1.valid
theorem cents5abbabbaaaaaabbbbbba : SqPack.T5.Geo12.Scb78f2f3ab4941b1.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbba hw) (select vg5abbabbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbba hg5abbabbaaaaaabbbbbba vg5abbabbaaaaaabbbbbba cents5abbabbaaaaaabbbbbba
noncomputable def r5abbabbaaaaaabbbbbbb : Panel := {r5abbabbaaaaaabbbbbb with yl := r5abbabbaaaaaabbbbbb.yl.mid r5abbabbaaaaaabbbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbbba : Panel := {r5abbabbaaaaaabbbbbbb with yr := r5abbabbaaaaaabbbbbbb.yl.mid r5abbabbaaaaaabbbbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbba : SqPack.T5.Geo12.Sceea7878424ae42b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceea7878424ae42b.valid
theorem cents5abbabbaaaaaabbbbbbba : SqPack.T5.Geo12.Sceea7878424ae42b.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbba hw) (select vg5abbabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbba hg5abbabbaaaaaabbbbbbba vg5abbabbaaaaaabbbbbbba cents5abbabbaaaaaabbbbbbba
noncomputable def r5abbabbaaaaaabbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbb with yl := r5abbabbaaaaaabbbbbbb.yl.mid r5abbabbaaaaaabbbbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbbbba : Panel := {r5abbabbaaaaaabbbbbbbb with yr := r5abbabbaaaaaabbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbbbbaa : Panel := {r5abbabbaaaaaabbbbbbbba with xr := r5abbabbaaaaaabbbbbbbba.xl.mid r5abbabbaaaaaabbbbbbbba.xr}
noncomputable def r5abbabbaaaaaabbbbbbbbaaa : Panel := {r5abbabbaaaaaabbbbbbbbaa with xr := r5abbabbaaaaaabbbbbbbbaa.xl.mid r5abbabbaaaaaabbbbbbbbaa.xr}
noncomputable def r5abbabbaaaaaabbbbbbbbaaaa : Panel := {r5abbabbaaaaaabbbbbbbbaaa with yr := r5abbabbaaaaaabbbbbbbbaaa.yl.mid r5abbabbaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S0078443e1a7bb181.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0078443e1a7bb181.valid
theorem cents5abbabbaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S0078443e1a7bb181.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbaaaa hw) (select vg5abbabbaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbaaaa hg5abbabbaaaaaabbbbbbbbaaaa vg5abbabbaaaaaabbbbbbbbaaaa cents5abbabbaaaaaabbbbbbbbaaaa
noncomputable def r5abbabbaaaaaabbbbbbbbaaab : Panel := {r5abbabbaaaaaabbbbbbbbaaa with yl := r5abbabbaaaaaabbbbbbbbaaa.yl.mid r5abbabbaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S3c854d146e77e749.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c854d146e77e749.valid
theorem cents5abbabbaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S3c854d146e77e749.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbaaab hw) (select vg5abbabbaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbaaab hg5abbabbaaaaaabbbbbbbbaaab vg5abbabbaaaaaabbbbbbbbaaab cents5abbabbaaaaaabbbbbbbbaaab
theorem g5abbabbaaaaaabbbbbbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaaa := cutY (region := r5abbabbaaaaaabbbbbbbbaaa) g5abbabbaaaaaabbbbbbbbaaaa g5abbabbaaaaaabbbbbbbbaaab
noncomputable def r5abbabbaaaaaabbbbbbbbaab : Panel := {r5abbabbaaaaaabbbbbbbbaa with xl := r5abbabbaaaaaabbbbbbbbaa.xl.mid r5abbabbaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbabbaaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Safe9ad3eab7332da.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe9ad3eab7332da.valid
theorem cents5abbabbaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Safe9ad3eab7332da.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbaab hw) (select vg5abbabbaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbaab hg5abbabbaaaaaabbbbbbbbaab vg5abbabbaaaaaabbbbbbbbaab cents5abbabbaaaaaabbbbbbbbaab
theorem g5abbabbaaaaaabbbbbbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbaa := cutX (region := r5abbabbaaaaaabbbbbbbbaa) g5abbabbaaaaaabbbbbbbbaaa g5abbabbaaaaaabbbbbbbbaab
noncomputable def r5abbabbaaaaaabbbbbbbbab : Panel := {r5abbabbaaaaaabbbbbbbba with xl := r5abbabbaaaaaabbbbbbbba.xl.mid r5abbabbaaaaaabbbbbbbba.xr}
noncomputable def hg5abbabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb6405e85227ddd66.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6405e85227ddd66.valid
theorem cents5abbabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb6405e85227ddd66.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbab hw) (select vg5abbabbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbab hg5abbabbaaaaaabbbbbbbbab vg5abbabbaaaaaabbbbbbbbab cents5abbabbaaaaaabbbbbbbbab
theorem g5abbabbaaaaaabbbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbba := cutX (region := r5abbabbaaaaaabbbbbbbba) g5abbabbaaaaaabbbbbbbbaa g5abbabbaaaaaabbbbbbbbab
noncomputable def r5abbabbaaaaaabbbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbbb with yl := r5abbabbaaaaaabbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbbbbba : Panel := {r5abbabbaaaaaabbbbbbbbb with xr := r5abbabbaaaaaabbbbbbbbb.xl.mid r5abbabbaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S8be14bf09a5de551.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be14bf09a5de551.valid
theorem cents5abbabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S8be14bf09a5de551.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbba hw) (select vg5abbabbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbba hg5abbabbaaaaaabbbbbbbbba vg5abbabbaaaaaabbbbbbbbba cents5abbabbaaaaaabbbbbbbbba
noncomputable def r5abbabbaaaaaabbbbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbbbb with xl := r5abbabbaaaaaabbbbbbbbb.xl.mid r5abbabbaaaaaabbbbbbbbb.xr}
noncomputable def r5abbabbaaaaaabbbbbbbbbba : Panel := {r5abbabbaaaaaabbbbbbbbbb with yr := r5abbabbaaaaaabbbbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0ba175e8df76548d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba175e8df76548d.valid
theorem cents5abbabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S0ba175e8df76548d.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbbba hw) (select vg5abbabbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbbba hg5abbabbaaaaaabbbbbbbbbba vg5abbabbaaaaaabbbbbbbbbba cents5abbabbaaaaaabbbbbbbbbba
noncomputable def r5abbabbaaaaaabbbbbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbbbbb with yl := r5abbabbaaaaaabbbbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbabbaaaaaabbbbbbbbbbba : Panel := {r5abbabbaaaaaabbbbbbbbbbb with xr := r5abbabbaaaaaabbbbbbbbbbb.xl.mid r5abbabbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S507f89d4a44cccec.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507f89d4a44cccec.valid
theorem cents5abbabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S507f89d4a44cccec.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbbbba hw) (select vg5abbabbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbbbba hg5abbabbaaaaaabbbbbbbbbbba vg5abbabbaaaaaabbbbbbbbbbba cents5abbabbaaaaaabbbbbbbbbbba
noncomputable def r5abbabbaaaaaabbbbbbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbbbbbb with xl := r5abbabbaaaaaabbbbbbbbbbb.xl.mid r5abbabbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbabbaaaaaabbbbbbbbbbbba : Panel := {r5abbabbaaaaaabbbbbbbbbbbb with yr := r5abbabbaaaaaabbbbbbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf97446233bba53a9.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97446233bba53a9.valid
theorem cents5abbabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf97446233bba53a9.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbbbbba hw) (select vg5abbabbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbbbbba hg5abbabbaaaaaabbbbbbbbbbbba vg5abbabbaaaaaabbbbbbbbbbbba cents5abbabbaaaaaabbbbbbbbbbbba
noncomputable def r5abbabbaaaaaabbbbbbbbbbbbb : Panel := {r5abbabbaaaaaabbbbbbbbbbbb with yl := r5abbabbaaaaaabbbbbbbbbbbb.yl.mid r5abbabbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seb7a56c9c56b5d9f.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7a56c9c56b5d9f.valid
theorem cents5abbabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seb7a56c9c56b5d9f.fees.pass 5 14 (select hg5abbabbaaaaaabbbbbbbbbbbbb hw) (select vg5abbabbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbbbbbbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbbbbbbbbbbbb hg5abbabbaaaaaabbbbbbbbbbbbb vg5abbabbaaaaaabbbbbbbbbbbbb cents5abbabbaaaaaabbbbbbbbbbbbb
theorem g5abbabbaaaaaabbbbbbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbbb := cutY (region := r5abbabbaaaaaabbbbbbbbbbbb) g5abbabbaaaaaabbbbbbbbbbbba g5abbabbaaaaaabbbbbbbbbbbbb
theorem g5abbabbaaaaaabbbbbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbbb := cutX (region := r5abbabbaaaaaabbbbbbbbbbb) g5abbabbaaaaaabbbbbbbbbbba g5abbabbaaaaaabbbbbbbbbbbb
theorem g5abbabbaaaaaabbbbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbbb := cutY (region := r5abbabbaaaaaabbbbbbbbbb) g5abbabbaaaaaabbbbbbbbbba g5abbabbaaaaaabbbbbbbbbbb
theorem g5abbabbaaaaaabbbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbbb := cutX (region := r5abbabbaaaaaabbbbbbbbb) g5abbabbaaaaaabbbbbbbbba g5abbabbaaaaaabbbbbbbbbb
theorem g5abbabbaaaaaabbbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbbb := cutY (region := r5abbabbaaaaaabbbbbbbb) g5abbabbaaaaaabbbbbbbba g5abbabbaaaaaabbbbbbbbb
theorem g5abbabbaaaaaabbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbbb := cutY (region := r5abbabbaaaaaabbbbbbb) g5abbabbaaaaaabbbbbbba g5abbabbaaaaaabbbbbbbb
theorem g5abbabbaaaaaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbbb := cutY (region := r5abbabbaaaaaabbbbbb) g5abbabbaaaaaabbbbbba g5abbabbaaaaaabbbbbbb
theorem g5abbabbaaaaaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbbb := cutY (region := r5abbabbaaaaaabbbbb) g5abbabbaaaaaabbbbba g5abbabbaaaaaabbbbbb
theorem g5abbabbaaaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbbb := cutX (region := r5abbabbaaaaaabbbb) g5abbabbaaaaaabbbba g5abbabbaaaaaabbbbb
theorem g5abbabbaaaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbb := cutY (region := r5abbabbaaaaaabbb) g5abbabbaaaaaabbba g5abbabbaaaaaabbbb
#print axioms g5abbabbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
