import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with xr := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with xr := r5aaaaaaabbaa.xl.mid r5aaaaaaabbaa.xr}
noncomputable def hg5aaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaa : SqPack.T5.Geo22.Sa8c8708dbc63e665.fees.valid 0 (1/131072) r5aaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c8708dbc63e665.valid
theorem cents5aaaaaaabbaaa : SqPack.T5.Geo22.Sa8c8708dbc63e665.fees.pass 5 34 (select hg5aaaaaaabbaaa hw) (select vg5aaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaa hg5aaaaaaabbaaa vg5aaaaaaabbaaa cents5aaaaaaabbaaa
noncomputable def r5aaaaaaabbaab : Panel := {r5aaaaaaabbaa with xl := r5aaaaaaabbaa.xl.mid r5aaaaaaabbaa.xr}
noncomputable def r5aaaaaaabbaaba : Panel := {r5aaaaaaabbaab with yr := r5aaaaaaabbaab.yl.mid r5aaaaaaabbaab.yr}
noncomputable def r5aaaaaaabbaabaa : Panel := {r5aaaaaaabbaaba with xr := r5aaaaaaabbaaba.xl.mid r5aaaaaaabbaaba.xr}
noncomputable def r5aaaaaaabbaabaaa : Panel := {r5aaaaaaabbaabaa with yr := r5aaaaaaabbaabaa.yl.mid r5aaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaabbaabaaaa : Panel := {r5aaaaaaabbaabaaa with xr := r5aaaaaaabbaabaaa.xl.mid r5aaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaabbaabaaaaa : Panel := {r5aaaaaaabbaabaaaa with yr := r5aaaaaaabbaabaaaa.yl.mid r5aaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaa : SqPack.T5.Geo22.S226b021e77c807d1.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226b021e77c807d1.valid
theorem cents5aaaaaaabbaabaaaaa : SqPack.T5.Geo22.S226b021e77c807d1.fees.pass 5 34 (select hg5aaaaaaabbaabaaaaa hw) (select vg5aaaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaa hg5aaaaaaabbaabaaaaa vg5aaaaaaabbaabaaaaa cents5aaaaaaabbaabaaaaa
noncomputable def r5aaaaaaabbaabaaaab : Panel := {r5aaaaaaabbaabaaaa with yl := r5aaaaaaabbaabaaaa.yl.mid r5aaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaab : SqPack.T5.Geo22.S555f830f034d1769.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555f830f034d1769.valid
theorem cents5aaaaaaabbaabaaaab : SqPack.T5.Geo22.S555f830f034d1769.fees.pass 5 34 (select hg5aaaaaaabbaabaaaab hw) (select vg5aaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaab hg5aaaaaaabbaabaaaab vg5aaaaaaabbaabaaaab cents5aaaaaaabbaabaaaab
theorem g5aaaaaaabbaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaa := cutY (region := r5aaaaaaabbaabaaaa) g5aaaaaaabbaabaaaaa g5aaaaaaabbaabaaaab
noncomputable def r5aaaaaaabbaabaaab : Panel := {r5aaaaaaabbaabaaa with xl := r5aaaaaaabbaabaaa.xl.mid r5aaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaabbaabaaaba : Panel := {r5aaaaaaabbaabaaab with yr := r5aaaaaaabbaabaaab.yl.mid r5aaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaba : SqPack.T5.Geo22.S7c17a7df64884ff9.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c17a7df64884ff9.valid
theorem cents5aaaaaaabbaabaaaba : SqPack.T5.Geo22.S7c17a7df64884ff9.fees.pass 5 34 (select hg5aaaaaaabbaabaaaba hw) (select vg5aaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaba hg5aaaaaaabbaabaaaba vg5aaaaaaabbaabaaaba cents5aaaaaaabbaabaaaba
noncomputable def r5aaaaaaabbaabaaabb : Panel := {r5aaaaaaabbaabaaab with yl := r5aaaaaaabbaabaaab.yl.mid r5aaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaabb : SqPack.T5.Geo22.Sb3fcf1466855b67f.fees.valid 0 (1/131072) r5aaaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fcf1466855b67f.valid
theorem cents5aaaaaaabbaabaaabb : SqPack.T5.Geo22.Sb3fcf1466855b67f.fees.pass 5 34 (select hg5aaaaaaabbaabaaabb hw) (select vg5aaaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaabb hg5aaaaaaabbaabaaabb vg5aaaaaaabbaabaaabb cents5aaaaaaabbaabaaabb
theorem g5aaaaaaabbaabaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaab := cutY (region := r5aaaaaaabbaabaaab) g5aaaaaaabbaabaaaba g5aaaaaaabbaabaaabb
theorem g5aaaaaaabbaabaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaa := cutX (region := r5aaaaaaabbaabaaa) g5aaaaaaabbaabaaaa g5aaaaaaabbaabaaab
noncomputable def r5aaaaaaabbaabaab : Panel := {r5aaaaaaabbaabaa with yl := r5aaaaaaabbaabaa.yl.mid r5aaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaab : SqPack.T5.Geo22.S5520c968b92e89e9.fees.valid 0 (1/131072) r5aaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5520c968b92e89e9.valid
theorem cents5aaaaaaabbaabaab : SqPack.T5.Geo22.S5520c968b92e89e9.fees.pass 5 34 (select hg5aaaaaaabbaabaab hw) (select vg5aaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaab hg5aaaaaaabbaabaab vg5aaaaaaabbaabaab cents5aaaaaaabbaabaab
theorem g5aaaaaaabbaabaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaa := cutY (region := r5aaaaaaabbaabaa) g5aaaaaaabbaabaaa g5aaaaaaabbaabaab
noncomputable def r5aaaaaaabbaabab : Panel := {r5aaaaaaabbaaba with xl := r5aaaaaaabbaaba.xl.mid r5aaaaaaabbaaba.xr}
noncomputable def r5aaaaaaabbaababa : Panel := {r5aaaaaaabbaabab with yr := r5aaaaaaabbaabab.yl.mid r5aaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababa : SqPack.T5.Geo22.S7d4a4e39e0c6e5ce.fees.valid 0 (1/131072) r5aaaaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4a4e39e0c6e5ce.valid
theorem cents5aaaaaaabbaababa : SqPack.T5.Geo22.S7d4a4e39e0c6e5ce.fees.pass 5 34 (select hg5aaaaaaabbaababa hw) (select vg5aaaaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaabbaababa : At table 5 34 0 (1/131072) r5aaaaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababa hg5aaaaaaabbaababa vg5aaaaaaabbaababa cents5aaaaaaabbaababa
noncomputable def r5aaaaaaabbaababb : Panel := {r5aaaaaaabbaabab with yl := r5aaaaaaabbaabab.yl.mid r5aaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababb : SqPack.T5.Geo22.Se9bd108804679a24.fees.valid 0 (1/131072) r5aaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bd108804679a24.valid
theorem cents5aaaaaaabbaababb : SqPack.T5.Geo22.Se9bd108804679a24.fees.pass 5 34 (select hg5aaaaaaabbaababb hw) (select vg5aaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabbaababb : At table 5 34 0 (1/131072) r5aaaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababb hg5aaaaaaabbaababb vg5aaaaaaabbaababb cents5aaaaaaabbaababb
theorem g5aaaaaaabbaabab : At table 5 34 0 (1/131072) r5aaaaaaabbaabab := cutY (region := r5aaaaaaabbaabab) g5aaaaaaabbaababa g5aaaaaaabbaababb
theorem g5aaaaaaabbaaba : At table 5 34 0 (1/131072) r5aaaaaaabbaaba := cutX (region := r5aaaaaaabbaaba) g5aaaaaaabbaabaa g5aaaaaaabbaabab
noncomputable def r5aaaaaaabbaabb : Panel := {r5aaaaaaabbaab with yl := r5aaaaaaabbaab.yl.mid r5aaaaaaabbaab.yr}
noncomputable def hg5aaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabb : SqPack.T5.Geo22.Sbc97ccb698c9c20c.fees.valid 0 (1/131072) r5aaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc97ccb698c9c20c.valid
theorem cents5aaaaaaabbaabb : SqPack.T5.Geo22.Sbc97ccb698c9c20c.fees.pass 5 34 (select hg5aaaaaaabbaabb hw) (select vg5aaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabb : At table 5 34 0 (1/131072) r5aaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabb hg5aaaaaaabbaabb vg5aaaaaaabbaabb cents5aaaaaaabbaabb
theorem g5aaaaaaabbaab : At table 5 34 0 (1/131072) r5aaaaaaabbaab := cutY (region := r5aaaaaaabbaab) g5aaaaaaabbaaba g5aaaaaaabbaabb
theorem g5aaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaabbaa := cutX (region := r5aaaaaaabbaa) g5aaaaaaabbaaa g5aaaaaaabbaab
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with xr := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Geo22.S1b628bdaab5b235d.fees.valid 0 (1/131072) r5aaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b628bdaab5b235d.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Geo22.S1b628bdaab5b235d.fees.pass 5 34 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabab : SqPack.T5.Geo22.S5cb7a4aa11f868a3.fees.valid 0 (1/131072) r5aaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb7a4aa11f868a3.valid
theorem cents5aaaaaaabbabab : SqPack.T5.Geo22.S5cb7a4aa11f868a3.fees.pass 5 34 (select hg5aaaaaaabbabab hw) (select vg5aaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbabab : At table 5 34 0 (1/131072) r5aaaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabab hg5aaaaaaabbabab vg5aaaaaaabbabab cents5aaaaaaabbabab
theorem g5aaaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with xl := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with yr := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def hg5aaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabba : SqPack.T5.Geo22.Sb6238300fb3fbd82.fees.valid 0 (1/131072) r5aaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6238300fb3fbd82.valid
theorem cents5aaaaaaabbabba : SqPack.T5.Geo22.Sb6238300fb3fbd82.fees.pass 5 34 (select hg5aaaaaaabbabba hw) (select vg5aaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabba : At table 5 34 0 (1/131072) r5aaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabba hg5aaaaaaabbabba vg5aaaaaaabbabba cents5aaaaaaabbabba
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with yl := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def r5aaaaaaabbabbba : Panel := {r5aaaaaaabbabbb with xr := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbaa : Panel := {r5aaaaaaabbabbba with yr := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbaa : SqPack.T5.Geo22.S274b5d9f90b616b6.fees.valid 0 (1/131072) r5aaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274b5d9f90b616b6.valid
theorem cents5aaaaaaabbabbbaa : SqPack.T5.Geo22.S274b5d9f90b616b6.fees.pass 5 34 (select hg5aaaaaaabbabbbaa hw) (select vg5aaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbaa : At table 5 34 0 (1/131072) r5aaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbaa hg5aaaaaaabbabbbaa vg5aaaaaaabbabbbaa cents5aaaaaaabbabbbaa
noncomputable def r5aaaaaaabbabbbab : Panel := {r5aaaaaaabbabbba with yl := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbab : SqPack.T5.Geo22.S4dde9b4fe6972406.fees.valid 0 (1/131072) r5aaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dde9b4fe6972406.valid
theorem cents5aaaaaaabbabbbab : SqPack.T5.Geo22.S4dde9b4fe6972406.fees.pass 5 34 (select hg5aaaaaaabbabbbab hw) (select vg5aaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbab : At table 5 34 0 (1/131072) r5aaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbab hg5aaaaaaabbabbbab vg5aaaaaaabbabbbab cents5aaaaaaabbabbbab
theorem g5aaaaaaabbabbba : At table 5 34 0 (1/131072) r5aaaaaaabbabbba := cutY (region := r5aaaaaaabbabbba) g5aaaaaaabbabbbaa g5aaaaaaabbabbbab
noncomputable def r5aaaaaaabbabbbb : Panel := {r5aaaaaaabbabbb with xl := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbba : Panel := {r5aaaaaaabbabbbb with yr := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbba : SqPack.T5.Geo22.Sc70b9bd1b40ffaff.fees.valid 0 (1/131072) r5aaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70b9bd1b40ffaff.valid
theorem cents5aaaaaaabbabbbba : SqPack.T5.Geo22.Sc70b9bd1b40ffaff.fees.pass 5 34 (select hg5aaaaaaabbabbbba hw) (select vg5aaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbba : At table 5 34 0 (1/131072) r5aaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbba hg5aaaaaaabbabbbba vg5aaaaaaabbabbbba cents5aaaaaaabbabbbba
noncomputable def r5aaaaaaabbabbbbb : Panel := {r5aaaaaaabbabbbb with yl := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbb : SqPack.T5.Geo22.S1795735be9b92148.fees.valid 0 (1/131072) r5aaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1795735be9b92148.valid
theorem cents5aaaaaaabbabbbbb : SqPack.T5.Geo22.S1795735be9b92148.fees.pass 5 34 (select hg5aaaaaaabbabbbbb hw) (select vg5aaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbb hg5aaaaaaabbabbbbb vg5aaaaaaabbabbbbb cents5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbbb := cutY (region := r5aaaaaaabbabbbb) g5aaaaaaabbabbbba g5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbb := cutX (region := r5aaaaaaabbabbb) g5aaaaaaabbabbba g5aaaaaaabbabbbb
theorem g5aaaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaaaabbabb := cutY (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaabbab := cutX (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with xl := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with xr := r5aaaaaaabbba.xl.mid r5aaaaaaabbba.xr}
noncomputable def r5aaaaaaabbbaaa : Panel := {r5aaaaaaabbbaa with yr := r5aaaaaaabbbaa.yl.mid r5aaaaaaabbbaa.yr}
noncomputable def r5aaaaaaabbbaaaa : Panel := {r5aaaaaaabbbaaa with xr := r5aaaaaaabbbaaa.xl.mid r5aaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaabbbaaaaa : Panel := {r5aaaaaaabbbaaaa with yr := r5aaaaaaabbbaaaa.yl.mid r5aaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaaa : SqPack.T5.Geo22.Scccbe56850a2730e.fees.valid 0 (1/131072) r5aaaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scccbe56850a2730e.valid
theorem cents5aaaaaaabbbaaaaa : SqPack.T5.Geo22.Scccbe56850a2730e.fees.pass 5 34 (select hg5aaaaaaabbbaaaaa hw) (select vg5aaaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaaa hg5aaaaaaabbbaaaaa vg5aaaaaaabbbaaaaa cents5aaaaaaabbbaaaaa
noncomputable def r5aaaaaaabbbaaaab : Panel := {r5aaaaaaabbbaaaa with yl := r5aaaaaaabbbaaaa.yl.mid r5aaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaab : SqPack.T5.Geo22.Sf481ec3c3d58f0f4.fees.valid 0 (1/131072) r5aaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf481ec3c3d58f0f4.valid
theorem cents5aaaaaaabbbaaaab : SqPack.T5.Geo22.Sf481ec3c3d58f0f4.fees.pass 5 34 (select hg5aaaaaaabbbaaaab hw) (select vg5aaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaab hg5aaaaaaabbbaaaab vg5aaaaaaabbbaaaab cents5aaaaaaabbbaaaab
theorem g5aaaaaaabbbaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaa := cutY (region := r5aaaaaaabbbaaaa) g5aaaaaaabbbaaaaa g5aaaaaaabbbaaaab
noncomputable def r5aaaaaaabbbaaab : Panel := {r5aaaaaaabbbaaa with xl := r5aaaaaaabbbaaa.xl.mid r5aaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaabbbaaaba : Panel := {r5aaaaaaabbbaaab with yr := r5aaaaaaabbbaaab.yl.mid r5aaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaba : SqPack.T5.Geo22.Sf4b4e4de972a8d77.fees.valid 0 (1/131072) r5aaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b4e4de972a8d77.valid
theorem cents5aaaaaaabbbaaaba : SqPack.T5.Geo22.Sf4b4e4de972a8d77.fees.pass 5 34 (select hg5aaaaaaabbbaaaba hw) (select vg5aaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaba : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaba hg5aaaaaaabbbaaaba vg5aaaaaaabbbaaaba cents5aaaaaaabbbaaaba
noncomputable def r5aaaaaaabbbaaabb : Panel := {r5aaaaaaabbbaaab with yl := r5aaaaaaabbbaaab.yl.mid r5aaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaabb : SqPack.T5.Geo22.S702c328fa0212d11.fees.valid 0 (1/131072) r5aaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702c328fa0212d11.valid
theorem cents5aaaaaaabbbaaabb : SqPack.T5.Geo22.S702c328fa0212d11.fees.pass 5 34 (select hg5aaaaaaabbbaaabb hw) (select vg5aaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaabb : At table 5 34 0 (1/131072) r5aaaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaabb hg5aaaaaaabbbaaabb vg5aaaaaaabbbaaabb cents5aaaaaaabbbaaabb
theorem g5aaaaaaabbbaaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaaab := cutY (region := r5aaaaaaabbbaaab) g5aaaaaaabbbaaaba g5aaaaaaabbbaaabb
theorem g5aaaaaaabbbaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaa := cutX (region := r5aaaaaaabbbaaa) g5aaaaaaabbbaaaa g5aaaaaaabbbaaab
noncomputable def r5aaaaaaabbbaab : Panel := {r5aaaaaaabbbaa with yl := r5aaaaaaabbbaa.yl.mid r5aaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaab : SqPack.T5.Geo22.Scb230b4478037a9f.fees.valid 0 (1/131072) r5aaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb230b4478037a9f.valid
theorem cents5aaaaaaabbbaab : SqPack.T5.Geo22.Scb230b4478037a9f.fees.pass 5 34 (select hg5aaaaaaabbbaab hw) (select vg5aaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaab hg5aaaaaaabbbaab vg5aaaaaaabbbaab cents5aaaaaaabbbaab
theorem g5aaaaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaa := cutY (region := r5aaaaaaabbbaa) g5aaaaaaabbbaaa g5aaaaaaabbbaab
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with xl := r5aaaaaaabbba.xl.mid r5aaaaaaabbba.xr}
noncomputable def r5aaaaaaabbbaba : Panel := {r5aaaaaaabbbab with yr := r5aaaaaaabbbab.yl.mid r5aaaaaaabbbab.yr}
noncomputable def r5aaaaaaabbbabaa : Panel := {r5aaaaaaabbbaba with xr := r5aaaaaaabbbaba.xl.mid r5aaaaaaabbbaba.xr}
noncomputable def r5aaaaaaabbbabaaa : Panel := {r5aaaaaaabbbabaa with yr := r5aaaaaaabbbabaa.yl.mid r5aaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabaaa : SqPack.T5.Geo22.Sb0d521ea39563159.fees.valid 0 (1/131072) r5aaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d521ea39563159.valid
theorem cents5aaaaaaabbbabaaa : SqPack.T5.Geo22.Sb0d521ea39563159.fees.pass 5 34 (select hg5aaaaaaabbbabaaa hw) (select vg5aaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbabaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabaaa hg5aaaaaaabbbabaaa vg5aaaaaaabbbabaaa cents5aaaaaaabbbabaaa
noncomputable def r5aaaaaaabbbabaab : Panel := {r5aaaaaaabbbabaa with yl := r5aaaaaaabbbabaa.yl.mid r5aaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabaab : SqPack.T5.Geo22.Sbd5bace2fc3414ff.fees.valid 0 (1/131072) r5aaaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5bace2fc3414ff.valid
theorem cents5aaaaaaabbbabaab : SqPack.T5.Geo22.Sbd5bace2fc3414ff.fees.pass 5 34 (select hg5aaaaaaabbbabaab hw) (select vg5aaaaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbabaab : At table 5 34 0 (1/131072) r5aaaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabaab hg5aaaaaaabbbabaab vg5aaaaaaabbbabaab cents5aaaaaaabbbabaab
theorem g5aaaaaaabbbabaa : At table 5 34 0 (1/131072) r5aaaaaaabbbabaa := cutY (region := r5aaaaaaabbbabaa) g5aaaaaaabbbabaaa g5aaaaaaabbbabaab
noncomputable def r5aaaaaaabbbabab : Panel := {r5aaaaaaabbbaba with xl := r5aaaaaaabbbaba.xl.mid r5aaaaaaabbbaba.xr}
noncomputable def r5aaaaaaabbbababa : Panel := {r5aaaaaaabbbabab with yr := r5aaaaaaabbbabab.yl.mid r5aaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababa : SqPack.T5.Geo22.S5fada25a1d0a8420.fees.valid 0 (1/131072) r5aaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fada25a1d0a8420.valid
theorem cents5aaaaaaabbbababa : SqPack.T5.Geo22.S5fada25a1d0a8420.fees.pass 5 34 (select hg5aaaaaaabbbababa hw) (select vg5aaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaabbbababa : At table 5 34 0 (1/131072) r5aaaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababa hg5aaaaaaabbbababa vg5aaaaaaabbbababa cents5aaaaaaabbbababa
noncomputable def r5aaaaaaabbbababb : Panel := {r5aaaaaaabbbabab with yl := r5aaaaaaabbbabab.yl.mid r5aaaaaaabbbabab.yr}
noncomputable def r5aaaaaaabbbababba : Panel := {r5aaaaaaabbbababb with xr := r5aaaaaaabbbababb.xl.mid r5aaaaaaabbbababb.xr}
noncomputable def r5aaaaaaabbbababbaa : Panel := {r5aaaaaaabbbababba with yr := r5aaaaaaabbbababba.yl.mid r5aaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbaa : SqPack.T5.Geo22.S8e4db4e11b61729f.fees.valid 0 (1/131072) r5aaaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4db4e11b61729f.valid
theorem cents5aaaaaaabbbababbaa : SqPack.T5.Geo22.S8e4db4e11b61729f.fees.pass 5 34 (select hg5aaaaaaabbbababbaa hw) (select vg5aaaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbaa : At table 5 34 0 (1/131072) r5aaaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbaa hg5aaaaaaabbbababbaa vg5aaaaaaabbbababbaa cents5aaaaaaabbbababbaa
noncomputable def r5aaaaaaabbbababbab : Panel := {r5aaaaaaabbbababba with yl := r5aaaaaaabbbababba.yl.mid r5aaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbab : SqPack.T5.Geo22.S2b6affb816d04525.fees.valid 0 (1/131072) r5aaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6affb816d04525.valid
theorem cents5aaaaaaabbbababbab : SqPack.T5.Geo22.S2b6affb816d04525.fees.pass 5 34 (select hg5aaaaaaabbbababbab hw) (select vg5aaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbab : At table 5 34 0 (1/131072) r5aaaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbab hg5aaaaaaabbbababbab vg5aaaaaaabbbababbab cents5aaaaaaabbbababbab
theorem g5aaaaaaabbbababba : At table 5 34 0 (1/131072) r5aaaaaaabbbababba := cutY (region := r5aaaaaaabbbababba) g5aaaaaaabbbababbaa g5aaaaaaabbbababbab
noncomputable def r5aaaaaaabbbababbb : Panel := {r5aaaaaaabbbababb with xl := r5aaaaaaabbbababb.xl.mid r5aaaaaaabbbababb.xr}
noncomputable def r5aaaaaaabbbababbba : Panel := {r5aaaaaaabbbababbb with yr := r5aaaaaaabbbababbb.yl.mid r5aaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbba : SqPack.T5.Geo22.S8cdf7ca3313d4b19.fees.valid 0 (1/131072) r5aaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdf7ca3313d4b19.valid
theorem cents5aaaaaaabbbababbba : SqPack.T5.Geo22.S8cdf7ca3313d4b19.fees.pass 5 34 (select hg5aaaaaaabbbababbba hw) (select vg5aaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbba : At table 5 34 0 (1/131072) r5aaaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbba hg5aaaaaaabbbababbba vg5aaaaaaabbbababbba cents5aaaaaaabbbababbba
noncomputable def r5aaaaaaabbbababbbb : Panel := {r5aaaaaaabbbababbb with yl := r5aaaaaaabbbababbb.yl.mid r5aaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbbb : SqPack.T5.Geo22.S6d43c015850c02ed.fees.valid 0 (1/131072) r5aaaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d43c015850c02ed.valid
theorem cents5aaaaaaabbbababbbb : SqPack.T5.Geo22.S6d43c015850c02ed.fees.pass 5 34 (select hg5aaaaaaabbbababbbb hw) (select vg5aaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbbb : At table 5 34 0 (1/131072) r5aaaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbbb hg5aaaaaaabbbababbbb vg5aaaaaaabbbababbbb cents5aaaaaaabbbababbbb
theorem g5aaaaaaabbbababbb : At table 5 34 0 (1/131072) r5aaaaaaabbbababbb := cutY (region := r5aaaaaaabbbababbb) g5aaaaaaabbbababbba g5aaaaaaabbbababbbb
theorem g5aaaaaaabbbababb : At table 5 34 0 (1/131072) r5aaaaaaabbbababb := cutX (region := r5aaaaaaabbbababb) g5aaaaaaabbbababba g5aaaaaaabbbababbb
theorem g5aaaaaaabbbabab : At table 5 34 0 (1/131072) r5aaaaaaabbbabab := cutY (region := r5aaaaaaabbbabab) g5aaaaaaabbbababa g5aaaaaaabbbababb
theorem g5aaaaaaabbbaba : At table 5 34 0 (1/131072) r5aaaaaaabbbaba := cutX (region := r5aaaaaaabbbaba) g5aaaaaaabbbabaa g5aaaaaaabbbabab
noncomputable def r5aaaaaaabbbabb : Panel := {r5aaaaaaabbbab with yl := r5aaaaaaabbbab.yl.mid r5aaaaaaabbbab.yr}
noncomputable def hg5aaaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabb : SqPack.T5.Geo22.S0375c09797f2eb34.fees.valid 0 (1/131072) r5aaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0375c09797f2eb34.valid
theorem cents5aaaaaaabbbabb : SqPack.T5.Geo22.S0375c09797f2eb34.fees.pass 5 34 (select hg5aaaaaaabbbabb hw) (select vg5aaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbbabb : At table 5 34 0 (1/131072) r5aaaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabb hg5aaaaaaabbbabb vg5aaaaaaabbbabb cents5aaaaaaabbbabb
theorem g5aaaaaaabbbab : At table 5 34 0 (1/131072) r5aaaaaaabbbab := cutY (region := r5aaaaaaabbbab) g5aaaaaaabbbaba g5aaaaaaabbbabb
theorem g5aaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaabbba := cutX (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbb : SqPack.T5.Geo22.S8a72de24f5080f36.fees.valid 0 (1/131072) r5aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a72de24f5080f36.valid
theorem cents5aaaaaaabbbb : SqPack.T5.Geo22.S8a72de24f5080f36.fees.pass 5 34 (select hg5aaaaaaabbbb hw) (select vg5aaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbb hg5aaaaaaabbbb vg5aaaaaaabbbb cents5aaaaaaabbbb
theorem g5aaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaabb := cutX (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
#print axioms g5aaaaaaabb
end SqPack.T5.Cell22.Cut5N34B0
