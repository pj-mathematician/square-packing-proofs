import SqPack.T5.Geo12.P01545
import SqPack.T5.Geo12.P01547
import SqPack.T5.Geo12.P05556
import SqPack.T5.Geo12.P05557
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaa : SqPack.T5.Geo12.S62696d951084fde3.fees.valid (5/4096) (3/2048) r5bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62696d951084fde3.valid
theorem cents5bbaabaabaaa : SqPack.T5.Geo12.S62696d951084fde3.fees.pass 5 14 (select hg5bbaabaabaaa hw) (select vg5bbaabaabaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaa hg5bbaabaabaaa vg5bbaabaabaaa cents5bbaabaabaaa
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Geo12.S12eb5dc0a8748519.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eb5dc0a8748519.valid
theorem cents5bbaabaabaab : SqPack.T5.Geo12.S12eb5dc0a8748519.fees.pass 5 14 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Geo12.Saeeb3fd43f689ce8.fees.valid (5/4096) (3/2048) r5bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeb3fd43f689ce8.valid
theorem cents5bbaabaabab : SqPack.T5.Geo12.Saeeb3fd43f689ce8.fees.pass 5 14 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with yr := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def r5bbaabaabbaaaa : Panel := {r5bbaabaabbaaa with yr := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def r5bbaabaabbaaaaa : Panel := {r5bbaabaabbaaaa with yr := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def r5bbaabaabbaaaaaa : Panel := {r5bbaabaabbaaaaa with xr := r5bbaabaabbaaaaa.xl.mid r5bbaabaabbaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaa : Panel := {r5bbaabaabbaaaaaa with yr := r5bbaabaabbaaaaaa.yl.mid r5bbaabaabbaaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaaa : Panel := {r5bbaabaabbaaaaaaa with xr := r5bbaabaabbaaaaaaa.xl.mid r5bbaabaabbaaaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaaaa : Panel := {r5bbaabaabbaaaaaaaa with yr := r5bbaabaabbaaaaaaaa.yl.mid r5bbaabaabbaaaaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaaa : SqPack.T5.Geo12.S705fc393888dc9b9.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705fc393888dc9b9.valid
theorem cents5bbaabaabbaaaaaaaaa : SqPack.T5.Geo12.S705fc393888dc9b9.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaaa hw) (select vg5bbaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaaa hg5bbaabaabbaaaaaaaaa vg5bbaabaabbaaaaaaaaa cents5bbaabaabbaaaaaaaaa
noncomputable def r5bbaabaabbaaaaaaaab : Panel := {r5bbaabaabbaaaaaaaa with yl := r5bbaabaabbaaaaaaaa.yl.mid r5bbaabaabbaaaaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaab : SqPack.T5.Geo12.S4e66f5581b101f2a.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e66f5581b101f2a.valid
theorem cents5bbaabaabbaaaaaaaab : SqPack.T5.Geo12.S4e66f5581b101f2a.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaab hw) (select vg5bbaabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaab hg5bbaabaabbaaaaaaaab vg5bbaabaabbaaaaaaaab cents5bbaabaabbaaaaaaaab
theorem g5bbaabaabbaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaa := cutY (region := r5bbaabaabbaaaaaaaa) g5bbaabaabbaaaaaaaaa g5bbaabaabbaaaaaaaab
noncomputable def r5bbaabaabbaaaaaaab : Panel := {r5bbaabaabbaaaaaaa with xl := r5bbaabaabbaaaaaaa.xl.mid r5bbaabaabbaaaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b0b49bf5d18ae59.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0b49bf5d18ae59.valid
theorem cents5bbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b0b49bf5d18ae59.fees.pass 5 14 (select hg5bbaabaabbaaaaaaab hw) (select vg5bbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaab hg5bbaabaabbaaaaaaab vg5bbaabaabbaaaaaaab cents5bbaabaabbaaaaaaab
theorem g5bbaabaabbaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaa := cutX (region := r5bbaabaabbaaaaaaa) g5bbaabaabbaaaaaaaa g5bbaabaabbaaaaaaab
noncomputable def r5bbaabaabbaaaaaab : Panel := {r5bbaabaabbaaaaaa with yl := r5bbaabaabbaaaaaa.yl.mid r5bbaabaabbaaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaba : Panel := {r5bbaabaabbaaaaaab with xr := r5bbaabaabbaaaaaab.xl.mid r5bbaabaabbaaaaaab.xr}
noncomputable def hg5bbaabaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaba : SqPack.T5.Geo12.S01aa671aaf860b30.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aa671aaf860b30.valid
theorem cents5bbaabaabbaaaaaaba : SqPack.T5.Geo12.S01aa671aaf860b30.fees.pass 5 14 (select hg5bbaabaabbaaaaaaba hw) (select vg5bbaabaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaba hg5bbaabaabbaaaaaaba vg5bbaabaabbaaaaaaba cents5bbaabaabbaaaaaaba
noncomputable def r5bbaabaabbaaaaaabb : Panel := {r5bbaabaabbaaaaaab with xl := r5bbaabaabbaaaaaab.xl.mid r5bbaabaabbaaaaaab.xr}
noncomputable def r5bbaabaabbaaaaaabba : Panel := {r5bbaabaabbaaaaaabb with yr := r5bbaabaabbaaaaaabb.yl.mid r5bbaabaabbaaaaaabb.yr}
noncomputable def hg5bbaabaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabba : SqPack.T5.Geo12.S01bd193816037bdf.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bd193816037bdf.valid
theorem cents5bbaabaabbaaaaaabba : SqPack.T5.Geo12.S01bd193816037bdf.fees.pass 5 14 (select hg5bbaabaabbaaaaaabba hw) (select vg5bbaabaabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabba hg5bbaabaabbaaaaaabba vg5bbaabaabbaaaaaabba cents5bbaabaabbaaaaaabba
noncomputable def r5bbaabaabbaaaaaabbb : Panel := {r5bbaabaabbaaaaaabb with yl := r5bbaabaabbaaaaaabb.yl.mid r5bbaabaabbaaaaaabb.yr}
noncomputable def hg5bbaabaabbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabbb : SqPack.T5.Geo12.Sc6ae13a1d239e91c.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ae13a1d239e91c.valid
theorem cents5bbaabaabbaaaaaabbb : SqPack.T5.Geo12.Sc6ae13a1d239e91c.fees.pass 5 14 (select hg5bbaabaabbaaaaaabbb hw) (select vg5bbaabaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabbb hg5bbaabaabbaaaaaabbb vg5bbaabaabbaaaaaabbb cents5bbaabaabbaaaaaabbb
theorem g5bbaabaabbaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabb := cutY (region := r5bbaabaabbaaaaaabb) g5bbaabaabbaaaaaabba g5bbaabaabbaaaaaabbb
theorem g5bbaabaabbaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaab := cutX (region := r5bbaabaabbaaaaaab) g5bbaabaabbaaaaaaba g5bbaabaabbaaaaaabb
theorem g5bbaabaabbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaa := cutY (region := r5bbaabaabbaaaaaa) g5bbaabaabbaaaaaaa g5bbaabaabbaaaaaab
noncomputable def r5bbaabaabbaaaaab : Panel := {r5bbaabaabbaaaaa with xl := r5bbaabaabbaaaaa.xl.mid r5bbaabaabbaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaab : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c8cf72f7d6fd1.valid
theorem cents5bbaabaabbaaaaab : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.pass 5 14 (select hg5bbaabaabbaaaaab hw) (select vg5bbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaab hg5bbaabaabbaaaaab vg5bbaabaabbaaaaab cents5bbaabaabbaaaaab
theorem g5bbaabaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaa := cutX (region := r5bbaabaabbaaaaa) g5bbaabaabbaaaaaa g5bbaabaabbaaaaab
noncomputable def r5bbaabaabbaaaab : Panel := {r5bbaabaabbaaaa with yl := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def r5bbaabaabbaaaaba : Panel := {r5bbaabaabbaaaab with yr := r5bbaabaabbaaaab.yl.mid r5bbaabaabbaaaab.yr}
noncomputable def r5bbaabaabbaaaabaa : Panel := {r5bbaabaabbaaaaba with xr := r5bbaabaabbaaaaba.xl.mid r5bbaabaabbaaaaba.xr}
noncomputable def hg5bbaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaa : SqPack.T5.Geo12.Sbc620a1127f9de99.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc620a1127f9de99.valid
theorem cents5bbaabaabbaaaabaa : SqPack.T5.Geo12.Sbc620a1127f9de99.fees.pass 5 14 (select hg5bbaabaabbaaaabaa hw) (select vg5bbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaa hg5bbaabaabbaaaabaa vg5bbaabaabbaaaabaa cents5bbaabaabbaaaabaa
noncomputable def r5bbaabaabbaaaabab : Panel := {r5bbaabaabbaaaaba with xl := r5bbaabaabbaaaaba.xl.mid r5bbaabaabbaaaaba.xr}
noncomputable def r5bbaabaabbaaaababa : Panel := {r5bbaabaabbaaaabab with xr := r5bbaabaabbaaaabab.xl.mid r5bbaabaabbaaaabab.xr}
noncomputable def hg5bbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababa : SqPack.T5.Geo12.S09481f5cb62dc727.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09481f5cb62dc727.valid
theorem cents5bbaabaabbaaaababa : SqPack.T5.Geo12.S09481f5cb62dc727.fees.pass 5 14 (select hg5bbaabaabbaaaababa hw) (select vg5bbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababa hg5bbaabaabbaaaababa vg5bbaabaabbaaaababa cents5bbaabaabbaaaababa
noncomputable def r5bbaabaabbaaaababb : Panel := {r5bbaabaabbaaaabab with xl := r5bbaabaabbaaaabab.xl.mid r5bbaabaabbaaaabab.xr}
noncomputable def hg5bbaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababb : SqPack.T5.Geo12.Sa6f3d92619a79d2b.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f3d92619a79d2b.valid
theorem cents5bbaabaabbaaaababb : SqPack.T5.Geo12.Sa6f3d92619a79d2b.fees.pass 5 14 (select hg5bbaabaabbaaaababb hw) (select vg5bbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababb hg5bbaabaabbaaaababb vg5bbaabaabbaaaababb cents5bbaabaabbaaaababb
theorem g5bbaabaabbaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabab := cutX (region := r5bbaabaabbaaaabab) g5bbaabaabbaaaababa g5bbaabaabbaaaababb
theorem g5bbaabaabbaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaba := cutX (region := r5bbaabaabbaaaaba) g5bbaabaabbaaaabaa g5bbaabaabbaaaabab
noncomputable def r5bbaabaabbaaaabb : Panel := {r5bbaabaabbaaaab with yl := r5bbaabaabbaaaab.yl.mid r5bbaabaabbaaaab.yr}
noncomputable def hg5bbaabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabb : SqPack.T5.Geo12.S97bfc1972c372175.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bfc1972c372175.valid
theorem cents5bbaabaabbaaaabb : SqPack.T5.Geo12.S97bfc1972c372175.fees.pass 5 14 (select hg5bbaabaabbaaaabb hw) (select vg5bbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabb hg5bbaabaabbaaaabb vg5bbaabaabbaaaabb cents5bbaabaabbaaaabb
theorem g5bbaabaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaab := cutY (region := r5bbaabaabbaaaab) g5bbaabaabbaaaaba g5bbaabaabbaaaabb
theorem g5bbaabaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaa := cutY (region := r5bbaabaabbaaaa) g5bbaabaabbaaaaa g5bbaabaabbaaaab
noncomputable def r5bbaabaabbaaab : Panel := {r5bbaabaabbaaa with yl := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def hg5bbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaab : SqPack.T5.Geo12.Sc690ea33c5300c5c.fees.valid (5/4096) (3/2048) r5bbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc690ea33c5300c5c.valid
theorem cents5bbaabaabbaaab : SqPack.T5.Geo12.Sc690ea33c5300c5c.fees.pass 5 14 (select hg5bbaabaabbaaab hw) (select vg5bbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaab hg5bbaabaabbaaab vg5bbaabaabbaaab cents5bbaabaabbaaab
theorem g5bbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaa := cutY (region := r5bbaabaabbaaa) g5bbaabaabbaaaa g5bbaabaabbaaab
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with yl := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaab : SqPack.T5.Geo12.Sd1cd7654f5b346cb.fees.valid (5/4096) (3/2048) r5bbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cd7654f5b346cb.valid
theorem cents5bbaabaabbaab : SqPack.T5.Geo12.Sd1cd7654f5b346cb.fees.pass 5 14 (select hg5bbaabaabbaab hw) (select vg5bbaabaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaab hg5bbaabaabbaab vg5bbaabaabbaab cents5bbaabaabbaab
theorem g5bbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaa := cutY (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbab : SqPack.T5.Geo12.S5f6ce197db4ef5e8.fees.valid (5/4096) (3/2048) r5bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6ce197db4ef5e8.valid
theorem cents5bbaabaabbab : SqPack.T5.Geo12.S5f6ce197db4ef5e8.fees.pass 5 14 (select hg5bbaabaabbab hw) (select vg5bbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbab hg5bbaabaabbab vg5bbaabaabbab cents5bbaabaabbab
theorem g5bbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with yr := r5bbaabaabbba.yl.mid r5bbaabaabbba.yr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with yr := r5bbaabaabbbaaa.yl.mid r5bbaabaabbbaaa.yr}
noncomputable def hg5bbaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaa : SqPack.T5.Geo12.Sbeac5f9b1c446479.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeac5f9b1c446479.valid
theorem cents5bbaabaabbbaaaa : SqPack.T5.Geo12.Sbeac5f9b1c446479.fees.pass 5 14 (select hg5bbaabaabbbaaaa hw) (select vg5bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaa hg5bbaabaabbbaaaa vg5bbaabaabbbaaaa cents5bbaabaabbbaaaa
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with yl := r5bbaabaabbbaaa.yl.mid r5bbaabaabbbaaa.yr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with xr := r5bbaabaabbbaaab.xl.mid r5bbaabaabbbaaab.xr}
noncomputable def r5bbaabaabbbaaabaa : Panel := {r5bbaabaabbbaaaba with yr := r5bbaabaabbbaaaba.yl.mid r5bbaabaabbbaaaba.yr}
noncomputable def hg5bbaabaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabaa : SqPack.T5.Geo12.Sd80413720a4fd575.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80413720a4fd575.valid
theorem cents5bbaabaabbbaaabaa : SqPack.T5.Geo12.Sd80413720a4fd575.fees.pass 5 14 (select hg5bbaabaabbbaaabaa hw) (select vg5bbaabaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabaa hg5bbaabaabbbaaabaa vg5bbaabaabbbaaabaa cents5bbaabaabbbaaabaa
noncomputable def r5bbaabaabbbaaabab : Panel := {r5bbaabaabbbaaaba with yl := r5bbaabaabbbaaaba.yl.mid r5bbaabaabbbaaaba.yr}
noncomputable def r5bbaabaabbbaaababa : Panel := {r5bbaabaabbbaaabab with yr := r5bbaabaabbbaaabab.yl.mid r5bbaabaabbbaaabab.yr}
noncomputable def hg5bbaabaabbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaababa : SqPack.T5.Geo12.S003313a14173d8fd.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003313a14173d8fd.valid
theorem cents5bbaabaabbbaaababa : SqPack.T5.Geo12.S003313a14173d8fd.fees.pass 5 14 (select hg5bbaabaabbbaaababa hw) (select vg5bbaabaabbbaaababa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaababa hg5bbaabaabbbaaababa vg5bbaabaabbbaaababa cents5bbaabaabbbaaababa
noncomputable def r5bbaabaabbbaaababb : Panel := {r5bbaabaabbbaaabab with yl := r5bbaabaabbbaaabab.yl.mid r5bbaabaabbbaaabab.yr}
noncomputable def r5bbaabaabbbaaababba : Panel := {r5bbaabaabbbaaababb with xr := r5bbaabaabbbaaababb.xl.mid r5bbaabaabbbaaababb.xr}
noncomputable def hg5bbaabaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaababba : SqPack.T5.Geo12.S20328bdeeb66ed64.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20328bdeeb66ed64.valid
theorem cents5bbaabaabbbaaababba : SqPack.T5.Geo12.S20328bdeeb66ed64.fees.pass 5 14 (select hg5bbaabaabbbaaababba hw) (select vg5bbaabaabbbaaababba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaababba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaababba hg5bbaabaabbbaaababba vg5bbaabaabbbaaababba cents5bbaabaabbbaaababba
noncomputable def r5bbaabaabbbaaababbb : Panel := {r5bbaabaabbbaaababb with xl := r5bbaabaabbbaaababb.xl.mid r5bbaabaabbbaaababb.xr}
noncomputable def hg5bbaabaabbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaababbb : SqPack.T5.Geo12.S5cb28ec1d7e6aa74.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb28ec1d7e6aa74.valid
theorem cents5bbaabaabbbaaababbb : SqPack.T5.Geo12.S5cb28ec1d7e6aa74.fees.pass 5 14 (select hg5bbaabaabbbaaababbb hw) (select vg5bbaabaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaababbb hg5bbaabaabbbaaababbb vg5bbaabaabbbaaababbb cents5bbaabaabbbaaababbb
theorem g5bbaabaabbbaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaababb := cutX (region := r5bbaabaabbbaaababb) g5bbaabaabbbaaababba g5bbaabaabbbaaababbb
theorem g5bbaabaabbbaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabab := cutY (region := r5bbaabaabbbaaabab) g5bbaabaabbbaaababa g5bbaabaabbbaaababb
theorem g5bbaabaabbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaba := cutY (region := r5bbaabaabbbaaaba) g5bbaabaabbbaaabaa g5bbaabaabbbaaabab
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with xl := r5bbaabaabbbaaab.xl.mid r5bbaabaabbbaaab.xr}
noncomputable def hg5bbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabb : SqPack.T5.Geo12.S9ff6ab62543c2ea7.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff6ab62543c2ea7.valid
theorem cents5bbaabaabbbaaabb : SqPack.T5.Geo12.S9ff6ab62543c2ea7.fees.pass 5 14 (select hg5bbaabaabbbaaabb hw) (select vg5bbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabb hg5bbaabaabbbaaabb vg5bbaabaabbbaaabb cents5bbaabaabbbaaabb
theorem g5bbaabaabbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaab := cutX (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaa := cutY (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaba : Panel := {r5bbaabaabbbaab with yr := r5bbaabaabbbaab.yl.mid r5bbaabaabbbaab.yr}
noncomputable def r5bbaabaabbbaabaa : Panel := {r5bbaabaabbbaaba with xr := r5bbaabaabbbaaba.xl.mid r5bbaabaabbbaaba.xr}
noncomputable def r5bbaabaabbbaabaaa : Panel := {r5bbaabaabbbaabaa with xr := r5bbaabaabbbaabaa.xl.mid r5bbaabaabbbaabaa.xr}
noncomputable def hg5bbaabaabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaabaaa : SqPack.T5.Geo12.S5a9dfc3a93f86ef0.fees.valid (5/4096) (3/2048) r5bbaabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9dfc3a93f86ef0.valid
theorem cents5bbaabaabbbaabaaa : SqPack.T5.Geo12.S5a9dfc3a93f86ef0.fees.pass 5 14 (select hg5bbaabaabbbaabaaa hw) (select vg5bbaabaabbbaabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaabaaa hg5bbaabaabbbaabaaa vg5bbaabaabbbaabaaa cents5bbaabaabbbaabaaa
noncomputable def r5bbaabaabbbaabaab : Panel := {r5bbaabaabbbaabaa with xl := r5bbaabaabbbaabaa.xl.mid r5bbaabaabbbaabaa.xr}
noncomputable def r5bbaabaabbbaabaaba : Panel := {r5bbaabaabbbaabaab with yr := r5bbaabaabbbaabaab.yl.mid r5bbaabaabbbaabaab.yr}
noncomputable def r5bbaabaabbbaabaabaa : Panel := {r5bbaabaabbbaabaaba with yr := r5bbaabaabbbaabaaba.yl.mid r5bbaabaabbbaabaaba.yr}
noncomputable def hg5bbaabaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaabaabaa : SqPack.T5.Geo12.S02e1a28304e8c065.fees.valid (5/4096) (3/2048) r5bbaabaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e1a28304e8c065.valid
theorem cents5bbaabaabbbaabaabaa : SqPack.T5.Geo12.S02e1a28304e8c065.fees.pass 5 14 (select hg5bbaabaabbbaabaabaa hw) (select vg5bbaabaabbbaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaabaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaabaabaa hg5bbaabaabbbaabaabaa vg5bbaabaabbbaabaabaa cents5bbaabaabbbaabaabaa
noncomputable def r5bbaabaabbbaabaabab : Panel := {r5bbaabaabbbaabaaba with yl := r5bbaabaabbbaabaaba.yl.mid r5bbaabaabbbaabaaba.yr}
noncomputable def hg5bbaabaabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaabaabab : SqPack.T5.Geo12.Saf9f236a3e8af490.fees.valid (5/4096) (3/2048) r5bbaabaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9f236a3e8af490.valid
theorem cents5bbaabaabbbaabaabab : SqPack.T5.Geo12.Saf9f236a3e8af490.fees.pass 5 14 (select hg5bbaabaabbbaabaabab hw) (select vg5bbaabaabbbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabbbaabaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaabaabab hg5bbaabaabbbaabaabab vg5bbaabaabbbaabaabab cents5bbaabaabbbaabaabab
theorem g5bbaabaabbbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaaba := cutY (region := r5bbaabaabbbaabaaba) g5bbaabaabbbaabaabaa g5bbaabaabbbaabaabab
noncomputable def r5bbaabaabbbaabaabb : Panel := {r5bbaabaabbbaabaab with yl := r5bbaabaabbbaabaab.yl.mid r5bbaabaabbbaabaab.yr}
noncomputable def hg5bbaabaabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaabaabb : SqPack.T5.Geo12.Sf23950362d83ff27.fees.valid (5/4096) (3/2048) r5bbaabaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23950362d83ff27.valid
theorem cents5bbaabaabbbaabaabb : SqPack.T5.Geo12.Sf23950362d83ff27.fees.pass 5 14 (select hg5bbaabaabbbaabaabb hw) (select vg5bbaabaabbbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaabaabb hg5bbaabaabbbaabaabb vg5bbaabaabbbaabaabb cents5bbaabaabbbaabaabb
theorem g5bbaabaabbbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaab := cutY (region := r5bbaabaabbbaabaab) g5bbaabaabbbaabaaba g5bbaabaabbbaabaabb
theorem g5bbaabaabbbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabaa := cutX (region := r5bbaabaabbbaabaa) g5bbaabaabbbaabaaa g5bbaabaabbbaabaab
noncomputable def r5bbaabaabbbaabab : Panel := {r5bbaabaabbbaaba with xl := r5bbaabaabbbaaba.xl.mid r5bbaabaabbbaaba.xr}
noncomputable def r5bbaabaabbbaababa : Panel := {r5bbaabaabbbaabab with xr := r5bbaabaabbbaabab.xl.mid r5bbaabaabbbaabab.xr}
noncomputable def r5bbaabaabbbaababaa : Panel := {r5bbaabaabbbaababa with yr := r5bbaabaabbbaababa.yl.mid r5bbaabaabbbaababa.yr}
noncomputable def hg5bbaabaabbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaababaa : SqPack.T5.Geo12.Sefba8b8269229de8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefba8b8269229de8.valid
theorem cents5bbaabaabbbaababaa : SqPack.T5.Geo12.Sefba8b8269229de8.fees.pass 5 14 (select hg5bbaabaabbbaababaa hw) (select vg5bbaabaabbbaababaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaababaa hg5bbaabaabbbaababaa vg5bbaabaabbbaababaa cents5bbaabaabbbaababaa
noncomputable def r5bbaabaabbbaababab : Panel := {r5bbaabaabbbaababa with yl := r5bbaabaabbbaababa.yl.mid r5bbaabaabbbaababa.yr}
noncomputable def hg5bbaabaabbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaababab : SqPack.T5.Geo12.S3e1a166d6a9e7258.fees.valid (5/4096) (3/2048) r5bbaabaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1a166d6a9e7258.valid
theorem cents5bbaabaabbbaababab : SqPack.T5.Geo12.S3e1a166d6a9e7258.fees.pass 5 14 (select hg5bbaabaabbbaababab hw) (select vg5bbaabaabbbaababab vw) = true := by decide +kernel
theorem g5bbaabaabbbaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaababab hg5bbaabaabbbaababab vg5bbaabaabbbaababab cents5bbaabaabbbaababab
theorem g5bbaabaabbbaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaababa := cutY (region := r5bbaabaabbbaababa) g5bbaabaabbbaababaa g5bbaabaabbbaababab
noncomputable def r5bbaabaabbbaababb : Panel := {r5bbaabaabbbaabab with xl := r5bbaabaabbbaabab.xl.mid r5bbaabaabbbaabab.xr}
noncomputable def hg5bbaabaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaababb : SqPack.T5.Geo12.Sc346057a7331b232.fees.valid (5/4096) (3/2048) r5bbaabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc346057a7331b232.valid
theorem cents5bbaabaabbbaababb : SqPack.T5.Geo12.Sc346057a7331b232.fees.pass 5 14 (select hg5bbaabaabbbaababb hw) (select vg5bbaabaabbbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbbaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaababb hg5bbaabaabbbaababb vg5bbaabaabbbaababb cents5bbaabaabbbaababb
theorem g5bbaabaabbbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabab := cutX (region := r5bbaabaabbbaabab) g5bbaabaabbbaababa g5bbaabaabbbaababb
theorem g5bbaabaabbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaba := cutX (region := r5bbaabaabbbaaba) g5bbaabaabbbaabaa g5bbaabaabbbaabab
noncomputable def r5bbaabaabbbaabb : Panel := {r5bbaabaabbbaab with yl := r5bbaabaabbbaab.yl.mid r5bbaabaabbbaab.yr}
noncomputable def hg5bbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaabb : SqPack.T5.Geo12.Scc0c7068c19f89c6.fees.valid (5/4096) (3/2048) r5bbaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0c7068c19f89c6.valid
theorem cents5bbaabaabbbaabb : SqPack.T5.Geo12.Scc0c7068c19f89c6.fees.pass 5 14 (select hg5bbaabaabbbaabb hw) (select vg5bbaabaabbbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaabb hg5bbaabaabbbaabb vg5bbaabaabbbaabb cents5bbaabaabbbaabb
theorem g5bbaabaabbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaab := cutY (region := r5bbaabaabbbaab) g5bbaabaabbbaaba g5bbaabaabbbaabb
theorem g5bbaabaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with yl := r5bbaabaabbba.yl.mid r5bbaabaabbba.yr}
noncomputable def hg5bbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbab : SqPack.T5.Geo12.S40b1eac2582e7e7f.fees.valid (5/4096) (3/2048) r5bbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1eac2582e7e7f.valid
theorem cents5bbaabaabbbab : SqPack.T5.Geo12.S40b1eac2582e7e7f.fees.pass 5 14 (select hg5bbaabaabbbab hw) (select vg5bbaabaabbbab vw) = true := by decide +kernel
theorem g5bbaabaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbab hg5bbaabaabbbab vg5bbaabaabbbab cents5bbaabaabbbab
theorem g5bbaabaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbba := cutY (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Geo12.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Geo12.Scef53c1ca2fd9e83.fees.pass 5 14 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
#print axioms g5bbaabaab
end SqPack.T5.Cell21.Alt5N14B0
