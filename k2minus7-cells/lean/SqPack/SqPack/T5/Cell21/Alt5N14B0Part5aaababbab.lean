import SqPack.T5.Geo12.P05596
import SqPack.T5.Geo12.P05597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S545f6c9e91fc82f1.fees.valid (5/262144) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545f6c9e91fc82f1.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S545f6c9e91fc82f1.fees.pass 5 14 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Geo12.S672c2f966f7a4134.fees.valid (5/262144) (3/131072) r5aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672c2f966f7a4134.valid
theorem cents5aaababbababa : SqPack.T5.Geo12.S672c2f966f7a4134.fees.pass 5 14 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 5 14 (5/262144) (3/131072) r5aaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.S27abf8eb339c9bcb.fees.valid (5/262144) (3/131072) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27abf8eb339c9bcb.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.S27abf8eb339c9bcb.fees.pass 5 14 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 5 14 (5/262144) (3/131072) r5aaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.valid (5/262144) (3/131072) r5aaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800d1e38e6761869.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.pass 5 14 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with yr := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def hg5aaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.valid (5/262144) (3/131072) r5aaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bb2fe3873d8e6.valid
theorem cents5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.pass 5 14 (select hg5aaababbabbaaaba hw) (select vg5aaababbabbaaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaba hg5aaababbabbaaaba vg5aaababbabbaaaba cents5aaababbabbaaaba
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with yl := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def r5aaababbabbaaabba : Panel := {r5aaababbabbaaabb with yr := r5aaababbabbaaabb.yl.mid r5aaababbabbaaabb.yr}
noncomputable def r5aaababbabbaaabbaa : Panel := {r5aaababbabbaaabba with yr := r5aaababbabbaaabba.yl.mid r5aaababbabbaaabba.yr}
noncomputable def hg5aaababbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbaa : SqPack.T5.Geo12.S907452be0bcc37ab.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907452be0bcc37ab.valid
theorem cents5aaababbabbaaabbaa : SqPack.T5.Geo12.S907452be0bcc37ab.fees.pass 5 14 (select hg5aaababbabbaaabbaa hw) (select vg5aaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbaa hg5aaababbabbaaabbaa vg5aaababbabbaaabbaa cents5aaababbabbaaabbaa
noncomputable def r5aaababbabbaaabbab : Panel := {r5aaababbabbaaabba with yl := r5aaababbabbaaabba.yl.mid r5aaababbabbaaabba.yr}
noncomputable def r5aaababbabbaaabbaba : Panel := {r5aaababbabbaaabbab with xr := r5aaababbabbaaabbab.xl.mid r5aaababbabbaaabbab.xr}
noncomputable def r5aaababbabbaaabbabaa : Panel := {r5aaababbabbaaabbaba with yr := r5aaababbabbaaabbaba.yl.mid r5aaababbabbaaabbaba.yr}
noncomputable def r5aaababbabbaaabbabaaa : Panel := {r5aaababbabbaaabbabaa with xr := r5aaababbabbaaabbabaa.xl.mid r5aaababbabbaaabbabaa.xr}
noncomputable def hg5aaababbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbabaaa : SqPack.T5.Geo12.Sd49d85242c3be801.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49d85242c3be801.valid
theorem cents5aaababbabbaaabbabaaa : SqPack.T5.Geo12.Sd49d85242c3be801.fees.pass 5 14 (select hg5aaababbabbaaabbabaaa hw) (select vg5aaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbabaaa hg5aaababbabbaaabbabaaa vg5aaababbabbaaabbabaaa cents5aaababbabbaaabbabaaa
noncomputable def r5aaababbabbaaabbabaab : Panel := {r5aaababbabbaaabbabaa with xl := r5aaababbabbaaabbabaa.xl.mid r5aaababbabbaaabbabaa.xr}
noncomputable def hg5aaababbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbabaab : SqPack.T5.Geo12.S136ce8a3a62f33e5.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136ce8a3a62f33e5.valid
theorem cents5aaababbabbaaabbabaab : SqPack.T5.Geo12.S136ce8a3a62f33e5.fees.pass 5 14 (select hg5aaababbabbaaabbabaab hw) (select vg5aaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbabbaaabbabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbabaab hg5aaababbabbaaabbabaab vg5aaababbabbaaabbabaab cents5aaababbabbaaabbabaab
theorem g5aaababbabbaaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbabaa := cutX (region := r5aaababbabbaaabbabaa) g5aaababbabbaaabbabaaa g5aaababbabbaaabbabaab
noncomputable def r5aaababbabbaaabbabab : Panel := {r5aaababbabbaaabbaba with yl := r5aaababbabbaaabbaba.yl.mid r5aaababbabbaaabbaba.yr}
noncomputable def hg5aaababbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbabab : SqPack.T5.Geo12.Sb3c09fc7872d3e96.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c09fc7872d3e96.valid
theorem cents5aaababbabbaaabbabab : SqPack.T5.Geo12.Sb3c09fc7872d3e96.fees.pass 5 14 (select hg5aaababbabbaaabbabab hw) (select vg5aaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaababbabbaaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbabab hg5aaababbabbaaabbabab vg5aaababbabbaaabbabab cents5aaababbabbaaabbabab
theorem g5aaababbabbaaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbaba := cutY (region := r5aaababbabbaaabbaba) g5aaababbabbaaabbabaa g5aaababbabbaaabbabab
noncomputable def r5aaababbabbaaabbabb : Panel := {r5aaababbabbaaabbab with xl := r5aaababbabbaaabbab.xl.mid r5aaababbabbaaabbab.xr}
noncomputable def hg5aaababbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbabb : SqPack.T5.Geo12.S9c4d34dff4b03db8.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4d34dff4b03db8.valid
theorem cents5aaababbabbaaabbabb : SqPack.T5.Geo12.S9c4d34dff4b03db8.fees.pass 5 14 (select hg5aaababbabbaaabbabb hw) (select vg5aaababbabbaaabbabb vw) = true := by decide +kernel
theorem g5aaababbabbaaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbabb hg5aaababbabbaaabbabb vg5aaababbabbaaabbabb cents5aaababbabbaaabbabb
theorem g5aaababbabbaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbab := cutX (region := r5aaababbabbaaabbab) g5aaababbabbaaabbaba g5aaababbabbaaabbabb
theorem g5aaababbabbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabba := cutY (region := r5aaababbabbaaabba) g5aaababbabbaaabbaa g5aaababbabbaaabbab
noncomputable def r5aaababbabbaaabbb : Panel := {r5aaababbabbaaabb with yl := r5aaababbabbaaabb.yl.mid r5aaababbabbaaabb.yr}
noncomputable def hg5aaababbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbb : SqPack.T5.Geo12.Sd281f8be2252942f.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281f8be2252942f.valid
theorem cents5aaababbabbaaabbb : SqPack.T5.Geo12.Sd281f8be2252942f.fees.pass 5 14 (select hg5aaababbabbaaabbb hw) (select vg5aaababbabbaaabbb vw) = true := by decide +kernel
theorem g5aaababbabbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbb hg5aaababbabbaaabbb vg5aaababbabbaaabbb cents5aaababbabbaaabbb
theorem g5aaababbabbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabb := cutY (region := r5aaababbabbaaabb) g5aaababbabbaaabba g5aaababbabbaaabbb
theorem g5aaababbabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaab := cutY (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaba : Panel := {r5aaababbabbaab with yr := r5aaababbabbaab.yl.mid r5aaababbabbaab.yr}
noncomputable def hg5aaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaba : SqPack.T5.Geo12.S8c165e93102f7c95.fees.valid (5/262144) (3/131072) r5aaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c165e93102f7c95.valid
theorem cents5aaababbabbaaba : SqPack.T5.Geo12.S8c165e93102f7c95.fees.pass 5 14 (select hg5aaababbabbaaba hw) (select vg5aaababbabbaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaba hg5aaababbabbaaba vg5aaababbabbaaba cents5aaababbabbaaba
noncomputable def r5aaababbabbaabb : Panel := {r5aaababbabbaab with yl := r5aaababbabbaab.yl.mid r5aaababbabbaab.yr}
noncomputable def r5aaababbabbaabba : Panel := {r5aaababbabbaabb with yr := r5aaababbabbaabb.yl.mid r5aaababbabbaabb.yr}
noncomputable def hg5aaababbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabba : SqPack.T5.Geo12.S89fc1c87b51f3d95.fees.valid (5/262144) (3/131072) r5aaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fc1c87b51f3d95.valid
theorem cents5aaababbabbaabba : SqPack.T5.Geo12.S89fc1c87b51f3d95.fees.pass 5 14 (select hg5aaababbabbaabba hw) (select vg5aaababbabbaabba vw) = true := by decide +kernel
theorem g5aaababbabbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabba hg5aaababbabbaabba vg5aaababbabbaabba cents5aaababbabbaabba
noncomputable def r5aaababbabbaabbb : Panel := {r5aaababbabbaabb with yl := r5aaababbabbaabb.yl.mid r5aaababbabbaabb.yr}
noncomputable def r5aaababbabbaabbba : Panel := {r5aaababbabbaabbb with yr := r5aaababbabbaabbb.yl.mid r5aaababbabbaabbb.yr}
noncomputable def hg5aaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbba : SqPack.T5.Geo12.S8f7a516da8e7482b.fees.valid (5/262144) (3/131072) r5aaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7a516da8e7482b.valid
theorem cents5aaababbabbaabbba : SqPack.T5.Geo12.S8f7a516da8e7482b.fees.pass 5 14 (select hg5aaababbabbaabbba hw) (select vg5aaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbba hg5aaababbabbaabbba vg5aaababbabbaabbba cents5aaababbabbaabbba
noncomputable def r5aaababbabbaabbbb : Panel := {r5aaababbabbaabbb with yl := r5aaababbabbaabbb.yl.mid r5aaababbabbaabbb.yr}
noncomputable def r5aaababbabbaabbbba : Panel := {r5aaababbabbaabbbb with yr := r5aaababbabbaabbbb.yl.mid r5aaababbabbaabbbb.yr}
noncomputable def r5aaababbabbaabbbbaa : Panel := {r5aaababbabbaabbbba with yr := r5aaababbabbaabbbba.yl.mid r5aaababbabbaabbbba.yr}
noncomputable def hg5aaababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbaa : SqPack.T5.Geo12.S8a9c52ca68424dd9.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9c52ca68424dd9.valid
theorem cents5aaababbabbaabbbbaa : SqPack.T5.Geo12.S8a9c52ca68424dd9.fees.pass 5 14 (select hg5aaababbabbaabbbbaa hw) (select vg5aaababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbaa hg5aaababbabbaabbbbaa vg5aaababbabbaabbbbaa cents5aaababbabbaabbbbaa
noncomputable def r5aaababbabbaabbbbab : Panel := {r5aaababbabbaabbbba with yl := r5aaababbabbaabbbba.yl.mid r5aaababbabbaabbbba.yr}
noncomputable def r5aaababbabbaabbbbaba : Panel := {r5aaababbabbaabbbbab with yr := r5aaababbabbaabbbbab.yl.mid r5aaababbabbaabbbbab.yr}
noncomputable def hg5aaababbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbaba : SqPack.T5.Geo12.S65ea6b5469021a46.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ea6b5469021a46.valid
theorem cents5aaababbabbaabbbbaba : SqPack.T5.Geo12.S65ea6b5469021a46.fees.pass 5 14 (select hg5aaababbabbaabbbbaba hw) (select vg5aaababbabbaabbbbaba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbaba hg5aaababbabbaabbbbaba vg5aaababbabbaabbbbaba cents5aaababbabbaabbbbaba
noncomputable def r5aaababbabbaabbbbabb : Panel := {r5aaababbabbaabbbbab with yl := r5aaababbabbaabbbbab.yl.mid r5aaababbabbaabbbbab.yr}
noncomputable def r5aaababbabbaabbbbabba : Panel := {r5aaababbabbaabbbbabb with xr := r5aaababbabbaabbbbabb.xl.mid r5aaababbabbaabbbbabb.xr}
noncomputable def hg5aaababbabbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabba : SqPack.T5.Geo12.Sdc1b12cd43e87a08.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1b12cd43e87a08.valid
theorem cents5aaababbabbaabbbbabba : SqPack.T5.Geo12.Sdc1b12cd43e87a08.fees.pass 5 14 (select hg5aaababbabbaabbbbabba hw) (select vg5aaababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabba hg5aaababbabbaabbbbabba vg5aaababbabbaabbbbabba cents5aaababbabbaabbbbabba
noncomputable def r5aaababbabbaabbbbabbb : Panel := {r5aaababbabbaabbbbabb with xl := r5aaababbabbaabbbbabb.xl.mid r5aaababbabbaabbbbabb.xr}
noncomputable def hg5aaababbabbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabbb : SqPack.T5.Geo12.S4fdf7130e4ce9498.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdf7130e4ce9498.valid
theorem cents5aaababbabbaabbbbabbb : SqPack.T5.Geo12.S4fdf7130e4ce9498.fees.pass 5 14 (select hg5aaababbabbaabbbbabbb hw) (select vg5aaababbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabbb hg5aaababbabbaabbbbabbb vg5aaababbabbaabbbbabbb cents5aaababbabbaabbbbabbb
theorem g5aaababbabbaabbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabb := cutX (region := r5aaababbabbaabbbbabb) g5aaababbabbaabbbbabba g5aaababbabbaabbbbabbb
theorem g5aaababbabbaabbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbab := cutY (region := r5aaababbabbaabbbbab) g5aaababbabbaabbbbaba g5aaababbabbaabbbbabb
theorem g5aaababbabbaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbba := cutY (region := r5aaababbabbaabbbba) g5aaababbabbaabbbbaa g5aaababbabbaabbbbab
noncomputable def r5aaababbabbaabbbbb : Panel := {r5aaababbabbaabbbb with yl := r5aaababbabbaabbbb.yl.mid r5aaababbabbaabbbb.yr}
noncomputable def r5aaababbabbaabbbbba : Panel := {r5aaababbabbaabbbbb with xr := r5aaababbabbaabbbbb.xl.mid r5aaababbabbaabbbbb.xr}
noncomputable def hg5aaababbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbba : SqPack.T5.Geo12.S87c78f57ef7ebf29.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c78f57ef7ebf29.valid
theorem cents5aaababbabbaabbbbba : SqPack.T5.Geo12.S87c78f57ef7ebf29.fees.pass 5 14 (select hg5aaababbabbaabbbbba hw) (select vg5aaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbba hg5aaababbabbaabbbbba vg5aaababbabbaabbbbba cents5aaababbabbaabbbbba
noncomputable def r5aaababbabbaabbbbbb : Panel := {r5aaababbabbaabbbbb with xl := r5aaababbabbaabbbbb.xl.mid r5aaababbabbaabbbbb.xr}
noncomputable def r5aaababbabbaabbbbbba : Panel := {r5aaababbabbaabbbbbb with yr := r5aaababbabbaabbbbbb.yl.mid r5aaababbabbaabbbbbb.yr}
noncomputable def hg5aaababbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbbba : SqPack.T5.Geo12.Sdc39c2d7437887aa.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc39c2d7437887aa.valid
theorem cents5aaababbabbaabbbbbba : SqPack.T5.Geo12.Sdc39c2d7437887aa.fees.pass 5 14 (select hg5aaababbabbaabbbbbba hw) (select vg5aaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbbba hg5aaababbabbaabbbbbba vg5aaababbabbaabbbbbba cents5aaababbabbaabbbbbba
noncomputable def r5aaababbabbaabbbbbbb : Panel := {r5aaababbabbaabbbbbb with yl := r5aaababbabbaabbbbbb.yl.mid r5aaababbabbaabbbbbb.yr}
noncomputable def hg5aaababbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbbbb : SqPack.T5.Geo12.Sd7a829cc4a76313a.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a829cc4a76313a.valid
theorem cents5aaababbabbaabbbbbbb : SqPack.T5.Geo12.Sd7a829cc4a76313a.fees.pass 5 14 (select hg5aaababbabbaabbbbbbb hw) (select vg5aaababbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbbbb hg5aaababbabbaabbbbbbb vg5aaababbabbaabbbbbbb cents5aaababbabbaabbbbbbb
theorem g5aaababbabbaabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbbb := cutY (region := r5aaababbabbaabbbbbb) g5aaababbabbaabbbbbba g5aaababbabbaabbbbbbb
theorem g5aaababbabbaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbb := cutX (region := r5aaababbabbaabbbbb) g5aaababbabbaabbbbba g5aaababbabbaabbbbbb
theorem g5aaababbabbaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbb := cutY (region := r5aaababbabbaabbbb) g5aaababbabbaabbbba g5aaababbabbaabbbbb
theorem g5aaababbabbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbb := cutY (region := r5aaababbabbaabbb) g5aaababbabbaabbba g5aaababbabbaabbbb
theorem g5aaababbabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabb := cutY (region := r5aaababbabbaabb) g5aaababbabbaabba g5aaababbabbaabbb
theorem g5aaababbabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaab := cutY (region := r5aaababbabbaab) g5aaababbabbaaba g5aaababbabbaabb
theorem g5aaababbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.valid (5/262144) (3/131072) r5aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30df160c7fc1ae3.valid
theorem cents5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.pass 5 14 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.valid (5/262144) (3/131072) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0d151e811abaf7.valid
theorem cents5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.pass 5 14 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbaa : Panel := {r5aaababbabbbba with yr := r5aaababbabbbba.yl.mid r5aaababbabbbba.yr}
noncomputable def r5aaababbabbbbaaa : Panel := {r5aaababbabbbbaa with yr := r5aaababbabbbbaa.yl.mid r5aaababbabbbbaa.yr}
noncomputable def r5aaababbabbbbaaaa : Panel := {r5aaababbabbbbaaa with yr := r5aaababbabbbbaaa.yl.mid r5aaababbabbbbaaa.yr}
noncomputable def r5aaababbabbbbaaaaa : Panel := {r5aaababbabbbbaaaa with yr := r5aaababbabbbbaaaa.yl.mid r5aaababbabbbbaaaa.yr}
noncomputable def r5aaababbabbbbaaaaaa : Panel := {r5aaababbabbbbaaaaa with xr := r5aaababbabbbbaaaaa.xl.mid r5aaababbabbbbaaaaa.xr}
noncomputable def r5aaababbabbbbaaaaaaa : Panel := {r5aaababbabbbbaaaaaa with yr := r5aaababbabbbbaaaaaa.yl.mid r5aaababbabbbbaaaaaa.yr}
noncomputable def r5aaababbabbbbaaaaaaaa : Panel := {r5aaababbabbbbaaaaaaa with xr := r5aaababbabbbbaaaaaaa.xl.mid r5aaababbabbbbaaaaaaa.xr}
noncomputable def hg5aaababbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S356254aa82d8e5f9.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356254aa82d8e5f9.valid
theorem cents5aaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S356254aa82d8e5f9.fees.pass 5 14 (select hg5aaababbabbbbaaaaaaaa hw) (select vg5aaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaaaaaa hg5aaababbabbbbaaaaaaaa vg5aaababbabbbbaaaaaaaa cents5aaababbabbbbaaaaaaaa
noncomputable def r5aaababbabbbbaaaaaaab : Panel := {r5aaababbabbbbaaaaaaa with xl := r5aaababbabbbbaaaaaaa.xl.mid r5aaababbabbbbaaaaaaa.xr}
noncomputable def hg5aaababbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaaaaab : SqPack.T5.Geo12.S723ee197c74ad6f3.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723ee197c74ad6f3.valid
theorem cents5aaababbabbbbaaaaaaab : SqPack.T5.Geo12.S723ee197c74ad6f3.fees.pass 5 14 (select hg5aaababbabbbbaaaaaaab hw) (select vg5aaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaaaaab hg5aaababbabbbbaaaaaaab vg5aaababbabbbbaaaaaaab cents5aaababbabbbbaaaaaaab
theorem g5aaababbabbbbaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaaaa := cutX (region := r5aaababbabbbbaaaaaaa) g5aaababbabbbbaaaaaaaa g5aaababbabbbbaaaaaaab
noncomputable def r5aaababbabbbbaaaaaab : Panel := {r5aaababbabbbbaaaaaa with yl := r5aaababbabbbbaaaaaa.yl.mid r5aaababbabbbbaaaaaa.yr}
noncomputable def hg5aaababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaaaab : SqPack.T5.Geo12.Sa725a7c435fd80e0.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa725a7c435fd80e0.valid
theorem cents5aaababbabbbbaaaaaab : SqPack.T5.Geo12.Sa725a7c435fd80e0.fees.pass 5 14 (select hg5aaababbabbbbaaaaaab hw) (select vg5aaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaaaab hg5aaababbabbbbaaaaaab vg5aaababbabbbbaaaaaab cents5aaababbabbbbaaaaaab
theorem g5aaababbabbbbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaaa := cutY (region := r5aaababbabbbbaaaaaa) g5aaababbabbbbaaaaaaa g5aaababbabbbbaaaaaab
noncomputable def r5aaababbabbbbaaaaab : Panel := {r5aaababbabbbbaaaaa with xl := r5aaababbabbbbaaaaa.xl.mid r5aaababbabbbbaaaaa.xr}
noncomputable def hg5aaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaaab : SqPack.T5.Geo12.S5f886df091cb42a6.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f886df091cb42a6.valid
theorem cents5aaababbabbbbaaaaab : SqPack.T5.Geo12.S5f886df091cb42a6.fees.pass 5 14 (select hg5aaababbabbbbaaaaab hw) (select vg5aaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaaab hg5aaababbabbbbaaaaab vg5aaababbabbbbaaaaab cents5aaababbabbbbaaaaab
theorem g5aaababbabbbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaa := cutX (region := r5aaababbabbbbaaaaa) g5aaababbabbbbaaaaaa g5aaababbabbbbaaaaab
noncomputable def r5aaababbabbbbaaaab : Panel := {r5aaababbabbbbaaaa with yl := r5aaababbabbbbaaaa.yl.mid r5aaababbabbbbaaaa.yr}
noncomputable def r5aaababbabbbbaaaaba : Panel := {r5aaababbabbbbaaaab with yr := r5aaababbabbbbaaaab.yl.mid r5aaababbabbbbaaaab.yr}
noncomputable def r5aaababbabbbbaaaabaa : Panel := {r5aaababbabbbbaaaaba with yr := r5aaababbabbbbaaaaba.yl.mid r5aaababbabbbbaaaaba.yr}
noncomputable def r5aaababbabbbbaaaabaaa : Panel := {r5aaababbabbbbaaaabaa with xr := r5aaababbabbbbaaaabaa.xl.mid r5aaababbabbbbaaaabaa.xr}
noncomputable def hg5aaababbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabaaa : SqPack.T5.Geo12.S7df8325ec963f14d.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df8325ec963f14d.valid
theorem cents5aaababbabbbbaaaabaaa : SqPack.T5.Geo12.S7df8325ec963f14d.fees.pass 5 14 (select hg5aaababbabbbbaaaabaaa hw) (select vg5aaababbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabaaa hg5aaababbabbbbaaaabaaa vg5aaababbabbbbaaaabaaa cents5aaababbabbbbaaaabaaa
noncomputable def r5aaababbabbbbaaaabaab : Panel := {r5aaababbabbbbaaaabaa with xl := r5aaababbabbbbaaaabaa.xl.mid r5aaababbabbbbaaaabaa.xr}
noncomputable def hg5aaababbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabaab : SqPack.T5.Geo12.S9c4644a9a2b212d5.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4644a9a2b212d5.valid
theorem cents5aaababbabbbbaaaabaab : SqPack.T5.Geo12.S9c4644a9a2b212d5.fees.pass 5 14 (select hg5aaababbabbbbaaaabaab hw) (select vg5aaababbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabaab hg5aaababbabbbbaaaabaab vg5aaababbabbbbaaaabaab cents5aaababbabbbbaaaabaab
theorem g5aaababbabbbbaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaa := cutX (region := r5aaababbabbbbaaaabaa) g5aaababbabbbbaaaabaaa g5aaababbabbbbaaaabaab
noncomputable def r5aaababbabbbbaaaabab : Panel := {r5aaababbabbbbaaaaba with yl := r5aaababbabbbbaaaaba.yl.mid r5aaababbabbbbaaaaba.yr}
noncomputable def hg5aaababbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabab : SqPack.T5.Geo12.Sbd333d5ac2600607.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd333d5ac2600607.valid
theorem cents5aaababbabbbbaaaabab : SqPack.T5.Geo12.Sbd333d5ac2600607.fees.pass 5 14 (select hg5aaababbabbbbaaaabab hw) (select vg5aaababbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabab hg5aaababbabbbbaaaabab vg5aaababbabbbbaaaabab cents5aaababbabbbbaaaabab
theorem g5aaababbabbbbaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaba := cutY (region := r5aaababbabbbbaaaaba) g5aaababbabbbbaaaabaa g5aaababbabbbbaaaabab
noncomputable def r5aaababbabbbbaaaabb : Panel := {r5aaababbabbbbaaaab with yl := r5aaababbabbbbaaaab.yl.mid r5aaababbabbbbaaaab.yr}
noncomputable def hg5aaababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabb : SqPack.T5.Geo12.Sc9878721b8fd99e4.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9878721b8fd99e4.valid
theorem cents5aaababbabbbbaaaabb : SqPack.T5.Geo12.Sc9878721b8fd99e4.fees.pass 5 14 (select hg5aaababbabbbbaaaabb hw) (select vg5aaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabb hg5aaababbabbbbaaaabb vg5aaababbabbbbaaaabb cents5aaababbabbbbaaaabb
theorem g5aaababbabbbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaab := cutY (region := r5aaababbabbbbaaaab) g5aaababbabbbbaaaaba g5aaababbabbbbaaaabb
theorem g5aaababbabbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaa := cutY (region := r5aaababbabbbbaaaa) g5aaababbabbbbaaaaa g5aaababbabbbbaaaab
noncomputable def r5aaababbabbbbaaab : Panel := {r5aaababbabbbbaaa with yl := r5aaababbabbbbaaa.yl.mid r5aaababbabbbbaaa.yr}
noncomputable def hg5aaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaab : SqPack.T5.Geo12.Saa389f3ac6c29410.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa389f3ac6c29410.valid
theorem cents5aaababbabbbbaaab : SqPack.T5.Geo12.Saa389f3ac6c29410.fees.pass 5 14 (select hg5aaababbabbbbaaab hw) (select vg5aaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaab hg5aaababbabbbbaaab vg5aaababbabbbbaaab cents5aaababbabbbbaaab
theorem g5aaababbabbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaa := cutY (region := r5aaababbabbbbaaa) g5aaababbabbbbaaaa g5aaababbabbbbaaab
noncomputable def r5aaababbabbbbaab : Panel := {r5aaababbabbbbaa with yl := r5aaababbabbbbaa.yl.mid r5aaababbabbbbaa.yr}
noncomputable def hg5aaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaab : SqPack.T5.Geo12.S0a57133d3c3077c6.fees.valid (5/262144) (3/131072) r5aaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a57133d3c3077c6.valid
theorem cents5aaababbabbbbaab : SqPack.T5.Geo12.S0a57133d3c3077c6.fees.pass 5 14 (select hg5aaababbabbbbaab hw) (select vg5aaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaab hg5aaababbabbbbaab vg5aaababbabbbbaab cents5aaababbabbbbaab
theorem g5aaababbabbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaa := cutY (region := r5aaababbabbbbaa) g5aaababbabbbbaaa g5aaababbabbbbaab
noncomputable def r5aaababbabbbbab : Panel := {r5aaababbabbbba with yl := r5aaababbabbbba.yl.mid r5aaababbabbbba.yr}
noncomputable def hg5aaababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbab : SqPack.T5.Geo12.Sc01acb9151c1f4a6.fees.valid (5/262144) (3/131072) r5aaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01acb9151c1f4a6.valid
theorem cents5aaababbabbbbab : SqPack.T5.Geo12.Sc01acb9151c1f4a6.fees.pass 5 14 (select hg5aaababbabbbbab hw) (select vg5aaababbabbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbab hg5aaababbabbbbab vg5aaababbabbbbab cents5aaababbabbbbab
theorem g5aaababbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbba := cutY (region := r5aaababbabbbba) g5aaababbabbbbaa g5aaababbabbbbab
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with yr := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def r5aaababbabbbbbaaa : Panel := {r5aaababbabbbbbaa with yr := r5aaababbabbbbbaa.yl.mid r5aaababbabbbbbaa.yr}
noncomputable def hg5aaababbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaa : SqPack.T5.Geo12.S8712097685449500.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8712097685449500.valid
theorem cents5aaababbabbbbbaaa : SqPack.T5.Geo12.S8712097685449500.fees.pass 5 14 (select hg5aaababbabbbbbaaa hw) (select vg5aaababbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaa hg5aaababbabbbbbaaa vg5aaababbabbbbbaaa cents5aaababbabbbbbaaa
noncomputable def r5aaababbabbbbbaab : Panel := {r5aaababbabbbbbaa with yl := r5aaababbabbbbbaa.yl.mid r5aaababbabbbbbaa.yr}
noncomputable def r5aaababbabbbbbaaba : Panel := {r5aaababbabbbbbaab with xr := r5aaababbabbbbbaab.xl.mid r5aaababbabbbbbaab.xr}
noncomputable def hg5aaababbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaba : SqPack.T5.Geo12.S267f9f5f64ae183d.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267f9f5f64ae183d.valid
theorem cents5aaababbabbbbbaaba : SqPack.T5.Geo12.S267f9f5f64ae183d.fees.pass 5 14 (select hg5aaababbabbbbbaaba hw) (select vg5aaababbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaba hg5aaababbabbbbbaaba vg5aaababbabbbbbaaba cents5aaababbabbbbbaaba
noncomputable def r5aaababbabbbbbaabb : Panel := {r5aaababbabbbbbaab with xl := r5aaababbabbbbbaab.xl.mid r5aaababbabbbbbaab.xr}
noncomputable def r5aaababbabbbbbaabba : Panel := {r5aaababbabbbbbaabb with yr := r5aaababbabbbbbaabb.yl.mid r5aaababbabbbbbaabb.yr}
noncomputable def r5aaababbabbbbbaabbaa : Panel := {r5aaababbabbbbbaabba with yr := r5aaababbabbbbbaabba.yl.mid r5aaababbabbbbbaabba.yr}
noncomputable def hg5aaababbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaabbaa : SqPack.T5.Geo12.S7b4d5ca15be715c3.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4d5ca15be715c3.valid
theorem cents5aaababbabbbbbaabbaa : SqPack.T5.Geo12.S7b4d5ca15be715c3.fees.pass 5 14 (select hg5aaababbabbbbbaabbaa hw) (select vg5aaababbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaabbaa hg5aaababbabbbbbaabbaa vg5aaababbabbbbbaabbaa cents5aaababbabbbbbaabbaa
noncomputable def r5aaababbabbbbbaabbab : Panel := {r5aaababbabbbbbaabba with yl := r5aaababbabbbbbaabba.yl.mid r5aaababbabbbbbaabba.yr}
noncomputable def r5aaababbabbbbbaabbaba : Panel := {r5aaababbabbbbbaabbab with xr := r5aaababbabbbbbaabbab.xl.mid r5aaababbabbbbbaabbab.xr}
noncomputable def hg5aaababbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaabbaba : SqPack.T5.Geo12.S9d812a2a574e1a18.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d812a2a574e1a18.valid
theorem cents5aaababbabbbbbaabbaba : SqPack.T5.Geo12.S9d812a2a574e1a18.fees.pass 5 14 (select hg5aaababbabbbbbaabbaba hw) (select vg5aaababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaabbaba hg5aaababbabbbbbaabbaba vg5aaababbabbbbbaabbaba cents5aaababbabbbbbaabbaba
noncomputable def r5aaababbabbbbbaabbabb : Panel := {r5aaababbabbbbbaabbab with xl := r5aaababbabbbbbaabbab.xl.mid r5aaababbabbbbbaabbab.xr}
noncomputable def hg5aaababbabbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaabbabb : SqPack.T5.Geo12.S12e0260ba19e119b.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e0260ba19e119b.valid
theorem cents5aaababbabbbbbaabbabb : SqPack.T5.Geo12.S12e0260ba19e119b.fees.pass 5 14 (select hg5aaababbabbbbbaabbabb hw) (select vg5aaababbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaabbabb hg5aaababbabbbbbaabbabb vg5aaababbabbbbbaabbabb cents5aaababbabbbbbaabbabb
theorem g5aaababbabbbbbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabbab := cutX (region := r5aaababbabbbbbaabbab) g5aaababbabbbbbaabbaba g5aaababbabbbbbaabbabb
theorem g5aaababbabbbbbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabba := cutY (region := r5aaababbabbbbbaabba) g5aaababbabbbbbaabbaa g5aaababbabbbbbaabbab
noncomputable def r5aaababbabbbbbaabbb : Panel := {r5aaababbabbbbbaabb with yl := r5aaababbabbbbbaabb.yl.mid r5aaababbabbbbbaabb.yr}
noncomputable def hg5aaababbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaabbb : SqPack.T5.Geo12.S5d8a770b662635b0.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8a770b662635b0.valid
theorem cents5aaababbabbbbbaabbb : SqPack.T5.Geo12.S5d8a770b662635b0.fees.pass 5 14 (select hg5aaababbabbbbbaabbb hw) (select vg5aaababbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaabbb hg5aaababbabbbbbaabbb vg5aaababbabbbbbaabbb cents5aaababbabbbbbaabbb
theorem g5aaababbabbbbbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaabb := cutY (region := r5aaababbabbbbbaabb) g5aaababbabbbbbaabba g5aaababbabbbbbaabbb
theorem g5aaababbabbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaab := cutX (region := r5aaababbabbbbbaab) g5aaababbabbbbbaaba g5aaababbabbbbbaabb
theorem g5aaababbabbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaa := cutY (region := r5aaababbabbbbbaa) g5aaababbabbbbbaaa g5aaababbabbbbbaab
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with yl := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.valid (5/262144) (3/131072) r5aaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28cb91ffc3da9e9.valid
theorem cents5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.pass 5 14 (select hg5aaababbabbbbbab hw) (select vg5aaababbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbab hg5aaababbabbbbbab vg5aaababbabbbbbab cents5aaababbabbbbbab
theorem g5aaababbabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbba := cutY (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e51d9a12363d2.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.pass 5 14 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 14 (5/262144) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
#print axioms g5aaababbab
end SqPack.T5.Cell21.Alt5N14B0
