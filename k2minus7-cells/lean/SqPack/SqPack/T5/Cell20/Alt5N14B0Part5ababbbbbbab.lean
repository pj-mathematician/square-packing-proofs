import SqPack.T5.Geo12.P00809
import SqPack.T5.Geo12.P00810
import SqPack.T5.Geo12.P00811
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
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with yr := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with yr := r5ababbbbbbaba.yl.mid r5ababbbbbbaba.yr}
noncomputable def hg5ababbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaa : SqPack.T5.Geo12.S96baaeacc4ed105f.fees.valid (63/524288) (1/8192) r5ababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96baaeacc4ed105f.valid
theorem cents5ababbbbbbabaa : SqPack.T5.Geo12.S96baaeacc4ed105f.fees.pass 5 14 (select hg5ababbbbbbabaa hw) (select vg5ababbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaa hg5ababbbbbbabaa vg5ababbbbbbabaa cents5ababbbbbbabaa
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with yl := r5ababbbbbbaba.yl.mid r5ababbbbbbaba.yr}
noncomputable def r5ababbbbbbababa : Panel := {r5ababbbbbbabab with yr := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def hg5ababbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababa : SqPack.T5.Geo12.S0cef4be77dfa6b4b.fees.valid (63/524288) (1/8192) r5ababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef4be77dfa6b4b.valid
theorem cents5ababbbbbbababa : SqPack.T5.Geo12.S0cef4be77dfa6b4b.fees.pass 5 14 (select hg5ababbbbbbababa hw) (select vg5ababbbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbbababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababa hg5ababbbbbbababa vg5ababbbbbbababa cents5ababbbbbbababa
noncomputable def r5ababbbbbbababb : Panel := {r5ababbbbbbabab with yl := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def hg5ababbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababb : SqPack.T5.Geo12.Sb3895d113a35f915.fees.valid (63/524288) (1/8192) r5ababbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3895d113a35f915.valid
theorem cents5ababbbbbbababb : SqPack.T5.Geo12.Sb3895d113a35f915.fees.pass 5 14 (select hg5ababbbbbbababb hw) (select vg5ababbbbbbababb vw) = true := by decide +kernel
theorem g5ababbbbbbababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababb hg5ababbbbbbababb vg5ababbbbbbababb cents5ababbbbbbababb
theorem g5ababbbbbbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabab := cutY (region := r5ababbbbbbabab) g5ababbbbbbababa g5ababbbbbbababb
theorem g5ababbbbbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaba := cutY (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with yl := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabba : Panel := {r5ababbbbbbabb with xr := r5ababbbbbbabb.xl.mid r5ababbbbbbabb.xr}
noncomputable def r5ababbbbbbabbaa : Panel := {r5ababbbbbbabba with yr := r5ababbbbbbabba.yl.mid r5ababbbbbbabba.yr}
noncomputable def r5ababbbbbbabbaaa : Panel := {r5ababbbbbbabbaa with xr := r5ababbbbbbabbaa.xl.mid r5ababbbbbbabbaa.xr}
noncomputable def r5ababbbbbbabbaaaa : Panel := {r5ababbbbbbabbaaa with yr := r5ababbbbbbabbaaa.yl.mid r5ababbbbbbabbaaa.yr}
noncomputable def hg5ababbbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaaa : SqPack.T5.Geo12.Sb4c2e4e51b69a37f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c2e4e51b69a37f.valid
theorem cents5ababbbbbbabbaaaa : SqPack.T5.Geo12.Sb4c2e4e51b69a37f.fees.pass 5 14 (select hg5ababbbbbbabbaaaa hw) (select vg5ababbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaaa hg5ababbbbbbabbaaaa vg5ababbbbbbabbaaaa cents5ababbbbbbabbaaaa
noncomputable def r5ababbbbbbabbaaab : Panel := {r5ababbbbbbabbaaa with yl := r5ababbbbbbabbaaa.yl.mid r5ababbbbbbabbaaa.yr}
noncomputable def r5ababbbbbbabbaaaba : Panel := {r5ababbbbbbabbaaab with yr := r5ababbbbbbabbaaab.yl.mid r5ababbbbbbabbaaab.yr}
noncomputable def hg5ababbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaaba : SqPack.T5.Geo12.S9adb00024d18e112.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adb00024d18e112.valid
theorem cents5ababbbbbbabbaaaba : SqPack.T5.Geo12.S9adb00024d18e112.fees.pass 5 14 (select hg5ababbbbbbabbaaaba hw) (select vg5ababbbbbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaaba hg5ababbbbbbabbaaaba vg5ababbbbbbabbaaaba cents5ababbbbbbabbaaaba
noncomputable def r5ababbbbbbabbaaabb : Panel := {r5ababbbbbbabbaaab with yl := r5ababbbbbbabbaaab.yl.mid r5ababbbbbbabbaaab.yr}
noncomputable def r5ababbbbbbabbaaabba : Panel := {r5ababbbbbbabbaaabb with yr := r5ababbbbbbabbaaabb.yl.mid r5ababbbbbbabbaaabb.yr}
noncomputable def r5ababbbbbbabbaaabbaa : Panel := {r5ababbbbbbabbaaabba with yr := r5ababbbbbbabbaaabba.yl.mid r5ababbbbbbabbaaabba.yr}
noncomputable def hg5ababbbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbaa : SqPack.T5.Geo12.S4df5df7990bd7fbe.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df5df7990bd7fbe.valid
theorem cents5ababbbbbbabbaaabbaa : SqPack.T5.Geo12.S4df5df7990bd7fbe.fees.pass 5 14 (select hg5ababbbbbbabbaaabbaa hw) (select vg5ababbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbaa hg5ababbbbbbabbaaabbaa vg5ababbbbbbabbaaabbaa cents5ababbbbbbabbaaabbaa
noncomputable def r5ababbbbbbabbaaabbab : Panel := {r5ababbbbbbabbaaabba with yl := r5ababbbbbbabbaaabba.yl.mid r5ababbbbbbabbaaabba.yr}
noncomputable def r5ababbbbbbabbaaabbaba : Panel := {r5ababbbbbbabbaaabbab with xr := r5ababbbbbbabbaaabbab.xl.mid r5ababbbbbbabbaaabbab.xr}
noncomputable def r5ababbbbbbabbaaabbabaa : Panel := {r5ababbbbbbabbaaabbaba with yr := r5ababbbbbbabbaaabbaba.yl.mid r5ababbbbbbabbaaabbaba.yr}
noncomputable def r5ababbbbbbabbaaabbabaaa : Panel := {r5ababbbbbbabbaaabbabaa with xr := r5ababbbbbbabbaaabbabaa.xl.mid r5ababbbbbbabbaaabbabaa.xr}
noncomputable def hg5ababbbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S2955dcec5acd8e71.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2955dcec5acd8e71.valid
theorem cents5ababbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S2955dcec5acd8e71.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabaaa hw) (select vg5ababbbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabaaa hg5ababbbbbbabbaaabbabaaa vg5ababbbbbbabbaaabbabaaa cents5ababbbbbbabbaaabbabaaa
noncomputable def r5ababbbbbbabbaaabbabaab : Panel := {r5ababbbbbbabbaaabbabaa with xl := r5ababbbbbbabbaaabbabaa.xl.mid r5ababbbbbbabbaaabbabaa.xr}
noncomputable def hg5ababbbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabaab : SqPack.T5.Geo12.Sb17657e5ceb24f5f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17657e5ceb24f5f.valid
theorem cents5ababbbbbbabbaaabbabaab : SqPack.T5.Geo12.Sb17657e5ceb24f5f.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabaab hw) (select vg5ababbbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabaab hg5ababbbbbbabbaaabbabaab vg5ababbbbbbabbaaabbabaab cents5ababbbbbbabbaaabbabaab
theorem g5ababbbbbbabbaaabbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabaa := cutX (region := r5ababbbbbbabbaaabbabaa) g5ababbbbbbabbaaabbabaaa g5ababbbbbbabbaaabbabaab
noncomputable def r5ababbbbbbabbaaabbabab : Panel := {r5ababbbbbbabbaaabbaba with yl := r5ababbbbbbabbaaabbaba.yl.mid r5ababbbbbbabbaaabbaba.yr}
noncomputable def hg5ababbbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabab : SqPack.T5.Geo12.Sf51d3193e569eafe.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51d3193e569eafe.valid
theorem cents5ababbbbbbabbaaabbabab : SqPack.T5.Geo12.Sf51d3193e569eafe.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabab hw) (select vg5ababbbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabab hg5ababbbbbbabbaaabbabab vg5ababbbbbbabbaaabbabab cents5ababbbbbbabbaaabbabab
theorem g5ababbbbbbabbaaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbaba := cutY (region := r5ababbbbbbabbaaabbaba) g5ababbbbbbabbaaabbabaa g5ababbbbbbabbaaabbabab
noncomputable def r5ababbbbbbabbaaabbabb : Panel := {r5ababbbbbbabbaaabbab with xl := r5ababbbbbbabbaaabbab.xl.mid r5ababbbbbbabbaaabbab.xr}
noncomputable def r5ababbbbbbabbaaabbabba : Panel := {r5ababbbbbbabbaaabbabb with yr := r5ababbbbbbabbaaabbabb.yl.mid r5ababbbbbbabbaaabbabb.yr}
noncomputable def hg5ababbbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabba : SqPack.T5.Geo12.Se436fa1412cd8bc7.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se436fa1412cd8bc7.valid
theorem cents5ababbbbbbabbaaabbabba : SqPack.T5.Geo12.Se436fa1412cd8bc7.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabba hw) (select vg5ababbbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabba hg5ababbbbbbabbaaabbabba vg5ababbbbbbabbaaabbabba cents5ababbbbbbabbaaabbabba
noncomputable def r5ababbbbbbabbaaabbabbb : Panel := {r5ababbbbbbabbaaabbabb with yl := r5ababbbbbbabbaaabbabb.yl.mid r5ababbbbbbabbaaabbabb.yr}
noncomputable def r5ababbbbbbabbaaabbabbba : Panel := {r5ababbbbbbabbaaabbabbb with xr := r5ababbbbbbabbaaabbabbb.xl.mid r5ababbbbbbabbaaabbabbb.xr}
noncomputable def r5ababbbbbbabbaaabbabbbaa : Panel := {r5ababbbbbbabbaaabbabbba with xr := r5ababbbbbbabbaaabbabbba.xl.mid r5ababbbbbbabbaaabbabbba.xr}
noncomputable def hg5ababbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sc7f1acfdb16a38a3.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f1acfdb16a38a3.valid
theorem cents5ababbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sc7f1acfdb16a38a3.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabbbaa hw) (select vg5ababbbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabbbaa hg5ababbbbbbabbaaabbabbbaa vg5ababbbbbbabbaaabbabbbaa cents5ababbbbbbabbaaabbabbbaa
noncomputable def r5ababbbbbbabbaaabbabbbab : Panel := {r5ababbbbbbabbaaabbabbba with xl := r5ababbbbbbabbaaabbabbba.xl.mid r5ababbbbbbabbaaabbabbba.xr}
noncomputable def hg5ababbbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S629d48eae1c009ea.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629d48eae1c009ea.valid
theorem cents5ababbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S629d48eae1c009ea.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabbbab hw) (select vg5ababbbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabbbab hg5ababbbbbbabbaaabbabbbab vg5ababbbbbbabbaaabbabbbab cents5ababbbbbbabbaaabbabbbab
theorem g5ababbbbbbabbaaabbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabbba := cutX (region := r5ababbbbbbabbaaabbabbba) g5ababbbbbbabbaaabbabbbaa g5ababbbbbbabbaaabbabbbab
noncomputable def r5ababbbbbbabbaaabbabbbb : Panel := {r5ababbbbbbabbaaabbabbb with xl := r5ababbbbbbabbaaabbabbb.xl.mid r5ababbbbbbabbaaabbabbb.xr}
noncomputable def hg5ababbbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S0bc1fda0de2b649f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc1fda0de2b649f.valid
theorem cents5ababbbbbbabbaaabbabbbb : SqPack.T5.Geo12.S0bc1fda0de2b649f.fees.pass 5 14 (select hg5ababbbbbbabbaaabbabbbb hw) (select vg5ababbbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbabbbb hg5ababbbbbbabbaaabbabbbb vg5ababbbbbbabbaaabbabbbb cents5ababbbbbbabbaaabbabbbb
theorem g5ababbbbbbabbaaabbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabbb := cutX (region := r5ababbbbbbabbaaabbabbb) g5ababbbbbbabbaaabbabbba g5ababbbbbbabbaaabbabbbb
theorem g5ababbbbbbabbaaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbabb := cutY (region := r5ababbbbbbabbaaabbabb) g5ababbbbbbabbaaabbabba g5ababbbbbbabbaaabbabbb
theorem g5ababbbbbbabbaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbab := cutX (region := r5ababbbbbbabbaaabbab) g5ababbbbbbabbaaabbaba g5ababbbbbbabbaaabbabb
theorem g5ababbbbbbabbaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabba := cutY (region := r5ababbbbbbabbaaabba) g5ababbbbbbabbaaabbaa g5ababbbbbbabbaaabbab
noncomputable def r5ababbbbbbabbaaabbb : Panel := {r5ababbbbbbabbaaabb with yl := r5ababbbbbbabbaaabb.yl.mid r5ababbbbbbabbaaabb.yr}
noncomputable def hg5ababbbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaabbb : SqPack.T5.Geo12.Sc137dc8a515a72bc.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc137dc8a515a72bc.valid
theorem cents5ababbbbbbabbaaabbb : SqPack.T5.Geo12.Sc137dc8a515a72bc.fees.pass 5 14 (select hg5ababbbbbbabbaaabbb hw) (select vg5ababbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaabbb hg5ababbbbbbabbaaabbb vg5ababbbbbbabbaaabbb cents5ababbbbbbabbaaabbb
theorem g5ababbbbbbabbaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaabb := cutY (region := r5ababbbbbbabbaaabb) g5ababbbbbbabbaaabba g5ababbbbbbabbaaabbb
theorem g5ababbbbbbabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaab := cutY (region := r5ababbbbbbabbaaab) g5ababbbbbbabbaaaba g5ababbbbbbabbaaabb
theorem g5ababbbbbbabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaa := cutY (region := r5ababbbbbbabbaaa) g5ababbbbbbabbaaaa g5ababbbbbbabbaaab
noncomputable def r5ababbbbbbabbaab : Panel := {r5ababbbbbbabbaa with xl := r5ababbbbbbabbaa.xl.mid r5ababbbbbbabbaa.xr}
noncomputable def r5ababbbbbbabbaaba : Panel := {r5ababbbbbbabbaab with yr := r5ababbbbbbabbaab.yl.mid r5ababbbbbbabbaab.yr}
noncomputable def hg5ababbbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaaba : SqPack.T5.Geo12.S9fe229a76cfcf493.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe229a76cfcf493.valid
theorem cents5ababbbbbbabbaaba : SqPack.T5.Geo12.S9fe229a76cfcf493.fees.pass 5 14 (select hg5ababbbbbbabbaaba hw) (select vg5ababbbbbbabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaaba hg5ababbbbbbabbaaba vg5ababbbbbbabbaaba cents5ababbbbbbabbaaba
noncomputable def r5ababbbbbbabbaabb : Panel := {r5ababbbbbbabbaab with yl := r5ababbbbbbabbaab.yl.mid r5ababbbbbbabbaab.yr}
noncomputable def r5ababbbbbbabbaabba : Panel := {r5ababbbbbbabbaabb with yr := r5ababbbbbbabbaabb.yl.mid r5ababbbbbbabbaabb.yr}
noncomputable def hg5ababbbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabba : SqPack.T5.Geo12.Sd10b6f32649bef06.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10b6f32649bef06.valid
theorem cents5ababbbbbbabbaabba : SqPack.T5.Geo12.Sd10b6f32649bef06.fees.pass 5 14 (select hg5ababbbbbbabbaabba hw) (select vg5ababbbbbbabbaabba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabba hg5ababbbbbbabbaabba vg5ababbbbbbabbaabba cents5ababbbbbbabbaabba
noncomputable def r5ababbbbbbabbaabbb : Panel := {r5ababbbbbbabbaabb with yl := r5ababbbbbbabbaabb.yl.mid r5ababbbbbbabbaabb.yr}
noncomputable def r5ababbbbbbabbaabbba : Panel := {r5ababbbbbbabbaabbb with yr := r5ababbbbbbabbaabbb.yl.mid r5ababbbbbbabbaabbb.yr}
noncomputable def hg5ababbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbba : SqPack.T5.Geo12.Sb478b5b89792127b.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb478b5b89792127b.valid
theorem cents5ababbbbbbabbaabbba : SqPack.T5.Geo12.Sb478b5b89792127b.fees.pass 5 14 (select hg5ababbbbbbabbaabbba hw) (select vg5ababbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbba hg5ababbbbbbabbaabbba vg5ababbbbbbabbaabbba cents5ababbbbbbabbaabbba
noncomputable def r5ababbbbbbabbaabbbb : Panel := {r5ababbbbbbabbaabbb with yl := r5ababbbbbbabbaabbb.yl.mid r5ababbbbbbabbaabbb.yr}
noncomputable def r5ababbbbbbabbaabbbba : Panel := {r5ababbbbbbabbaabbbb with yr := r5ababbbbbbabbaabbbb.yl.mid r5ababbbbbbabbaabbbb.yr}
noncomputable def r5ababbbbbbabbaabbbbaa : Panel := {r5ababbbbbbabbaabbbba with xr := r5ababbbbbbabbaabbbba.xl.mid r5ababbbbbbabbaabbbba.xr}
noncomputable def r5ababbbbbbabbaabbbbaaa : Panel := {r5ababbbbbbabbaabbbbaa with yr := r5ababbbbbbabbaabbbbaa.yl.mid r5ababbbbbbabbaabbbbaa.yr}
noncomputable def hg5ababbbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbaaa : SqPack.T5.Geo12.S1021504c17bd42e9.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1021504c17bd42e9.valid
theorem cents5ababbbbbbabbaabbbbaaa : SqPack.T5.Geo12.S1021504c17bd42e9.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbaaa hw) (select vg5ababbbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbaaa hg5ababbbbbbabbaabbbbaaa vg5ababbbbbbabbaabbbbaaa cents5ababbbbbbabbaabbbbaaa
noncomputable def r5ababbbbbbabbaabbbbaab : Panel := {r5ababbbbbbabbaabbbbaa with yl := r5ababbbbbbabbaabbbbaa.yl.mid r5ababbbbbbabbaabbbbaa.yr}
noncomputable def r5ababbbbbbabbaabbbbaaba : Panel := {r5ababbbbbbabbaabbbbaab with xr := r5ababbbbbbabbaabbbbaab.xl.mid r5ababbbbbbabbaabbbbaab.xr}
noncomputable def hg5ababbbbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbaaba : SqPack.T5.Geo12.Se1b0fb06d23b49f3.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b0fb06d23b49f3.valid
theorem cents5ababbbbbbabbaabbbbaaba : SqPack.T5.Geo12.Se1b0fb06d23b49f3.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbaaba hw) (select vg5ababbbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbaaba hg5ababbbbbbabbaabbbbaaba vg5ababbbbbbabbaabbbbaaba cents5ababbbbbbabbaabbbbaaba
noncomputable def r5ababbbbbbabbaabbbbaabb : Panel := {r5ababbbbbbabbaabbbbaab with xl := r5ababbbbbbabbaabbbbaab.xl.mid r5ababbbbbbabbaabbbbaab.xr}
noncomputable def hg5ababbbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbaabb : SqPack.T5.Geo12.See1ba04110fc6b03.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1ba04110fc6b03.valid
theorem cents5ababbbbbbabbaabbbbaabb : SqPack.T5.Geo12.See1ba04110fc6b03.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbaabb hw) (select vg5ababbbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbaabb hg5ababbbbbbabbaabbbbaabb vg5ababbbbbbabbaabbbbaabb cents5ababbbbbbabbaabbbbaabb
theorem g5ababbbbbbabbaabbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbaab := cutX (region := r5ababbbbbbabbaabbbbaab) g5ababbbbbbabbaabbbbaaba g5ababbbbbbabbaabbbbaabb
theorem g5ababbbbbbabbaabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbaa := cutY (region := r5ababbbbbbabbaabbbbaa) g5ababbbbbbabbaabbbbaaa g5ababbbbbbabbaabbbbaab
noncomputable def r5ababbbbbbabbaabbbbab : Panel := {r5ababbbbbbabbaabbbba with xl := r5ababbbbbbabbaabbbba.xl.mid r5ababbbbbbabbaabbbba.xr}
noncomputable def hg5ababbbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbab : SqPack.T5.Geo12.S1c605064aed3225f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c605064aed3225f.valid
theorem cents5ababbbbbbabbaabbbbab : SqPack.T5.Geo12.S1c605064aed3225f.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbab hw) (select vg5ababbbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbab hg5ababbbbbbabbaabbbbab vg5ababbbbbbabbaabbbbab cents5ababbbbbbabbaabbbbab
theorem g5ababbbbbbabbaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbba := cutX (region := r5ababbbbbbabbaabbbba) g5ababbbbbbabbaabbbbaa g5ababbbbbbabbaabbbbab
noncomputable def r5ababbbbbbabbaabbbbb : Panel := {r5ababbbbbbabbaabbbb with yl := r5ababbbbbbabbaabbbb.yl.mid r5ababbbbbbabbaabbbb.yr}
noncomputable def r5ababbbbbbabbaabbbbba : Panel := {r5ababbbbbbabbaabbbbb with xr := r5ababbbbbbabbaabbbbb.xl.mid r5ababbbbbbabbaabbbbb.xr}
noncomputable def hg5ababbbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbba : SqPack.T5.Geo12.Sb7db7b8b51c91103.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7db7b8b51c91103.valid
theorem cents5ababbbbbbabbaabbbbba : SqPack.T5.Geo12.Sb7db7b8b51c91103.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbba hw) (select vg5ababbbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbba hg5ababbbbbbabbaabbbbba vg5ababbbbbbabbaabbbbba cents5ababbbbbbabbaabbbbba
noncomputable def r5ababbbbbbabbaabbbbbb : Panel := {r5ababbbbbbabbaabbbbb with xl := r5ababbbbbbabbaabbbbb.xl.mid r5ababbbbbbabbaabbbbb.xr}
noncomputable def r5ababbbbbbabbaabbbbbba : Panel := {r5ababbbbbbabbaabbbbbb with yr := r5ababbbbbbabbaabbbbbb.yl.mid r5ababbbbbbabbaabbbbbb.yr}
noncomputable def hg5ababbbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbbba : SqPack.T5.Geo12.Sc91414688bcb58d0.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91414688bcb58d0.valid
theorem cents5ababbbbbbabbaabbbbbba : SqPack.T5.Geo12.Sc91414688bcb58d0.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbbba hw) (select vg5ababbbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbbba hg5ababbbbbbabbaabbbbbba vg5ababbbbbbabbaabbbbbba cents5ababbbbbbabbaabbbbbba
noncomputable def r5ababbbbbbabbaabbbbbbb : Panel := {r5ababbbbbbabbaabbbbbb with yl := r5ababbbbbbabbaabbbbbb.yl.mid r5ababbbbbbabbaabbbbbb.yr}
noncomputable def r5ababbbbbbabbaabbbbbbba : Panel := {r5ababbbbbbabbaabbbbbbb with yr := r5ababbbbbbabbaabbbbbbb.yl.mid r5ababbbbbbabbaabbbbbbb.yr}
noncomputable def r5ababbbbbbabbaabbbbbbbaa : Panel := {r5ababbbbbbabbaabbbbbbba with xr := r5ababbbbbbabbaabbbbbbba.xl.mid r5ababbbbbbabbaabbbbbbba.xr}
noncomputable def hg5ababbbbbbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sa0d638a9fd16501f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d638a9fd16501f.valid
theorem cents5ababbbbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sa0d638a9fd16501f.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbbbbaa hw) (select vg5ababbbbbbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbbbbaa hg5ababbbbbbabbaabbbbbbbaa vg5ababbbbbbabbaabbbbbbbaa cents5ababbbbbbabbaabbbbbbbaa
noncomputable def r5ababbbbbbabbaabbbbbbbab : Panel := {r5ababbbbbbabbaabbbbbbba with xl := r5ababbbbbbabbaabbbbbbba.xl.mid r5ababbbbbbabbaabbbbbbba.xr}
noncomputable def hg5ababbbbbbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbbbbab : SqPack.T5.Geo12.S39c01e3aae439be5.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c01e3aae439be5.valid
theorem cents5ababbbbbbabbaabbbbbbbab : SqPack.T5.Geo12.S39c01e3aae439be5.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbbbbab hw) (select vg5ababbbbbbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbbbbab hg5ababbbbbbabbaabbbbbbbab vg5ababbbbbbabbaabbbbbbbab cents5ababbbbbbabbaabbbbbbbab
theorem g5ababbbbbbabbaabbbbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbba := cutX (region := r5ababbbbbbabbaabbbbbbba) g5ababbbbbbabbaabbbbbbbaa g5ababbbbbbabbaabbbbbbbab
noncomputable def r5ababbbbbbabbaabbbbbbbb : Panel := {r5ababbbbbbabbaabbbbbbb with yl := r5ababbbbbbabbaabbbbbbb.yl.mid r5ababbbbbbabbaabbbbbbb.yr}
noncomputable def hg5ababbbbbbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbaabbbbbbbb : SqPack.T5.Geo12.S5989cbae31f957ce.fees.valid (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989cbae31f957ce.valid
theorem cents5ababbbbbbabbaabbbbbbbb : SqPack.T5.Geo12.S5989cbae31f957ce.fees.pass 5 14 (select hg5ababbbbbbabbaabbbbbbbb hw) (select vg5ababbbbbbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbaabbbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbaabbbbbbbb hg5ababbbbbbabbaabbbbbbbb vg5ababbbbbbabbaabbbbbbbb cents5ababbbbbbabbaabbbbbbbb
theorem g5ababbbbbbabbaabbbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbbb := cutY (region := r5ababbbbbbabbaabbbbbbb) g5ababbbbbbabbaabbbbbbba g5ababbbbbbabbaabbbbbbbb
theorem g5ababbbbbbabbaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbbb := cutY (region := r5ababbbbbbabbaabbbbbb) g5ababbbbbbabbaabbbbbba g5ababbbbbbabbaabbbbbbb
theorem g5ababbbbbbabbaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbbb := cutX (region := r5ababbbbbbabbaabbbbb) g5ababbbbbbabbaabbbbba g5ababbbbbbabbaabbbbbb
theorem g5ababbbbbbabbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbbb := cutY (region := r5ababbbbbbabbaabbbb) g5ababbbbbbabbaabbbba g5ababbbbbbabbaabbbbb
theorem g5ababbbbbbabbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabbb := cutY (region := r5ababbbbbbabbaabbb) g5ababbbbbbabbaabbba g5ababbbbbbabbaabbbb
theorem g5ababbbbbbabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaabb := cutY (region := r5ababbbbbbabbaabb) g5ababbbbbbabbaabba g5ababbbbbbabbaabbb
theorem g5ababbbbbbabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaab := cutY (region := r5ababbbbbbabbaab) g5ababbbbbbabbaaba g5ababbbbbbabbaabb
theorem g5ababbbbbbabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbaa := cutX (region := r5ababbbbbbabbaa) g5ababbbbbbabbaaa g5ababbbbbbabbaab
noncomputable def r5ababbbbbbabbab : Panel := {r5ababbbbbbabba with yl := r5ababbbbbbabba.yl.mid r5ababbbbbbabba.yr}
noncomputable def hg5ababbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbab : SqPack.T5.Geo12.S7797b9ab5f18b171.fees.valid (63/524288) (1/8192) r5ababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7797b9ab5f18b171.valid
theorem cents5ababbbbbbabbab : SqPack.T5.Geo12.S7797b9ab5f18b171.fees.pass 5 14 (select hg5ababbbbbbabbab hw) (select vg5ababbbbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbab hg5ababbbbbbabbab vg5ababbbbbbabbab cents5ababbbbbbabbab
theorem g5ababbbbbbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabba := cutY (region := r5ababbbbbbabba) g5ababbbbbbabbaa g5ababbbbbbabbab
noncomputable def r5ababbbbbbabbb : Panel := {r5ababbbbbbabb with xl := r5ababbbbbbabb.xl.mid r5ababbbbbbabb.xr}
noncomputable def r5ababbbbbbabbba : Panel := {r5ababbbbbbabbb with yr := r5ababbbbbbabbb.yl.mid r5ababbbbbbabbb.yr}
noncomputable def hg5ababbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbba : SqPack.T5.Geo12.Scb948e5bc9443876.fees.valid (63/524288) (1/8192) r5ababbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb948e5bc9443876.valid
theorem cents5ababbbbbbabbba : SqPack.T5.Geo12.Scb948e5bc9443876.fees.pass 5 14 (select hg5ababbbbbbabbba hw) (select vg5ababbbbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbba hg5ababbbbbbabbba vg5ababbbbbbabbba cents5ababbbbbbabbba
noncomputable def r5ababbbbbbabbbb : Panel := {r5ababbbbbbabbb with yl := r5ababbbbbbabbb.yl.mid r5ababbbbbbabbb.yr}
noncomputable def r5ababbbbbbabbbba : Panel := {r5ababbbbbbabbbb with xr := r5ababbbbbbabbbb.xl.mid r5ababbbbbbabbbb.xr}
noncomputable def r5ababbbbbbabbbbaa : Panel := {r5ababbbbbbabbbba with yr := r5ababbbbbbabbbba.yl.mid r5ababbbbbbabbbba.yr}
noncomputable def r5ababbbbbbabbbbaaa : Panel := {r5ababbbbbbabbbbaa with yr := r5ababbbbbbabbbbaa.yl.mid r5ababbbbbbabbbbaa.yr}
noncomputable def r5ababbbbbbabbbbaaaa : Panel := {r5ababbbbbbabbbbaaa with yr := r5ababbbbbbabbbbaaa.yl.mid r5ababbbbbbabbbbaaa.yr}
noncomputable def r5ababbbbbbabbbbaaaaa : Panel := {r5ababbbbbbabbbbaaaa with yr := r5ababbbbbbabbbbaaaa.yl.mid r5ababbbbbbabbbbaaaa.yr}
noncomputable def r5ababbbbbbabbbbaaaaaa : Panel := {r5ababbbbbbabbbbaaaaa with xr := r5ababbbbbbabbbbaaaaa.xl.mid r5ababbbbbbabbbbaaaaa.xr}
noncomputable def r5ababbbbbbabbbbaaaaaaa : Panel := {r5ababbbbbbabbbbaaaaaa with yr := r5ababbbbbbabbbbaaaaaa.yl.mid r5ababbbbbbabbbbaaaaaa.yr}
noncomputable def r5ababbbbbbabbbbaaaaaaaa : Panel := {r5ababbbbbbabbbbaaaaaaa with xr := r5ababbbbbbabbbbaaaaaaa.xl.mid r5ababbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S6d89ba535962d764.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d89ba535962d764.valid
theorem cents5ababbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S6d89ba535962d764.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaaaaaa hw) (select vg5ababbbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaaaaaa hg5ababbbbbbabbbbaaaaaaaa vg5ababbbbbbabbbbaaaaaaaa cents5ababbbbbbabbbbaaaaaaaa
noncomputable def r5ababbbbbbabbbbaaaaaaab : Panel := {r5ababbbbbbabbbbaaaaaaa with xl := r5ababbbbbbabbbbaaaaaaa.xl.mid r5ababbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1f1ada87ed5ab125.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1ada87ed5ab125.valid
theorem cents5ababbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S1f1ada87ed5ab125.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaaaaab hw) (select vg5ababbbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaaaaab hg5ababbbbbbabbbbaaaaaaab vg5ababbbbbbabbbbaaaaaaab cents5ababbbbbbabbbbaaaaaaab
theorem g5ababbbbbbabbbbaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaaa := cutX (region := r5ababbbbbbabbbbaaaaaaa) g5ababbbbbbabbbbaaaaaaaa g5ababbbbbbabbbbaaaaaaab
noncomputable def r5ababbbbbbabbbbaaaaaab : Panel := {r5ababbbbbbabbbbaaaaaa with yl := r5ababbbbbbabbbbaaaaaa.yl.mid r5ababbbbbbabbbbaaaaaa.yr}
noncomputable def hg5ababbbbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S600d620aa4e4acf0.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600d620aa4e4acf0.valid
theorem cents5ababbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S600d620aa4e4acf0.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaaaab hw) (select vg5ababbbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaaaab hg5ababbbbbbabbbbaaaaaab vg5ababbbbbbabbbbaaaaaab cents5ababbbbbbabbbbaaaaaab
theorem g5ababbbbbbabbbbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaaa := cutY (region := r5ababbbbbbabbbbaaaaaa) g5ababbbbbbabbbbaaaaaaa g5ababbbbbbabbbbaaaaaab
noncomputable def r5ababbbbbbabbbbaaaaab : Panel := {r5ababbbbbbabbbbaaaaa with xl := r5ababbbbbbabbbbaaaaa.xl.mid r5ababbbbbbabbbbaaaaa.xr}
noncomputable def hg5ababbbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaaab : SqPack.T5.Geo12.S2e684f1d8fda9fce.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e684f1d8fda9fce.valid
theorem cents5ababbbbbbabbbbaaaaab : SqPack.T5.Geo12.S2e684f1d8fda9fce.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaaab hw) (select vg5ababbbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaaab hg5ababbbbbbabbbbaaaaab vg5ababbbbbbabbbbaaaaab cents5ababbbbbbabbbbaaaaab
theorem g5ababbbbbbabbbbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaa := cutX (region := r5ababbbbbbabbbbaaaaa) g5ababbbbbbabbbbaaaaaa g5ababbbbbbabbbbaaaaab
noncomputable def r5ababbbbbbabbbbaaaab : Panel := {r5ababbbbbbabbbbaaaa with yl := r5ababbbbbbabbbbaaaa.yl.mid r5ababbbbbbabbbbaaaa.yr}
noncomputable def r5ababbbbbbabbbbaaaaba : Panel := {r5ababbbbbbabbbbaaaab with yr := r5ababbbbbbabbbbaaaab.yl.mid r5ababbbbbbabbbbaaaab.yr}
noncomputable def r5ababbbbbbabbbbaaaabaa : Panel := {r5ababbbbbbabbbbaaaaba with xr := r5ababbbbbbabbbbaaaaba.xl.mid r5ababbbbbbabbbbaaaaba.xr}
noncomputable def hg5ababbbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S8d029dffaa4afbf4.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d029dffaa4afbf4.valid
theorem cents5ababbbbbbabbbbaaaabaa : SqPack.T5.Geo12.S8d029dffaa4afbf4.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaabaa hw) (select vg5ababbbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaabaa hg5ababbbbbbabbbbaaaabaa vg5ababbbbbbabbbbaaaabaa cents5ababbbbbbabbbbaaaabaa
noncomputable def r5ababbbbbbabbbbaaaabab : Panel := {r5ababbbbbbabbbbaaaaba with xl := r5ababbbbbbabbbbaaaaba.xl.mid r5ababbbbbbabbbbaaaaba.xr}
noncomputable def r5ababbbbbbabbbbaaaababa : Panel := {r5ababbbbbbabbbbaaaabab with xr := r5ababbbbbbabbbbaaaabab.xl.mid r5ababbbbbbabbbbaaaabab.xr}
noncomputable def hg5ababbbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaababa : SqPack.T5.Geo12.S9d9cb910e187cee7.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9cb910e187cee7.valid
theorem cents5ababbbbbbabbbbaaaababa : SqPack.T5.Geo12.S9d9cb910e187cee7.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaababa hw) (select vg5ababbbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaababa hg5ababbbbbbabbbbaaaababa vg5ababbbbbbabbbbaaaababa cents5ababbbbbbabbbbaaaababa
noncomputable def r5ababbbbbbabbbbaaaababb : Panel := {r5ababbbbbbabbbbaaaabab with xl := r5ababbbbbbabbbbaaaabab.xl.mid r5ababbbbbbabbbbaaaabab.xr}
noncomputable def hg5ababbbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaababb : SqPack.T5.Geo12.S4c872a95a1103f31.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c872a95a1103f31.valid
theorem cents5ababbbbbbabbbbaaaababb : SqPack.T5.Geo12.S4c872a95a1103f31.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaababb hw) (select vg5ababbbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaababb hg5ababbbbbbabbbbaaaababb vg5ababbbbbbabbbbaaaababb cents5ababbbbbbabbbbaaaababb
theorem g5ababbbbbbabbbbaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaabab := cutX (region := r5ababbbbbbabbbbaaaabab) g5ababbbbbbabbbbaaaababa g5ababbbbbbabbbbaaaababb
theorem g5ababbbbbbabbbbaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaaba := cutX (region := r5ababbbbbbabbbbaaaaba) g5ababbbbbbabbbbaaaabaa g5ababbbbbbabbbbaaaabab
noncomputable def r5ababbbbbbabbbbaaaabb : Panel := {r5ababbbbbbabbbbaaaab with yl := r5ababbbbbbabbbbaaaab.yl.mid r5ababbbbbbabbbbaaaab.yr}
noncomputable def hg5ababbbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaaabb : SqPack.T5.Geo12.S5c9b2d77654358c0.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9b2d77654358c0.valid
theorem cents5ababbbbbbabbbbaaaabb : SqPack.T5.Geo12.S5c9b2d77654358c0.fees.pass 5 14 (select hg5ababbbbbbabbbbaaaabb hw) (select vg5ababbbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaaabb hg5ababbbbbbabbbbaaaabb vg5ababbbbbbabbbbaaaabb cents5ababbbbbbabbbbaaaabb
theorem g5ababbbbbbabbbbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaab := cutY (region := r5ababbbbbbabbbbaaaab) g5ababbbbbbabbbbaaaaba g5ababbbbbbabbbbaaaabb
theorem g5ababbbbbbabbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaaa := cutY (region := r5ababbbbbbabbbbaaaa) g5ababbbbbbabbbbaaaaa g5ababbbbbbabbbbaaaab
noncomputable def r5ababbbbbbabbbbaaab : Panel := {r5ababbbbbbabbbbaaa with yl := r5ababbbbbbabbbbaaa.yl.mid r5ababbbbbbabbbbaaa.yr}
noncomputable def hg5ababbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaaab : SqPack.T5.Geo12.S8eff01dd89a41412.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eff01dd89a41412.valid
theorem cents5ababbbbbbabbbbaaab : SqPack.T5.Geo12.S8eff01dd89a41412.fees.pass 5 14 (select hg5ababbbbbbabbbbaaab hw) (select vg5ababbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaaab hg5ababbbbbbabbbbaaab vg5ababbbbbbabbbbaaab cents5ababbbbbbabbbbaaab
theorem g5ababbbbbbabbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaaa := cutY (region := r5ababbbbbbabbbbaaa) g5ababbbbbbabbbbaaaa g5ababbbbbbabbbbaaab
noncomputable def r5ababbbbbbabbbbaab : Panel := {r5ababbbbbbabbbbaa with yl := r5ababbbbbbabbbbaa.yl.mid r5ababbbbbbabbbbaa.yr}
noncomputable def hg5ababbbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbaab : SqPack.T5.Geo12.S8fe172021fed91f5.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe172021fed91f5.valid
theorem cents5ababbbbbbabbbbaab : SqPack.T5.Geo12.S8fe172021fed91f5.fees.pass 5 14 (select hg5ababbbbbbabbbbaab hw) (select vg5ababbbbbbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbaab hg5ababbbbbbabbbbaab vg5ababbbbbbabbbbaab cents5ababbbbbbabbbbaab
theorem g5ababbbbbbabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbaa := cutY (region := r5ababbbbbbabbbbaa) g5ababbbbbbabbbbaaa g5ababbbbbbabbbbaab
noncomputable def r5ababbbbbbabbbbab : Panel := {r5ababbbbbbabbbba with yl := r5ababbbbbbabbbba.yl.mid r5ababbbbbbabbbba.yr}
noncomputable def hg5ababbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbab : SqPack.T5.Geo12.S75b1c5ade3adc7d5.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b1c5ade3adc7d5.valid
theorem cents5ababbbbbbabbbbab : SqPack.T5.Geo12.S75b1c5ade3adc7d5.fees.pass 5 14 (select hg5ababbbbbbabbbbab hw) (select vg5ababbbbbbabbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbab hg5ababbbbbbabbbbab vg5ababbbbbbabbbbab cents5ababbbbbbabbbbab
theorem g5ababbbbbbabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbba := cutY (region := r5ababbbbbbabbbba) g5ababbbbbbabbbbaa g5ababbbbbbabbbbab
noncomputable def r5ababbbbbbabbbbb : Panel := {r5ababbbbbbabbbb with xl := r5ababbbbbbabbbb.xl.mid r5ababbbbbbabbbb.xr}
noncomputable def r5ababbbbbbabbbbba : Panel := {r5ababbbbbbabbbbb with yr := r5ababbbbbbabbbbb.yl.mid r5ababbbbbbabbbbb.yr}
noncomputable def r5ababbbbbbabbbbbaa : Panel := {r5ababbbbbbabbbbba with yr := r5ababbbbbbabbbbba.yl.mid r5ababbbbbbabbbbba.yr}
noncomputable def r5ababbbbbbabbbbbaaa : Panel := {r5ababbbbbbabbbbbaa with yr := r5ababbbbbbabbbbbaa.yl.mid r5ababbbbbbabbbbbaa.yr}
noncomputable def r5ababbbbbbabbbbbaaaa : Panel := {r5ababbbbbbabbbbbaaa with xr := r5ababbbbbbabbbbbaaa.xl.mid r5ababbbbbbabbbbbaaa.xr}
noncomputable def r5ababbbbbbabbbbbaaaaa : Panel := {r5ababbbbbbabbbbbaaaa with xr := r5ababbbbbbabbbbbaaaa.xl.mid r5ababbbbbbabbbbbaaaa.xr}
noncomputable def r5ababbbbbbabbbbbaaaaaa : Panel := {r5ababbbbbbabbbbbaaaaa with yr := r5ababbbbbbabbbbbaaaaa.yl.mid r5ababbbbbbabbbbbaaaaa.yr}
noncomputable def hg5ababbbbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S47711464a15b8a2e.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47711464a15b8a2e.valid
theorem cents5ababbbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S47711464a15b8a2e.fees.pass 5 14 (select hg5ababbbbbbabbbbbaaaaaa hw) (select vg5ababbbbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaaaaaa hg5ababbbbbbabbbbbaaaaaa vg5ababbbbbbabbbbbaaaaaa cents5ababbbbbbabbbbbaaaaaa
noncomputable def r5ababbbbbbabbbbbaaaaab : Panel := {r5ababbbbbbabbbbbaaaaa with yl := r5ababbbbbbabbbbbaaaaa.yl.mid r5ababbbbbbabbbbbaaaaa.yr}
noncomputable def r5ababbbbbbabbbbbaaaaaba : Panel := {r5ababbbbbbabbbbbaaaaab with yr := r5ababbbbbbabbbbbaaaaab.yl.mid r5ababbbbbbabbbbbaaaaab.yr}
noncomputable def hg5ababbbbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S07b7b92415c3de9f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b7b92415c3de9f.valid
theorem cents5ababbbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S07b7b92415c3de9f.fees.pass 5 14 (select hg5ababbbbbbabbbbbaaaaaba hw) (select vg5ababbbbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaaaaaba hg5ababbbbbbabbbbbaaaaaba vg5ababbbbbbabbbbbaaaaaba cents5ababbbbbbabbbbbaaaaaba
noncomputable def r5ababbbbbbabbbbbaaaaabb : Panel := {r5ababbbbbbabbbbbaaaaab with yl := r5ababbbbbbabbbbbaaaaab.yl.mid r5ababbbbbbabbbbbaaaaab.yr}
noncomputable def hg5ababbbbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaaaaabb : SqPack.T5.Geo12.S263c827c83395bfd.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263c827c83395bfd.valid
theorem cents5ababbbbbbabbbbbaaaaabb : SqPack.T5.Geo12.S263c827c83395bfd.fees.pass 5 14 (select hg5ababbbbbbabbbbbaaaaabb hw) (select vg5ababbbbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaaaaabb hg5ababbbbbbabbbbbaaaaabb vg5ababbbbbbabbbbbaaaaabb cents5ababbbbbbabbbbbaaaaabb
theorem g5ababbbbbbabbbbbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaab := cutY (region := r5ababbbbbbabbbbbaaaaab) g5ababbbbbbabbbbbaaaaaba g5ababbbbbbabbbbbaaaaabb
theorem g5ababbbbbbabbbbbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaaa := cutY (region := r5ababbbbbbabbbbbaaaaa) g5ababbbbbbabbbbbaaaaaa g5ababbbbbbabbbbbaaaaab
noncomputable def r5ababbbbbbabbbbbaaaab : Panel := {r5ababbbbbbabbbbbaaaa with xl := r5ababbbbbbabbbbbaaaa.xl.mid r5ababbbbbbabbbbbaaaa.xr}
noncomputable def hg5ababbbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaaaab : SqPack.T5.Geo12.S56217e1e7362ee68.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56217e1e7362ee68.valid
theorem cents5ababbbbbbabbbbbaaaab : SqPack.T5.Geo12.S56217e1e7362ee68.fees.pass 5 14 (select hg5ababbbbbbabbbbbaaaab hw) (select vg5ababbbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaaaab hg5ababbbbbbabbbbbaaaab vg5ababbbbbbabbbbbaaaab cents5ababbbbbbabbbbbaaaab
theorem g5ababbbbbbabbbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaaa := cutX (region := r5ababbbbbbabbbbbaaaa) g5ababbbbbbabbbbbaaaaa g5ababbbbbbabbbbbaaaab
noncomputable def r5ababbbbbbabbbbbaaab : Panel := {r5ababbbbbbabbbbbaaa with xl := r5ababbbbbbabbbbbaaa.xl.mid r5ababbbbbbabbbbbaaa.xr}
noncomputable def hg5ababbbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaaab : SqPack.T5.Geo12.Saf2e07baedb4c61d.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2e07baedb4c61d.valid
theorem cents5ababbbbbbabbbbbaaab : SqPack.T5.Geo12.Saf2e07baedb4c61d.fees.pass 5 14 (select hg5ababbbbbbabbbbbaaab hw) (select vg5ababbbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaaab hg5ababbbbbbabbbbbaaab vg5ababbbbbbabbbbbaaab cents5ababbbbbbabbbbbaaab
theorem g5ababbbbbbabbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaa := cutX (region := r5ababbbbbbabbbbbaaa) g5ababbbbbbabbbbbaaaa g5ababbbbbbabbbbbaaab
noncomputable def r5ababbbbbbabbbbbaab : Panel := {r5ababbbbbbabbbbbaa with yl := r5ababbbbbbabbbbbaa.yl.mid r5ababbbbbbabbbbbaa.yr}
noncomputable def r5ababbbbbbabbbbbaaba : Panel := {r5ababbbbbbabbbbbaab with yr := r5ababbbbbbabbbbbaab.yl.mid r5ababbbbbbabbbbbaab.yr}
noncomputable def r5ababbbbbbabbbbbaabaa : Panel := {r5ababbbbbbabbbbbaaba with xr := r5ababbbbbbabbbbbaaba.xl.mid r5ababbbbbbabbbbbaaba.xr}
noncomputable def hg5ababbbbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaabaa : SqPack.T5.Geo12.S020be724a5f388a5.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020be724a5f388a5.valid
theorem cents5ababbbbbbabbbbbaabaa : SqPack.T5.Geo12.S020be724a5f388a5.fees.pass 5 14 (select hg5ababbbbbbabbbbbaabaa hw) (select vg5ababbbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaabaa hg5ababbbbbbabbbbbaabaa vg5ababbbbbbabbbbbaabaa cents5ababbbbbbabbbbbaabaa
noncomputable def r5ababbbbbbabbbbbaabab : Panel := {r5ababbbbbbabbbbbaaba with xl := r5ababbbbbbabbbbbaaba.xl.mid r5ababbbbbbabbbbbaaba.xr}
noncomputable def r5ababbbbbbabbbbbaababa : Panel := {r5ababbbbbbabbbbbaabab with yr := r5ababbbbbbabbbbbaabab.yl.mid r5ababbbbbbabbbbbaabab.yr}
noncomputable def hg5ababbbbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaababa : SqPack.T5.Geo12.Sb21418451c32705f.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21418451c32705f.valid
theorem cents5ababbbbbbabbbbbaababa : SqPack.T5.Geo12.Sb21418451c32705f.fees.pass 5 14 (select hg5ababbbbbbabbbbbaababa hw) (select vg5ababbbbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaababa hg5ababbbbbbabbbbbaababa vg5ababbbbbbabbbbbaababa cents5ababbbbbbabbbbbaababa
noncomputable def r5ababbbbbbabbbbbaababb : Panel := {r5ababbbbbbabbbbbaabab with yl := r5ababbbbbbabbbbbaabab.yl.mid r5ababbbbbbabbbbbaabab.yr}
noncomputable def r5ababbbbbbabbbbbaababba : Panel := {r5ababbbbbbabbbbbaababb with xr := r5ababbbbbbabbbbbaababb.xl.mid r5ababbbbbbabbbbbaababb.xr}
noncomputable def hg5ababbbbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaababba : SqPack.T5.Geo12.Sc906607f6c32f81b.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc906607f6c32f81b.valid
theorem cents5ababbbbbbabbbbbaababba : SqPack.T5.Geo12.Sc906607f6c32f81b.fees.pass 5 14 (select hg5ababbbbbbabbbbbaababba hw) (select vg5ababbbbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaababba hg5ababbbbbbabbbbbaababba vg5ababbbbbbabbbbbaababba cents5ababbbbbbabbbbbaababba
noncomputable def r5ababbbbbbabbbbbaababbb : Panel := {r5ababbbbbbabbbbbaababb with xl := r5ababbbbbbabbbbbaababb.xl.mid r5ababbbbbbabbbbbaababb.xr}
noncomputable def hg5ababbbbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaababbb : SqPack.T5.Geo12.Se18713b29217b0b8.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18713b29217b0b8.valid
theorem cents5ababbbbbbabbbbbaababbb : SqPack.T5.Geo12.Se18713b29217b0b8.fees.pass 5 14 (select hg5ababbbbbbabbbbbaababbb hw) (select vg5ababbbbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaababbb hg5ababbbbbbabbbbbaababbb vg5ababbbbbbabbbbbaababbb cents5ababbbbbbabbbbbaababbb
theorem g5ababbbbbbabbbbbaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaababb := cutX (region := r5ababbbbbbabbbbbaababb) g5ababbbbbbabbbbbaababba g5ababbbbbbabbbbbaababbb
theorem g5ababbbbbbabbbbbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaabab := cutY (region := r5ababbbbbbabbbbbaabab) g5ababbbbbbabbbbbaababa g5ababbbbbbabbbbbaababb
theorem g5ababbbbbbabbbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaaba := cutX (region := r5ababbbbbbabbbbbaaba) g5ababbbbbbabbbbbaabaa g5ababbbbbbabbbbbaabab
noncomputable def r5ababbbbbbabbbbbaabb : Panel := {r5ababbbbbbabbbbbaab with yl := r5ababbbbbbabbbbbaab.yl.mid r5ababbbbbbabbbbbaab.yr}
noncomputable def hg5ababbbbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbaabb : SqPack.T5.Geo12.S32ba95fa4831dfbf.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ba95fa4831dfbf.valid
theorem cents5ababbbbbbabbbbbaabb : SqPack.T5.Geo12.S32ba95fa4831dfbf.fees.pass 5 14 (select hg5ababbbbbbabbbbbaabb hw) (select vg5ababbbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbaabb hg5ababbbbbbabbbbbaabb vg5ababbbbbbabbbbbaabb cents5ababbbbbbabbbbbaabb
theorem g5ababbbbbbabbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaab := cutY (region := r5ababbbbbbabbbbbaab) g5ababbbbbbabbbbbaaba g5ababbbbbbabbbbbaabb
theorem g5ababbbbbbabbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbaa := cutY (region := r5ababbbbbbabbbbbaa) g5ababbbbbbabbbbbaaa g5ababbbbbbabbbbbaab
noncomputable def r5ababbbbbbabbbbbab : Panel := {r5ababbbbbbabbbbba with yl := r5ababbbbbbabbbbba.yl.mid r5ababbbbbbabbbbba.yr}
noncomputable def hg5ababbbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbab : SqPack.T5.Geo12.Seadbb351d45d404e.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadbb351d45d404e.valid
theorem cents5ababbbbbbabbbbbab : SqPack.T5.Geo12.Seadbb351d45d404e.fees.pass 5 14 (select hg5ababbbbbbabbbbbab hw) (select vg5ababbbbbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbab hg5ababbbbbbabbbbbab vg5ababbbbbbabbbbbab cents5ababbbbbbabbbbbab
theorem g5ababbbbbbabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbba := cutY (region := r5ababbbbbbabbbbba) g5ababbbbbbabbbbbaa g5ababbbbbbabbbbbab
noncomputable def r5ababbbbbbabbbbbb : Panel := {r5ababbbbbbabbbbb with yl := r5ababbbbbbabbbbb.yl.mid r5ababbbbbbabbbbb.yr}
noncomputable def hg5ababbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbbb : SqPack.T5.Geo12.S505df3610e1a9b1c.fees.valid (63/524288) (1/8192) r5ababbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505df3610e1a9b1c.valid
theorem cents5ababbbbbbabbbbbb : SqPack.T5.Geo12.S505df3610e1a9b1c.fees.pass 5 14 (select hg5ababbbbbbabbbbbb hw) (select vg5ababbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbbb hg5ababbbbbbabbbbbb vg5ababbbbbbabbbbbb cents5ababbbbbbabbbbbb
theorem g5ababbbbbbabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbbb := cutY (region := r5ababbbbbbabbbbb) g5ababbbbbbabbbbba g5ababbbbbbabbbbbb
theorem g5ababbbbbbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbbb := cutX (region := r5ababbbbbbabbbb) g5ababbbbbbabbbba g5ababbbbbbabbbbb
theorem g5ababbbbbbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabbb := cutY (region := r5ababbbbbbabbb) g5ababbbbbbabbba g5ababbbbbbabbbb
theorem g5ababbbbbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbbabb := cutX (region := r5ababbbbbbabb) g5ababbbbbbabba g5ababbbbbbabbb
theorem g5ababbbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbab := cutY (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
#print axioms g5ababbbbbbab
end SqPack.T5.Cell20.Alt5N14B0
