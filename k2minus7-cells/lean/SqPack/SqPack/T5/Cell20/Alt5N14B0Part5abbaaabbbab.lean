import SqPack.T5.Geo12.P00878
import SqPack.T5.Geo12.P00880
import SqPack.T5.Geo12.P00881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with xl := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaba : Panel := {r5abbaaabbbab with yr := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def r5abbaaabbbabaa : Panel := {r5abbaaabbbaba with yr := r5abbaaabbbaba.yl.mid r5abbaaabbbaba.yr}
noncomputable def hg5abbaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabaa : SqPack.T5.Geo12.S10406c42e5f581c4.fees.valid (35/262144) (9/65536) r5abbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10406c42e5f581c4.valid
theorem cents5abbaaabbbabaa : SqPack.T5.Geo12.S10406c42e5f581c4.fees.pass 5 14 (select hg5abbaaabbbabaa hw) (select vg5abbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaabbbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabaa hg5abbaaabbbabaa vg5abbaaabbbabaa cents5abbaaabbbabaa
noncomputable def r5abbaaabbbabab : Panel := {r5abbaaabbbaba with yl := r5abbaaabbbaba.yl.mid r5abbaaabbbaba.yr}
noncomputable def r5abbaaabbbababa : Panel := {r5abbaaabbbabab with yr := r5abbaaabbbabab.yl.mid r5abbaaabbbabab.yr}
noncomputable def hg5abbaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbababa : SqPack.T5.Geo12.S4cf64d89860e6598.fees.valid (35/262144) (9/65536) r5abbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf64d89860e6598.valid
theorem cents5abbaaabbbababa : SqPack.T5.Geo12.S4cf64d89860e6598.fees.pass 5 14 (select hg5abbaaabbbababa hw) (select vg5abbaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaabbbababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbababa hg5abbaaabbbababa vg5abbaaabbbababa cents5abbaaabbbababa
noncomputable def r5abbaaabbbababb : Panel := {r5abbaaabbbabab with yl := r5abbaaabbbabab.yl.mid r5abbaaabbbabab.yr}
noncomputable def hg5abbaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbababb : SqPack.T5.Geo12.S16895c635521a76b.fees.valid (35/262144) (9/65536) r5abbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16895c635521a76b.valid
theorem cents5abbaaabbbababb : SqPack.T5.Geo12.S16895c635521a76b.fees.pass 5 14 (select hg5abbaaabbbababb hw) (select vg5abbaaabbbababb vw) = true := by decide +kernel
theorem g5abbaaabbbababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbababb hg5abbaaabbbababb vg5abbaaabbbababb cents5abbaaabbbababb
theorem g5abbaaabbbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabab := cutY (region := r5abbaaabbbabab) g5abbaaabbbababa g5abbaaabbbababb
theorem g5abbaaabbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbaba := cutY (region := r5abbaaabbbaba) g5abbaaabbbabaa g5abbaaabbbabab
noncomputable def r5abbaaabbbabb : Panel := {r5abbaaabbbab with yl := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def r5abbaaabbbabba : Panel := {r5abbaaabbbabb with xr := r5abbaaabbbabb.xl.mid r5abbaaabbbabb.xr}
noncomputable def r5abbaaabbbabbaa : Panel := {r5abbaaabbbabba with yr := r5abbaaabbbabba.yl.mid r5abbaaabbbabba.yr}
noncomputable def r5abbaaabbbabbaaa : Panel := {r5abbaaabbbabbaa with xr := r5abbaaabbbabbaa.xl.mid r5abbaaabbbabbaa.xr}
noncomputable def r5abbaaabbbabbaaaa : Panel := {r5abbaaabbbabbaaa with yr := r5abbaaabbbabbaaa.yl.mid r5abbaaabbbabbaaa.yr}
noncomputable def hg5abbaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaaa : SqPack.T5.Geo12.Sfa80d375192910b0.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa80d375192910b0.valid
theorem cents5abbaaabbbabbaaaa : SqPack.T5.Geo12.Sfa80d375192910b0.fees.pass 5 14 (select hg5abbaaabbbabbaaaa hw) (select vg5abbaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaaa hg5abbaaabbbabbaaaa vg5abbaaabbbabbaaaa cents5abbaaabbbabbaaaa
noncomputable def r5abbaaabbbabbaaab : Panel := {r5abbaaabbbabbaaa with yl := r5abbaaabbbabbaaa.yl.mid r5abbaaabbbabbaaa.yr}
noncomputable def r5abbaaabbbabbaaaba : Panel := {r5abbaaabbbabbaaab with yr := r5abbaaabbbabbaaab.yl.mid r5abbaaabbbabbaaab.yr}
noncomputable def hg5abbaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaaba : SqPack.T5.Geo12.S9777ca31f77bd5fd.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9777ca31f77bd5fd.valid
theorem cents5abbaaabbbabbaaaba : SqPack.T5.Geo12.S9777ca31f77bd5fd.fees.pass 5 14 (select hg5abbaaabbbabbaaaba hw) (select vg5abbaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaaba hg5abbaaabbbabbaaaba vg5abbaaabbbabbaaaba cents5abbaaabbbabbaaaba
noncomputable def r5abbaaabbbabbaaabb : Panel := {r5abbaaabbbabbaaab with yl := r5abbaaabbbabbaaab.yl.mid r5abbaaabbbabbaaab.yr}
noncomputable def r5abbaaabbbabbaaabba : Panel := {r5abbaaabbbabbaaabb with yr := r5abbaaabbbabbaaabb.yl.mid r5abbaaabbbabbaaabb.yr}
noncomputable def r5abbaaabbbabbaaabbaa : Panel := {r5abbaaabbbabbaaabba with yr := r5abbaaabbbabbaaabba.yl.mid r5abbaaabbbabbaaabba.yr}
noncomputable def hg5abbaaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbaa : SqPack.T5.Geo12.S9b279a8a0d2f0ca0.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b279a8a0d2f0ca0.valid
theorem cents5abbaaabbbabbaaabbaa : SqPack.T5.Geo12.S9b279a8a0d2f0ca0.fees.pass 5 14 (select hg5abbaaabbbabbaaabbaa hw) (select vg5abbaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbaa hg5abbaaabbbabbaaabbaa vg5abbaaabbbabbaaabbaa cents5abbaaabbbabbaaabbaa
noncomputable def r5abbaaabbbabbaaabbab : Panel := {r5abbaaabbbabbaaabba with yl := r5abbaaabbbabbaaabba.yl.mid r5abbaaabbbabbaaabba.yr}
noncomputable def r5abbaaabbbabbaaabbaba : Panel := {r5abbaaabbbabbaaabbab with xr := r5abbaaabbbabbaaabbab.xl.mid r5abbaaabbbabbaaabbab.xr}
noncomputable def r5abbaaabbbabbaaabbabaa : Panel := {r5abbaaabbbabbaaabbaba with yr := r5abbaaabbbabbaaabbaba.yl.mid r5abbaaabbbabbaaabbaba.yr}
noncomputable def r5abbaaabbbabbaaabbabaaa : Panel := {r5abbaaabbbabbaaabbabaa with xr := r5abbaaabbbabbaaabbabaa.xl.mid r5abbaaabbbabbaaabbabaa.xr}
noncomputable def hg5abbaaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sd09c94f2970348a9.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09c94f2970348a9.valid
theorem cents5abbaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sd09c94f2970348a9.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabaaa hw) (select vg5abbaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabaaa hg5abbaaabbbabbaaabbabaaa vg5abbaaabbbabbaaabbabaaa cents5abbaaabbbabbaaabbabaaa
noncomputable def r5abbaaabbbabbaaabbabaab : Panel := {r5abbaaabbbabbaaabbabaa with xl := r5abbaaabbbabbaaabbabaa.xl.mid r5abbaaabbbabbaaabbabaa.xr}
noncomputable def hg5abbaaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabaab : SqPack.T5.Geo12.S093e1b5b289e9f59.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e1b5b289e9f59.valid
theorem cents5abbaaabbbabbaaabbabaab : SqPack.T5.Geo12.S093e1b5b289e9f59.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabaab hw) (select vg5abbaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabaab hg5abbaaabbbabbaaabbabaab vg5abbaaabbbabbaaabbabaab cents5abbaaabbbabbaaabbabaab
theorem g5abbaaabbbabbaaabbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabaa := cutX (region := r5abbaaabbbabbaaabbabaa) g5abbaaabbbabbaaabbabaaa g5abbaaabbbabbaaabbabaab
noncomputable def r5abbaaabbbabbaaabbabab : Panel := {r5abbaaabbbabbaaabbaba with yl := r5abbaaabbbabbaaabbaba.yl.mid r5abbaaabbbabbaaabbaba.yr}
noncomputable def hg5abbaaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabab : SqPack.T5.Geo12.Sa0b2b6ff82daa187.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b2b6ff82daa187.valid
theorem cents5abbaaabbbabbaaabbabab : SqPack.T5.Geo12.Sa0b2b6ff82daa187.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabab hw) (select vg5abbaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabab hg5abbaaabbbabbaaabbabab vg5abbaaabbbabbaaabbabab cents5abbaaabbbabbaaabbabab
theorem g5abbaaabbbabbaaabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbaba := cutY (region := r5abbaaabbbabbaaabbaba) g5abbaaabbbabbaaabbabaa g5abbaaabbbabbaaabbabab
noncomputable def r5abbaaabbbabbaaabbabb : Panel := {r5abbaaabbbabbaaabbab with xl := r5abbaaabbbabbaaabbab.xl.mid r5abbaaabbbabbaaabbab.xr}
noncomputable def r5abbaaabbbabbaaabbabba : Panel := {r5abbaaabbbabbaaabbabb with yr := r5abbaaabbbabbaaabbabb.yl.mid r5abbaaabbbabbaaabbabb.yr}
noncomputable def hg5abbaaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabba : SqPack.T5.Geo12.S5ccf391594432dd8.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccf391594432dd8.valid
theorem cents5abbaaabbbabbaaabbabba : SqPack.T5.Geo12.S5ccf391594432dd8.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabba hw) (select vg5abbaaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabba hg5abbaaabbbabbaaabbabba vg5abbaaabbbabbaaabbabba cents5abbaaabbbabbaaabbabba
noncomputable def r5abbaaabbbabbaaabbabbb : Panel := {r5abbaaabbbabbaaabbabb with yl := r5abbaaabbbabbaaabbabb.yl.mid r5abbaaabbbabbaaabbabb.yr}
noncomputable def r5abbaaabbbabbaaabbabbba : Panel := {r5abbaaabbbabbaaabbabbb with xr := r5abbaaabbbabbaaabbabbb.xl.mid r5abbaaabbbabbaaabbabbb.xr}
noncomputable def r5abbaaabbbabbaaabbabbbaa : Panel := {r5abbaaabbbabbaaabbabbba with xr := r5abbaaabbbabbaaabbabbba.xl.mid r5abbaaabbbabbaaabbabbba.xr}
noncomputable def hg5abbaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sa7a499195cd8fb78.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a499195cd8fb78.valid
theorem cents5abbaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.Sa7a499195cd8fb78.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabbbaa hw) (select vg5abbaaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabbbaa hg5abbaaabbbabbaaabbabbbaa vg5abbaaabbbabbaaabbabbbaa cents5abbaaabbbabbaaabbabbbaa
noncomputable def r5abbaaabbbabbaaabbabbbab : Panel := {r5abbaaabbbabbaaabbabbba with xl := r5abbaaabbbabbaaabbabbba.xl.mid r5abbaaabbbabbaaabbabbba.xr}
noncomputable def hg5abbaaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S1148d5424d8bbb18.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1148d5424d8bbb18.valid
theorem cents5abbaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S1148d5424d8bbb18.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabbbab hw) (select vg5abbaaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabbbab hg5abbaaabbbabbaaabbabbbab vg5abbaaabbbabbaaabbabbbab cents5abbaaabbbabbaaabbabbbab
theorem g5abbaaabbbabbaaabbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabbba := cutX (region := r5abbaaabbbabbaaabbabbba) g5abbaaabbbabbaaabbabbbaa g5abbaaabbbabbaaabbabbbab
noncomputable def r5abbaaabbbabbaaabbabbbb : Panel := {r5abbaaabbbabbaaabbabbb with xl := r5abbaaabbbabbaaabbabbb.xl.mid r5abbaaabbbabbaaabbabbb.xr}
noncomputable def hg5abbaaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbabbbb : SqPack.T5.Geo12.Sda5d0e341cfc6c59.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d0e341cfc6c59.valid
theorem cents5abbaaabbbabbaaabbabbbb : SqPack.T5.Geo12.Sda5d0e341cfc6c59.fees.pass 5 14 (select hg5abbaaabbbabbaaabbabbbb hw) (select vg5abbaaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbabbbb hg5abbaaabbbabbaaabbabbbb vg5abbaaabbbabbaaabbabbbb cents5abbaaabbbabbaaabbabbbb
theorem g5abbaaabbbabbaaabbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabbb := cutX (region := r5abbaaabbbabbaaabbabbb) g5abbaaabbbabbaaabbabbba g5abbaaabbbabbaaabbabbbb
theorem g5abbaaabbbabbaaabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbabb := cutY (region := r5abbaaabbbabbaaabbabb) g5abbaaabbbabbaaabbabba g5abbaaabbbabbaaabbabbb
theorem g5abbaaabbbabbaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbab := cutX (region := r5abbaaabbbabbaaabbab) g5abbaaabbbabbaaabbaba g5abbaaabbbabbaaabbabb
theorem g5abbaaabbbabbaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabba := cutY (region := r5abbaaabbbabbaaabba) g5abbaaabbbabbaaabbaa g5abbaaabbbabbaaabbab
noncomputable def r5abbaaabbbabbaaabbb : Panel := {r5abbaaabbbabbaaabb with yl := r5abbaaabbbabbaaabb.yl.mid r5abbaaabbbabbaaabb.yr}
noncomputable def hg5abbaaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaabbb : SqPack.T5.Geo12.S0f8c406508caef91.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8c406508caef91.valid
theorem cents5abbaaabbbabbaaabbb : SqPack.T5.Geo12.S0f8c406508caef91.fees.pass 5 14 (select hg5abbaaabbbabbaaabbb hw) (select vg5abbaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaabbb hg5abbaaabbbabbaaabbb vg5abbaaabbbabbaaabbb cents5abbaaabbbabbaaabbb
theorem g5abbaaabbbabbaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaabb := cutY (region := r5abbaaabbbabbaaabb) g5abbaaabbbabbaaabba g5abbaaabbbabbaaabbb
theorem g5abbaaabbbabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaab := cutY (region := r5abbaaabbbabbaaab) g5abbaaabbbabbaaaba g5abbaaabbbabbaaabb
theorem g5abbaaabbbabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaa := cutY (region := r5abbaaabbbabbaaa) g5abbaaabbbabbaaaa g5abbaaabbbabbaaab
noncomputable def r5abbaaabbbabbaab : Panel := {r5abbaaabbbabbaa with xl := r5abbaaabbbabbaa.xl.mid r5abbaaabbbabbaa.xr}
noncomputable def r5abbaaabbbabbaaba : Panel := {r5abbaaabbbabbaab with yr := r5abbaaabbbabbaab.yl.mid r5abbaaabbbabbaab.yr}
noncomputable def hg5abbaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaaba : SqPack.T5.Geo12.S067dcd51a496e0ce.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067dcd51a496e0ce.valid
theorem cents5abbaaabbbabbaaba : SqPack.T5.Geo12.S067dcd51a496e0ce.fees.pass 5 14 (select hg5abbaaabbbabbaaba hw) (select vg5abbaaabbbabbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaaba hg5abbaaabbbabbaaba vg5abbaaabbbabbaaba cents5abbaaabbbabbaaba
noncomputable def r5abbaaabbbabbaabb : Panel := {r5abbaaabbbabbaab with yl := r5abbaaabbbabbaab.yl.mid r5abbaaabbbabbaab.yr}
noncomputable def r5abbaaabbbabbaabba : Panel := {r5abbaaabbbabbaabb with yr := r5abbaaabbbabbaabb.yl.mid r5abbaaabbbabbaabb.yr}
noncomputable def hg5abbaaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabba : SqPack.T5.Geo12.Sa72adb3e082a4655.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72adb3e082a4655.valid
theorem cents5abbaaabbbabbaabba : SqPack.T5.Geo12.Sa72adb3e082a4655.fees.pass 5 14 (select hg5abbaaabbbabbaabba hw) (select vg5abbaaabbbabbaabba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabba hg5abbaaabbbabbaabba vg5abbaaabbbabbaabba cents5abbaaabbbabbaabba
noncomputable def r5abbaaabbbabbaabbb : Panel := {r5abbaaabbbabbaabb with yl := r5abbaaabbbabbaabb.yl.mid r5abbaaabbbabbaabb.yr}
noncomputable def r5abbaaabbbabbaabbba : Panel := {r5abbaaabbbabbaabbb with yr := r5abbaaabbbabbaabbb.yl.mid r5abbaaabbbabbaabbb.yr}
noncomputable def hg5abbaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbba : SqPack.T5.Geo12.S68de76f0943c4d69.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68de76f0943c4d69.valid
theorem cents5abbaaabbbabbaabbba : SqPack.T5.Geo12.S68de76f0943c4d69.fees.pass 5 14 (select hg5abbaaabbbabbaabbba hw) (select vg5abbaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbba hg5abbaaabbbabbaabbba vg5abbaaabbbabbaabbba cents5abbaaabbbabbaabbba
noncomputable def r5abbaaabbbabbaabbbb : Panel := {r5abbaaabbbabbaabbb with yl := r5abbaaabbbabbaabbb.yl.mid r5abbaaabbbabbaabbb.yr}
noncomputable def r5abbaaabbbabbaabbbba : Panel := {r5abbaaabbbabbaabbbb with yr := r5abbaaabbbabbaabbbb.yl.mid r5abbaaabbbabbaabbbb.yr}
noncomputable def r5abbaaabbbabbaabbbbaa : Panel := {r5abbaaabbbabbaabbbba with xr := r5abbaaabbbabbaabbbba.xl.mid r5abbaaabbbabbaabbbba.xr}
noncomputable def r5abbaaabbbabbaabbbbaaa : Panel := {r5abbaaabbbabbaabbbbaa with yr := r5abbaaabbbabbaabbbbaa.yl.mid r5abbaaabbbabbaabbbbaa.yr}
noncomputable def hg5abbaaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sd1f390914997a9e8.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f390914997a9e8.valid
theorem cents5abbaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sd1f390914997a9e8.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbaaa hw) (select vg5abbaaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbaaa hg5abbaaabbbabbaabbbbaaa vg5abbaaabbbabbaabbbbaaa cents5abbaaabbbabbaabbbbaaa
noncomputable def r5abbaaabbbabbaabbbbaab : Panel := {r5abbaaabbbabbaabbbbaa with yl := r5abbaaabbbabbaabbbbaa.yl.mid r5abbaaabbbabbaabbbbaa.yr}
noncomputable def r5abbaaabbbabbaabbbbaaba : Panel := {r5abbaaabbbabbaabbbbaab with xr := r5abbaaabbbabbaabbbbaab.xl.mid r5abbaaabbbabbaabbbbaab.xr}
noncomputable def hg5abbaaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbaaba : SqPack.T5.Geo12.Se382cbc040773411.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se382cbc040773411.valid
theorem cents5abbaaabbbabbaabbbbaaba : SqPack.T5.Geo12.Se382cbc040773411.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbaaba hw) (select vg5abbaaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbaaba hg5abbaaabbbabbaabbbbaaba vg5abbaaabbbabbaabbbbaaba cents5abbaaabbbabbaabbbbaaba
noncomputable def r5abbaaabbbabbaabbbbaabb : Panel := {r5abbaaabbbabbaabbbbaab with xl := r5abbaaabbbabbaabbbbaab.xl.mid r5abbaaabbbabbaabbbbaab.xr}
noncomputable def hg5abbaaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S44112e6295e1bc76.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44112e6295e1bc76.valid
theorem cents5abbaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S44112e6295e1bc76.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbaabb hw) (select vg5abbaaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbaabb hg5abbaaabbbabbaabbbbaabb vg5abbaaabbbabbaabbbbaabb cents5abbaaabbbabbaabbbbaabb
theorem g5abbaaabbbabbaabbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbaab := cutX (region := r5abbaaabbbabbaabbbbaab) g5abbaaabbbabbaabbbbaaba g5abbaaabbbabbaabbbbaabb
theorem g5abbaaabbbabbaabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbaa := cutY (region := r5abbaaabbbabbaabbbbaa) g5abbaaabbbabbaabbbbaaa g5abbaaabbbabbaabbbbaab
noncomputable def r5abbaaabbbabbaabbbbab : Panel := {r5abbaaabbbabbaabbbba with xl := r5abbaaabbbabbaabbbba.xl.mid r5abbaaabbbabbaabbbba.xr}
noncomputable def hg5abbaaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbab : SqPack.T5.Geo12.S8d49b29ce460ce64.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d49b29ce460ce64.valid
theorem cents5abbaaabbbabbaabbbbab : SqPack.T5.Geo12.S8d49b29ce460ce64.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbab hw) (select vg5abbaaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbab hg5abbaaabbbabbaabbbbab vg5abbaaabbbabbaabbbbab cents5abbaaabbbabbaabbbbab
theorem g5abbaaabbbabbaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbba := cutX (region := r5abbaaabbbabbaabbbba) g5abbaaabbbabbaabbbbaa g5abbaaabbbabbaabbbbab
noncomputable def r5abbaaabbbabbaabbbbb : Panel := {r5abbaaabbbabbaabbbb with yl := r5abbaaabbbabbaabbbb.yl.mid r5abbaaabbbabbaabbbb.yr}
noncomputable def r5abbaaabbbabbaabbbbba : Panel := {r5abbaaabbbabbaabbbbb with xr := r5abbaaabbbabbaabbbbb.xl.mid r5abbaaabbbabbaabbbbb.xr}
noncomputable def hg5abbaaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbba : SqPack.T5.Geo12.S778c349d944a441c.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778c349d944a441c.valid
theorem cents5abbaaabbbabbaabbbbba : SqPack.T5.Geo12.S778c349d944a441c.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbba hw) (select vg5abbaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbba hg5abbaaabbbabbaabbbbba vg5abbaaabbbabbaabbbbba cents5abbaaabbbabbaabbbbba
noncomputable def r5abbaaabbbabbaabbbbbb : Panel := {r5abbaaabbbabbaabbbbb with xl := r5abbaaabbbabbaabbbbb.xl.mid r5abbaaabbbabbaabbbbb.xr}
noncomputable def r5abbaaabbbabbaabbbbbba : Panel := {r5abbaaabbbabbaabbbbbb with yr := r5abbaaabbbabbaabbbbbb.yl.mid r5abbaaabbbabbaabbbbbb.yr}
noncomputable def hg5abbaaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbbba : SqPack.T5.Geo12.S757af68f16bebb7e.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757af68f16bebb7e.valid
theorem cents5abbaaabbbabbaabbbbbba : SqPack.T5.Geo12.S757af68f16bebb7e.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbbba hw) (select vg5abbaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbbba hg5abbaaabbbabbaabbbbbba vg5abbaaabbbabbaabbbbbba cents5abbaaabbbabbaabbbbbba
noncomputable def r5abbaaabbbabbaabbbbbbb : Panel := {r5abbaaabbbabbaabbbbbb with yl := r5abbaaabbbabbaabbbbbb.yl.mid r5abbaaabbbabbaabbbbbb.yr}
noncomputable def r5abbaaabbbabbaabbbbbbba : Panel := {r5abbaaabbbabbaabbbbbbb with yr := r5abbaaabbbabbaabbbbbbb.yl.mid r5abbaaabbbabbaabbbbbbb.yr}
noncomputable def r5abbaaabbbabbaabbbbbbbaa : Panel := {r5abbaaabbbabbaabbbbbbba with xr := r5abbaaabbbabbaabbbbbbba.xl.mid r5abbaaabbbabbaabbbbbbba.xr}
noncomputable def hg5abbaaabbbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sd1b247a666c76ee3.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b247a666c76ee3.valid
theorem cents5abbaaabbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sd1b247a666c76ee3.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbbbbaa hw) (select vg5abbaaabbbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbbbbaa hg5abbaaabbbabbaabbbbbbbaa vg5abbaaabbbabbaabbbbbbbaa cents5abbaaabbbabbaabbbbbbbaa
noncomputable def r5abbaaabbbabbaabbbbbbbab : Panel := {r5abbaaabbbabbaabbbbbbba with xl := r5abbaaabbbabbaabbbbbbba.xl.mid r5abbaaabbbabbaabbbbbbba.xr}
noncomputable def hg5abbaaabbbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbbbbab : SqPack.T5.Geo12.S551b5f5562b1ec34.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b5f5562b1ec34.valid
theorem cents5abbaaabbbabbaabbbbbbbab : SqPack.T5.Geo12.S551b5f5562b1ec34.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbbbbab hw) (select vg5abbaaabbbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbbbbab hg5abbaaabbbabbaabbbbbbbab vg5abbaaabbbabbaabbbbbbbab cents5abbaaabbbabbaabbbbbbbab
theorem g5abbaaabbbabbaabbbbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbba := cutX (region := r5abbaaabbbabbaabbbbbbba) g5abbaaabbbabbaabbbbbbbaa g5abbaaabbbabbaabbbbbbbab
noncomputable def r5abbaaabbbabbaabbbbbbbb : Panel := {r5abbaaabbbabbaabbbbbbb with yl := r5abbaaabbbabbaabbbbbbb.yl.mid r5abbaaabbbabbaabbbbbbb.yr}
noncomputable def hg5abbaaabbbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbaabbbbbbbb : SqPack.T5.Geo12.S0479129ce40dabea.fees.valid (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0479129ce40dabea.valid
theorem cents5abbaaabbbabbaabbbbbbbb : SqPack.T5.Geo12.S0479129ce40dabea.fees.pass 5 14 (select hg5abbaaabbbabbaabbbbbbbb hw) (select vg5abbaaabbbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbabbaabbbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbaabbbbbbbb hg5abbaaabbbabbaabbbbbbbb vg5abbaaabbbabbaabbbbbbbb cents5abbaaabbbabbaabbbbbbbb
theorem g5abbaaabbbabbaabbbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbbb := cutY (region := r5abbaaabbbabbaabbbbbbb) g5abbaaabbbabbaabbbbbbba g5abbaaabbbabbaabbbbbbbb
theorem g5abbaaabbbabbaabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbbb := cutY (region := r5abbaaabbbabbaabbbbbb) g5abbaaabbbabbaabbbbbba g5abbaaabbbabbaabbbbbbb
theorem g5abbaaabbbabbaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbbb := cutX (region := r5abbaaabbbabbaabbbbb) g5abbaaabbbabbaabbbbba g5abbaaabbbabbaabbbbbb
theorem g5abbaaabbbabbaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbbb := cutY (region := r5abbaaabbbabbaabbbb) g5abbaaabbbabbaabbbba g5abbaaabbbabbaabbbbb
theorem g5abbaaabbbabbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabbb := cutY (region := r5abbaaabbbabbaabbb) g5abbaaabbbabbaabbba g5abbaaabbbabbaabbbb
theorem g5abbaaabbbabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaabb := cutY (region := r5abbaaabbbabbaabb) g5abbaaabbbabbaabba g5abbaaabbbabbaabbb
theorem g5abbaaabbbabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaab := cutY (region := r5abbaaabbbabbaab) g5abbaaabbbabbaaba g5abbaaabbbabbaabb
theorem g5abbaaabbbabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbaa := cutX (region := r5abbaaabbbabbaa) g5abbaaabbbabbaaa g5abbaaabbbabbaab
noncomputable def r5abbaaabbbabbab : Panel := {r5abbaaabbbabba with yl := r5abbaaabbbabba.yl.mid r5abbaaabbbabba.yr}
noncomputable def hg5abbaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbab : SqPack.T5.Geo12.S1a39652555acae85.fees.valid (35/262144) (9/65536) r5abbaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a39652555acae85.valid
theorem cents5abbaaabbbabbab : SqPack.T5.Geo12.S1a39652555acae85.fees.pass 5 14 (select hg5abbaaabbbabbab hw) (select vg5abbaaabbbabbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbab hg5abbaaabbbabbab vg5abbaaabbbabbab cents5abbaaabbbabbab
theorem g5abbaaabbbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabba := cutY (region := r5abbaaabbbabba) g5abbaaabbbabbaa g5abbaaabbbabbab
noncomputable def r5abbaaabbbabbb : Panel := {r5abbaaabbbabb with xl := r5abbaaabbbabb.xl.mid r5abbaaabbbabb.xr}
noncomputable def r5abbaaabbbabbba : Panel := {r5abbaaabbbabbb with yr := r5abbaaabbbabbb.yl.mid r5abbaaabbbabbb.yr}
noncomputable def hg5abbaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbba : SqPack.T5.Geo12.S4a120d7286c35471.fees.valid (35/262144) (9/65536) r5abbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a120d7286c35471.valid
theorem cents5abbaaabbbabbba : SqPack.T5.Geo12.S4a120d7286c35471.fees.pass 5 14 (select hg5abbaaabbbabbba hw) (select vg5abbaaabbbabbba vw) = true := by decide +kernel
theorem g5abbaaabbbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbba hg5abbaaabbbabbba vg5abbaaabbbabbba cents5abbaaabbbabbba
noncomputable def r5abbaaabbbabbbb : Panel := {r5abbaaabbbabbb with yl := r5abbaaabbbabbb.yl.mid r5abbaaabbbabbb.yr}
noncomputable def r5abbaaabbbabbbba : Panel := {r5abbaaabbbabbbb with xr := r5abbaaabbbabbbb.xl.mid r5abbaaabbbabbbb.xr}
noncomputable def r5abbaaabbbabbbbaa : Panel := {r5abbaaabbbabbbba with yr := r5abbaaabbbabbbba.yl.mid r5abbaaabbbabbbba.yr}
noncomputable def r5abbaaabbbabbbbaaa : Panel := {r5abbaaabbbabbbbaa with yr := r5abbaaabbbabbbbaa.yl.mid r5abbaaabbbabbbbaa.yr}
noncomputable def r5abbaaabbbabbbbaaaa : Panel := {r5abbaaabbbabbbbaaa with yr := r5abbaaabbbabbbbaaa.yl.mid r5abbaaabbbabbbbaaa.yr}
noncomputable def r5abbaaabbbabbbbaaaaa : Panel := {r5abbaaabbbabbbbaaaa with yr := r5abbaaabbbabbbbaaaa.yl.mid r5abbaaabbbabbbbaaaa.yr}
noncomputable def r5abbaaabbbabbbbaaaaaa : Panel := {r5abbaaabbbabbbbaaaaa with xr := r5abbaaabbbabbbbaaaaa.xl.mid r5abbaaabbbabbbbaaaaa.xr}
noncomputable def r5abbaaabbbabbbbaaaaaaa : Panel := {r5abbaaabbbabbbbaaaaaa with yr := r5abbaaabbbabbbbaaaaaa.yl.mid r5abbaaabbbabbbbaaaaaa.yr}
noncomputable def r5abbaaabbbabbbbaaaaaaaa : Panel := {r5abbaaabbbabbbbaaaaaaa with xr := r5abbaaabbbabbbbaaaaaaa.xl.mid r5abbaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abbaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7ab2b8e0eac2a77e.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab2b8e0eac2a77e.valid
theorem cents5abbaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7ab2b8e0eac2a77e.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaaaaaa hw) (select vg5abbaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaaaaaa hg5abbaaabbbabbbbaaaaaaaa vg5abbaaabbbabbbbaaaaaaaa cents5abbaaabbbabbbbaaaaaaaa
noncomputable def r5abbaaabbbabbbbaaaaaaab : Panel := {r5abbaaabbbabbbbaaaaaaa with xl := r5abbaaabbbabbbbaaaaaaa.xl.mid r5abbaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abbaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se2f9c8fd11cbf655.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f9c8fd11cbf655.valid
theorem cents5abbaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se2f9c8fd11cbf655.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaaaaab hw) (select vg5abbaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaaaaab hg5abbaaabbbabbbbaaaaaaab vg5abbaaabbbabbbbaaaaaaab cents5abbaaabbbabbbbaaaaaaab
theorem g5abbaaabbbabbbbaaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaaa := cutX (region := r5abbaaabbbabbbbaaaaaaa) g5abbaaabbbabbbbaaaaaaaa g5abbaaabbbabbbbaaaaaaab
noncomputable def r5abbaaabbbabbbbaaaaaab : Panel := {r5abbaaabbbabbbbaaaaaa with yl := r5abbaaabbbabbbbaaaaaa.yl.mid r5abbaaabbbabbbbaaaaaa.yr}
noncomputable def hg5abbaaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sc5db8255c228dc45.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5db8255c228dc45.valid
theorem cents5abbaaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sc5db8255c228dc45.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaaaab hw) (select vg5abbaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaaaab hg5abbaaabbbabbbbaaaaaab vg5abbaaabbbabbbbaaaaaab cents5abbaaabbbabbbbaaaaaab
theorem g5abbaaabbbabbbbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaaa := cutY (region := r5abbaaabbbabbbbaaaaaa) g5abbaaabbbabbbbaaaaaaa g5abbaaabbbabbbbaaaaaab
noncomputable def r5abbaaabbbabbbbaaaaab : Panel := {r5abbaaabbbabbbbaaaaa with xl := r5abbaaabbbabbbbaaaaa.xl.mid r5abbaaabbbabbbbaaaaa.xr}
noncomputable def hg5abbaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaaab : SqPack.T5.Geo12.S5b9754c48d8c2d58.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9754c48d8c2d58.valid
theorem cents5abbaaabbbabbbbaaaaab : SqPack.T5.Geo12.S5b9754c48d8c2d58.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaaab hw) (select vg5abbaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaaab hg5abbaaabbbabbbbaaaaab vg5abbaaabbbabbbbaaaaab cents5abbaaabbbabbbbaaaaab
theorem g5abbaaabbbabbbbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaa := cutX (region := r5abbaaabbbabbbbaaaaa) g5abbaaabbbabbbbaaaaaa g5abbaaabbbabbbbaaaaab
noncomputable def r5abbaaabbbabbbbaaaab : Panel := {r5abbaaabbbabbbbaaaa with yl := r5abbaaabbbabbbbaaaa.yl.mid r5abbaaabbbabbbbaaaa.yr}
noncomputable def r5abbaaabbbabbbbaaaaba : Panel := {r5abbaaabbbabbbbaaaab with yr := r5abbaaabbbabbbbaaaab.yl.mid r5abbaaabbbabbbbaaaab.yr}
noncomputable def r5abbaaabbbabbbbaaaabaa : Panel := {r5abbaaabbbabbbbaaaaba with xr := r5abbaaabbbabbbbaaaaba.xl.mid r5abbaaabbbabbbbaaaaba.xr}
noncomputable def hg5abbaaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaabaa : SqPack.T5.Geo12.S5539a7864bd32ee3.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5539a7864bd32ee3.valid
theorem cents5abbaaabbbabbbbaaaabaa : SqPack.T5.Geo12.S5539a7864bd32ee3.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaabaa hw) (select vg5abbaaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaabaa hg5abbaaabbbabbbbaaaabaa vg5abbaaabbbabbbbaaaabaa cents5abbaaabbbabbbbaaaabaa
noncomputable def r5abbaaabbbabbbbaaaabab : Panel := {r5abbaaabbbabbbbaaaaba with xl := r5abbaaabbbabbbbaaaaba.xl.mid r5abbaaabbbabbbbaaaaba.xr}
noncomputable def r5abbaaabbbabbbbaaaababa : Panel := {r5abbaaabbbabbbbaaaabab with xr := r5abbaaabbbabbbbaaaabab.xl.mid r5abbaaabbbabbbbaaaabab.xr}
noncomputable def hg5abbaaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaababa : SqPack.T5.Geo12.S6362f0404bb8010e.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6362f0404bb8010e.valid
theorem cents5abbaaabbbabbbbaaaababa : SqPack.T5.Geo12.S6362f0404bb8010e.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaababa hw) (select vg5abbaaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaababa hg5abbaaabbbabbbbaaaababa vg5abbaaabbbabbbbaaaababa cents5abbaaabbbabbbbaaaababa
noncomputable def r5abbaaabbbabbbbaaaababb : Panel := {r5abbaaabbbabbbbaaaabab with xl := r5abbaaabbbabbbbaaaabab.xl.mid r5abbaaabbbabbbbaaaabab.xr}
noncomputable def hg5abbaaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaababb : SqPack.T5.Geo12.Sbbce9ca3ed690be1.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbce9ca3ed690be1.valid
theorem cents5abbaaabbbabbbbaaaababb : SqPack.T5.Geo12.Sbbce9ca3ed690be1.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaababb hw) (select vg5abbaaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaababb hg5abbaaabbbabbbbaaaababb vg5abbaaabbbabbbbaaaababb cents5abbaaabbbabbbbaaaababb
theorem g5abbaaabbbabbbbaaaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaabab := cutX (region := r5abbaaabbbabbbbaaaabab) g5abbaaabbbabbbbaaaababa g5abbaaabbbabbbbaaaababb
theorem g5abbaaabbbabbbbaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaaba := cutX (region := r5abbaaabbbabbbbaaaaba) g5abbaaabbbabbbbaaaabaa g5abbaaabbbabbbbaaaabab
noncomputable def r5abbaaabbbabbbbaaaabb : Panel := {r5abbaaabbbabbbbaaaab with yl := r5abbaaabbbabbbbaaaab.yl.mid r5abbaaabbbabbbbaaaab.yr}
noncomputable def hg5abbaaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaaabb : SqPack.T5.Geo12.S5965a044da1eb947.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5965a044da1eb947.valid
theorem cents5abbaaabbbabbbbaaaabb : SqPack.T5.Geo12.S5965a044da1eb947.fees.pass 5 14 (select hg5abbaaabbbabbbbaaaabb hw) (select vg5abbaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaaabb hg5abbaaabbbabbbbaaaabb vg5abbaaabbbabbbbaaaabb cents5abbaaabbbabbbbaaaabb
theorem g5abbaaabbbabbbbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaab := cutY (region := r5abbaaabbbabbbbaaaab) g5abbaaabbbabbbbaaaaba g5abbaaabbbabbbbaaaabb
theorem g5abbaaabbbabbbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaaa := cutY (region := r5abbaaabbbabbbbaaaa) g5abbaaabbbabbbbaaaaa g5abbaaabbbabbbbaaaab
noncomputable def r5abbaaabbbabbbbaaab : Panel := {r5abbaaabbbabbbbaaa with yl := r5abbaaabbbabbbbaaa.yl.mid r5abbaaabbbabbbbaaa.yr}
noncomputable def hg5abbaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaaab : SqPack.T5.Geo12.S036160e1d0cec90d.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036160e1d0cec90d.valid
theorem cents5abbaaabbbabbbbaaab : SqPack.T5.Geo12.S036160e1d0cec90d.fees.pass 5 14 (select hg5abbaaabbbabbbbaaab hw) (select vg5abbaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaaab hg5abbaaabbbabbbbaaab vg5abbaaabbbabbbbaaab cents5abbaaabbbabbbbaaab
theorem g5abbaaabbbabbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaaa := cutY (region := r5abbaaabbbabbbbaaa) g5abbaaabbbabbbbaaaa g5abbaaabbbabbbbaaab
noncomputable def r5abbaaabbbabbbbaab : Panel := {r5abbaaabbbabbbbaa with yl := r5abbaaabbbabbbbaa.yl.mid r5abbaaabbbabbbbaa.yr}
noncomputable def hg5abbaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbaab : SqPack.T5.Geo12.Sef7f15ae19dc359f.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7f15ae19dc359f.valid
theorem cents5abbaaabbbabbbbaab : SqPack.T5.Geo12.Sef7f15ae19dc359f.fees.pass 5 14 (select hg5abbaaabbbabbbbaab hw) (select vg5abbaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbaab hg5abbaaabbbabbbbaab vg5abbaaabbbabbbbaab cents5abbaaabbbabbbbaab
theorem g5abbaaabbbabbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbaa := cutY (region := r5abbaaabbbabbbbaa) g5abbaaabbbabbbbaaa g5abbaaabbbabbbbaab
noncomputable def r5abbaaabbbabbbbab : Panel := {r5abbaaabbbabbbba with yl := r5abbaaabbbabbbba.yl.mid r5abbaaabbbabbbba.yr}
noncomputable def hg5abbaaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbab : SqPack.T5.Geo12.S93448c0e65c115d6.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93448c0e65c115d6.valid
theorem cents5abbaaabbbabbbbab : SqPack.T5.Geo12.S93448c0e65c115d6.fees.pass 5 14 (select hg5abbaaabbbabbbbab hw) (select vg5abbaaabbbabbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbab hg5abbaaabbbabbbbab vg5abbaaabbbabbbbab cents5abbaaabbbabbbbab
theorem g5abbaaabbbabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbba := cutY (region := r5abbaaabbbabbbba) g5abbaaabbbabbbbaa g5abbaaabbbabbbbab
noncomputable def r5abbaaabbbabbbbb : Panel := {r5abbaaabbbabbbb with xl := r5abbaaabbbabbbb.xl.mid r5abbaaabbbabbbb.xr}
noncomputable def r5abbaaabbbabbbbba : Panel := {r5abbaaabbbabbbbb with yr := r5abbaaabbbabbbbb.yl.mid r5abbaaabbbabbbbb.yr}
noncomputable def r5abbaaabbbabbbbbaa : Panel := {r5abbaaabbbabbbbba with yr := r5abbaaabbbabbbbba.yl.mid r5abbaaabbbabbbbba.yr}
noncomputable def r5abbaaabbbabbbbbaaa : Panel := {r5abbaaabbbabbbbbaa with yr := r5abbaaabbbabbbbbaa.yl.mid r5abbaaabbbabbbbbaa.yr}
noncomputable def r5abbaaabbbabbbbbaaaa : Panel := {r5abbaaabbbabbbbbaaa with xr := r5abbaaabbbabbbbbaaa.xl.mid r5abbaaabbbabbbbbaaa.xr}
noncomputable def r5abbaaabbbabbbbbaaaaa : Panel := {r5abbaaabbbabbbbbaaaa with xr := r5abbaaabbbabbbbbaaaa.xl.mid r5abbaaabbbabbbbbaaaa.xr}
noncomputable def r5abbaaabbbabbbbbaaaaaa : Panel := {r5abbaaabbbabbbbbaaaaa with yr := r5abbaaabbbabbbbbaaaaa.yl.mid r5abbaaabbbabbbbbaaaaa.yr}
noncomputable def hg5abbaaabbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaaaaaa : SqPack.T5.Geo12.S4097f45d8b16df9e.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4097f45d8b16df9e.valid
theorem cents5abbaaabbbabbbbbaaaaaa : SqPack.T5.Geo12.S4097f45d8b16df9e.fees.pass 5 14 (select hg5abbaaabbbabbbbbaaaaaa hw) (select vg5abbaaabbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaaaaaa hg5abbaaabbbabbbbbaaaaaa vg5abbaaabbbabbbbbaaaaaa cents5abbaaabbbabbbbbaaaaaa
noncomputable def r5abbaaabbbabbbbbaaaaab : Panel := {r5abbaaabbbabbbbbaaaaa with yl := r5abbaaabbbabbbbbaaaaa.yl.mid r5abbaaabbbabbbbbaaaaa.yr}
noncomputable def r5abbaaabbbabbbbbaaaaaba : Panel := {r5abbaaabbbabbbbbaaaaab with yr := r5abbaaabbbabbbbbaaaaab.yl.mid r5abbaaabbbabbbbbaaaaab.yr}
noncomputable def hg5abbaaabbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaaaaaba : SqPack.T5.Geo12.S1fe9f99adb170287.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe9f99adb170287.valid
theorem cents5abbaaabbbabbbbbaaaaaba : SqPack.T5.Geo12.S1fe9f99adb170287.fees.pass 5 14 (select hg5abbaaabbbabbbbbaaaaaba hw) (select vg5abbaaabbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaaaaaba hg5abbaaabbbabbbbbaaaaaba vg5abbaaabbbabbbbbaaaaaba cents5abbaaabbbabbbbbaaaaaba
noncomputable def r5abbaaabbbabbbbbaaaaabb : Panel := {r5abbaaabbbabbbbbaaaaab with yl := r5abbaaabbbabbbbbaaaaab.yl.mid r5abbaaabbbabbbbbaaaaab.yr}
noncomputable def hg5abbaaabbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaaaaabb : SqPack.T5.Geo12.S66e700e8d5afbb4d.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e700e8d5afbb4d.valid
theorem cents5abbaaabbbabbbbbaaaaabb : SqPack.T5.Geo12.S66e700e8d5afbb4d.fees.pass 5 14 (select hg5abbaaabbbabbbbbaaaaabb hw) (select vg5abbaaabbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaaaaabb hg5abbaaabbbabbbbbaaaaabb vg5abbaaabbbabbbbbaaaaabb cents5abbaaabbbabbbbbaaaaabb
theorem g5abbaaabbbabbbbbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaab := cutY (region := r5abbaaabbbabbbbbaaaaab) g5abbaaabbbabbbbbaaaaaba g5abbaaabbbabbbbbaaaaabb
theorem g5abbaaabbbabbbbbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaaa := cutY (region := r5abbaaabbbabbbbbaaaaa) g5abbaaabbbabbbbbaaaaaa g5abbaaabbbabbbbbaaaaab
noncomputable def r5abbaaabbbabbbbbaaaab : Panel := {r5abbaaabbbabbbbbaaaa with xl := r5abbaaabbbabbbbbaaaa.xl.mid r5abbaaabbbabbbbbaaaa.xr}
noncomputable def hg5abbaaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaaaab : SqPack.T5.Geo12.S7a6e9fbcf35c29dc.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6e9fbcf35c29dc.valid
theorem cents5abbaaabbbabbbbbaaaab : SqPack.T5.Geo12.S7a6e9fbcf35c29dc.fees.pass 5 14 (select hg5abbaaabbbabbbbbaaaab hw) (select vg5abbaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaaaab hg5abbaaabbbabbbbbaaaab vg5abbaaabbbabbbbbaaaab cents5abbaaabbbabbbbbaaaab
theorem g5abbaaabbbabbbbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaaa := cutX (region := r5abbaaabbbabbbbbaaaa) g5abbaaabbbabbbbbaaaaa g5abbaaabbbabbbbbaaaab
noncomputable def r5abbaaabbbabbbbbaaab : Panel := {r5abbaaabbbabbbbbaaa with xl := r5abbaaabbbabbbbbaaa.xl.mid r5abbaaabbbabbbbbaaa.xr}
noncomputable def hg5abbaaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaaab : SqPack.T5.Geo12.S6425d1e38e1d41c5.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6425d1e38e1d41c5.valid
theorem cents5abbaaabbbabbbbbaaab : SqPack.T5.Geo12.S6425d1e38e1d41c5.fees.pass 5 14 (select hg5abbaaabbbabbbbbaaab hw) (select vg5abbaaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaaab hg5abbaaabbbabbbbbaaab vg5abbaaabbbabbbbbaaab cents5abbaaabbbabbbbbaaab
theorem g5abbaaabbbabbbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaa := cutX (region := r5abbaaabbbabbbbbaaa) g5abbaaabbbabbbbbaaaa g5abbaaabbbabbbbbaaab
noncomputable def r5abbaaabbbabbbbbaab : Panel := {r5abbaaabbbabbbbbaa with yl := r5abbaaabbbabbbbbaa.yl.mid r5abbaaabbbabbbbbaa.yr}
noncomputable def r5abbaaabbbabbbbbaaba : Panel := {r5abbaaabbbabbbbbaab with yr := r5abbaaabbbabbbbbaab.yl.mid r5abbaaabbbabbbbbaab.yr}
noncomputable def r5abbaaabbbabbbbbaabaa : Panel := {r5abbaaabbbabbbbbaaba with xr := r5abbaaabbbabbbbbaaba.xl.mid r5abbaaabbbabbbbbaaba.xr}
noncomputable def hg5abbaaabbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaabaa : SqPack.T5.Geo12.Sca045f51a318b547.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca045f51a318b547.valid
theorem cents5abbaaabbbabbbbbaabaa : SqPack.T5.Geo12.Sca045f51a318b547.fees.pass 5 14 (select hg5abbaaabbbabbbbbaabaa hw) (select vg5abbaaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaabaa hg5abbaaabbbabbbbbaabaa vg5abbaaabbbabbbbbaabaa cents5abbaaabbbabbbbbaabaa
noncomputable def r5abbaaabbbabbbbbaabab : Panel := {r5abbaaabbbabbbbbaaba with xl := r5abbaaabbbabbbbbaaba.xl.mid r5abbaaabbbabbbbbaaba.xr}
noncomputable def r5abbaaabbbabbbbbaababa : Panel := {r5abbaaabbbabbbbbaabab with yr := r5abbaaabbbabbbbbaabab.yl.mid r5abbaaabbbabbbbbaabab.yr}
noncomputable def hg5abbaaabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaababa : SqPack.T5.Geo12.S91a702d62758e167.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a702d62758e167.valid
theorem cents5abbaaabbbabbbbbaababa : SqPack.T5.Geo12.S91a702d62758e167.fees.pass 5 14 (select hg5abbaaabbbabbbbbaababa hw) (select vg5abbaaabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaababa hg5abbaaabbbabbbbbaababa vg5abbaaabbbabbbbbaababa cents5abbaaabbbabbbbbaababa
noncomputable def r5abbaaabbbabbbbbaababb : Panel := {r5abbaaabbbabbbbbaabab with yl := r5abbaaabbbabbbbbaabab.yl.mid r5abbaaabbbabbbbbaabab.yr}
noncomputable def r5abbaaabbbabbbbbaababba : Panel := {r5abbaaabbbabbbbbaababb with xr := r5abbaaabbbabbbbbaababb.xl.mid r5abbaaabbbabbbbbaababb.xr}
noncomputable def hg5abbaaabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaababba : SqPack.T5.Geo12.S003b8f8cc15fc8bd.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003b8f8cc15fc8bd.valid
theorem cents5abbaaabbbabbbbbaababba : SqPack.T5.Geo12.S003b8f8cc15fc8bd.fees.pass 5 14 (select hg5abbaaabbbabbbbbaababba hw) (select vg5abbaaabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaababba hg5abbaaabbbabbbbbaababba vg5abbaaabbbabbbbbaababba cents5abbaaabbbabbbbbaababba
noncomputable def r5abbaaabbbabbbbbaababbb : Panel := {r5abbaaabbbabbbbbaababb with xl := r5abbaaabbbabbbbbaababb.xl.mid r5abbaaabbbabbbbbaababb.xr}
noncomputable def hg5abbaaabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaababbb : SqPack.T5.Geo12.S025a1b02af7d6adb.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025a1b02af7d6adb.valid
theorem cents5abbaaabbbabbbbbaababbb : SqPack.T5.Geo12.S025a1b02af7d6adb.fees.pass 5 14 (select hg5abbaaabbbabbbbbaababbb hw) (select vg5abbaaabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaababbb hg5abbaaabbbabbbbbaababbb vg5abbaaabbbabbbbbaababbb cents5abbaaabbbabbbbbaababbb
theorem g5abbaaabbbabbbbbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaababb := cutX (region := r5abbaaabbbabbbbbaababb) g5abbaaabbbabbbbbaababba g5abbaaabbbabbbbbaababbb
theorem g5abbaaabbbabbbbbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaabab := cutY (region := r5abbaaabbbabbbbbaabab) g5abbaaabbbabbbbbaababa g5abbaaabbbabbbbbaababb
theorem g5abbaaabbbabbbbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaaba := cutX (region := r5abbaaabbbabbbbbaaba) g5abbaaabbbabbbbbaabaa g5abbaaabbbabbbbbaabab
noncomputable def r5abbaaabbbabbbbbaabb : Panel := {r5abbaaabbbabbbbbaab with yl := r5abbaaabbbabbbbbaab.yl.mid r5abbaaabbbabbbbbaab.yr}
noncomputable def hg5abbaaabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbaabb : SqPack.T5.Geo12.See2a77c5a4859f05.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2a77c5a4859f05.valid
theorem cents5abbaaabbbabbbbbaabb : SqPack.T5.Geo12.See2a77c5a4859f05.fees.pass 5 14 (select hg5abbaaabbbabbbbbaabb hw) (select vg5abbaaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbaabb hg5abbaaabbbabbbbbaabb vg5abbaaabbbabbbbbaabb cents5abbaaabbbabbbbbaabb
theorem g5abbaaabbbabbbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaab := cutY (region := r5abbaaabbbabbbbbaab) g5abbaaabbbabbbbbaaba g5abbaaabbbabbbbbaabb
theorem g5abbaaabbbabbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbaa := cutY (region := r5abbaaabbbabbbbbaa) g5abbaaabbbabbbbbaaa g5abbaaabbbabbbbbaab
noncomputable def r5abbaaabbbabbbbbab : Panel := {r5abbaaabbbabbbbba with yl := r5abbaaabbbabbbbba.yl.mid r5abbaaabbbabbbbba.yr}
noncomputable def hg5abbaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbab : SqPack.T5.Geo12.S2ee182a8cb375ade.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee182a8cb375ade.valid
theorem cents5abbaaabbbabbbbbab : SqPack.T5.Geo12.S2ee182a8cb375ade.fees.pass 5 14 (select hg5abbaaabbbabbbbbab hw) (select vg5abbaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbab hg5abbaaabbbabbbbbab vg5abbaaabbbabbbbbab cents5abbaaabbbabbbbbab
theorem g5abbaaabbbabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbba := cutY (region := r5abbaaabbbabbbbba) g5abbaaabbbabbbbbaa g5abbaaabbbabbbbbab
noncomputable def r5abbaaabbbabbbbbb : Panel := {r5abbaaabbbabbbbb with yl := r5abbaaabbbabbbbb.yl.mid r5abbaaabbbabbbbb.yr}
noncomputable def hg5abbaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabbbbbb : SqPack.T5.Geo12.S086689593c6231c5.fees.valid (35/262144) (9/65536) r5abbaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086689593c6231c5.valid
theorem cents5abbaaabbbabbbbbb : SqPack.T5.Geo12.S086689593c6231c5.fees.pass 5 14 (select hg5abbaaabbbabbbbbb hw) (select vg5abbaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabbbbbb hg5abbaaabbbabbbbbb vg5abbaaabbbabbbbbb cents5abbaaabbbabbbbbb
theorem g5abbaaabbbabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbbb := cutY (region := r5abbaaabbbabbbbb) g5abbaaabbbabbbbba g5abbaaabbbabbbbbb
theorem g5abbaaabbbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbbb := cutX (region := r5abbaaabbbabbbb) g5abbaaabbbabbbba g5abbaaabbbabbbbb
theorem g5abbaaabbbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabbb := cutY (region := r5abbaaabbbabbb) g5abbaaabbbabbba g5abbaaabbbabbbb
theorem g5abbaaabbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbbabb := cutX (region := r5abbaaabbbabb) g5abbaaabbbabba g5abbaaabbbabbb
theorem g5abbaaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbbab := cutY (region := r5abbaaabbbab) g5abbaaabbbaba g5abbaaabbbabb
#print axioms g5abbaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
