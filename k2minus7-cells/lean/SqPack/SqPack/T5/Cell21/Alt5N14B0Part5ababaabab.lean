import SqPack.T5.Geo12.P05344
import SqPack.T5.Geo12.P05345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with yr := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def hg5ababaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababaababaa : SqPack.T5.Geo12.S499603cb9406431c.fees.valid (3/32768) (13/131072) r5ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499603cb9406431c.valid
theorem cents5ababaababaa : SqPack.T5.Geo12.S499603cb9406431c.fees.pass 5 14 (select hg5ababaababaa hw) (select vg5ababaababaa vw) = true := by decide +kernel
theorem g5ababaababaa : At table 5 14 (3/32768) (13/131072) r5ababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaa hg5ababaababaa vg5ababaababaa cents5ababaababaa
noncomputable def r5ababaababab : Panel := {r5ababaababa with yl := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Geo12.S23543e3a169cadf2.fees.valid (3/32768) (13/131072) r5ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23543e3a169cadf2.valid
theorem cents5ababaabababa : SqPack.T5.Geo12.S23543e3a169cadf2.fees.pass 5 14 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 14 (3/32768) (13/131072) r5ababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5ababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababb : SqPack.T5.Geo12.S4644115359c5cb4d.fees.valid (3/32768) (13/131072) r5ababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4644115359c5cb4d.valid
theorem cents5ababaabababb : SqPack.T5.Geo12.S4644115359c5cb4d.fees.pass 5 14 (select hg5ababaabababb hw) (select vg5ababaabababb vw) = true := by decide +kernel
theorem g5ababaabababb : At table 5 14 (3/32768) (13/131072) r5ababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababb hg5ababaabababb vg5ababaabababb cents5ababaabababb
theorem g5ababaababab : At table 5 14 (3/32768) (13/131072) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 14 (3/32768) (13/131072) r5ababaababa := cutY (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with xr := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with yr := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with xr := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaaa : Panel := {r5ababaababbaaa with yr := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def hg5ababaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaa : SqPack.T5.Geo12.S2cb7481ddfc9a13c.fees.valid (3/32768) (13/131072) r5ababaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb7481ddfc9a13c.valid
theorem cents5ababaababbaaaa : SqPack.T5.Geo12.S2cb7481ddfc9a13c.fees.pass 5 14 (select hg5ababaababbaaaa hw) (select vg5ababaababbaaaa vw) = true := by decide +kernel
theorem g5ababaababbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaa hg5ababaababbaaaa vg5ababaababbaaaa cents5ababaababbaaaa
noncomputable def r5ababaababbaaab : Panel := {r5ababaababbaaa with yl := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def r5ababaababbaaaba : Panel := {r5ababaababbaaab with yr := r5ababaababbaaab.yl.mid r5ababaababbaaab.yr}
noncomputable def hg5ababaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaba : SqPack.T5.Geo12.S512a41ffd62ad47b.fees.valid (3/32768) (13/131072) r5ababaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512a41ffd62ad47b.valid
theorem cents5ababaababbaaaba : SqPack.T5.Geo12.S512a41ffd62ad47b.fees.pass 5 14 (select hg5ababaababbaaaba hw) (select vg5ababaababbaaaba vw) = true := by decide +kernel
theorem g5ababaababbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaba hg5ababaababbaaaba vg5ababaababbaaaba cents5ababaababbaaaba
noncomputable def r5ababaababbaaabb : Panel := {r5ababaababbaaab with yl := r5ababaababbaaab.yl.mid r5ababaababbaaab.yr}
noncomputable def r5ababaababbaaabba : Panel := {r5ababaababbaaabb with yr := r5ababaababbaaabb.yl.mid r5ababaababbaaabb.yr}
noncomputable def r5ababaababbaaabbaa : Panel := {r5ababaababbaaabba with yr := r5ababaababbaaabba.yl.mid r5ababaababbaaabba.yr}
noncomputable def hg5ababaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbaa : SqPack.T5.Geo12.S35425efd25cfa80b.fees.valid (3/32768) (13/131072) r5ababaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35425efd25cfa80b.valid
theorem cents5ababaababbaaabbaa : SqPack.T5.Geo12.S35425efd25cfa80b.fees.pass 5 14 (select hg5ababaababbaaabbaa hw) (select vg5ababaababbaaabbaa vw) = true := by decide +kernel
theorem g5ababaababbaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbaa hg5ababaababbaaabbaa vg5ababaababbaaabbaa cents5ababaababbaaabbaa
noncomputable def r5ababaababbaaabbab : Panel := {r5ababaababbaaabba with yl := r5ababaababbaaabba.yl.mid r5ababaababbaaabba.yr}
noncomputable def r5ababaababbaaabbaba : Panel := {r5ababaababbaaabbab with xr := r5ababaababbaaabbab.xl.mid r5ababaababbaaabbab.xr}
noncomputable def r5ababaababbaaabbabaa : Panel := {r5ababaababbaaabbaba with yr := r5ababaababbaaabbaba.yl.mid r5ababaababbaaabbaba.yr}
noncomputable def r5ababaababbaaabbabaaa : Panel := {r5ababaababbaaabbabaa with xr := r5ababaababbaaabbabaa.xl.mid r5ababaababbaaabbabaa.xr}
noncomputable def hg5ababaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbabaaa : SqPack.T5.Geo12.S91a3537bad8eecf7.fees.valid (3/32768) (13/131072) r5ababaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a3537bad8eecf7.valid
theorem cents5ababaababbaaabbabaaa : SqPack.T5.Geo12.S91a3537bad8eecf7.fees.pass 5 14 (select hg5ababaababbaaabbabaaa hw) (select vg5ababaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaababbaaabbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbabaaa hg5ababaababbaaabbabaaa vg5ababaababbaaabbabaaa cents5ababaababbaaabbabaaa
noncomputable def r5ababaababbaaabbabaab : Panel := {r5ababaababbaaabbabaa with xl := r5ababaababbaaabbabaa.xl.mid r5ababaababbaaabbabaa.xr}
noncomputable def hg5ababaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbabaab : SqPack.T5.Geo12.S0f1923d9647e236e.fees.valid (3/32768) (13/131072) r5ababaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1923d9647e236e.valid
theorem cents5ababaababbaaabbabaab : SqPack.T5.Geo12.S0f1923d9647e236e.fees.pass 5 14 (select hg5ababaababbaaabbabaab hw) (select vg5ababaababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaababbaaabbabaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbabaab hg5ababaababbaaabbabaab vg5ababaababbaaabbabaab cents5ababaababbaaabbabaab
theorem g5ababaababbaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbabaa := cutX (region := r5ababaababbaaabbabaa) g5ababaababbaaabbabaaa g5ababaababbaaabbabaab
noncomputable def r5ababaababbaaabbabab : Panel := {r5ababaababbaaabbaba with yl := r5ababaababbaaabbaba.yl.mid r5ababaababbaaabbaba.yr}
noncomputable def hg5ababaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbabab : SqPack.T5.Geo12.Sc8985400c3683e84.fees.valid (3/32768) (13/131072) r5ababaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8985400c3683e84.valid
theorem cents5ababaababbaaabbabab : SqPack.T5.Geo12.Sc8985400c3683e84.fees.pass 5 14 (select hg5ababaababbaaabbabab hw) (select vg5ababaababbaaabbabab vw) = true := by decide +kernel
theorem g5ababaababbaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbabab hg5ababaababbaaabbabab vg5ababaababbaaabbabab cents5ababaababbaaabbabab
theorem g5ababaababbaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbaba := cutY (region := r5ababaababbaaabbaba) g5ababaababbaaabbabaa g5ababaababbaaabbabab
noncomputable def r5ababaababbaaabbabb : Panel := {r5ababaababbaaabbab with xl := r5ababaababbaaabbab.xl.mid r5ababaababbaaabbab.xr}
noncomputable def hg5ababaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbabb : SqPack.T5.Geo12.S40c92dd78e416625.fees.valid (3/32768) (13/131072) r5ababaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c92dd78e416625.valid
theorem cents5ababaababbaaabbabb : SqPack.T5.Geo12.S40c92dd78e416625.fees.pass 5 14 (select hg5ababaababbaaabbabb hw) (select vg5ababaababbaaabbabb vw) = true := by decide +kernel
theorem g5ababaababbaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbabb hg5ababaababbaaabbabb vg5ababaababbaaabbabb cents5ababaababbaaabbabb
theorem g5ababaababbaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbab := cutX (region := r5ababaababbaaabbab) g5ababaababbaaabbaba g5ababaababbaaabbabb
theorem g5ababaababbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabba := cutY (region := r5ababaababbaaabba) g5ababaababbaaabbaa g5ababaababbaaabbab
noncomputable def r5ababaababbaaabbb : Panel := {r5ababaababbaaabb with yl := r5ababaababbaaabb.yl.mid r5ababaababbaaabb.yr}
noncomputable def hg5ababaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabbb : SqPack.T5.Geo12.S1cc4e5a533b81139.fees.valid (3/32768) (13/131072) r5ababaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc4e5a533b81139.valid
theorem cents5ababaababbaaabbb : SqPack.T5.Geo12.S1cc4e5a533b81139.fees.pass 5 14 (select hg5ababaababbaaabbb hw) (select vg5ababaababbaaabbb vw) = true := by decide +kernel
theorem g5ababaababbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabbb hg5ababaababbaaabbb vg5ababaababbaaabbb cents5ababaababbaaabbb
theorem g5ababaababbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaaabb := cutY (region := r5ababaababbaaabb) g5ababaababbaaabba g5ababaababbaaabbb
theorem g5ababaababbaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaaab := cutY (region := r5ababaababbaaab) g5ababaababbaaaba g5ababaababbaaabb
theorem g5ababaababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaaa := cutY (region := r5ababaababbaaa) g5ababaababbaaaa g5ababaababbaaab
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with xl := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaba : Panel := {r5ababaababbaab with yr := r5ababaababbaab.yl.mid r5ababaababbaab.yr}
noncomputable def hg5ababaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaba : SqPack.T5.Geo12.S63b3dea2da38666e.fees.valid (3/32768) (13/131072) r5ababaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b3dea2da38666e.valid
theorem cents5ababaababbaaba : SqPack.T5.Geo12.S63b3dea2da38666e.fees.pass 5 14 (select hg5ababaababbaaba hw) (select vg5ababaababbaaba vw) = true := by decide +kernel
theorem g5ababaababbaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaba hg5ababaababbaaba vg5ababaababbaaba cents5ababaababbaaba
noncomputable def r5ababaababbaabb : Panel := {r5ababaababbaab with yl := r5ababaababbaab.yl.mid r5ababaababbaab.yr}
noncomputable def r5ababaababbaabba : Panel := {r5ababaababbaabb with yr := r5ababaababbaabb.yl.mid r5ababaababbaabb.yr}
noncomputable def hg5ababaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabba : SqPack.T5.Geo12.S4ebefa4237cf88c1.fees.valid (3/32768) (13/131072) r5ababaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebefa4237cf88c1.valid
theorem cents5ababaababbaabba : SqPack.T5.Geo12.S4ebefa4237cf88c1.fees.pass 5 14 (select hg5ababaababbaabba hw) (select vg5ababaababbaabba vw) = true := by decide +kernel
theorem g5ababaababbaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabba hg5ababaababbaabba vg5ababaababbaabba cents5ababaababbaabba
noncomputable def r5ababaababbaabbb : Panel := {r5ababaababbaabb with yl := r5ababaababbaabb.yl.mid r5ababaababbaabb.yr}
noncomputable def r5ababaababbaabbba : Panel := {r5ababaababbaabbb with yr := r5ababaababbaabbb.yl.mid r5ababaababbaabbb.yr}
noncomputable def hg5ababaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbba : SqPack.T5.Geo12.Sa108cb31ec01dce0.fees.valid (3/32768) (13/131072) r5ababaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa108cb31ec01dce0.valid
theorem cents5ababaababbaabbba : SqPack.T5.Geo12.Sa108cb31ec01dce0.fees.pass 5 14 (select hg5ababaababbaabbba hw) (select vg5ababaababbaabbba vw) = true := by decide +kernel
theorem g5ababaababbaabbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbba hg5ababaababbaabbba vg5ababaababbaabbba cents5ababaababbaabbba
noncomputable def r5ababaababbaabbbb : Panel := {r5ababaababbaabbb with yl := r5ababaababbaabbb.yl.mid r5ababaababbaabbb.yr}
noncomputable def r5ababaababbaabbbba : Panel := {r5ababaababbaabbbb with yr := r5ababaababbaabbbb.yl.mid r5ababaababbaabbbb.yr}
noncomputable def r5ababaababbaabbbbaa : Panel := {r5ababaababbaabbbba with xr := r5ababaababbaabbbba.xl.mid r5ababaababbaabbbba.xr}
noncomputable def r5ababaababbaabbbbaaa : Panel := {r5ababaababbaabbbbaa with yr := r5ababaababbaabbbbaa.yl.mid r5ababaababbaabbbbaa.yr}
noncomputable def hg5ababaababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbaaa : SqPack.T5.Geo12.Scd6278c1978e1225.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6278c1978e1225.valid
theorem cents5ababaababbaabbbbaaa : SqPack.T5.Geo12.Scd6278c1978e1225.fees.pass 5 14 (select hg5ababaababbaabbbbaaa hw) (select vg5ababaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababaababbaabbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbaaa hg5ababaababbaabbbbaaa vg5ababaababbaabbbbaaa cents5ababaababbaabbbbaaa
noncomputable def r5ababaababbaabbbbaab : Panel := {r5ababaababbaabbbbaa with yl := r5ababaababbaabbbbaa.yl.mid r5ababaababbaabbbbaa.yr}
noncomputable def r5ababaababbaabbbbaaba : Panel := {r5ababaababbaabbbbaab with xr := r5ababaababbaabbbbaab.xl.mid r5ababaababbaabbbbaab.xr}
noncomputable def hg5ababaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbaaba : SqPack.T5.Geo12.S28d3ba24162b0ead.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d3ba24162b0ead.valid
theorem cents5ababaababbaabbbbaaba : SqPack.T5.Geo12.S28d3ba24162b0ead.fees.pass 5 14 (select hg5ababaababbaabbbbaaba hw) (select vg5ababaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababaababbaabbbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbaaba hg5ababaababbaabbbbaaba vg5ababaababbaabbbbaaba cents5ababaababbaabbbbaaba
noncomputable def r5ababaababbaabbbbaabb : Panel := {r5ababaababbaabbbbaab with xl := r5ababaababbaabbbbaab.xl.mid r5ababaababbaabbbbaab.xr}
noncomputable def hg5ababaababbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbaabb : SqPack.T5.Geo12.S82bb1697fb751373.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bb1697fb751373.valid
theorem cents5ababaababbaabbbbaabb : SqPack.T5.Geo12.S82bb1697fb751373.fees.pass 5 14 (select hg5ababaababbaabbbbaabb hw) (select vg5ababaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababaababbaabbbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbaabb hg5ababaababbaabbbbaabb vg5ababaababbaabbbbaabb cents5ababaababbaabbbbaabb
theorem g5ababaababbaabbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaab := cutX (region := r5ababaababbaabbbbaab) g5ababaababbaabbbbaaba g5ababaababbaabbbbaabb
theorem g5ababaababbaabbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbaa := cutY (region := r5ababaababbaabbbbaa) g5ababaababbaabbbbaaa g5ababaababbaabbbbaab
noncomputable def r5ababaababbaabbbbab : Panel := {r5ababaababbaabbbba with xl := r5ababaababbaabbbba.xl.mid r5ababaababbaabbbba.xr}
noncomputable def hg5ababaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbab : SqPack.T5.Geo12.S12c0bfa35ff98f90.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c0bfa35ff98f90.valid
theorem cents5ababaababbaabbbbab : SqPack.T5.Geo12.S12c0bfa35ff98f90.fees.pass 5 14 (select hg5ababaababbaabbbbab hw) (select vg5ababaababbaabbbbab vw) = true := by decide +kernel
theorem g5ababaababbaabbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbab hg5ababaababbaabbbbab vg5ababaababbaabbbbab cents5ababaababbaabbbbab
theorem g5ababaababbaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbba := cutX (region := r5ababaababbaabbbba) g5ababaababbaabbbbaa g5ababaababbaabbbbab
noncomputable def r5ababaababbaabbbbb : Panel := {r5ababaababbaabbbb with yl := r5ababaababbaabbbb.yl.mid r5ababaababbaabbbb.yr}
noncomputable def r5ababaababbaabbbbba : Panel := {r5ababaababbaabbbbb with xr := r5ababaababbaabbbbb.xl.mid r5ababaababbaabbbbb.xr}
noncomputable def hg5ababaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbba : SqPack.T5.Geo12.S46267f71417c20ef.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46267f71417c20ef.valid
theorem cents5ababaababbaabbbbba : SqPack.T5.Geo12.S46267f71417c20ef.fees.pass 5 14 (select hg5ababaababbaabbbbba hw) (select vg5ababaababbaabbbbba vw) = true := by decide +kernel
theorem g5ababaababbaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbba hg5ababaababbaabbbbba vg5ababaababbaabbbbba cents5ababaababbaabbbbba
noncomputable def r5ababaababbaabbbbbb : Panel := {r5ababaababbaabbbbb with xl := r5ababaababbaabbbbb.xl.mid r5ababaababbaabbbbb.xr}
noncomputable def r5ababaababbaabbbbbba : Panel := {r5ababaababbaabbbbbb with yr := r5ababaababbaabbbbbb.yl.mid r5ababaababbaabbbbbb.yr}
noncomputable def hg5ababaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbbba : SqPack.T5.Geo12.S2c4a86b8052a3194.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4a86b8052a3194.valid
theorem cents5ababaababbaabbbbbba : SqPack.T5.Geo12.S2c4a86b8052a3194.fees.pass 5 14 (select hg5ababaababbaabbbbbba hw) (select vg5ababaababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaababbaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbbba hg5ababaababbaabbbbbba vg5ababaababbaabbbbbba cents5ababaababbaabbbbbba
noncomputable def r5ababaababbaabbbbbbb : Panel := {r5ababaababbaabbbbbb with yl := r5ababaababbaabbbbbb.yl.mid r5ababaababbaabbbbbb.yr}
noncomputable def hg5ababaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaabbbbbbb : SqPack.T5.Geo12.S6766cfefde91d159.fees.valid (3/32768) (13/131072) r5ababaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6766cfefde91d159.valid
theorem cents5ababaababbaabbbbbbb : SqPack.T5.Geo12.S6766cfefde91d159.fees.pass 5 14 (select hg5ababaababbaabbbbbbb hw) (select vg5ababaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaababbaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaabbbbbbb hg5ababaababbaabbbbbbb vg5ababaababbaabbbbbbb cents5ababaababbaabbbbbbb
theorem g5ababaababbaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbbb := cutY (region := r5ababaababbaabbbbbb) g5ababaababbaabbbbbba g5ababaababbaabbbbbbb
theorem g5ababaababbaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbbb := cutX (region := r5ababaababbaabbbbb) g5ababaababbaabbbbba g5ababaababbaabbbbbb
theorem g5ababaababbaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbbb := cutY (region := r5ababaababbaabbbb) g5ababaababbaabbbba g5ababaababbaabbbbb
theorem g5ababaababbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabbb := cutY (region := r5ababaababbaabbb) g5ababaababbaabbba g5ababaababbaabbbb
theorem g5ababaababbaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbaabb := cutY (region := r5ababaababbaabb) g5ababaababbaabba g5ababaababbaabbb
theorem g5ababaababbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbaab := cutY (region := r5ababaababbaab) g5ababaababbaaba g5ababaababbaabb
theorem g5ababaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbaa := cutX (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with yl := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def hg5ababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbab : SqPack.T5.Geo12.Sf46c57242c5ad555.fees.valid (3/32768) (13/131072) r5ababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c57242c5ad555.valid
theorem cents5ababaababbab : SqPack.T5.Geo12.Sf46c57242c5ad555.fees.pass 5 14 (select hg5ababaababbab hw) (select vg5ababaababbab vw) = true := by decide +kernel
theorem g5ababaababbab : At table 5 14 (3/32768) (13/131072) r5ababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbab hg5ababaababbab vg5ababaababbab cents5ababaababbab
theorem g5ababaababba : At table 5 14 (3/32768) (13/131072) r5ababaababba := cutY (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with xl := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbba : Panel := {r5ababaababbb with yr := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def hg5ababaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbba : SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.fees.valid (3/32768) (13/131072) r5ababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.valid
theorem cents5ababaababbba : SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.fees.pass 5 14 (select hg5ababaababbba hw) (select vg5ababaababbba vw) = true := by decide +kernel
theorem g5ababaababbba : At table 5 14 (3/32768) (13/131072) r5ababaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbba hg5ababaababbba vg5ababaababbba cents5ababaababbba
noncomputable def r5ababaababbbb : Panel := {r5ababaababbb with yl := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def r5ababaababbbba : Panel := {r5ababaababbbb with xr := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def r5ababaababbbbaa : Panel := {r5ababaababbbba with yr := r5ababaababbbba.yl.mid r5ababaababbbba.yr}
noncomputable def r5ababaababbbbaaa : Panel := {r5ababaababbbbaa with yr := r5ababaababbbbaa.yl.mid r5ababaababbbbaa.yr}
noncomputable def r5ababaababbbbaaaa : Panel := {r5ababaababbbbaaa with yr := r5ababaababbbbaaa.yl.mid r5ababaababbbbaaa.yr}
noncomputable def r5ababaababbbbaaaaa : Panel := {r5ababaababbbbaaaa with yr := r5ababaababbbbaaaa.yl.mid r5ababaababbbbaaaa.yr}
noncomputable def r5ababaababbbbaaaaaa : Panel := {r5ababaababbbbaaaaa with xr := r5ababaababbbbaaaaa.xl.mid r5ababaababbbbaaaaa.xr}
noncomputable def r5ababaababbbbaaaaaaa : Panel := {r5ababaababbbbaaaaaa with yr := r5ababaababbbbaaaaaa.yl.mid r5ababaababbbbaaaaaa.yr}
noncomputable def r5ababaababbbbaaaaaaaa : Panel := {r5ababaababbbbaaaaaaa with xr := r5ababaababbbbaaaaaaa.xl.mid r5ababaababbbbaaaaaaa.xr}
noncomputable def hg5ababaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaaaaa : SqPack.T5.Geo12.Sc45b51bdb826de0b.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45b51bdb826de0b.valid
theorem cents5ababaababbbbaaaaaaaa : SqPack.T5.Geo12.Sc45b51bdb826de0b.fees.pass 5 14 (select hg5ababaababbbbaaaaaaaa hw) (select vg5ababaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaaaaa hg5ababaababbbbaaaaaaaa vg5ababaababbbbaaaaaaaa cents5ababaababbbbaaaaaaaa
noncomputable def r5ababaababbbbaaaaaaab : Panel := {r5ababaababbbbaaaaaaa with xl := r5ababaababbbbaaaaaaa.xl.mid r5ababaababbbbaaaaaaa.xr}
noncomputable def hg5ababaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaaaab : SqPack.T5.Geo12.S829adb47b6283081.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829adb47b6283081.valid
theorem cents5ababaababbbbaaaaaaab : SqPack.T5.Geo12.S829adb47b6283081.fees.pass 5 14 (select hg5ababaababbbbaaaaaaab hw) (select vg5ababaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaaaab hg5ababaababbbbaaaaaaab vg5ababaababbbbaaaaaaab cents5ababaababbbbaaaaaaab
theorem g5ababaababbbbaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaaaa := cutX (region := r5ababaababbbbaaaaaaa) g5ababaababbbbaaaaaaaa g5ababaababbbbaaaaaaab
noncomputable def r5ababaababbbbaaaaaab : Panel := {r5ababaababbbbaaaaaa with yl := r5ababaababbbbaaaaaa.yl.mid r5ababaababbbbaaaaaa.yr}
noncomputable def hg5ababaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaaab : SqPack.T5.Geo12.Sba3e3d01e969c06d.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e3d01e969c06d.valid
theorem cents5ababaababbbbaaaaaab : SqPack.T5.Geo12.Sba3e3d01e969c06d.fees.pass 5 14 (select hg5ababaababbbbaaaaaab hw) (select vg5ababaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaaab hg5ababaababbbbaaaaaab vg5ababaababbbbaaaaaab cents5ababaababbbbaaaaaab
theorem g5ababaababbbbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaaa := cutY (region := r5ababaababbbbaaaaaa) g5ababaababbbbaaaaaaa g5ababaababbbbaaaaaab
noncomputable def r5ababaababbbbaaaaab : Panel := {r5ababaababbbbaaaaa with xl := r5ababaababbbbaaaaa.xl.mid r5ababaababbbbaaaaa.xr}
noncomputable def hg5ababaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaab : SqPack.T5.Geo12.S6a2677969d7fbc30.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2677969d7fbc30.valid
theorem cents5ababaababbbbaaaaab : SqPack.T5.Geo12.S6a2677969d7fbc30.fees.pass 5 14 (select hg5ababaababbbbaaaaab hw) (select vg5ababaababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaab hg5ababaababbbbaaaaab vg5ababaababbbbaaaaab cents5ababaababbbbaaaaab
theorem g5ababaababbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaa := cutX (region := r5ababaababbbbaaaaa) g5ababaababbbbaaaaaa g5ababaababbbbaaaaab
noncomputable def r5ababaababbbbaaaab : Panel := {r5ababaababbbbaaaa with yl := r5ababaababbbbaaaa.yl.mid r5ababaababbbbaaaa.yr}
noncomputable def r5ababaababbbbaaaaba : Panel := {r5ababaababbbbaaaab with xr := r5ababaababbbbaaaab.xl.mid r5ababaababbbbaaaab.xr}
noncomputable def hg5ababaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaba : SqPack.T5.Geo12.S99c9e513a10f3912.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c9e513a10f3912.valid
theorem cents5ababaababbbbaaaaba : SqPack.T5.Geo12.S99c9e513a10f3912.fees.pass 5 14 (select hg5ababaababbbbaaaaba hw) (select vg5ababaababbbbaaaaba vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaba hg5ababaababbbbaaaaba vg5ababaababbbbaaaaba cents5ababaababbbbaaaaba
noncomputable def r5ababaababbbbaaaabb : Panel := {r5ababaababbbbaaaab with xl := r5ababaababbbbaaaab.xl.mid r5ababaababbbbaaaab.xr}
noncomputable def r5ababaababbbbaaaabba : Panel := {r5ababaababbbbaaaabb with yr := r5ababaababbbbaaaabb.yl.mid r5ababaababbbbaaaabb.yr}
noncomputable def r5ababaababbbbaaaabbaa : Panel := {r5ababaababbbbaaaabba with yr := r5ababaababbbbaaaabba.yl.mid r5ababaababbbbaaaabba.yr}
noncomputable def hg5ababaababbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabbaa : SqPack.T5.Geo12.Sb6ed5291a6b64aeb.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ed5291a6b64aeb.valid
theorem cents5ababaababbbbaaaabbaa : SqPack.T5.Geo12.Sb6ed5291a6b64aeb.fees.pass 5 14 (select hg5ababaababbbbaaaabbaa hw) (select vg5ababaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabbaa hg5ababaababbbbaaaabbaa vg5ababaababbbbaaaabbaa cents5ababaababbbbaaaabbaa
noncomputable def r5ababaababbbbaaaabbab : Panel := {r5ababaababbbbaaaabba with yl := r5ababaababbbbaaaabba.yl.mid r5ababaababbbbaaaabba.yr}
noncomputable def hg5ababaababbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabbab : SqPack.T5.Geo12.Scca3dd126e104ff6.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca3dd126e104ff6.valid
theorem cents5ababaababbbbaaaabbab : SqPack.T5.Geo12.Scca3dd126e104ff6.fees.pass 5 14 (select hg5ababaababbbbaaaabbab hw) (select vg5ababaababbbbaaaabbab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabbab hg5ababaababbbbaaaabbab vg5ababaababbbbaaaabbab cents5ababaababbbbaaaabbab
theorem g5ababaababbbbaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabba := cutY (region := r5ababaababbbbaaaabba) g5ababaababbbbaaaabbaa g5ababaababbbbaaaabbab
noncomputable def r5ababaababbbbaaaabbb : Panel := {r5ababaababbbbaaaabb with yl := r5ababaababbbbaaaabb.yl.mid r5ababaababbbbaaaabb.yr}
noncomputable def hg5ababaababbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabbb : SqPack.T5.Geo12.Sdbfdb75847663317.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfdb75847663317.valid
theorem cents5ababaababbbbaaaabbb : SqPack.T5.Geo12.Sdbfdb75847663317.fees.pass 5 14 (select hg5ababaababbbbaaaabbb hw) (select vg5ababaababbbbaaaabbb vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabbb hg5ababaababbbbaaaabbb vg5ababaababbbbaaaabbb cents5ababaababbbbaaaabbb
theorem g5ababaababbbbaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabb := cutY (region := r5ababaababbbbaaaabb) g5ababaababbbbaaaabba g5ababaababbbbaaaabbb
theorem g5ababaababbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaab := cutX (region := r5ababaababbbbaaaab) g5ababaababbbbaaaaba g5ababaababbbbaaaabb
theorem g5ababaababbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaa := cutY (region := r5ababaababbbbaaaa) g5ababaababbbbaaaaa g5ababaababbbbaaaab
noncomputable def r5ababaababbbbaaab : Panel := {r5ababaababbbbaaa with yl := r5ababaababbbbaaa.yl.mid r5ababaababbbbaaa.yr}
noncomputable def hg5ababaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaab : SqPack.T5.Geo12.S57b03877ed6e44bc.fees.valid (3/32768) (13/131072) r5ababaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b03877ed6e44bc.valid
theorem cents5ababaababbbbaaab : SqPack.T5.Geo12.S57b03877ed6e44bc.fees.pass 5 14 (select hg5ababaababbbbaaab hw) (select vg5ababaababbbbaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaab hg5ababaababbbbaaab vg5ababaababbbbaaab cents5ababaababbbbaaab
theorem g5ababaababbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaa := cutY (region := r5ababaababbbbaaa) g5ababaababbbbaaaa g5ababaababbbbaaab
noncomputable def r5ababaababbbbaab : Panel := {r5ababaababbbbaa with yl := r5ababaababbbbaa.yl.mid r5ababaababbbbaa.yr}
noncomputable def hg5ababaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaab : SqPack.T5.Geo12.Sa5bec96e998caeb2.fees.valid (3/32768) (13/131072) r5ababaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bec96e998caeb2.valid
theorem cents5ababaababbbbaab : SqPack.T5.Geo12.Sa5bec96e998caeb2.fees.pass 5 14 (select hg5ababaababbbbaab hw) (select vg5ababaababbbbaab vw) = true := by decide +kernel
theorem g5ababaababbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaab hg5ababaababbbbaab vg5ababaababbbbaab cents5ababaababbbbaab
theorem g5ababaababbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaa := cutY (region := r5ababaababbbbaa) g5ababaababbbbaaa g5ababaababbbbaab
noncomputable def r5ababaababbbbab : Panel := {r5ababaababbbba with yl := r5ababaababbbba.yl.mid r5ababaababbbba.yr}
noncomputable def hg5ababaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbab : SqPack.T5.Geo12.S57bc94e6a37f580b.fees.valid (3/32768) (13/131072) r5ababaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bc94e6a37f580b.valid
theorem cents5ababaababbbbab : SqPack.T5.Geo12.S57bc94e6a37f580b.fees.pass 5 14 (select hg5ababaababbbbab hw) (select vg5ababaababbbbab vw) = true := by decide +kernel
theorem g5ababaababbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbab hg5ababaababbbbab vg5ababaababbbbab cents5ababaababbbbab
theorem g5ababaababbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbbba := cutY (region := r5ababaababbbba) g5ababaababbbbaa g5ababaababbbbab
noncomputable def r5ababaababbbbb : Panel := {r5ababaababbbb with xl := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def r5ababaababbbbba : Panel := {r5ababaababbbbb with yr := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def r5ababaababbbbbaa : Panel := {r5ababaababbbbba with yr := r5ababaababbbbba.yl.mid r5ababaababbbbba.yr}
noncomputable def r5ababaababbbbbaaa : Panel := {r5ababaababbbbbaa with yr := r5ababaababbbbbaa.yl.mid r5ababaababbbbbaa.yr}
noncomputable def hg5ababaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaaa : SqPack.T5.Geo12.S1214bbcf532fb788.fees.valid (3/32768) (13/131072) r5ababaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1214bbcf532fb788.valid
theorem cents5ababaababbbbbaaa : SqPack.T5.Geo12.S1214bbcf532fb788.fees.pass 5 14 (select hg5ababaababbbbbaaa hw) (select vg5ababaababbbbbaaa vw) = true := by decide +kernel
theorem g5ababaababbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaaa hg5ababaababbbbbaaa vg5ababaababbbbbaaa cents5ababaababbbbbaaa
noncomputable def r5ababaababbbbbaab : Panel := {r5ababaababbbbbaa with yl := r5ababaababbbbbaa.yl.mid r5ababaababbbbbaa.yr}
noncomputable def r5ababaababbbbbaaba : Panel := {r5ababaababbbbbaab with yr := r5ababaababbbbbaab.yl.mid r5ababaababbbbbaab.yr}
noncomputable def r5ababaababbbbbaabaa : Panel := {r5ababaababbbbbaaba with xr := r5ababaababbbbbaaba.xl.mid r5ababaababbbbbaaba.xr}
noncomputable def hg5ababaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaabaa : SqPack.T5.Geo12.S8adf1c679d2618d2.fees.valid (3/32768) (13/131072) r5ababaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adf1c679d2618d2.valid
theorem cents5ababaababbbbbaabaa : SqPack.T5.Geo12.S8adf1c679d2618d2.fees.pass 5 14 (select hg5ababaababbbbbaabaa hw) (select vg5ababaababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaababbbbbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaabaa hg5ababaababbbbbaabaa vg5ababaababbbbbaabaa cents5ababaababbbbbaabaa
noncomputable def r5ababaababbbbbaabab : Panel := {r5ababaababbbbbaaba with xl := r5ababaababbbbbaaba.xl.mid r5ababaababbbbbaaba.xr}
noncomputable def r5ababaababbbbbaababa : Panel := {r5ababaababbbbbaabab with yr := r5ababaababbbbbaabab.yl.mid r5ababaababbbbbaabab.yr}
noncomputable def hg5ababaababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaababa : SqPack.T5.Geo12.Sac1c4462357611a1.fees.valid (3/32768) (13/131072) r5ababaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1c4462357611a1.valid
theorem cents5ababaababbbbbaababa : SqPack.T5.Geo12.Sac1c4462357611a1.fees.pass 5 14 (select hg5ababaababbbbbaababa hw) (select vg5ababaababbbbbaababa vw) = true := by decide +kernel
theorem g5ababaababbbbbaababa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaababa hg5ababaababbbbbaababa vg5ababaababbbbbaababa cents5ababaababbbbbaababa
noncomputable def r5ababaababbbbbaababb : Panel := {r5ababaababbbbbaabab with yl := r5ababaababbbbbaabab.yl.mid r5ababaababbbbbaabab.yr}
noncomputable def r5ababaababbbbbaababba : Panel := {r5ababaababbbbbaababb with yr := r5ababaababbbbbaababb.yl.mid r5ababaababbbbbaababb.yr}
noncomputable def hg5ababaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaababba : SqPack.T5.Geo12.S4707ce97907bb8a6.fees.valid (3/32768) (13/131072) r5ababaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4707ce97907bb8a6.valid
theorem cents5ababaababbbbbaababba : SqPack.T5.Geo12.S4707ce97907bb8a6.fees.pass 5 14 (select hg5ababaababbbbbaababba hw) (select vg5ababaababbbbbaababba vw) = true := by decide +kernel
theorem g5ababaababbbbbaababba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaababba hg5ababaababbbbbaababba vg5ababaababbbbbaababba cents5ababaababbbbbaababba
noncomputable def r5ababaababbbbbaababbb : Panel := {r5ababaababbbbbaababb with yl := r5ababaababbbbbaababb.yl.mid r5ababaababbbbbaababb.yr}
noncomputable def hg5ababaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaababbb : SqPack.T5.Geo12.Sd161f6e0755f5f05.fees.valid (3/32768) (13/131072) r5ababaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd161f6e0755f5f05.valid
theorem cents5ababaababbbbbaababbb : SqPack.T5.Geo12.Sd161f6e0755f5f05.fees.pass 5 14 (select hg5ababaababbbbbaababbb hw) (select vg5ababaababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaababbbbbaababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaababbb hg5ababaababbbbbaababbb vg5ababaababbbbbaababbb cents5ababaababbbbbaababbb
theorem g5ababaababbbbbaababb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaababb := cutY (region := r5ababaababbbbbaababb) g5ababaababbbbbaababba g5ababaababbbbbaababbb
theorem g5ababaababbbbbaabab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaabab := cutY (region := r5ababaababbbbbaabab) g5ababaababbbbbaababa g5ababaababbbbbaababb
theorem g5ababaababbbbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaba := cutX (region := r5ababaababbbbbaaba) g5ababaababbbbbaabaa g5ababaababbbbbaabab
noncomputable def r5ababaababbbbbaabb : Panel := {r5ababaababbbbbaab with yl := r5ababaababbbbbaab.yl.mid r5ababaababbbbbaab.yr}
noncomputable def hg5ababaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaabb : SqPack.T5.Geo12.S41efafe5c6bf7b54.fees.valid (3/32768) (13/131072) r5ababaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41efafe5c6bf7b54.valid
theorem cents5ababaababbbbbaabb : SqPack.T5.Geo12.S41efafe5c6bf7b54.fees.pass 5 14 (select hg5ababaababbbbbaabb hw) (select vg5ababaababbbbbaabb vw) = true := by decide +kernel
theorem g5ababaababbbbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaabb hg5ababaababbbbbaabb vg5ababaababbbbbaabb cents5ababaababbbbbaabb
theorem g5ababaababbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaab := cutY (region := r5ababaababbbbbaab) g5ababaababbbbbaaba g5ababaababbbbbaabb
theorem g5ababaababbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaa := cutY (region := r5ababaababbbbbaa) g5ababaababbbbbaaa g5ababaababbbbbaab
noncomputable def r5ababaababbbbbab : Panel := {r5ababaababbbbba with yl := r5ababaababbbbba.yl.mid r5ababaababbbbba.yr}
noncomputable def hg5ababaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbab : SqPack.T5.Geo12.S93cb59f598bf67e4.fees.valid (3/32768) (13/131072) r5ababaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb59f598bf67e4.valid
theorem cents5ababaababbbbbab : SqPack.T5.Geo12.S93cb59f598bf67e4.fees.pass 5 14 (select hg5ababaababbbbbab hw) (select vg5ababaababbbbbab vw) = true := by decide +kernel
theorem g5ababaababbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbab hg5ababaababbbbbab vg5ababaababbbbbab cents5ababaababbbbbab
theorem g5ababaababbbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbba := cutY (region := r5ababaababbbbba) g5ababaababbbbbaa g5ababaababbbbbab
noncomputable def r5ababaababbbbbb : Panel := {r5ababaababbbbb with yl := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def hg5ababaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbb : SqPack.T5.Geo12.Sac48d4f56a038592.fees.valid (3/32768) (13/131072) r5ababaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac48d4f56a038592.valid
theorem cents5ababaababbbbbb : SqPack.T5.Geo12.Sac48d4f56a038592.fees.pass 5 14 (select hg5ababaababbbbbb hw) (select vg5ababaababbbbbb vw) = true := by decide +kernel
theorem g5ababaababbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbb hg5ababaababbbbbb vg5ababaababbbbbb cents5ababaababbbbbb
theorem g5ababaababbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbb := cutY (region := r5ababaababbbbb) g5ababaababbbbba g5ababaababbbbbb
theorem g5ababaababbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbb := cutX (region := r5ababaababbbb) g5ababaababbbba g5ababaababbbbb
theorem g5ababaababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbb := cutY (region := r5ababaababbb) g5ababaababbba g5ababaababbbb
theorem g5ababaababb : At table 5 14 (3/32768) (13/131072) r5ababaababb := cutX (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 5 14 (3/32768) (13/131072) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
#print axioms g5ababaabab
end SqPack.T5.Cell21.Alt5N14B0
