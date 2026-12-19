import SqPack.T5.Geo12.P05463
import SqPack.T5.Geo12.P05464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with xl := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Geo12.S6c95bebb7217addc.fees.valid (15/65536) (1/4096) r5abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c95bebb7217addc.valid
theorem cents5abbbbbbabaa : SqPack.T5.Geo12.S6c95bebb7217addc.fees.pass 5 14 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def r5abbbbbbababa : Panel := {r5abbbbbbabab with yr := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def hg5abbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababa : SqPack.T5.Geo12.S419b9b0fc94f55dc.fees.valid (15/65536) (1/4096) r5abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419b9b0fc94f55dc.valid
theorem cents5abbbbbbababa : SqPack.T5.Geo12.S419b9b0fc94f55dc.fees.pass 5 14 (select hg5abbbbbbababa hw) (select vg5abbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababa hg5abbbbbbababa vg5abbbbbbababa cents5abbbbbbababa
noncomputable def r5abbbbbbababb : Panel := {r5abbbbbbabab with yl := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def hg5abbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababb : SqPack.T5.Geo12.Se0ad31ac7b72a9f6.fees.valid (15/65536) (1/4096) r5abbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ad31ac7b72a9f6.valid
theorem cents5abbbbbbababb : SqPack.T5.Geo12.Se0ad31ac7b72a9f6.fees.pass 5 14 (select hg5abbbbbbababb hw) (select vg5abbbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababb hg5abbbbbbababb vg5abbbbbbababb cents5abbbbbbababb
theorem g5abbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabab := cutY (region := r5abbbbbbabab) g5abbbbbbababa g5abbbbbbababb
theorem g5abbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with yl := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def r5abbbbbbabba : Panel := {r5abbbbbbabb with xr := r5abbbbbbabb.xl.mid r5abbbbbbabb.xr}
noncomputable def r5abbbbbbabbaa : Panel := {r5abbbbbbabba with yr := r5abbbbbbabba.yl.mid r5abbbbbbabba.yr}
noncomputable def r5abbbbbbabbaaa : Panel := {r5abbbbbbabbaa with xr := r5abbbbbbabbaa.xl.mid r5abbbbbbabbaa.xr}
noncomputable def r5abbbbbbabbaaaa : Panel := {r5abbbbbbabbaaa with yr := r5abbbbbbabbaaa.yl.mid r5abbbbbbabbaaa.yr}
noncomputable def hg5abbbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaaa : SqPack.T5.Geo12.S513c9f85e5e3b1c1.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513c9f85e5e3b1c1.valid
theorem cents5abbbbbbabbaaaa : SqPack.T5.Geo12.S513c9f85e5e3b1c1.fees.pass 5 14 (select hg5abbbbbbabbaaaa hw) (select vg5abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaaa hg5abbbbbbabbaaaa vg5abbbbbbabbaaaa cents5abbbbbbabbaaaa
noncomputable def r5abbbbbbabbaaab : Panel := {r5abbbbbbabbaaa with yl := r5abbbbbbabbaaa.yl.mid r5abbbbbbabbaaa.yr}
noncomputable def r5abbbbbbabbaaaba : Panel := {r5abbbbbbabbaaab with yr := r5abbbbbbabbaaab.yl.mid r5abbbbbbabbaaab.yr}
noncomputable def hg5abbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaaba : SqPack.T5.Geo12.Sa8ace12f42280561.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ace12f42280561.valid
theorem cents5abbbbbbabbaaaba : SqPack.T5.Geo12.Sa8ace12f42280561.fees.pass 5 14 (select hg5abbbbbbabbaaaba hw) (select vg5abbbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaaba hg5abbbbbbabbaaaba vg5abbbbbbabbaaaba cents5abbbbbbabbaaaba
noncomputable def r5abbbbbbabbaaabb : Panel := {r5abbbbbbabbaaab with yl := r5abbbbbbabbaaab.yl.mid r5abbbbbbabbaaab.yr}
noncomputable def r5abbbbbbabbaaabba : Panel := {r5abbbbbbabbaaabb with yr := r5abbbbbbabbaaabb.yl.mid r5abbbbbbabbaaabb.yr}
noncomputable def r5abbbbbbabbaaabbaa : Panel := {r5abbbbbbabbaaabba with xr := r5abbbbbbabbaaabba.xl.mid r5abbbbbbabbaaabba.xr}
noncomputable def r5abbbbbbabbaaabbaaa : Panel := {r5abbbbbbabbaaabbaa with yr := r5abbbbbbabbaaabbaa.yl.mid r5abbbbbbabbaaabbaa.yr}
noncomputable def hg5abbbbbbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbaaa : SqPack.T5.Geo12.Sd4c34f9d23181191.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c34f9d23181191.valid
theorem cents5abbbbbbabbaaabbaaa : SqPack.T5.Geo12.Sd4c34f9d23181191.fees.pass 5 14 (select hg5abbbbbbabbaaabbaaa hw) (select vg5abbbbbbabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbaaa hg5abbbbbbabbaaabbaaa vg5abbbbbbabbaaabbaaa cents5abbbbbbabbaaabbaaa
noncomputable def r5abbbbbbabbaaabbaab : Panel := {r5abbbbbbabbaaabbaa with yl := r5abbbbbbabbaaabbaa.yl.mid r5abbbbbbabbaaabbaa.yr}
noncomputable def r5abbbbbbabbaaabbaaba : Panel := {r5abbbbbbabbaaabbaab with yr := r5abbbbbbabbaaabbaab.yl.mid r5abbbbbbabbaaabbaab.yr}
noncomputable def r5abbbbbbabbaaabbaabaa : Panel := {r5abbbbbbabbaaabbaaba with xr := r5abbbbbbabbaaabbaaba.xl.mid r5abbbbbbabbaaabbaaba.xr}
noncomputable def hg5abbbbbbabbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbaabaa : SqPack.T5.Geo12.Sb7108f7bbcd5053c.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7108f7bbcd5053c.valid
theorem cents5abbbbbbabbaaabbaabaa : SqPack.T5.Geo12.Sb7108f7bbcd5053c.fees.pass 5 14 (select hg5abbbbbbabbaaabbaabaa hw) (select vg5abbbbbbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbaabaa hg5abbbbbbabbaaabbaabaa vg5abbbbbbabbaaabbaabaa cents5abbbbbbabbaaabbaabaa
noncomputable def r5abbbbbbabbaaabbaabab : Panel := {r5abbbbbbabbaaabbaaba with xl := r5abbbbbbabbaaabbaaba.xl.mid r5abbbbbbabbaaabbaaba.xr}
noncomputable def hg5abbbbbbabbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbaabab : SqPack.T5.Geo12.S777a2254f621ae2e.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777a2254f621ae2e.valid
theorem cents5abbbbbbabbaaabbaabab : SqPack.T5.Geo12.S777a2254f621ae2e.fees.pass 5 14 (select hg5abbbbbbabbaaabbaabab hw) (select vg5abbbbbbabbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbaabab hg5abbbbbbabbaaabbaabab vg5abbbbbbabbaaabbaabab cents5abbbbbbabbaaabbaabab
theorem g5abbbbbbabbaaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaaba := cutX (region := r5abbbbbbabbaaabbaaba) g5abbbbbbabbaaabbaabaa g5abbbbbbabbaaabbaabab
noncomputable def r5abbbbbbabbaaabbaabb : Panel := {r5abbbbbbabbaaabbaab with yl := r5abbbbbbabbaaabbaab.yl.mid r5abbbbbbabbaaabbaab.yr}
noncomputable def hg5abbbbbbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbaabb : SqPack.T5.Geo12.S38e9181d4ddd6ab4.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e9181d4ddd6ab4.valid
theorem cents5abbbbbbabbaaabbaabb : SqPack.T5.Geo12.S38e9181d4ddd6ab4.fees.pass 5 14 (select hg5abbbbbbabbaaabbaabb hw) (select vg5abbbbbbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbaabb hg5abbbbbbabbaaabbaabb vg5abbbbbbabbaaabbaabb cents5abbbbbbabbaaabbaabb
theorem g5abbbbbbabbaaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaab := cutY (region := r5abbbbbbabbaaabbaab) g5abbbbbbabbaaabbaaba g5abbbbbbabbaaabbaabb
theorem g5abbbbbbabbaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbaa := cutY (region := r5abbbbbbabbaaabbaa) g5abbbbbbabbaaabbaaa g5abbbbbbabbaaabbaab
noncomputable def r5abbbbbbabbaaabbab : Panel := {r5abbbbbbabbaaabba with xl := r5abbbbbbabbaaabba.xl.mid r5abbbbbbabbaaabba.xr}
noncomputable def hg5abbbbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbab : SqPack.T5.Geo12.S6d5f218e0d01191a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5f218e0d01191a.valid
theorem cents5abbbbbbabbaaabbab : SqPack.T5.Geo12.S6d5f218e0d01191a.fees.pass 5 14 (select hg5abbbbbbabbaaabbab hw) (select vg5abbbbbbabbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbab hg5abbbbbbabbaaabbab vg5abbbbbbabbaaabbab cents5abbbbbbabbaaabbab
theorem g5abbbbbbabbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabba := cutX (region := r5abbbbbbabbaaabba) g5abbbbbbabbaaabbaa g5abbbbbbabbaaabbab
noncomputable def r5abbbbbbabbaaabbb : Panel := {r5abbbbbbabbaaabb with yl := r5abbbbbbabbaaabb.yl.mid r5abbbbbbabbaaabb.yr}
noncomputable def hg5abbbbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbb : SqPack.T5.Geo12.S31c053ad290f610a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c053ad290f610a.valid
theorem cents5abbbbbbabbaaabbb : SqPack.T5.Geo12.S31c053ad290f610a.fees.pass 5 14 (select hg5abbbbbbabbaaabbb hw) (select vg5abbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbb hg5abbbbbbabbaaabbb vg5abbbbbbabbaaabbb cents5abbbbbbabbaaabbb
theorem g5abbbbbbabbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabb := cutY (region := r5abbbbbbabbaaabb) g5abbbbbbabbaaabba g5abbbbbbabbaaabbb
theorem g5abbbbbbabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaab := cutY (region := r5abbbbbbabbaaab) g5abbbbbbabbaaaba g5abbbbbbabbaaabb
theorem g5abbbbbbabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaa := cutY (region := r5abbbbbbabbaaa) g5abbbbbbabbaaaa g5abbbbbbabbaaab
noncomputable def r5abbbbbbabbaab : Panel := {r5abbbbbbabbaa with xl := r5abbbbbbabbaa.xl.mid r5abbbbbbabbaa.xr}
noncomputable def r5abbbbbbabbaaba : Panel := {r5abbbbbbabbaab with yr := r5abbbbbbabbaab.yl.mid r5abbbbbbabbaab.yr}
noncomputable def hg5abbbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaba : SqPack.T5.Geo12.S1d1315d6f7051ab8.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1315d6f7051ab8.valid
theorem cents5abbbbbbabbaaba : SqPack.T5.Geo12.S1d1315d6f7051ab8.fees.pass 5 14 (select hg5abbbbbbabbaaba hw) (select vg5abbbbbbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaba hg5abbbbbbabbaaba vg5abbbbbbabbaaba cents5abbbbbbabbaaba
noncomputable def r5abbbbbbabbaabb : Panel := {r5abbbbbbabbaab with yl := r5abbbbbbabbaab.yl.mid r5abbbbbbabbaab.yr}
noncomputable def r5abbbbbbabbaabba : Panel := {r5abbbbbbabbaabb with yr := r5abbbbbbabbaabb.yl.mid r5abbbbbbabbaabb.yr}
noncomputable def hg5abbbbbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabba : SqPack.T5.Geo12.S9818aa013b1948f5.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9818aa013b1948f5.valid
theorem cents5abbbbbbabbaabba : SqPack.T5.Geo12.S9818aa013b1948f5.fees.pass 5 14 (select hg5abbbbbbabbaabba hw) (select vg5abbbbbbabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabba hg5abbbbbbabbaabba vg5abbbbbbabbaabba cents5abbbbbbabbaabba
noncomputable def r5abbbbbbabbaabbb : Panel := {r5abbbbbbabbaabb with yl := r5abbbbbbabbaabb.yl.mid r5abbbbbbabbaabb.yr}
noncomputable def r5abbbbbbabbaabbba : Panel := {r5abbbbbbabbaabbb with yr := r5abbbbbbabbaabbb.yl.mid r5abbbbbbabbaabbb.yr}
noncomputable def hg5abbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbba : SqPack.T5.Geo12.S1826cba38d49f359.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826cba38d49f359.valid
theorem cents5abbbbbbabbaabbba : SqPack.T5.Geo12.S1826cba38d49f359.fees.pass 5 14 (select hg5abbbbbbabbaabbba hw) (select vg5abbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbba hg5abbbbbbabbaabbba vg5abbbbbbabbaabbba cents5abbbbbbabbaabbba
noncomputable def r5abbbbbbabbaabbbb : Panel := {r5abbbbbbabbaabbb with yl := r5abbbbbbabbaabbb.yl.mid r5abbbbbbabbaabbb.yr}
noncomputable def r5abbbbbbabbaabbbba : Panel := {r5abbbbbbabbaabbbb with yr := r5abbbbbbabbaabbbb.yl.mid r5abbbbbbabbaabbbb.yr}
noncomputable def r5abbbbbbabbaabbbbaa : Panel := {r5abbbbbbabbaabbbba with xr := r5abbbbbbabbaabbbba.xl.mid r5abbbbbbabbaabbbba.xr}
noncomputable def r5abbbbbbabbaabbbbaaa : Panel := {r5abbbbbbabbaabbbbaa with yr := r5abbbbbbabbaabbbbaa.yl.mid r5abbbbbbabbaabbbbaa.yr}
noncomputable def hg5abbbbbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbaaa : SqPack.T5.Geo12.S00bb87340480dcff.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bb87340480dcff.valid
theorem cents5abbbbbbabbaabbbbaaa : SqPack.T5.Geo12.S00bb87340480dcff.fees.pass 5 14 (select hg5abbbbbbabbaabbbbaaa hw) (select vg5abbbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbaaa hg5abbbbbbabbaabbbbaaa vg5abbbbbbabbaabbbbaaa cents5abbbbbbabbaabbbbaaa
noncomputable def r5abbbbbbabbaabbbbaab : Panel := {r5abbbbbbabbaabbbbaa with yl := r5abbbbbbabbaabbbbaa.yl.mid r5abbbbbbabbaabbbbaa.yr}
noncomputable def r5abbbbbbabbaabbbbaaba : Panel := {r5abbbbbbabbaabbbbaab with yr := r5abbbbbbabbaabbbbaab.yl.mid r5abbbbbbabbaabbbbaab.yr}
noncomputable def hg5abbbbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S27f0e9e55dcf53cf.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f0e9e55dcf53cf.valid
theorem cents5abbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S27f0e9e55dcf53cf.fees.pass 5 14 (select hg5abbbbbbabbaabbbbaaba hw) (select vg5abbbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbaaba hg5abbbbbbabbaabbbbaaba vg5abbbbbbabbaabbbbaaba cents5abbbbbbabbaabbbbaaba
noncomputable def r5abbbbbbabbaabbbbaabb : Panel := {r5abbbbbbabbaabbbbaab with yl := r5abbbbbbabbaabbbbaab.yl.mid r5abbbbbbabbaabbbbaab.yr}
noncomputable def hg5abbbbbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S2d510e3198a24466.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d510e3198a24466.valid
theorem cents5abbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S2d510e3198a24466.fees.pass 5 14 (select hg5abbbbbbabbaabbbbaabb hw) (select vg5abbbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbaabb hg5abbbbbbabbaabbbbaabb vg5abbbbbbabbaabbbbaabb cents5abbbbbbabbaabbbbaabb
theorem g5abbbbbbabbaabbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaab := cutY (region := r5abbbbbbabbaabbbbaab) g5abbbbbbabbaabbbbaaba g5abbbbbbabbaabbbbaabb
theorem g5abbbbbbabbaabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaa := cutY (region := r5abbbbbbabbaabbbbaa) g5abbbbbbabbaabbbbaaa g5abbbbbbabbaabbbbaab
noncomputable def r5abbbbbbabbaabbbbab : Panel := {r5abbbbbbabbaabbbba with xl := r5abbbbbbabbaabbbba.xl.mid r5abbbbbbabbaabbbba.xr}
noncomputable def hg5abbbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbab : SqPack.T5.Geo12.Scdd1fc2a0fd801cf.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd1fc2a0fd801cf.valid
theorem cents5abbbbbbabbaabbbbab : SqPack.T5.Geo12.Scdd1fc2a0fd801cf.fees.pass 5 14 (select hg5abbbbbbabbaabbbbab hw) (select vg5abbbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbab hg5abbbbbbabbaabbbbab vg5abbbbbbabbaabbbbab cents5abbbbbbabbaabbbbab
theorem g5abbbbbbabbaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbba := cutX (region := r5abbbbbbabbaabbbba) g5abbbbbbabbaabbbbaa g5abbbbbbabbaabbbbab
noncomputable def r5abbbbbbabbaabbbbb : Panel := {r5abbbbbbabbaabbbb with yl := r5abbbbbbabbaabbbb.yl.mid r5abbbbbbabbaabbbb.yr}
noncomputable def r5abbbbbbabbaabbbbba : Panel := {r5abbbbbbabbaabbbbb with xr := r5abbbbbbabbaabbbbb.xl.mid r5abbbbbbabbaabbbbb.xr}
noncomputable def hg5abbbbbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbba : SqPack.T5.Geo12.Seeb42582b7ece404.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb42582b7ece404.valid
theorem cents5abbbbbbabbaabbbbba : SqPack.T5.Geo12.Seeb42582b7ece404.fees.pass 5 14 (select hg5abbbbbbabbaabbbbba hw) (select vg5abbbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbba hg5abbbbbbabbaabbbbba vg5abbbbbbabbaabbbbba cents5abbbbbbabbaabbbbba
noncomputable def r5abbbbbbabbaabbbbbb : Panel := {r5abbbbbbabbaabbbbb with xl := r5abbbbbbabbaabbbbb.xl.mid r5abbbbbbabbaabbbbb.xr}
noncomputable def r5abbbbbbabbaabbbbbba : Panel := {r5abbbbbbabbaabbbbbb with yr := r5abbbbbbabbaabbbbbb.yl.mid r5abbbbbbabbaabbbbbb.yr}
noncomputable def hg5abbbbbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbbba : SqPack.T5.Geo12.S9ab2c5f61e9fd22e.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab2c5f61e9fd22e.valid
theorem cents5abbbbbbabbaabbbbbba : SqPack.T5.Geo12.S9ab2c5f61e9fd22e.fees.pass 5 14 (select hg5abbbbbbabbaabbbbbba hw) (select vg5abbbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbbba hg5abbbbbbabbaabbbbbba vg5abbbbbbabbaabbbbbba cents5abbbbbbabbaabbbbbba
noncomputable def r5abbbbbbabbaabbbbbbb : Panel := {r5abbbbbbabbaabbbbbb with yl := r5abbbbbbabbaabbbbbb.yl.mid r5abbbbbbabbaabbbbbb.yr}
noncomputable def hg5abbbbbbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbbbb : SqPack.T5.Geo12.Seece7a6fe2744f8c.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seece7a6fe2744f8c.valid
theorem cents5abbbbbbabbaabbbbbbb : SqPack.T5.Geo12.Seece7a6fe2744f8c.fees.pass 5 14 (select hg5abbbbbbabbaabbbbbbb hw) (select vg5abbbbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbbbb hg5abbbbbbabbaabbbbbbb vg5abbbbbbabbaabbbbbbb cents5abbbbbbabbaabbbbbbb
theorem g5abbbbbbabbaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbbb := cutY (region := r5abbbbbbabbaabbbbbb) g5abbbbbbabbaabbbbbba g5abbbbbbabbaabbbbbbb
theorem g5abbbbbbabbaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbb := cutX (region := r5abbbbbbabbaabbbbb) g5abbbbbbabbaabbbbba g5abbbbbbabbaabbbbbb
theorem g5abbbbbbabbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbb := cutY (region := r5abbbbbbabbaabbbb) g5abbbbbbabbaabbbba g5abbbbbbabbaabbbbb
theorem g5abbbbbbabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbb := cutY (region := r5abbbbbbabbaabbb) g5abbbbbbabbaabbba g5abbbbbbabbaabbbb
theorem g5abbbbbbabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabb := cutY (region := r5abbbbbbabbaabb) g5abbbbbbabbaabba g5abbbbbbabbaabbb
theorem g5abbbbbbabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaab := cutY (region := r5abbbbbbabbaab) g5abbbbbbabbaaba g5abbbbbbabbaabb
theorem g5abbbbbbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaa := cutX (region := r5abbbbbbabbaa) g5abbbbbbabbaaa g5abbbbbbabbaab
noncomputable def r5abbbbbbabbab : Panel := {r5abbbbbbabba with yl := r5abbbbbbabba.yl.mid r5abbbbbbabba.yr}
noncomputable def hg5abbbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbab : SqPack.T5.Geo12.Sa03397e9bdecb8ae.fees.valid (15/65536) (1/4096) r5abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03397e9bdecb8ae.valid
theorem cents5abbbbbbabbab : SqPack.T5.Geo12.Sa03397e9bdecb8ae.fees.pass 5 14 (select hg5abbbbbbabbab hw) (select vg5abbbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbab hg5abbbbbbabbab vg5abbbbbbabbab cents5abbbbbbabbab
theorem g5abbbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabba := cutY (region := r5abbbbbbabba) g5abbbbbbabbaa g5abbbbbbabbab
noncomputable def r5abbbbbbabbb : Panel := {r5abbbbbbabb with xl := r5abbbbbbabb.xl.mid r5abbbbbbabb.xr}
noncomputable def r5abbbbbbabbba : Panel := {r5abbbbbbabbb with yr := r5abbbbbbabbb.yl.mid r5abbbbbbabbb.yr}
noncomputable def hg5abbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbba : SqPack.T5.Geo12.Se59b3c1c089e4cea.fees.valid (15/65536) (1/4096) r5abbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b3c1c089e4cea.valid
theorem cents5abbbbbbabbba : SqPack.T5.Geo12.Se59b3c1c089e4cea.fees.pass 5 14 (select hg5abbbbbbabbba hw) (select vg5abbbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbba hg5abbbbbbabbba vg5abbbbbbabbba cents5abbbbbbabbba
noncomputable def r5abbbbbbabbbb : Panel := {r5abbbbbbabbb with yl := r5abbbbbbabbb.yl.mid r5abbbbbbabbb.yr}
noncomputable def r5abbbbbbabbbba : Panel := {r5abbbbbbabbbb with yr := r5abbbbbbabbbb.yl.mid r5abbbbbbabbbb.yr}
noncomputable def r5abbbbbbabbbbaa : Panel := {r5abbbbbbabbbba with yr := r5abbbbbbabbbba.yl.mid r5abbbbbbabbbba.yr}
noncomputable def r5abbbbbbabbbbaaa : Panel := {r5abbbbbbabbbbaa with yr := r5abbbbbbabbbbaa.yl.mid r5abbbbbbabbbbaa.yr}
noncomputable def r5abbbbbbabbbbaaaa : Panel := {r5abbbbbbabbbbaaa with xr := r5abbbbbbabbbbaaa.xl.mid r5abbbbbbabbbbaaa.xr}
noncomputable def r5abbbbbbabbbbaaaaa : Panel := {r5abbbbbbabbbbaaaa with yr := r5abbbbbbabbbbaaaa.yl.mid r5abbbbbbabbbbaaaa.yr}
noncomputable def r5abbbbbbabbbbaaaaaa : Panel := {r5abbbbbbabbbbaaaaa with xr := r5abbbbbbabbbbaaaaa.xl.mid r5abbbbbbabbbbaaaaa.xr}
noncomputable def r5abbbbbbabbbbaaaaaaa : Panel := {r5abbbbbbabbbbaaaaaa with yr := r5abbbbbbabbbbaaaaaa.yl.mid r5abbbbbbabbbbaaaaaa.yr}
noncomputable def r5abbbbbbabbbbaaaaaaaa : Panel := {r5abbbbbbabbbbaaaaaaa with yr := r5abbbbbbabbbbaaaaaaa.yl.mid r5abbbbbbabbbbaaaaaaa.yr}
noncomputable def hg5abbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1905cc6460581e0c.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1905cc6460581e0c.valid
theorem cents5abbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1905cc6460581e0c.fees.pass 5 14 (select hg5abbbbbbabbbbaaaaaaaa hw) (select vg5abbbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaaaaaa hg5abbbbbbabbbbaaaaaaaa vg5abbbbbbabbbbaaaaaaaa cents5abbbbbbabbbbaaaaaaaa
noncomputable def r5abbbbbbabbbbaaaaaaab : Panel := {r5abbbbbbabbbbaaaaaaa with yl := r5abbbbbbabbbbaaaaaaa.yl.mid r5abbbbbbabbbbaaaaaaa.yr}
noncomputable def hg5abbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S7268159fc5d901e7.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7268159fc5d901e7.valid
theorem cents5abbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S7268159fc5d901e7.fees.pass 5 14 (select hg5abbbbbbabbbbaaaaaaab hw) (select vg5abbbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaaaaab hg5abbbbbbabbbbaaaaaaab vg5abbbbbbabbbbaaaaaaab cents5abbbbbbabbbbaaaaaaab
theorem g5abbbbbbabbbbaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaaaa := cutY (region := r5abbbbbbabbbbaaaaaaa) g5abbbbbbabbbbaaaaaaaa g5abbbbbbabbbbaaaaaaab
noncomputable def r5abbbbbbabbbbaaaaaab : Panel := {r5abbbbbbabbbbaaaaaa with yl := r5abbbbbbabbbbaaaaaa.yl.mid r5abbbbbbabbbbaaaaaa.yr}
noncomputable def hg5abbbbbbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3a8ca9c3d6552262.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8ca9c3d6552262.valid
theorem cents5abbbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3a8ca9c3d6552262.fees.pass 5 14 (select hg5abbbbbbabbbbaaaaaab hw) (select vg5abbbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaaaab hg5abbbbbbabbbbaaaaaab vg5abbbbbbabbbbaaaaaab cents5abbbbbbabbbbaaaaaab
theorem g5abbbbbbabbbbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaaa := cutY (region := r5abbbbbbabbbbaaaaaa) g5abbbbbbabbbbaaaaaaa g5abbbbbbabbbbaaaaaab
noncomputable def r5abbbbbbabbbbaaaaab : Panel := {r5abbbbbbabbbbaaaaa with xl := r5abbbbbbabbbbaaaaa.xl.mid r5abbbbbbabbbbaaaaa.xr}
noncomputable def hg5abbbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaaab : SqPack.T5.Geo12.Saecbcf186b88237c.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecbcf186b88237c.valid
theorem cents5abbbbbbabbbbaaaaab : SqPack.T5.Geo12.Saecbcf186b88237c.fees.pass 5 14 (select hg5abbbbbbabbbbaaaaab hw) (select vg5abbbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaaab hg5abbbbbbabbbbaaaaab vg5abbbbbbabbbbaaaaab cents5abbbbbbabbbbaaaaab
theorem g5abbbbbbabbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaa := cutX (region := r5abbbbbbabbbbaaaaa) g5abbbbbbabbbbaaaaaa g5abbbbbbabbbbaaaaab
noncomputable def r5abbbbbbabbbbaaaab : Panel := {r5abbbbbbabbbbaaaa with yl := r5abbbbbbabbbbaaaa.yl.mid r5abbbbbbabbbbaaaa.yr}
noncomputable def hg5abbbbbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaab : SqPack.T5.Geo12.S7522dcec40c98ace.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7522dcec40c98ace.valid
theorem cents5abbbbbbabbbbaaaab : SqPack.T5.Geo12.S7522dcec40c98ace.fees.pass 5 14 (select hg5abbbbbbabbbbaaaab hw) (select vg5abbbbbbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaab hg5abbbbbbabbbbaaaab vg5abbbbbbabbbbaaaab cents5abbbbbbabbbbaaaab
theorem g5abbbbbbabbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaa := cutY (region := r5abbbbbbabbbbaaaa) g5abbbbbbabbbbaaaaa g5abbbbbbabbbbaaaab
noncomputable def r5abbbbbbabbbbaaab : Panel := {r5abbbbbbabbbbaaa with xl := r5abbbbbbabbbbaaa.xl.mid r5abbbbbbabbbbaaa.xr}
noncomputable def hg5abbbbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaab : SqPack.T5.Geo12.Sfebb15e065228348.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebb15e065228348.valid
theorem cents5abbbbbbabbbbaaab : SqPack.T5.Geo12.Sfebb15e065228348.fees.pass 5 14 (select hg5abbbbbbabbbbaaab hw) (select vg5abbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaab hg5abbbbbbabbbbaaab vg5abbbbbbabbbbaaab cents5abbbbbbabbbbaaab
theorem g5abbbbbbabbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaa := cutX (region := r5abbbbbbabbbbaaa) g5abbbbbbabbbbaaaa g5abbbbbbabbbbaaab
noncomputable def r5abbbbbbabbbbaab : Panel := {r5abbbbbbabbbbaa with yl := r5abbbbbbabbbbaa.yl.mid r5abbbbbbabbbbaa.yr}
noncomputable def r5abbbbbbabbbbaaba : Panel := {r5abbbbbbabbbbaab with xr := r5abbbbbbabbbbaab.xl.mid r5abbbbbbabbbbaab.xr}
noncomputable def hg5abbbbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaba : SqPack.T5.Geo12.S47e2ce1fc23ffd28.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e2ce1fc23ffd28.valid
theorem cents5abbbbbbabbbbaaba : SqPack.T5.Geo12.S47e2ce1fc23ffd28.fees.pass 5 14 (select hg5abbbbbbabbbbaaba hw) (select vg5abbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaba hg5abbbbbbabbbbaaba vg5abbbbbbabbbbaaba cents5abbbbbbabbbbaaba
noncomputable def r5abbbbbbabbbbaabb : Panel := {r5abbbbbbabbbbaab with xl := r5abbbbbbabbbbaab.xl.mid r5abbbbbbabbbbaab.xr}
noncomputable def r5abbbbbbabbbbaabba : Panel := {r5abbbbbbabbbbaabb with xr := r5abbbbbbabbbbaabb.xl.mid r5abbbbbbabbbbaabb.xr}
noncomputable def hg5abbbbbbabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabba : SqPack.T5.Geo12.Sbc735ebd71224840.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc735ebd71224840.valid
theorem cents5abbbbbbabbbbaabba : SqPack.T5.Geo12.Sbc735ebd71224840.fees.pass 5 14 (select hg5abbbbbbabbbbaabba hw) (select vg5abbbbbbabbbbaabba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabba hg5abbbbbbabbbbaabba vg5abbbbbbabbbbaabba cents5abbbbbbabbbbaabba
noncomputable def r5abbbbbbabbbbaabbb : Panel := {r5abbbbbbabbbbaabb with xl := r5abbbbbbabbbbaabb.xl.mid r5abbbbbbabbbbaabb.xr}
noncomputable def r5abbbbbbabbbbaabbba : Panel := {r5abbbbbbabbbbaabbb with yr := r5abbbbbbabbbbaabbb.yl.mid r5abbbbbbabbbbaabbb.yr}
noncomputable def r5abbbbbbabbbbaabbbaa : Panel := {r5abbbbbbabbbbaabbba with yr := r5abbbbbbabbbbaabbba.yl.mid r5abbbbbbabbbbaabbba.yr}
noncomputable def hg5abbbbbbabbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabbbaa : SqPack.T5.Geo12.Sece1486ea1a0f283.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece1486ea1a0f283.valid
theorem cents5abbbbbbabbbbaabbbaa : SqPack.T5.Geo12.Sece1486ea1a0f283.fees.pass 5 14 (select hg5abbbbbbabbbbaabbbaa hw) (select vg5abbbbbbabbbbaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabbbaa hg5abbbbbbabbbbaabbbaa vg5abbbbbbabbbbaabbbaa cents5abbbbbbabbbbaabbbaa
noncomputable def r5abbbbbbabbbbaabbbab : Panel := {r5abbbbbbabbbbaabbba with yl := r5abbbbbbabbbbaabbba.yl.mid r5abbbbbbabbbbaabbba.yr}
noncomputable def r5abbbbbbabbbbaabbbaba : Panel := {r5abbbbbbabbbbaabbbab with xr := r5abbbbbbabbbbaabbbab.xl.mid r5abbbbbbabbbbaabbbab.xr}
noncomputable def hg5abbbbbbabbbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabbbaba : SqPack.T5.Geo12.S900c6efe368acf74.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900c6efe368acf74.valid
theorem cents5abbbbbbabbbbaabbbaba : SqPack.T5.Geo12.S900c6efe368acf74.fees.pass 5 14 (select hg5abbbbbbabbbbaabbbaba hw) (select vg5abbbbbbabbbbaabbbaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabbbaba hg5abbbbbbabbbbaabbbaba vg5abbbbbbabbbbaabbbaba cents5abbbbbbabbbbaabbbaba
noncomputable def r5abbbbbbabbbbaabbbabb : Panel := {r5abbbbbbabbbbaabbbab with xl := r5abbbbbbabbbbaabbbab.xl.mid r5abbbbbbabbbbaabbbab.xr}
noncomputable def hg5abbbbbbabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabbbabb : SqPack.T5.Geo12.S8fb306a6d9150bef.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb306a6d9150bef.valid
theorem cents5abbbbbbabbbbaabbbabb : SqPack.T5.Geo12.S8fb306a6d9150bef.fees.pass 5 14 (select hg5abbbbbbabbbbaabbbabb hw) (select vg5abbbbbbabbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabbbabb hg5abbbbbbabbbbaabbbabb vg5abbbbbbabbbbaabbbabb cents5abbbbbbabbbbaabbbabb
theorem g5abbbbbbabbbbaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbbab := cutX (region := r5abbbbbbabbbbaabbbab) g5abbbbbbabbbbaabbbaba g5abbbbbbabbbbaabbbabb
theorem g5abbbbbbabbbbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbba := cutY (region := r5abbbbbbabbbbaabbba) g5abbbbbbabbbbaabbbaa g5abbbbbbabbbbaabbbab
noncomputable def r5abbbbbbabbbbaabbbb : Panel := {r5abbbbbbabbbbaabbb with yl := r5abbbbbbabbbbaabbb.yl.mid r5abbbbbbabbbbaabbb.yr}
noncomputable def hg5abbbbbbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabbbb : SqPack.T5.Geo12.Sf64d1343fc1266a4.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64d1343fc1266a4.valid
theorem cents5abbbbbbabbbbaabbbb : SqPack.T5.Geo12.Sf64d1343fc1266a4.fees.pass 5 14 (select hg5abbbbbbabbbbaabbbb hw) (select vg5abbbbbbabbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabbbb hg5abbbbbbabbbbaabbbb vg5abbbbbbabbbbaabbbb cents5abbbbbbabbbbaabbbb
theorem g5abbbbbbabbbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabbb := cutY (region := r5abbbbbbabbbbaabbb) g5abbbbbbabbbbaabbba g5abbbbbbabbbbaabbbb
theorem g5abbbbbbabbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabb := cutX (region := r5abbbbbbabbbbaabb) g5abbbbbbabbbbaabba g5abbbbbbabbbbaabbb
theorem g5abbbbbbabbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaab := cutX (region := r5abbbbbbabbbbaab) g5abbbbbbabbbbaaba g5abbbbbbabbbbaabb
theorem g5abbbbbbabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaa := cutY (region := r5abbbbbbabbbbaa) g5abbbbbbabbbbaaa g5abbbbbbabbbbaab
noncomputable def r5abbbbbbabbbbab : Panel := {r5abbbbbbabbbba with yl := r5abbbbbbabbbba.yl.mid r5abbbbbbabbbba.yr}
noncomputable def hg5abbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbab : SqPack.T5.Geo12.S6cce854886b678ea.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cce854886b678ea.valid
theorem cents5abbbbbbabbbbab : SqPack.T5.Geo12.S6cce854886b678ea.fees.pass 5 14 (select hg5abbbbbbabbbbab hw) (select vg5abbbbbbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbab hg5abbbbbbabbbbab vg5abbbbbbabbbbab cents5abbbbbbabbbbab
theorem g5abbbbbbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbba := cutY (region := r5abbbbbbabbbba) g5abbbbbbabbbbaa g5abbbbbbabbbbab
noncomputable def r5abbbbbbabbbbb : Panel := {r5abbbbbbabbbb with yl := r5abbbbbbabbbb.yl.mid r5abbbbbbabbbb.yr}
noncomputable def hg5abbbbbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbb : SqPack.T5.Geo12.Se26ff92e113c73cc.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26ff92e113c73cc.valid
theorem cents5abbbbbbabbbbb : SqPack.T5.Geo12.Se26ff92e113c73cc.fees.pass 5 14 (select hg5abbbbbbabbbbb hw) (select vg5abbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbb hg5abbbbbbabbbbb vg5abbbbbbabbbbb cents5abbbbbbabbbbb
theorem g5abbbbbbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbb := cutY (region := r5abbbbbbabbbb) g5abbbbbbabbbba g5abbbbbbabbbbb
theorem g5abbbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbb := cutY (region := r5abbbbbbabbb) g5abbbbbbabbba g5abbbbbbabbbb
theorem g5abbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabb := cutX (region := r5abbbbbbabb) g5abbbbbbabba g5abbbbbbabbb
theorem g5abbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbab := cutY (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
#print axioms g5abbbbbbab
end SqPack.T5.Cell21.Alt5N14B0
