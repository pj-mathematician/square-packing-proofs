import SqPack.T5.Geo12.P01268
import SqPack.T5.Geo12.P01270
import SqPack.T5.Geo12.P01271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with yr := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaa : SqPack.T5.Geo12.Scdeadf16eb46ec33.fees.valid (31/131072) (1/4096) r5abbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeadf16eb46ec33.valid
theorem cents5abbbbbbbabaa : SqPack.T5.Geo12.Scdeadf16eb46ec33.fees.pass 5 14 (select hg5abbbbbbbabaa hw) (select vg5abbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaa hg5abbbbbbbabaa vg5abbbbbbbabaa cents5abbbbbbbabaa
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with yl := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def r5abbbbbbbababa : Panel := {r5abbbbbbbabab with yr := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def hg5abbbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababa : SqPack.T5.Geo12.S0d09f7d3e403027c.fees.valid (31/131072) (1/4096) r5abbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d09f7d3e403027c.valid
theorem cents5abbbbbbbababa : SqPack.T5.Geo12.S0d09f7d3e403027c.fees.pass 5 14 (select hg5abbbbbbbababa hw) (select vg5abbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababa hg5abbbbbbbababa vg5abbbbbbbababa cents5abbbbbbbababa
noncomputable def r5abbbbbbbababb : Panel := {r5abbbbbbbabab with yl := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def hg5abbbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababb : SqPack.T5.Geo12.S6cdbb891cb28ffb7.fees.valid (31/131072) (1/4096) r5abbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdbb891cb28ffb7.valid
theorem cents5abbbbbbbababb : SqPack.T5.Geo12.S6cdbb891cb28ffb7.fees.pass 5 14 (select hg5abbbbbbbababb hw) (select vg5abbbbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbbbababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababb hg5abbbbbbbababb vg5abbbbbbbababb cents5abbbbbbbababb
theorem g5abbbbbbbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabab := cutY (region := r5abbbbbbbabab) g5abbbbbbbababa g5abbbbbbbababb
theorem g5abbbbbbbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbaba := cutY (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with xr := r5abbbbbbbabb.xl.mid r5abbbbbbbabb.xr}
noncomputable def r5abbbbbbbabbaa : Panel := {r5abbbbbbbabba with yr := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def r5abbbbbbbabbaaa : Panel := {r5abbbbbbbabbaa with xr := r5abbbbbbbabbaa.xl.mid r5abbbbbbbabbaa.xr}
noncomputable def r5abbbbbbbabbaaaa : Panel := {r5abbbbbbbabbaaa with yr := r5abbbbbbbabbaaa.yl.mid r5abbbbbbbabbaaa.yr}
noncomputable def hg5abbbbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaaa : SqPack.T5.Geo12.S250c422d78dea7b4.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250c422d78dea7b4.valid
theorem cents5abbbbbbbabbaaaa : SqPack.T5.Geo12.S250c422d78dea7b4.fees.pass 5 14 (select hg5abbbbbbbabbaaaa hw) (select vg5abbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaaa hg5abbbbbbbabbaaaa vg5abbbbbbbabbaaaa cents5abbbbbbbabbaaaa
noncomputable def r5abbbbbbbabbaaab : Panel := {r5abbbbbbbabbaaa with yl := r5abbbbbbbabbaaa.yl.mid r5abbbbbbbabbaaa.yr}
noncomputable def r5abbbbbbbabbaaaba : Panel := {r5abbbbbbbabbaaab with yr := r5abbbbbbbabbaaab.yl.mid r5abbbbbbbabbaaab.yr}
noncomputable def hg5abbbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaaba : SqPack.T5.Geo12.Sb6c599fff6d6b32d.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c599fff6d6b32d.valid
theorem cents5abbbbbbbabbaaaba : SqPack.T5.Geo12.Sb6c599fff6d6b32d.fees.pass 5 14 (select hg5abbbbbbbabbaaaba hw) (select vg5abbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaaba hg5abbbbbbbabbaaaba vg5abbbbbbbabbaaaba cents5abbbbbbbabbaaaba
noncomputable def r5abbbbbbbabbaaabb : Panel := {r5abbbbbbbabbaaab with yl := r5abbbbbbbabbaaab.yl.mid r5abbbbbbbabbaaab.yr}
noncomputable def r5abbbbbbbabbaaabba : Panel := {r5abbbbbbbabbaaabb with yr := r5abbbbbbbabbaaabb.yl.mid r5abbbbbbbabbaaabb.yr}
noncomputable def r5abbbbbbbabbaaabbaa : Panel := {r5abbbbbbbabbaaabba with yr := r5abbbbbbbabbaaabba.yl.mid r5abbbbbbbabbaaabba.yr}
noncomputable def hg5abbbbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbaa : SqPack.T5.Geo12.S5d07415654a1d2df.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d07415654a1d2df.valid
theorem cents5abbbbbbbabbaaabbaa : SqPack.T5.Geo12.S5d07415654a1d2df.fees.pass 5 14 (select hg5abbbbbbbabbaaabbaa hw) (select vg5abbbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbaa hg5abbbbbbbabbaaabbaa vg5abbbbbbbabbaaabbaa cents5abbbbbbbabbaaabbaa
noncomputable def r5abbbbbbbabbaaabbab : Panel := {r5abbbbbbbabbaaabba with yl := r5abbbbbbbabbaaabba.yl.mid r5abbbbbbbabbaaabba.yr}
noncomputable def r5abbbbbbbabbaaabbaba : Panel := {r5abbbbbbbabbaaabbab with xr := r5abbbbbbbabbaaabbab.xl.mid r5abbbbbbbabbaaabbab.xr}
noncomputable def r5abbbbbbbabbaaabbabaa : Panel := {r5abbbbbbbabbaaabbaba with yr := r5abbbbbbbabbaaabbaba.yl.mid r5abbbbbbbabbaaabbaba.yr}
noncomputable def r5abbbbbbbabbaaabbabaaa : Panel := {r5abbbbbbbabbaaabbabaa with xr := r5abbbbbbbabbaaabbabaa.xl.mid r5abbbbbbbabbaaabbabaa.xr}
noncomputable def hg5abbbbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S9c2e243bd33a1a94.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2e243bd33a1a94.valid
theorem cents5abbbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S9c2e243bd33a1a94.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabaaa hw) (select vg5abbbbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabaaa hg5abbbbbbbabbaaabbabaaa vg5abbbbbbbabbaaabbabaaa cents5abbbbbbbabbaaabbabaaa
noncomputable def r5abbbbbbbabbaaabbabaab : Panel := {r5abbbbbbbabbaaabbabaa with xl := r5abbbbbbbabbaaabbabaa.xl.mid r5abbbbbbbabbaaabbabaa.xr}
noncomputable def hg5abbbbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabaab : SqPack.T5.Geo12.S56bb33ad18e5527f.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bb33ad18e5527f.valid
theorem cents5abbbbbbbabbaaabbabaab : SqPack.T5.Geo12.S56bb33ad18e5527f.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabaab hw) (select vg5abbbbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabaab hg5abbbbbbbabbaaabbabaab vg5abbbbbbbabbaaabbabaab cents5abbbbbbbabbaaabbabaab
theorem g5abbbbbbbabbaaabbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabaa := cutX (region := r5abbbbbbbabbaaabbabaa) g5abbbbbbbabbaaabbabaaa g5abbbbbbbabbaaabbabaab
noncomputable def r5abbbbbbbabbaaabbabab : Panel := {r5abbbbbbbabbaaabbaba with yl := r5abbbbbbbabbaaabbaba.yl.mid r5abbbbbbbabbaaabbaba.yr}
noncomputable def hg5abbbbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabab : SqPack.T5.Geo12.S14646a034d735972.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14646a034d735972.valid
theorem cents5abbbbbbbabbaaabbabab : SqPack.T5.Geo12.S14646a034d735972.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabab hw) (select vg5abbbbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabab hg5abbbbbbbabbaaabbabab vg5abbbbbbbabbaaabbabab cents5abbbbbbbabbaaabbabab
theorem g5abbbbbbbabbaaabbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbaba := cutY (region := r5abbbbbbbabbaaabbaba) g5abbbbbbbabbaaabbabaa g5abbbbbbbabbaaabbabab
noncomputable def r5abbbbbbbabbaaabbabb : Panel := {r5abbbbbbbabbaaabbab with xl := r5abbbbbbbabbaaabbab.xl.mid r5abbbbbbbabbaaabbab.xr}
noncomputable def r5abbbbbbbabbaaabbabba : Panel := {r5abbbbbbbabbaaabbabb with yr := r5abbbbbbbabbaaabbabb.yl.mid r5abbbbbbbabbaaabbabb.yr}
noncomputable def hg5abbbbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabba : SqPack.T5.Geo12.Sc7c532d97b285154.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c532d97b285154.valid
theorem cents5abbbbbbbabbaaabbabba : SqPack.T5.Geo12.Sc7c532d97b285154.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabba hw) (select vg5abbbbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabba hg5abbbbbbbabbaaabbabba vg5abbbbbbbabbaaabbabba cents5abbbbbbbabbaaabbabba
noncomputable def r5abbbbbbbabbaaabbabbb : Panel := {r5abbbbbbbabbaaabbabb with yl := r5abbbbbbbabbaaabbabb.yl.mid r5abbbbbbbabbaaabbabb.yr}
noncomputable def r5abbbbbbbabbaaabbabbba : Panel := {r5abbbbbbbabbaaabbabbb with xr := r5abbbbbbbabbaaabbabbb.xl.mid r5abbbbbbbabbaaabbabbb.xr}
noncomputable def r5abbbbbbbabbaaabbabbbaa : Panel := {r5abbbbbbbabbaaabbabbba with yr := r5abbbbbbbabbaaabbabbba.yl.mid r5abbbbbbbabbaaabbabbba.yr}
noncomputable def hg5abbbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S5ed37f66a9f80ca6.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed37f66a9f80ca6.valid
theorem cents5abbbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S5ed37f66a9f80ca6.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabbbaa hw) (select vg5abbbbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabbbaa hg5abbbbbbbabbaaabbabbbaa vg5abbbbbbbabbaaabbabbbaa cents5abbbbbbbabbaaabbabbbaa
noncomputable def r5abbbbbbbabbaaabbabbbab : Panel := {r5abbbbbbbabbaaabbabbba with yl := r5abbbbbbbabbaaabbabbba.yl.mid r5abbbbbbbabbaaabbabbba.yr}
noncomputable def hg5abbbbbbbabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S2f28a48bbf0a5a0a.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f28a48bbf0a5a0a.valid
theorem cents5abbbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S2f28a48bbf0a5a0a.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabbbab hw) (select vg5abbbbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabbbab hg5abbbbbbbabbaaabbabbbab vg5abbbbbbbabbaaabbabbbab cents5abbbbbbbabbaaabbabbbab
theorem g5abbbbbbbabbaaabbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabbba := cutY (region := r5abbbbbbbabbaaabbabbba) g5abbbbbbbabbaaabbabbbaa g5abbbbbbbabbaaabbabbbab
noncomputable def r5abbbbbbbabbaaabbabbbb : Panel := {r5abbbbbbbabbaaabbabbb with xl := r5abbbbbbbabbaaabbabbb.xl.mid r5abbbbbbbabbaaabbabbb.xr}
noncomputable def hg5abbbbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S3ba9f2e77f1e9a76.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba9f2e77f1e9a76.valid
theorem cents5abbbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S3ba9f2e77f1e9a76.fees.pass 5 14 (select hg5abbbbbbbabbaaabbabbbb hw) (select vg5abbbbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbabbbb hg5abbbbbbbabbaaabbabbbb vg5abbbbbbbabbaaabbabbbb cents5abbbbbbbabbaaabbabbbb
theorem g5abbbbbbbabbaaabbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabbb := cutX (region := r5abbbbbbbabbaaabbabbb) g5abbbbbbbabbaaabbabbba g5abbbbbbbabbaaabbabbbb
theorem g5abbbbbbbabbaaabbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbabb := cutY (region := r5abbbbbbbabbaaabbabb) g5abbbbbbbabbaaabbabba g5abbbbbbbabbaaabbabbb
theorem g5abbbbbbbabbaaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbab := cutX (region := r5abbbbbbbabbaaabbab) g5abbbbbbbabbaaabbaba g5abbbbbbbabbaaabbabb
theorem g5abbbbbbbabbaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabba := cutY (region := r5abbbbbbbabbaaabba) g5abbbbbbbabbaaabbaa g5abbbbbbbabbaaabbab
noncomputable def r5abbbbbbbabbaaabbb : Panel := {r5abbbbbbbabbaaabb with yl := r5abbbbbbbabbaaabb.yl.mid r5abbbbbbbabbaaabb.yr}
noncomputable def hg5abbbbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaabbb : SqPack.T5.Geo12.Sbb5aef90d77072f3.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5aef90d77072f3.valid
theorem cents5abbbbbbbabbaaabbb : SqPack.T5.Geo12.Sbb5aef90d77072f3.fees.pass 5 14 (select hg5abbbbbbbabbaaabbb hw) (select vg5abbbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaabbb hg5abbbbbbbabbaaabbb vg5abbbbbbbabbaaabbb cents5abbbbbbbabbaaabbb
theorem g5abbbbbbbabbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaabb := cutY (region := r5abbbbbbbabbaaabb) g5abbbbbbbabbaaabba g5abbbbbbbabbaaabbb
theorem g5abbbbbbbabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaab := cutY (region := r5abbbbbbbabbaaab) g5abbbbbbbabbaaaba g5abbbbbbbabbaaabb
theorem g5abbbbbbbabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaa := cutY (region := r5abbbbbbbabbaaa) g5abbbbbbbabbaaaa g5abbbbbbbabbaaab
noncomputable def r5abbbbbbbabbaab : Panel := {r5abbbbbbbabbaa with xl := r5abbbbbbbabbaa.xl.mid r5abbbbbbbabbaa.xr}
noncomputable def r5abbbbbbbabbaaba : Panel := {r5abbbbbbbabbaab with yr := r5abbbbbbbabbaab.yl.mid r5abbbbbbbabbaab.yr}
noncomputable def hg5abbbbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaaba : SqPack.T5.Geo12.S7b8aaa6d411d7c8e.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8aaa6d411d7c8e.valid
theorem cents5abbbbbbbabbaaba : SqPack.T5.Geo12.S7b8aaa6d411d7c8e.fees.pass 5 14 (select hg5abbbbbbbabbaaba hw) (select vg5abbbbbbbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaaba hg5abbbbbbbabbaaba vg5abbbbbbbabbaaba cents5abbbbbbbabbaaba
noncomputable def r5abbbbbbbabbaabb : Panel := {r5abbbbbbbabbaab with yl := r5abbbbbbbabbaab.yl.mid r5abbbbbbbabbaab.yr}
noncomputable def r5abbbbbbbabbaabba : Panel := {r5abbbbbbbabbaabb with yr := r5abbbbbbbabbaabb.yl.mid r5abbbbbbbabbaabb.yr}
noncomputable def hg5abbbbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabba : SqPack.T5.Geo12.Sfea73c62b6e46e99.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea73c62b6e46e99.valid
theorem cents5abbbbbbbabbaabba : SqPack.T5.Geo12.Sfea73c62b6e46e99.fees.pass 5 14 (select hg5abbbbbbbabbaabba hw) (select vg5abbbbbbbabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabba hg5abbbbbbbabbaabba vg5abbbbbbbabbaabba cents5abbbbbbbabbaabba
noncomputable def r5abbbbbbbabbaabbb : Panel := {r5abbbbbbbabbaabb with yl := r5abbbbbbbabbaabb.yl.mid r5abbbbbbbabbaabb.yr}
noncomputable def r5abbbbbbbabbaabbba : Panel := {r5abbbbbbbabbaabbb with yr := r5abbbbbbbabbaabbb.yl.mid r5abbbbbbbabbaabbb.yr}
noncomputable def hg5abbbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbba : SqPack.T5.Geo12.S0a3369a95f7f1eee.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3369a95f7f1eee.valid
theorem cents5abbbbbbbabbaabbba : SqPack.T5.Geo12.S0a3369a95f7f1eee.fees.pass 5 14 (select hg5abbbbbbbabbaabbba hw) (select vg5abbbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbba hg5abbbbbbbabbaabbba vg5abbbbbbbabbaabbba cents5abbbbbbbabbaabbba
noncomputable def r5abbbbbbbabbaabbbb : Panel := {r5abbbbbbbabbaabbb with yl := r5abbbbbbbabbaabbb.yl.mid r5abbbbbbbabbaabbb.yr}
noncomputable def r5abbbbbbbabbaabbbba : Panel := {r5abbbbbbbabbaabbbb with yr := r5abbbbbbbabbaabbbb.yl.mid r5abbbbbbbabbaabbbb.yr}
noncomputable def r5abbbbbbbabbaabbbbaa : Panel := {r5abbbbbbbabbaabbbba with yr := r5abbbbbbbabbaabbbba.yl.mid r5abbbbbbbabbaabbbba.yr}
noncomputable def hg5abbbbbbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbaa : SqPack.T5.Geo12.Sd34a7ff7bebdc6d6.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34a7ff7bebdc6d6.valid
theorem cents5abbbbbbbabbaabbbbaa : SqPack.T5.Geo12.Sd34a7ff7bebdc6d6.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbaa hw) (select vg5abbbbbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbaa hg5abbbbbbbabbaabbbbaa vg5abbbbbbbabbaabbbbaa cents5abbbbbbbabbaabbbbaa
noncomputable def r5abbbbbbbabbaabbbbab : Panel := {r5abbbbbbbabbaabbbba with yl := r5abbbbbbbabbaabbbba.yl.mid r5abbbbbbbabbaabbbba.yr}
noncomputable def r5abbbbbbbabbaabbbbaba : Panel := {r5abbbbbbbabbaabbbbab with xr := r5abbbbbbbabbaabbbbab.xl.mid r5abbbbbbbabbaabbbbab.xr}
noncomputable def r5abbbbbbbabbaabbbbabaa : Panel := {r5abbbbbbbabbaabbbbaba with xr := r5abbbbbbbabbaabbbbaba.xl.mid r5abbbbbbbabbaabbbbaba.xr}
noncomputable def hg5abbbbbbbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbabaa : SqPack.T5.Geo12.S5155d8941d538165.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5155d8941d538165.valid
theorem cents5abbbbbbbabbaabbbbabaa : SqPack.T5.Geo12.S5155d8941d538165.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbabaa hw) (select vg5abbbbbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbabaa hg5abbbbbbbabbaabbbbabaa vg5abbbbbbbabbaabbbbabaa cents5abbbbbbbabbaabbbbabaa
noncomputable def r5abbbbbbbabbaabbbbabab : Panel := {r5abbbbbbbabbaabbbbaba with xl := r5abbbbbbbabbaabbbbaba.xl.mid r5abbbbbbbabbaabbbbaba.xr}
noncomputable def hg5abbbbbbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbabab : SqPack.T5.Geo12.Sbf32920cf40d8a8c.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf32920cf40d8a8c.valid
theorem cents5abbbbbbbabbaabbbbabab : SqPack.T5.Geo12.Sbf32920cf40d8a8c.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbabab hw) (select vg5abbbbbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbabab hg5abbbbbbbabbaabbbbabab vg5abbbbbbbabbaabbbbabab cents5abbbbbbbabbaabbbbabab
theorem g5abbbbbbbabbaabbbbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbaba := cutX (region := r5abbbbbbbabbaabbbbaba) g5abbbbbbbabbaabbbbabaa g5abbbbbbbabbaabbbbabab
noncomputable def r5abbbbbbbabbaabbbbabb : Panel := {r5abbbbbbbabbaabbbbab with xl := r5abbbbbbbabbaabbbbab.xl.mid r5abbbbbbbabbaabbbbab.xr}
noncomputable def hg5abbbbbbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbabb : SqPack.T5.Geo12.Sfdd2ec6bf7c4d2d4.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd2ec6bf7c4d2d4.valid
theorem cents5abbbbbbbabbaabbbbabb : SqPack.T5.Geo12.Sfdd2ec6bf7c4d2d4.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbabb hw) (select vg5abbbbbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbabb hg5abbbbbbbabbaabbbbabb vg5abbbbbbbabbaabbbbabb cents5abbbbbbbabbaabbbbabb
theorem g5abbbbbbbabbaabbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbab := cutX (region := r5abbbbbbbabbaabbbbab) g5abbbbbbbabbaabbbbaba g5abbbbbbbabbaabbbbabb
theorem g5abbbbbbbabbaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbba := cutY (region := r5abbbbbbbabbaabbbba) g5abbbbbbbabbaabbbbaa g5abbbbbbbabbaabbbbab
noncomputable def r5abbbbbbbabbaabbbbb : Panel := {r5abbbbbbbabbaabbbb with yl := r5abbbbbbbabbaabbbb.yl.mid r5abbbbbbbabbaabbbb.yr}
noncomputable def r5abbbbbbbabbaabbbbba : Panel := {r5abbbbbbbabbaabbbbb with xr := r5abbbbbbbabbaabbbbb.xl.mid r5abbbbbbbabbaabbbbb.xr}
noncomputable def hg5abbbbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbba : SqPack.T5.Geo12.S7a5c221cc080fd65.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5c221cc080fd65.valid
theorem cents5abbbbbbbabbaabbbbba : SqPack.T5.Geo12.S7a5c221cc080fd65.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbba hw) (select vg5abbbbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbba hg5abbbbbbbabbaabbbbba vg5abbbbbbbabbaabbbbba cents5abbbbbbbabbaabbbbba
noncomputable def r5abbbbbbbabbaabbbbbb : Panel := {r5abbbbbbbabbaabbbbb with xl := r5abbbbbbbabbaabbbbb.xl.mid r5abbbbbbbabbaabbbbb.xr}
noncomputable def r5abbbbbbbabbaabbbbbba : Panel := {r5abbbbbbbabbaabbbbbb with yr := r5abbbbbbbabbaabbbbbb.yl.mid r5abbbbbbbabbaabbbbbb.yr}
noncomputable def hg5abbbbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbbba : SqPack.T5.Geo12.Se049db399b37cb7b.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se049db399b37cb7b.valid
theorem cents5abbbbbbbabbaabbbbbba : SqPack.T5.Geo12.Se049db399b37cb7b.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbbba hw) (select vg5abbbbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbbba hg5abbbbbbbabbaabbbbbba vg5abbbbbbbabbaabbbbbba cents5abbbbbbbabbaabbbbbba
noncomputable def r5abbbbbbbabbaabbbbbbb : Panel := {r5abbbbbbbabbaabbbbbb with yl := r5abbbbbbbabbaabbbbbb.yl.mid r5abbbbbbbabbaabbbbbb.yr}
noncomputable def hg5abbbbbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaabbbbbbb : SqPack.T5.Geo12.Sd771128960cb9477.fees.valid (31/131072) (1/4096) r5abbbbbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd771128960cb9477.valid
theorem cents5abbbbbbbabbaabbbbbbb : SqPack.T5.Geo12.Sd771128960cb9477.fees.pass 5 14 (select hg5abbbbbbbabbaabbbbbbb hw) (select vg5abbbbbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbaabbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaabbbbbbb hg5abbbbbbbabbaabbbbbbb vg5abbbbbbbabbaabbbbbbb cents5abbbbbbbabbaabbbbbbb
theorem g5abbbbbbbabbaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbbb := cutY (region := r5abbbbbbbabbaabbbbbb) g5abbbbbbbabbaabbbbbba g5abbbbbbbabbaabbbbbbb
theorem g5abbbbbbbabbaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbbb := cutX (region := r5abbbbbbbabbaabbbbb) g5abbbbbbbabbaabbbbba g5abbbbbbbabbaabbbbbb
theorem g5abbbbbbbabbaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbbb := cutY (region := r5abbbbbbbabbaabbbb) g5abbbbbbbabbaabbbba g5abbbbbbbabbaabbbbb
theorem g5abbbbbbbabbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabbb := cutY (region := r5abbbbbbbabbaabbb) g5abbbbbbbabbaabbba g5abbbbbbbabbaabbbb
theorem g5abbbbbbbabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaabb := cutY (region := r5abbbbbbbabbaabb) g5abbbbbbbabbaabba g5abbbbbbbabbaabbb
theorem g5abbbbbbbabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaab := cutY (region := r5abbbbbbbabbaab) g5abbbbbbbabbaaba g5abbbbbbbabbaabb
theorem g5abbbbbbbabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbaa := cutX (region := r5abbbbbbbabbaa) g5abbbbbbbabbaaa g5abbbbbbbabbaab
noncomputable def r5abbbbbbbabbab : Panel := {r5abbbbbbbabba with yl := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def hg5abbbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbab : SqPack.T5.Geo12.S6443a99a00a11978.fees.valid (31/131072) (1/4096) r5abbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6443a99a00a11978.valid
theorem cents5abbbbbbbabbab : SqPack.T5.Geo12.S6443a99a00a11978.fees.pass 5 14 (select hg5abbbbbbbabbab hw) (select vg5abbbbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbab hg5abbbbbbbabbab vg5abbbbbbbabbab cents5abbbbbbbabbab
theorem g5abbbbbbbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabba := cutY (region := r5abbbbbbbabba) g5abbbbbbbabbaa g5abbbbbbbabbab
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with xl := r5abbbbbbbabb.xl.mid r5abbbbbbbabb.xr}
noncomputable def r5abbbbbbbabbba : Panel := {r5abbbbbbbabbb with yr := r5abbbbbbbabbb.yl.mid r5abbbbbbbabbb.yr}
noncomputable def hg5abbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbba : SqPack.T5.Geo12.S31fc69d3715966b3.fees.valid (31/131072) (1/4096) r5abbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc69d3715966b3.valid
theorem cents5abbbbbbbabbba : SqPack.T5.Geo12.S31fc69d3715966b3.fees.pass 5 14 (select hg5abbbbbbbabbba hw) (select vg5abbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbba hg5abbbbbbbabbba vg5abbbbbbbabbba cents5abbbbbbbabbba
noncomputable def r5abbbbbbbabbbb : Panel := {r5abbbbbbbabbb with yl := r5abbbbbbbabbb.yl.mid r5abbbbbbbabbb.yr}
noncomputable def r5abbbbbbbabbbba : Panel := {r5abbbbbbbabbbb with xr := r5abbbbbbbabbbb.xl.mid r5abbbbbbbabbbb.xr}
noncomputable def r5abbbbbbbabbbbaa : Panel := {r5abbbbbbbabbbba with yr := r5abbbbbbbabbbba.yl.mid r5abbbbbbbabbbba.yr}
noncomputable def r5abbbbbbbabbbbaaa : Panel := {r5abbbbbbbabbbbaa with yr := r5abbbbbbbabbbbaa.yl.mid r5abbbbbbbabbbbaa.yr}
noncomputable def r5abbbbbbbabbbbaaaa : Panel := {r5abbbbbbbabbbbaaa with yr := r5abbbbbbbabbbbaaa.yl.mid r5abbbbbbbabbbbaaa.yr}
noncomputable def r5abbbbbbbabbbbaaaaa : Panel := {r5abbbbbbbabbbbaaaa with yr := r5abbbbbbbabbbbaaaa.yl.mid r5abbbbbbbabbbbaaaa.yr}
noncomputable def r5abbbbbbbabbbbaaaaaa : Panel := {r5abbbbbbbabbbbaaaaa with xr := r5abbbbbbbabbbbaaaaa.xl.mid r5abbbbbbbabbbbaaaaa.xr}
noncomputable def r5abbbbbbbabbbbaaaaaaa : Panel := {r5abbbbbbbabbbbaaaaaa with yr := r5abbbbbbbabbbbaaaaaa.yl.mid r5abbbbbbbabbbbaaaaaa.yr}
noncomputable def r5abbbbbbbabbbbaaaaaaaa : Panel := {r5abbbbbbbabbbbaaaaaaa with xr := r5abbbbbbbabbbbaaaaaaa.xl.mid r5abbbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2c6bd2683653af59.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6bd2683653af59.valid
theorem cents5abbbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2c6bd2683653af59.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaaaaaa hw) (select vg5abbbbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaaaaaa hg5abbbbbbbabbbbaaaaaaaa vg5abbbbbbbabbbbaaaaaaaa cents5abbbbbbbabbbbaaaaaaaa
noncomputable def r5abbbbbbbabbbbaaaaaaab : Panel := {r5abbbbbbbabbbbaaaaaaa with xl := r5abbbbbbbabbbbaaaaaaa.xl.mid r5abbbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S340afcb719844cee.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340afcb719844cee.valid
theorem cents5abbbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S340afcb719844cee.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaaaaab hw) (select vg5abbbbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaaaaab hg5abbbbbbbabbbbaaaaaaab vg5abbbbbbbabbbbaaaaaaab cents5abbbbbbbabbbbaaaaaaab
theorem g5abbbbbbbabbbbaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaaa := cutX (region := r5abbbbbbbabbbbaaaaaaa) g5abbbbbbbabbbbaaaaaaaa g5abbbbbbbabbbbaaaaaaab
noncomputable def r5abbbbbbbabbbbaaaaaab : Panel := {r5abbbbbbbabbbbaaaaaa with yl := r5abbbbbbbabbbbaaaaaa.yl.mid r5abbbbbbbabbbbaaaaaa.yr}
noncomputable def hg5abbbbbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sf778f332ded166b9.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf778f332ded166b9.valid
theorem cents5abbbbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sf778f332ded166b9.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaaaab hw) (select vg5abbbbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaaaab hg5abbbbbbbabbbbaaaaaab vg5abbbbbbbabbbbaaaaaab cents5abbbbbbbabbbbaaaaaab
theorem g5abbbbbbbabbbbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaaa := cutY (region := r5abbbbbbbabbbbaaaaaa) g5abbbbbbbabbbbaaaaaaa g5abbbbbbbabbbbaaaaaab
noncomputable def r5abbbbbbbabbbbaaaaab : Panel := {r5abbbbbbbabbbbaaaaa with xl := r5abbbbbbbabbbbaaaaa.xl.mid r5abbbbbbbabbbbaaaaa.xr}
noncomputable def hg5abbbbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaaab : SqPack.T5.Geo12.S4f384ecf6b1c921d.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f384ecf6b1c921d.valid
theorem cents5abbbbbbbabbbbaaaaab : SqPack.T5.Geo12.S4f384ecf6b1c921d.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaaab hw) (select vg5abbbbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaaab hg5abbbbbbbabbbbaaaaab vg5abbbbbbbabbbbaaaaab cents5abbbbbbbabbbbaaaaab
theorem g5abbbbbbbabbbbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaa := cutX (region := r5abbbbbbbabbbbaaaaa) g5abbbbbbbabbbbaaaaaa g5abbbbbbbabbbbaaaaab
noncomputable def r5abbbbbbbabbbbaaaab : Panel := {r5abbbbbbbabbbbaaaa with yl := r5abbbbbbbabbbbaaaa.yl.mid r5abbbbbbbabbbbaaaa.yr}
noncomputable def r5abbbbbbbabbbbaaaaba : Panel := {r5abbbbbbbabbbbaaaab with yr := r5abbbbbbbabbbbaaaab.yl.mid r5abbbbbbbabbbbaaaab.yr}
noncomputable def r5abbbbbbbabbbbaaaabaa : Panel := {r5abbbbbbbabbbbaaaaba with xr := r5abbbbbbbabbbbaaaaba.xl.mid r5abbbbbbbabbbbaaaaba.xr}
noncomputable def hg5abbbbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S425d69ec7614bcf4.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425d69ec7614bcf4.valid
theorem cents5abbbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S425d69ec7614bcf4.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaabaa hw) (select vg5abbbbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaabaa hg5abbbbbbbabbbbaaaabaa vg5abbbbbbbabbbbaaaabaa cents5abbbbbbbabbbbaaaabaa
noncomputable def r5abbbbbbbabbbbaaaabab : Panel := {r5abbbbbbbabbbbaaaaba with xl := r5abbbbbbbabbbbaaaaba.xl.mid r5abbbbbbbabbbbaaaaba.xr}
noncomputable def r5abbbbbbbabbbbaaaababa : Panel := {r5abbbbbbbabbbbaaaabab with xr := r5abbbbbbbabbbbaaaabab.xl.mid r5abbbbbbbabbbbaaaabab.xr}
noncomputable def hg5abbbbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaababa : SqPack.T5.Geo12.Sb788b5b8f96c1822.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb788b5b8f96c1822.valid
theorem cents5abbbbbbbabbbbaaaababa : SqPack.T5.Geo12.Sb788b5b8f96c1822.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaababa hw) (select vg5abbbbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaababa hg5abbbbbbbabbbbaaaababa vg5abbbbbbbabbbbaaaababa cents5abbbbbbbabbbbaaaababa
noncomputable def r5abbbbbbbabbbbaaaababb : Panel := {r5abbbbbbbabbbbaaaabab with xl := r5abbbbbbbabbbbaaaabab.xl.mid r5abbbbbbbabbbbaaaabab.xr}
noncomputable def hg5abbbbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaababb : SqPack.T5.Geo12.S47d42c3bc9043087.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d42c3bc9043087.valid
theorem cents5abbbbbbbabbbbaaaababb : SqPack.T5.Geo12.S47d42c3bc9043087.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaababb hw) (select vg5abbbbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaababb hg5abbbbbbbabbbbaaaababb vg5abbbbbbbabbbbaaaababb cents5abbbbbbbabbbbaaaababb
theorem g5abbbbbbbabbbbaaaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaabab := cutX (region := r5abbbbbbbabbbbaaaabab) g5abbbbbbbabbbbaaaababa g5abbbbbbbabbbbaaaababb
theorem g5abbbbbbbabbbbaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaaba := cutX (region := r5abbbbbbbabbbbaaaaba) g5abbbbbbbabbbbaaaabaa g5abbbbbbbabbbbaaaabab
noncomputable def r5abbbbbbbabbbbaaaabb : Panel := {r5abbbbbbbabbbbaaaab with yl := r5abbbbbbbabbbbaaaab.yl.mid r5abbbbbbbabbbbaaaab.yr}
noncomputable def hg5abbbbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaaabb : SqPack.T5.Geo12.Sf4e661f85392b03f.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e661f85392b03f.valid
theorem cents5abbbbbbbabbbbaaaabb : SqPack.T5.Geo12.Sf4e661f85392b03f.fees.pass 5 14 (select hg5abbbbbbbabbbbaaaabb hw) (select vg5abbbbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaaabb hg5abbbbbbbabbbbaaaabb vg5abbbbbbbabbbbaaaabb cents5abbbbbbbabbbbaaaabb
theorem g5abbbbbbbabbbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaab := cutY (region := r5abbbbbbbabbbbaaaab) g5abbbbbbbabbbbaaaaba g5abbbbbbbabbbbaaaabb
theorem g5abbbbbbbabbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaaa := cutY (region := r5abbbbbbbabbbbaaaa) g5abbbbbbbabbbbaaaaa g5abbbbbbbabbbbaaaab
noncomputable def r5abbbbbbbabbbbaaab : Panel := {r5abbbbbbbabbbbaaa with yl := r5abbbbbbbabbbbaaa.yl.mid r5abbbbbbbabbbbaaa.yr}
noncomputable def hg5abbbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaaab : SqPack.T5.Geo12.S84db30ff579d36aa.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84db30ff579d36aa.valid
theorem cents5abbbbbbbabbbbaaab : SqPack.T5.Geo12.S84db30ff579d36aa.fees.pass 5 14 (select hg5abbbbbbbabbbbaaab hw) (select vg5abbbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaaab hg5abbbbbbbabbbbaaab vg5abbbbbbbabbbbaaab cents5abbbbbbbabbbbaaab
theorem g5abbbbbbbabbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaaa := cutY (region := r5abbbbbbbabbbbaaa) g5abbbbbbbabbbbaaaa g5abbbbbbbabbbbaaab
noncomputable def r5abbbbbbbabbbbaab : Panel := {r5abbbbbbbabbbbaa with yl := r5abbbbbbbabbbbaa.yl.mid r5abbbbbbbabbbbaa.yr}
noncomputable def hg5abbbbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbaab : SqPack.T5.Geo12.S1987a622eaf9e7be.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1987a622eaf9e7be.valid
theorem cents5abbbbbbbabbbbaab : SqPack.T5.Geo12.S1987a622eaf9e7be.fees.pass 5 14 (select hg5abbbbbbbabbbbaab hw) (select vg5abbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbaab hg5abbbbbbbabbbbaab vg5abbbbbbbabbbbaab cents5abbbbbbbabbbbaab
theorem g5abbbbbbbabbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbaa := cutY (region := r5abbbbbbbabbbbaa) g5abbbbbbbabbbbaaa g5abbbbbbbabbbbaab
noncomputable def r5abbbbbbbabbbbab : Panel := {r5abbbbbbbabbbba with yl := r5abbbbbbbabbbba.yl.mid r5abbbbbbbabbbba.yr}
noncomputable def hg5abbbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbab : SqPack.T5.Geo12.S85c7008572fdf99b.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c7008572fdf99b.valid
theorem cents5abbbbbbbabbbbab : SqPack.T5.Geo12.S85c7008572fdf99b.fees.pass 5 14 (select hg5abbbbbbbabbbbab hw) (select vg5abbbbbbbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbab hg5abbbbbbbabbbbab vg5abbbbbbbabbbbab cents5abbbbbbbabbbbab
theorem g5abbbbbbbabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbba := cutY (region := r5abbbbbbbabbbba) g5abbbbbbbabbbbaa g5abbbbbbbabbbbab
noncomputable def r5abbbbbbbabbbbb : Panel := {r5abbbbbbbabbbb with xl := r5abbbbbbbabbbb.xl.mid r5abbbbbbbabbbb.xr}
noncomputable def r5abbbbbbbabbbbba : Panel := {r5abbbbbbbabbbbb with yr := r5abbbbbbbabbbbb.yl.mid r5abbbbbbbabbbbb.yr}
noncomputable def r5abbbbbbbabbbbbaa : Panel := {r5abbbbbbbabbbbba with yr := r5abbbbbbbabbbbba.yl.mid r5abbbbbbbabbbbba.yr}
noncomputable def r5abbbbbbbabbbbbaaa : Panel := {r5abbbbbbbabbbbbaa with yr := r5abbbbbbbabbbbbaa.yl.mid r5abbbbbbbabbbbbaa.yr}
noncomputable def r5abbbbbbbabbbbbaaaa : Panel := {r5abbbbbbbabbbbbaaa with xr := r5abbbbbbbabbbbbaaa.xl.mid r5abbbbbbbabbbbbaaa.xr}
noncomputable def r5abbbbbbbabbbbbaaaaa : Panel := {r5abbbbbbbabbbbbaaaa with xr := r5abbbbbbbabbbbbaaaa.xl.mid r5abbbbbbbabbbbbaaaa.xr}
noncomputable def r5abbbbbbbabbbbbaaaaaa : Panel := {r5abbbbbbbabbbbbaaaaa with yr := r5abbbbbbbabbbbbaaaaa.yl.mid r5abbbbbbbabbbbbaaaaa.yr}
noncomputable def hg5abbbbbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S3c4845e8c920c4f0.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4845e8c920c4f0.valid
theorem cents5abbbbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S3c4845e8c920c4f0.fees.pass 5 14 (select hg5abbbbbbbabbbbbaaaaaa hw) (select vg5abbbbbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaaaaaa hg5abbbbbbbabbbbbaaaaaa vg5abbbbbbbabbbbbaaaaaa cents5abbbbbbbabbbbbaaaaaa
noncomputable def r5abbbbbbbabbbbbaaaaab : Panel := {r5abbbbbbbabbbbbaaaaa with yl := r5abbbbbbbabbbbbaaaaa.yl.mid r5abbbbbbbabbbbbaaaaa.yr}
noncomputable def r5abbbbbbbabbbbbaaaaaba : Panel := {r5abbbbbbbabbbbbaaaaab with yr := r5abbbbbbbabbbbbaaaaab.yl.mid r5abbbbbbbabbbbbaaaaab.yr}
noncomputable def hg5abbbbbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S8b6c8ae77213a396.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6c8ae77213a396.valid
theorem cents5abbbbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S8b6c8ae77213a396.fees.pass 5 14 (select hg5abbbbbbbabbbbbaaaaaba hw) (select vg5abbbbbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaaaaaba hg5abbbbbbbabbbbbaaaaaba vg5abbbbbbbabbbbbaaaaaba cents5abbbbbbbabbbbbaaaaaba
noncomputable def r5abbbbbbbabbbbbaaaaabb : Panel := {r5abbbbbbbabbbbbaaaaab with yl := r5abbbbbbbabbbbbaaaaab.yl.mid r5abbbbbbbabbbbbaaaaab.yr}
noncomputable def hg5abbbbbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaaaaabb : SqPack.T5.Geo12.Se53e0e40821261ed.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53e0e40821261ed.valid
theorem cents5abbbbbbbabbbbbaaaaabb : SqPack.T5.Geo12.Se53e0e40821261ed.fees.pass 5 14 (select hg5abbbbbbbabbbbbaaaaabb hw) (select vg5abbbbbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaaaaabb hg5abbbbbbbabbbbbaaaaabb vg5abbbbbbbabbbbbaaaaabb cents5abbbbbbbabbbbbaaaaabb
theorem g5abbbbbbbabbbbbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaab := cutY (region := r5abbbbbbbabbbbbaaaaab) g5abbbbbbbabbbbbaaaaaba g5abbbbbbbabbbbbaaaaabb
theorem g5abbbbbbbabbbbbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaaa := cutY (region := r5abbbbbbbabbbbbaaaaa) g5abbbbbbbabbbbbaaaaaa g5abbbbbbbabbbbbaaaaab
noncomputable def r5abbbbbbbabbbbbaaaab : Panel := {r5abbbbbbbabbbbbaaaa with xl := r5abbbbbbbabbbbbaaaa.xl.mid r5abbbbbbbabbbbbaaaa.xr}
noncomputable def hg5abbbbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaaaab : SqPack.T5.Geo12.S1951cf481c048b88.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1951cf481c048b88.valid
theorem cents5abbbbbbbabbbbbaaaab : SqPack.T5.Geo12.S1951cf481c048b88.fees.pass 5 14 (select hg5abbbbbbbabbbbbaaaab hw) (select vg5abbbbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaaaab hg5abbbbbbbabbbbbaaaab vg5abbbbbbbabbbbbaaaab cents5abbbbbbbabbbbbaaaab
theorem g5abbbbbbbabbbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaaa := cutX (region := r5abbbbbbbabbbbbaaaa) g5abbbbbbbabbbbbaaaaa g5abbbbbbbabbbbbaaaab
noncomputable def r5abbbbbbbabbbbbaaab : Panel := {r5abbbbbbbabbbbbaaa with xl := r5abbbbbbbabbbbbaaa.xl.mid r5abbbbbbbabbbbbaaa.xr}
noncomputable def hg5abbbbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaaab : SqPack.T5.Geo12.Sf4ffd38a95e9f7b2.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ffd38a95e9f7b2.valid
theorem cents5abbbbbbbabbbbbaaab : SqPack.T5.Geo12.Sf4ffd38a95e9f7b2.fees.pass 5 14 (select hg5abbbbbbbabbbbbaaab hw) (select vg5abbbbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaaab hg5abbbbbbbabbbbbaaab vg5abbbbbbbabbbbbaaab cents5abbbbbbbabbbbbaaab
theorem g5abbbbbbbabbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaa := cutX (region := r5abbbbbbbabbbbbaaa) g5abbbbbbbabbbbbaaaa g5abbbbbbbabbbbbaaab
noncomputable def r5abbbbbbbabbbbbaab : Panel := {r5abbbbbbbabbbbbaa with yl := r5abbbbbbbabbbbbaa.yl.mid r5abbbbbbbabbbbbaa.yr}
noncomputable def r5abbbbbbbabbbbbaaba : Panel := {r5abbbbbbbabbbbbaab with yr := r5abbbbbbbabbbbbaab.yl.mid r5abbbbbbbabbbbbaab.yr}
noncomputable def r5abbbbbbbabbbbbaabaa : Panel := {r5abbbbbbbabbbbbaaba with xr := r5abbbbbbbabbbbbaaba.xl.mid r5abbbbbbbabbbbbaaba.xr}
noncomputable def hg5abbbbbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaabaa : SqPack.T5.Geo12.Sc53ccae2812977af.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ccae2812977af.valid
theorem cents5abbbbbbbabbbbbaabaa : SqPack.T5.Geo12.Sc53ccae2812977af.fees.pass 5 14 (select hg5abbbbbbbabbbbbaabaa hw) (select vg5abbbbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaabaa hg5abbbbbbbabbbbbaabaa vg5abbbbbbbabbbbbaabaa cents5abbbbbbbabbbbbaabaa
noncomputable def r5abbbbbbbabbbbbaabab : Panel := {r5abbbbbbbabbbbbaaba with xl := r5abbbbbbbabbbbbaaba.xl.mid r5abbbbbbbabbbbbaaba.xr}
noncomputable def r5abbbbbbbabbbbbaababa : Panel := {r5abbbbbbbabbbbbaabab with yr := r5abbbbbbbabbbbbaabab.yl.mid r5abbbbbbbabbbbbaabab.yr}
noncomputable def hg5abbbbbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaababa : SqPack.T5.Geo12.S7966f09dd637f420.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7966f09dd637f420.valid
theorem cents5abbbbbbbabbbbbaababa : SqPack.T5.Geo12.S7966f09dd637f420.fees.pass 5 14 (select hg5abbbbbbbabbbbbaababa hw) (select vg5abbbbbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaababa hg5abbbbbbbabbbbbaababa vg5abbbbbbbabbbbbaababa cents5abbbbbbbabbbbbaababa
noncomputable def r5abbbbbbbabbbbbaababb : Panel := {r5abbbbbbbabbbbbaabab with yl := r5abbbbbbbabbbbbaabab.yl.mid r5abbbbbbbabbbbbaabab.yr}
noncomputable def r5abbbbbbbabbbbbaababba : Panel := {r5abbbbbbbabbbbbaababb with xr := r5abbbbbbbabbbbbaababb.xl.mid r5abbbbbbbabbbbbaababb.xr}
noncomputable def hg5abbbbbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaababba : SqPack.T5.Geo12.Sfacab5339c9d3d0d.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacab5339c9d3d0d.valid
theorem cents5abbbbbbbabbbbbaababba : SqPack.T5.Geo12.Sfacab5339c9d3d0d.fees.pass 5 14 (select hg5abbbbbbbabbbbbaababba hw) (select vg5abbbbbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaababba hg5abbbbbbbabbbbbaababba vg5abbbbbbbabbbbbaababba cents5abbbbbbbabbbbbaababba
noncomputable def r5abbbbbbbabbbbbaababbb : Panel := {r5abbbbbbbabbbbbaababb with xl := r5abbbbbbbabbbbbaababb.xl.mid r5abbbbbbbabbbbbaababb.xr}
noncomputable def hg5abbbbbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaababbb : SqPack.T5.Geo12.Sb0efeb3c3381651b.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0efeb3c3381651b.valid
theorem cents5abbbbbbbabbbbbaababbb : SqPack.T5.Geo12.Sb0efeb3c3381651b.fees.pass 5 14 (select hg5abbbbbbbabbbbbaababbb hw) (select vg5abbbbbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaababbb hg5abbbbbbbabbbbbaababbb vg5abbbbbbbabbbbbaababbb cents5abbbbbbbabbbbbaababbb
theorem g5abbbbbbbabbbbbaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaababb := cutX (region := r5abbbbbbbabbbbbaababb) g5abbbbbbbabbbbbaababba g5abbbbbbbabbbbbaababbb
theorem g5abbbbbbbabbbbbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaabab := cutY (region := r5abbbbbbbabbbbbaabab) g5abbbbbbbabbbbbaababa g5abbbbbbbabbbbbaababb
theorem g5abbbbbbbabbbbbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaaba := cutX (region := r5abbbbbbbabbbbbaaba) g5abbbbbbbabbbbbaabaa g5abbbbbbbabbbbbaabab
noncomputable def r5abbbbbbbabbbbbaabb : Panel := {r5abbbbbbbabbbbbaab with yl := r5abbbbbbbabbbbbaab.yl.mid r5abbbbbbbabbbbbaab.yr}
noncomputable def hg5abbbbbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbaabb : SqPack.T5.Geo12.Sd1a568b578292403.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a568b578292403.valid
theorem cents5abbbbbbbabbbbbaabb : SqPack.T5.Geo12.Sd1a568b578292403.fees.pass 5 14 (select hg5abbbbbbbabbbbbaabb hw) (select vg5abbbbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbaabb hg5abbbbbbbabbbbbaabb vg5abbbbbbbabbbbbaabb cents5abbbbbbbabbbbbaabb
theorem g5abbbbbbbabbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaab := cutY (region := r5abbbbbbbabbbbbaab) g5abbbbbbbabbbbbaaba g5abbbbbbbabbbbbaabb
theorem g5abbbbbbbabbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbaa := cutY (region := r5abbbbbbbabbbbbaa) g5abbbbbbbabbbbbaaa g5abbbbbbbabbbbbaab
noncomputable def r5abbbbbbbabbbbbab : Panel := {r5abbbbbbbabbbbba with yl := r5abbbbbbbabbbbba.yl.mid r5abbbbbbbabbbbba.yr}
noncomputable def hg5abbbbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbab : SqPack.T5.Geo12.S19139e1dfe8a051a.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19139e1dfe8a051a.valid
theorem cents5abbbbbbbabbbbbab : SqPack.T5.Geo12.S19139e1dfe8a051a.fees.pass 5 14 (select hg5abbbbbbbabbbbbab hw) (select vg5abbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbab hg5abbbbbbbabbbbbab vg5abbbbbbbabbbbbab cents5abbbbbbbabbbbbab
theorem g5abbbbbbbabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbba := cutY (region := r5abbbbbbbabbbbba) g5abbbbbbbabbbbbaa g5abbbbbbbabbbbbab
noncomputable def r5abbbbbbbabbbbbb : Panel := {r5abbbbbbbabbbbb with yl := r5abbbbbbbabbbbb.yl.mid r5abbbbbbbabbbbb.yr}
noncomputable def hg5abbbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbbb : SqPack.T5.Geo12.S9f7ac9d58785640a.fees.valid (31/131072) (1/4096) r5abbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7ac9d58785640a.valid
theorem cents5abbbbbbbabbbbbb : SqPack.T5.Geo12.S9f7ac9d58785640a.fees.pass 5 14 (select hg5abbbbbbbabbbbbb hw) (select vg5abbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbbb hg5abbbbbbbabbbbbb vg5abbbbbbbabbbbbb cents5abbbbbbbabbbbbb
theorem g5abbbbbbbabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbbb := cutY (region := r5abbbbbbbabbbbb) g5abbbbbbbabbbbba g5abbbbbbbabbbbbb
theorem g5abbbbbbbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbbb := cutX (region := r5abbbbbbbabbbb) g5abbbbbbbabbbba g5abbbbbbbabbbbb
theorem g5abbbbbbbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabbb := cutY (region := r5abbbbbbbabbb) g5abbbbbbbabbba g5abbbbbbbabbbb
theorem g5abbbbbbbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbbabb := cutX (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
#print axioms g5abbbbbbbab
end SqPack.T5.Cell20.Alt5N14B0
