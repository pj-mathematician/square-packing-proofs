import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06504
import SqPack.T5.Geo12.P07180
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07213
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07365
import SqPack.T5.Geo12.P07366
import SqPack.T5.Geo12.P07399
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07703
import SqPack.T5.Geo12.P07704
import SqPack.T5.Geo12.P09322
import SqPack.T5.Geo12.P09409
import SqPack.T5.Geo12.P09703
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P10050
import SqPack.T5.Geo12.P10055
import SqPack.T5.Geo12.P10826
import SqPack.T5.Geo12.P11499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N55B1
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo12.S01418b0e92efb83f.fees.valid (3/256) (13/1024) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01418b0e92efb83f.valid
theorem cents6aabbaaaa : SqPack.T5.Geo12.S01418b0e92efb83f.fees.pass 54 55 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 54 55 (3/256) (13/1024) r6aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.pass 54 55 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 54 55 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0df9d39e07b3dd.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Sff0df9d39e07b3dd.fees.pass 54 55 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 54 55 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8a20b6c27a3e17.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S4c8a20b6c27a3e17.fees.pass 54 55 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 54 55 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 54 55 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 54 55 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 54 55 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Geo12.Sb52221b73f2d0a92.fees.pass 54 55 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 54 55 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aabbaabaab : SqPack.T5.Geo12.Sac20843817e56a20.fees.valid (3/256) (13/1024) r6aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac20843817e56a20.valid
theorem cents6aabbaabaab : SqPack.T5.Geo12.Sac20843817e56a20.fees.pass 54 55 (select hg6aabbaabaab hw) (select vg6aabbaabaab vw) = true := by decide +kernel
theorem g6aabbaabaab : At table 54 55 (3/256) (13/1024) r6aabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaab hg6aabbaabaab vg6aabbaabaab cents6aabbaabaab
theorem g6aabbaabaa : At table 54 55 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 54 55 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 54 55 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def hg6aabbaababba : List (List ℕ) := [[0,0,0,1,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aabbaababba : SqPack.T5.Geo12.S16a5e2b0ad126ec1.fees.valid (3/256) (13/1024) r6aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a5e2b0ad126ec1.valid
theorem cents6aabbaababba : SqPack.T5.Geo12.S16a5e2b0ad126ec1.fees.pass 54 55 (select hg6aabbaababba hw) (select vg6aabbaababba vw) = true := by decide +kernel
theorem g6aabbaababba : At table 54 55 (3/256) (13/1024) r6aabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababba hg6aabbaababba vg6aabbaababba cents6aabbaababba
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with xr := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbaababbba : SqPack.T5.Geo12.S7bf48a4a928e5ed0.fees.valid (3/256) (13/1024) r6aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf48a4a928e5ed0.valid
theorem cents6aabbaababbba : SqPack.T5.Geo12.S7bf48a4a928e5ed0.fees.pass 54 55 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 54 55 (3/256) (13/1024) r6aabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with xl := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaababbbb : SqPack.T5.Geo12.S154508715ea80262.fees.valid (3/256) (13/1024) r6aabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154508715ea80262.valid
theorem cents6aabbaababbbb : SqPack.T5.Geo12.S154508715ea80262.fees.pass 54 55 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 54 55 (3/256) (13/1024) r6aabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 54 55 (3/256) (13/1024) r6aabbaababbb := cutX (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 54 55 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 54 55 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 54 55 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.Se0cbafb1b53db1d4.fees.pass 54 55 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 54 55 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.valid (3/256) (13/1024) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46542b29036cff3.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.Sb46542b29036cff3.fees.pass 54 55 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 54 55 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 54 55 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbaa : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbaa : SqPack.T5.Geo12.Sbefc0f30b8586851.fees.valid (3/256) (13/1024) r6aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefc0f30b8586851.valid
theorem cents6aabbaabbbaa : SqPack.T5.Geo12.Sbefc0f30b8586851.fees.pass 54 55 (select hg6aabbaabbbaa hw) (select vg6aabbaabbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbaa : At table 54 55 (3/256) (13/1024) r6aabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaa hg6aabbaabbbaa vg6aabbaabbbaa cents6aabbaabbbaa
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaba : Panel := {r6aabbaabbbab with xr := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def hg6aabbaabbbaba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbaba : SqPack.T5.Geo12.Sa651d5ba70632a08.fees.valid (3/256) (13/1024) r6aabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651d5ba70632a08.valid
theorem cents6aabbaabbbaba : SqPack.T5.Geo12.Sa651d5ba70632a08.fees.pass 54 55 (select hg6aabbaabbbaba hw) (select vg6aabbaabbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbaba : At table 54 55 (3/256) (13/1024) r6aabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaba hg6aabbaabbbaba vg6aabbaabbbaba cents6aabbaabbbaba
noncomputable def r6aabbaabbbabb : Panel := {r6aabbaabbbab with xl := r6aabbaabbbab.xl.mid r6aabbaabbbab.xr}
noncomputable def r6aabbaabbbabba : Panel := {r6aabbaabbbabb with yr := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def hg6aabbaabbbabba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabba : SqPack.T5.Geo12.Sc42036655d865852.fees.valid (3/256) (13/1024) r6aabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42036655d865852.valid
theorem cents6aabbaabbbabba : SqPack.T5.Geo12.Sc42036655d865852.fees.pass 54 55 (select hg6aabbaabbbabba hw) (select vg6aabbaabbbabba vw) = true := by decide +kernel
theorem g6aabbaabbbabba : At table 54 55 (3/256) (13/1024) r6aabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabba hg6aabbaabbbabba vg6aabbaabbbabba cents6aabbaabbbabba
noncomputable def r6aabbaabbbabbb : Panel := {r6aabbaabbbabb with yl := r6aabbaabbbabb.yl.mid r6aabbaabbbabb.yr}
noncomputable def r6aabbaabbbabbba : Panel := {r6aabbaabbbabbb with xr := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def hg6aabbaabbbabbba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabbba : SqPack.T5.Geo12.Sa049f1ff8309ad9a.fees.valid (3/256) (13/1024) r6aabbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa049f1ff8309ad9a.valid
theorem cents6aabbaabbbabbba : SqPack.T5.Geo12.Sa049f1ff8309ad9a.fees.pass 54 55 (select hg6aabbaabbbabbba hw) (select vg6aabbaabbbabbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbba : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbba hg6aabbaabbbabbba vg6aabbaabbbabbba cents6aabbaabbbabbba
noncomputable def r6aabbaabbbabbbb : Panel := {r6aabbaabbbabbb with xl := r6aabbaabbbabbb.xl.mid r6aabbaabbbabbb.xr}
noncomputable def r6aabbaabbbabbbba : Panel := {r6aabbaabbbabbbb with yr := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def hg6aabbaabbbabbbba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabbbba : SqPack.T5.Geo12.Sdccd900618e4a448.fees.valid (3/256) (13/1024) r6aabbaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccd900618e4a448.valid
theorem cents6aabbaabbbabbbba : SqPack.T5.Geo12.Sdccd900618e4a448.fees.pass 54 55 (select hg6aabbaabbbabbbba hw) (select vg6aabbaabbbabbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbba : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbba hg6aabbaabbbabbbba vg6aabbaabbbabbbba cents6aabbaabbbabbbba
noncomputable def r6aabbaabbbabbbbb : Panel := {r6aabbaabbbabbbb with yl := r6aabbaabbbabbbb.yl.mid r6aabbaabbbabbbb.yr}
noncomputable def r6aabbaabbbabbbbba : Panel := {r6aabbaabbbabbbbb with xr := r6aabbaabbbabbbbb.xl.mid r6aabbaabbbabbbbb.xr}
noncomputable def hg6aabbaabbbabbbbba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabbbbba : SqPack.T5.Geo12.Sddd0abdb6af0a7b9.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd0abdb6af0a7b9.valid
theorem cents6aabbaabbbabbbbba : SqPack.T5.Geo12.Sddd0abdb6af0a7b9.fees.pass 54 55 (select hg6aabbaabbbabbbbba hw) (select vg6aabbaabbbabbbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbba : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbba hg6aabbaabbbabbbbba vg6aabbaabbbabbbbba cents6aabbaabbbabbbbba
noncomputable def r6aabbaabbbabbbbbb : Panel := {r6aabbaabbbabbbbb with xl := r6aabbaabbbabbbbb.xl.mid r6aabbaabbbabbbbb.xr}
noncomputable def r6aabbaabbbabbbbbba : Panel := {r6aabbaabbbabbbbbb with yr := r6aabbaabbbabbbbbb.yl.mid r6aabbaabbbabbbbbb.yr}
noncomputable def hg6aabbaabbbabbbbbba : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabbbbbba : SqPack.T5.Geo12.S956f3bdbf284b319.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956f3bdbf284b319.valid
theorem cents6aabbaabbbabbbbbba : SqPack.T5.Geo12.S956f3bdbf284b319.fees.pass 54 55 (select hg6aabbaabbbabbbbbba hw) (select vg6aabbaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbbba : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbbba hg6aabbaabbbabbbbbba vg6aabbaabbbabbbbbba cents6aabbaabbbabbbbbba
noncomputable def r6aabbaabbbabbbbbbb : Panel := {r6aabbaabbbabbbbbb with yl := r6aabbaabbbabbbbbb.yl.mid r6aabbaabbbabbbbbb.yr}
noncomputable def hg6aabbaabbbabbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbaabbbabbbbbbb : SqPack.T5.Geo12.S94b201e695674bff.fees.valid (3/256) (13/1024) r6aabbaabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b201e695674bff.valid
theorem cents6aabbaabbbabbbbbbb : SqPack.T5.Geo12.S94b201e695674bff.fees.pass 54 55 (select hg6aabbaabbbabbbbbbb hw) (select vg6aabbaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbabbbbbbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbabbbbbbb hg6aabbaabbbabbbbbbb vg6aabbaabbbabbbbbbb cents6aabbaabbbabbbbbbb
theorem g6aabbaabbbabbbbbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbbbb := cutY (region := r6aabbaabbbabbbbbb) g6aabbaabbbabbbbbba g6aabbaabbbabbbbbbb
theorem g6aabbaabbbabbbbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbbb := cutX (region := r6aabbaabbbabbbbb) g6aabbaabbbabbbbba g6aabbaabbbabbbbbb
theorem g6aabbaabbbabbbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbbb := cutY (region := r6aabbaabbbabbbb) g6aabbaabbbabbbba g6aabbaabbbabbbbb
theorem g6aabbaabbbabbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabbb := cutX (region := r6aabbaabbbabbb) g6aabbaabbbabbba g6aabbaabbbabbbb
theorem g6aabbaabbbabb : At table 54 55 (3/256) (13/1024) r6aabbaabbbabb := cutY (region := r6aabbaabbbabb) g6aabbaabbbabba g6aabbaabbbabbb
theorem g6aabbaabbbab : At table 54 55 (3/256) (13/1024) r6aabbaabbbab := cutX (region := r6aabbaabbbab) g6aabbaabbbaba g6aabbaabbbabb
theorem g6aabbaabbba : At table 54 55 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.valid (3/256) (13/1024) r6aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d93343dd426a0.valid
theorem cents6aabbaabbbb : SqPack.T5.Geo12.S8e6d93343dd426a0.fees.pass 54 55 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 54 55 (3/256) (13/1024) r6aabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 54 55 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 54 55 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 54 55 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 54 55 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbabaa : SqPack.T5.Geo12.S7fc44a281e203e04.fees.valid (3/256) (13/1024) r6aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc44a281e203e04.valid
theorem cents6aabbabaa : SqPack.T5.Geo12.S7fc44a281e203e04.fees.pass 54 55 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 54 55 (3/256) (13/1024) r6aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.fees.valid (3/256) (13/1024) r6aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.valid
theorem cents6aabbabab : SqPack.T5.Geo12.Sb8f16c62ff7d8b1a.fees.pass 54 55 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 54 55 (3/256) (13/1024) r6aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 54 55 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbabbaa : SqPack.T5.Geo12.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Geo12.Sd9aa0ac75163edb1.fees.pass 54 55 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 54 55 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Geo12.S4159d0ae2cfa5f89.fees.pass 54 55 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 54 55 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 54 55 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Geo12.Sac0e46dcbaa3edaa.fees.valid (3/256) (13/1024) r6aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0e46dcbaa3edaa.valid
theorem cents6aabbabbba : SqPack.T5.Geo12.Sac0e46dcbaa3edaa.fees.pass 54 55 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 54 55 (3/256) (13/1024) r6aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,6,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Geo12.Sd2147be6a419ef3b.fees.valid (3/256) (13/1024) r6aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2147be6a419ef3b.valid
theorem cents6aabbabbbb : SqPack.T5.Geo12.Sd2147be6a419ef3b.fees.pass 54 55 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 54 55 (3/256) (13/1024) r6aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 54 55 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 54 55 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 54 55 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 54 55 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 21 54 55 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.Sd289b341c6daa7a6.fees.valid (13/1024) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd289b341c6daa7a6.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.Sd289b341c6daa7a6.fees.pass 54 55 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 54 55 (13/1024) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sc5a5e070114bc54a.fees.pass 54 55 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 54 55 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbaabba : SqPack.T5.Geo12.S8c38f763187f0fb9.fees.valid (13/1024) (7/512) r6aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c38f763187f0fb9.valid
theorem cents6aabbbaabba : SqPack.T5.Geo12.S8c38f763187f0fb9.fees.pass 54 55 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 54 55 (13/1024) (7/512) r6aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbbaabbb : SqPack.T5.Geo12.Sa5902db67662052a.fees.valid (13/1024) (7/512) r6aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5902db67662052a.valid
theorem cents6aabbbaabbb : SqPack.T5.Geo12.Sa5902db67662052a.fees.pass 54 55 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 54 55 (13/1024) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 54 55 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 54 55 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 54 55 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbbabaaa : SqPack.T5.Geo12.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Geo12.Sca4636caea659015.fees.pass 54 55 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 54 55 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aabbbabaab : SqPack.T5.Geo12.S0a93eef305a50440.fees.valid (13/1024) (7/512) r6aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a93eef305a50440.valid
theorem cents6aabbbabaab : SqPack.T5.Geo12.S0a93eef305a50440.fees.pass 54 55 (select hg6aabbbabaab hw) (select vg6aabbbabaab vw) = true := by decide +kernel
theorem g6aabbbabaab : At table 54 55 (13/1024) (7/512) r6aabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaab hg6aabbbabaab vg6aabbbabaab cents6aabbbabaab
theorem g6aabbbabaa : At table 54 55 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbbababa : SqPack.T5.Geo12.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Geo12.S73ad53f146cf2ca9.fees.pass 54 55 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 54 55 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def hg6aabbbababba : List (List ℕ) := [[0,0,0,1,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aabbbababba : SqPack.T5.Geo12.Sd25a35565ee35b16.fees.valid (13/1024) (7/512) r6aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25a35565ee35b16.valid
theorem cents6aabbbababba : SqPack.T5.Geo12.Sd25a35565ee35b16.fees.pass 54 55 (select hg6aabbbababba hw) (select vg6aabbbababba vw) = true := by decide +kernel
theorem g6aabbbababba : At table 54 55 (13/1024) (7/512) r6aabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababba hg6aabbbababba vg6aabbbababba cents6aabbbababba
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbbababbba : SqPack.T5.Geo12.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Geo12.S68634bac3737d101.fees.pass 54 55 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 54 55 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbababbbb : SqPack.T5.Geo12.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Geo12.S6f612bdc6a805f59.fees.pass 54 55 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 54 55 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 54 55 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 54 55 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 54 55 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 54 55 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[0,0,1,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbaa : SqPack.T5.Geo12.Sb36edfa88f18b49e.fees.valid (13/1024) (7/512) r6aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36edfa88f18b49e.valid
theorem cents6aabbbabbaa : SqPack.T5.Geo12.Sb36edfa88f18b49e.fees.pass 54 55 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 54 55 (13/1024) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbbabbab : SqPack.T5.Geo12.S767a1dca5127aa97.fees.valid (13/1024) (7/512) r6aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767a1dca5127aa97.valid
theorem cents6aabbbabbab : SqPack.T5.Geo12.S767a1dca5127aa97.fees.pass 54 55 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 54 55 (13/1024) (7/512) r6aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 54 55 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with yr := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def hg6aabbbabbbaa : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbaa : SqPack.T5.Geo12.S3fcb85a619e9918d.fees.valid (13/1024) (7/512) r6aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcb85a619e9918d.valid
theorem cents6aabbbabbbaa : SqPack.T5.Geo12.S3fcb85a619e9918d.fees.pass 54 55 (select hg6aabbbabbbaa hw) (select vg6aabbbabbbaa vw) = true := by decide +kernel
theorem g6aabbbabbbaa : At table 54 55 (13/1024) (7/512) r6aabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaa hg6aabbbabbbaa vg6aabbbabbbaa cents6aabbbabbbaa
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with yl := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def r6aabbbabbbaba : Panel := {r6aabbbabbbab with xr := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def hg6aabbbabbbaba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbaba : SqPack.T5.Geo12.S50f75f6a80416532.fees.valid (13/1024) (7/512) r6aabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f75f6a80416532.valid
theorem cents6aabbbabbbaba : SqPack.T5.Geo12.S50f75f6a80416532.fees.pass 54 55 (select hg6aabbbabbbaba hw) (select vg6aabbbabbbaba vw) = true := by decide +kernel
theorem g6aabbbabbbaba : At table 54 55 (13/1024) (7/512) r6aabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaba hg6aabbbabbbaba vg6aabbbabbbaba cents6aabbbabbbaba
noncomputable def r6aabbbabbbabb : Panel := {r6aabbbabbbab with xl := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def r6aabbbabbbabba : Panel := {r6aabbbabbbabb with yr := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def hg6aabbbabbbabba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbabba : SqPack.T5.Geo12.S0df54bf29ade29d8.fees.valid (13/1024) (7/512) r6aabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df54bf29ade29d8.valid
theorem cents6aabbbabbbabba : SqPack.T5.Geo12.S0df54bf29ade29d8.fees.pass 54 55 (select hg6aabbbabbbabba hw) (select vg6aabbbabbbabba vw) = true := by decide +kernel
theorem g6aabbbabbbabba : At table 54 55 (13/1024) (7/512) r6aabbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabba hg6aabbbabbbabba vg6aabbbabbbabba cents6aabbbabbbabba
noncomputable def r6aabbbabbbabbb : Panel := {r6aabbbabbbabb with yl := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def r6aabbbabbbabbba : Panel := {r6aabbbabbbabbb with xr := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def hg6aabbbabbbabbba : List (List ℕ) := [[1,3],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbabbba : SqPack.T5.Geo12.Sd2d68291080530fd.fees.valid (13/1024) (7/512) r6aabbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d68291080530fd.valid
theorem cents6aabbbabbbabbba : SqPack.T5.Geo12.Sd2d68291080530fd.fees.pass 54 55 (select hg6aabbbabbbabbba hw) (select vg6aabbbabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbba : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbba hg6aabbbabbbabbba vg6aabbbabbbabbba cents6aabbbabbbabbba
noncomputable def r6aabbbabbbabbbb : Panel := {r6aabbbabbbabbb with xl := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def r6aabbbabbbabbbba : Panel := {r6aabbbabbbabbbb with yr := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def hg6aabbbabbbabbbba : List (List ℕ) := [[0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbabbbba : SqPack.T5.Geo12.S5fecfe584b706756.fees.valid (13/1024) (7/512) r6aabbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fecfe584b706756.valid
theorem cents6aabbbabbbabbbba : SqPack.T5.Geo12.S5fecfe584b706756.fees.pass 54 55 (select hg6aabbbabbbabbbba hw) (select vg6aabbbabbbabbbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbbba : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbba hg6aabbbabbbabbbba vg6aabbbabbbabbbba cents6aabbbabbbabbbba
noncomputable def r6aabbbabbbabbbbb : Panel := {r6aabbbabbbabbbb with yl := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def r6aabbbabbbabbbbba : Panel := {r6aabbbabbbabbbbb with xr := r6aabbbabbbabbbbb.xl.mid r6aabbbabbbabbbbb.xr}
noncomputable def hg6aabbbabbbabbbbba : List (List ℕ) := [[1,1,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aabbbabbbabbbbba : SqPack.T5.Geo12.S715acc0c33d6071d.fees.valid (13/1024) (7/512) r6aabbbabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715acc0c33d6071d.valid
theorem cents6aabbbabbbabbbbba : SqPack.T5.Geo12.S715acc0c33d6071d.fees.pass 54 55 (select hg6aabbbabbbabbbbba hw) (select vg6aabbbabbbabbbbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbbbba : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbbba hg6aabbbabbbabbbbba vg6aabbbabbbabbbbba cents6aabbbabbbabbbbba
noncomputable def r6aabbbabbbabbbbbb : Panel := {r6aabbbabbbabbbbb with xl := r6aabbbabbbabbbbb.xl.mid r6aabbbabbbabbbbb.xr}
noncomputable def hg6aabbbabbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6aabbbabbbabbbbbb : SqPack.T5.Geo12.Sca56a7250b27e404.fees.valid (13/1024) (7/512) r6aabbbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca56a7250b27e404.valid
theorem cents6aabbbabbbabbbbbb : SqPack.T5.Geo12.Sca56a7250b27e404.fees.pass 54 55 (select hg6aabbbabbbabbbbbb hw) (select vg6aabbbabbbabbbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbabbbbbb : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbbbb hg6aabbbabbbabbbbbb vg6aabbbabbbabbbbbb cents6aabbbabbbabbbbbb
theorem g6aabbbabbbabbbbb : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbbbb := cutX (region := r6aabbbabbbabbbbb) g6aabbbabbbabbbbba g6aabbbabbbabbbbbb
theorem g6aabbbabbbabbbb : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbbb := cutY (region := r6aabbbabbbabbbb) g6aabbbabbbabbbba g6aabbbabbbabbbbb
theorem g6aabbbabbbabbb : At table 54 55 (13/1024) (7/512) r6aabbbabbbabbb := cutX (region := r6aabbbabbbabbb) g6aabbbabbbabbba g6aabbbabbbabbbb
theorem g6aabbbabbbabb : At table 54 55 (13/1024) (7/512) r6aabbbabbbabb := cutY (region := r6aabbbabbbabb) g6aabbbabbbabba g6aabbbabbbabbb
theorem g6aabbbabbbab : At table 54 55 (13/1024) (7/512) r6aabbbabbbab := cutX (region := r6aabbbabbbab) g6aabbbabbbaba g6aabbbabbbabb
theorem g6aabbbabbba : At table 54 55 (13/1024) (7/512) r6aabbbabbba := cutY (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aabbbabbbb : SqPack.T5.Geo12.S6abe3a018c8aadd8.fees.valid (13/1024) (7/512) r6aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abe3a018c8aadd8.valid
theorem cents6aabbbabbbb : SqPack.T5.Geo12.S6abe3a018c8aadd8.fees.pass 54 55 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 54 55 (13/1024) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 54 55 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 54 55 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 54 55 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 54 55 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbbbaa : SqPack.T5.Geo12.S65f593687c362fc7.fees.valid (13/1024) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f593687c362fc7.valid
theorem cents6aabbbbaa : SqPack.T5.Geo12.S65f593687c362fc7.fees.pass 54 55 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 54 55 (13/1024) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo12.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Geo12.S60b1d924382e8ce1.fees.pass 54 55 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 54 55 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 54 55 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbbbbaa : SqPack.T5.Geo12.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Geo12.Scc40bb99397506ea.fees.pass 54 55 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 54 55 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom6aabbbbbab : SqPack.T5.Geo12.S9949842490f53008.fees.valid (13/1024) (7/512) r6aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949842490f53008.valid
theorem cents6aabbbbbab : SqPack.T5.Geo12.S9949842490f53008.fees.pass 54 55 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 54 55 (13/1024) (7/512) r6aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 54 55 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Geo12.Sb9d5e6edf5884030.fees.valid (13/1024) (7/512) r6aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d5e6edf5884030.valid
theorem cents6aabbbbbba : SqPack.T5.Geo12.Sb9d5e6edf5884030.fees.pass 54 55 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 54 55 (13/1024) (7/512) r6aabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,2,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,6,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.S54b53497993e1881.fees.valid (13/1024) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b53497993e1881.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.S54b53497993e1881.fees.pass 54 55 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 54 55 (13/1024) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 54 55 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 54 55 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 55 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 55 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 21 54 55 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 21 54 55 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
#print axioms f6aabb
end SqPack.T5.Cell21.Cut54N55B1
