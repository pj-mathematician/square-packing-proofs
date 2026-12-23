import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02343
import SqPack.T5.Geo22.P02346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with xr := r5aababbaabbaa.xl.mid r5aababbaabbaa.xr}
noncomputable def r5aababbaabbaaaa : Panel := {r5aababbaabbaaa with yr := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def r5aababbaabbaaaaa : Panel := {r5aababbaabbaaaa with xr := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def r5aababbaabbaaaaaa : Panel := {r5aababbaabbaaaaa with yr := r5aababbaabbaaaaa.yl.mid r5aababbaabbaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaa : Panel := {r5aababbaabbaaaaaa with xr := r5aababbaabbaaaaaa.xl.mid r5aababbaabbaaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaaa : Panel := {r5aababbaabbaaaaaaa with yr := r5aababbaabbaaaaaaa.yl.mid r5aababbaabbaaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaaa : Panel := {r5aababbaabbaaaaaaaa with xr := r5aababbaabbaaaaaaaa.xl.mid r5aababbaabbaaaaaaaa.xr}
noncomputable def hg5aababbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaaa : SqPack.T5.Geo22.Sec3837987c8fbede.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3837987c8fbede.valid
theorem cents5aababbaabbaaaaaaaaa : SqPack.T5.Geo22.Sec3837987c8fbede.fees.pass 5 14 (select hg5aababbaabbaaaaaaaaa hw) (select vg5aababbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaaa hg5aababbaabbaaaaaaaaa vg5aababbaabbaaaaaaaaa cents5aababbaabbaaaaaaaaa
noncomputable def r5aababbaabbaaaaaaaab : Panel := {r5aababbaabbaaaaaaaa with xl := r5aababbaabbaaaaaaaa.xl.mid r5aababbaabbaaaaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaaaba : Panel := {r5aababbaabbaaaaaaaab with yr := r5aababbaabbaaaaaaaab.yl.mid r5aababbaabbaaaaaaaab.yr}
noncomputable def r5aababbaabbaaaaaaaabaa : Panel := {r5aababbaabbaaaaaaaaba with xr := r5aababbaabbaaaaaaaaba.xl.mid r5aababbaabbaaaaaaaaba.xr}
noncomputable def r5aababbaabbaaaaaaaabaaa : Panel := {r5aababbaabbaaaaaaaabaa with yr := r5aababbaabbaaaaaaaabaa.yl.mid r5aababbaabbaaaaaaaabaa.yr}
noncomputable def hg5aababbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabaaa : SqPack.T5.Geo22.Se33a72c3ea7eb330.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33a72c3ea7eb330.valid
theorem cents5aababbaabbaaaaaaaabaaa : SqPack.T5.Geo22.Se33a72c3ea7eb330.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabaaa hw) (select vg5aababbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabaaa hg5aababbaabbaaaaaaaabaaa vg5aababbaabbaaaaaaaabaaa cents5aababbaabbaaaaaaaabaaa
noncomputable def r5aababbaabbaaaaaaaabaab : Panel := {r5aababbaabbaaaaaaaabaa with yl := r5aababbaabbaaaaaaaabaa.yl.mid r5aababbaabbaaaaaaaabaa.yr}
noncomputable def hg5aababbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabaab : SqPack.T5.Geo22.Scc12e639867dd60d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc12e639867dd60d.valid
theorem cents5aababbaabbaaaaaaaabaab : SqPack.T5.Geo22.Scc12e639867dd60d.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabaab hw) (select vg5aababbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabaab hg5aababbaabbaaaaaaaabaab vg5aababbaabbaaaaaaaabaab cents5aababbaabbaaaaaaaabaab
theorem g5aababbaabbaaaaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabaa := cutY (region := r5aababbaabbaaaaaaaabaa) g5aababbaabbaaaaaaaabaaa g5aababbaabbaaaaaaaabaab
noncomputable def r5aababbaabbaaaaaaaabab : Panel := {r5aababbaabbaaaaaaaaba with xl := r5aababbaabbaaaaaaaaba.xl.mid r5aababbaabbaaaaaaaaba.xr}
noncomputable def r5aababbaabbaaaaaaaababa : Panel := {r5aababbaabbaaaaaaaabab with yr := r5aababbaabbaaaaaaaabab.yl.mid r5aababbaabbaaaaaaaabab.yr}
noncomputable def hg5aababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaababa : SqPack.T5.Geo22.Sf83ee74ff14614db.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83ee74ff14614db.valid
theorem cents5aababbaabbaaaaaaaababa : SqPack.T5.Geo22.Sf83ee74ff14614db.fees.pass 5 14 (select hg5aababbaabbaaaaaaaababa hw) (select vg5aababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaababa hg5aababbaabbaaaaaaaababa vg5aababbaabbaaaaaaaababa cents5aababbaabbaaaaaaaababa
noncomputable def r5aababbaabbaaaaaaaababb : Panel := {r5aababbaabbaaaaaaaabab with yl := r5aababbaabbaaaaaaaabab.yl.mid r5aababbaabbaaaaaaaabab.yr}
noncomputable def hg5aababbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaababb : SqPack.T5.Geo22.S9d336188d7df1e95.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d336188d7df1e95.valid
theorem cents5aababbaabbaaaaaaaababb : SqPack.T5.Geo22.S9d336188d7df1e95.fees.pass 5 14 (select hg5aababbaabbaaaaaaaababb hw) (select vg5aababbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaababb hg5aababbaabbaaaaaaaababb vg5aababbaabbaaaaaaaababb cents5aababbaabbaaaaaaaababb
theorem g5aababbaabbaaaaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabab := cutY (region := r5aababbaabbaaaaaaaabab) g5aababbaabbaaaaaaaababa g5aababbaabbaaaaaaaababb
theorem g5aababbaabbaaaaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaaba := cutX (region := r5aababbaabbaaaaaaaaba) g5aababbaabbaaaaaaaabaa g5aababbaabbaaaaaaaabab
noncomputable def r5aababbaabbaaaaaaaabb : Panel := {r5aababbaabbaaaaaaaab with yl := r5aababbaabbaaaaaaaab.yl.mid r5aababbaabbaaaaaaaab.yr}
noncomputable def hg5aababbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaabb : SqPack.T5.Geo22.Sa0e2c40f6fa31798.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e2c40f6fa31798.valid
theorem cents5aababbaabbaaaaaaaabb : SqPack.T5.Geo22.Sa0e2c40f6fa31798.fees.pass 5 14 (select hg5aababbaabbaaaaaaaabb hw) (select vg5aababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaabb hg5aababbaabbaaaaaaaabb vg5aababbaabbaaaaaaaabb cents5aababbaabbaaaaaaaabb
theorem g5aababbaabbaaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaab := cutY (region := r5aababbaabbaaaaaaaab) g5aababbaabbaaaaaaaaba g5aababbaabbaaaaaaaabb
theorem g5aababbaabbaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaaa := cutX (region := r5aababbaabbaaaaaaaa) g5aababbaabbaaaaaaaaa g5aababbaabbaaaaaaaab
noncomputable def r5aababbaabbaaaaaaab : Panel := {r5aababbaabbaaaaaaa with yl := r5aababbaabbaaaaaaa.yl.mid r5aababbaabbaaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaab : SqPack.T5.Geo22.S354e29d172bbb3c3.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354e29d172bbb3c3.valid
theorem cents5aababbaabbaaaaaaab : SqPack.T5.Geo22.S354e29d172bbb3c3.fees.pass 5 14 (select hg5aababbaabbaaaaaaab hw) (select vg5aababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaab hg5aababbaabbaaaaaaab vg5aababbaabbaaaaaaab cents5aababbaabbaaaaaaab
theorem g5aababbaabbaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaa := cutY (region := r5aababbaabbaaaaaaa) g5aababbaabbaaaaaaaa g5aababbaabbaaaaaaab
noncomputable def r5aababbaabbaaaaaab : Panel := {r5aababbaabbaaaaaa with xl := r5aababbaabbaaaaaa.xl.mid r5aababbaabbaaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaba : Panel := {r5aababbaabbaaaaaab with yr := r5aababbaabbaaaaaab.yl.mid r5aababbaabbaaaaaab.yr}
noncomputable def r5aababbaabbaaaaaabaa : Panel := {r5aababbaabbaaaaaaba with xr := r5aababbaabbaaaaaaba.xl.mid r5aababbaabbaaaaaaba.xr}
noncomputable def r5aababbaabbaaaaaabaaa : Panel := {r5aababbaabbaaaaaabaa with yr := r5aababbaabbaaaaaabaa.yl.mid r5aababbaabbaaaaaabaa.yr}
noncomputable def r5aababbaabbaaaaaabaaaa : Panel := {r5aababbaabbaaaaaabaaa with xr := r5aababbaabbaaaaaabaaa.xl.mid r5aababbaabbaaaaaabaaa.xr}
noncomputable def r5aababbaabbaaaaaabaaaaa : Panel := {r5aababbaabbaaaaaabaaaa with yr := r5aababbaabbaaaaaabaaaa.yl.mid r5aababbaabbaaaaaabaaaa.yr}
noncomputable def hg5aababbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sc9f541681f5f4f55.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f541681f5f4f55.valid
theorem cents5aababbaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sc9f541681f5f4f55.fees.pass 5 14 (select hg5aababbaabbaaaaaabaaaaa hw) (select vg5aababbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabaaaaa hg5aababbaabbaaaaaabaaaaa vg5aababbaabbaaaaaabaaaaa cents5aababbaabbaaaaaabaaaaa
noncomputable def r5aababbaabbaaaaaabaaaab : Panel := {r5aababbaabbaaaaaabaaaa with yl := r5aababbaabbaaaaaabaaaa.yl.mid r5aababbaabbaaaaaabaaaa.yr}
noncomputable def hg5aababbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabaaaab : SqPack.T5.Geo22.S2109ba0c91f36ff4.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2109ba0c91f36ff4.valid
theorem cents5aababbaabbaaaaaabaaaab : SqPack.T5.Geo22.S2109ba0c91f36ff4.fees.pass 5 14 (select hg5aababbaabbaaaaaabaaaab hw) (select vg5aababbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabaaaab hg5aababbaabbaaaaaabaaaab vg5aababbaabbaaaaaabaaaab cents5aababbaabbaaaaaabaaaab
theorem g5aababbaabbaaaaaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaaa := cutY (region := r5aababbaabbaaaaaabaaaa) g5aababbaabbaaaaaabaaaaa g5aababbaabbaaaaaabaaaab
noncomputable def r5aababbaabbaaaaaabaaab : Panel := {r5aababbaabbaaaaaabaaa with xl := r5aababbaabbaaaaaabaaa.xl.mid r5aababbaabbaaaaaabaaa.xr}
noncomputable def r5aababbaabbaaaaaabaaaba : Panel := {r5aababbaabbaaaaaabaaab with yr := r5aababbaabbaaaaaabaaab.yl.mid r5aababbaabbaaaaaabaaab.yr}
noncomputable def hg5aababbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabaaaba : SqPack.T5.Geo22.S9cd69413f2982996.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd69413f2982996.valid
theorem cents5aababbaabbaaaaaabaaaba : SqPack.T5.Geo22.S9cd69413f2982996.fees.pass 5 14 (select hg5aababbaabbaaaaaabaaaba hw) (select vg5aababbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabaaaba hg5aababbaabbaaaaaabaaaba vg5aababbaabbaaaaaabaaaba cents5aababbaabbaaaaaabaaaba
noncomputable def r5aababbaabbaaaaaabaaabb : Panel := {r5aababbaabbaaaaaabaaab with yl := r5aababbaabbaaaaaabaaab.yl.mid r5aababbaabbaaaaaabaaab.yr}
noncomputable def hg5aababbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabaaabb : SqPack.T5.Geo22.Sa869d9f23892bee4.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa869d9f23892bee4.valid
theorem cents5aababbaabbaaaaaabaaabb : SqPack.T5.Geo22.Sa869d9f23892bee4.fees.pass 5 14 (select hg5aababbaabbaaaaaabaaabb hw) (select vg5aababbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabaaabb hg5aababbaabbaaaaaabaaabb vg5aababbaabbaaaaaabaaabb cents5aababbaabbaaaaaabaaabb
theorem g5aababbaabbaaaaaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaab := cutY (region := r5aababbaabbaaaaaabaaab) g5aababbaabbaaaaaabaaaba g5aababbaabbaaaaaabaaabb
theorem g5aababbaabbaaaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaaa := cutX (region := r5aababbaabbaaaaaabaaa) g5aababbaabbaaaaaabaaaa g5aababbaabbaaaaaabaaab
noncomputable def r5aababbaabbaaaaaabaab : Panel := {r5aababbaabbaaaaaabaa with yl := r5aababbaabbaaaaaabaa.yl.mid r5aababbaabbaaaaaabaa.yr}
noncomputable def hg5aababbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabaab : SqPack.T5.Geo22.S911f043bee1594bc.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911f043bee1594bc.valid
theorem cents5aababbaabbaaaaaabaab : SqPack.T5.Geo22.S911f043bee1594bc.fees.pass 5 14 (select hg5aababbaabbaaaaaabaab hw) (select vg5aababbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabaab hg5aababbaabbaaaaaabaab vg5aababbaabbaaaaaabaab cents5aababbaabbaaaaaabaab
theorem g5aababbaabbaaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabaa := cutY (region := r5aababbaabbaaaaaabaa) g5aababbaabbaaaaaabaaa g5aababbaabbaaaaaabaab
noncomputable def r5aababbaabbaaaaaabab : Panel := {r5aababbaabbaaaaaaba with xl := r5aababbaabbaaaaaaba.xl.mid r5aababbaabbaaaaaaba.xr}
noncomputable def r5aababbaabbaaaaaababa : Panel := {r5aababbaabbaaaaaabab with yr := r5aababbaabbaaaaaabab.yl.mid r5aababbaabbaaaaaabab.yr}
noncomputable def r5aababbaabbaaaaaababaa : Panel := {r5aababbaabbaaaaaababa with xr := r5aababbaabbaaaaaababa.xl.mid r5aababbaabbaaaaaababa.xr}
noncomputable def r5aababbaabbaaaaaababaaa : Panel := {r5aababbaabbaaaaaababaa with yr := r5aababbaabbaaaaaababaa.yl.mid r5aababbaabbaaaaaababaa.yr}
noncomputable def hg5aababbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaababaaa : SqPack.T5.Geo22.S9b3ce65707debf38.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3ce65707debf38.valid
theorem cents5aababbaabbaaaaaababaaa : SqPack.T5.Geo22.S9b3ce65707debf38.fees.pass 5 14 (select hg5aababbaabbaaaaaababaaa hw) (select vg5aababbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaababaaa hg5aababbaabbaaaaaababaaa vg5aababbaabbaaaaaababaaa cents5aababbaabbaaaaaababaaa
noncomputable def r5aababbaabbaaaaaababaab : Panel := {r5aababbaabbaaaaaababaa with yl := r5aababbaabbaaaaaababaa.yl.mid r5aababbaabbaaaaaababaa.yr}
noncomputable def hg5aababbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaababaab : SqPack.T5.Geo22.S6be6cae663a694f0.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be6cae663a694f0.valid
theorem cents5aababbaabbaaaaaababaab : SqPack.T5.Geo22.S6be6cae663a694f0.fees.pass 5 14 (select hg5aababbaabbaaaaaababaab hw) (select vg5aababbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaababaab hg5aababbaabbaaaaaababaab vg5aababbaabbaaaaaababaab cents5aababbaabbaaaaaababaab
theorem g5aababbaabbaaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababaa := cutY (region := r5aababbaabbaaaaaababaa) g5aababbaabbaaaaaababaaa g5aababbaabbaaaaaababaab
noncomputable def r5aababbaabbaaaaaababab : Panel := {r5aababbaabbaaaaaababa with xl := r5aababbaabbaaaaaababa.xl.mid r5aababbaabbaaaaaababa.xr}
noncomputable def hg5aababbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaababab : SqPack.T5.Geo22.Se67774951b638294.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67774951b638294.valid
theorem cents5aababbaabbaaaaaababab : SqPack.T5.Geo22.Se67774951b638294.fees.pass 5 14 (select hg5aababbaabbaaaaaababab hw) (select vg5aababbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaababab hg5aababbaabbaaaaaababab vg5aababbaabbaaaaaababab cents5aababbaabbaaaaaababab
theorem g5aababbaabbaaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababa := cutX (region := r5aababbaabbaaaaaababa) g5aababbaabbaaaaaababaa g5aababbaabbaaaaaababab
noncomputable def r5aababbaabbaaaaaababb : Panel := {r5aababbaabbaaaaaabab with yl := r5aababbaabbaaaaaabab.yl.mid r5aababbaabbaaaaaabab.yr}
noncomputable def hg5aababbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaababb : SqPack.T5.Geo22.S749821d2555f68dc.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749821d2555f68dc.valid
theorem cents5aababbaabbaaaaaababb : SqPack.T5.Geo22.S749821d2555f68dc.fees.pass 5 14 (select hg5aababbaabbaaaaaababb hw) (select vg5aababbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaababb hg5aababbaabbaaaaaababb vg5aababbaabbaaaaaababb cents5aababbaabbaaaaaababb
theorem g5aababbaabbaaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabab := cutY (region := r5aababbaabbaaaaaabab) g5aababbaabbaaaaaababa g5aababbaabbaaaaaababb
theorem g5aababbaabbaaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaaba := cutX (region := r5aababbaabbaaaaaaba) g5aababbaabbaaaaaabaa g5aababbaabbaaaaaabab
noncomputable def r5aababbaabbaaaaaabb : Panel := {r5aababbaabbaaaaaab with yl := r5aababbaabbaaaaaab.yl.mid r5aababbaabbaaaaaab.yr}
noncomputable def hg5aababbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaabb : SqPack.T5.Geo22.Se74f12b550b70991.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74f12b550b70991.valid
theorem cents5aababbaabbaaaaaabb : SqPack.T5.Geo22.Se74f12b550b70991.fees.pass 5 14 (select hg5aababbaabbaaaaaabb hw) (select vg5aababbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaabb hg5aababbaabbaaaaaabb vg5aababbaabbaaaaaabb cents5aababbaabbaaaaaabb
theorem g5aababbaabbaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaab := cutY (region := r5aababbaabbaaaaaab) g5aababbaabbaaaaaaba g5aababbaabbaaaaaabb
theorem g5aababbaabbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaaa := cutX (region := r5aababbaabbaaaaaa) g5aababbaabbaaaaaaa g5aababbaabbaaaaaab
noncomputable def r5aababbaabbaaaaab : Panel := {r5aababbaabbaaaaa with yl := r5aababbaabbaaaaa.yl.mid r5aababbaabbaaaaa.yr}
noncomputable def hg5aababbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaab : SqPack.T5.Geo22.S63ab25f7b06fa60d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ab25f7b06fa60d.valid
theorem cents5aababbaabbaaaaab : SqPack.T5.Geo22.S63ab25f7b06fa60d.fees.pass 5 14 (select hg5aababbaabbaaaaab hw) (select vg5aababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaab hg5aababbaabbaaaaab vg5aababbaabbaaaaab cents5aababbaabbaaaaab
theorem g5aababbaabbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaa := cutY (region := r5aababbaabbaaaaa) g5aababbaabbaaaaaa g5aababbaabbaaaaab
noncomputable def r5aababbaabbaaaab : Panel := {r5aababbaabbaaaa with xl := r5aababbaabbaaaa.xl.mid r5aababbaabbaaaa.xr}
noncomputable def r5aababbaabbaaaaba : Panel := {r5aababbaabbaaaab with yr := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def r5aababbaabbaaaabaa : Panel := {r5aababbaabbaaaaba with xr := r5aababbaabbaaaaba.xl.mid r5aababbaabbaaaaba.xr}
noncomputable def r5aababbaabbaaaabaaa : Panel := {r5aababbaabbaaaabaa with yr := r5aababbaabbaaaabaa.yl.mid r5aababbaabbaaaabaa.yr}
noncomputable def r5aababbaabbaaaabaaaa : Panel := {r5aababbaabbaaaabaaa with xr := r5aababbaabbaaaabaaa.xl.mid r5aababbaabbaaaabaaa.xr}
noncomputable def r5aababbaabbaaaabaaaaa : Panel := {r5aababbaabbaaaabaaaa with yr := r5aababbaabbaaaabaaaa.yl.mid r5aababbaabbaaaabaaaa.yr}
noncomputable def hg5aababbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaaaaa : SqPack.T5.Geo22.S610d3feab3d9f58b.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610d3feab3d9f58b.valid
theorem cents5aababbaabbaaaabaaaaa : SqPack.T5.Geo22.S610d3feab3d9f58b.fees.pass 5 14 (select hg5aababbaabbaaaabaaaaa hw) (select vg5aababbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaaaaa hg5aababbaabbaaaabaaaaa vg5aababbaabbaaaabaaaaa cents5aababbaabbaaaabaaaaa
noncomputable def r5aababbaabbaaaabaaaab : Panel := {r5aababbaabbaaaabaaaa with yl := r5aababbaabbaaaabaaaa.yl.mid r5aababbaabbaaaabaaaa.yr}
noncomputable def hg5aababbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaaaab : SqPack.T5.Geo22.S803c7607eb759fde.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803c7607eb759fde.valid
theorem cents5aababbaabbaaaabaaaab : SqPack.T5.Geo22.S803c7607eb759fde.fees.pass 5 14 (select hg5aababbaabbaaaabaaaab hw) (select vg5aababbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaaaab hg5aababbaabbaaaabaaaab vg5aababbaabbaaaabaaaab cents5aababbaabbaaaabaaaab
theorem g5aababbaabbaaaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaaa := cutY (region := r5aababbaabbaaaabaaaa) g5aababbaabbaaaabaaaaa g5aababbaabbaaaabaaaab
noncomputable def r5aababbaabbaaaabaaab : Panel := {r5aababbaabbaaaabaaa with xl := r5aababbaabbaaaabaaa.xl.mid r5aababbaabbaaaabaaa.xr}
noncomputable def r5aababbaabbaaaabaaaba : Panel := {r5aababbaabbaaaabaaab with yr := r5aababbaabbaaaabaaab.yl.mid r5aababbaabbaaaabaaab.yr}
noncomputable def hg5aababbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaaaba : SqPack.T5.Geo22.S8ef204b4415f5051.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef204b4415f5051.valid
theorem cents5aababbaabbaaaabaaaba : SqPack.T5.Geo22.S8ef204b4415f5051.fees.pass 5 14 (select hg5aababbaabbaaaabaaaba hw) (select vg5aababbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaaaba hg5aababbaabbaaaabaaaba vg5aababbaabbaaaabaaaba cents5aababbaabbaaaabaaaba
noncomputable def r5aababbaabbaaaabaaabb : Panel := {r5aababbaabbaaaabaaab with yl := r5aababbaabbaaaabaaab.yl.mid r5aababbaabbaaaabaaab.yr}
noncomputable def hg5aababbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaaabb : SqPack.T5.Geo22.S280b78cd26f30003.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280b78cd26f30003.valid
theorem cents5aababbaabbaaaabaaabb : SqPack.T5.Geo22.S280b78cd26f30003.fees.pass 5 14 (select hg5aababbaabbaaaabaaabb hw) (select vg5aababbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaaabb hg5aababbaabbaaaabaaabb vg5aababbaabbaaaabaaabb cents5aababbaabbaaaabaaabb
theorem g5aababbaabbaaaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaab := cutY (region := r5aababbaabbaaaabaaab) g5aababbaabbaaaabaaaba g5aababbaabbaaaabaaabb
theorem g5aababbaabbaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaaa := cutX (region := r5aababbaabbaaaabaaa) g5aababbaabbaaaabaaaa g5aababbaabbaaaabaaab
noncomputable def r5aababbaabbaaaabaab : Panel := {r5aababbaabbaaaabaa with yl := r5aababbaabbaaaabaa.yl.mid r5aababbaabbaaaabaa.yr}
noncomputable def hg5aababbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabaab : SqPack.T5.Geo22.Sc050b68c57258bd2.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc050b68c57258bd2.valid
theorem cents5aababbaabbaaaabaab : SqPack.T5.Geo22.Sc050b68c57258bd2.fees.pass 5 14 (select hg5aababbaabbaaaabaab hw) (select vg5aababbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabaab hg5aababbaabbaaaabaab vg5aababbaabbaaaabaab cents5aababbaabbaaaabaab
theorem g5aababbaabbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabaa := cutY (region := r5aababbaabbaaaabaa) g5aababbaabbaaaabaaa g5aababbaabbaaaabaab
noncomputable def r5aababbaabbaaaabab : Panel := {r5aababbaabbaaaaba with xl := r5aababbaabbaaaaba.xl.mid r5aababbaabbaaaaba.xr}
noncomputable def r5aababbaabbaaaababa : Panel := {r5aababbaabbaaaabab with yr := r5aababbaabbaaaabab.yl.mid r5aababbaabbaaaabab.yr}
noncomputable def r5aababbaabbaaaababaa : Panel := {r5aababbaabbaaaababa with xr := r5aababbaabbaaaababa.xl.mid r5aababbaabbaaaababa.xr}
noncomputable def r5aababbaabbaaaababaaa : Panel := {r5aababbaabbaaaababaa with yr := r5aababbaabbaaaababaa.yl.mid r5aababbaabbaaaababaa.yr}
noncomputable def hg5aababbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababaaa : SqPack.T5.Geo22.S6c3ec9fd16115312.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3ec9fd16115312.valid
theorem cents5aababbaabbaaaababaaa : SqPack.T5.Geo22.S6c3ec9fd16115312.fees.pass 5 14 (select hg5aababbaabbaaaababaaa hw) (select vg5aababbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababaaa hg5aababbaabbaaaababaaa vg5aababbaabbaaaababaaa cents5aababbaabbaaaababaaa
noncomputable def r5aababbaabbaaaababaab : Panel := {r5aababbaabbaaaababaa with yl := r5aababbaabbaaaababaa.yl.mid r5aababbaabbaaaababaa.yr}
noncomputable def r5aababbaabbaaaababaaba : Panel := {r5aababbaabbaaaababaab with xr := r5aababbaabbaaaababaab.xl.mid r5aababbaabbaaaababaab.xr}
noncomputable def hg5aababbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababaaba : SqPack.T5.Geo22.Sa4544f157c9a7c24.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4544f157c9a7c24.valid
theorem cents5aababbaabbaaaababaaba : SqPack.T5.Geo22.Sa4544f157c9a7c24.fees.pass 5 14 (select hg5aababbaabbaaaababaaba hw) (select vg5aababbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababaaba hg5aababbaabbaaaababaaba vg5aababbaabbaaaababaaba cents5aababbaabbaaaababaaba
noncomputable def r5aababbaabbaaaababaabb : Panel := {r5aababbaabbaaaababaab with xl := r5aababbaabbaaaababaab.xl.mid r5aababbaabbaaaababaab.xr}
noncomputable def r5aababbaabbaaaababaabba : Panel := {r5aababbaabbaaaababaabb with yr := r5aababbaabbaaaababaabb.yl.mid r5aababbaabbaaaababaabb.yr}
noncomputable def hg5aababbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababaabba : SqPack.T5.Geo22.Sb12b33a66ca67827.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12b33a66ca67827.valid
theorem cents5aababbaabbaaaababaabba : SqPack.T5.Geo22.Sb12b33a66ca67827.fees.pass 5 14 (select hg5aababbaabbaaaababaabba hw) (select vg5aababbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aababbaabbaaaababaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababaabba hg5aababbaabbaaaababaabba vg5aababbaabbaaaababaabba cents5aababbaabbaaaababaabba
noncomputable def r5aababbaabbaaaababaabbb : Panel := {r5aababbaabbaaaababaabb with yl := r5aababbaabbaaaababaabb.yl.mid r5aababbaabbaaaababaabb.yr}
noncomputable def hg5aababbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababaabbb : SqPack.T5.Geo22.Sb23c9e216441980d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23c9e216441980d.valid
theorem cents5aababbaabbaaaababaabbb : SqPack.T5.Geo22.Sb23c9e216441980d.fees.pass 5 14 (select hg5aababbaabbaaaababaabbb hw) (select vg5aababbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaaaababaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababaabbb hg5aababbaabbaaaababaabbb vg5aababbaabbaaaababaabbb cents5aababbaabbaaaababaabbb
theorem g5aababbaabbaaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaabb := cutY (region := r5aababbaabbaaaababaabb) g5aababbaabbaaaababaabba g5aababbaabbaaaababaabbb
theorem g5aababbaabbaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaab := cutX (region := r5aababbaabbaaaababaab) g5aababbaabbaaaababaaba g5aababbaabbaaaababaabb
theorem g5aababbaabbaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababaa := cutY (region := r5aababbaabbaaaababaa) g5aababbaabbaaaababaaa g5aababbaabbaaaababaab
noncomputable def r5aababbaabbaaaababab : Panel := {r5aababbaabbaaaababa with xl := r5aababbaabbaaaababa.xl.mid r5aababbaabbaaaababa.xr}
noncomputable def r5aababbaabbaaaabababa : Panel := {r5aababbaabbaaaababab with yr := r5aababbaabbaaaababab.yl.mid r5aababbaabbaaaababab.yr}
noncomputable def hg5aababbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabababa : SqPack.T5.Geo22.Sa0aea8a1ce514199.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aea8a1ce514199.valid
theorem cents5aababbaabbaaaabababa : SqPack.T5.Geo22.Sa0aea8a1ce514199.fees.pass 5 14 (select hg5aababbaabbaaaabababa hw) (select vg5aababbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabababa hg5aababbaabbaaaabababa vg5aababbaabbaaaabababa cents5aababbaabbaaaabababa
noncomputable def r5aababbaabbaaaabababb : Panel := {r5aababbaabbaaaababab with yl := r5aababbaabbaaaababab.yl.mid r5aababbaabbaaaababab.yr}
noncomputable def r5aababbaabbaaaabababba : Panel := {r5aababbaabbaaaabababb with xr := r5aababbaabbaaaabababb.xl.mid r5aababbaabbaaaabababb.xr}
noncomputable def r5aababbaabbaaaabababbaa : Panel := {r5aababbaabbaaaabababba with yr := r5aababbaabbaaaabababba.yl.mid r5aababbaabbaaaabababba.yr}
noncomputable def hg5aababbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabababbaa : SqPack.T5.Geo22.S19f81468631dc623.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f81468631dc623.valid
theorem cents5aababbaabbaaaabababbaa : SqPack.T5.Geo22.S19f81468631dc623.fees.pass 5 14 (select hg5aababbaabbaaaabababbaa hw) (select vg5aababbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaabababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabababbaa hg5aababbaabbaaaabababbaa vg5aababbaabbaaaabababbaa cents5aababbaabbaaaabababbaa
noncomputable def r5aababbaabbaaaabababbab : Panel := {r5aababbaabbaaaabababba with yl := r5aababbaabbaaaabababba.yl.mid r5aababbaabbaaaabababba.yr}
noncomputable def hg5aababbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabababbab : SqPack.T5.Geo22.S58b9873d80cf2cfa.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b9873d80cf2cfa.valid
theorem cents5aababbaabbaaaabababbab : SqPack.T5.Geo22.S58b9873d80cf2cfa.fees.pass 5 14 (select hg5aababbaabbaaaabababbab hw) (select vg5aababbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaabbaaaabababbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabababbab hg5aababbaabbaaaabababbab vg5aababbaabbaaaabababbab cents5aababbaabbaaaabababbab
theorem g5aababbaabbaaaabababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababba := cutY (region := r5aababbaabbaaaabababba) g5aababbaabbaaaabababbaa g5aababbaabbaaaabababbab
noncomputable def r5aababbaabbaaaabababbb : Panel := {r5aababbaabbaaaabababb with xl := r5aababbaabbaaaabababb.xl.mid r5aababbaabbaaaabababb.xr}
noncomputable def r5aababbaabbaaaabababbba : Panel := {r5aababbaabbaaaabababbb with yr := r5aababbaabbaaaabababbb.yl.mid r5aababbaabbaaaabababbb.yr}
noncomputable def hg5aababbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabababbba : SqPack.T5.Geo22.Sd48f24c52f4f7a81.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48f24c52f4f7a81.valid
theorem cents5aababbaabbaaaabababbba : SqPack.T5.Geo22.Sd48f24c52f4f7a81.fees.pass 5 14 (select hg5aababbaabbaaaabababbba hw) (select vg5aababbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaabbaaaabababbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabababbba hg5aababbaabbaaaabababbba vg5aababbaabbaaaabababbba cents5aababbaabbaaaabababbba
noncomputable def r5aababbaabbaaaabababbbb : Panel := {r5aababbaabbaaaabababbb with yl := r5aababbaabbaaaabababbb.yl.mid r5aababbaabbaaaabababbb.yr}
noncomputable def hg5aababbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabababbbb : SqPack.T5.Geo22.S3768095c98bd9b42.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3768095c98bd9b42.valid
theorem cents5aababbaabbaaaabababbbb : SqPack.T5.Geo22.S3768095c98bd9b42.fees.pass 5 14 (select hg5aababbaabbaaaabababbbb hw) (select vg5aababbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabababbbb hg5aababbaabbaaaabababbbb vg5aababbaabbaaaabababbbb cents5aababbaabbaaaabababbbb
theorem g5aababbaabbaaaabababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababbb := cutY (region := r5aababbaabbaaaabababbb) g5aababbaabbaaaabababbba g5aababbaabbaaaabababbbb
theorem g5aababbaabbaaaabababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabababb := cutX (region := r5aababbaabbaaaabababb) g5aababbaabbaaaabababba g5aababbaabbaaaabababbb
theorem g5aababbaabbaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababab := cutY (region := r5aababbaabbaaaababab) g5aababbaabbaaaabababa g5aababbaabbaaaabababb
theorem g5aababbaabbaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababa := cutX (region := r5aababbaabbaaaababa) g5aababbaabbaaaababaa g5aababbaabbaaaababab
noncomputable def r5aababbaabbaaaababb : Panel := {r5aababbaabbaaaabab with yl := r5aababbaabbaaaabab.yl.mid r5aababbaabbaaaabab.yr}
noncomputable def hg5aababbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaababb : SqPack.T5.Geo22.Sf73f45aa12480494.fees.valid (11/262144) (3/65536) r5aababbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73f45aa12480494.valid
theorem cents5aababbaabbaaaababb : SqPack.T5.Geo22.Sf73f45aa12480494.fees.pass 5 14 (select hg5aababbaabbaaaababb hw) (select vg5aababbaabbaaaababb vw) = true := by decide +kernel
theorem g5aababbaabbaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaababb hg5aababbaabbaaaababb vg5aababbaabbaaaababb cents5aababbaabbaaaababb
theorem g5aababbaabbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabab := cutY (region := r5aababbaabbaaaabab) g5aababbaabbaaaababa g5aababbaabbaaaababb
theorem g5aababbaabbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaaba := cutX (region := r5aababbaabbaaaaba) g5aababbaabbaaaabaa g5aababbaabbaaaabab
noncomputable def r5aababbaabbaaaabb : Panel := {r5aababbaabbaaaab with yl := r5aababbaabbaaaab.yl.mid r5aababbaabbaaaab.yr}
noncomputable def hg5aababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaabb : SqPack.T5.Geo22.Sac55b14773e7b444.fees.valid (11/262144) (3/65536) r5aababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac55b14773e7b444.valid
theorem cents5aababbaabbaaaabb : SqPack.T5.Geo22.Sac55b14773e7b444.fees.pass 5 14 (select hg5aababbaabbaaaabb hw) (select vg5aababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbaabbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaabb hg5aababbaabbaaaabb vg5aababbaabbaaaabb cents5aababbaabbaaaabb
theorem g5aababbaabbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaab := cutY (region := r5aababbaabbaaaab) g5aababbaabbaaaaba g5aababbaabbaaaabb
theorem g5aababbaabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaaa := cutX (region := r5aababbaabbaaaa) g5aababbaabbaaaaa g5aababbaabbaaaab
noncomputable def r5aababbaabbaaab : Panel := {r5aababbaabbaaa with yl := r5aababbaabbaaa.yl.mid r5aababbaabbaaa.yr}
noncomputable def hg5aababbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaab : SqPack.T5.Geo22.S2b4f4f85a49a0e4e.fees.valid (11/262144) (3/65536) r5aababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4f4f85a49a0e4e.valid
theorem cents5aababbaabbaaab : SqPack.T5.Geo22.S2b4f4f85a49a0e4e.fees.pass 5 14 (select hg5aababbaabbaaab hw) (select vg5aababbaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaab hg5aababbaabbaaab vg5aababbaabbaaab cents5aababbaabbaaab
theorem g5aababbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbaaa := cutY (region := r5aababbaabbaaa) g5aababbaabbaaaa g5aababbaabbaaab
#print axioms g5aababbaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
