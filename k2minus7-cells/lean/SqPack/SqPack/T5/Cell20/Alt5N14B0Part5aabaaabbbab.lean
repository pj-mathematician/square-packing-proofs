import SqPack.T5.Geo12.P02074
import SqPack.T5.Geo12.P02075
import SqPack.T5.Geo12.P02076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def r5aabaaabbbabaa : Panel := {r5aabaaabbbaba with yr := r5aabaaabbbaba.yl.mid r5aabaaabbbaba.yr}
noncomputable def hg5aabaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabaa : SqPack.T5.Geo12.S54cec4e767dd5b12.fees.valid (35/1048576) (9/262144) r5aabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cec4e767dd5b12.valid
theorem cents5aabaaabbbabaa : SqPack.T5.Geo12.S54cec4e767dd5b12.fees.pass 5 14 (select hg5aabaaabbbabaa hw) (select vg5aabaaabbbabaa vw) = true := by decide +kernel
theorem g5aabaaabbbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabaa hg5aabaaabbbabaa vg5aabaaabbbabaa cents5aabaaabbbabaa
noncomputable def r5aabaaabbbabab : Panel := {r5aabaaabbbaba with yl := r5aabaaabbbaba.yl.mid r5aabaaabbbaba.yr}
noncomputable def r5aabaaabbbababa : Panel := {r5aabaaabbbabab with yr := r5aabaaabbbabab.yl.mid r5aabaaabbbabab.yr}
noncomputable def hg5aabaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbababa : SqPack.T5.Geo12.S549b7477eefefa40.fees.valid (35/1048576) (9/262144) r5aabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b7477eefefa40.valid
theorem cents5aabaaabbbababa : SqPack.T5.Geo12.S549b7477eefefa40.fees.pass 5 14 (select hg5aabaaabbbababa hw) (select vg5aabaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabbbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbababa hg5aabaaabbbababa vg5aabaaabbbababa cents5aabaaabbbababa
noncomputable def r5aabaaabbbababb : Panel := {r5aabaaabbbabab with yl := r5aabaaabbbabab.yl.mid r5aabaaabbbabab.yr}
noncomputable def hg5aabaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbababb : SqPack.T5.Geo12.Scd0dc11cda073fa3.fees.valid (35/1048576) (9/262144) r5aabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0dc11cda073fa3.valid
theorem cents5aabaaabbbababb : SqPack.T5.Geo12.Scd0dc11cda073fa3.fees.pass 5 14 (select hg5aabaaabbbababb hw) (select vg5aabaaabbbababb vw) = true := by decide +kernel
theorem g5aabaaabbbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbababb hg5aabaaabbbababb vg5aabaaabbbababb cents5aabaaabbbababb
theorem g5aabaaabbbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabab := cutY (region := r5aabaaabbbabab) g5aabaaabbbababa g5aabaaabbbababb
theorem g5aabaaabbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaba := cutY (region := r5aabaaabbbaba) g5aabaaabbbabaa g5aabaaabbbabab
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def r5aabaaabbbabba : Panel := {r5aabaaabbbabb with xr := r5aabaaabbbabb.xl.mid r5aabaaabbbabb.xr}
noncomputable def r5aabaaabbbabbaa : Panel := {r5aabaaabbbabba with yr := r5aabaaabbbabba.yl.mid r5aabaaabbbabba.yr}
noncomputable def r5aabaaabbbabbaaa : Panel := {r5aabaaabbbabbaa with xr := r5aabaaabbbabbaa.xl.mid r5aabaaabbbabbaa.xr}
noncomputable def r5aabaaabbbabbaaaa : Panel := {r5aabaaabbbabbaaa with yr := r5aabaaabbbabbaaa.yl.mid r5aabaaabbbabbaaa.yr}
noncomputable def hg5aabaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaaa : SqPack.T5.Geo12.Sae2a03ea51578ddc.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2a03ea51578ddc.valid
theorem cents5aabaaabbbabbaaaa : SqPack.T5.Geo12.Sae2a03ea51578ddc.fees.pass 5 14 (select hg5aabaaabbbabbaaaa hw) (select vg5aabaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaaa hg5aabaaabbbabbaaaa vg5aabaaabbbabbaaaa cents5aabaaabbbabbaaaa
noncomputable def r5aabaaabbbabbaaab : Panel := {r5aabaaabbbabbaaa with yl := r5aabaaabbbabbaaa.yl.mid r5aabaaabbbabbaaa.yr}
noncomputable def r5aabaaabbbabbaaaba : Panel := {r5aabaaabbbabbaaab with yr := r5aabaaabbbabbaaab.yl.mid r5aabaaabbbabbaaab.yr}
noncomputable def hg5aabaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaaba : SqPack.T5.Geo12.S26a60d4392cc0d56.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a60d4392cc0d56.valid
theorem cents5aabaaabbbabbaaaba : SqPack.T5.Geo12.S26a60d4392cc0d56.fees.pass 5 14 (select hg5aabaaabbbabbaaaba hw) (select vg5aabaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaaba hg5aabaaabbbabbaaaba vg5aabaaabbbabbaaaba cents5aabaaabbbabbaaaba
noncomputable def r5aabaaabbbabbaaabb : Panel := {r5aabaaabbbabbaaab with yl := r5aabaaabbbabbaaab.yl.mid r5aabaaabbbabbaaab.yr}
noncomputable def r5aabaaabbbabbaaabba : Panel := {r5aabaaabbbabbaaabb with yr := r5aabaaabbbabbaaabb.yl.mid r5aabaaabbbabbaaabb.yr}
noncomputable def r5aabaaabbbabbaaabbaa : Panel := {r5aabaaabbbabbaaabba with yr := r5aabaaabbbabbaaabba.yl.mid r5aabaaabbbabbaaabba.yr}
noncomputable def hg5aabaaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbaa : SqPack.T5.Geo12.S76c092814581b3e9.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c092814581b3e9.valid
theorem cents5aabaaabbbabbaaabbaa : SqPack.T5.Geo12.S76c092814581b3e9.fees.pass 5 14 (select hg5aabaaabbbabbaaabbaa hw) (select vg5aabaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbaa hg5aabaaabbbabbaaabbaa vg5aabaaabbbabbaaabbaa cents5aabaaabbbabbaaabbaa
noncomputable def r5aabaaabbbabbaaabbab : Panel := {r5aabaaabbbabbaaabba with yl := r5aabaaabbbabbaaabba.yl.mid r5aabaaabbbabbaaabba.yr}
noncomputable def r5aabaaabbbabbaaabbaba : Panel := {r5aabaaabbbabbaaabbab with xr := r5aabaaabbbabbaaabbab.xl.mid r5aabaaabbbabbaaabbab.xr}
noncomputable def r5aabaaabbbabbaaabbabaa : Panel := {r5aabaaabbbabbaaabbaba with yr := r5aabaaabbbabbaaabbaba.yl.mid r5aabaaabbbabbaaabbaba.yr}
noncomputable def r5aabaaabbbabbaaabbabaaa : Panel := {r5aabaaabbbabbaaabbabaa with xr := r5aabaaabbbabbaaabbabaa.xl.mid r5aabaaabbbabbaaabbabaa.xr}
noncomputable def hg5aabaaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabaaa : SqPack.T5.Geo12.S1442e24b26d53ca1.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1442e24b26d53ca1.valid
theorem cents5aabaaabbbabbaaabbabaaa : SqPack.T5.Geo12.S1442e24b26d53ca1.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabaaa hw) (select vg5aabaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabaaa hg5aabaaabbbabbaaabbabaaa vg5aabaaabbbabbaaabbabaaa cents5aabaaabbbabbaaabbabaaa
noncomputable def r5aabaaabbbabbaaabbabaab : Panel := {r5aabaaabbbabbaaabbabaa with xl := r5aabaaabbbabbaaabbabaa.xl.mid r5aabaaabbbabbaaabbabaa.xr}
noncomputable def hg5aabaaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sd9f29a97c85dbaf3.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f29a97c85dbaf3.valid
theorem cents5aabaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sd9f29a97c85dbaf3.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabaab hw) (select vg5aabaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabaab hg5aabaaabbbabbaaabbabaab vg5aabaaabbbabbaaabbabaab cents5aabaaabbbabbaaabbabaab
theorem g5aabaaabbbabbaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabaa := cutX (region := r5aabaaabbbabbaaabbabaa) g5aabaaabbbabbaaabbabaaa g5aabaaabbbabbaaabbabaab
noncomputable def r5aabaaabbbabbaaabbabab : Panel := {r5aabaaabbbabbaaabbaba with yl := r5aabaaabbbabbaaabbaba.yl.mid r5aabaaabbbabbaaabbaba.yr}
noncomputable def hg5aabaaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabab : SqPack.T5.Geo12.Sd46d5dd255344cdf.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46d5dd255344cdf.valid
theorem cents5aabaaabbbabbaaabbabab : SqPack.T5.Geo12.Sd46d5dd255344cdf.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabab hw) (select vg5aabaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabab hg5aabaaabbbabbaaabbabab vg5aabaaabbbabbaaabbabab cents5aabaaabbbabbaaabbabab
theorem g5aabaaabbbabbaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbaba := cutY (region := r5aabaaabbbabbaaabbaba) g5aabaaabbbabbaaabbabaa g5aabaaabbbabbaaabbabab
noncomputable def r5aabaaabbbabbaaabbabb : Panel := {r5aabaaabbbabbaaabbab with xl := r5aabaaabbbabbaaabbab.xl.mid r5aabaaabbbabbaaabbab.xr}
noncomputable def r5aabaaabbbabbaaabbabba : Panel := {r5aabaaabbbabbaaabbabb with yr := r5aabaaabbbabbaaabbabb.yl.mid r5aabaaabbbabbaaabbabb.yr}
noncomputable def hg5aabaaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabba : SqPack.T5.Geo12.Sfc661f9f0d8a1f37.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc661f9f0d8a1f37.valid
theorem cents5aabaaabbbabbaaabbabba : SqPack.T5.Geo12.Sfc661f9f0d8a1f37.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabba hw) (select vg5aabaaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabba hg5aabaaabbbabbaaabbabba vg5aabaaabbbabbaaabbabba cents5aabaaabbbabbaaabbabba
noncomputable def r5aabaaabbbabbaaabbabbb : Panel := {r5aabaaabbbabbaaabbabb with yl := r5aabaaabbbabbaaabbabb.yl.mid r5aabaaabbbabbaaabbabb.yr}
noncomputable def r5aabaaabbbabbaaabbabbba : Panel := {r5aabaaabbbabbaaabbabbb with xr := r5aabaaabbbabbaaabbabbb.xl.mid r5aabaaabbbabbaaabbabbb.xr}
noncomputable def r5aabaaabbbabbaaabbabbbaa : Panel := {r5aabaaabbbabbaaabbabbba with yr := r5aabaaabbbabbaaabbabbba.yl.mid r5aabaaabbbabbaaabbabbba.yr}
noncomputable def hg5aabaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sb7efbb05f1f4a6f9.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7efbb05f1f4a6f9.valid
theorem cents5aabaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sb7efbb05f1f4a6f9.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabbbaa hw) (select vg5aabaaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabbbaa hg5aabaaabbbabbaaabbabbbaa vg5aabaaabbbabbaaabbabbbaa cents5aabaaabbbabbaaabbabbbaa
noncomputable def r5aabaaabbbabbaaabbabbbab : Panel := {r5aabaaabbbabbaaabbabbba with yl := r5aabaaabbbabbaaabbabbba.yl.mid r5aabaaabbbabbaaabbabbba.yr}
noncomputable def hg5aabaaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S365f7cf007547318.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365f7cf007547318.valid
theorem cents5aabaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S365f7cf007547318.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabbbab hw) (select vg5aabaaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabbbab hg5aabaaabbbabbaaabbabbbab vg5aabaaabbbabbaaabbabbbab cents5aabaaabbbabbaaabbabbbab
theorem g5aabaaabbbabbaaabbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbba := cutY (region := r5aabaaabbbabbaaabbabbba) g5aabaaabbbabbaaabbabbbaa g5aabaaabbbabbaaabbabbbab
noncomputable def r5aabaaabbbabbaaabbabbbb : Panel := {r5aabaaabbbabbaaabbabbb with xl := r5aabaaabbbabbaaabbabbb.xl.mid r5aabaaabbbabbaaabbabbb.xr}
noncomputable def hg5aabaaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S80ba17b3265eec2a.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba17b3265eec2a.valid
theorem cents5aabaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S80ba17b3265eec2a.fees.pass 5 14 (select hg5aabaaabbbabbaaabbabbbb hw) (select vg5aabaaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbabbbb hg5aabaaabbbabbaaabbabbbb vg5aabaaabbbabbaaabbabbbb cents5aabaaabbbabbaaabbabbbb
theorem g5aabaaabbbabbaaabbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabbb := cutX (region := r5aabaaabbbabbaaabbabbb) g5aabaaabbbabbaaabbabbba g5aabaaabbbabbaaabbabbbb
theorem g5aabaaabbbabbaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbabb := cutY (region := r5aabaaabbbabbaaabbabb) g5aabaaabbbabbaaabbabba g5aabaaabbbabbaaabbabbb
theorem g5aabaaabbbabbaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbab := cutX (region := r5aabaaabbbabbaaabbab) g5aabaaabbbabbaaabbaba g5aabaaabbbabbaaabbabb
theorem g5aabaaabbbabbaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabba := cutY (region := r5aabaaabbbabbaaabba) g5aabaaabbbabbaaabbaa g5aabaaabbbabbaaabbab
noncomputable def r5aabaaabbbabbaaabbb : Panel := {r5aabaaabbbabbaaabb with yl := r5aabaaabbbabbaaabb.yl.mid r5aabaaabbbabbaaabb.yr}
noncomputable def hg5aabaaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaabbb : SqPack.T5.Geo12.Sd9f90a109f9bf9a3.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f90a109f9bf9a3.valid
theorem cents5aabaaabbbabbaaabbb : SqPack.T5.Geo12.Sd9f90a109f9bf9a3.fees.pass 5 14 (select hg5aabaaabbbabbaaabbb hw) (select vg5aabaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaabbb hg5aabaaabbbabbaaabbb vg5aabaaabbbabbaaabbb cents5aabaaabbbabbaaabbb
theorem g5aabaaabbbabbaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaabb := cutY (region := r5aabaaabbbabbaaabb) g5aabaaabbbabbaaabba g5aabaaabbbabbaaabbb
theorem g5aabaaabbbabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaab := cutY (region := r5aabaaabbbabbaaab) g5aabaaabbbabbaaaba g5aabaaabbbabbaaabb
theorem g5aabaaabbbabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaa := cutY (region := r5aabaaabbbabbaaa) g5aabaaabbbabbaaaa g5aabaaabbbabbaaab
noncomputable def r5aabaaabbbabbaab : Panel := {r5aabaaabbbabbaa with xl := r5aabaaabbbabbaa.xl.mid r5aabaaabbbabbaa.xr}
noncomputable def r5aabaaabbbabbaaba : Panel := {r5aabaaabbbabbaab with yr := r5aabaaabbbabbaab.yl.mid r5aabaaabbbabbaab.yr}
noncomputable def hg5aabaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaaba : SqPack.T5.Geo12.Se0fc71134f770744.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fc71134f770744.valid
theorem cents5aabaaabbbabbaaba : SqPack.T5.Geo12.Se0fc71134f770744.fees.pass 5 14 (select hg5aabaaabbbabbaaba hw) (select vg5aabaaabbbabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaaba hg5aabaaabbbabbaaba vg5aabaaabbbabbaaba cents5aabaaabbbabbaaba
noncomputable def r5aabaaabbbabbaabb : Panel := {r5aabaaabbbabbaab with yl := r5aabaaabbbabbaab.yl.mid r5aabaaabbbabbaab.yr}
noncomputable def r5aabaaabbbabbaabba : Panel := {r5aabaaabbbabbaabb with yr := r5aabaaabbbabbaabb.yl.mid r5aabaaabbbabbaabb.yr}
noncomputable def hg5aabaaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabba : SqPack.T5.Geo12.Sc26bd26754a88d5b.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26bd26754a88d5b.valid
theorem cents5aabaaabbbabbaabba : SqPack.T5.Geo12.Sc26bd26754a88d5b.fees.pass 5 14 (select hg5aabaaabbbabbaabba hw) (select vg5aabaaabbbabbaabba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabba hg5aabaaabbbabbaabba vg5aabaaabbbabbaabba cents5aabaaabbbabbaabba
noncomputable def r5aabaaabbbabbaabbb : Panel := {r5aabaaabbbabbaabb with yl := r5aabaaabbbabbaabb.yl.mid r5aabaaabbbabbaabb.yr}
noncomputable def r5aabaaabbbabbaabbba : Panel := {r5aabaaabbbabbaabbb with yr := r5aabaaabbbabbaabbb.yl.mid r5aabaaabbbabbaabbb.yr}
noncomputable def hg5aabaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbba : SqPack.T5.Geo12.S05f6369d78e5a7f3.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f6369d78e5a7f3.valid
theorem cents5aabaaabbbabbaabbba : SqPack.T5.Geo12.S05f6369d78e5a7f3.fees.pass 5 14 (select hg5aabaaabbbabbaabbba hw) (select vg5aabaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbba hg5aabaaabbbabbaabbba vg5aabaaabbbabbaabbba cents5aabaaabbbabbaabbba
noncomputable def r5aabaaabbbabbaabbbb : Panel := {r5aabaaabbbabbaabbb with yl := r5aabaaabbbabbaabbb.yl.mid r5aabaaabbbabbaabbb.yr}
noncomputable def r5aabaaabbbabbaabbbba : Panel := {r5aabaaabbbabbaabbbb with yr := r5aabaaabbbabbaabbbb.yl.mid r5aabaaabbbabbaabbbb.yr}
noncomputable def r5aabaaabbbabbaabbbbaa : Panel := {r5aabaaabbbabbaabbbba with xr := r5aabaaabbbabbaabbbba.xl.mid r5aabaaabbbabbaabbbba.xr}
noncomputable def r5aabaaabbbabbaabbbbaaa : Panel := {r5aabaaabbbabbaabbbbaa with yr := r5aabaaabbbabbaabbbbaa.yl.mid r5aabaaabbbabbaabbbbaa.yr}
noncomputable def hg5aabaaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sd3a553dfdf2540eb.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a553dfdf2540eb.valid
theorem cents5aabaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sd3a553dfdf2540eb.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbaaa hw) (select vg5aabaaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbaaa hg5aabaaabbbabbaabbbbaaa vg5aabaaabbbabbaabbbbaaa cents5aabaaabbbabbaabbbbaaa
noncomputable def r5aabaaabbbabbaabbbbaab : Panel := {r5aabaaabbbabbaabbbbaa with yl := r5aabaaabbbabbaabbbbaa.yl.mid r5aabaaabbbabbaabbbbaa.yr}
noncomputable def r5aabaaabbbabbaabbbbaaba : Panel := {r5aabaaabbbabbaabbbbaab with xr := r5aabaaabbbabbaabbbbaab.xl.mid r5aabaaabbbabbaabbbbaab.xr}
noncomputable def hg5aabaaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S1c1734450191c777.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1734450191c777.valid
theorem cents5aabaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S1c1734450191c777.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbaaba hw) (select vg5aabaaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbaaba hg5aabaaabbbabbaabbbbaaba vg5aabaaabbbabbaabbbbaaba cents5aabaaabbbabbaabbbbaaba
noncomputable def r5aabaaabbbabbaabbbbaabb : Panel := {r5aabaaabbbabbaabbbbaab with xl := r5aabaaabbbabbaabbbbaab.xl.mid r5aabaaabbbabbaabbbbaab.xr}
noncomputable def hg5aabaaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S52cf7b4fb4272f9c.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cf7b4fb4272f9c.valid
theorem cents5aabaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S52cf7b4fb4272f9c.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbaabb hw) (select vg5aabaaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbaabb hg5aabaaabbbabbaabbbbaabb vg5aabaaabbbabbaabbbbaabb cents5aabaaabbbabbaabbbbaabb
theorem g5aabaaabbbabbaabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaab := cutX (region := r5aabaaabbbabbaabbbbaab) g5aabaaabbbabbaabbbbaaba g5aabaaabbbabbaabbbbaabb
theorem g5aabaaabbbabbaabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbaa := cutY (region := r5aabaaabbbabbaabbbbaa) g5aabaaabbbabbaabbbbaaa g5aabaaabbbabbaabbbbaab
noncomputable def r5aabaaabbbabbaabbbbab : Panel := {r5aabaaabbbabbaabbbba with xl := r5aabaaabbbabbaabbbba.xl.mid r5aabaaabbbabbaabbbba.xr}
noncomputable def hg5aabaaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbab : SqPack.T5.Geo12.Sd44666e568475adb.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44666e568475adb.valid
theorem cents5aabaaabbbabbaabbbbab : SqPack.T5.Geo12.Sd44666e568475adb.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbab hw) (select vg5aabaaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbab hg5aabaaabbbabbaabbbbab vg5aabaaabbbabbaabbbbab cents5aabaaabbbabbaabbbbab
theorem g5aabaaabbbabbaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbba := cutX (region := r5aabaaabbbabbaabbbba) g5aabaaabbbabbaabbbbaa g5aabaaabbbabbaabbbbab
noncomputable def r5aabaaabbbabbaabbbbb : Panel := {r5aabaaabbbabbaabbbb with yl := r5aabaaabbbabbaabbbb.yl.mid r5aabaaabbbabbaabbbb.yr}
noncomputable def r5aabaaabbbabbaabbbbba : Panel := {r5aabaaabbbabbaabbbbb with xr := r5aabaaabbbabbaabbbbb.xl.mid r5aabaaabbbabbaabbbbb.xr}
noncomputable def hg5aabaaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbba : SqPack.T5.Geo12.Sf8a1a53547073e3e.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a1a53547073e3e.valid
theorem cents5aabaaabbbabbaabbbbba : SqPack.T5.Geo12.Sf8a1a53547073e3e.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbba hw) (select vg5aabaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbba hg5aabaaabbbabbaabbbbba vg5aabaaabbbabbaabbbbba cents5aabaaabbbabbaabbbbba
noncomputable def r5aabaaabbbabbaabbbbbb : Panel := {r5aabaaabbbabbaabbbbb with xl := r5aabaaabbbabbaabbbbb.xl.mid r5aabaaabbbabbaabbbbb.xr}
noncomputable def r5aabaaabbbabbaabbbbbba : Panel := {r5aabaaabbbabbaabbbbbb with yr := r5aabaaabbbabbaabbbbbb.yl.mid r5aabaaabbbabbaabbbbbb.yr}
noncomputable def hg5aabaaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbbba : SqPack.T5.Geo12.S633820bc7786d68c.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633820bc7786d68c.valid
theorem cents5aabaaabbbabbaabbbbbba : SqPack.T5.Geo12.S633820bc7786d68c.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbbba hw) (select vg5aabaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbbba hg5aabaaabbbabbaabbbbbba vg5aabaaabbbabbaabbbbbba cents5aabaaabbbabbaabbbbbba
noncomputable def r5aabaaabbbabbaabbbbbbb : Panel := {r5aabaaabbbabbaabbbbbb with yl := r5aabaaabbbabbaabbbbbb.yl.mid r5aabaaabbbabbaabbbbbb.yr}
noncomputable def r5aabaaabbbabbaabbbbbbba : Panel := {r5aabaaabbbabbaabbbbbbb with xr := r5aabaaabbbabbaabbbbbbb.xl.mid r5aabaaabbbabbaabbbbbbb.xr}
noncomputable def hg5aabaaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbbbba : SqPack.T5.Geo12.S7b9dea015585b61f.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9dea015585b61f.valid
theorem cents5aabaaabbbabbaabbbbbbba : SqPack.T5.Geo12.S7b9dea015585b61f.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbbbba hw) (select vg5aabaaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbbbba hg5aabaaabbbabbaabbbbbbba vg5aabaaabbbabbaabbbbbbba cents5aabaaabbbabbaabbbbbbba
noncomputable def r5aabaaabbbabbaabbbbbbbb : Panel := {r5aabaaabbbabbaabbbbbbb with xl := r5aabaaabbbabbaabbbbbbb.xl.mid r5aabaaabbbabbaabbbbbbb.xr}
noncomputable def r5aabaaabbbabbaabbbbbbbba : Panel := {r5aabaaabbbabbaabbbbbbbb with yr := r5aabaaabbbabbaabbbbbbbb.yl.mid r5aabaaabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sb3168124fd530f2c.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3168124fd530f2c.valid
theorem cents5aabaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sb3168124fd530f2c.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbbbbba hw) (select vg5aabaaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbbbbba hg5aabaaabbbabbaabbbbbbbba vg5aabaaabbbabbaabbbbbbbba cents5aabaaabbbabbaabbbbbbbba
noncomputable def r5aabaaabbbabbaabbbbbbbbb : Panel := {r5aabaaabbbabbaabbbbbbbb with yl := r5aabaaabbbabbaabbbbbbbb.yl.mid r5aabaaabbbabbaabbbbbbbb.yr}
noncomputable def hg5aabaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sbd915a397ddbcc26.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd915a397ddbcc26.valid
theorem cents5aabaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sbd915a397ddbcc26.fees.pass 5 14 (select hg5aabaaabbbabbaabbbbbbbbb hw) (select vg5aabaaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbaabbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbaabbbbbbbbb hg5aabaaabbbabbaabbbbbbbbb vg5aabaaabbbabbaabbbbbbbbb cents5aabaaabbbabbaabbbbbbbbb
theorem g5aabaaabbbabbaabbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbbb := cutY (region := r5aabaaabbbabbaabbbbbbbb) g5aabaaabbbabbaabbbbbbbba g5aabaaabbbabbaabbbbbbbbb
theorem g5aabaaabbbabbaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbbb := cutX (region := r5aabaaabbbabbaabbbbbbb) g5aabaaabbbabbaabbbbbbba g5aabaaabbbabbaabbbbbbbb
theorem g5aabaaabbbabbaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbbb := cutY (region := r5aabaaabbbabbaabbbbbb) g5aabaaabbbabbaabbbbbba g5aabaaabbbabbaabbbbbbb
theorem g5aabaaabbbabbaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbbb := cutX (region := r5aabaaabbbabbaabbbbb) g5aabaaabbbabbaabbbbba g5aabaaabbbabbaabbbbbb
theorem g5aabaaabbbabbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbbb := cutY (region := r5aabaaabbbabbaabbbb) g5aabaaabbbabbaabbbba g5aabaaabbbabbaabbbbb
theorem g5aabaaabbbabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabbb := cutY (region := r5aabaaabbbabbaabbb) g5aabaaabbbabbaabbba g5aabaaabbbabbaabbbb
theorem g5aabaaabbbabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaabb := cutY (region := r5aabaaabbbabbaabb) g5aabaaabbbabbaabba g5aabaaabbbabbaabbb
theorem g5aabaaabbbabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaab := cutY (region := r5aabaaabbbabbaab) g5aabaaabbbabbaaba g5aabaaabbbabbaabb
theorem g5aabaaabbbabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbaa := cutX (region := r5aabaaabbbabbaa) g5aabaaabbbabbaaa g5aabaaabbbabbaab
noncomputable def r5aabaaabbbabbab : Panel := {r5aabaaabbbabba with yl := r5aabaaabbbabba.yl.mid r5aabaaabbbabba.yr}
noncomputable def hg5aabaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbab : SqPack.T5.Geo12.S3b670ce32d7bb652.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b670ce32d7bb652.valid
theorem cents5aabaaabbbabbab : SqPack.T5.Geo12.S3b670ce32d7bb652.fees.pass 5 14 (select hg5aabaaabbbabbab hw) (select vg5aabaaabbbabbab vw) = true := by decide +kernel
theorem g5aabaaabbbabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbab hg5aabaaabbbabbab vg5aabaaabbbabbab cents5aabaaabbbabbab
theorem g5aabaaabbbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabba := cutY (region := r5aabaaabbbabba) g5aabaaabbbabbaa g5aabaaabbbabbab
noncomputable def r5aabaaabbbabbb : Panel := {r5aabaaabbbabb with xl := r5aabaaabbbabb.xl.mid r5aabaaabbbabb.xr}
noncomputable def r5aabaaabbbabbba : Panel := {r5aabaaabbbabbb with yr := r5aabaaabbbabbb.yl.mid r5aabaaabbbabbb.yr}
noncomputable def hg5aabaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbba : SqPack.T5.Geo12.S047e6443c2759bc5.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047e6443c2759bc5.valid
theorem cents5aabaaabbbabbba : SqPack.T5.Geo12.S047e6443c2759bc5.fees.pass 5 14 (select hg5aabaaabbbabbba hw) (select vg5aabaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbba hg5aabaaabbbabbba vg5aabaaabbbabbba cents5aabaaabbbabbba
noncomputable def r5aabaaabbbabbbb : Panel := {r5aabaaabbbabbb with yl := r5aabaaabbbabbb.yl.mid r5aabaaabbbabbb.yr}
noncomputable def r5aabaaabbbabbbba : Panel := {r5aabaaabbbabbbb with xr := r5aabaaabbbabbbb.xl.mid r5aabaaabbbabbbb.xr}
noncomputable def r5aabaaabbbabbbbaa : Panel := {r5aabaaabbbabbbba with yr := r5aabaaabbbabbbba.yl.mid r5aabaaabbbabbbba.yr}
noncomputable def r5aabaaabbbabbbbaaa : Panel := {r5aabaaabbbabbbbaa with yr := r5aabaaabbbabbbbaa.yl.mid r5aabaaabbbabbbbaa.yr}
noncomputable def r5aabaaabbbabbbbaaaa : Panel := {r5aabaaabbbabbbbaaa with yr := r5aabaaabbbabbbbaaa.yl.mid r5aabaaabbbabbbbaaa.yr}
noncomputable def r5aabaaabbbabbbbaaaaa : Panel := {r5aabaaabbbabbbbaaaa with yr := r5aabaaabbbabbbbaaaa.yl.mid r5aabaaabbbabbbbaaaa.yr}
noncomputable def r5aabaaabbbabbbbaaaaaa : Panel := {r5aabaaabbbabbbbaaaaa with xr := r5aabaaabbbabbbbaaaaa.xl.mid r5aabaaabbbabbbbaaaaa.xr}
noncomputable def r5aabaaabbbabbbbaaaaaaa : Panel := {r5aabaaabbbabbbbaaaaaa with yr := r5aabaaabbbabbbbaaaaaa.yl.mid r5aabaaabbbabbbbaaaaaa.yr}
noncomputable def r5aabaaabbbabbbbaaaaaaaa : Panel := {r5aabaaabbbabbbbaaaaaaa with xr := r5aabaaabbbabbbbaaaaaaa.xl.mid r5aabaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sdcfd51db5843115f.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd51db5843115f.valid
theorem cents5aabaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sdcfd51db5843115f.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaaaaaa hw) (select vg5aabaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaaaaaa hg5aabaaabbbabbbbaaaaaaaa vg5aabaaabbbabbbbaaaaaaaa cents5aabaaabbbabbbbaaaaaaaa
noncomputable def r5aabaaabbbabbbbaaaaaaab : Panel := {r5aabaaabbbabbbbaaaaaaa with xl := r5aabaaabbbabbbbaaaaaaa.xl.mid r5aabaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aabaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se198f8d81599707e.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se198f8d81599707e.valid
theorem cents5aabaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se198f8d81599707e.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaaaaab hw) (select vg5aabaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaaaaab hg5aabaaabbbabbbbaaaaaaab vg5aabaaabbbabbbbaaaaaaab cents5aabaaabbbabbbbaaaaaaab
theorem g5aabaaabbbabbbbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaaa := cutX (region := r5aabaaabbbabbbbaaaaaaa) g5aabaaabbbabbbbaaaaaaaa g5aabaaabbbabbbbaaaaaaab
noncomputable def r5aabaaabbbabbbbaaaaaab : Panel := {r5aabaaabbbabbbbaaaaaa with yl := r5aabaaabbbabbbbaaaaaa.yl.mid r5aabaaabbbabbbbaaaaaa.yr}
noncomputable def hg5aabaaabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S6d4c712e0747bc82.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4c712e0747bc82.valid
theorem cents5aabaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S6d4c712e0747bc82.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaaaab hw) (select vg5aabaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaaaab hg5aabaaabbbabbbbaaaaaab vg5aabaaabbbabbbbaaaaaab cents5aabaaabbbabbbbaaaaaab
theorem g5aabaaabbbabbbbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaaa := cutY (region := r5aabaaabbbabbbbaaaaaa) g5aabaaabbbabbbbaaaaaaa g5aabaaabbbabbbbaaaaaab
noncomputable def r5aabaaabbbabbbbaaaaab : Panel := {r5aabaaabbbabbbbaaaaa with xl := r5aabaaabbbabbbbaaaaa.xl.mid r5aabaaabbbabbbbaaaaa.xr}
noncomputable def hg5aabaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaaab : SqPack.T5.Geo12.S22e93d1e75f2508c.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e93d1e75f2508c.valid
theorem cents5aabaaabbbabbbbaaaaab : SqPack.T5.Geo12.S22e93d1e75f2508c.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaaab hw) (select vg5aabaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaaab hg5aabaaabbbabbbbaaaaab vg5aabaaabbbabbbbaaaaab cents5aabaaabbbabbbbaaaaab
theorem g5aabaaabbbabbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaa := cutX (region := r5aabaaabbbabbbbaaaaa) g5aabaaabbbabbbbaaaaaa g5aabaaabbbabbbbaaaaab
noncomputable def r5aabaaabbbabbbbaaaab : Panel := {r5aabaaabbbabbbbaaaa with yl := r5aabaaabbbabbbbaaaa.yl.mid r5aabaaabbbabbbbaaaa.yr}
noncomputable def r5aabaaabbbabbbbaaaaba : Panel := {r5aabaaabbbabbbbaaaab with xr := r5aabaaabbbabbbbaaaab.xl.mid r5aabaaabbbabbbbaaaab.xr}
noncomputable def hg5aabaaabbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaaba : SqPack.T5.Geo12.S97ff3c0322874e85.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ff3c0322874e85.valid
theorem cents5aabaaabbbabbbbaaaaba : SqPack.T5.Geo12.S97ff3c0322874e85.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaaba hw) (select vg5aabaaabbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaaba hg5aabaaabbbabbbbaaaaba vg5aabaaabbbabbbbaaaaba cents5aabaaabbbabbbbaaaaba
noncomputable def r5aabaaabbbabbbbaaaabb : Panel := {r5aabaaabbbabbbbaaaab with xl := r5aabaaabbbabbbbaaaab.xl.mid r5aabaaabbbabbbbaaaab.xr}
noncomputable def r5aabaaabbbabbbbaaaabba : Panel := {r5aabaaabbbabbbbaaaabb with xr := r5aabaaabbbabbbbaaaabb.xl.mid r5aabaaabbbabbbbaaaabb.xr}
noncomputable def hg5aabaaabbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaabba : SqPack.T5.Geo12.S0b9faeddfed6d918.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9faeddfed6d918.valid
theorem cents5aabaaabbbabbbbaaaabba : SqPack.T5.Geo12.S0b9faeddfed6d918.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaabba hw) (select vg5aabaaabbbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaabba hg5aabaaabbbabbbbaaaabba vg5aabaaabbbabbbbaaaabba cents5aabaaabbbabbbbaaaabba
noncomputable def r5aabaaabbbabbbbaaaabbb : Panel := {r5aabaaabbbabbbbaaaabb with xl := r5aabaaabbbabbbbaaaabb.xl.mid r5aabaaabbbabbbbaaaabb.xr}
noncomputable def r5aabaaabbbabbbbaaaabbba : Panel := {r5aabaaabbbabbbbaaaabbb with yr := r5aabaaabbbabbbbaaaabbb.yl.mid r5aabaaabbbabbbbaaaabbb.yr}
noncomputable def hg5aabaaabbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaabbba : SqPack.T5.Geo12.S1d956a2eb1035a33.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d956a2eb1035a33.valid
theorem cents5aabaaabbbabbbbaaaabbba : SqPack.T5.Geo12.S1d956a2eb1035a33.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaabbba hw) (select vg5aabaaabbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaabbba hg5aabaaabbbabbbbaaaabbba vg5aabaaabbbabbbbaaaabbba cents5aabaaabbbabbbbaaaabbba
noncomputable def r5aabaaabbbabbbbaaaabbbb : Panel := {r5aabaaabbbabbbbaaaabbb with yl := r5aabaaabbbabbbbaaaabbb.yl.mid r5aabaaabbbabbbbaaaabbb.yr}
noncomputable def hg5aabaaabbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaaabbbb : SqPack.T5.Geo12.Sc6446137ad15970f.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6446137ad15970f.valid
theorem cents5aabaaabbbabbbbaaaabbbb : SqPack.T5.Geo12.Sc6446137ad15970f.fees.pass 5 14 (select hg5aabaaabbbabbbbaaaabbbb hw) (select vg5aabaaabbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaaabbbb hg5aabaaabbbabbbbaaaabbbb vg5aabaaabbbabbbbaaaabbbb cents5aabaaabbbabbbbaaaabbbb
theorem g5aabaaabbbabbbbaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabbb := cutY (region := r5aabaaabbbabbbbaaaabbb) g5aabaaabbbabbbbaaaabbba g5aabaaabbbabbbbaaaabbbb
theorem g5aabaaabbbabbbbaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaabb := cutX (region := r5aabaaabbbabbbbaaaabb) g5aabaaabbbabbbbaaaabba g5aabaaabbbabbbbaaaabbb
theorem g5aabaaabbbabbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaab := cutX (region := r5aabaaabbbabbbbaaaab) g5aabaaabbbabbbbaaaaba g5aabaaabbbabbbbaaaabb
theorem g5aabaaabbbabbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaaa := cutY (region := r5aabaaabbbabbbbaaaa) g5aabaaabbbabbbbaaaaa g5aabaaabbbabbbbaaaab
noncomputable def r5aabaaabbbabbbbaaab : Panel := {r5aabaaabbbabbbbaaa with yl := r5aabaaabbbabbbbaaa.yl.mid r5aabaaabbbabbbbaaa.yr}
noncomputable def hg5aabaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaaab : SqPack.T5.Geo12.S9edc42fd1a332d9d.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edc42fd1a332d9d.valid
theorem cents5aabaaabbbabbbbaaab : SqPack.T5.Geo12.S9edc42fd1a332d9d.fees.pass 5 14 (select hg5aabaaabbbabbbbaaab hw) (select vg5aabaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaaab hg5aabaaabbbabbbbaaab vg5aabaaabbbabbbbaaab cents5aabaaabbbabbbbaaab
theorem g5aabaaabbbabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaaa := cutY (region := r5aabaaabbbabbbbaaa) g5aabaaabbbabbbbaaaa g5aabaaabbbabbbbaaab
noncomputable def r5aabaaabbbabbbbaab : Panel := {r5aabaaabbbabbbbaa with yl := r5aabaaabbbabbbbaa.yl.mid r5aabaaabbbabbbbaa.yr}
noncomputable def hg5aabaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbaab : SqPack.T5.Geo12.Sd0ae072a6b5767cb.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ae072a6b5767cb.valid
theorem cents5aabaaabbbabbbbaab : SqPack.T5.Geo12.Sd0ae072a6b5767cb.fees.pass 5 14 (select hg5aabaaabbbabbbbaab hw) (select vg5aabaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbaab hg5aabaaabbbabbbbaab vg5aabaaabbbabbbbaab cents5aabaaabbbabbbbaab
theorem g5aabaaabbbabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbaa := cutY (region := r5aabaaabbbabbbbaa) g5aabaaabbbabbbbaaa g5aabaaabbbabbbbaab
noncomputable def r5aabaaabbbabbbbab : Panel := {r5aabaaabbbabbbba with yl := r5aabaaabbbabbbba.yl.mid r5aabaaabbbabbbba.yr}
noncomputable def hg5aabaaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbab : SqPack.T5.Geo12.S77327b093888a178.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77327b093888a178.valid
theorem cents5aabaaabbbabbbbab : SqPack.T5.Geo12.S77327b093888a178.fees.pass 5 14 (select hg5aabaaabbbabbbbab hw) (select vg5aabaaabbbabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbab hg5aabaaabbbabbbbab vg5aabaaabbbabbbbab cents5aabaaabbbabbbbab
theorem g5aabaaabbbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbba := cutY (region := r5aabaaabbbabbbba) g5aabaaabbbabbbbaa g5aabaaabbbabbbbab
noncomputable def r5aabaaabbbabbbbb : Panel := {r5aabaaabbbabbbb with xl := r5aabaaabbbabbbb.xl.mid r5aabaaabbbabbbb.xr}
noncomputable def r5aabaaabbbabbbbba : Panel := {r5aabaaabbbabbbbb with yr := r5aabaaabbbabbbbb.yl.mid r5aabaaabbbabbbbb.yr}
noncomputable def r5aabaaabbbabbbbbaa : Panel := {r5aabaaabbbabbbbba with yr := r5aabaaabbbabbbbba.yl.mid r5aabaaabbbabbbbba.yr}
noncomputable def r5aabaaabbbabbbbbaaa : Panel := {r5aabaaabbbabbbbbaa with yr := r5aabaaabbbabbbbbaa.yl.mid r5aabaaabbbabbbbbaa.yr}
noncomputable def r5aabaaabbbabbbbbaaaa : Panel := {r5aabaaabbbabbbbbaaa with xr := r5aabaaabbbabbbbbaaa.xl.mid r5aabaaabbbabbbbbaaa.xr}
noncomputable def r5aabaaabbbabbbbbaaaaa : Panel := {r5aabaaabbbabbbbbaaaa with xr := r5aabaaabbbabbbbbaaaa.xl.mid r5aabaaabbbabbbbbaaaa.xr}
noncomputable def r5aabaaabbbabbbbbaaaaaa : Panel := {r5aabaaabbbabbbbbaaaaa with xr := r5aabaaabbbabbbbbaaaaa.xl.mid r5aabaaabbbabbbbbaaaaa.xr}
noncomputable def r5aabaaabbbabbbbbaaaaaaa : Panel := {r5aabaaabbbabbbbbaaaaaa with yr := r5aabaaabbbabbbbbaaaaaa.yl.mid r5aabaaabbbabbbbbaaaaaa.yr}
noncomputable def hg5aabaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.S859b8b03aed3607f.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b8b03aed3607f.valid
theorem cents5aabaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.S859b8b03aed3607f.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaaaaaa hw) (select vg5aabaaabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaaaaaa hg5aabaaabbbabbbbbaaaaaaa vg5aabaaabbbabbbbbaaaaaaa cents5aabaaabbbabbbbbaaaaaaa
noncomputable def r5aabaaabbbabbbbbaaaaaab : Panel := {r5aabaaabbbabbbbbaaaaaa with yl := r5aabaaabbbabbbbbaaaaaa.yl.mid r5aabaaabbbabbbbbaaaaaa.yr}
noncomputable def r5aabaaabbbabbbbbaaaaaaba : Panel := {r5aabaaabbbabbbbbaaaaaab with yr := r5aabaaabbbabbbbbaaaaaab.yl.mid r5aabaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S46e216cadb8033ad.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e216cadb8033ad.valid
theorem cents5aabaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S46e216cadb8033ad.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaaaaaba hw) (select vg5aabaaabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaaaaaba hg5aabaaabbbabbbbbaaaaaaba vg5aabaaabbbabbbbbaaaaaaba cents5aabaaabbbabbbbbaaaaaaba
noncomputable def r5aabaaabbbabbbbbaaaaaabb : Panel := {r5aabaaabbbabbbbbaaaaaab with yl := r5aabaaabbbabbbbbaaaaaab.yl.mid r5aabaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aabaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Sce327284f01af29a.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce327284f01af29a.valid
theorem cents5aabaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Sce327284f01af29a.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaaaaabb hw) (select vg5aabaaabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaaaaabb hg5aabaaabbbabbbbbaaaaaabb vg5aabaaabbbabbbbbaaaaaabb cents5aabaaabbbabbbbbaaaaaabb
theorem g5aabaaabbbabbbbbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaab := cutY (region := r5aabaaabbbabbbbbaaaaaab) g5aabaaabbbabbbbbaaaaaaba g5aabaaabbbabbbbbaaaaaabb
theorem g5aabaaabbbabbbbbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaaa := cutY (region := r5aabaaabbbabbbbbaaaaaa) g5aabaaabbbabbbbbaaaaaaa g5aabaaabbbabbbbbaaaaaab
noncomputable def r5aabaaabbbabbbbbaaaaab : Panel := {r5aabaaabbbabbbbbaaaaa with xl := r5aabaaabbbabbbbbaaaaa.xl.mid r5aabaaabbbabbbbbaaaaa.xr}
noncomputable def hg5aabaaabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaaaab : SqPack.T5.Geo12.Scb56a8a58b41a2f2.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb56a8a58b41a2f2.valid
theorem cents5aabaaabbbabbbbbaaaaab : SqPack.T5.Geo12.Scb56a8a58b41a2f2.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaaaab hw) (select vg5aabaaabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaaaab hg5aabaaabbbabbbbbaaaaab vg5aabaaabbbabbbbbaaaaab cents5aabaaabbbabbbbbaaaaab
theorem g5aabaaabbbabbbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaaa := cutX (region := r5aabaaabbbabbbbbaaaaa) g5aabaaabbbabbbbbaaaaaa g5aabaaabbbabbbbbaaaaab
noncomputable def r5aabaaabbbabbbbbaaaab : Panel := {r5aabaaabbbabbbbbaaaa with xl := r5aabaaabbbabbbbbaaaa.xl.mid r5aabaaabbbabbbbbaaaa.xr}
noncomputable def hg5aabaaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaaab : SqPack.T5.Geo12.S455b3528a1e0c144.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455b3528a1e0c144.valid
theorem cents5aabaaabbbabbbbbaaaab : SqPack.T5.Geo12.S455b3528a1e0c144.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaaab hw) (select vg5aabaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaaab hg5aabaaabbbabbbbbaaaab vg5aabaaabbbabbbbbaaaab cents5aabaaabbbabbbbbaaaab
theorem g5aabaaabbbabbbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaaa := cutX (region := r5aabaaabbbabbbbbaaaa) g5aabaaabbbabbbbbaaaaa g5aabaaabbbabbbbbaaaab
noncomputable def r5aabaaabbbabbbbbaaab : Panel := {r5aabaaabbbabbbbbaaa with xl := r5aabaaabbbabbbbbaaa.xl.mid r5aabaaabbbabbbbbaaa.xr}
noncomputable def hg5aabaaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaab : SqPack.T5.Geo12.Saa7d489df34b3fd8.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7d489df34b3fd8.valid
theorem cents5aabaaabbbabbbbbaaab : SqPack.T5.Geo12.Saa7d489df34b3fd8.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaab hw) (select vg5aabaaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaab hg5aabaaabbbabbbbbaaab vg5aabaaabbbabbbbbaaab cents5aabaaabbbabbbbbaaab
theorem g5aabaaabbbabbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaa := cutX (region := r5aabaaabbbabbbbbaaa) g5aabaaabbbabbbbbaaaa g5aabaaabbbabbbbbaaab
noncomputable def r5aabaaabbbabbbbbaab : Panel := {r5aabaaabbbabbbbbaa with yl := r5aabaaabbbabbbbbaa.yl.mid r5aabaaabbbabbbbbaa.yr}
noncomputable def r5aabaaabbbabbbbbaaba : Panel := {r5aabaaabbbabbbbbaab with xr := r5aabaaabbbabbbbbaab.xl.mid r5aabaaabbbabbbbbaab.xr}
noncomputable def hg5aabaaabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaaba : SqPack.T5.Geo12.S6cbeb09e25088ad5.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbeb09e25088ad5.valid
theorem cents5aabaaabbbabbbbbaaba : SqPack.T5.Geo12.S6cbeb09e25088ad5.fees.pass 5 14 (select hg5aabaaabbbabbbbbaaba hw) (select vg5aabaaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaaba hg5aabaaabbbabbbbbaaba vg5aabaaabbbabbbbbaaba cents5aabaaabbbabbbbbaaba
noncomputable def r5aabaaabbbabbbbbaabb : Panel := {r5aabaaabbbabbbbbaab with xl := r5aabaaabbbabbbbbaab.xl.mid r5aabaaabbbabbbbbaab.xr}
noncomputable def r5aabaaabbbabbbbbaabba : Panel := {r5aabaaabbbabbbbbaabb with yr := r5aabaaabbbabbbbbaabb.yl.mid r5aabaaabbbabbbbbaabb.yr}
noncomputable def r5aabaaabbbabbbbbaabbaa : Panel := {r5aabaaabbbabbbbbaabba with yr := r5aabaaabbbabbbbbaabba.yl.mid r5aabaaabbbabbbbbaabba.yr}
noncomputable def hg5aabaaabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaabbaa : SqPack.T5.Geo12.Sf1533d70351d8365.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1533d70351d8365.valid
theorem cents5aabaaabbbabbbbbaabbaa : SqPack.T5.Geo12.Sf1533d70351d8365.fees.pass 5 14 (select hg5aabaaabbbabbbbbaabbaa hw) (select vg5aabaaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaabbaa hg5aabaaabbbabbbbbaabbaa vg5aabaaabbbabbbbbaabbaa cents5aabaaabbbabbbbbaabbaa
noncomputable def r5aabaaabbbabbbbbaabbab : Panel := {r5aabaaabbbabbbbbaabba with yl := r5aabaaabbbabbbbbaabba.yl.mid r5aabaaabbbabbbbbaabba.yr}
noncomputable def r5aabaaabbbabbbbbaabbaba : Panel := {r5aabaaabbbabbbbbaabbab with xr := r5aabaaabbbabbbbbaabbab.xl.mid r5aabaaabbbabbbbbaabbab.xr}
noncomputable def hg5aabaaabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaabbaba : SqPack.T5.Geo12.S7e6a85e9d38583a1.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6a85e9d38583a1.valid
theorem cents5aabaaabbbabbbbbaabbaba : SqPack.T5.Geo12.S7e6a85e9d38583a1.fees.pass 5 14 (select hg5aabaaabbbabbbbbaabbaba hw) (select vg5aabaaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaabbaba hg5aabaaabbbabbbbbaabbaba vg5aabaaabbbabbbbbaabbaba cents5aabaaabbbabbbbbaabbaba
noncomputable def r5aabaaabbbabbbbbaabbabb : Panel := {r5aabaaabbbabbbbbaabbab with xl := r5aabaaabbbabbbbbaabbab.xl.mid r5aabaaabbbabbbbbaabbab.xr}
noncomputable def hg5aabaaabbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaabbabb : SqPack.T5.Geo12.S8ded94b17e1351e4.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ded94b17e1351e4.valid
theorem cents5aabaaabbbabbbbbaabbabb : SqPack.T5.Geo12.S8ded94b17e1351e4.fees.pass 5 14 (select hg5aabaaabbbabbbbbaabbabb hw) (select vg5aabaaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaabbabb hg5aabaaabbbabbbbbaabbabb vg5aabaaabbbabbbbbaabbabb cents5aabaaabbbabbbbbaabbabb
theorem g5aabaaabbbabbbbbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbab := cutX (region := r5aabaaabbbabbbbbaabbab) g5aabaaabbbabbbbbaabbaba g5aabaaabbbabbbbbaabbabb
theorem g5aabaaabbbabbbbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabba := cutY (region := r5aabaaabbbabbbbbaabba) g5aabaaabbbabbbbbaabbaa g5aabaaabbbabbbbbaabbab
noncomputable def r5aabaaabbbabbbbbaabbb : Panel := {r5aabaaabbbabbbbbaabb with yl := r5aabaaabbbabbbbbaabb.yl.mid r5aabaaabbbabbbbbaabb.yr}
noncomputable def hg5aabaaabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbaabbb : SqPack.T5.Geo12.Sb8f2c6e7e9b5220b.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f2c6e7e9b5220b.valid
theorem cents5aabaaabbbabbbbbaabbb : SqPack.T5.Geo12.Sb8f2c6e7e9b5220b.fees.pass 5 14 (select hg5aabaaabbbabbbbbaabbb hw) (select vg5aabaaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbaabbb hg5aabaaabbbabbbbbaabbb vg5aabaaabbbabbbbbaabbb cents5aabaaabbbabbbbbaabbb
theorem g5aabaaabbbabbbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaabb := cutY (region := r5aabaaabbbabbbbbaabb) g5aabaaabbbabbbbbaabba g5aabaaabbbabbbbbaabbb
theorem g5aabaaabbbabbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaab := cutX (region := r5aabaaabbbabbbbbaab) g5aabaaabbbabbbbbaaba g5aabaaabbbabbbbbaabb
theorem g5aabaaabbbabbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbaa := cutY (region := r5aabaaabbbabbbbbaa) g5aabaaabbbabbbbbaaa g5aabaaabbbabbbbbaab
noncomputable def r5aabaaabbbabbbbbab : Panel := {r5aabaaabbbabbbbba with yl := r5aabaaabbbabbbbba.yl.mid r5aabaaabbbabbbbba.yr}
noncomputable def hg5aabaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbab : SqPack.T5.Geo12.S13f041fea8f49ec0.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f041fea8f49ec0.valid
theorem cents5aabaaabbbabbbbbab : SqPack.T5.Geo12.S13f041fea8f49ec0.fees.pass 5 14 (select hg5aabaaabbbabbbbbab hw) (select vg5aabaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbab hg5aabaaabbbabbbbbab vg5aabaaabbbabbbbbab cents5aabaaabbbabbbbbab
theorem g5aabaaabbbabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbba := cutY (region := r5aabaaabbbabbbbba) g5aabaaabbbabbbbbaa g5aabaaabbbabbbbbab
noncomputable def r5aabaaabbbabbbbbb : Panel := {r5aabaaabbbabbbbb with yl := r5aabaaabbbabbbbb.yl.mid r5aabaaabbbabbbbb.yr}
noncomputable def hg5aabaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabbbbbb : SqPack.T5.Geo12.S75c4016d215b95cc.fees.valid (35/1048576) (9/262144) r5aabaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c4016d215b95cc.valid
theorem cents5aabaaabbbabbbbbb : SqPack.T5.Geo12.S75c4016d215b95cc.fees.pass 5 14 (select hg5aabaaabbbabbbbbb hw) (select vg5aabaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabbbbbb hg5aabaaabbbabbbbbb vg5aabaaabbbabbbbbb cents5aabaaabbbabbbbbb
theorem g5aabaaabbbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbbb := cutY (region := r5aabaaabbbabbbbb) g5aabaaabbbabbbbba g5aabaaabbbabbbbbb
theorem g5aabaaabbbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbbb := cutX (region := r5aabaaabbbabbbb) g5aabaaabbbabbbba g5aabaaabbbabbbbb
theorem g5aabaaabbbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabbb := cutY (region := r5aabaaabbbabbb) g5aabaaabbbabbba g5aabaaabbbabbbb
theorem g5aabaaabbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbabb := cutX (region := r5aabaaabbbabb) g5aabaaabbbabba g5aabaaabbbabbb
theorem g5aabaaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
#print axioms g5aabaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
