import SqPack.T5.Geo12.P06299
import SqPack.T5.Geo12.P06300
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P07860
import SqPack.T5.Geo12.P08543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d6834539dd8dbd.valid
theorem cents5aabbbbaaaaaa : SqPack.T5.Geo12.Sa7d6834539dd8dbd.fees.pass 5 44 (select hg5aabbbbaaaaaa hw) (select vg5aabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaa hg5aabbbbaaaaaa vg5aabbbbaaaaaa cents5aabbbbaaaaaa
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with yr := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def hg5aabbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.valid (7/131072) (1/16384) r5aabbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27edf9101b8dee41.valid
theorem cents5aabbbbaaaaaba : SqPack.T5.Geo12.S27edf9101b8dee41.fees.pass 5 44 (select hg5aabbbbaaaaaba hw) (select vg5aabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaba hg5aabbbbaaaaaba vg5aabbbbaaaaaba cents5aabbbbaaaaaba
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with yl := r5aabbbbaaaaab.yl.mid r5aabbbbaaaaab.yr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbaa : Panel := {r5aabbbbaaaaabba with xr := r5aabbbbaaaaabba.xl.mid r5aabbbbaaaaabba.xr}
noncomputable def r5aabbbbaaaaabbaaa : Panel := {r5aabbbbaaaaabbaa with xr := r5aabbbbaaaaabbaa.xl.mid r5aabbbbaaaaabbaa.xr}
noncomputable def r5aabbbbaaaaabbaaaa : Panel := {r5aabbbbaaaaabbaaa with yr := r5aabbbbaaaaabbaaa.yl.mid r5aabbbbaaaaabbaaa.yr}
noncomputable def hg5aabbbbaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaaaa : SqPack.T5.Geo12.Sdbbc874d9a19c831.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbc874d9a19c831.valid
theorem cents5aabbbbaaaaabbaaaa : SqPack.T5.Geo12.Sdbbc874d9a19c831.fees.pass 5 44 (select hg5aabbbbaaaaabbaaaa hw) (select vg5aabbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaaaa hg5aabbbbaaaaabbaaaa vg5aabbbbaaaaabbaaaa cents5aabbbbaaaaabbaaaa
noncomputable def r5aabbbbaaaaabbaaab : Panel := {r5aabbbbaaaaabbaaa with yl := r5aabbbbaaaaabbaaa.yl.mid r5aabbbbaaaaabbaaa.yr}
noncomputable def hg5aabbbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaaab : SqPack.T5.Geo12.S6f2f4d858ddc1547.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2f4d858ddc1547.valid
theorem cents5aabbbbaaaaabbaaab : SqPack.T5.Geo12.S6f2f4d858ddc1547.fees.pass 5 44 (select hg5aabbbbaaaaabbaaab hw) (select vg5aabbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaaab hg5aabbbbaaaaabbaaab vg5aabbbbaaaaabbaaab cents5aabbbbaaaaabbaaab
theorem g5aabbbbaaaaabbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbaaa := cutY (region := r5aabbbbaaaaabbaaa) g5aabbbbaaaaabbaaaa g5aabbbbaaaaabbaaab
noncomputable def r5aabbbbaaaaabbaab : Panel := {r5aabbbbaaaaabbaa with xl := r5aabbbbaaaaabbaa.xl.mid r5aabbbbaaaaabbaa.xr}
noncomputable def hg5aabbbbaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbaab : SqPack.T5.Geo12.S10ebed04fb41cbd6.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ebed04fb41cbd6.valid
theorem cents5aabbbbaaaaabbaab : SqPack.T5.Geo12.S10ebed04fb41cbd6.fees.pass 5 44 (select hg5aabbbbaaaaabbaab hw) (select vg5aabbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbaab hg5aabbbbaaaaabbaab vg5aabbbbaaaaabbaab cents5aabbbbaaaaabbaab
theorem g5aabbbbaaaaabbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbaa := cutX (region := r5aabbbbaaaaabbaa) g5aabbbbaaaaabbaaa g5aabbbbaaaaabbaab
noncomputable def r5aabbbbaaaaabbab : Panel := {r5aabbbbaaaaabba with xl := r5aabbbbaaaaabba.xl.mid r5aabbbbaaaaabba.xr}
noncomputable def hg5aabbbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbab : SqPack.T5.Geo12.S9739368c767a0555.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9739368c767a0555.valid
theorem cents5aabbbbaaaaabbab : SqPack.T5.Geo12.S9739368c767a0555.fees.pass 5 44 (select hg5aabbbbaaaaabbab hw) (select vg5aabbbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbab hg5aabbbbaaaaabbab vg5aabbbbaaaaabbab cents5aabbbbaaaaabbab
theorem g5aabbbbaaaaabba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabba := cutX (region := r5aabbbbaaaaabba) g5aabbbbaaaaabbaa g5aabbbbaaaaabbab
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def hg5aabbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2f2309130e5d3e.valid
theorem cents5aabbbbaaaaabbba : SqPack.T5.Geo12.S4a2f2309130e5d3e.fees.pass 5 44 (select hg5aabbbbaaaaabbba hw) (select vg5aabbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbba hg5aabbbbaaaaabbba vg5aabbbbaaaaabbba cents5aabbbbaaaaabbba
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff001fd804a831e9.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sff001fd804a831e9.fees.pass 5 44 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[11,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbbaaaaabbbbb : SqPack.T5.Geo12.S410b2105138cf09c.fees.valid (7/131072) (1/16384) r5aabbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410b2105138cf09c.valid
theorem cents5aabbbbaaaaabbbbb : SqPack.T5.Geo12.S410b2105138cf09c.fees.pass 5 44 (select hg5aabbbbaaaaabbbbb hw) (select vg5aabbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbb hg5aabbbbaaaaabbbbb vg5aabbbbaaaaabbbbb cents5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaab := cutY (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.valid (7/131072) (1/16384) r5aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8c2c3416452365.valid
theorem cents5aabbbbaaaab : SqPack.T5.Geo12.Sea8c2c3416452365.fees.pass 5 44 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.valid (7/131072) (1/16384) r5aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b225e58540961b0.valid
theorem cents5aabbbbaaaba : SqPack.T5.Geo12.S5b225e58540961b0.fees.pass 5 44 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbaa : Panel := {r5aabbbbaaabba with yr := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def r5aabbbbaaabbaaa : Panel := {r5aabbbbaaabbaa with yr := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def r5aabbbbaaabbaaaa : Panel := {r5aabbbbaaabbaaa with xr := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def r5aabbbbaaabbaaaaa : Panel := {r5aabbbbaaabbaaaa with yr := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaaa : SqPack.T5.Geo12.S7eb02165552d2f53.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb02165552d2f53.valid
theorem cents5aabbbbaaabbaaaaa : SqPack.T5.Geo12.S7eb02165552d2f53.fees.pass 5 44 (select hg5aabbbbaaabbaaaaa hw) (select vg5aabbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaaa hg5aabbbbaaabbaaaaa vg5aabbbbaaabbaaaaa cents5aabbbbaaabbaaaaa
noncomputable def r5aabbbbaaabbaaaab : Panel := {r5aabbbbaaabbaaaa with yl := r5aabbbbaaabbaaaa.yl.mid r5aabbbbaaabbaaaa.yr}
noncomputable def hg5aabbbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aabbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02526667123d8081.valid
theorem cents5aabbbbaaabbaaaab : SqPack.T5.Geo12.S02526667123d8081.fees.pass 5 44 (select hg5aabbbbaaabbaaaab hw) (select vg5aabbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaaab hg5aabbbbaaabbaaaab vg5aabbbbaaabbaaaab cents5aabbbbaaabbaaaab
theorem g5aabbbbaaabbaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaaaa := cutY (region := r5aabbbbaaabbaaaa) g5aabbbbaaabbaaaaa g5aabbbbaaabbaaaab
noncomputable def r5aabbbbaaabbaaab : Panel := {r5aabbbbaaabbaaa with xl := r5aabbbbaaabbaaa.xl.mid r5aabbbbaaabbaaa.xr}
noncomputable def hg5aabbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc433507a5604da4.valid
theorem cents5aabbbbaaabbaaab : SqPack.T5.Geo12.Scc433507a5604da4.fees.pass 5 44 (select hg5aabbbbaaabbaaab hw) (select vg5aabbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaaab hg5aabbbbaaabbaaab vg5aabbbbaaabbaaab cents5aabbbbaaabbaaab
theorem g5aabbbbaaabbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaaa := cutX (region := r5aabbbbaaabbaaa) g5aabbbbaaabbaaaa g5aabbbbaaabbaaab
noncomputable def r5aabbbbaaabbaab : Panel := {r5aabbbbaaabbaa with yl := r5aabbbbaaabbaa.yl.mid r5aabbbbaaabbaa.yr}
noncomputable def hg5aabbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aabbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbaab : SqPack.T5.Geo12.S13982deadae5d265.fees.valid (7/131072) (1/16384) r5aabbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13982deadae5d265.valid
theorem cents5aabbbbaaabbaab : SqPack.T5.Geo12.S13982deadae5d265.fees.pass 5 44 (select hg5aabbbbaaabbaab hw) (select vg5aabbbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaabbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbaab hg5aabbbbaaabbaab vg5aabbbbaaabbaab cents5aabbbbaaabbaab
theorem g5aabbbbaaabbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbaa := cutY (region := r5aabbbbaaabbaa) g5aabbbbaaabbaaa g5aabbbbaaabbaab
noncomputable def r5aabbbbaaabbab : Panel := {r5aabbbbaaabba with yl := r5aabbbbaaabba.yl.mid r5aabbbbaaabba.yr}
noncomputable def hg5aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.valid (7/131072) (1/16384) r5aabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd455297b509c9a41.valid
theorem cents5aabbbbaaabbab : SqPack.T5.Geo12.Sd455297b509c9a41.fees.pass 5 44 (select hg5aabbbbaaabbab hw) (select vg5aabbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbab hg5aabbbbaaabbab vg5aabbbbaaabbab cents5aabbbbaaabbab
theorem g5aabbbbaaabba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabba := cutY (region := r5aabbbbaaabba) g5aabbbbaaabbaa g5aabbbbaaabbab
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.valid (7/131072) (1/16384) r5aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc166a002f7394.valid
theorem cents5aabbbbaaabbb : SqPack.T5.Geo12.S98fc166a002f7394.fees.pass 5 44 (select hg5aabbbbaaabbb hw) (select vg5aabbbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbb hg5aabbbbaaabbb vg5aabbbbaaabbb cents5aabbbbaaabbb
theorem g5aabbbbaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with yr := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def hg5aabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.valid (7/131072) (1/16384) r5aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d958105cc3f2bb.valid
theorem cents5aabbbbaabaa : SqPack.T5.Geo12.S79d958105cc3f2bb.fees.pass 5 44 (select hg5aabbbbaabaa hw) (select vg5aabbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaa hg5aabbbbaabaa vg5aabbbbaabaa cents5aabbbbaabaa
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with yl := r5aabbbbaaba.yl.mid r5aabbbbaaba.yr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with xr := r5aabbbbaabab.xl.mid r5aabbbbaabab.xr}
noncomputable def hg5aabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababa : SqPack.T5.Geo12.Sbf14e297801de8b8.fees.valid (7/131072) (1/16384) r5aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf14e297801de8b8.valid
theorem cents5aabbbbaababa : SqPack.T5.Geo12.Sbf14e297801de8b8.fees.pass 5 44 (select hg5aabbbbaababa hw) (select vg5aabbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbaababa : At table 5 44 (7/131072) (1/16384) r5aabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababa hg5aabbbbaababa vg5aabbbbaababa cents5aabbbbaababa
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with xl := r5aabbbbaabab.xl.mid r5aabbbbaabab.xr}
noncomputable def r5aabbbbaababba : Panel := {r5aabbbbaababb with yr := r5aabbbbaababb.yl.mid r5aabbbbaababb.yr}
noncomputable def r5aabbbbaababbaa : Panel := {r5aabbbbaababba with xr := r5aabbbbaababba.xl.mid r5aabbbbaababba.xr}
noncomputable def r5aabbbbaababbaaa : Panel := {r5aabbbbaababbaa with yr := r5aabbbbaababbaa.yl.mid r5aabbbbaababbaa.yr}
noncomputable def hg5aabbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaaa : SqPack.T5.Geo12.S2c42aff7676fce0e.fees.valid (7/131072) (1/16384) r5aabbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c42aff7676fce0e.valid
theorem cents5aabbbbaababbaaa : SqPack.T5.Geo12.S2c42aff7676fce0e.fees.pass 5 44 (select hg5aabbbbaababbaaa hw) (select vg5aabbbbaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaababbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaaa hg5aabbbbaababbaaa vg5aabbbbaababbaaa cents5aabbbbaababbaaa
noncomputable def r5aabbbbaababbaab : Panel := {r5aabbbbaababbaa with yl := r5aabbbbaababbaa.yl.mid r5aabbbbaababbaa.yr}
noncomputable def hg5aabbbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbaab : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.valid (7/131072) (1/16384) r5aabbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.valid
theorem cents5aabbbbaababbaab : SqPack.T5.Geo12.S6ab5e6b50a6fdfbf.fees.pass 5 44 (select hg5aabbbbaababbaab hw) (select vg5aabbbbaababbaab vw) = true := by decide +kernel
theorem g5aabbbbaababbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbaab hg5aabbbbaababbaab vg5aabbbbaababbaab cents5aabbbbaababbaab
theorem g5aabbbbaababbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaababbaa := cutY (region := r5aabbbbaababbaa) g5aabbbbaababbaaa g5aabbbbaababbaab
noncomputable def r5aabbbbaababbab : Panel := {r5aabbbbaababba with xl := r5aabbbbaababba.xl.mid r5aabbbbaababba.xr}
noncomputable def hg5aabbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbab : SqPack.T5.Geo12.Sab892a113295e3ff.fees.valid (7/131072) (1/16384) r5aabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab892a113295e3ff.valid
theorem cents5aabbbbaababbab : SqPack.T5.Geo12.Sab892a113295e3ff.fees.pass 5 44 (select hg5aabbbbaababbab hw) (select vg5aabbbbaababbab vw) = true := by decide +kernel
theorem g5aabbbbaababbab : At table 5 44 (7/131072) (1/16384) r5aabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbab hg5aabbbbaababbab vg5aabbbbaababbab cents5aabbbbaababbab
theorem g5aabbbbaababba : At table 5 44 (7/131072) (1/16384) r5aabbbbaababba := cutX (region := r5aabbbbaababba) g5aabbbbaababbaa g5aabbbbaababbab
noncomputable def r5aabbbbaababbb : Panel := {r5aabbbbaababb with yl := r5aabbbbaababb.yl.mid r5aabbbbaababb.yr}
noncomputable def hg5aabbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababbb : SqPack.T5.Geo12.Sbe3acd3d5625dc1e.fees.valid (7/131072) (1/16384) r5aabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3acd3d5625dc1e.valid
theorem cents5aabbbbaababbb : SqPack.T5.Geo12.Sbe3acd3d5625dc1e.fees.pass 5 44 (select hg5aabbbbaababbb hw) (select vg5aabbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbaababbb : At table 5 44 (7/131072) (1/16384) r5aabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababbb hg5aabbbbaababbb vg5aabbbbaababbb cents5aabbbbaababbb
theorem g5aabbbbaababb : At table 5 44 (7/131072) (1/16384) r5aabbbbaababb := cutY (region := r5aabbbbaababb) g5aabbbbaababba g5aabbbbaababbb
theorem g5aabbbbaabab : At table 5 44 (7/131072) (1/16384) r5aabbbbaabab := cutX (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 44 (7/131072) (1/16384) r5aabbbbaaba := cutY (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.valid (7/131072) (1/16384) r5aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28defe9ff98543c2.valid
theorem cents5aabbbbaabb : SqPack.T5.Geo12.S28defe9ff98543c2.fees.pass 5 44 (select hg5aabbbbaabb hw) (select vg5aabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabb : At table 5 44 (7/131072) (1/16384) r5aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabb hg5aabbbbaabb vg5aabbbbaabb cents5aabbbbaabb
theorem g5aabbbbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Geo12.Sb49758b0b7b0a817.fees.valid (7/131072) (1/16384) r5aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49758b0b7b0a817.valid
theorem cents5aabbbbabaa : SqPack.T5.Geo12.Sb49758b0b7b0a817.fees.pass 5 44 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 44 (7/131072) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaa : SqPack.T5.Geo12.Scbb1b89fe284e796.fees.valid (7/131072) (1/16384) r5aabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb1b89fe284e796.valid
theorem cents5aabbbbababaa : SqPack.T5.Geo12.Scbb1b89fe284e796.fees.pass 5 44 (select hg5aabbbbababaa hw) (select vg5aabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbababaa : At table 5 44 (7/131072) (1/16384) r5aabbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaa hg5aabbbbababaa vg5aabbbbababaa cents5aabbbbababaa
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbabababa : Panel := {r5aabbbbababab with xr := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababaa : Panel := {r5aabbbbabababa with xr := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def hg5aabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababaa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.valid (7/131072) (1/16384) r5aabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa30f73d221bbf0.valid
theorem cents5aabbbbabababaa : SqPack.T5.Geo12.S7aa30f73d221bbf0.fees.pass 5 44 (select hg5aabbbbabababaa hw) (select vg5aabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbabababaa : At table 5 44 (7/131072) (1/16384) r5aabbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababaa hg5aabbbbabababaa vg5aabbbbabababaa cents5aabbbbabababaa
noncomputable def r5aabbbbabababab : Panel := {r5aabbbbabababa with xl := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def r5aabbbbababababa : Panel := {r5aabbbbabababab with yr := r5aabbbbabababab.yl.mid r5aabbbbabababab.yr}
noncomputable def hg5aabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababababa : SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.fees.valid (7/131072) (1/16384) r5aabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.valid
theorem cents5aabbbbababababa : SqPack.T5.Geo12.Sd8be1db2c8ecf4a0.fees.pass 5 44 (select hg5aabbbbababababa hw) (select vg5aabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbababababa : At table 5 44 (7/131072) (1/16384) r5aabbbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababababa hg5aabbbbababababa vg5aabbbbababababa cents5aabbbbababababa
noncomputable def r5aabbbbababababb : Panel := {r5aabbbbabababab with yl := r5aabbbbabababab.yl.mid r5aabbbbabababab.yr}
noncomputable def hg5aabbbbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababababb : SqPack.T5.Geo12.S5219b28f78661a99.fees.valid (7/131072) (1/16384) r5aabbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5219b28f78661a99.valid
theorem cents5aabbbbababababb : SqPack.T5.Geo12.S5219b28f78661a99.fees.pass 5 44 (select hg5aabbbbababababb hw) (select vg5aabbbbababababb vw) = true := by decide +kernel
theorem g5aabbbbababababb : At table 5 44 (7/131072) (1/16384) r5aabbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababababb hg5aabbbbababababb vg5aabbbbababababb cents5aabbbbababababb
theorem g5aabbbbabababab : At table 5 44 (7/131072) (1/16384) r5aabbbbabababab := cutY (region := r5aabbbbabababab) g5aabbbbababababa g5aabbbbababababb
theorem g5aabbbbabababa : At table 5 44 (7/131072) (1/16384) r5aabbbbabababa := cutX (region := r5aabbbbabababa) g5aabbbbabababaa g5aabbbbabababab
noncomputable def r5aabbbbabababb : Panel := {r5aabbbbababab with xl := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababba : Panel := {r5aabbbbabababb with yr := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababba : SqPack.T5.Geo12.S20dfc5c62ef6b86e.fees.valid (7/131072) (1/16384) r5aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dfc5c62ef6b86e.valid
theorem cents5aabbbbabababba : SqPack.T5.Geo12.S20dfc5c62ef6b86e.fees.pass 5 44 (select hg5aabbbbabababba hw) (select vg5aabbbbabababba vw) = true := by decide +kernel
theorem g5aabbbbabababba : At table 5 44 (7/131072) (1/16384) r5aabbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababba hg5aabbbbabababba vg5aabbbbabababba cents5aabbbbabababba
noncomputable def r5aabbbbabababbb : Panel := {r5aabbbbabababb with yl := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def r5aabbbbabababbba : Panel := {r5aabbbbabababbb with yr := r5aabbbbabababbb.yl.mid r5aabbbbabababbb.yr}
noncomputable def hg5aabbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbba : SqPack.T5.Geo12.Sdad36c1fca398b43.fees.valid (7/131072) (1/16384) r5aabbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad36c1fca398b43.valid
theorem cents5aabbbbabababbba : SqPack.T5.Geo12.Sdad36c1fca398b43.fees.pass 5 44 (select hg5aabbbbabababbba hw) (select vg5aabbbbabababbba vw) = true := by decide +kernel
theorem g5aabbbbabababbba : At table 5 44 (7/131072) (1/16384) r5aabbbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbba hg5aabbbbabababbba vg5aabbbbabababbba cents5aabbbbabababbba
noncomputable def r5aabbbbabababbbb : Panel := {r5aabbbbabababbb with yl := r5aabbbbabababbb.yl.mid r5aabbbbabababbb.yr}
noncomputable def r5aabbbbabababbbba : Panel := {r5aabbbbabababbbb with xr := r5aabbbbabababbbb.xl.mid r5aabbbbabababbbb.xr}
noncomputable def hg5aabbbbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabbbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbbba : SqPack.T5.Geo12.S5c65df0b995cdfa9.fees.valid (7/131072) (1/16384) r5aabbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c65df0b995cdfa9.valid
theorem cents5aabbbbabababbbba : SqPack.T5.Geo12.S5c65df0b995cdfa9.fees.pass 5 44 (select hg5aabbbbabababbbba hw) (select vg5aabbbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbbabababbbba : At table 5 44 (7/131072) (1/16384) r5aabbbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbbba hg5aabbbbabababbbba vg5aabbbbabababbbba cents5aabbbbabababbbba
noncomputable def r5aabbbbabababbbbb : Panel := {r5aabbbbabababbbb with xl := r5aabbbbabababbbb.xl.mid r5aabbbbabababbbb.xr}
noncomputable def hg5aabbbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbbbb : SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.fees.valid (7/131072) (1/16384) r5aabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.valid
theorem cents5aabbbbabababbbbb : SqPack.T5.Geo12.S4b8c2c0aeeab9f0f.fees.pass 5 44 (select hg5aabbbbabababbbbb hw) (select vg5aabbbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbbbabababbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbbbb hg5aabbbbabababbbbb vg5aabbbbabababbbbb cents5aabbbbabababbbbb
theorem g5aabbbbabababbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbabababbbb := cutX (region := r5aabbbbabababbbb) g5aabbbbabababbbba g5aabbbbabababbbbb
theorem g5aabbbbabababbb : At table 5 44 (7/131072) (1/16384) r5aabbbbabababbb := cutY (region := r5aabbbbabababbb) g5aabbbbabababbba g5aabbbbabababbbb
theorem g5aabbbbabababb : At table 5 44 (7/131072) (1/16384) r5aabbbbabababb := cutY (region := r5aabbbbabababb) g5aabbbbabababba g5aabbbbabababbb
theorem g5aabbbbababab : At table 5 44 (7/131072) (1/16384) r5aabbbbababab := cutX (region := r5aabbbbababab) g5aabbbbabababa g5aabbbbabababb
theorem g5aabbbbababa : At table 5 44 (7/131072) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with yr := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with yr := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def r5aabbbbababbaaaa : Panel := {r5aabbbbababbaaa with xr := r5aabbbbababbaaa.xl.mid r5aabbbbababbaaa.xr}
noncomputable def hg5aabbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaaa : SqPack.T5.Geo12.Sf938387f759b1951.fees.valid (7/131072) (1/16384) r5aabbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938387f759b1951.valid
theorem cents5aabbbbababbaaaa : SqPack.T5.Geo12.Sf938387f759b1951.fees.pass 5 44 (select hg5aabbbbababbaaaa hw) (select vg5aabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaaa hg5aabbbbababbaaaa vg5aabbbbababbaaaa cents5aabbbbababbaaaa
noncomputable def r5aabbbbababbaaab : Panel := {r5aabbbbababbaaa with xl := r5aabbbbababbaaa.xl.mid r5aabbbbababbaaa.xr}
noncomputable def r5aabbbbababbaaaba : Panel := {r5aabbbbababbaaab with xr := r5aabbbbababbaaab.xl.mid r5aabbbbababbaaab.xr}
noncomputable def hg5aabbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aabbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaaba : SqPack.T5.Geo12.S1a0e4dcf50fdf97a.fees.valid (7/131072) (1/16384) r5aabbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0e4dcf50fdf97a.valid
theorem cents5aabbbbababbaaaba : SqPack.T5.Geo12.S1a0e4dcf50fdf97a.fees.pass 5 44 (select hg5aabbbbababbaaaba hw) (select vg5aabbbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbbababbaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaaba hg5aabbbbababbaaaba vg5aabbbbababbaaaba cents5aabbbbababbaaaba
noncomputable def r5aabbbbababbaaabb : Panel := {r5aabbbbababbaaab with xl := r5aabbbbababbaaab.xl.mid r5aabbbbababbaaab.xr}
noncomputable def hg5aabbbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaabb : SqPack.T5.Geo12.S632ec16dcd653000.fees.valid (7/131072) (1/16384) r5aabbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ec16dcd653000.valid
theorem cents5aabbbbababbaaabb : SqPack.T5.Geo12.S632ec16dcd653000.fees.pass 5 44 (select hg5aabbbbababbaaabb hw) (select vg5aabbbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbababbaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaabb hg5aabbbbababbaaabb vg5aabbbbababbaaabb cents5aabbbbababbaaabb
theorem g5aabbbbababbaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaaab := cutX (region := r5aabbbbababbaaab) g5aabbbbababbaaaba g5aabbbbababbaaabb
theorem g5aabbbbababbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaaa := cutX (region := r5aabbbbababbaaa) g5aabbbbababbaaaa g5aabbbbababbaaab
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with yl := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Geo12.S9c9b4798e3af0a8a.fees.valid (7/131072) (1/16384) r5aabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9b4798e3af0a8a.valid
theorem cents5aabbbbababbaab : SqPack.T5.Geo12.S9c9b4798e3af0a8a.fees.pass 5 44 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbababbaa := cutY (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with yl := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Geo12.S9a553e4b5a8746d8.fees.valid (7/131072) (1/16384) r5aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a553e4b5a8746d8.valid
theorem cents5aabbbbababbab : SqPack.T5.Geo12.S9a553e4b5a8746d8.fees.pass 5 44 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 5 44 (7/131072) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 5 44 (7/131072) (1/16384) r5aabbbbababba := cutY (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Geo12.S3e88a28a57d24003.fees.valid (7/131072) (1/16384) r5aabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88a28a57d24003.valid
theorem cents5aabbbbababbb : SqPack.T5.Geo12.S3e88a28a57d24003.fees.pass 5 44 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 5 44 (7/131072) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 5 44 (7/131072) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 44 (7/131072) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 44 (7/131072) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with xr := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with xr := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def r5aabbbbabbaaaa : Panel := {r5aabbbbabbaaa with yr := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b3038741de24ef.valid
theorem cents5aabbbbabbaaaa : SqPack.T5.Geo12.S43b3038741de24ef.fees.pass 5 44 (select hg5aabbbbabbaaaa hw) (select vg5aabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaa hg5aabbbbabbaaaa vg5aabbbbabbaaaa cents5aabbbbabbaaaa
noncomputable def r5aabbbbabbaaab : Panel := {r5aabbbbabbaaa with yl := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def r5aabbbbabbaaaba : Panel := {r5aabbbbabbaaab with yr := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda34ad269619278c.valid
theorem cents5aabbbbabbaaaba : SqPack.T5.Geo12.Sda34ad269619278c.fees.pass 5 44 (select hg5aabbbbabbaaaba hw) (select vg5aabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaba hg5aabbbbabbaaaba vg5aabbbbabbaaaba cents5aabbbbabbaaaba
noncomputable def r5aabbbbabbaaabb : Panel := {r5aabbbbabbaaab with yl := r5aabbbbabbaaab.yl.mid r5aabbbbabbaaab.yr}
noncomputable def hg5aabbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043bc1596346581d.valid
theorem cents5aabbbbabbaaabb : SqPack.T5.Geo12.S043bc1596346581d.fees.pass 5 44 (select hg5aabbbbabbaaabb hw) (select vg5aabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabb hg5aabbbbabbaaabb vg5aabbbbabbaaabb cents5aabbbbabbaaabb
theorem g5aabbbbabbaaab : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaaab := cutY (region := r5aabbbbabbaaab) g5aabbbbabbaaaba g5aabbbbabbaaabb
theorem g5aabbbbabbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaaa := cutY (region := r5aabbbbabbaaa) g5aabbbbabbaaaa g5aabbbbabbaaab
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with xl := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def hg5aabbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.valid (7/131072) (1/16384) r5aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdf459bf8e1dd7.valid
theorem cents5aabbbbabbaab : SqPack.T5.Geo12.S20cdf459bf8e1dd7.fees.pass 5 44 (select hg5aabbbbabbaab hw) (select vg5aabbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaab hg5aabbbbabbaab vg5aabbbbabbaab cents5aabbbbabbaab
theorem g5aabbbbabbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbabbaa := cutX (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with xl := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Geo12.S3a04306474690d84.fees.valid (7/131072) (1/16384) r5aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04306474690d84.valid
theorem cents5aabbbbabbab : SqPack.T5.Geo12.S3a04306474690d84.fees.pass 5 44 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 5 44 (7/131072) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 5 44 (7/131072) (1/16384) r5aabbbbabba := cutX (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbb : SqPack.T5.Geo12.Se2baaddc947f7c35.fees.valid (7/131072) (1/16384) r5aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2baaddc947f7c35.valid
theorem cents5aabbbbabbb : SqPack.T5.Geo12.Se2baaddc947f7c35.fees.pass 5 44 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 5 44 (7/131072) (1/16384) r5aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 5 44 (7/131072) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 44 (7/131072) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 44 (7/131072) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaa : SqPack.T5.Geo12.Sbc8e1cbe5925ab3d.fees.valid (7/131072) (1/16384) r5aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8e1cbe5925ab3d.valid
theorem cents5aabbbbbaa : SqPack.T5.Geo12.Sbc8e1cbe5925ab3d.fees.pass 5 44 (select hg5aabbbbbaa hw) (select vg5aabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaa hg5aabbbbbaa vg5aabbbbbaa cents5aabbbbbaa
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Geo12.Scb514837315dcfb3.fees.valid (7/131072) (1/16384) r5aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb514837315dcfb3.valid
theorem cents5aabbbbbaba : SqPack.T5.Geo12.Scb514837315dcfb3.fees.pass 5 44 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 5 44 (7/131072) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo12.S3100a653fbed38ff.fees.valid (7/131072) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3100a653fbed38ff.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo12.S3100a653fbed38ff.fees.pass 5 44 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 44 (7/131072) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 44 (7/131072) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 44 (7/131072) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Geo12.S141aff28c08ef007.fees.valid (7/131072) (1/16384) r5aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141aff28c08ef007.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Geo12.S141aff28c08ef007.fees.pass 5 44 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 5 44 (7/131072) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaab : SqPack.T5.Geo12.S7a90df19f691d4a3.fees.valid (7/131072) (1/16384) r5aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a90df19f691d4a3.valid
theorem cents5aabbbbbbaab : SqPack.T5.Geo12.S7a90df19f691d4a3.fees.pass 5 44 (select hg5aabbbbbbaab hw) (select vg5aabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaab : At table 5 44 (7/131072) (1/16384) r5aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaab hg5aabbbbbbaab vg5aabbbbbbaab cents5aabbbbbbaab
theorem g5aabbbbbbaa : At table 5 44 (7/131072) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbab : SqPack.T5.Geo12.S6d0924e011084d53.fees.valid (7/131072) (1/16384) r5aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0924e011084d53.valid
theorem cents5aabbbbbbab : SqPack.T5.Geo12.S6d0924e011084d53.fees.pass 5 44 (select hg5aabbbbbbab hw) (select vg5aabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbab : At table 5 44 (7/131072) (1/16384) r5aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbab hg5aabbbbbbab vg5aabbbbbbab cents5aabbbbbbab
theorem g5aabbbbbba : At table 5 44 (7/131072) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Geo12.Sdfdd541aa17a50e0.fees.valid (7/131072) (1/16384) r5aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd541aa17a50e0.valid
theorem cents5aabbbbbbb : SqPack.T5.Geo12.Sdfdd541aa17a50e0.fees.pass 5 44 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 44 (7/131072) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
#print axioms g5aabbbb
end SqPack.T5.Cell21.Alt5N44B0
