import SqPack.T5.Geo12.P00948
import SqPack.T5.Geo12.P00949
import SqPack.T5.Geo12.P00950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbbab : Panel := {r5abbaabbbba with xl := r5abbaabbbba.xl.mid r5abbaabbbba.xr}
noncomputable def r5abbaabbbbaba : Panel := {r5abbaabbbbab with yr := r5abbaabbbbab.yl.mid r5abbaabbbbab.yr}
noncomputable def r5abbaabbbbabaa : Panel := {r5abbaabbbbaba with yr := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def hg5abbaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabaa : SqPack.T5.Geo12.S9d21adf8eabb0581.fees.valid (39/262144) (5/32768) r5abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d21adf8eabb0581.valid
theorem cents5abbaabbbbabaa : SqPack.T5.Geo12.S9d21adf8eabb0581.fees.pass 5 14 (select hg5abbaabbbbabaa hw) (select vg5abbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabaa hg5abbaabbbbabaa vg5abbaabbbbabaa cents5abbaabbbbabaa
noncomputable def r5abbaabbbbabab : Panel := {r5abbaabbbbaba with yl := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def r5abbaabbbbababa : Panel := {r5abbaabbbbabab with yr := r5abbaabbbbabab.yl.mid r5abbaabbbbabab.yr}
noncomputable def hg5abbaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababa : SqPack.T5.Geo12.Sc5c1baf838ee2baf.fees.valid (39/262144) (5/32768) r5abbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c1baf838ee2baf.valid
theorem cents5abbaabbbbababa : SqPack.T5.Geo12.Sc5c1baf838ee2baf.fees.pass 5 14 (select hg5abbaabbbbababa hw) (select vg5abbaabbbbababa vw) = true := by decide +kernel
theorem g5abbaabbbbababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababa hg5abbaabbbbababa vg5abbaabbbbababa cents5abbaabbbbababa
noncomputable def r5abbaabbbbababb : Panel := {r5abbaabbbbabab with yl := r5abbaabbbbabab.yl.mid r5abbaabbbbabab.yr}
noncomputable def hg5abbaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbababb : SqPack.T5.Geo12.Sb6b4fcca94c975be.fees.valid (39/262144) (5/32768) r5abbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b4fcca94c975be.valid
theorem cents5abbaabbbbababb : SqPack.T5.Geo12.Sb6b4fcca94c975be.fees.pass 5 14 (select hg5abbaabbbbababb hw) (select vg5abbaabbbbababb vw) = true := by decide +kernel
theorem g5abbaabbbbababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababb hg5abbaabbbbababb vg5abbaabbbbababb cents5abbaabbbbababb
theorem g5abbaabbbbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabab := cutY (region := r5abbaabbbbabab) g5abbaabbbbababa g5abbaabbbbababb
theorem g5abbaabbbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaba := cutY (region := r5abbaabbbbaba) g5abbaabbbbabaa g5abbaabbbbabab
noncomputable def r5abbaabbbbabb : Panel := {r5abbaabbbbab with yl := r5abbaabbbbab.yl.mid r5abbaabbbbab.yr}
noncomputable def r5abbaabbbbabba : Panel := {r5abbaabbbbabb with xr := r5abbaabbbbabb.xl.mid r5abbaabbbbabb.xr}
noncomputable def r5abbaabbbbabbaa : Panel := {r5abbaabbbbabba with yr := r5abbaabbbbabba.yl.mid r5abbaabbbbabba.yr}
noncomputable def r5abbaabbbbabbaaa : Panel := {r5abbaabbbbabbaa with xr := r5abbaabbbbabbaa.xl.mid r5abbaabbbbabbaa.xr}
noncomputable def r5abbaabbbbabbaaaa : Panel := {r5abbaabbbbabbaaa with yr := r5abbaabbbbabbaaa.yl.mid r5abbaabbbbabbaaa.yr}
noncomputable def hg5abbaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaaa : SqPack.T5.Geo12.S2c47cd66ccadebe1.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c47cd66ccadebe1.valid
theorem cents5abbaabbbbabbaaaa : SqPack.T5.Geo12.S2c47cd66ccadebe1.fees.pass 5 14 (select hg5abbaabbbbabbaaaa hw) (select vg5abbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaaa hg5abbaabbbbabbaaaa vg5abbaabbbbabbaaaa cents5abbaabbbbabbaaaa
noncomputable def r5abbaabbbbabbaaab : Panel := {r5abbaabbbbabbaaa with yl := r5abbaabbbbabbaaa.yl.mid r5abbaabbbbabbaaa.yr}
noncomputable def r5abbaabbbbabbaaaba : Panel := {r5abbaabbbbabbaaab with yr := r5abbaabbbbabbaaab.yl.mid r5abbaabbbbabbaaab.yr}
noncomputable def hg5abbaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaaba : SqPack.T5.Geo12.S6fef3f967715fc24.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fef3f967715fc24.valid
theorem cents5abbaabbbbabbaaaba : SqPack.T5.Geo12.S6fef3f967715fc24.fees.pass 5 14 (select hg5abbaabbbbabbaaaba hw) (select vg5abbaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaaba hg5abbaabbbbabbaaaba vg5abbaabbbbabbaaaba cents5abbaabbbbabbaaaba
noncomputable def r5abbaabbbbabbaaabb : Panel := {r5abbaabbbbabbaaab with yl := r5abbaabbbbabbaaab.yl.mid r5abbaabbbbabbaaab.yr}
noncomputable def r5abbaabbbbabbaaabba : Panel := {r5abbaabbbbabbaaabb with yr := r5abbaabbbbabbaaabb.yl.mid r5abbaabbbbabbaaabb.yr}
noncomputable def r5abbaabbbbabbaaabbaa : Panel := {r5abbaabbbbabbaaabba with yr := r5abbaabbbbabbaaabba.yl.mid r5abbaabbbbabbaaabba.yr}
noncomputable def hg5abbaabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbaa : SqPack.T5.Geo12.S8d682ebe42bd9c05.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d682ebe42bd9c05.valid
theorem cents5abbaabbbbabbaaabbaa : SqPack.T5.Geo12.S8d682ebe42bd9c05.fees.pass 5 14 (select hg5abbaabbbbabbaaabbaa hw) (select vg5abbaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbaa hg5abbaabbbbabbaaabbaa vg5abbaabbbbabbaaabbaa cents5abbaabbbbabbaaabbaa
noncomputable def r5abbaabbbbabbaaabbab : Panel := {r5abbaabbbbabbaaabba with yl := r5abbaabbbbabbaaabba.yl.mid r5abbaabbbbabbaaabba.yr}
noncomputable def r5abbaabbbbabbaaabbaba : Panel := {r5abbaabbbbabbaaabbab with xr := r5abbaabbbbabbaaabbab.xl.mid r5abbaabbbbabbaaabbab.xr}
noncomputable def r5abbaabbbbabbaaabbabaa : Panel := {r5abbaabbbbabbaaabbaba with yr := r5abbaabbbbabbaaabbaba.yl.mid r5abbaabbbbabbaaabbaba.yr}
noncomputable def r5abbaabbbbabbaaabbabaaa : Panel := {r5abbaabbbbabbaaabbabaa with xr := r5abbaabbbbabbaaabbabaa.xl.mid r5abbaabbbbabbaaabbabaa.xr}
noncomputable def hg5abbaabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabaaa : SqPack.T5.Geo12.Sc91290fc30a5990f.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91290fc30a5990f.valid
theorem cents5abbaabbbbabbaaabbabaaa : SqPack.T5.Geo12.Sc91290fc30a5990f.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabaaa hw) (select vg5abbaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabaaa hg5abbaabbbbabbaaabbabaaa vg5abbaabbbbabbaaabbabaaa cents5abbaabbbbabbaaabbabaaa
noncomputable def r5abbaabbbbabbaaabbabaab : Panel := {r5abbaabbbbabbaaabbabaa with xl := r5abbaabbbbabbaaabbabaa.xl.mid r5abbaabbbbabbaaabbabaa.xr}
noncomputable def hg5abbaabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabaab : SqPack.T5.Geo12.S5bac5030e44311f6.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bac5030e44311f6.valid
theorem cents5abbaabbbbabbaaabbabaab : SqPack.T5.Geo12.S5bac5030e44311f6.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabaab hw) (select vg5abbaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabaab hg5abbaabbbbabbaaabbabaab vg5abbaabbbbabbaaabbabaab cents5abbaabbbbabbaaabbabaab
theorem g5abbaabbbbabbaaabbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabaa := cutX (region := r5abbaabbbbabbaaabbabaa) g5abbaabbbbabbaaabbabaaa g5abbaabbbbabbaaabbabaab
noncomputable def r5abbaabbbbabbaaabbabab : Panel := {r5abbaabbbbabbaaabbaba with yl := r5abbaabbbbabbaaabbaba.yl.mid r5abbaabbbbabbaaabbaba.yr}
noncomputable def hg5abbaabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabab : SqPack.T5.Geo12.Sa794b31963fbffbe.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa794b31963fbffbe.valid
theorem cents5abbaabbbbabbaaabbabab : SqPack.T5.Geo12.Sa794b31963fbffbe.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabab hw) (select vg5abbaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabab hg5abbaabbbbabbaaabbabab vg5abbaabbbbabbaaabbabab cents5abbaabbbbabbaaabbabab
theorem g5abbaabbbbabbaaabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbaba := cutY (region := r5abbaabbbbabbaaabbaba) g5abbaabbbbabbaaabbabaa g5abbaabbbbabbaaabbabab
noncomputable def r5abbaabbbbabbaaabbabb : Panel := {r5abbaabbbbabbaaabbab with xl := r5abbaabbbbabbaaabbab.xl.mid r5abbaabbbbabbaaabbab.xr}
noncomputable def r5abbaabbbbabbaaabbabba : Panel := {r5abbaabbbbabbaaabbabb with yr := r5abbaabbbbabbaaabbabb.yl.mid r5abbaabbbbabbaaabbabb.yr}
noncomputable def hg5abbaabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabba : SqPack.T5.Geo12.S510371b701feec30.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510371b701feec30.valid
theorem cents5abbaabbbbabbaaabbabba : SqPack.T5.Geo12.S510371b701feec30.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabba hw) (select vg5abbaabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabba hg5abbaabbbbabbaaabbabba vg5abbaabbbbabbaaabbabba cents5abbaabbbbabbaaabbabba
noncomputable def r5abbaabbbbabbaaabbabbb : Panel := {r5abbaabbbbabbaaabbabb with yl := r5abbaabbbbabbaaabbabb.yl.mid r5abbaabbbbabbaaabbabb.yr}
noncomputable def r5abbaabbbbabbaaabbabbba : Panel := {r5abbaabbbbabbaaabbabbb with xr := r5abbaabbbbabbaaabbabbb.xl.mid r5abbaabbbbabbaaabbabbb.xr}
noncomputable def r5abbaabbbbabbaaabbabbbaa : Panel := {r5abbaabbbbabbaaabbabbba with xr := r5abbaabbbbabbaaabbabbba.xl.mid r5abbaabbbbabbaaabbabbba.xr}
noncomputable def hg5abbaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S67e8091eab650e7a.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e8091eab650e7a.valid
theorem cents5abbaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S67e8091eab650e7a.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabbbaa hw) (select vg5abbaabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabbbaa hg5abbaabbbbabbaaabbabbbaa vg5abbaabbbbabbaaabbabbbaa cents5abbaabbbbabbaaabbabbbaa
noncomputable def r5abbaabbbbabbaaabbabbbab : Panel := {r5abbaabbbbabbaaabbabbba with xl := r5abbaabbbbabbaaabbabbba.xl.mid r5abbaabbbbabbaaabbabbba.xr}
noncomputable def hg5abbaabbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabbbab : SqPack.T5.Geo12.S0b483d018b295788.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b483d018b295788.valid
theorem cents5abbaabbbbabbaaabbabbbab : SqPack.T5.Geo12.S0b483d018b295788.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabbbab hw) (select vg5abbaabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabbbab hg5abbaabbbbabbaaabbabbbab vg5abbaabbbbabbaaabbabbbab cents5abbaabbbbabbaaabbabbbab
theorem g5abbaabbbbabbaaabbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabbba := cutX (region := r5abbaabbbbabbaaabbabbba) g5abbaabbbbabbaaabbabbbaa g5abbaabbbbabbaaabbabbbab
noncomputable def r5abbaabbbbabbaaabbabbbb : Panel := {r5abbaabbbbabbaaabbabbb with xl := r5abbaabbbbabbaaabbabbb.xl.mid r5abbaabbbbabbaaabbabbb.xr}
noncomputable def hg5abbaabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbabbbb : SqPack.T5.Geo12.Scfe7bf959a54fed4.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe7bf959a54fed4.valid
theorem cents5abbaabbbbabbaaabbabbbb : SqPack.T5.Geo12.Scfe7bf959a54fed4.fees.pass 5 14 (select hg5abbaabbbbabbaaabbabbbb hw) (select vg5abbaabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbabbbb hg5abbaabbbbabbaaabbabbbb vg5abbaabbbbabbaaabbabbbb cents5abbaabbbbabbaaabbabbbb
theorem g5abbaabbbbabbaaabbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabbb := cutX (region := r5abbaabbbbabbaaabbabbb) g5abbaabbbbabbaaabbabbba g5abbaabbbbabbaaabbabbbb
theorem g5abbaabbbbabbaaabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbabb := cutY (region := r5abbaabbbbabbaaabbabb) g5abbaabbbbabbaaabbabba g5abbaabbbbabbaaabbabbb
theorem g5abbaabbbbabbaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbab := cutX (region := r5abbaabbbbabbaaabbab) g5abbaabbbbabbaaabbaba g5abbaabbbbabbaaabbabb
theorem g5abbaabbbbabbaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabba := cutY (region := r5abbaabbbbabbaaabba) g5abbaabbbbabbaaabbaa g5abbaabbbbabbaaabbab
noncomputable def r5abbaabbbbabbaaabbb : Panel := {r5abbaabbbbabbaaabb with yl := r5abbaabbbbabbaaabb.yl.mid r5abbaabbbbabbaaabb.yr}
noncomputable def hg5abbaabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaabbb : SqPack.T5.Geo12.Sfe5c9df5a28388f9.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5c9df5a28388f9.valid
theorem cents5abbaabbbbabbaaabbb : SqPack.T5.Geo12.Sfe5c9df5a28388f9.fees.pass 5 14 (select hg5abbaabbbbabbaaabbb hw) (select vg5abbaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaabbb hg5abbaabbbbabbaaabbb vg5abbaabbbbabbaaabbb cents5abbaabbbbabbaaabbb
theorem g5abbaabbbbabbaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaabb := cutY (region := r5abbaabbbbabbaaabb) g5abbaabbbbabbaaabba g5abbaabbbbabbaaabbb
theorem g5abbaabbbbabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaab := cutY (region := r5abbaabbbbabbaaab) g5abbaabbbbabbaaaba g5abbaabbbbabbaaabb
theorem g5abbaabbbbabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaa := cutY (region := r5abbaabbbbabbaaa) g5abbaabbbbabbaaaa g5abbaabbbbabbaaab
noncomputable def r5abbaabbbbabbaab : Panel := {r5abbaabbbbabbaa with xl := r5abbaabbbbabbaa.xl.mid r5abbaabbbbabbaa.xr}
noncomputable def r5abbaabbbbabbaaba : Panel := {r5abbaabbbbabbaab with yr := r5abbaabbbbabbaab.yl.mid r5abbaabbbbabbaab.yr}
noncomputable def hg5abbaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaaba : SqPack.T5.Geo12.S577d8d2536406ff4.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577d8d2536406ff4.valid
theorem cents5abbaabbbbabbaaba : SqPack.T5.Geo12.S577d8d2536406ff4.fees.pass 5 14 (select hg5abbaabbbbabbaaba hw) (select vg5abbaabbbbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaaba hg5abbaabbbbabbaaba vg5abbaabbbbabbaaba cents5abbaabbbbabbaaba
noncomputable def r5abbaabbbbabbaabb : Panel := {r5abbaabbbbabbaab with yl := r5abbaabbbbabbaab.yl.mid r5abbaabbbbabbaab.yr}
noncomputable def r5abbaabbbbabbaabba : Panel := {r5abbaabbbbabbaabb with yr := r5abbaabbbbabbaabb.yl.mid r5abbaabbbbabbaabb.yr}
noncomputable def hg5abbaabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabba : SqPack.T5.Geo12.S85bcc117b8dcb836.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bcc117b8dcb836.valid
theorem cents5abbaabbbbabbaabba : SqPack.T5.Geo12.S85bcc117b8dcb836.fees.pass 5 14 (select hg5abbaabbbbabbaabba hw) (select vg5abbaabbbbabbaabba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabba hg5abbaabbbbabbaabba vg5abbaabbbbabbaabba cents5abbaabbbbabbaabba
noncomputable def r5abbaabbbbabbaabbb : Panel := {r5abbaabbbbabbaabb with yl := r5abbaabbbbabbaabb.yl.mid r5abbaabbbbabbaabb.yr}
noncomputable def r5abbaabbbbabbaabbba : Panel := {r5abbaabbbbabbaabbb with yr := r5abbaabbbbabbaabbb.yl.mid r5abbaabbbbabbaabbb.yr}
noncomputable def hg5abbaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbba : SqPack.T5.Geo12.S71c4589907c5cfbc.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c4589907c5cfbc.valid
theorem cents5abbaabbbbabbaabbba : SqPack.T5.Geo12.S71c4589907c5cfbc.fees.pass 5 14 (select hg5abbaabbbbabbaabbba hw) (select vg5abbaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbba hg5abbaabbbbabbaabbba vg5abbaabbbbabbaabbba cents5abbaabbbbabbaabbba
noncomputable def r5abbaabbbbabbaabbbb : Panel := {r5abbaabbbbabbaabbb with yl := r5abbaabbbbabbaabbb.yl.mid r5abbaabbbbabbaabbb.yr}
noncomputable def r5abbaabbbbabbaabbbba : Panel := {r5abbaabbbbabbaabbbb with yr := r5abbaabbbbabbaabbbb.yl.mid r5abbaabbbbabbaabbbb.yr}
noncomputable def r5abbaabbbbabbaabbbbaa : Panel := {r5abbaabbbbabbaabbbba with xr := r5abbaabbbbabbaabbbba.xl.mid r5abbaabbbbabbaabbbba.xr}
noncomputable def r5abbaabbbbabbaabbbbaaa : Panel := {r5abbaabbbbabbaabbbbaa with yr := r5abbaabbbbabbaabbbbaa.yl.mid r5abbaabbbbabbaabbbbaa.yr}
noncomputable def hg5abbaabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf9a07b358221b313.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a07b358221b313.valid
theorem cents5abbaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf9a07b358221b313.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbaaa hw) (select vg5abbaabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbaaa hg5abbaabbbbabbaabbbbaaa vg5abbaabbbbabbaabbbbaaa cents5abbaabbbbabbaabbbbaaa
noncomputable def r5abbaabbbbabbaabbbbaab : Panel := {r5abbaabbbbabbaabbbbaa with yl := r5abbaabbbbabbaabbbbaa.yl.mid r5abbaabbbbabbaabbbbaa.yr}
noncomputable def r5abbaabbbbabbaabbbbaaba : Panel := {r5abbaabbbbabbaabbbbaab with xr := r5abbaabbbbabbaabbbbaab.xl.mid r5abbaabbbbabbaabbbbaab.xr}
noncomputable def hg5abbaabbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sce9bbd40f426c118.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9bbd40f426c118.valid
theorem cents5abbaabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sce9bbd40f426c118.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbaaba hw) (select vg5abbaabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbaaba hg5abbaabbbbabbaabbbbaaba vg5abbaabbbbabbaabbbbaaba cents5abbaabbbbabbaabbbbaaba
noncomputable def r5abbaabbbbabbaabbbbaabb : Panel := {r5abbaabbbbabbaabbbbaab with xl := r5abbaabbbbabbaabbbbaab.xl.mid r5abbaabbbbabbaabbbbaab.xr}
noncomputable def hg5abbaabbbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbaabb : SqPack.T5.Geo12.Scd6e0884820f9389.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e0884820f9389.valid
theorem cents5abbaabbbbabbaabbbbaabb : SqPack.T5.Geo12.Scd6e0884820f9389.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbaabb hw) (select vg5abbaabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbaabb hg5abbaabbbbabbaabbbbaabb vg5abbaabbbbabbaabbbbaabb cents5abbaabbbbabbaabbbbaabb
theorem g5abbaabbbbabbaabbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbaab := cutX (region := r5abbaabbbbabbaabbbbaab) g5abbaabbbbabbaabbbbaaba g5abbaabbbbabbaabbbbaabb
theorem g5abbaabbbbabbaabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbaa := cutY (region := r5abbaabbbbabbaabbbbaa) g5abbaabbbbabbaabbbbaaa g5abbaabbbbabbaabbbbaab
noncomputable def r5abbaabbbbabbaabbbbab : Panel := {r5abbaabbbbabbaabbbba with xl := r5abbaabbbbabbaabbbba.xl.mid r5abbaabbbbabbaabbbba.xr}
noncomputable def hg5abbaabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbab : SqPack.T5.Geo12.S06cf6247be173131.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cf6247be173131.valid
theorem cents5abbaabbbbabbaabbbbab : SqPack.T5.Geo12.S06cf6247be173131.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbab hw) (select vg5abbaabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbab hg5abbaabbbbabbaabbbbab vg5abbaabbbbabbaabbbbab cents5abbaabbbbabbaabbbbab
theorem g5abbaabbbbabbaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbba := cutX (region := r5abbaabbbbabbaabbbba) g5abbaabbbbabbaabbbbaa g5abbaabbbbabbaabbbbab
noncomputable def r5abbaabbbbabbaabbbbb : Panel := {r5abbaabbbbabbaabbbb with yl := r5abbaabbbbabbaabbbb.yl.mid r5abbaabbbbabbaabbbb.yr}
noncomputable def r5abbaabbbbabbaabbbbba : Panel := {r5abbaabbbbabbaabbbbb with xr := r5abbaabbbbabbaabbbbb.xl.mid r5abbaabbbbabbaabbbbb.xr}
noncomputable def hg5abbaabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbba : SqPack.T5.Geo12.S0e2283ec1ff04dcc.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2283ec1ff04dcc.valid
theorem cents5abbaabbbbabbaabbbbba : SqPack.T5.Geo12.S0e2283ec1ff04dcc.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbba hw) (select vg5abbaabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbba hg5abbaabbbbabbaabbbbba vg5abbaabbbbabbaabbbbba cents5abbaabbbbabbaabbbbba
noncomputable def r5abbaabbbbabbaabbbbbb : Panel := {r5abbaabbbbabbaabbbbb with xl := r5abbaabbbbabbaabbbbb.xl.mid r5abbaabbbbabbaabbbbb.xr}
noncomputable def r5abbaabbbbabbaabbbbbba : Panel := {r5abbaabbbbabbaabbbbbb with yr := r5abbaabbbbabbaabbbbbb.yl.mid r5abbaabbbbabbaabbbbbb.yr}
noncomputable def hg5abbaabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbbba : SqPack.T5.Geo12.S418a066962d7b28b.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418a066962d7b28b.valid
theorem cents5abbaabbbbabbaabbbbbba : SqPack.T5.Geo12.S418a066962d7b28b.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbbba hw) (select vg5abbaabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbbba hg5abbaabbbbabbaabbbbbba vg5abbaabbbbabbaabbbbbba cents5abbaabbbbabbaabbbbbba
noncomputable def r5abbaabbbbabbaabbbbbbb : Panel := {r5abbaabbbbabbaabbbbbb with yl := r5abbaabbbbabbaabbbbbb.yl.mid r5abbaabbbbabbaabbbbbb.yr}
noncomputable def r5abbaabbbbabbaabbbbbbba : Panel := {r5abbaabbbbabbaabbbbbbb with yr := r5abbaabbbbabbaabbbbbbb.yl.mid r5abbaabbbbabbaabbbbbbb.yr}
noncomputable def r5abbaabbbbabbaabbbbbbbaa : Panel := {r5abbaabbbbabbaabbbbbbba with xr := r5abbaabbbbabbaabbbbbbba.xl.mid r5abbaabbbbabbaabbbbbbba.xr}
noncomputable def hg5abbaabbbbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Scc069b4c4ea1f33a.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc069b4c4ea1f33a.valid
theorem cents5abbaabbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Scc069b4c4ea1f33a.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbbbbaa hw) (select vg5abbaabbbbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbbbbaa hg5abbaabbbbabbaabbbbbbbaa vg5abbaabbbbabbaabbbbbbbaa cents5abbaabbbbabbaabbbbbbbaa
noncomputable def r5abbaabbbbabbaabbbbbbbab : Panel := {r5abbaabbbbabbaabbbbbbba with xl := r5abbaabbbbabbaabbbbbbba.xl.mid r5abbaabbbbabbaabbbbbbba.xr}
noncomputable def hg5abbaabbbbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbbbbab : SqPack.T5.Geo12.Sc988e42c79a7fcf7.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc988e42c79a7fcf7.valid
theorem cents5abbaabbbbabbaabbbbbbbab : SqPack.T5.Geo12.Sc988e42c79a7fcf7.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbbbbab hw) (select vg5abbaabbbbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbbbbab hg5abbaabbbbabbaabbbbbbbab vg5abbaabbbbabbaabbbbbbbab cents5abbaabbbbabbaabbbbbbbab
theorem g5abbaabbbbabbaabbbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbba := cutX (region := r5abbaabbbbabbaabbbbbbba) g5abbaabbbbabbaabbbbbbbaa g5abbaabbbbabbaabbbbbbbab
noncomputable def r5abbaabbbbabbaabbbbbbbb : Panel := {r5abbaabbbbabbaabbbbbbb with yl := r5abbaabbbbabbaabbbbbbb.yl.mid r5abbaabbbbabbaabbbbbbb.yr}
noncomputable def hg5abbaabbbbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbaabbbbbbbb : SqPack.T5.Geo12.See82b8a15a91ca6d.fees.valid (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See82b8a15a91ca6d.valid
theorem cents5abbaabbbbabbaabbbbbbbb : SqPack.T5.Geo12.See82b8a15a91ca6d.fees.pass 5 14 (select hg5abbaabbbbabbaabbbbbbbb hw) (select vg5abbaabbbbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbaabbbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbaabbbbbbbb hg5abbaabbbbabbaabbbbbbbb vg5abbaabbbbabbaabbbbbbbb cents5abbaabbbbabbaabbbbbbbb
theorem g5abbaabbbbabbaabbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbbb := cutY (region := r5abbaabbbbabbaabbbbbbb) g5abbaabbbbabbaabbbbbbba g5abbaabbbbabbaabbbbbbbb
theorem g5abbaabbbbabbaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbbb := cutY (region := r5abbaabbbbabbaabbbbbb) g5abbaabbbbabbaabbbbbba g5abbaabbbbabbaabbbbbbb
theorem g5abbaabbbbabbaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbbb := cutX (region := r5abbaabbbbabbaabbbbb) g5abbaabbbbabbaabbbbba g5abbaabbbbabbaabbbbbb
theorem g5abbaabbbbabbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbbb := cutY (region := r5abbaabbbbabbaabbbb) g5abbaabbbbabbaabbbba g5abbaabbbbabbaabbbbb
theorem g5abbaabbbbabbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabbb := cutY (region := r5abbaabbbbabbaabbb) g5abbaabbbbabbaabbba g5abbaabbbbabbaabbbb
theorem g5abbaabbbbabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaabb := cutY (region := r5abbaabbbbabbaabb) g5abbaabbbbabbaabba g5abbaabbbbabbaabbb
theorem g5abbaabbbbabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaab := cutY (region := r5abbaabbbbabbaab) g5abbaabbbbabbaaba g5abbaabbbbabbaabb
theorem g5abbaabbbbabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbaa := cutX (region := r5abbaabbbbabbaa) g5abbaabbbbabbaaa g5abbaabbbbabbaab
noncomputable def r5abbaabbbbabbab : Panel := {r5abbaabbbbabba with yl := r5abbaabbbbabba.yl.mid r5abbaabbbbabba.yr}
noncomputable def hg5abbaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbab : SqPack.T5.Geo12.S63ecc8cbc61fabc7.fees.valid (39/262144) (5/32768) r5abbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ecc8cbc61fabc7.valid
theorem cents5abbaabbbbabbab : SqPack.T5.Geo12.S63ecc8cbc61fabc7.fees.pass 5 14 (select hg5abbaabbbbabbab hw) (select vg5abbaabbbbabbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbab hg5abbaabbbbabbab vg5abbaabbbbabbab cents5abbaabbbbabbab
theorem g5abbaabbbbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabba := cutY (region := r5abbaabbbbabba) g5abbaabbbbabbaa g5abbaabbbbabbab
noncomputable def r5abbaabbbbabbb : Panel := {r5abbaabbbbabb with xl := r5abbaabbbbabb.xl.mid r5abbaabbbbabb.xr}
noncomputable def r5abbaabbbbabbba : Panel := {r5abbaabbbbabbb with yr := r5abbaabbbbabbb.yl.mid r5abbaabbbbabbb.yr}
noncomputable def hg5abbaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbba : SqPack.T5.Geo12.Sc80979cc515ee9f2.fees.valid (39/262144) (5/32768) r5abbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80979cc515ee9f2.valid
theorem cents5abbaabbbbabbba : SqPack.T5.Geo12.Sc80979cc515ee9f2.fees.pass 5 14 (select hg5abbaabbbbabbba hw) (select vg5abbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbba hg5abbaabbbbabbba vg5abbaabbbbabbba cents5abbaabbbbabbba
noncomputable def r5abbaabbbbabbbb : Panel := {r5abbaabbbbabbb with yl := r5abbaabbbbabbb.yl.mid r5abbaabbbbabbb.yr}
noncomputable def r5abbaabbbbabbbba : Panel := {r5abbaabbbbabbbb with xr := r5abbaabbbbabbbb.xl.mid r5abbaabbbbabbbb.xr}
noncomputable def r5abbaabbbbabbbbaa : Panel := {r5abbaabbbbabbbba with yr := r5abbaabbbbabbbba.yl.mid r5abbaabbbbabbbba.yr}
noncomputable def r5abbaabbbbabbbbaaa : Panel := {r5abbaabbbbabbbbaa with yr := r5abbaabbbbabbbbaa.yl.mid r5abbaabbbbabbbbaa.yr}
noncomputable def r5abbaabbbbabbbbaaaa : Panel := {r5abbaabbbbabbbbaaa with yr := r5abbaabbbbabbbbaaa.yl.mid r5abbaabbbbabbbbaaa.yr}
noncomputable def r5abbaabbbbabbbbaaaaa : Panel := {r5abbaabbbbabbbbaaaa with yr := r5abbaabbbbabbbbaaaa.yl.mid r5abbaabbbbabbbbaaaa.yr}
noncomputable def r5abbaabbbbabbbbaaaaaa : Panel := {r5abbaabbbbabbbbaaaaa with xr := r5abbaabbbbabbbbaaaaa.xl.mid r5abbaabbbbabbbbaaaaa.xr}
noncomputable def r5abbaabbbbabbbbaaaaaaa : Panel := {r5abbaabbbbabbbbaaaaaa with yr := r5abbaabbbbabbbbaaaaaa.yl.mid r5abbaabbbbabbbbaaaaaa.yr}
noncomputable def r5abbaabbbbabbbbaaaaaaaa : Panel := {r5abbaabbbbabbbbaaaaaaa with xr := r5abbaabbbbabbbbaaaaaaa.xl.mid r5abbaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S086aa78c39b3f9ae.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086aa78c39b3f9ae.valid
theorem cents5abbaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S086aa78c39b3f9ae.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaaaaaa hw) (select vg5abbaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaaaaaa hg5abbaabbbbabbbbaaaaaaaa vg5abbaabbbbabbbbaaaaaaaa cents5abbaabbbbabbbbaaaaaaaa
noncomputable def r5abbaabbbbabbbbaaaaaaab : Panel := {r5abbaabbbbabbbbaaaaaaa with xl := r5abbaabbbbabbbbaaaaaaa.xl.mid r5abbaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1612a3181f3a0c90.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1612a3181f3a0c90.valid
theorem cents5abbaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1612a3181f3a0c90.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaaaaab hw) (select vg5abbaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaaaaab hg5abbaabbbbabbbbaaaaaaab vg5abbaabbbbabbbbaaaaaaab cents5abbaabbbbabbbbaaaaaaab
theorem g5abbaabbbbabbbbaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaaa := cutX (region := r5abbaabbbbabbbbaaaaaaa) g5abbaabbbbabbbbaaaaaaaa g5abbaabbbbabbbbaaaaaaab
noncomputable def r5abbaabbbbabbbbaaaaaab : Panel := {r5abbaabbbbabbbbaaaaaa with yl := r5abbaabbbbabbbbaaaaaa.yl.mid r5abbaabbbbabbbbaaaaaa.yr}
noncomputable def hg5abbaabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S7b056d7978ac7fd0.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b056d7978ac7fd0.valid
theorem cents5abbaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S7b056d7978ac7fd0.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaaaab hw) (select vg5abbaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaaaab hg5abbaabbbbabbbbaaaaaab vg5abbaabbbbabbbbaaaaaab cents5abbaabbbbabbbbaaaaaab
theorem g5abbaabbbbabbbbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaaa := cutY (region := r5abbaabbbbabbbbaaaaaa) g5abbaabbbbabbbbaaaaaaa g5abbaabbbbabbbbaaaaaab
noncomputable def r5abbaabbbbabbbbaaaaab : Panel := {r5abbaabbbbabbbbaaaaa with xl := r5abbaabbbbabbbbaaaaa.xl.mid r5abbaabbbbabbbbaaaaa.xr}
noncomputable def hg5abbaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaaab : SqPack.T5.Geo12.S97fbf5960f010505.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fbf5960f010505.valid
theorem cents5abbaabbbbabbbbaaaaab : SqPack.T5.Geo12.S97fbf5960f010505.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaaab hw) (select vg5abbaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaaab hg5abbaabbbbabbbbaaaaab vg5abbaabbbbabbbbaaaaab cents5abbaabbbbabbbbaaaaab
theorem g5abbaabbbbabbbbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaa := cutX (region := r5abbaabbbbabbbbaaaaa) g5abbaabbbbabbbbaaaaaa g5abbaabbbbabbbbaaaaab
noncomputable def r5abbaabbbbabbbbaaaab : Panel := {r5abbaabbbbabbbbaaaa with yl := r5abbaabbbbabbbbaaaa.yl.mid r5abbaabbbbabbbbaaaa.yr}
noncomputable def r5abbaabbbbabbbbaaaaba : Panel := {r5abbaabbbbabbbbaaaab with yr := r5abbaabbbbabbbbaaaab.yl.mid r5abbaabbbbabbbbaaaab.yr}
noncomputable def r5abbaabbbbabbbbaaaabaa : Panel := {r5abbaabbbbabbbbaaaaba with xr := r5abbaabbbbabbbbaaaaba.xl.mid r5abbaabbbbabbbbaaaaba.xr}
noncomputable def hg5abbaabbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaabaa : SqPack.T5.Geo12.Sc4585b1867f11ed9.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4585b1867f11ed9.valid
theorem cents5abbaabbbbabbbbaaaabaa : SqPack.T5.Geo12.Sc4585b1867f11ed9.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaabaa hw) (select vg5abbaabbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaabaa hg5abbaabbbbabbbbaaaabaa vg5abbaabbbbabbbbaaaabaa cents5abbaabbbbabbbbaaaabaa
noncomputable def r5abbaabbbbabbbbaaaabab : Panel := {r5abbaabbbbabbbbaaaaba with xl := r5abbaabbbbabbbbaaaaba.xl.mid r5abbaabbbbabbbbaaaaba.xr}
noncomputable def r5abbaabbbbabbbbaaaababa : Panel := {r5abbaabbbbabbbbaaaabab with xr := r5abbaabbbbabbbbaaaabab.xl.mid r5abbaabbbbabbbbaaaabab.xr}
noncomputable def hg5abbaabbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaababa : SqPack.T5.Geo12.S242e0f275e6175f0.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242e0f275e6175f0.valid
theorem cents5abbaabbbbabbbbaaaababa : SqPack.T5.Geo12.S242e0f275e6175f0.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaababa hw) (select vg5abbaabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaababa hg5abbaabbbbabbbbaaaababa vg5abbaabbbbabbbbaaaababa cents5abbaabbbbabbbbaaaababa
noncomputable def r5abbaabbbbabbbbaaaababb : Panel := {r5abbaabbbbabbbbaaaabab with xl := r5abbaabbbbabbbbaaaabab.xl.mid r5abbaabbbbabbbbaaaabab.xr}
noncomputable def hg5abbaabbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sd16ec61f695018e3.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16ec61f695018e3.valid
theorem cents5abbaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sd16ec61f695018e3.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaababb hw) (select vg5abbaabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaababb hg5abbaabbbbabbbbaaaababb vg5abbaabbbbabbbbaaaababb cents5abbaabbbbabbbbaaaababb
theorem g5abbaabbbbabbbbaaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaabab := cutX (region := r5abbaabbbbabbbbaaaabab) g5abbaabbbbabbbbaaaababa g5abbaabbbbabbbbaaaababb
theorem g5abbaabbbbabbbbaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaaba := cutX (region := r5abbaabbbbabbbbaaaaba) g5abbaabbbbabbbbaaaabaa g5abbaabbbbabbbbaaaabab
noncomputable def r5abbaabbbbabbbbaaaabb : Panel := {r5abbaabbbbabbbbaaaab with yl := r5abbaabbbbabbbbaaaab.yl.mid r5abbaabbbbabbbbaaaab.yr}
noncomputable def hg5abbaabbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7e1ff21c5b46e236.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1ff21c5b46e236.valid
theorem cents5abbaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7e1ff21c5b46e236.fees.pass 5 14 (select hg5abbaabbbbabbbbaaaabb hw) (select vg5abbaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaaabb hg5abbaabbbbabbbbaaaabb vg5abbaabbbbabbbbaaaabb cents5abbaabbbbabbbbaaaabb
theorem g5abbaabbbbabbbbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaab := cutY (region := r5abbaabbbbabbbbaaaab) g5abbaabbbbabbbbaaaaba g5abbaabbbbabbbbaaaabb
theorem g5abbaabbbbabbbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaaa := cutY (region := r5abbaabbbbabbbbaaaa) g5abbaabbbbabbbbaaaaa g5abbaabbbbabbbbaaaab
noncomputable def r5abbaabbbbabbbbaaab : Panel := {r5abbaabbbbabbbbaaa with yl := r5abbaabbbbabbbbaaa.yl.mid r5abbaabbbbabbbbaaa.yr}
noncomputable def hg5abbaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaaab : SqPack.T5.Geo12.S44f1f4aad50070fe.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f1f4aad50070fe.valid
theorem cents5abbaabbbbabbbbaaab : SqPack.T5.Geo12.S44f1f4aad50070fe.fees.pass 5 14 (select hg5abbaabbbbabbbbaaab hw) (select vg5abbaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaaab hg5abbaabbbbabbbbaaab vg5abbaabbbbabbbbaaab cents5abbaabbbbabbbbaaab
theorem g5abbaabbbbabbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaaa := cutY (region := r5abbaabbbbabbbbaaa) g5abbaabbbbabbbbaaaa g5abbaabbbbabbbbaaab
noncomputable def r5abbaabbbbabbbbaab : Panel := {r5abbaabbbbabbbbaa with yl := r5abbaabbbbabbbbaa.yl.mid r5abbaabbbbabbbbaa.yr}
noncomputable def hg5abbaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbaab : SqPack.T5.Geo12.Sb923dd0c55d97a3c.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb923dd0c55d97a3c.valid
theorem cents5abbaabbbbabbbbaab : SqPack.T5.Geo12.Sb923dd0c55d97a3c.fees.pass 5 14 (select hg5abbaabbbbabbbbaab hw) (select vg5abbaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbaab hg5abbaabbbbabbbbaab vg5abbaabbbbabbbbaab cents5abbaabbbbabbbbaab
theorem g5abbaabbbbabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbaa := cutY (region := r5abbaabbbbabbbbaa) g5abbaabbbbabbbbaaa g5abbaabbbbabbbbaab
noncomputable def r5abbaabbbbabbbbab : Panel := {r5abbaabbbbabbbba with yl := r5abbaabbbbabbbba.yl.mid r5abbaabbbbabbbba.yr}
noncomputable def hg5abbaabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbab : SqPack.T5.Geo12.Sb064c32b0ce536a5.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064c32b0ce536a5.valid
theorem cents5abbaabbbbabbbbab : SqPack.T5.Geo12.Sb064c32b0ce536a5.fees.pass 5 14 (select hg5abbaabbbbabbbbab hw) (select vg5abbaabbbbabbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbab hg5abbaabbbbabbbbab vg5abbaabbbbabbbbab cents5abbaabbbbabbbbab
theorem g5abbaabbbbabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbba := cutY (region := r5abbaabbbbabbbba) g5abbaabbbbabbbbaa g5abbaabbbbabbbbab
noncomputable def r5abbaabbbbabbbbb : Panel := {r5abbaabbbbabbbb with xl := r5abbaabbbbabbbb.xl.mid r5abbaabbbbabbbb.xr}
noncomputable def r5abbaabbbbabbbbba : Panel := {r5abbaabbbbabbbbb with yr := r5abbaabbbbabbbbb.yl.mid r5abbaabbbbabbbbb.yr}
noncomputable def r5abbaabbbbabbbbbaa : Panel := {r5abbaabbbbabbbbba with yr := r5abbaabbbbabbbbba.yl.mid r5abbaabbbbabbbbba.yr}
noncomputable def r5abbaabbbbabbbbbaaa : Panel := {r5abbaabbbbabbbbbaa with yr := r5abbaabbbbabbbbbaa.yl.mid r5abbaabbbbabbbbbaa.yr}
noncomputable def r5abbaabbbbabbbbbaaaa : Panel := {r5abbaabbbbabbbbbaaa with xr := r5abbaabbbbabbbbbaaa.xl.mid r5abbaabbbbabbbbbaaa.xr}
noncomputable def r5abbaabbbbabbbbbaaaaa : Panel := {r5abbaabbbbabbbbbaaaa with xr := r5abbaabbbbabbbbbaaaa.xl.mid r5abbaabbbbabbbbbaaaa.xr}
noncomputable def r5abbaabbbbabbbbbaaaaaa : Panel := {r5abbaabbbbabbbbbaaaaa with yr := r5abbaabbbbabbbbbaaaaa.yl.mid r5abbaabbbbabbbbbaaaaa.yr}
noncomputable def hg5abbaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sf5ae7eaaaa474f7a.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ae7eaaaa474f7a.valid
theorem cents5abbaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sf5ae7eaaaa474f7a.fees.pass 5 14 (select hg5abbaabbbbabbbbbaaaaaa hw) (select vg5abbaabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaaaaaa hg5abbaabbbbabbbbbaaaaaa vg5abbaabbbbabbbbbaaaaaa cents5abbaabbbbabbbbbaaaaaa
noncomputable def r5abbaabbbbabbbbbaaaaab : Panel := {r5abbaabbbbabbbbbaaaaa with yl := r5abbaabbbbabbbbbaaaaa.yl.mid r5abbaabbbbabbbbbaaaaa.yr}
noncomputable def r5abbaabbbbabbbbbaaaaaba : Panel := {r5abbaabbbbabbbbbaaaaab with yr := r5abbaabbbbabbbbbaaaaab.yl.mid r5abbaabbbbabbbbbaaaaab.yr}
noncomputable def hg5abbaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd3a99621d42584c8.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a99621d42584c8.valid
theorem cents5abbaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd3a99621d42584c8.fees.pass 5 14 (select hg5abbaabbbbabbbbbaaaaaba hw) (select vg5abbaabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaaaaaba hg5abbaabbbbabbbbbaaaaaba vg5abbaabbbbabbbbbaaaaaba cents5abbaabbbbabbbbbaaaaaba
noncomputable def r5abbaabbbbabbbbbaaaaabb : Panel := {r5abbaabbbbabbbbbaaaaab with yl := r5abbaabbbbabbbbbaaaaab.yl.mid r5abbaabbbbabbbbbaaaaab.yr}
noncomputable def hg5abbaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sbb17a90f5ec61e4a.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb17a90f5ec61e4a.valid
theorem cents5abbaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sbb17a90f5ec61e4a.fees.pass 5 14 (select hg5abbaabbbbabbbbbaaaaabb hw) (select vg5abbaabbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaaaaabb hg5abbaabbbbabbbbbaaaaabb vg5abbaabbbbabbbbbaaaaabb cents5abbaabbbbabbbbbaaaaabb
theorem g5abbaabbbbabbbbbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaab := cutY (region := r5abbaabbbbabbbbbaaaaab) g5abbaabbbbabbbbbaaaaaba g5abbaabbbbabbbbbaaaaabb
theorem g5abbaabbbbabbbbbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaaa := cutY (region := r5abbaabbbbabbbbbaaaaa) g5abbaabbbbabbbbbaaaaaa g5abbaabbbbabbbbbaaaaab
noncomputable def r5abbaabbbbabbbbbaaaab : Panel := {r5abbaabbbbabbbbbaaaa with xl := r5abbaabbbbabbbbbaaaa.xl.mid r5abbaabbbbabbbbbaaaa.xr}
noncomputable def hg5abbaabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaaaab : SqPack.T5.Geo12.Saa10a07f3d3612ba.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa10a07f3d3612ba.valid
theorem cents5abbaabbbbabbbbbaaaab : SqPack.T5.Geo12.Saa10a07f3d3612ba.fees.pass 5 14 (select hg5abbaabbbbabbbbbaaaab hw) (select vg5abbaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaaaab hg5abbaabbbbabbbbbaaaab vg5abbaabbbbabbbbbaaaab cents5abbaabbbbabbbbbaaaab
theorem g5abbaabbbbabbbbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaaa := cutX (region := r5abbaabbbbabbbbbaaaa) g5abbaabbbbabbbbbaaaaa g5abbaabbbbabbbbbaaaab
noncomputable def r5abbaabbbbabbbbbaaab : Panel := {r5abbaabbbbabbbbbaaa with xl := r5abbaabbbbabbbbbaaa.xl.mid r5abbaabbbbabbbbbaaa.xr}
noncomputable def hg5abbaabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaaab : SqPack.T5.Geo12.S472798c17fc9bd74.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472798c17fc9bd74.valid
theorem cents5abbaabbbbabbbbbaaab : SqPack.T5.Geo12.S472798c17fc9bd74.fees.pass 5 14 (select hg5abbaabbbbabbbbbaaab hw) (select vg5abbaabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaaab hg5abbaabbbbabbbbbaaab vg5abbaabbbbabbbbbaaab cents5abbaabbbbabbbbbaaab
theorem g5abbaabbbbabbbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaa := cutX (region := r5abbaabbbbabbbbbaaa) g5abbaabbbbabbbbbaaaa g5abbaabbbbabbbbbaaab
noncomputable def r5abbaabbbbabbbbbaab : Panel := {r5abbaabbbbabbbbbaa with yl := r5abbaabbbbabbbbbaa.yl.mid r5abbaabbbbabbbbbaa.yr}
noncomputable def r5abbaabbbbabbbbbaaba : Panel := {r5abbaabbbbabbbbbaab with yr := r5abbaabbbbabbbbbaab.yl.mid r5abbaabbbbabbbbbaab.yr}
noncomputable def r5abbaabbbbabbbbbaabaa : Panel := {r5abbaabbbbabbbbbaaba with xr := r5abbaabbbbabbbbbaaba.xl.mid r5abbaabbbbabbbbbaaba.xr}
noncomputable def hg5abbaabbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaabaa : SqPack.T5.Geo12.S6310618a22e4fe98.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6310618a22e4fe98.valid
theorem cents5abbaabbbbabbbbbaabaa : SqPack.T5.Geo12.S6310618a22e4fe98.fees.pass 5 14 (select hg5abbaabbbbabbbbbaabaa hw) (select vg5abbaabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaabaa hg5abbaabbbbabbbbbaabaa vg5abbaabbbbabbbbbaabaa cents5abbaabbbbabbbbbaabaa
noncomputable def r5abbaabbbbabbbbbaabab : Panel := {r5abbaabbbbabbbbbaaba with xl := r5abbaabbbbabbbbbaaba.xl.mid r5abbaabbbbabbbbbaaba.xr}
noncomputable def r5abbaabbbbabbbbbaababa : Panel := {r5abbaabbbbabbbbbaabab with yr := r5abbaabbbbabbbbbaabab.yl.mid r5abbaabbbbabbbbbaabab.yr}
noncomputable def hg5abbaabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaababa : SqPack.T5.Geo12.S6ab2207a5aa62ae5.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab2207a5aa62ae5.valid
theorem cents5abbaabbbbabbbbbaababa : SqPack.T5.Geo12.S6ab2207a5aa62ae5.fees.pass 5 14 (select hg5abbaabbbbabbbbbaababa hw) (select vg5abbaabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaababa hg5abbaabbbbabbbbbaababa vg5abbaabbbbabbbbbaababa cents5abbaabbbbabbbbbaababa
noncomputable def r5abbaabbbbabbbbbaababb : Panel := {r5abbaabbbbabbbbbaabab with yl := r5abbaabbbbabbbbbaabab.yl.mid r5abbaabbbbabbbbbaabab.yr}
noncomputable def r5abbaabbbbabbbbbaababba : Panel := {r5abbaabbbbabbbbbaababb with xr := r5abbaabbbbabbbbbaababb.xl.mid r5abbaabbbbabbbbbaababb.xr}
noncomputable def hg5abbaabbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaababba : SqPack.T5.Geo12.S87811b96441d4007.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87811b96441d4007.valid
theorem cents5abbaabbbbabbbbbaababba : SqPack.T5.Geo12.S87811b96441d4007.fees.pass 5 14 (select hg5abbaabbbbabbbbbaababba hw) (select vg5abbaabbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaababba hg5abbaabbbbabbbbbaababba vg5abbaabbbbabbbbbaababba cents5abbaabbbbabbbbbaababba
noncomputable def r5abbaabbbbabbbbbaababbb : Panel := {r5abbaabbbbabbbbbaababb with xl := r5abbaabbbbabbbbbaababb.xl.mid r5abbaabbbbabbbbbaababb.xr}
noncomputable def hg5abbaabbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaababbb : SqPack.T5.Geo12.Sba9e2468854b0b61.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e2468854b0b61.valid
theorem cents5abbaabbbbabbbbbaababbb : SqPack.T5.Geo12.Sba9e2468854b0b61.fees.pass 5 14 (select hg5abbaabbbbabbbbbaababbb hw) (select vg5abbaabbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaababbb hg5abbaabbbbabbbbbaababbb vg5abbaabbbbabbbbbaababbb cents5abbaabbbbabbbbbaababbb
theorem g5abbaabbbbabbbbbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaababb := cutX (region := r5abbaabbbbabbbbbaababb) g5abbaabbbbabbbbbaababba g5abbaabbbbabbbbbaababbb
theorem g5abbaabbbbabbbbbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaabab := cutY (region := r5abbaabbbbabbbbbaabab) g5abbaabbbbabbbbbaababa g5abbaabbbbabbbbbaababb
theorem g5abbaabbbbabbbbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaaba := cutX (region := r5abbaabbbbabbbbbaaba) g5abbaabbbbabbbbbaabaa g5abbaabbbbabbbbbaabab
noncomputable def r5abbaabbbbabbbbbaabb : Panel := {r5abbaabbbbabbbbbaab with yl := r5abbaabbbbabbbbbaab.yl.mid r5abbaabbbbabbbbbaab.yr}
noncomputable def hg5abbaabbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbaabb : SqPack.T5.Geo12.S9280adeab0c80e94.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9280adeab0c80e94.valid
theorem cents5abbaabbbbabbbbbaabb : SqPack.T5.Geo12.S9280adeab0c80e94.fees.pass 5 14 (select hg5abbaabbbbabbbbbaabb hw) (select vg5abbaabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbaabb hg5abbaabbbbabbbbbaabb vg5abbaabbbbabbbbbaabb cents5abbaabbbbabbbbbaabb
theorem g5abbaabbbbabbbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaab := cutY (region := r5abbaabbbbabbbbbaab) g5abbaabbbbabbbbbaaba g5abbaabbbbabbbbbaabb
theorem g5abbaabbbbabbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbaa := cutY (region := r5abbaabbbbabbbbbaa) g5abbaabbbbabbbbbaaa g5abbaabbbbabbbbbaab
noncomputable def r5abbaabbbbabbbbbab : Panel := {r5abbaabbbbabbbbba with yl := r5abbaabbbbabbbbba.yl.mid r5abbaabbbbabbbbba.yr}
noncomputable def hg5abbaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbab : SqPack.T5.Geo12.S137cd7af357d5d5e.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137cd7af357d5d5e.valid
theorem cents5abbaabbbbabbbbbab : SqPack.T5.Geo12.S137cd7af357d5d5e.fees.pass 5 14 (select hg5abbaabbbbabbbbbab hw) (select vg5abbaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbab hg5abbaabbbbabbbbbab vg5abbaabbbbabbbbbab cents5abbaabbbbabbbbbab
theorem g5abbaabbbbabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbba := cutY (region := r5abbaabbbbabbbbba) g5abbaabbbbabbbbbaa g5abbaabbbbabbbbbab
noncomputable def r5abbaabbbbabbbbbb : Panel := {r5abbaabbbbabbbbb with yl := r5abbaabbbbabbbbb.yl.mid r5abbaabbbbabbbbb.yr}
noncomputable def hg5abbaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabbbbbb : SqPack.T5.Geo12.S937d34b653ce5a84.fees.valid (39/262144) (5/32768) r5abbaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937d34b653ce5a84.valid
theorem cents5abbaabbbbabbbbbb : SqPack.T5.Geo12.S937d34b653ce5a84.fees.pass 5 14 (select hg5abbaabbbbabbbbbb hw) (select vg5abbaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbbb hg5abbaabbbbabbbbbb vg5abbaabbbbabbbbbb cents5abbaabbbbabbbbbb
theorem g5abbaabbbbabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbbb := cutY (region := r5abbaabbbbabbbbb) g5abbaabbbbabbbbba g5abbaabbbbabbbbbb
theorem g5abbaabbbbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbbb := cutX (region := r5abbaabbbbabbbb) g5abbaabbbbabbbba g5abbaabbbbabbbbb
theorem g5abbaabbbbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabbb := cutY (region := r5abbaabbbbabbb) g5abbaabbbbabbba g5abbaabbbbabbbb
theorem g5abbaabbbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbabb := cutX (region := r5abbaabbbbabb) g5abbaabbbbabba g5abbaabbbbabbb
theorem g5abbaabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbab := cutY (region := r5abbaabbbbab) g5abbaabbbbaba g5abbaabbbbabb
#print axioms g5abbaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
