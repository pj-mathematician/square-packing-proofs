import SqPack.T5.Geo12.P00316
import SqPack.T5.Geo12.P00317
import SqPack.T5.Geo12.P00318
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with xl := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabba : Panel := {r5abaaababaaaaabb with yr := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabba : SqPack.T5.Geo12.S92be0f4adc25d13a.fees.valid (37/524288) (19/262144) r5abaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92be0f4adc25d13a.valid
theorem cents5abaaababaaaaabba : SqPack.T5.Geo12.S92be0f4adc25d13a.fees.pass 5 14 (select hg5abaaababaaaaabba hw) (select vg5abaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabba hg5abaaababaaaaabba vg5abaaababaaaaabba cents5abaaababaaaaabba
noncomputable def r5abaaababaaaaabbb : Panel := {r5abaaababaaaaabb with yl := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def r5abaaababaaaaabbba : Panel := {r5abaaababaaaaabbb with xr := r5abaaababaaaaabbb.xl.mid r5abaaababaaaaabbb.xr}
noncomputable def r5abaaababaaaaabbbaa : Panel := {r5abaaababaaaaabbba with yr := r5abaaababaaaaabbba.yl.mid r5abaaababaaaaabbba.yr}
noncomputable def r5abaaababaaaaabbbaaa : Panel := {r5abaaababaaaaabbbaa with xr := r5abaaababaaaaabbbaa.xl.mid r5abaaababaaaaabbbaa.xr}
noncomputable def r5abaaababaaaaabbbaaaa : Panel := {r5abaaababaaaaabbbaaa with yr := r5abaaababaaaaabbbaaa.yl.mid r5abaaababaaaaabbbaaa.yr}
noncomputable def hg5abaaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaaa : SqPack.T5.Geo12.Sb588a1d739424e91.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb588a1d739424e91.valid
theorem cents5abaaababaaaaabbbaaaa : SqPack.T5.Geo12.Sb588a1d739424e91.fees.pass 5 14 (select hg5abaaababaaaaabbbaaaa hw) (select vg5abaaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaaa hg5abaaababaaaaabbbaaaa vg5abaaababaaaaabbbaaaa cents5abaaababaaaaabbbaaaa
noncomputable def r5abaaababaaaaabbbaaab : Panel := {r5abaaababaaaaabbbaaa with yl := r5abaaababaaaaabbbaaa.yl.mid r5abaaababaaaaabbbaaa.yr}
noncomputable def r5abaaababaaaaabbbaaaba : Panel := {r5abaaababaaaaabbbaaab with yr := r5abaaababaaaaabbbaaab.yl.mid r5abaaababaaaaabbbaaab.yr}
noncomputable def hg5abaaababaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaaba : SqPack.T5.Geo12.Sc24a8e06ea7d7ca3.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24a8e06ea7d7ca3.valid
theorem cents5abaaababaaaaabbbaaaba : SqPack.T5.Geo12.Sc24a8e06ea7d7ca3.fees.pass 5 14 (select hg5abaaababaaaaabbbaaaba hw) (select vg5abaaababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaaba hg5abaaababaaaaabbbaaaba vg5abaaababaaaaabbbaaaba cents5abaaababaaaaabbbaaaba
noncomputable def r5abaaababaaaaabbbaaabb : Panel := {r5abaaababaaaaabbbaaab with yl := r5abaaababaaaaabbbaaab.yl.mid r5abaaababaaaaabbbaaab.yr}
noncomputable def r5abaaababaaaaabbbaaabba : Panel := {r5abaaababaaaaabbbaaabb with yr := r5abaaababaaaaabbbaaabb.yl.mid r5abaaababaaaaabbbaaabb.yr}
noncomputable def r5abaaababaaaaabbbaaabbaa : Panel := {r5abaaababaaaaabbbaaabba with yr := r5abaaababaaaaabbbaaabba.yl.mid r5abaaababaaaaabbbaaabba.yr}
noncomputable def hg5abaaababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbaa : SqPack.T5.Geo12.S0a6df7f2959da056.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6df7f2959da056.valid
theorem cents5abaaababaaaaabbbaaabbaa : SqPack.T5.Geo12.S0a6df7f2959da056.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbaa hw) (select vg5abaaababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbaa hg5abaaababaaaaabbbaaabbaa vg5abaaababaaaaabbbaaabbaa cents5abaaababaaaaabbbaaabbaa
noncomputable def r5abaaababaaaaabbbaaabbab : Panel := {r5abaaababaaaaabbbaaabba with yl := r5abaaababaaaaabbbaaabba.yl.mid r5abaaababaaaaabbbaaabba.yr}
noncomputable def r5abaaababaaaaabbbaaabbaba : Panel := {r5abaaababaaaaabbbaaabbab with xr := r5abaaababaaaaabbbaaabbab.xl.mid r5abaaababaaaaabbbaaabbab.xr}
noncomputable def r5abaaababaaaaabbbaaabbabaa : Panel := {r5abaaababaaaaabbbaaabbaba with yr := r5abaaababaaaaabbbaaabbaba.yl.mid r5abaaababaaaaabbbaaabbaba.yr}
noncomputable def r5abaaababaaaaabbbaaabbabaaa : Panel := {r5abaaababaaaaabbbaaabbabaa with xr := r5abaaababaaaaabbbaaabbabaa.xl.mid r5abaaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbaf20c6dbfd01bf3.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf20c6dbfd01bf3.valid
theorem cents5abaaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sbaf20c6dbfd01bf3.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbabaaa hw) (select vg5abaaababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbabaaa hg5abaaababaaaaabbbaaabbabaaa vg5abaaababaaaaabbbaaabbabaaa cents5abaaababaaaaabbbaaabbabaaa
noncomputable def r5abaaababaaaaabbbaaabbabaab : Panel := {r5abaaababaaaaabbbaaabbabaa with xl := r5abaaababaaaaabbbaaabbabaa.xl.mid r5abaaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sc271e9e4052cbcd5.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc271e9e4052cbcd5.valid
theorem cents5abaaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sc271e9e4052cbcd5.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbabaab hw) (select vg5abaaababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbabaab hg5abaaababaaaaabbbaaabbabaab vg5abaaababaaaaabbbaaabbabaab cents5abaaababaaaaabbbaaabbabaab
theorem g5abaaababaaaaabbbaaabbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabaa := cutX (region := r5abaaababaaaaabbbaaabbabaa) g5abaaababaaaaabbbaaabbabaaa g5abaaababaaaaabbbaaabbabaab
noncomputable def r5abaaababaaaaabbbaaabbabab : Panel := {r5abaaababaaaaabbbaaabbaba with yl := r5abaaababaaaaabbbaaabbaba.yl.mid r5abaaababaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbabab : SqPack.T5.Geo12.Sd31e9256976cbab7.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31e9256976cbab7.valid
theorem cents5abaaababaaaaabbbaaabbabab : SqPack.T5.Geo12.Sd31e9256976cbab7.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbabab hw) (select vg5abaaababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbabab hg5abaaababaaaaabbbaaabbabab vg5abaaababaaaaabbbaaabbabab cents5abaaababaaaaabbbaaabbabab
theorem g5abaaababaaaaabbbaaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbaba := cutY (region := r5abaaababaaaaabbbaaabbaba) g5abaaababaaaaabbbaaabbabaa g5abaaababaaaaabbbaaabbabab
noncomputable def r5abaaababaaaaabbbaaabbabb : Panel := {r5abaaababaaaaabbbaaabbab with xl := r5abaaababaaaaabbbaaabbab.xl.mid r5abaaababaaaaabbbaaabbab.xr}
noncomputable def hg5abaaababaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbabb : SqPack.T5.Geo12.S7fd22711ee16856a.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd22711ee16856a.valid
theorem cents5abaaababaaaaabbbaaabbabb : SqPack.T5.Geo12.S7fd22711ee16856a.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbabb hw) (select vg5abaaababaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbabb hg5abaaababaaaaabbbaaabbabb vg5abaaababaaaaabbbaaabbabb cents5abaaababaaaaabbbaaabbabb
theorem g5abaaababaaaaabbbaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbab := cutX (region := r5abaaababaaaaabbbaaabbab) g5abaaababaaaaabbbaaabbaba g5abaaababaaaaabbbaaabbabb
theorem g5abaaababaaaaabbbaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabba := cutY (region := r5abaaababaaaaabbbaaabba) g5abaaababaaaaabbbaaabbaa g5abaaababaaaaabbbaaabbab
noncomputable def r5abaaababaaaaabbbaaabbb : Panel := {r5abaaababaaaaabbbaaabb with yl := r5abaaababaaaaabbbaaabb.yl.mid r5abaaababaaaaabbbaaabb.yr}
noncomputable def r5abaaababaaaaabbbaaabbba : Panel := {r5abaaababaaaaabbbaaabbb with yr := r5abaaababaaaaabbbaaabbb.yl.mid r5abaaababaaaaabbbaaabbb.yr}
noncomputable def r5abaaababaaaaabbbaaabbbaa : Panel := {r5abaaababaaaaabbbaaabbba with xr := r5abaaababaaaaabbbaaabbba.xl.mid r5abaaababaaaaabbbaaabbba.xr}
noncomputable def hg5abaaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S035be92fc40a3394.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035be92fc40a3394.valid
theorem cents5abaaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S035be92fc40a3394.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbaa hw) (select vg5abaaababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbaa hg5abaaababaaaaabbbaaabbbaa vg5abaaababaaaaabbbaaabbbaa cents5abaaababaaaaabbbaaabbbaa
noncomputable def r5abaaababaaaaabbbaaabbbab : Panel := {r5abaaababaaaaabbbaaabbba with xl := r5abaaababaaaaabbbaaabbba.xl.mid r5abaaababaaaaabbbaaabbba.xr}
noncomputable def r5abaaababaaaaabbbaaabbbaba : Panel := {r5abaaababaaaaabbbaaabbbab with yr := r5abaaababaaaaabbbaaabbbab.yl.mid r5abaaababaaaaabbbaaabbbab.yr}
noncomputable def r5abaaababaaaaabbbaaabbbabaa : Panel := {r5abaaababaaaaabbbaaabbbaba with yr := r5abaaababaaaaabbbaaabbbaba.yl.mid r5abaaababaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaababaaaaabbbaaabbbabaaa : Panel := {r5abaaababaaaaabbbaaabbbabaa with xr := r5abaaababaaaaabbbaaabbbabaa.xl.mid r5abaaababaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaababaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa79daf5468915586.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79daf5468915586.valid
theorem cents5abaaababaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa79daf5468915586.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbabaaa hw) (select vg5abaaababaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbabaaa hg5abaaababaaaaabbbaaabbbabaaa vg5abaaababaaaaabbbaaabbbabaaa cents5abaaababaaaaabbbaaabbbabaaa
noncomputable def r5abaaababaaaaabbbaaabbbabaab : Panel := {r5abaaababaaaaabbbaaabbbabaa with xl := r5abaaababaaaaabbbaaabbbabaa.xl.mid r5abaaababaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaababaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sd36e043a313f2e19.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36e043a313f2e19.valid
theorem cents5abaaababaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sd36e043a313f2e19.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbabaab hw) (select vg5abaaababaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbabaab hg5abaaababaaaaabbbaaabbbabaab vg5abaaababaaaaabbbaaabbbabaab cents5abaaababaaaaabbbaaabbbabaab
theorem g5abaaababaaaaabbbaaabbbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabaa := cutX (region := r5abaaababaaaaabbbaaabbbabaa) g5abaaababaaaaabbbaaabbbabaaa g5abaaababaaaaabbbaaabbbabaab
noncomputable def r5abaaababaaaaabbbaaabbbabab : Panel := {r5abaaababaaaaabbbaaabbbaba with yl := r5abaaababaaaaabbbaaabbbaba.yl.mid r5abaaababaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaababaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbabab : SqPack.T5.Geo12.S6ceae8c002e058a6.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceae8c002e058a6.valid
theorem cents5abaaababaaaaabbbaaabbbabab : SqPack.T5.Geo12.S6ceae8c002e058a6.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbabab hw) (select vg5abaaababaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbabab hg5abaaababaaaaabbbaaabbbabab vg5abaaababaaaaabbbaaabbbabab cents5abaaababaaaaabbbaaabbbabab
theorem g5abaaababaaaaabbbaaabbbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbaba := cutY (region := r5abaaababaaaaabbbaaabbbaba) g5abaaababaaaaabbbaaabbbabaa g5abaaababaaaaabbbaaabbbabab
noncomputable def r5abaaababaaaaabbbaaabbbabb : Panel := {r5abaaababaaaaabbbaaabbbab with yl := r5abaaababaaaaabbbaaabbbab.yl.mid r5abaaababaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaababaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbabb : SqPack.T5.Geo12.Scd2210115cd90b40.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2210115cd90b40.valid
theorem cents5abaaababaaaaabbbaaabbbabb : SqPack.T5.Geo12.Scd2210115cd90b40.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbabb hw) (select vg5abaaababaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbabb hg5abaaababaaaaabbbaaabbbabb vg5abaaababaaaaabbbaaabbbabb cents5abaaababaaaaabbbaaabbbabb
theorem g5abaaababaaaaabbbaaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbab := cutY (region := r5abaaababaaaaabbbaaabbbab) g5abaaababaaaaabbbaaabbbaba g5abaaababaaaaabbbaaabbbabb
theorem g5abaaababaaaaabbbaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbba := cutX (region := r5abaaababaaaaabbbaaabbba) g5abaaababaaaaabbbaaabbbaa g5abaaababaaaaabbbaaabbbab
noncomputable def r5abaaababaaaaabbbaaabbbb : Panel := {r5abaaababaaaaabbbaaabbb with yl := r5abaaababaaaaabbbaaabbb.yl.mid r5abaaababaaaaabbbaaabbb.yr}
noncomputable def hg5abaaababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaabbbb : SqPack.T5.Geo12.S5a03dde6038a31e9.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a03dde6038a31e9.valid
theorem cents5abaaababaaaaabbbaaabbbb : SqPack.T5.Geo12.S5a03dde6038a31e9.fees.pass 5 14 (select hg5abaaababaaaaabbbaaabbbb hw) (select vg5abaaababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaabbbb hg5abaaababaaaaabbbaaabbbb vg5abaaababaaaaabbbaaabbbb cents5abaaababaaaaabbbaaabbbb
theorem g5abaaababaaaaabbbaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabbb := cutY (region := r5abaaababaaaaabbbaaabbb) g5abaaababaaaaabbbaaabbba g5abaaababaaaaabbbaaabbbb
theorem g5abaaababaaaaabbbaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaabb := cutY (region := r5abaaababaaaaabbbaaabb) g5abaaababaaaaabbbaaabba g5abaaababaaaaabbbaaabbb
theorem g5abaaababaaaaabbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaab := cutY (region := r5abaaababaaaaabbbaaab) g5abaaababaaaaabbbaaaba g5abaaababaaaaabbbaaabb
theorem g5abaaababaaaaabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaa := cutY (region := r5abaaababaaaaabbbaaa) g5abaaababaaaaabbbaaaa g5abaaababaaaaabbbaaab
noncomputable def r5abaaababaaaaabbbaab : Panel := {r5abaaababaaaaabbbaa with xl := r5abaaababaaaaabbbaa.xl.mid r5abaaababaaaaabbbaa.xr}
noncomputable def r5abaaababaaaaabbbaaba : Panel := {r5abaaababaaaaabbbaab with yr := r5abaaababaaaaabbbaab.yl.mid r5abaaababaaaaabbbaab.yr}
noncomputable def hg5abaaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaaba : SqPack.T5.Geo12.S8b70a25471faf2ad.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b70a25471faf2ad.valid
theorem cents5abaaababaaaaabbbaaba : SqPack.T5.Geo12.S8b70a25471faf2ad.fees.pass 5 14 (select hg5abaaababaaaaabbbaaba hw) (select vg5abaaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaaba hg5abaaababaaaaabbbaaba vg5abaaababaaaaabbbaaba cents5abaaababaaaaabbbaaba
noncomputable def r5abaaababaaaaabbbaabb : Panel := {r5abaaababaaaaabbbaab with yl := r5abaaababaaaaabbbaab.yl.mid r5abaaababaaaaabbbaab.yr}
noncomputable def r5abaaababaaaaabbbaabba : Panel := {r5abaaababaaaaabbbaabb with yr := r5abaaababaaaaabbbaabb.yl.mid r5abaaababaaaaabbbaabb.yr}
noncomputable def hg5abaaababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabba : SqPack.T5.Geo12.Sf8d63d503c644352.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d63d503c644352.valid
theorem cents5abaaababaaaaabbbaabba : SqPack.T5.Geo12.Sf8d63d503c644352.fees.pass 5 14 (select hg5abaaababaaaaabbbaabba hw) (select vg5abaaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabba hg5abaaababaaaaabbbaabba vg5abaaababaaaaabbbaabba cents5abaaababaaaaabbbaabba
noncomputable def r5abaaababaaaaabbbaabbb : Panel := {r5abaaababaaaaabbbaabb with yl := r5abaaababaaaaabbbaabb.yl.mid r5abaaababaaaaabbbaabb.yr}
noncomputable def r5abaaababaaaaabbbaabbba : Panel := {r5abaaababaaaaabbbaabbb with yr := r5abaaababaaaaabbbaabbb.yl.mid r5abaaababaaaaabbbaabbb.yr}
noncomputable def hg5abaaababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbba : SqPack.T5.Geo12.Sec11c095987ce936.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec11c095987ce936.valid
theorem cents5abaaababaaaaabbbaabbba : SqPack.T5.Geo12.Sec11c095987ce936.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbba hw) (select vg5abaaababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbba hg5abaaababaaaaabbbaabbba vg5abaaababaaaaabbbaabbba cents5abaaababaaaaabbbaabbba
noncomputable def r5abaaababaaaaabbbaabbbb : Panel := {r5abaaababaaaaabbbaabbb with yl := r5abaaababaaaaabbbaabbb.yl.mid r5abaaababaaaaabbbaabbb.yr}
noncomputable def r5abaaababaaaaabbbaabbbba : Panel := {r5abaaababaaaaabbbaabbbb with yr := r5abaaababaaaaabbbaabbbb.yl.mid r5abaaababaaaaabbbaabbbb.yr}
noncomputable def r5abaaababaaaaabbbaabbbbaa : Panel := {r5abaaababaaaaabbbaabbbba with xr := r5abaaababaaaaabbbaabbbba.xl.mid r5abaaababaaaaabbbaabbbba.xr}
noncomputable def r5abaaababaaaaabbbaabbbbaaa : Panel := {r5abaaababaaaaabbbaabbbbaa with xr := r5abaaababaaaaabbbaabbbbaa.xl.mid r5abaaababaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaababaaaaabbbaabbbbaaaa : Panel := {r5abaaababaaaaabbbaabbbbaaa with yr := r5abaaababaaaaabbbaabbbbaaa.yl.mid r5abaaababaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaababaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Sbb010a04250aa175.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb010a04250aa175.valid
theorem cents5abaaababaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Sbb010a04250aa175.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbaaaa hw) (select vg5abaaababaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbaaaa hg5abaaababaaaaabbbaabbbbaaaa vg5abaaababaaaaabbbaabbbbaaaa cents5abaaababaaaaabbbaabbbbaaaa
noncomputable def r5abaaababaaaaabbbaabbbbaaab : Panel := {r5abaaababaaaaabbbaabbbbaaa with yl := r5abaaababaaaaabbbaabbbbaaa.yl.mid r5abaaababaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaababaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc649658cae9dad80.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc649658cae9dad80.valid
theorem cents5abaaababaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sc649658cae9dad80.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbaaab hw) (select vg5abaaababaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbaaab hg5abaaababaaaaabbbaabbbbaaab vg5abaaababaaaaabbbaabbbbaaab cents5abaaababaaaaabbbaabbbbaaab
theorem g5abaaababaaaaabbbaabbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaaa := cutY (region := r5abaaababaaaaabbbaabbbbaaa) g5abaaababaaaaabbbaabbbbaaaa g5abaaababaaaaabbbaabbbbaaab
noncomputable def r5abaaababaaaaabbbaabbbbaab : Panel := {r5abaaababaaaaabbbaabbbbaa with xl := r5abaaababaaaaabbbaabbbbaa.xl.mid r5abaaababaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaababaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sdb9e83da7093047a.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9e83da7093047a.valid
theorem cents5abaaababaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sdb9e83da7093047a.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbaab hw) (select vg5abaaababaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbaab hg5abaaababaaaaabbbaabbbbaab vg5abaaababaaaaabbbaabbbbaab cents5abaaababaaaaabbbaabbbbaab
theorem g5abaaababaaaaabbbaabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbaa := cutX (region := r5abaaababaaaaabbbaabbbbaa) g5abaaababaaaaabbbaabbbbaaa g5abaaababaaaaabbbaabbbbaab
noncomputable def r5abaaababaaaaabbbaabbbbab : Panel := {r5abaaababaaaaabbbaabbbba with xl := r5abaaababaaaaabbbaabbbba.xl.mid r5abaaababaaaaabbbaabbbba.xr}
noncomputable def hg5abaaababaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbab : SqPack.T5.Geo12.S80e4f9007e42f500.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e4f9007e42f500.valid
theorem cents5abaaababaaaaabbbaabbbbab : SqPack.T5.Geo12.S80e4f9007e42f500.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbab hw) (select vg5abaaababaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbab hg5abaaababaaaaabbbaabbbbab vg5abaaababaaaaabbbaabbbbab cents5abaaababaaaaabbbaabbbbab
theorem g5abaaababaaaaabbbaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbba := cutX (region := r5abaaababaaaaabbbaabbbba) g5abaaababaaaaabbbaabbbbaa g5abaaababaaaaabbbaabbbbab
noncomputable def r5abaaababaaaaabbbaabbbbb : Panel := {r5abaaababaaaaabbbaabbbb with yl := r5abaaababaaaaabbbaabbbb.yl.mid r5abaaababaaaaabbbaabbbb.yr}
noncomputable def r5abaaababaaaaabbbaabbbbba : Panel := {r5abaaababaaaaabbbaabbbbb with xr := r5abaaababaaaaabbbaabbbbb.xl.mid r5abaaababaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbba : SqPack.T5.Geo12.S1a1f5fad0df5236b.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f5fad0df5236b.valid
theorem cents5abaaababaaaaabbbaabbbbba : SqPack.T5.Geo12.S1a1f5fad0df5236b.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbba hw) (select vg5abaaababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbba hg5abaaababaaaaabbbaabbbbba vg5abaaababaaaaabbbaabbbbba cents5abaaababaaaaabbbaabbbbba
noncomputable def r5abaaababaaaaabbbaabbbbbb : Panel := {r5abaaababaaaaabbbaabbbbb with xl := r5abaaababaaaaabbbaabbbbb.xl.mid r5abaaababaaaaabbbaabbbbb.xr}
noncomputable def r5abaaababaaaaabbbaabbbbbba : Panel := {r5abaaababaaaaabbbaabbbbbb with yr := r5abaaababaaaaabbbaabbbbbb.yl.mid r5abaaababaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S21bdacc03249bee4.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bdacc03249bee4.valid
theorem cents5abaaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S21bdacc03249bee4.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbbba hw) (select vg5abaaababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbbba hg5abaaababaaaaabbbaabbbbbba vg5abaaababaaaaabbbaabbbbbba cents5abaaababaaaaabbbaabbbbbba
noncomputable def r5abaaababaaaaabbbaabbbbbbb : Panel := {r5abaaababaaaaabbbaabbbbbb with yl := r5abaaababaaaaabbbaabbbbbb.yl.mid r5abaaababaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaababaaaaabbbaabbbbbbba : Panel := {r5abaaababaaaaabbbaabbbbbbb with xr := r5abaaababaaaaabbbaabbbbbbb.xl.mid r5abaaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3bff2b52ebaa70fe.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bff2b52ebaa70fe.valid
theorem cents5abaaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3bff2b52ebaa70fe.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbbbba hw) (select vg5abaaababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbbbba hg5abaaababaaaaabbbaabbbbbbba vg5abaaababaaaaabbbaabbbbbbba cents5abaaababaaaaabbbaabbbbbbba
noncomputable def r5abaaababaaaaabbbaabbbbbbbb : Panel := {r5abaaababaaaaabbbaabbbbbbb with xl := r5abaaababaaaaabbbaabbbbbbb.xl.mid r5abaaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S39d97583fca8e768.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d97583fca8e768.valid
theorem cents5abaaababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S39d97583fca8e768.fees.pass 5 14 (select hg5abaaababaaaaabbbaabbbbbbbb hw) (select vg5abaaababaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbaabbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbaabbbbbbbb hg5abaaababaaaaabbbaabbbbbbbb vg5abaaababaaaaabbbaabbbbbbbb cents5abaaababaaaaabbbaabbbbbbbb
theorem g5abaaababaaaaabbbaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbbb := cutX (region := r5abaaababaaaaabbbaabbbbbbb) g5abaaababaaaaabbbaabbbbbbba g5abaaababaaaaabbbaabbbbbbbb
theorem g5abaaababaaaaabbbaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbbb := cutY (region := r5abaaababaaaaabbbaabbbbbb) g5abaaababaaaaabbbaabbbbbba g5abaaababaaaaabbbaabbbbbbb
theorem g5abaaababaaaaabbbaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbbb := cutX (region := r5abaaababaaaaabbbaabbbbb) g5abaaababaaaaabbbaabbbbba g5abaaababaaaaabbbaabbbbbb
theorem g5abaaababaaaaabbbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbbb := cutY (region := r5abaaababaaaaabbbaabbbb) g5abaaababaaaaabbbaabbbba g5abaaababaaaaabbbaabbbbb
theorem g5abaaababaaaaabbbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabbb := cutY (region := r5abaaababaaaaabbbaabbb) g5abaaababaaaaabbbaabbba g5abaaababaaaaabbbaabbbb
theorem g5abaaababaaaaabbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaabb := cutY (region := r5abaaababaaaaabbbaabb) g5abaaababaaaaabbbaabba g5abaaababaaaaabbbaabbb
theorem g5abaaababaaaaabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaab := cutY (region := r5abaaababaaaaabbbaab) g5abaaababaaaaabbbaaba g5abaaababaaaaabbbaabb
theorem g5abaaababaaaaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbaa := cutX (region := r5abaaababaaaaabbbaa) g5abaaababaaaaabbbaaa g5abaaababaaaaabbbaab
noncomputable def r5abaaababaaaaabbbab : Panel := {r5abaaababaaaaabbba with yl := r5abaaababaaaaabbba.yl.mid r5abaaababaaaaabbba.yr}
noncomputable def hg5abaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbab : SqPack.T5.Geo12.S81cd05e611cc42a6.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cd05e611cc42a6.valid
theorem cents5abaaababaaaaabbbab : SqPack.T5.Geo12.S81cd05e611cc42a6.fees.pass 5 14 (select hg5abaaababaaaaabbbab hw) (select vg5abaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbab hg5abaaababaaaaabbbab vg5abaaababaaaaabbbab cents5abaaababaaaaabbbab
theorem g5abaaababaaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbba := cutY (region := r5abaaababaaaaabbba) g5abaaababaaaaabbbaa g5abaaababaaaaabbbab
noncomputable def r5abaaababaaaaabbbb : Panel := {r5abaaababaaaaabbb with xl := r5abaaababaaaaabbb.xl.mid r5abaaababaaaaabbb.xr}
noncomputable def r5abaaababaaaaabbbba : Panel := {r5abaaababaaaaabbbb with yr := r5abaaababaaaaabbbb.yl.mid r5abaaababaaaaabbbb.yr}
noncomputable def hg5abaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbba : SqPack.T5.Geo12.Sf3b437bdafb89043.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b437bdafb89043.valid
theorem cents5abaaababaaaaabbbba : SqPack.T5.Geo12.Sf3b437bdafb89043.fees.pass 5 14 (select hg5abaaababaaaaabbbba hw) (select vg5abaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbba hg5abaaababaaaaabbbba vg5abaaababaaaaabbbba cents5abaaababaaaaabbbba
noncomputable def r5abaaababaaaaabbbbb : Panel := {r5abaaababaaaaabbbb with yl := r5abaaababaaaaabbbb.yl.mid r5abaaababaaaaabbbb.yr}
noncomputable def r5abaaababaaaaabbbbba : Panel := {r5abaaababaaaaabbbbb with xr := r5abaaababaaaaabbbbb.xl.mid r5abaaababaaaaabbbbb.xr}
noncomputable def r5abaaababaaaaabbbbbaa : Panel := {r5abaaababaaaaabbbbba with yr := r5abaaababaaaaabbbbba.yl.mid r5abaaababaaaaabbbbba.yr}
noncomputable def r5abaaababaaaaabbbbbaaa : Panel := {r5abaaababaaaaabbbbbaa with yr := r5abaaababaaaaabbbbbaa.yl.mid r5abaaababaaaaabbbbbaa.yr}
noncomputable def r5abaaababaaaaabbbbbaaaa : Panel := {r5abaaababaaaaabbbbbaaa with yr := r5abaaababaaaaabbbbbaaa.yl.mid r5abaaababaaaaabbbbbaaa.yr}
noncomputable def r5abaaababaaaaabbbbbaaaaa : Panel := {r5abaaababaaaaabbbbbaaaa with yr := r5abaaababaaaaabbbbbaaaa.yl.mid r5abaaababaaaaabbbbbaaaa.yr}
noncomputable def r5abaaababaaaaabbbbbaaaaaa : Panel := {r5abaaababaaaaabbbbbaaaaa with xr := r5abaaababaaaaabbbbbaaaaa.xl.mid r5abaaababaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaababaaaaabbbbbaaaaaaa : Panel := {r5abaaababaaaaabbbbbaaaaaa with yr := r5abaaababaaaaabbbbbaaaaaa.yl.mid r5abaaababaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaababaaaaabbbbbaaaaaaaa : Panel := {r5abaaababaaaaabbbbbaaaaaaa with xr := r5abaaababaaaaabbbbbaaaaaaa.xl.mid r5abaaababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf9332b266de9073f.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9332b266de9073f.valid
theorem cents5abaaababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf9332b266de9073f.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaaaaaa hw) (select vg5abaaababaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaaaaaa hg5abaaababaaaaabbbbbaaaaaaaa vg5abaaababaaaaabbbbbaaaaaaaa cents5abaaababaaaaabbbbbaaaaaaaa
noncomputable def r5abaaababaaaaabbbbbaaaaaaab : Panel := {r5abaaababaaaaabbbbbaaaaaaa with xl := r5abaaababaaaaabbbbbaaaaaaa.xl.mid r5abaaababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sda0f9a5aff89e306.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0f9a5aff89e306.valid
theorem cents5abaaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sda0f9a5aff89e306.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaaaaab hw) (select vg5abaaababaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaaaaab hg5abaaababaaaaabbbbbaaaaaaab vg5abaaababaaaaabbbbbaaaaaaab cents5abaaababaaaaabbbbbaaaaaaab
theorem g5abaaababaaaaabbbbbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaaa := cutX (region := r5abaaababaaaaabbbbbaaaaaaa) g5abaaababaaaaabbbbbaaaaaaaa g5abaaababaaaaabbbbbaaaaaaab
noncomputable def r5abaaababaaaaabbbbbaaaaaab : Panel := {r5abaaababaaaaabbbbbaaaaaa with yl := r5abaaababaaaaabbbbbaaaaaa.yl.mid r5abaaababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se6f3b3a28d32051e.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f3b3a28d32051e.valid
theorem cents5abaaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se6f3b3a28d32051e.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaaaab hw) (select vg5abaaababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaaaab hg5abaaababaaaaabbbbbaaaaaab vg5abaaababaaaaabbbbbaaaaaab cents5abaaababaaaaabbbbbaaaaaab
theorem g5abaaababaaaaabbbbbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaaa := cutY (region := r5abaaababaaaaabbbbbaaaaaa) g5abaaababaaaaabbbbbaaaaaaa g5abaaababaaaaabbbbbaaaaaab
noncomputable def r5abaaababaaaaabbbbbaaaaab : Panel := {r5abaaababaaaaabbbbbaaaaa with xl := r5abaaababaaaaabbbbbaaaaa.xl.mid r5abaaababaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S32fb4d3b4b05b05d.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fb4d3b4b05b05d.valid
theorem cents5abaaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S32fb4d3b4b05b05d.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaaab hw) (select vg5abaaababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaaab hg5abaaababaaaaabbbbbaaaaab vg5abaaababaaaaabbbbbaaaaab cents5abaaababaaaaabbbbbaaaaab
theorem g5abaaababaaaaabbbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaa := cutX (region := r5abaaababaaaaabbbbbaaaaa) g5abaaababaaaaabbbbbaaaaaa g5abaaababaaaaabbbbbaaaaab
noncomputable def r5abaaababaaaaabbbbbaaaab : Panel := {r5abaaababaaaaabbbbbaaaa with yl := r5abaaababaaaaabbbbbaaaa.yl.mid r5abaaababaaaaabbbbbaaaa.yr}
noncomputable def r5abaaababaaaaabbbbbaaaaba : Panel := {r5abaaababaaaaabbbbbaaaab with yr := r5abaaababaaaaabbbbbaaaab.yl.mid r5abaaababaaaaabbbbbaaaab.yr}
noncomputable def r5abaaababaaaaabbbbbaaaabaa : Panel := {r5abaaababaaaaabbbbbaaaaba with xr := r5abaaababaaaaabbbbbaaaaba.xl.mid r5abaaababaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9c46fcb83b62271f.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c46fcb83b62271f.valid
theorem cents5abaaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9c46fcb83b62271f.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaabaa hw) (select vg5abaaababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaabaa hg5abaaababaaaaabbbbbaaaabaa vg5abaaababaaaaabbbbbaaaabaa cents5abaaababaaaaabbbbbaaaabaa
noncomputable def r5abaaababaaaaabbbbbaaaabab : Panel := {r5abaaababaaaaabbbbbaaaaba with xl := r5abaaababaaaaabbbbbaaaaba.xl.mid r5abaaababaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaababaaaaabbbbbaaaababa : Panel := {r5abaaababaaaaabbbbbaaaabab with xr := r5abaaababaaaaabbbbbaaaabab.xl.mid r5abaaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S21654f17a7c980c9.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21654f17a7c980c9.valid
theorem cents5abaaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S21654f17a7c980c9.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaababa hw) (select vg5abaaababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaababa hg5abaaababaaaaabbbbbaaaababa vg5abaaababaaaaabbbbbaaaababa cents5abaaababaaaaabbbbbaaaababa
noncomputable def r5abaaababaaaaabbbbbaaaababb : Panel := {r5abaaababaaaaabbbbbaaaabab with xl := r5abaaababaaaaabbbbbaaaabab.xl.mid r5abaaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S612a5f737b3b1fde.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612a5f737b3b1fde.valid
theorem cents5abaaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S612a5f737b3b1fde.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaababb hw) (select vg5abaaababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaababb hg5abaaababaaaaabbbbbaaaababb vg5abaaababaaaaabbbbbaaaababb cents5abaaababaaaaabbbbbaaaababb
theorem g5abaaababaaaaabbbbbaaaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaabab := cutX (region := r5abaaababaaaaabbbbbaaaabab) g5abaaababaaaaabbbbbaaaababa g5abaaababaaaaabbbbbaaaababb
theorem g5abaaababaaaaabbbbbaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaaba := cutX (region := r5abaaababaaaaabbbbbaaaaba) g5abaaababaaaaabbbbbaaaabaa g5abaaababaaaaabbbbbaaaabab
noncomputable def r5abaaababaaaaabbbbbaaaabb : Panel := {r5abaaababaaaaabbbbbaaaab with yl := r5abaaababaaaaabbbbbaaaab.yl.mid r5abaaababaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S48cc51d0f22c0537.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cc51d0f22c0537.valid
theorem cents5abaaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S48cc51d0f22c0537.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaaabb hw) (select vg5abaaababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaaabb hg5abaaababaaaaabbbbbaaaabb vg5abaaababaaaaabbbbbaaaabb cents5abaaababaaaaabbbbbaaaabb
theorem g5abaaababaaaaabbbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaab := cutY (region := r5abaaababaaaaabbbbbaaaab) g5abaaababaaaaabbbbbaaaaba g5abaaababaaaaabbbbbaaaabb
theorem g5abaaababaaaaabbbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaaa := cutY (region := r5abaaababaaaaabbbbbaaaa) g5abaaababaaaaabbbbbaaaaa g5abaaababaaaaabbbbbaaaab
noncomputable def r5abaaababaaaaabbbbbaaab : Panel := {r5abaaababaaaaabbbbbaaa with yl := r5abaaababaaaaabbbbbaaa.yl.mid r5abaaababaaaaabbbbbaaa.yr}
noncomputable def hg5abaaababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaaab : SqPack.T5.Geo12.S4c7ec9335a20ae7b.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7ec9335a20ae7b.valid
theorem cents5abaaababaaaaabbbbbaaab : SqPack.T5.Geo12.S4c7ec9335a20ae7b.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaaab hw) (select vg5abaaababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaaab hg5abaaababaaaaabbbbbaaab vg5abaaababaaaaabbbbbaaab cents5abaaababaaaaabbbbbaaab
theorem g5abaaababaaaaabbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaaa := cutY (region := r5abaaababaaaaabbbbbaaa) g5abaaababaaaaabbbbbaaaa g5abaaababaaaaabbbbbaaab
noncomputable def r5abaaababaaaaabbbbbaab : Panel := {r5abaaababaaaaabbbbbaa with yl := r5abaaababaaaaabbbbbaa.yl.mid r5abaaababaaaaabbbbbaa.yr}
noncomputable def hg5abaaababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbaab : SqPack.T5.Geo12.Sadaf9b69a8944831.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadaf9b69a8944831.valid
theorem cents5abaaababaaaaabbbbbaab : SqPack.T5.Geo12.Sadaf9b69a8944831.fees.pass 5 14 (select hg5abaaababaaaaabbbbbaab hw) (select vg5abaaababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbaab hg5abaaababaaaaabbbbbaab vg5abaaababaaaaabbbbbaab cents5abaaababaaaaabbbbbaab
theorem g5abaaababaaaaabbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbaa := cutY (region := r5abaaababaaaaabbbbbaa) g5abaaababaaaaabbbbbaaa g5abaaababaaaaabbbbbaab
noncomputable def r5abaaababaaaaabbbbbab : Panel := {r5abaaababaaaaabbbbba with yl := r5abaaababaaaaabbbbba.yl.mid r5abaaababaaaaabbbbba.yr}
noncomputable def hg5abaaababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbab : SqPack.T5.Geo12.Sa65e0ed9c289e822.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65e0ed9c289e822.valid
theorem cents5abaaababaaaaabbbbbab : SqPack.T5.Geo12.Sa65e0ed9c289e822.fees.pass 5 14 (select hg5abaaababaaaaabbbbbab hw) (select vg5abaaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbab hg5abaaababaaaaabbbbbab vg5abaaababaaaaabbbbbab cents5abaaababaaaaabbbbbab
theorem g5abaaababaaaaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbba := cutY (region := r5abaaababaaaaabbbbba) g5abaaababaaaaabbbbbaa g5abaaababaaaaabbbbbab
noncomputable def r5abaaababaaaaabbbbbb : Panel := {r5abaaababaaaaabbbbb with xl := r5abaaababaaaaabbbbb.xl.mid r5abaaababaaaaabbbbb.xr}
noncomputable def r5abaaababaaaaabbbbbba : Panel := {r5abaaababaaaaabbbbbb with yr := r5abaaababaaaaabbbbbb.yl.mid r5abaaababaaaaabbbbbb.yr}
noncomputable def r5abaaababaaaaabbbbbbaa : Panel := {r5abaaababaaaaabbbbbba with yr := r5abaaababaaaaabbbbbba.yl.mid r5abaaababaaaaabbbbbba.yr}
noncomputable def r5abaaababaaaaabbbbbbaaa : Panel := {r5abaaababaaaaabbbbbbaa with yr := r5abaaababaaaaabbbbbbaa.yl.mid r5abaaababaaaaabbbbbbaa.yr}
noncomputable def hg5abaaababaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaaa : SqPack.T5.Geo12.S8a5a91f5ad5bbbc9.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5a91f5ad5bbbc9.valid
theorem cents5abaaababaaaaabbbbbbaaa : SqPack.T5.Geo12.S8a5a91f5ad5bbbc9.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaaa hw) (select vg5abaaababaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaaa hg5abaaababaaaaabbbbbbaaa vg5abaaababaaaaabbbbbbaaa cents5abaaababaaaaabbbbbbaaa
noncomputable def r5abaaababaaaaabbbbbbaab : Panel := {r5abaaababaaaaabbbbbbaa with yl := r5abaaababaaaaabbbbbbaa.yl.mid r5abaaababaaaaabbbbbbaa.yr}
noncomputable def r5abaaababaaaaabbbbbbaaba : Panel := {r5abaaababaaaaabbbbbbaab with yr := r5abaaababaaaaabbbbbbaab.yl.mid r5abaaababaaaaabbbbbbaab.yr}
noncomputable def r5abaaababaaaaabbbbbbaabaa : Panel := {r5abaaababaaaaabbbbbbaaba with xr := r5abaaababaaaaabbbbbbaaba.xl.mid r5abaaababaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7de04fe7834f231f.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de04fe7834f231f.valid
theorem cents5abaaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7de04fe7834f231f.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaabaa hw) (select vg5abaaababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaabaa hg5abaaababaaaaabbbbbbaabaa vg5abaaababaaaaabbbbbbaabaa cents5abaaababaaaaabbbbbbaabaa
noncomputable def r5abaaababaaaaabbbbbbaabab : Panel := {r5abaaababaaaaabbbbbbaaba with xl := r5abaaababaaaaabbbbbbaaba.xl.mid r5abaaababaaaaabbbbbbaaba.xr}
noncomputable def r5abaaababaaaaabbbbbbaababa : Panel := {r5abaaababaaaaabbbbbbaabab with xr := r5abaaababaaaaabbbbbbaabab.xl.mid r5abaaababaaaaabbbbbbaabab.xr}
noncomputable def r5abaaababaaaaabbbbbbaababaa : Panel := {r5abaaababaaaaabbbbbbaababa with yr := r5abaaababaaaaabbbbbbaababa.yl.mid r5abaaababaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaababaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaababaa : SqPack.T5.Geo12.S429c685e5ee01d43.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c685e5ee01d43.valid
theorem cents5abaaababaaaaabbbbbbaababaa : SqPack.T5.Geo12.S429c685e5ee01d43.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaababaa hw) (select vg5abaaababaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaababaa hg5abaaababaaaaabbbbbbaababaa vg5abaaababaaaaabbbbbbaababaa cents5abaaababaaaaabbbbbbaababaa
noncomputable def r5abaaababaaaaabbbbbbaababab : Panel := {r5abaaababaaaaabbbbbbaababa with yl := r5abaaababaaaaabbbbbbaababa.yl.mid r5abaaababaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaababaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaababab : SqPack.T5.Geo12.Sba1f6676a1acf769.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1f6676a1acf769.valid
theorem cents5abaaababaaaaabbbbbbaababab : SqPack.T5.Geo12.Sba1f6676a1acf769.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaababab hw) (select vg5abaaababaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaababab hg5abaaababaaaaabbbbbbaababab vg5abaaababaaaaabbbbbbaababab cents5abaaababaaaaabbbbbbaababab
theorem g5abaaababaaaaabbbbbbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababa := cutY (region := r5abaaababaaaaabbbbbbaababa) g5abaaababaaaaabbbbbbaababaa g5abaaababaaaaabbbbbbaababab
noncomputable def r5abaaababaaaaabbbbbbaababb : Panel := {r5abaaababaaaaabbbbbbaabab with xl := r5abaaababaaaaabbbbbbaabab.xl.mid r5abaaababaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaababaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaababb : SqPack.T5.Geo12.Sc6b2060bc25cfe38.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b2060bc25cfe38.valid
theorem cents5abaaababaaaaabbbbbbaababb : SqPack.T5.Geo12.Sc6b2060bc25cfe38.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaababb hw) (select vg5abaaababaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaababb hg5abaaababaaaaabbbbbbaababb vg5abaaababaaaaabbbbbbaababb cents5abaaababaaaaabbbbbbaababb
theorem g5abaaababaaaaabbbbbbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaabab := cutX (region := r5abaaababaaaaabbbbbbaabab) g5abaaababaaaaabbbbbbaababa g5abaaababaaaaabbbbbbaababb
theorem g5abaaababaaaaabbbbbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaaba := cutX (region := r5abaaababaaaaabbbbbbaaba) g5abaaababaaaaabbbbbbaabaa g5abaaababaaaaabbbbbbaabab
noncomputable def r5abaaababaaaaabbbbbbaabb : Panel := {r5abaaababaaaaabbbbbbaab with yl := r5abaaababaaaaabbbbbbaab.yl.mid r5abaaababaaaaabbbbbbaab.yr}
noncomputable def hg5abaaababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbaabb : SqPack.T5.Geo12.S894ab7a34106a343.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894ab7a34106a343.valid
theorem cents5abaaababaaaaabbbbbbaabb : SqPack.T5.Geo12.S894ab7a34106a343.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbaabb hw) (select vg5abaaababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbaabb hg5abaaababaaaaabbbbbbaabb vg5abaaababaaaaabbbbbbaabb cents5abaaababaaaaabbbbbbaabb
theorem g5abaaababaaaaabbbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaab := cutY (region := r5abaaababaaaaabbbbbbaab) g5abaaababaaaaabbbbbbaaba g5abaaababaaaaabbbbbbaabb
theorem g5abaaababaaaaabbbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbaa := cutY (region := r5abaaababaaaaabbbbbbaa) g5abaaababaaaaabbbbbbaaa g5abaaababaaaaabbbbbbaab
noncomputable def r5abaaababaaaaabbbbbbab : Panel := {r5abaaababaaaaabbbbbba with yl := r5abaaababaaaaabbbbbba.yl.mid r5abaaababaaaaabbbbbba.yr}
noncomputable def hg5abaaababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbab : SqPack.T5.Geo12.S361d5211968345f8.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361d5211968345f8.valid
theorem cents5abaaababaaaaabbbbbbab : SqPack.T5.Geo12.S361d5211968345f8.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbab hw) (select vg5abaaababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbab hg5abaaababaaaaabbbbbbab vg5abaaababaaaaabbbbbbab cents5abaaababaaaaabbbbbbab
theorem g5abaaababaaaaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbba := cutY (region := r5abaaababaaaaabbbbbba) g5abaaababaaaaabbbbbbaa g5abaaababaaaaabbbbbbab
noncomputable def r5abaaababaaaaabbbbbbb : Panel := {r5abaaababaaaaabbbbbb with yl := r5abaaababaaaaabbbbbb.yl.mid r5abaaababaaaaabbbbbb.yr}
noncomputable def hg5abaaababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbbbbb : SqPack.T5.Geo12.Sb064c6ac037f2d2a.fees.valid (37/524288) (19/262144) r5abaaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064c6ac037f2d2a.valid
theorem cents5abaaababaaaaabbbbbbb : SqPack.T5.Geo12.Sb064c6ac037f2d2a.fees.pass 5 14 (select hg5abaaababaaaaabbbbbbb hw) (select vg5abaaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbbbbb hg5abaaababaaaaabbbbbbb vg5abaaababaaaaabbbbbbb cents5abaaababaaaaabbbbbbb
theorem g5abaaababaaaaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbbb := cutY (region := r5abaaababaaaaabbbbbb) g5abaaababaaaaabbbbbba g5abaaababaaaaabbbbbbb
theorem g5abaaababaaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbbb := cutX (region := r5abaaababaaaaabbbbb) g5abaaababaaaaabbbbba g5abaaababaaaaabbbbbb
theorem g5abaaababaaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbbb := cutY (region := r5abaaababaaaaabbbb) g5abaaababaaaaabbbba g5abaaababaaaaabbbbb
theorem g5abaaababaaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabbb := cutX (region := r5abaaababaaaaabbb) g5abaaababaaaaabbba g5abaaababaaaaabbbb
theorem g5abaaababaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabb := cutY (region := r5abaaababaaaaabb) g5abaaababaaaaabba g5abaaababaaaaabbb
#print axioms g5abaaababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
