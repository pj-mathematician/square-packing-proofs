import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08060
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08274
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P11695
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,1],[4],[2,0,0,0,0],[9]]
noncomputable def vg5babbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaaaaa : SqPack.T5.Geo12.S8c40277769ebe729.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c40277769ebe729.valid
theorem cents5babbaaaaaaaaaa : SqPack.T5.Geo12.S8c40277769ebe729.fees.pass 5 24 (select hg5babbaaaaaaaaaa hw) (select vg5babbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaa hg5babbaaaaaaaaaa vg5babbaaaaaaaaaa cents5babbaaaaaaaaaa
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.pass 5 24 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.valid (3/4096) (1/1024) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9bea58b32b569c.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.pass 5 24 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0209d7ec0e65cb12.valid
theorem cents5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.pass 5 24 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with xr := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.Sc68baaa7d16f589e.fees.valid (3/4096) (1/1024) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68baaa7d16f589e.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.Sc68baaa7d16f589e.fees.pass 5 24 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with xl := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with xr := r5babbaaaaaabb.xl.mid r5babbaaaaaabb.xr}
noncomputable def hg5babbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabba : SqPack.T5.Geo12.Sbe01a4ac9a781138.fees.valid (3/4096) (1/1024) r5babbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe01a4ac9a781138.valid
theorem cents5babbaaaaaabba : SqPack.T5.Geo12.Sbe01a4ac9a781138.fees.pass 5 24 (select hg5babbaaaaaabba hw) (select vg5babbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabba hg5babbaaaaaabba vg5babbaaaaaabba cents5babbaaaaaabba
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with xl := r5babbaaaaaabb.xl.mid r5babbaaaaaabb.xr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with yr := r5babbaaaaaabbb.yl.mid r5babbaaaaaabbb.yr}
noncomputable def hg5babbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5babbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbba : SqPack.T5.Geo12.S0e2d62dca4d8a831.fees.valid (3/4096) (1/1024) r5babbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2d62dca4d8a831.valid
theorem cents5babbaaaaaabbba : SqPack.T5.Geo12.S0e2d62dca4d8a831.fees.pass 5 24 (select hg5babbaaaaaabbba hw) (select vg5babbaaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbba hg5babbaaaaaabbba vg5babbaaaaaabbba cents5babbaaaaaabbba
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with yl := r5babbaaaaaabbb.yl.mid r5babbaaaaaabbb.yr}
noncomputable def hg5babbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5babbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbb : SqPack.T5.Geo12.Se3642fc906f55f34.fees.valid (3/4096) (1/1024) r5babbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3642fc906f55f34.valid
theorem cents5babbaaaaaabbbb : SqPack.T5.Geo12.Se3642fc906f55f34.fees.pass 5 24 (select hg5babbaaaaaabbbb hw) (select vg5babbaaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbb hg5babbaaaaaabbbb vg5babbaaaaaabbbb cents5babbaaaaaabbbb
theorem g5babbaaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabbb := cutY (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabb := cutX (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaab := cutX (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def hg5babbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.valid (3/4096) (1/1024) r5babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f078161af4e93f.valid
theorem cents5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.pass 5 24 (select hg5babbaaaaab hw) (select vg5babbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaab hg5babbaaaaab vg5babbaaaaab cents5babbaaaaab
theorem g5babbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with xr := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Geo12.Scc600bdf6bef29f7.fees.valid (3/4096) (1/1024) r5babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc600bdf6bef29f7.valid
theorem cents5babbaaaabaa : SqPack.T5.Geo12.Scc600bdf6bef29f7.fees.pass 5 24 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababa : SqPack.T5.Geo12.Sa424fec100bbccc7.fees.valid (3/4096) (1/1024) r5babbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa424fec100bbccc7.valid
theorem cents5babbaaaababa : SqPack.T5.Geo12.Sa424fec100bbccc7.fees.pass 5 24 (select hg5babbaaaababa hw) (select vg5babbaaaababa vw) = true := by decide +kernel
theorem g5babbaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababa hg5babbaaaababa vg5babbaaaababa cents5babbaaaababa
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Geo12.S621634978a35681e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621634978a35681e.valid
theorem cents5babbaaaababb : SqPack.T5.Geo12.S621634978a35681e.fees.pass 5 24 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with xl := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.pass 5 24 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaab := cutX (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.valid (3/4096) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613717fc9acccb41.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.pass 5 24 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Geo12.S33ee70571d5d254f.fees.valid (3/4096) (1/1024) r5babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ee70571d5d254f.valid
theorem cents5babbaaabb : SqPack.T5.Geo12.S33ee70571d5d254f.fees.pass 5 24 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 5 24 (3/4096) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 5 24 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.valid (3/4096) (1/1024) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815dc56a89b084.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.pass 5 24 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with xr := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.valid (3/4096) (1/1024) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87e8420e80ca8b.valid
theorem cents5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.pass 5 24 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 5 24 (3/4096) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with xl := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def r5babbaabaabba : Panel := {r5babbaabaabb with yr := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def r5babbaabaabbaa : Panel := {r5babbaabaabba with yr := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def hg5babbaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaa : SqPack.T5.Geo12.S3b5dd8f736060a34.fees.valid (3/4096) (1/1024) r5babbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5dd8f736060a34.valid
theorem cents5babbaabaabbaa : SqPack.T5.Geo12.S3b5dd8f736060a34.fees.pass 5 24 (select hg5babbaabaabbaa hw) (select vg5babbaabaabbaa vw) = true := by decide +kernel
theorem g5babbaabaabbaa : At table 5 24 (3/4096) (1/1024) r5babbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaa hg5babbaabaabbaa vg5babbaabaabbaa cents5babbaabaabbaa
noncomputable def r5babbaabaabbab : Panel := {r5babbaabaabba with yl := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def r5babbaabaabbaba : Panel := {r5babbaabaabbab with xr := r5babbaabaabbab.xl.mid r5babbaabaabbab.xr}
noncomputable def hg5babbaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,5,0]]
noncomputable def vg5babbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[7,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaba : SqPack.T5.Geo12.Sf61a0710e60f9bdf.fees.valid (3/4096) (1/1024) r5babbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61a0710e60f9bdf.valid
theorem cents5babbaabaabbaba : SqPack.T5.Geo12.Sf61a0710e60f9bdf.fees.pass 5 24 (select hg5babbaabaabbaba hw) (select vg5babbaabaabbaba vw) = true := by decide +kernel
theorem g5babbaabaabbaba : At table 5 24 (3/4096) (1/1024) r5babbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaba hg5babbaabaabbaba vg5babbaabaabbaba cents5babbaabaabbaba
noncomputable def r5babbaabaabbabb : Panel := {r5babbaabaabbab with xl := r5babbaabaabbab.xl.mid r5babbaabaabbab.xr}
noncomputable def hg5babbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5babbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabb : SqPack.T5.Geo12.S66bcb2ac7d914873.fees.valid (3/4096) (1/1024) r5babbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bcb2ac7d914873.valid
theorem cents5babbaabaabbabb : SqPack.T5.Geo12.S66bcb2ac7d914873.fees.pass 5 24 (select hg5babbaabaabbabb hw) (select vg5babbaabaabbabb vw) = true := by decide +kernel
theorem g5babbaabaabbabb : At table 5 24 (3/4096) (1/1024) r5babbaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabb hg5babbaabaabbabb vg5babbaabaabbabb cents5babbaabaabbabb
theorem g5babbaabaabbab : At table 5 24 (3/4096) (1/1024) r5babbaabaabbab := cutX (region := r5babbaabaabbab) g5babbaabaabbaba g5babbaabaabbabb
theorem g5babbaabaabba : At table 5 24 (3/4096) (1/1024) r5babbaabaabba := cutY (region := r5babbaabaabba) g5babbaabaabbaa g5babbaabaabbab
noncomputable def r5babbaabaabbb : Panel := {r5babbaabaabb with yl := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def hg5babbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5babbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.valid (3/4096) (1/1024) r5babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8000b183980cb5.valid
theorem cents5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.pass 5 24 (select hg5babbaabaabbb hw) (select vg5babbaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbb hg5babbaabaabbb vg5babbaabaabbb cents5babbaabaabbb
theorem g5babbaabaabb : At table 5 24 (3/4096) (1/1024) r5babbaabaabb := cutY (region := r5babbaabaabb) g5babbaabaabba g5babbaabaabbb
theorem g5babbaabaab : At table 5 24 (3/4096) (1/1024) r5babbaabaab := cutX (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 5 24 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.valid (3/4096) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba1f373e81cd4a.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.pass 5 24 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 5 24 (3/4096) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 5 24 (3/4096) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with yr := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaaa : SqPack.T5.Geo12.Sec82f1b20a68e5fd.fees.valid (3/4096) (1/1024) r5babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec82f1b20a68e5fd.valid
theorem cents5babbaabbaaa : SqPack.T5.Geo12.Sec82f1b20a68e5fd.fees.pass 5 24 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 5 24 (3/4096) (1/1024) r5babbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with yl := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaab : SqPack.T5.Geo12.S620be985711d8e6b.fees.valid (3/4096) (1/1024) r5babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620be985711d8e6b.valid
theorem cents5babbaabbaab : SqPack.T5.Geo12.S620be985711d8e6b.fees.pass 5 24 (select hg5babbaabbaab hw) (select vg5babbaabbaab vw) = true := by decide +kernel
theorem g5babbaabbaab : At table 5 24 (3/4096) (1/1024) r5babbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaab hg5babbaabbaab vg5babbaabbaab cents5babbaabbaab
theorem g5babbaabbaa : At table 5 24 (3/4096) (1/1024) r5babbaabbaa := cutY (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbab : SqPack.T5.Geo12.Sac1d8db7e3b1d930.fees.valid (3/4096) (1/1024) r5babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1d8db7e3b1d930.valid
theorem cents5babbaabbab : SqPack.T5.Geo12.Sac1d8db7e3b1d930.fees.pass 5 24 (select hg5babbaabbab hw) (select vg5babbaabbab vw) = true := by decide +kernel
theorem g5babbaabbab : At table 5 24 (3/4096) (1/1024) r5babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbab hg5babbaabbab vg5babbaabbab cents5babbaabbab
theorem g5babbaabba : At table 5 24 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.Sa0faba8da4b2be1d.fees.valid (3/4096) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0faba8da4b2be1d.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.Sa0faba8da4b2be1d.fees.pass 5 24 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 5 24 (3/4096) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 24 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 24 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Geo12.Scc0d3e73bc1e3a48.fees.valid (3/4096) (1/1024) r5babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0d3e73bc1e3a48.valid
theorem cents5babbabaa : SqPack.T5.Geo12.Scc0d3e73bc1e3a48.fees.pass 5 24 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 5 24 (3/4096) (1/1024) r5babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Geo12.S441bb9d50f580f37.fees.valid (3/4096) (1/1024) r5babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441bb9d50f580f37.valid
theorem cents5babbabab : SqPack.T5.Geo12.S441bb9d50f580f37.fees.pass 5 24 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 5 24 (3/4096) (1/1024) r5babbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 5 24 (3/4096) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.S51efa9a17bd401c3.fees.valid (3/4096) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51efa9a17bd401c3.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.S51efa9a17bd401c3.fees.pass 5 24 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 24 (3/4096) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with xr := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with xr := r5babbabbaba.xl.mid r5babbabbaba.xr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.Sd9b2946ddadac842.fees.valid (3/4096) (1/1024) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b2946ddadac842.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.Sd9b2946ddadac842.fees.pass 5 24 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 24 (3/4096) (1/1024) r5babbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with xl := r5babbabbaba.xl.mid r5babbabbaba.xr}
noncomputable def r5babbabbababa : Panel := {r5babbabbabab with yr := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababa : SqPack.T5.Geo12.S4a71b53abb9846a8.fees.valid (3/4096) (1/1024) r5babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a71b53abb9846a8.valid
theorem cents5babbabbababa : SqPack.T5.Geo12.S4a71b53abb9846a8.fees.pass 5 24 (select hg5babbabbababa hw) (select vg5babbabbababa vw) = true := by decide +kernel
theorem g5babbabbababa : At table 5 24 (3/4096) (1/1024) r5babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababa hg5babbabbababa vg5babbabbababa cents5babbabbababa
noncomputable def r5babbabbababb : Panel := {r5babbabbabab with yl := r5babbabbabab.yl.mid r5babbabbabab.yr}
noncomputable def hg5babbabbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababb : SqPack.T5.Geo12.S50f646f3ca28cf5f.fees.valid (3/4096) (1/1024) r5babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f646f3ca28cf5f.valid
theorem cents5babbabbababb : SqPack.T5.Geo12.S50f646f3ca28cf5f.fees.pass 5 24 (select hg5babbabbababb hw) (select vg5babbabbababb vw) = true := by decide +kernel
theorem g5babbabbababb : At table 5 24 (3/4096) (1/1024) r5babbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababb hg5babbabbababb vg5babbabbababb cents5babbabbababb
theorem g5babbabbabab : At table 5 24 (3/4096) (1/1024) r5babbabbabab := cutY (region := r5babbabbabab) g5babbabbababa g5babbabbababb
theorem g5babbabbaba : At table 5 24 (3/4096) (1/1024) r5babbabbaba := cutX (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with xl := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with yr := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabba : SqPack.T5.Geo12.Sa0028dedfa0c8111.fees.valid (3/4096) (1/1024) r5babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0028dedfa0c8111.valid
theorem cents5babbabbabba : SqPack.T5.Geo12.Sa0028dedfa0c8111.fees.pass 5 24 (select hg5babbabbabba hw) (select vg5babbabbabba vw) = true := by decide +kernel
theorem g5babbabbabba : At table 5 24 (3/4096) (1/1024) r5babbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabba hg5babbabbabba vg5babbabbabba cents5babbabbabba
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with yl := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Geo12.S6f7699e08c052459.fees.valid (3/4096) (1/1024) r5babbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7699e08c052459.valid
theorem cents5babbabbabbba : SqPack.T5.Geo12.S6f7699e08c052459.fees.pass 5 24 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 5 24 (3/4096) (1/1024) r5babbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbb : SqPack.T5.Geo12.Sa240aa82889948f4.fees.valid (3/4096) (1/1024) r5babbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa240aa82889948f4.valid
theorem cents5babbabbabbbb : SqPack.T5.Geo12.Sa240aa82889948f4.fees.pass 5 24 (select hg5babbabbabbbb hw) (select vg5babbabbabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbb : At table 5 24 (3/4096) (1/1024) r5babbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbb hg5babbabbabbbb vg5babbabbabbbb cents5babbabbabbbb
theorem g5babbabbabbb : At table 5 24 (3/4096) (1/1024) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 5 24 (3/4096) (1/1024) r5babbabbabb := cutY (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 5 24 (3/4096) (1/1024) r5babbabbab := cutX (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 24 (3/4096) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def hg5babbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbb : SqPack.T5.Geo12.S1f8ca0cd6ee3488c.fees.valid (3/4096) (1/1024) r5babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8ca0cd6ee3488c.valid
theorem cents5babbabbb : SqPack.T5.Geo12.S1f8ca0cd6ee3488c.fees.pass 5 24 (select hg5babbabbb hw) (select vg5babbabbb vw) = true := by decide +kernel
theorem g5babbabbb : At table 5 24 (3/4096) (1/1024) r5babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbb hg5babbabbb vg5babbabbb cents5babbabbb
theorem g5babbabb : At table 5 24 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 24 (3/4096) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 5 24 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell21.Alt5N24B0
