import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Geo22.Sd20c81ff12a85a4f.fees.valid (7/4096) (1/512) r1bbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20c81ff12a85a4f.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Geo22.Sd20c81ff12a85a4f.fees.pass 25 5 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def r1bbabbbabaaaaaba : Panel := {r1bbabbbabaaaaab with yr := r1bbabbbabaaaaab.yl.mid r1bbabbbabaaaaab.yr}
noncomputable def r1bbabbbabaaaaabaa : Panel := {r1bbabbbabaaaaaba with xr := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabaa : SqPack.T5.Geo22.S485f2d068a951924.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485f2d068a951924.valid
theorem cents1bbabbbabaaaaabaa : SqPack.T5.Geo22.S485f2d068a951924.fees.pass 25 5 (select hg1bbabbbabaaaaabaa hw) (select vg1bbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabaa hg1bbabbbabaaaaabaa vg1bbabbbabaaaaabaa cents1bbabbbabaaaaabaa
noncomputable def r1bbabbbabaaaaabab : Panel := {r1bbabbbabaaaaaba with xl := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabab : SqPack.T5.Geo22.Se2ac0971fd75ce43.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ac0971fd75ce43.valid
theorem cents1bbabbbabaaaaabab : SqPack.T5.Geo22.Se2ac0971fd75ce43.fees.pass 25 5 (select hg1bbabbbabaaaaabab hw) (select vg1bbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabab hg1bbabbbabaaaaabab vg1bbabbbabaaaaabab cents1bbabbbabaaaaabab
theorem g1bbabbbabaaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaba := cutX (region := r1bbabbbabaaaaaba) g1bbabbbabaaaaabaa g1bbabbbabaaaaabab
noncomputable def r1bbabbbabaaaaabb : Panel := {r1bbabbbabaaaaab with yl := r1bbabbbabaaaaab.yl.mid r1bbabbbabaaaaab.yr}
noncomputable def hg1bbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabb : SqPack.T5.Geo22.Sbf030fdb2ef67c4e.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf030fdb2ef67c4e.valid
theorem cents1bbabbbabaaaaabb : SqPack.T5.Geo22.Sbf030fdb2ef67c4e.fees.pass 25 5 (select hg1bbabbbabaaaaabb hw) (select vg1bbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabb hg1bbabbbabaaaaabb vg1bbabbbabaaaaabb cents1bbabbbabaaaaabb
theorem g1bbabbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaab := cutY (region := r1bbabbbabaaaaab) g1bbabbbabaaaaaba g1bbabbbabaaaaabb
theorem g1bbabbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Geo22.S4000f444323fdbbe.fees.valid (7/4096) (1/512) r1bbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4000f444323fdbbe.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Geo22.S4000f444323fdbbe.fees.pass 25 5 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Geo22.S89cc9b808300c2a3.fees.valid (7/4096) (1/512) r1bbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cc9b808300c2a3.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Geo22.S89cc9b808300c2a3.fees.pass 25 5 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Geo22.S0fa2ae053af93e6c.fees.valid (7/4096) (1/512) r1bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa2ae053af93e6c.valid
theorem cents1bbabbbabaaab : SqPack.T5.Geo22.S0fa2ae053af93e6c.fees.pass 25 5 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with yr := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def r1bbabbbabaabaaa : Panel := {r1bbabbbabaabaa with xr := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def r1bbabbbabaabaaaa : Panel := {r1bbabbbabaabaaa with yr := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaaa : Panel := {r1bbabbbabaabaaaa with xr := r1bbabbbabaabaaaa.xl.mid r1bbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaaa : SqPack.T5.Geo22.Sb85ec89d84e3025e.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85ec89d84e3025e.valid
theorem cents1bbabbbabaabaaaaa : SqPack.T5.Geo22.Sb85ec89d84e3025e.fees.pass 25 5 (select hg1bbabbbabaabaaaaa hw) (select vg1bbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaaa hg1bbabbbabaabaaaaa vg1bbabbbabaabaaaaa cents1bbabbbabaabaaaaa
noncomputable def r1bbabbbabaabaaaab : Panel := {r1bbabbbabaabaaaa with xl := r1bbabbbabaabaaaa.xl.mid r1bbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaab : SqPack.T5.Geo22.Se953f1d95b740949.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se953f1d95b740949.valid
theorem cents1bbabbbabaabaaaab : SqPack.T5.Geo22.Se953f1d95b740949.fees.pass 25 5 (select hg1bbabbbabaabaaaab hw) (select vg1bbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaab hg1bbabbbabaabaaaab vg1bbabbbabaabaaaab cents1bbabbbabaabaaaab
theorem g1bbabbbabaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaa := cutX (region := r1bbabbbabaabaaaa) g1bbabbbabaabaaaaa g1bbabbbabaabaaaab
noncomputable def r1bbabbbabaabaaab : Panel := {r1bbabbbabaabaaa with yl := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaba : Panel := {r1bbabbbabaabaaab with xr := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaba : SqPack.T5.Geo22.S2e22970b8c10bd6f.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e22970b8c10bd6f.valid
theorem cents1bbabbbabaabaaaba : SqPack.T5.Geo22.S2e22970b8c10bd6f.fees.pass 25 5 (select hg1bbabbbabaabaaaba hw) (select vg1bbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaba hg1bbabbbabaabaaaba vg1bbabbbabaabaaaba cents1bbabbbabaabaaaba
noncomputable def r1bbabbbabaabaaabb : Panel := {r1bbabbbabaabaaab with xl := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabb : SqPack.T5.Geo22.S214724603c8c094c.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214724603c8c094c.valid
theorem cents1bbabbbabaabaaabb : SqPack.T5.Geo22.S214724603c8c094c.fees.pass 25 5 (select hg1bbabbbabaabaaabb hw) (select vg1bbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabb hg1bbabbbabaabaaabb vg1bbabbbabaabaaabb cents1bbabbbabaabaaabb
theorem g1bbabbbabaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaab := cutX (region := r1bbabbbabaabaaab) g1bbabbbabaabaaaba g1bbabbbabaabaaabb
theorem g1bbabbbabaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaa := cutY (region := r1bbabbbabaabaaa) g1bbabbbabaabaaaa g1bbabbbabaabaaab
noncomputable def r1bbabbbabaabaab : Panel := {r1bbabbbabaabaa with xl := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaab : SqPack.T5.Geo22.S5b630c90fbe40f73.fees.valid (7/4096) (1/512) r1bbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b630c90fbe40f73.valid
theorem cents1bbabbbabaabaab : SqPack.T5.Geo22.S5b630c90fbe40f73.fees.pass 25 5 (select hg1bbabbbabaabaab hw) (select vg1bbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaab hg1bbabbbabaabaab vg1bbabbbabaabaab cents1bbabbbabaabaab
theorem g1bbabbbabaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaa := cutX (region := r1bbabbbabaabaa) g1bbabbbabaabaaa g1bbabbbabaabaab
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with yl := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def hg1bbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabab : SqPack.T5.Geo22.S820653fd5df7bcbe.fees.valid (7/4096) (1/512) r1bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820653fd5df7bcbe.valid
theorem cents1bbabbbabaabab : SqPack.T5.Geo22.S820653fd5df7bcbe.fees.pass 25 5 (select hg1bbabbbabaabab hw) (select vg1bbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabab hg1bbabbbabaabab vg1bbabbbabaabab cents1bbabbbabaabab
theorem g1bbabbbabaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaba := cutY (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Geo22.Sba9483471a9977bc.fees.valid (7/4096) (1/512) r1bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9483471a9977bc.valid
theorem cents1bbabbbabaabb : SqPack.T5.Geo22.Sba9483471a9977bc.fees.pass 25 5 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
#print axioms g1bbabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
