import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P03012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Geo22.S207fcf8fd5a86f50.fees.valid (3/131072) (1/32768) r5aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207fcf8fd5a86f50.valid
theorem cents5aaabbbbaa : SqPack.T5.Geo22.S207fcf8fd5a86f50.fees.pass 5 44 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Geo22.S8db86154cc4c7b76.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db86154cc4c7b76.valid
theorem cents5aaabbbbabaa : SqPack.T5.Geo22.S8db86154cc4c7b76.fees.pass 5 44 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Geo22.S27f1433865f81efb.fees.valid (3/131072) (1/32768) r5aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f1433865f81efb.valid
theorem cents5aaabbbbabab : SqPack.T5.Geo22.S27f1433865f81efb.fees.pass 5 44 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 44 (3/131072) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 44 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo22.Sd4acf110c65dfd24.fees.valid (3/131072) (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4acf110c65dfd24.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo22.Sd4acf110c65dfd24.fees.pass 5 44 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 44 (3/131072) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 44 (3/131072) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def hg5aaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaa : SqPack.T5.Geo22.Sd87251cca48d07c8.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87251cca48d07c8.valid
theorem cents5aaabbbbbaaaa : SqPack.T5.Geo22.Sd87251cca48d07c8.fees.pass 5 44 (select hg5aaabbbbbaaaa hw) (select vg5aaabbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaa hg5aaabbbbbaaaa vg5aaabbbbbaaaa cents5aaabbbbbaaaa
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def hg5aaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaab : SqPack.T5.Geo22.S96f72166fae3a78c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f72166fae3a78c.valid
theorem cents5aaabbbbbaaab : SqPack.T5.Geo22.S96f72166fae3a78c.fees.pass 5 44 (select hg5aaabbbbbaaab hw) (select vg5aaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaab hg5aaabbbbbaaab vg5aaabbbbbaaab cents5aaabbbbbaaab
theorem g5aaabbbbbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Geo22.S8ad0a6cc59558ff9.fees.valid (3/131072) (1/32768) r5aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad0a6cc59558ff9.valid
theorem cents5aaabbbbbaab : SqPack.T5.Geo22.S8ad0a6cc59558ff9.fees.pass 5 44 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaba : SqPack.T5.Geo22.S1875ef21bd20b918.fees.valid (3/131072) (1/32768) r5aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1875ef21bd20b918.valid
theorem cents5aaabbbbbaba : SqPack.T5.Geo22.S1875ef21bd20b918.fees.pass 5 44 (select hg5aaabbbbbaba hw) (select vg5aaabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaba : At table 5 44 (3/131072) (1/32768) r5aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaba hg5aaabbbbbaba vg5aaabbbbbaba cents5aaabbbbbaba
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Geo22.S77979768f2b4b23c.fees.valid (3/131072) (1/32768) r5aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77979768f2b4b23c.valid
theorem cents5aaabbbbbabb : SqPack.T5.Geo22.S77979768f2b4b23c.fees.pass 5 44 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 5 44 (3/131072) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 5 44 (3/131072) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Geo22.Sf62643824828b336.fees.valid (3/131072) (1/32768) r5aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62643824828b336.valid
theorem cents5aaabbbbbb : SqPack.T5.Geo22.Sf62643824828b336.fees.pass 5 44 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell22.Cut5N44B0
