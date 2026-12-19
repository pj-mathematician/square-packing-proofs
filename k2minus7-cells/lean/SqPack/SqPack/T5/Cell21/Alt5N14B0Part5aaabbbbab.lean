import SqPack.T5.Geo12.P05620
import SqPack.T5.Geo12.P05621
import SqPack.T5.Geo12.P05622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Geo12.Sb3424b723171600b.fees.valid (7/262144) (1/32768) r5aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3424b723171600b.valid
theorem cents5aaabbbbabaa : SqPack.T5.Geo12.Sb3424b723171600b.fees.pass 5 14 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababa : SqPack.T5.Geo12.S25bfcd305158dd91.fees.valid (7/262144) (1/32768) r5aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bfcd305158dd91.valid
theorem cents5aaabbbbababa : SqPack.T5.Geo12.S25bfcd305158dd91.fees.pass 5 14 (select hg5aaabbbbababa hw) (select vg5aaabbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababa hg5aaabbbbababa vg5aaabbbbababa cents5aaabbbbababa
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababb : SqPack.T5.Geo12.S614d00023f0ca4d9.fees.valid (7/262144) (1/32768) r5aaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614d00023f0ca4d9.valid
theorem cents5aaabbbbababb : SqPack.T5.Geo12.S614d00023f0ca4d9.fees.pass 5 14 (select hg5aaabbbbababb hw) (select vg5aaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababb hg5aaabbbbababb vg5aaabbbbababb cents5aaabbbbababb
theorem g5aaabbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with xr := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbaa : Panel := {r5aaabbbbabba with yr := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def r5aaabbbbabbaaa : Panel := {r5aaabbbbabbaa with xr := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaaa : Panel := {r5aaabbbbabbaaa with yr := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def hg5aaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaaa : SqPack.T5.Geo12.Sf0b7ae8150e2d7af.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b7ae8150e2d7af.valid
theorem cents5aaabbbbabbaaaa : SqPack.T5.Geo12.Sf0b7ae8150e2d7af.fees.pass 5 14 (select hg5aaabbbbabbaaaa hw) (select vg5aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaa hg5aaabbbbabbaaaa vg5aaabbbbabbaaaa cents5aaabbbbabbaaaa
noncomputable def r5aaabbbbabbaaab : Panel := {r5aaabbbbabbaaa with yl := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def r5aaabbbbabbaaaba : Panel := {r5aaabbbbabbaaab with yr := r5aaabbbbabbaaab.yl.mid r5aaabbbbabbaaab.yr}
noncomputable def hg5aaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaaba : SqPack.T5.Geo12.S44faa1cd379ef870.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44faa1cd379ef870.valid
theorem cents5aaabbbbabbaaaba : SqPack.T5.Geo12.S44faa1cd379ef870.fees.pass 5 14 (select hg5aaabbbbabbaaaba hw) (select vg5aaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaba hg5aaabbbbabbaaaba vg5aaabbbbabbaaaba cents5aaabbbbabbaaaba
noncomputable def r5aaabbbbabbaaabb : Panel := {r5aaabbbbabbaaab with yl := r5aaabbbbabbaaab.yl.mid r5aaabbbbabbaaab.yr}
noncomputable def r5aaabbbbabbaaabba : Panel := {r5aaabbbbabbaaabb with yr := r5aaabbbbabbaaabb.yl.mid r5aaabbbbabbaaabb.yr}
noncomputable def r5aaabbbbabbaaabbaa : Panel := {r5aaabbbbabbaaabba with yr := r5aaabbbbabbaaabba.yl.mid r5aaabbbbabbaaabba.yr}
noncomputable def hg5aaabbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbaa : SqPack.T5.Geo12.S701e7eedd6f6f21c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701e7eedd6f6f21c.valid
theorem cents5aaabbbbabbaaabbaa : SqPack.T5.Geo12.S701e7eedd6f6f21c.fees.pass 5 14 (select hg5aaabbbbabbaaabbaa hw) (select vg5aaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbaa hg5aaabbbbabbaaabbaa vg5aaabbbbabbaaabbaa cents5aaabbbbabbaaabbaa
noncomputable def r5aaabbbbabbaaabbab : Panel := {r5aaabbbbabbaaabba with yl := r5aaabbbbabbaaabba.yl.mid r5aaabbbbabbaaabba.yr}
noncomputable def r5aaabbbbabbaaabbaba : Panel := {r5aaabbbbabbaaabbab with xr := r5aaabbbbabbaaabbab.xl.mid r5aaabbbbabbaaabbab.xr}
noncomputable def r5aaabbbbabbaaabbabaa : Panel := {r5aaabbbbabbaaabbaba with yr := r5aaabbbbabbaaabbaba.yl.mid r5aaabbbbabbaaabbaba.yr}
noncomputable def r5aaabbbbabbaaabbabaaa : Panel := {r5aaabbbbabbaaabbabaa with xr := r5aaabbbbabbaaabbabaa.xl.mid r5aaabbbbabbaaabbabaa.xr}
noncomputable def hg5aaabbbbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbabaaa : SqPack.T5.Geo12.Se3715f0209eb2866.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3715f0209eb2866.valid
theorem cents5aaabbbbabbaaabbabaaa : SqPack.T5.Geo12.Se3715f0209eb2866.fees.pass 5 14 (select hg5aaabbbbabbaaabbabaaa hw) (select vg5aaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbabaaa hg5aaabbbbabbaaabbabaaa vg5aaabbbbabbaaabbabaaa cents5aaabbbbabbaaabbabaaa
noncomputable def r5aaabbbbabbaaabbabaab : Panel := {r5aaabbbbabbaaabbabaa with xl := r5aaabbbbabbaaabbabaa.xl.mid r5aaabbbbabbaaabbabaa.xr}
noncomputable def hg5aaabbbbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbabaab : SqPack.T5.Geo12.S37f229e923443dd8.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f229e923443dd8.valid
theorem cents5aaabbbbabbaaabbabaab : SqPack.T5.Geo12.S37f229e923443dd8.fees.pass 5 14 (select hg5aaabbbbabbaaabbabaab hw) (select vg5aaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbabaab hg5aaabbbbabbaaabbabaab vg5aaabbbbabbaaabbabaab cents5aaabbbbabbaaabbabaab
theorem g5aaabbbbabbaaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbabaa := cutX (region := r5aaabbbbabbaaabbabaa) g5aaabbbbabbaaabbabaaa g5aaabbbbabbaaabbabaab
noncomputable def r5aaabbbbabbaaabbabab : Panel := {r5aaabbbbabbaaabbaba with yl := r5aaabbbbabbaaabbaba.yl.mid r5aaabbbbabbaaabbaba.yr}
noncomputable def hg5aaabbbbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbabab : SqPack.T5.Geo12.S11a2d1de590997a7.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a2d1de590997a7.valid
theorem cents5aaabbbbabbaaabbabab : SqPack.T5.Geo12.S11a2d1de590997a7.fees.pass 5 14 (select hg5aaabbbbabbaaabbabab hw) (select vg5aaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbabab hg5aaabbbbabbaaabbabab vg5aaabbbbabbaaabbabab cents5aaabbbbabbaaabbabab
theorem g5aaabbbbabbaaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbaba := cutY (region := r5aaabbbbabbaaabbaba) g5aaabbbbabbaaabbabaa g5aaabbbbabbaaabbabab
noncomputable def r5aaabbbbabbaaabbabb : Panel := {r5aaabbbbabbaaabbab with xl := r5aaabbbbabbaaabbab.xl.mid r5aaabbbbabbaaabbab.xr}
noncomputable def hg5aaabbbbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbabb : SqPack.T5.Geo12.S0641bd9cbe1f8d6e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0641bd9cbe1f8d6e.valid
theorem cents5aaabbbbabbaaabbabb : SqPack.T5.Geo12.S0641bd9cbe1f8d6e.fees.pass 5 14 (select hg5aaabbbbabbaaabbabb hw) (select vg5aaabbbbabbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbabb hg5aaabbbbabbaaabbabb vg5aaabbbbabbaaabbabb cents5aaabbbbabbaaabbabb
theorem g5aaabbbbabbaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbab := cutX (region := r5aaabbbbabbaaabbab) g5aaabbbbabbaaabbaba g5aaabbbbabbaaabbabb
theorem g5aaabbbbabbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabba := cutY (region := r5aaabbbbabbaaabba) g5aaabbbbabbaaabbaa g5aaabbbbabbaaabbab
noncomputable def r5aaabbbbabbaaabbb : Panel := {r5aaabbbbabbaaabb with yl := r5aaabbbbabbaaabb.yl.mid r5aaabbbbabbaaabb.yr}
noncomputable def hg5aaabbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbb : SqPack.T5.Geo12.Se1b00c261b26e24e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b00c261b26e24e.valid
theorem cents5aaabbbbabbaaabbb : SqPack.T5.Geo12.Se1b00c261b26e24e.fees.pass 5 14 (select hg5aaabbbbabbaaabbb hw) (select vg5aaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbb hg5aaabbbbabbaaabbb vg5aaabbbbabbaaabbb cents5aaabbbbabbaaabbb
theorem g5aaabbbbabbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabb := cutY (region := r5aaabbbbabbaaabb) g5aaabbbbabbaaabba g5aaabbbbabbaaabbb
theorem g5aaabbbbabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaab := cutY (region := r5aaabbbbabbaaab) g5aaabbbbabbaaaba g5aaabbbbabbaaabb
theorem g5aaabbbbabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaa := cutY (region := r5aaabbbbabbaaa) g5aaabbbbabbaaaa g5aaabbbbabbaaab
noncomputable def r5aaabbbbabbaab : Panel := {r5aaabbbbabbaa with xl := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaba : Panel := {r5aaabbbbabbaab with yr := r5aaabbbbabbaab.yl.mid r5aaabbbbabbaab.yr}
noncomputable def hg5aaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaba : SqPack.T5.Geo12.S9cdedd786f6fd429.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdedd786f6fd429.valid
theorem cents5aaabbbbabbaaba : SqPack.T5.Geo12.S9cdedd786f6fd429.fees.pass 5 14 (select hg5aaabbbbabbaaba hw) (select vg5aaabbbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaba hg5aaabbbbabbaaba vg5aaabbbbabbaaba cents5aaabbbbabbaaba
noncomputable def r5aaabbbbabbaabb : Panel := {r5aaabbbbabbaab with yl := r5aaabbbbabbaab.yl.mid r5aaabbbbabbaab.yr}
noncomputable def r5aaabbbbabbaabba : Panel := {r5aaabbbbabbaabb with yr := r5aaabbbbabbaabb.yl.mid r5aaabbbbabbaabb.yr}
noncomputable def hg5aaabbbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabba : SqPack.T5.Geo12.S5fb6dab3dc84202e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb6dab3dc84202e.valid
theorem cents5aaabbbbabbaabba : SqPack.T5.Geo12.S5fb6dab3dc84202e.fees.pass 5 14 (select hg5aaabbbbabbaabba hw) (select vg5aaabbbbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabba hg5aaabbbbabbaabba vg5aaabbbbabbaabba cents5aaabbbbabbaabba
noncomputable def r5aaabbbbabbaabbb : Panel := {r5aaabbbbabbaabb with yl := r5aaabbbbabbaabb.yl.mid r5aaabbbbabbaabb.yr}
noncomputable def r5aaabbbbabbaabbba : Panel := {r5aaabbbbabbaabbb with yr := r5aaabbbbabbaabbb.yl.mid r5aaabbbbabbaabbb.yr}
noncomputable def hg5aaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbba : SqPack.T5.Geo12.S995fa58018987a9e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995fa58018987a9e.valid
theorem cents5aaabbbbabbaabbba : SqPack.T5.Geo12.S995fa58018987a9e.fees.pass 5 14 (select hg5aaabbbbabbaabbba hw) (select vg5aaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbba hg5aaabbbbabbaabbba vg5aaabbbbabbaabbba cents5aaabbbbabbaabbba
noncomputable def r5aaabbbbabbaabbbb : Panel := {r5aaabbbbabbaabbb with yl := r5aaabbbbabbaabbb.yl.mid r5aaabbbbabbaabbb.yr}
noncomputable def r5aaabbbbabbaabbbba : Panel := {r5aaabbbbabbaabbbb with yr := r5aaabbbbabbaabbbb.yl.mid r5aaabbbbabbaabbbb.yr}
noncomputable def r5aaabbbbabbaabbbbaa : Panel := {r5aaabbbbabbaabbbba with yr := r5aaabbbbabbaabbbba.yl.mid r5aaabbbbabbaabbbba.yr}
noncomputable def hg5aaabbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbaa : SqPack.T5.Geo12.S3d0517fd29844774.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0517fd29844774.valid
theorem cents5aaabbbbabbaabbbbaa : SqPack.T5.Geo12.S3d0517fd29844774.fees.pass 5 14 (select hg5aaabbbbabbaabbbbaa hw) (select vg5aaabbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbaa hg5aaabbbbabbaabbbbaa vg5aaabbbbabbaabbbbaa cents5aaabbbbabbaabbbbaa
noncomputable def r5aaabbbbabbaabbbbab : Panel := {r5aaabbbbabbaabbbba with yl := r5aaabbbbabbaabbbba.yl.mid r5aaabbbbabbaabbbba.yr}
noncomputable def r5aaabbbbabbaabbbbaba : Panel := {r5aaabbbbabbaabbbbab with yr := r5aaabbbbabbaabbbbab.yl.mid r5aaabbbbabbaabbbbab.yr}
noncomputable def hg5aaabbbbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbaba : SqPack.T5.Geo12.S4abe9bd119665b1c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abe9bd119665b1c.valid
theorem cents5aaabbbbabbaabbbbaba : SqPack.T5.Geo12.S4abe9bd119665b1c.fees.pass 5 14 (select hg5aaabbbbabbaabbbbaba hw) (select vg5aaabbbbabbaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbaba hg5aaabbbbabbaabbbbaba vg5aaabbbbabbaabbbbaba cents5aaabbbbabbaabbbbaba
noncomputable def r5aaabbbbabbaabbbbabb : Panel := {r5aaabbbbabbaabbbbab with yl := r5aaabbbbabbaabbbbab.yl.mid r5aaabbbbabbaabbbbab.yr}
noncomputable def r5aaabbbbabbaabbbbabba : Panel := {r5aaabbbbabbaabbbbabb with xr := r5aaabbbbabbaabbbbabb.xl.mid r5aaabbbbabbaabbbbabb.xr}
noncomputable def hg5aaabbbbabbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabba : SqPack.T5.Geo12.S683c9d8c12c4e1cd.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683c9d8c12c4e1cd.valid
theorem cents5aaabbbbabbaabbbbabba : SqPack.T5.Geo12.S683c9d8c12c4e1cd.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabba hw) (select vg5aaabbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabba hg5aaabbbbabbaabbbbabba vg5aaabbbbabbaabbbbabba cents5aaabbbbabbaabbbbabba
noncomputable def r5aaabbbbabbaabbbbabbb : Panel := {r5aaabbbbabbaabbbbabb with xl := r5aaabbbbabbaabbbbabb.xl.mid r5aaabbbbabbaabbbbabb.xr}
noncomputable def hg5aaabbbbabbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabbb : SqPack.T5.Geo12.S517c0e1abb041d5c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517c0e1abb041d5c.valid
theorem cents5aaabbbbabbaabbbbabbb : SqPack.T5.Geo12.S517c0e1abb041d5c.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabbb hw) (select vg5aaabbbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabbb hg5aaabbbbabbaabbbbabbb vg5aaabbbbabbaabbbbabbb cents5aaabbbbabbaabbbbabbb
theorem g5aaabbbbabbaabbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabb := cutX (region := r5aaabbbbabbaabbbbabb) g5aaabbbbabbaabbbbabba g5aaabbbbabbaabbbbabbb
theorem g5aaabbbbabbaabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbab := cutY (region := r5aaabbbbabbaabbbbab) g5aaabbbbabbaabbbbaba g5aaabbbbabbaabbbbabb
theorem g5aaabbbbabbaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbba := cutY (region := r5aaabbbbabbaabbbba) g5aaabbbbabbaabbbbaa g5aaabbbbabbaabbbbab
noncomputable def r5aaabbbbabbaabbbbb : Panel := {r5aaabbbbabbaabbbb with yl := r5aaabbbbabbaabbbb.yl.mid r5aaabbbbabbaabbbb.yr}
noncomputable def r5aaabbbbabbaabbbbba : Panel := {r5aaabbbbabbaabbbbb with xr := r5aaabbbbabbaabbbbb.xl.mid r5aaabbbbabbaabbbbb.xr}
noncomputable def hg5aaabbbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbba : SqPack.T5.Geo12.S298c6ba0f73bbb8f.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298c6ba0f73bbb8f.valid
theorem cents5aaabbbbabbaabbbbba : SqPack.T5.Geo12.S298c6ba0f73bbb8f.fees.pass 5 14 (select hg5aaabbbbabbaabbbbba hw) (select vg5aaabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbba hg5aaabbbbabbaabbbbba vg5aaabbbbabbaabbbbba cents5aaabbbbabbaabbbbba
noncomputable def r5aaabbbbabbaabbbbbb : Panel := {r5aaabbbbabbaabbbbb with xl := r5aaabbbbabbaabbbbb.xl.mid r5aaabbbbabbaabbbbb.xr}
noncomputable def r5aaabbbbabbaabbbbbba : Panel := {r5aaabbbbabbaabbbbbb with yr := r5aaabbbbabbaabbbbbb.yl.mid r5aaabbbbabbaabbbbbb.yr}
noncomputable def hg5aaabbbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbbba : SqPack.T5.Geo12.S6a82162b2758a9c1.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a82162b2758a9c1.valid
theorem cents5aaabbbbabbaabbbbbba : SqPack.T5.Geo12.S6a82162b2758a9c1.fees.pass 5 14 (select hg5aaabbbbabbaabbbbbba hw) (select vg5aaabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbbba hg5aaabbbbabbaabbbbbba vg5aaabbbbabbaabbbbbba cents5aaabbbbabbaabbbbbba
noncomputable def r5aaabbbbabbaabbbbbbb : Panel := {r5aaabbbbabbaabbbbbb with yl := r5aaabbbbabbaabbbbbb.yl.mid r5aaabbbbabbaabbbbbb.yr}
noncomputable def hg5aaabbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbbbb : SqPack.T5.Geo12.Scfa7c7c4946d9359.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa7c7c4946d9359.valid
theorem cents5aaabbbbabbaabbbbbbb : SqPack.T5.Geo12.Scfa7c7c4946d9359.fees.pass 5 14 (select hg5aaabbbbabbaabbbbbbb hw) (select vg5aaabbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbbbb hg5aaabbbbabbaabbbbbbb vg5aaabbbbabbaabbbbbbb cents5aaabbbbabbaabbbbbbb
theorem g5aaabbbbabbaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbbb := cutY (region := r5aaabbbbabbaabbbbbb) g5aaabbbbabbaabbbbbba g5aaabbbbabbaabbbbbbb
theorem g5aaabbbbabbaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbb := cutX (region := r5aaabbbbabbaabbbbb) g5aaabbbbabbaabbbbba g5aaabbbbabbaabbbbbb
theorem g5aaabbbbabbaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbb := cutY (region := r5aaabbbbabbaabbbb) g5aaabbbbabbaabbbba g5aaabbbbabbaabbbbb
theorem g5aaabbbbabbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbb := cutY (region := r5aaabbbbabbaabbb) g5aaabbbbabbaabbba g5aaabbbbabbaabbbb
theorem g5aaabbbbabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabb := cutY (region := r5aaabbbbabbaabb) g5aaabbbbabbaabba g5aaabbbbabbaabbb
theorem g5aaabbbbabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaab := cutY (region := r5aaabbbbabbaab) g5aaabbbbabbaaba g5aaabbbbabbaabb
theorem g5aaabbbbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaa := cutX (region := r5aaabbbbabbaa) g5aaabbbbabbaaa g5aaabbbbabbaab
noncomputable def r5aaabbbbabbab : Panel := {r5aaabbbbabba with yl := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def hg5aaabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbab : SqPack.T5.Geo12.S10008ca5abba5c90.fees.valid (7/262144) (1/32768) r5aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10008ca5abba5c90.valid
theorem cents5aaabbbbabbab : SqPack.T5.Geo12.S10008ca5abba5c90.fees.pass 5 14 (select hg5aaabbbbabbab hw) (select vg5aaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbab hg5aaabbbbabbab vg5aaabbbbabbab cents5aaabbbbabbab
theorem g5aaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabba := cutY (region := r5aaabbbbabba) g5aaabbbbabbaa g5aaabbbbabbab
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with xl := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with yr := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def hg5aaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbba : SqPack.T5.Geo12.S65792661f114cf4c.fees.valid (7/262144) (1/32768) r5aaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65792661f114cf4c.valid
theorem cents5aaabbbbabbba : SqPack.T5.Geo12.S65792661f114cf4c.fees.pass 5 14 (select hg5aaabbbbabbba hw) (select vg5aaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbba hg5aaabbbbabbba vg5aaabbbbabbba cents5aaabbbbabbba
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with yl := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def r5aaabbbbabbbba : Panel := {r5aaabbbbabbbb with xr := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def r5aaabbbbabbbbaa : Panel := {r5aaabbbbabbbba with yr := r5aaabbbbabbbba.yl.mid r5aaabbbbabbbba.yr}
noncomputable def r5aaabbbbabbbbaaa : Panel := {r5aaabbbbabbbbaa with yr := r5aaabbbbabbbbaa.yl.mid r5aaabbbbabbbbaa.yr}
noncomputable def r5aaabbbbabbbbaaaa : Panel := {r5aaabbbbabbbbaaa with yr := r5aaabbbbabbbbaaa.yl.mid r5aaabbbbabbbbaaa.yr}
noncomputable def r5aaabbbbabbbbaaaaa : Panel := {r5aaabbbbabbbbaaaa with yr := r5aaabbbbabbbbaaaa.yl.mid r5aaabbbbabbbbaaaa.yr}
noncomputable def r5aaabbbbabbbbaaaaaa : Panel := {r5aaabbbbabbbbaaaaa with xr := r5aaabbbbabbbbaaaaa.xl.mid r5aaabbbbabbbbaaaaa.xr}
noncomputable def r5aaabbbbabbbbaaaaaaa : Panel := {r5aaabbbbabbbbaaaaaa with yr := r5aaabbbbabbbbaaaaaa.yl.mid r5aaabbbbabbbbaaaaaa.yr}
noncomputable def r5aaabbbbabbbbaaaaaaaa : Panel := {r5aaabbbbabbbbaaaaaaa with xr := r5aaabbbbabbbbaaaaaaa.xl.mid r5aaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S21ccee125384259b.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ccee125384259b.valid
theorem cents5aaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S21ccee125384259b.fees.pass 5 14 (select hg5aaabbbbabbbbaaaaaaaa hw) (select vg5aaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaaaaaa hg5aaabbbbabbbbaaaaaaaa vg5aaabbbbabbbbaaaaaaaa cents5aaabbbbabbbbaaaaaaaa
noncomputable def r5aaabbbbabbbbaaaaaaab : Panel := {r5aaabbbbabbbbaaaaaaa with xl := r5aaabbbbabbbbaaaaaaa.xl.mid r5aaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc51441a744032cf4.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51441a744032cf4.valid
theorem cents5aaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc51441a744032cf4.fees.pass 5 14 (select hg5aaabbbbabbbbaaaaaaab hw) (select vg5aaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaaaaab hg5aaabbbbabbbbaaaaaaab vg5aaabbbbabbbbaaaaaaab cents5aaabbbbabbbbaaaaaaab
theorem g5aaabbbbabbbbaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaaaa := cutX (region := r5aaabbbbabbbbaaaaaaa) g5aaabbbbabbbbaaaaaaaa g5aaabbbbabbbbaaaaaaab
noncomputable def r5aaabbbbabbbbaaaaaab : Panel := {r5aaabbbbabbbbaaaaaa with yl := r5aaabbbbabbbbaaaaaa.yl.mid r5aaabbbbabbbbaaaaaa.yr}
noncomputable def hg5aaabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S941b44d4609833fe.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941b44d4609833fe.valid
theorem cents5aaabbbbabbbbaaaaaab : SqPack.T5.Geo12.S941b44d4609833fe.fees.pass 5 14 (select hg5aaabbbbabbbbaaaaaab hw) (select vg5aaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaaaab hg5aaabbbbabbbbaaaaaab vg5aaabbbbabbbbaaaaaab cents5aaabbbbabbbbaaaaaab
theorem g5aaabbbbabbbbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaaa := cutY (region := r5aaabbbbabbbbaaaaaa) g5aaabbbbabbbbaaaaaaa g5aaabbbbabbbbaaaaaab
noncomputable def r5aaabbbbabbbbaaaaab : Panel := {r5aaabbbbabbbbaaaaa with xl := r5aaabbbbabbbbaaaaa.xl.mid r5aaabbbbabbbbaaaaa.xr}
noncomputable def hg5aaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaaab : SqPack.T5.Geo12.S492d931495a2fcc4.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492d931495a2fcc4.valid
theorem cents5aaabbbbabbbbaaaaab : SqPack.T5.Geo12.S492d931495a2fcc4.fees.pass 5 14 (select hg5aaabbbbabbbbaaaaab hw) (select vg5aaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaaab hg5aaabbbbabbbbaaaaab vg5aaabbbbabbbbaaaaab cents5aaabbbbabbbbaaaaab
theorem g5aaabbbbabbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaa := cutX (region := r5aaabbbbabbbbaaaaa) g5aaabbbbabbbbaaaaaa g5aaabbbbabbbbaaaaab
noncomputable def r5aaabbbbabbbbaaaab : Panel := {r5aaabbbbabbbbaaaa with yl := r5aaabbbbabbbbaaaa.yl.mid r5aaabbbbabbbbaaaa.yr}
noncomputable def r5aaabbbbabbbbaaaaba : Panel := {r5aaabbbbabbbbaaaab with yr := r5aaabbbbabbbbaaaab.yl.mid r5aaabbbbabbbbaaaab.yr}
noncomputable def r5aaabbbbabbbbaaaabaa : Panel := {r5aaabbbbabbbbaaaaba with yr := r5aaabbbbabbbbaaaaba.yl.mid r5aaabbbbabbbbaaaaba.yr}
noncomputable def r5aaabbbbabbbbaaaabaaa : Panel := {r5aaabbbbabbbbaaaabaa with xr := r5aaabbbbabbbbaaaabaa.xl.mid r5aaabbbbabbbbaaaabaa.xr}
noncomputable def hg5aaabbbbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabaaa : SqPack.T5.Geo12.S0e3d0f1f5fdc166f.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3d0f1f5fdc166f.valid
theorem cents5aaabbbbabbbbaaaabaaa : SqPack.T5.Geo12.S0e3d0f1f5fdc166f.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabaaa hw) (select vg5aaabbbbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabaaa hg5aaabbbbabbbbaaaabaaa vg5aaabbbbabbbbaaaabaaa cents5aaabbbbabbbbaaaabaaa
noncomputable def r5aaabbbbabbbbaaaabaab : Panel := {r5aaabbbbabbbbaaaabaa with xl := r5aaabbbbabbbbaaaabaa.xl.mid r5aaabbbbabbbbaaaabaa.xr}
noncomputable def hg5aaabbbbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabaab : SqPack.T5.Geo12.S7e81a0a9f7ebd42c.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e81a0a9f7ebd42c.valid
theorem cents5aaabbbbabbbbaaaabaab : SqPack.T5.Geo12.S7e81a0a9f7ebd42c.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabaab hw) (select vg5aaabbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabaab hg5aaabbbbabbbbaaaabaab vg5aaabbbbabbbbaaaabaab cents5aaabbbbabbbbaaaabaab
theorem g5aaabbbbabbbbaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabaa := cutX (region := r5aaabbbbabbbbaaaabaa) g5aaabbbbabbbbaaaabaaa g5aaabbbbabbbbaaaabaab
noncomputable def r5aaabbbbabbbbaaaabab : Panel := {r5aaabbbbabbbbaaaaba with yl := r5aaabbbbabbbbaaaaba.yl.mid r5aaabbbbabbbbaaaaba.yr}
noncomputable def hg5aaabbbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabab : SqPack.T5.Geo12.Se13557a7795ab592.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13557a7795ab592.valid
theorem cents5aaabbbbabbbbaaaabab : SqPack.T5.Geo12.Se13557a7795ab592.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabab hw) (select vg5aaabbbbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabab hg5aaabbbbabbbbaaaabab vg5aaabbbbabbbbaaaabab cents5aaabbbbabbbbaaaabab
theorem g5aaabbbbabbbbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaaba := cutY (region := r5aaabbbbabbbbaaaaba) g5aaabbbbabbbbaaaabaa g5aaabbbbabbbbaaaabab
noncomputable def r5aaabbbbabbbbaaaabb : Panel := {r5aaabbbbabbbbaaaab with yl := r5aaabbbbabbbbaaaab.yl.mid r5aaabbbbabbbbaaaab.yr}
noncomputable def hg5aaabbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7b88f066e73d7e95.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b88f066e73d7e95.valid
theorem cents5aaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7b88f066e73d7e95.fees.pass 5 14 (select hg5aaabbbbabbbbaaaabb hw) (select vg5aaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaaabb hg5aaabbbbabbbbaaaabb vg5aaabbbbabbbbaaaabb cents5aaabbbbabbbbaaaabb
theorem g5aaabbbbabbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaab := cutY (region := r5aaabbbbabbbbaaaab) g5aaabbbbabbbbaaaaba g5aaabbbbabbbbaaaabb
theorem g5aaabbbbabbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaaa := cutY (region := r5aaabbbbabbbbaaaa) g5aaabbbbabbbbaaaaa g5aaabbbbabbbbaaaab
noncomputable def r5aaabbbbabbbbaaab : Panel := {r5aaabbbbabbbbaaa with yl := r5aaabbbbabbbbaaa.yl.mid r5aaabbbbabbbbaaa.yr}
noncomputable def hg5aaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaaab : SqPack.T5.Geo12.S1f106c356cf1f722.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f106c356cf1f722.valid
theorem cents5aaabbbbabbbbaaab : SqPack.T5.Geo12.S1f106c356cf1f722.fees.pass 5 14 (select hg5aaabbbbabbbbaaab hw) (select vg5aaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaaab hg5aaabbbbabbbbaaab vg5aaabbbbabbbbaaab cents5aaabbbbabbbbaaab
theorem g5aaabbbbabbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaaa := cutY (region := r5aaabbbbabbbbaaa) g5aaabbbbabbbbaaaa g5aaabbbbabbbbaaab
noncomputable def r5aaabbbbabbbbaab : Panel := {r5aaabbbbabbbbaa with yl := r5aaabbbbabbbbaa.yl.mid r5aaabbbbabbbbaa.yr}
noncomputable def hg5aaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbaab : SqPack.T5.Geo12.Sff3008fbd61b44d1.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3008fbd61b44d1.valid
theorem cents5aaabbbbabbbbaab : SqPack.T5.Geo12.Sff3008fbd61b44d1.fees.pass 5 14 (select hg5aaabbbbabbbbaab hw) (select vg5aaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbaab hg5aaabbbbabbbbaab vg5aaabbbbabbbbaab cents5aaabbbbabbbbaab
theorem g5aaabbbbabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbaa := cutY (region := r5aaabbbbabbbbaa) g5aaabbbbabbbbaaa g5aaabbbbabbbbaab
noncomputable def r5aaabbbbabbbbab : Panel := {r5aaabbbbabbbba with yl := r5aaabbbbabbbba.yl.mid r5aaabbbbabbbba.yr}
noncomputable def hg5aaabbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbab : SqPack.T5.Geo12.S7883a1291f9b83fb.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7883a1291f9b83fb.valid
theorem cents5aaabbbbabbbbab : SqPack.T5.Geo12.S7883a1291f9b83fb.fees.pass 5 14 (select hg5aaabbbbabbbbab hw) (select vg5aaabbbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbab hg5aaabbbbabbbbab vg5aaabbbbabbbbab cents5aaabbbbabbbbab
theorem g5aaabbbbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbba := cutY (region := r5aaabbbbabbbba) g5aaabbbbabbbbaa g5aaabbbbabbbbab
noncomputable def r5aaabbbbabbbbb : Panel := {r5aaabbbbabbbb with xl := r5aaabbbbabbbb.xl.mid r5aaabbbbabbbb.xr}
noncomputable def r5aaabbbbabbbbba : Panel := {r5aaabbbbabbbbb with yr := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def r5aaabbbbabbbbbaa : Panel := {r5aaabbbbabbbbba with yr := r5aaabbbbabbbbba.yl.mid r5aaabbbbabbbbba.yr}
noncomputable def r5aaabbbbabbbbbaaa : Panel := {r5aaabbbbabbbbbaa with yr := r5aaabbbbabbbbbaa.yl.mid r5aaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaa : SqPack.T5.Geo12.S11784fcf6363cee0.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11784fcf6363cee0.valid
theorem cents5aaabbbbabbbbbaaa : SqPack.T5.Geo12.S11784fcf6363cee0.fees.pass 5 14 (select hg5aaabbbbabbbbbaaa hw) (select vg5aaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaa hg5aaabbbbabbbbbaaa vg5aaabbbbabbbbbaaa cents5aaabbbbabbbbbaaa
noncomputable def r5aaabbbbabbbbbaab : Panel := {r5aaabbbbabbbbbaa with yl := r5aaabbbbabbbbbaa.yl.mid r5aaabbbbabbbbbaa.yr}
noncomputable def r5aaabbbbabbbbbaaba : Panel := {r5aaabbbbabbbbbaab with xr := r5aaabbbbabbbbbaab.xl.mid r5aaabbbbabbbbbaab.xr}
noncomputable def hg5aaabbbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaaba : SqPack.T5.Geo12.S5f720933af40e6f2.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f720933af40e6f2.valid
theorem cents5aaabbbbabbbbbaaba : SqPack.T5.Geo12.S5f720933af40e6f2.fees.pass 5 14 (select hg5aaabbbbabbbbbaaba hw) (select vg5aaabbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaaba hg5aaabbbbabbbbbaaba vg5aaabbbbabbbbbaaba cents5aaabbbbabbbbbaaba
noncomputable def r5aaabbbbabbbbbaabb : Panel := {r5aaabbbbabbbbbaab with xl := r5aaabbbbabbbbbaab.xl.mid r5aaabbbbabbbbbaab.xr}
noncomputable def r5aaabbbbabbbbbaabba : Panel := {r5aaabbbbabbbbbaabb with yr := r5aaabbbbabbbbbaabb.yl.mid r5aaabbbbabbbbbaabb.yr}
noncomputable def r5aaabbbbabbbbbaabbaa : Panel := {r5aaabbbbabbbbbaabba with yr := r5aaabbbbabbbbbaabba.yl.mid r5aaabbbbabbbbbaabba.yr}
noncomputable def hg5aaabbbbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaabbaa : SqPack.T5.Geo12.Sad9cb10598fc41d9.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9cb10598fc41d9.valid
theorem cents5aaabbbbabbbbbaabbaa : SqPack.T5.Geo12.Sad9cb10598fc41d9.fees.pass 5 14 (select hg5aaabbbbabbbbbaabbaa hw) (select vg5aaabbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaabbaa hg5aaabbbbabbbbbaabbaa vg5aaabbbbabbbbbaabbaa cents5aaabbbbabbbbbaabbaa
noncomputable def r5aaabbbbabbbbbaabbab : Panel := {r5aaabbbbabbbbbaabba with yl := r5aaabbbbabbbbbaabba.yl.mid r5aaabbbbabbbbbaabba.yr}
noncomputable def r5aaabbbbabbbbbaabbaba : Panel := {r5aaabbbbabbbbbaabbab with yr := r5aaabbbbabbbbbaabbab.yl.mid r5aaabbbbabbbbbaabbab.yr}
noncomputable def hg5aaabbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaabbaba : SqPack.T5.Geo12.S59c3968ef696129d.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c3968ef696129d.valid
theorem cents5aaabbbbabbbbbaabbaba : SqPack.T5.Geo12.S59c3968ef696129d.fees.pass 5 14 (select hg5aaabbbbabbbbbaabbaba hw) (select vg5aaabbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaabbaba hg5aaabbbbabbbbbaabbaba vg5aaabbbbabbbbbaabbaba cents5aaabbbbabbbbbaabbaba
noncomputable def r5aaabbbbabbbbbaabbabb : Panel := {r5aaabbbbabbbbbaabbab with yl := r5aaabbbbabbbbbaabbab.yl.mid r5aaabbbbabbbbbaabbab.yr}
noncomputable def hg5aaabbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S0cb8125ab14e5c1e.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb8125ab14e5c1e.valid
theorem cents5aaabbbbabbbbbaabbabb : SqPack.T5.Geo12.S0cb8125ab14e5c1e.fees.pass 5 14 (select hg5aaabbbbabbbbbaabbabb hw) (select vg5aaabbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaabbabb hg5aaabbbbabbbbbaabbabb vg5aaabbbbabbbbbaabbabb cents5aaabbbbabbbbbaabbabb
theorem g5aaabbbbabbbbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabbab := cutY (region := r5aaabbbbabbbbbaabbab) g5aaabbbbabbbbbaabbaba g5aaabbbbabbbbbaabbabb
theorem g5aaabbbbabbbbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabba := cutY (region := r5aaabbbbabbbbbaabba) g5aaabbbbabbbbbaabbaa g5aaabbbbabbbbbaabbab
noncomputable def r5aaabbbbabbbbbaabbb : Panel := {r5aaabbbbabbbbbaabb with yl := r5aaabbbbabbbbbaabb.yl.mid r5aaabbbbabbbbbaabb.yr}
noncomputable def hg5aaabbbbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbaabbb : SqPack.T5.Geo12.Sed4d8954e76e0e56.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4d8954e76e0e56.valid
theorem cents5aaabbbbabbbbbaabbb : SqPack.T5.Geo12.Sed4d8954e76e0e56.fees.pass 5 14 (select hg5aaabbbbabbbbbaabbb hw) (select vg5aaabbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbaabbb hg5aaabbbbabbbbbaabbb vg5aaabbbbabbbbbaabbb cents5aaabbbbabbbbbaabbb
theorem g5aaabbbbabbbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaabb := cutY (region := r5aaabbbbabbbbbaabb) g5aaabbbbabbbbbaabba g5aaabbbbabbbbbaabbb
theorem g5aaabbbbabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaab := cutX (region := r5aaabbbbabbbbbaab) g5aaabbbbabbbbbaaba g5aaabbbbabbbbbaabb
theorem g5aaabbbbabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbaa := cutY (region := r5aaabbbbabbbbbaa) g5aaabbbbabbbbbaaa g5aaabbbbabbbbbaab
noncomputable def r5aaabbbbabbbbbab : Panel := {r5aaabbbbabbbbba with yl := r5aaabbbbabbbbba.yl.mid r5aaabbbbabbbbba.yr}
noncomputable def hg5aaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbab : SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.valid
theorem cents5aaabbbbabbbbbab : SqPack.T5.Geo12.Sdb5b8c5152e8ab0a.fees.pass 5 14 (select hg5aaabbbbabbbbbab hw) (select vg5aaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbab hg5aaabbbbabbbbbab vg5aaabbbbabbbbbab cents5aaabbbbabbbbbab
theorem g5aaabbbbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbba := cutY (region := r5aaabbbbabbbbba) g5aaabbbbabbbbbaa g5aaabbbbabbbbbab
noncomputable def r5aaabbbbabbbbbb : Panel := {r5aaabbbbabbbbb with yl := r5aaabbbbabbbbb.yl.mid r5aaabbbbabbbbb.yr}
noncomputable def hg5aaabbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbb : SqPack.T5.Geo12.S6742c71c178d5f57.fees.valid (7/262144) (1/32768) r5aaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6742c71c178d5f57.valid
theorem cents5aaabbbbabbbbbb : SqPack.T5.Geo12.S6742c71c178d5f57.fees.pass 5 14 (select hg5aaabbbbabbbbbb hw) (select vg5aaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbb hg5aaabbbbabbbbbb vg5aaabbbbabbbbbb cents5aaabbbbabbbbbb
theorem g5aaabbbbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbbb := cutY (region := r5aaabbbbabbbbb) g5aaabbbbabbbbba g5aaabbbbabbbbbb
theorem g5aaabbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbbb := cutX (region := r5aaabbbbabbbb) g5aaabbbbabbbba g5aaabbbbabbbbb
theorem g5aaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbb := cutY (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
theorem g5aaabbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabb := cutX (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
#print axioms g5aaabbbbab
end SqPack.T5.Cell21.Alt5N14B0
