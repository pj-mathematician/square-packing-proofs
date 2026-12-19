import SqPack.T5.Geo12.P05454
import SqPack.T5.Geo12.P05455
import SqPack.T5.Geo12.P05456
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
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with xr := r5abbbbbaaaa.xl.mid r5abbbbbaaaa.xr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with yr := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def hg5abbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaa : SqPack.T5.Geo12.S38f26a3028c0e7b5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f26a3028c0e7b5.valid
theorem cents5abbbbbaaaaaa : SqPack.T5.Geo12.S38f26a3028c0e7b5.fees.pass 5 14 (select hg5abbbbbaaaaaa hw) (select vg5abbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaa hg5abbbbbaaaaaa vg5abbbbbaaaaaa cents5abbbbbaaaaaa
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with yl := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with xr := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabaa : Panel := {r5abbbbbaaaaaba with yr := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def hg5abbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabaa : SqPack.T5.Geo12.Sb64691ef7cc0d706.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64691ef7cc0d706.valid
theorem cents5abbbbbaaaaabaa : SqPack.T5.Geo12.Sb64691ef7cc0d706.fees.pass 5 14 (select hg5abbbbbaaaaabaa hw) (select vg5abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabaa hg5abbbbbaaaaabaa vg5abbbbbaaaaabaa cents5abbbbbaaaaabaa
noncomputable def r5abbbbbaaaaabab : Panel := {r5abbbbbaaaaaba with yl := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def r5abbbbbaaaaababa : Panel := {r5abbbbbaaaaabab with xr := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaa : Panel := {r5abbbbbaaaaababa with yr := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def r5abbbbbaaaaababaaa : Panel := {r5abbbbbaaaaababaa with xr := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaaa : Panel := {r5abbbbbaaaaababaaa with yr := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaa : Panel := {r5abbbbbaaaaababaaaa with xr := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def r5abbbbbaaaaababaaaaaa : Panel := {r5abbbbbaaaaababaaaaa with yr := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def hg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaaa : SqPack.T5.Geo12.S9ec70889eecc0cf6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec70889eecc0cf6.valid
theorem cents5abbbbbaaaaababaaaaaa : SqPack.T5.Geo12.S9ec70889eecc0cf6.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaaa hw) (select vg5abbbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaaa hg5abbbbbaaaaababaaaaaa vg5abbbbbaaaaababaaaaaa cents5abbbbbaaaaababaaaaaa
noncomputable def r5abbbbbaaaaababaaaaab : Panel := {r5abbbbbaaaaababaaaaa with yl := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaaba : Panel := {r5abbbbbaaaaababaaaaab with yr := r5abbbbbaaaaababaaaaab.yl.mid r5abbbbbaaaaababaaaaab.yr}
noncomputable def hg5abbbbbaaaaababaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaaba : SqPack.T5.Geo12.Sd67ad8d14881a2e9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67ad8d14881a2e9.valid
theorem cents5abbbbbaaaaababaaaaaba : SqPack.T5.Geo12.Sd67ad8d14881a2e9.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaaba hw) (select vg5abbbbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaaba hg5abbbbbaaaaababaaaaaba vg5abbbbbaaaaababaaaaaba cents5abbbbbaaaaababaaaaaba
noncomputable def r5abbbbbaaaaababaaaaabb : Panel := {r5abbbbbaaaaababaaaaab with yl := r5abbbbbaaaaababaaaaab.yl.mid r5abbbbbaaaaababaaaaab.yr}
noncomputable def r5abbbbbaaaaababaaaaabba : Panel := {r5abbbbbaaaaababaaaaabb with yr := r5abbbbbaaaaababaaaaabb.yl.mid r5abbbbbaaaaababaaaaabb.yr}
noncomputable def hg5abbbbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabba : SqPack.T5.Geo12.Sb2e5d1c97f75c2d2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e5d1c97f75c2d2.valid
theorem cents5abbbbbaaaaababaaaaabba : SqPack.T5.Geo12.Sb2e5d1c97f75c2d2.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabba hw) (select vg5abbbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabba hg5abbbbbaaaaababaaaaabba vg5abbbbbaaaaababaaaaabba cents5abbbbbaaaaababaaaaabba
noncomputable def r5abbbbbaaaaababaaaaabbb : Panel := {r5abbbbbaaaaababaaaaabb with yl := r5abbbbbaaaaababaaaaabb.yl.mid r5abbbbbaaaaababaaaaabb.yr}
noncomputable def hg5abbbbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sced43e2611ee9eb3.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced43e2611ee9eb3.valid
theorem cents5abbbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sced43e2611ee9eb3.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabbb hw) (select vg5abbbbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabbb hg5abbbbbaaaaababaaaaabbb vg5abbbbbaaaaababaaaaabbb cents5abbbbbaaaaababaaaaabbb
theorem g5abbbbbaaaaababaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabb := cutY (region := r5abbbbbaaaaababaaaaabb) g5abbbbbaaaaababaaaaabba g5abbbbbaaaaababaaaaabbb
theorem g5abbbbbaaaaababaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaab := cutY (region := r5abbbbbaaaaababaaaaab) g5abbbbbaaaaababaaaaaba g5abbbbbaaaaababaaaaabb
theorem g5abbbbbaaaaababaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaa := cutY (region := r5abbbbbaaaaababaaaaa) g5abbbbbaaaaababaaaaaa g5abbbbbaaaaababaaaaab
noncomputable def r5abbbbbaaaaababaaaab : Panel := {r5abbbbbaaaaababaaaa with xl := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def hg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaab : SqPack.T5.Geo12.S575f17163a9d26f8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575f17163a9d26f8.valid
theorem cents5abbbbbaaaaababaaaab : SqPack.T5.Geo12.S575f17163a9d26f8.fees.pass 5 14 (select hg5abbbbbaaaaababaaaab hw) (select vg5abbbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaab hg5abbbbbaaaaababaaaab vg5abbbbbaaaaababaaaab cents5abbbbbaaaaababaaaab
theorem g5abbbbbaaaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaa := cutX (region := r5abbbbbaaaaababaaaa) g5abbbbbaaaaababaaaaa g5abbbbbaaaaababaaaab
noncomputable def r5abbbbbaaaaababaaab : Panel := {r5abbbbbaaaaababaaa with yl := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaab : SqPack.T5.Geo12.S27d854965f0112c1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d854965f0112c1.valid
theorem cents5abbbbbaaaaababaaab : SqPack.T5.Geo12.S27d854965f0112c1.fees.pass 5 14 (select hg5abbbbbaaaaababaaab hw) (select vg5abbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaab hg5abbbbbaaaaababaaab vg5abbbbbaaaaababaaab cents5abbbbbaaaaababaaab
theorem g5abbbbbaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaa := cutY (region := r5abbbbbaaaaababaaa) g5abbbbbaaaaababaaaa g5abbbbbaaaaababaaab
noncomputable def r5abbbbbaaaaababaab : Panel := {r5abbbbbaaaaababaa with xl := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaba : Panel := {r5abbbbbaaaaababaab with yr := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaba : SqPack.T5.Geo12.S099afd753ad9a793.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099afd753ad9a793.valid
theorem cents5abbbbbaaaaababaaba : SqPack.T5.Geo12.S099afd753ad9a793.fees.pass 5 14 (select hg5abbbbbaaaaababaaba hw) (select vg5abbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaba hg5abbbbbaaaaababaaba vg5abbbbbaaaaababaaba cents5abbbbbaaaaababaaba
noncomputable def r5abbbbbaaaaababaabb : Panel := {r5abbbbbaaaaababaab with yl := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def r5abbbbbaaaaababaabba : Panel := {r5abbbbbaaaaababaabb with yr := r5abbbbbaaaaababaabb.yl.mid r5abbbbbaaaaababaabb.yr}
noncomputable def r5abbbbbaaaaababaabbaa : Panel := {r5abbbbbaaaaababaabba with yr := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def r5abbbbbaaaaababaabbaaa : Panel := {r5abbbbbaaaaababaabbaa with yr := r5abbbbbaaaaababaabbaa.yl.mid r5abbbbbaaaaababaabbaa.yr}
noncomputable def hg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaaa : SqPack.T5.Geo12.Saa56adb542d4fa15.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa56adb542d4fa15.valid
theorem cents5abbbbbaaaaababaabbaaa : SqPack.T5.Geo12.Saa56adb542d4fa15.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaaa hw) (select vg5abbbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaaa hg5abbbbbaaaaababaabbaaa vg5abbbbbaaaaababaabbaaa cents5abbbbbaaaaababaabbaaa
noncomputable def r5abbbbbaaaaababaabbaab : Panel := {r5abbbbbaaaaababaabbaa with yl := r5abbbbbaaaaababaabbaa.yl.mid r5abbbbbaaaaababaabbaa.yr}
noncomputable def hg5abbbbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaab : SqPack.T5.Geo12.Se3f167df14955f99.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f167df14955f99.valid
theorem cents5abbbbbaaaaababaabbaab : SqPack.T5.Geo12.Se3f167df14955f99.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaab hw) (select vg5abbbbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaab hg5abbbbbaaaaababaabbaab vg5abbbbbaaaaababaabbaab cents5abbbbbaaaaababaabbaab
theorem g5abbbbbaaaaababaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaa := cutY (region := r5abbbbbaaaaababaabbaa) g5abbbbbaaaaababaabbaaa g5abbbbbaaaaababaabbaab
noncomputable def r5abbbbbaaaaababaabbab : Panel := {r5abbbbbaaaaababaabba with yl := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def hg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbab : SqPack.T5.Geo12.S9c5a9fc07a2c0a55.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5a9fc07a2c0a55.valid
theorem cents5abbbbbaaaaababaabbab : SqPack.T5.Geo12.S9c5a9fc07a2c0a55.fees.pass 5 14 (select hg5abbbbbaaaaababaabbab hw) (select vg5abbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbab hg5abbbbbaaaaababaabbab vg5abbbbbaaaaababaabbab cents5abbbbbaaaaababaabbab
theorem g5abbbbbaaaaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabba := cutY (region := r5abbbbbaaaaababaabba) g5abbbbbaaaaababaabbaa g5abbbbbaaaaababaabbab
noncomputable def r5abbbbbaaaaababaabbb : Panel := {r5abbbbbaaaaababaabb with yl := r5abbbbbaaaaababaabb.yl.mid r5abbbbbaaaaababaabb.yr}
noncomputable def hg5abbbbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbb : SqPack.T5.Geo12.S628d21f4aa0b8d33.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628d21f4aa0b8d33.valid
theorem cents5abbbbbaaaaababaabbb : SqPack.T5.Geo12.S628d21f4aa0b8d33.fees.pass 5 14 (select hg5abbbbbaaaaababaabbb hw) (select vg5abbbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbb hg5abbbbbaaaaababaabbb vg5abbbbbaaaaababaabbb cents5abbbbbaaaaababaabbb
theorem g5abbbbbaaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabb := cutY (region := r5abbbbbaaaaababaabb) g5abbbbbaaaaababaabba g5abbbbbaaaaababaabbb
theorem g5abbbbbaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaab := cutY (region := r5abbbbbaaaaababaab) g5abbbbbaaaaababaaba g5abbbbbaaaaababaabb
theorem g5abbbbbaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaa := cutX (region := r5abbbbbaaaaababaa) g5abbbbbaaaaababaaa g5abbbbbaaaaababaab
noncomputable def r5abbbbbaaaaababab : Panel := {r5abbbbbaaaaababa with yl := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def hg5abbbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababab : SqPack.T5.Geo12.S6207e5ebf9af9329.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6207e5ebf9af9329.valid
theorem cents5abbbbbaaaaababab : SqPack.T5.Geo12.S6207e5ebf9af9329.fees.pass 5 14 (select hg5abbbbbaaaaababab hw) (select vg5abbbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababab hg5abbbbbaaaaababab vg5abbbbbaaaaababab cents5abbbbbaaaaababab
theorem g5abbbbbaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababa := cutY (region := r5abbbbbaaaaababa) g5abbbbbaaaaababaa g5abbbbbaaaaababab
noncomputable def r5abbbbbaaaaababb : Panel := {r5abbbbbaaaaabab with xl := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababba : Panel := {r5abbbbbaaaaababb with yr := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def r5abbbbbaaaaababbaa : Panel := {r5abbbbbaaaaababba with yr := r5abbbbbaaaaababba.yl.mid r5abbbbbaaaaababba.yr}
noncomputable def hg5abbbbbaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaa : SqPack.T5.Geo12.S71fc743d176257d2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fc743d176257d2.valid
theorem cents5abbbbbaaaaababbaa : SqPack.T5.Geo12.S71fc743d176257d2.fees.pass 5 14 (select hg5abbbbbaaaaababbaa hw) (select vg5abbbbbaaaaababbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaa hg5abbbbbaaaaababbaa vg5abbbbbaaaaababbaa cents5abbbbbaaaaababbaa
noncomputable def r5abbbbbaaaaababbab : Panel := {r5abbbbbaaaaababba with yl := r5abbbbbaaaaababba.yl.mid r5abbbbbaaaaababba.yr}
noncomputable def r5abbbbbaaaaababbaba : Panel := {r5abbbbbaaaaababbab with yr := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def r5abbbbbaaaaababbabaa : Panel := {r5abbbbbaaaaababbaba with yr := r5abbbbbaaaaababbaba.yl.mid r5abbbbbaaaaababbaba.yr}
noncomputable def hg5abbbbbaaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabaa : SqPack.T5.Geo12.Sd01335b5fdc3253c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01335b5fdc3253c.valid
theorem cents5abbbbbaaaaababbabaa : SqPack.T5.Geo12.Sd01335b5fdc3253c.fees.pass 5 14 (select hg5abbbbbaaaaababbabaa hw) (select vg5abbbbbaaaaababbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabaa hg5abbbbbaaaaababbabaa vg5abbbbbaaaaababbabaa cents5abbbbbaaaaababbabaa
noncomputable def r5abbbbbaaaaababbabab : Panel := {r5abbbbbaaaaababbaba with yl := r5abbbbbaaaaababbaba.yl.mid r5abbbbbaaaaababbaba.yr}
noncomputable def r5abbbbbaaaaababbababa : Panel := {r5abbbbbaaaaababbabab with xr := r5abbbbbaaaaababbabab.xl.mid r5abbbbbaaaaababbabab.xr}
noncomputable def r5abbbbbaaaaababbababaa : Panel := {r5abbbbbaaaaababbababa with yr := r5abbbbbaaaaababbababa.yl.mid r5abbbbbaaaaababbababa.yr}
noncomputable def r5abbbbbaaaaababbababaaa : Panel := {r5abbbbbaaaaababbababaa with xr := r5abbbbbaaaaababbababaa.xl.mid r5abbbbbaaaaababbababaa.xr}
noncomputable def hg5abbbbbaaaaababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbababaaa : SqPack.T5.Geo12.S4079f28ef41393e8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4079f28ef41393e8.valid
theorem cents5abbbbbaaaaababbababaaa : SqPack.T5.Geo12.S4079f28ef41393e8.fees.pass 5 14 (select hg5abbbbbaaaaababbababaaa hw) (select vg5abbbbbaaaaababbababaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbababaaa hg5abbbbbaaaaababbababaaa vg5abbbbbaaaaababbababaaa cents5abbbbbaaaaababbababaaa
noncomputable def r5abbbbbaaaaababbababaab : Panel := {r5abbbbbaaaaababbababaa with xl := r5abbbbbaaaaababbababaa.xl.mid r5abbbbbaaaaababbababaa.xr}
noncomputable def hg5abbbbbaaaaababbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbababaab : SqPack.T5.Geo12.S384125ede8edbaed.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384125ede8edbaed.valid
theorem cents5abbbbbaaaaababbababaab : SqPack.T5.Geo12.S384125ede8edbaed.fees.pass 5 14 (select hg5abbbbbaaaaababbababaab hw) (select vg5abbbbbaaaaababbababaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbababaab hg5abbbbbaaaaababbababaab vg5abbbbbaaaaababbababaab cents5abbbbbaaaaababbababaab
theorem g5abbbbbaaaaababbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababaa := cutX (region := r5abbbbbaaaaababbababaa) g5abbbbbaaaaababbababaaa g5abbbbbaaaaababbababaab
noncomputable def r5abbbbbaaaaababbababab : Panel := {r5abbbbbaaaaababbababa with yl := r5abbbbbaaaaababbababa.yl.mid r5abbbbbaaaaababbababa.yr}
noncomputable def hg5abbbbbaaaaababbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbababab : SqPack.T5.Geo12.S37da8831416277eb.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37da8831416277eb.valid
theorem cents5abbbbbaaaaababbababab : SqPack.T5.Geo12.S37da8831416277eb.fees.pass 5 14 (select hg5abbbbbaaaaababbababab hw) (select vg5abbbbbaaaaababbababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbababab hg5abbbbbaaaaababbababab vg5abbbbbaaaaababbababab cents5abbbbbaaaaababbababab
theorem g5abbbbbaaaaababbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababa := cutY (region := r5abbbbbaaaaababbababa) g5abbbbbaaaaababbababaa g5abbbbbaaaaababbababab
noncomputable def r5abbbbbaaaaababbababb : Panel := {r5abbbbbaaaaababbabab with xl := r5abbbbbaaaaababbabab.xl.mid r5abbbbbaaaaababbabab.xr}
noncomputable def hg5abbbbbaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbababb : SqPack.T5.Geo12.S5445330c52ad5db2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5445330c52ad5db2.valid
theorem cents5abbbbbaaaaababbababb : SqPack.T5.Geo12.S5445330c52ad5db2.fees.pass 5 14 (select hg5abbbbbaaaaababbababb hw) (select vg5abbbbbaaaaababbababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbababb hg5abbbbbaaaaababbababb vg5abbbbbaaaaababbababb cents5abbbbbaaaaababbababb
theorem g5abbbbbaaaaababbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabab := cutX (region := r5abbbbbaaaaababbabab) g5abbbbbaaaaababbababa g5abbbbbaaaaababbababb
theorem g5abbbbbaaaaababbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaba := cutY (region := r5abbbbbaaaaababbaba) g5abbbbbaaaaababbabaa g5abbbbbaaaaababbabab
noncomputable def r5abbbbbaaaaababbabb : Panel := {r5abbbbbaaaaababbab with yl := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def hg5abbbbbaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabb : SqPack.T5.Geo12.S50880dd6732f7dec.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50880dd6732f7dec.valid
theorem cents5abbbbbaaaaababbabb : SqPack.T5.Geo12.S50880dd6732f7dec.fees.pass 5 14 (select hg5abbbbbaaaaababbabb hw) (select vg5abbbbbaaaaababbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabb hg5abbbbbaaaaababbabb vg5abbbbbaaaaababbabb cents5abbbbbaaaaababbabb
theorem g5abbbbbaaaaababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbab := cutY (region := r5abbbbbaaaaababbab) g5abbbbbaaaaababbaba g5abbbbbaaaaababbabb
theorem g5abbbbbaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababba := cutY (region := r5abbbbbaaaaababba) g5abbbbbaaaaababbaa g5abbbbbaaaaababbab
noncomputable def r5abbbbbaaaaababbb : Panel := {r5abbbbbaaaaababb with yl := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbb : SqPack.T5.Geo12.S81fc1ec207fa48a0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fc1ec207fa48a0.valid
theorem cents5abbbbbaaaaababbb : SqPack.T5.Geo12.S81fc1ec207fa48a0.fees.pass 5 14 (select hg5abbbbbaaaaababbb hw) (select vg5abbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbb hg5abbbbbaaaaababbb vg5abbbbbaaaaababbb cents5abbbbbaaaaababbb
theorem g5abbbbbaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababb := cutY (region := r5abbbbbaaaaababb) g5abbbbbaaaaababba g5abbbbbaaaaababbb
theorem g5abbbbbaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabab := cutX (region := r5abbbbbaaaaabab) g5abbbbbaaaaababa g5abbbbbaaaaababb
theorem g5abbbbbaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaaba := cutY (region := r5abbbbbaaaaaba) g5abbbbbaaaaabaa g5abbbbbaaaaabab
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with xl := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def hg5abbbbbaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabba : SqPack.T5.Geo12.S3d6ad1be4d0eb881.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ad1be4d0eb881.valid
theorem cents5abbbbbaaaaabba : SqPack.T5.Geo12.S3d6ad1be4d0eb881.fees.pass 5 14 (select hg5abbbbbaaaaabba hw) (select vg5abbbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabba hg5abbbbbaaaaabba vg5abbbbbaaaaabba cents5abbbbbaaaaabba
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaa : Panel := {r5abbbbbaaaaabbba with yr := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def r5abbbbbaaaaabbbaaa : Panel := {r5abbbbbaaaaabbbaa with yr := r5abbbbbaaaaabbbaa.yl.mid r5abbbbbaaaaabbbaa.yr}
noncomputable def hg5abbbbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaa : SqPack.T5.Geo12.S5020e12d463c8ea8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5020e12d463c8ea8.valid
theorem cents5abbbbbaaaaabbbaaa : SqPack.T5.Geo12.S5020e12d463c8ea8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaa hw) (select vg5abbbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaa hg5abbbbbaaaaabbbaaa vg5abbbbbaaaaabbbaaa cents5abbbbbaaaaabbbaaa
noncomputable def r5abbbbbaaaaabbbaab : Panel := {r5abbbbbaaaaabbbaa with yl := r5abbbbbaaaaabbbaa.yl.mid r5abbbbbaaaaabbbaa.yr}
noncomputable def r5abbbbbaaaaabbbaaba : Panel := {r5abbbbbaaaaabbbaab with yr := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaba : SqPack.T5.Geo12.S490b60d6f0818b72.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490b60d6f0818b72.valid
theorem cents5abbbbbaaaaabbbaaba : SqPack.T5.Geo12.S490b60d6f0818b72.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaba hw) (select vg5abbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaba hg5abbbbbaaaaabbbaaba vg5abbbbbaaaaabbbaaba cents5abbbbbaaaaabbbaaba
noncomputable def r5abbbbbaaaaabbbaabb : Panel := {r5abbbbbaaaaabbbaab with yl := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def r5abbbbbaaaaabbbaabba : Panel := {r5abbbbbaaaaabbbaabb with yr := r5abbbbbaaaaabbbaabb.yl.mid r5abbbbbaaaaabbbaabb.yr}
noncomputable def hg5abbbbbaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabba : SqPack.T5.Geo12.S618351994d15a280.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618351994d15a280.valid
theorem cents5abbbbbaaaaabbbaabba : SqPack.T5.Geo12.S618351994d15a280.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabba hw) (select vg5abbbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabba hg5abbbbbaaaaabbbaabba vg5abbbbbaaaaabbbaabba cents5abbbbbaaaaabbbaabba
noncomputable def r5abbbbbaaaaabbbaabbb : Panel := {r5abbbbbaaaaabbbaabb with yl := r5abbbbbaaaaabbbaabb.yl.mid r5abbbbbaaaaabbbaabb.yr}
noncomputable def r5abbbbbaaaaabbbaabbba : Panel := {r5abbbbbaaaaabbbaabbb with xr := r5abbbbbaaaaabbbaabbb.xl.mid r5abbbbbaaaaabbbaabbb.xr}
noncomputable def hg5abbbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbba : SqPack.T5.Geo12.S776f1204da3467eb.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776f1204da3467eb.valid
theorem cents5abbbbbaaaaabbbaabbba : SqPack.T5.Geo12.S776f1204da3467eb.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbba hw) (select vg5abbbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbba hg5abbbbbaaaaabbbaabbba vg5abbbbbaaaaabbbaabbba cents5abbbbbaaaaabbbaabbba
noncomputable def r5abbbbbaaaaabbbaabbbb : Panel := {r5abbbbbaaaaabbbaabbb with xl := r5abbbbbaaaaabbbaabbb.xl.mid r5abbbbbaaaaabbbaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaabbbba : Panel := {r5abbbbbaaaaabbbaabbbb with yr := r5abbbbbaaaaabbbaabbbb.yl.mid r5abbbbbaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbbba : SqPack.T5.Geo12.Sbfdffb0dccb58214.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdffb0dccb58214.valid
theorem cents5abbbbbaaaaabbbaabbbba : SqPack.T5.Geo12.Sbfdffb0dccb58214.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbbba hw) (select vg5abbbbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbbba hg5abbbbbaaaaabbbaabbbba vg5abbbbbaaaaabbbaabbbba cents5abbbbbaaaaabbbaabbbba
noncomputable def r5abbbbbaaaaabbbaabbbbb : Panel := {r5abbbbbaaaaabbbaabbbb with yl := r5abbbbbaaaaabbbaabbbb.yl.mid r5abbbbbaaaaabbbaabbbb.yr}
noncomputable def r5abbbbbaaaaabbbaabbbbba : Panel := {r5abbbbbaaaaabbbaabbbbb with yr := r5abbbbbaaaaabbbaabbbbb.yl.mid r5abbbbbaaaaabbbaabbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S9e57aae473191337.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e57aae473191337.valid
theorem cents5abbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S9e57aae473191337.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbbbba hw) (select vg5abbbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbbbba hg5abbbbbaaaaabbbaabbbbba vg5abbbbbaaaaabbbaabbbbba cents5abbbbbaaaaabbbaabbbbba
noncomputable def r5abbbbbaaaaabbbaabbbbbb : Panel := {r5abbbbbaaaaabbbaabbbbb with yl := r5abbbbbaaaaabbbaabbbbb.yl.mid r5abbbbbaaaaabbbaabbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S5173015c204ccc8a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5173015c204ccc8a.valid
theorem cents5abbbbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S5173015c204ccc8a.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbbbbb hw) (select vg5abbbbbaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbbbbb hg5abbbbbaaaaabbbaabbbbbb vg5abbbbbaaaaabbbaabbbbbb cents5abbbbbaaaaabbbaabbbbbb
theorem g5abbbbbaaaaabbbaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbbb := cutY (region := r5abbbbbaaaaabbbaabbbbb) g5abbbbbaaaaabbbaabbbbba g5abbbbbaaaaabbbaabbbbbb
theorem g5abbbbbaaaaabbbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbbb := cutY (region := r5abbbbbaaaaabbbaabbbb) g5abbbbbaaaaabbbaabbbba g5abbbbbaaaaabbbaabbbbb
theorem g5abbbbbaaaaabbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbb := cutX (region := r5abbbbbaaaaabbbaabbb) g5abbbbbaaaaabbbaabbba g5abbbbbaaaaabbbaabbbb
theorem g5abbbbbaaaaabbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabb := cutY (region := r5abbbbbaaaaabbbaabb) g5abbbbbaaaaabbbaabba g5abbbbbaaaaabbbaabbb
theorem g5abbbbbaaaaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaab := cutY (region := r5abbbbbaaaaabbbaab) g5abbbbbaaaaabbbaaba g5abbbbbaaaaabbbaabb
theorem g5abbbbbaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaa := cutY (region := r5abbbbbaaaaabbbaa) g5abbbbbaaaaabbbaaa g5abbbbbaaaaabbbaab
noncomputable def r5abbbbbaaaaabbbab : Panel := {r5abbbbbaaaaabbba with yl := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbab : SqPack.T5.Geo12.Sf06eba5cbee7fd6e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06eba5cbee7fd6e.valid
theorem cents5abbbbbaaaaabbbab : SqPack.T5.Geo12.Sf06eba5cbee7fd6e.fees.pass 5 14 (select hg5abbbbbaaaaabbbab hw) (select vg5abbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbab hg5abbbbbaaaaabbbab vg5abbbbbaaaaabbbab cents5abbbbbaaaaabbbab
theorem g5abbbbbaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbba := cutY (region := r5abbbbbaaaaabbba) g5abbbbbaaaaabbbaa g5abbbbbaaaaabbbab
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Geo12.S5e9b4f1a2aa7625b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9b4f1a2aa7625b.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Geo12.S5e9b4f1a2aa7625b.fees.pass 5 14 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def r5abbbbbaaaaabbbbba : Panel := {r5abbbbbaaaaabbbbb with yr := r5abbbbbaaaaabbbbb.yl.mid r5abbbbbaaaaabbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbaa : Panel := {r5abbbbbaaaaabbbbba with yr := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def r5abbbbbaaaaabbbbbaaa : Panel := {r5abbbbbaaaaabbbbbaa with yr := r5abbbbbaaaaabbbbbaa.yl.mid r5abbbbbaaaaabbbbbaa.yr}
noncomputable def r5abbbbbaaaaabbbbbaaaa : Panel := {r5abbbbbaaaaabbbbbaaa with xr := r5abbbbbaaaaabbbbbaaa.xl.mid r5abbbbbaaaaabbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbaaaaa : Panel := {r5abbbbbaaaaabbbbbaaaa with xr := r5abbbbbaaaaabbbbbaaaa.xl.mid r5abbbbbaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sdfe76a913e859de8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe76a913e859de8.valid
theorem cents5abbbbbaaaaabbbbbaaaaa : SqPack.T5.Geo12.Sdfe76a913e859de8.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaaa hw) (select vg5abbbbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaaa hg5abbbbbaaaaabbbbbaaaaa vg5abbbbbaaaaabbbbbaaaaa cents5abbbbbaaaaabbbbbaaaaa
noncomputable def r5abbbbbaaaaabbbbbaaaab : Panel := {r5abbbbbaaaaabbbbbaaaa with xl := r5abbbbbaaaaabbbbbaaaa.xl.mid r5abbbbbaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaab : SqPack.T5.Geo12.See4bc5ef0c4797ed.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4bc5ef0c4797ed.valid
theorem cents5abbbbbaaaaabbbbbaaaab : SqPack.T5.Geo12.See4bc5ef0c4797ed.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaab hw) (select vg5abbbbbaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaab hg5abbbbbaaaaabbbbbaaaab vg5abbbbbaaaaabbbbbaaaab cents5abbbbbaaaaabbbbbaaaab
theorem g5abbbbbaaaaabbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaa := cutX (region := r5abbbbbaaaaabbbbbaaaa) g5abbbbbaaaaabbbbbaaaaa g5abbbbbaaaaabbbbbaaaab
noncomputable def r5abbbbbaaaaabbbbbaaab : Panel := {r5abbbbbaaaaabbbbbaaa with xl := r5abbbbbaaaaabbbbbaaa.xl.mid r5abbbbbaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S109d6b6ff69983c3.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d6b6ff69983c3.valid
theorem cents5abbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S109d6b6ff69983c3.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaab hw) (select vg5abbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaab hg5abbbbbaaaaabbbbbaaab vg5abbbbbaaaaabbbbbaaab cents5abbbbbaaaaabbbbbaaab
theorem g5abbbbbaaaaabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaa := cutX (region := r5abbbbbaaaaabbbbbaaa) g5abbbbbaaaaabbbbbaaaa g5abbbbbaaaaabbbbbaaab
noncomputable def r5abbbbbaaaaabbbbbaab : Panel := {r5abbbbbaaaaabbbbbaa with yl := r5abbbbbaaaaabbbbbaa.yl.mid r5abbbbbaaaaabbbbbaa.yr}
noncomputable def r5abbbbbaaaaabbbbbaaba : Panel := {r5abbbbbaaaaabbbbbaab with yr := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def r5abbbbbaaaaabbbbbaabaa : Panel := {r5abbbbbaaaaabbbbbaaba with xr := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def hg5abbbbbaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabaa : SqPack.T5.Geo12.S37892778dd763652.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37892778dd763652.valid
theorem cents5abbbbbaaaaabbbbbaabaa : SqPack.T5.Geo12.S37892778dd763652.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabaa hw) (select vg5abbbbbaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabaa hg5abbbbbaaaaabbbbbaabaa vg5abbbbbaaaaabbbbbaabaa cents5abbbbbaaaaabbbbbaabaa
noncomputable def r5abbbbbaaaaabbbbbaabab : Panel := {r5abbbbbaaaaabbbbbaaba with xl := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaababa : Panel := {r5abbbbbaaaaabbbbbaabab with xr := r5abbbbbaaaaabbbbbaabab.xl.mid r5abbbbbaaaaabbbbbaabab.xr}
noncomputable def hg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababa : SqPack.T5.Geo12.S2009d456d4fafbb6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2009d456d4fafbb6.valid
theorem cents5abbbbbaaaaabbbbbaababa : SqPack.T5.Geo12.S2009d456d4fafbb6.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababa hw) (select vg5abbbbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababa hg5abbbbbaaaaabbbbbaababa vg5abbbbbaaaaabbbbbaababa cents5abbbbbaaaaabbbbbaababa
noncomputable def r5abbbbbaaaaabbbbbaababb : Panel := {r5abbbbbaaaaabbbbbaabab with xl := r5abbbbbaaaaabbbbbaabab.xl.mid r5abbbbbaaaaabbbbbaabab.xr}
noncomputable def hg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababb : SqPack.T5.Geo12.S00f7e3d5097c31d5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f7e3d5097c31d5.valid
theorem cents5abbbbbaaaaabbbbbaababb : SqPack.T5.Geo12.S00f7e3d5097c31d5.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababb hw) (select vg5abbbbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababb hg5abbbbbaaaaabbbbbaababb vg5abbbbbaaaaabbbbbaababb cents5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabab := cutX (region := r5abbbbbaaaaabbbbbaabab) g5abbbbbaaaaabbbbbaababa g5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaba := cutX (region := r5abbbbbaaaaabbbbbaaba) g5abbbbbaaaaabbbbbaabaa g5abbbbbaaaaabbbbbaabab
noncomputable def r5abbbbbaaaaabbbbbaabb : Panel := {r5abbbbbaaaaabbbbbaab with yl := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabb : SqPack.T5.Geo12.S2c1e42e7daf77627.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1e42e7daf77627.valid
theorem cents5abbbbbaaaaabbbbbaabb : SqPack.T5.Geo12.S2c1e42e7daf77627.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabb hw) (select vg5abbbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabb hg5abbbbbaaaaabbbbbaabb vg5abbbbbaaaaabbbbbaabb cents5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaab := cutY (region := r5abbbbbaaaaabbbbbaab) g5abbbbbaaaaabbbbbaaba g5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaa := cutY (region := r5abbbbbaaaaabbbbbaa) g5abbbbbaaaaabbbbbaaa g5abbbbbaaaaabbbbbaab
noncomputable def r5abbbbbaaaaabbbbbab : Panel := {r5abbbbbaaaaabbbbba with yl := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def hg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbab : SqPack.T5.Geo12.S661f4d4e949390e9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661f4d4e949390e9.valid
theorem cents5abbbbbaaaaabbbbbab : SqPack.T5.Geo12.S661f4d4e949390e9.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbab hw) (select vg5abbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbab hg5abbbbbaaaaabbbbbab vg5abbbbbaaaaabbbbbab cents5abbbbbaaaaabbbbbab
theorem g5abbbbbaaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbba := cutY (region := r5abbbbbaaaaabbbbba) g5abbbbbaaaaabbbbbaa g5abbbbbaaaaabbbbbab
noncomputable def r5abbbbbaaaaabbbbbb : Panel := {r5abbbbbaaaaabbbbb with yl := r5abbbbbaaaaabbbbb.yl.mid r5abbbbbaaaaabbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbb : SqPack.T5.Geo12.Sc5257490b0deae0a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5257490b0deae0a.valid
theorem cents5abbbbbaaaaabbbbbb : SqPack.T5.Geo12.Sc5257490b0deae0a.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbb hw) (select vg5abbbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbb hg5abbbbbaaaaabbbbbb vg5abbbbbaaaaabbbbbb cents5abbbbbaaaaabbbbbb
theorem g5abbbbbaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbb := cutY (region := r5abbbbbaaaaabbbbb) g5abbbbbaaaaabbbbba g5abbbbbaaaaabbbbbb
theorem g5abbbbbaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaab := cutX (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
theorem g5abbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaa := cutY (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
#print axioms g5abbbbbaaaaa
end SqPack.T5.Cell21.Alt5N14B0
