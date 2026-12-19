import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07210
import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07337
import SqPack.T5.Geo12.P08481
import SqPack.T5.Geo12.P08501
import SqPack.T5.Geo12.P08946
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09234
import SqPack.T5.Geo12.P09246
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09308
import SqPack.T5.Geo12.P09328
import SqPack.T5.Geo12.P09335
import SqPack.T5.Geo12.P10125
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P11022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N54B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaa : SqPack.T5.Geo12.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Geo12.Sd58aee0d5a1cf834.fees.pass 65 54 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 65 54 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8aaaaba : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edbdd7a4d302989.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.pass 65 54 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 65 54 (1/128) (5/512) r8aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3]]
theorem geom8aaaabb : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5f7a9dd43f5ee.valid
theorem cents8aaaabb : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.pass 65 54 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 65 54 (1/128) (5/512) r8aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 65 54 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 65 54 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.S941ba80b4aa20a9f.fees.valid (1/128) (5/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941ba80b4aa20a9f.valid
theorem cents8aaaba : SqPack.T5.Geo12.S941ba80b4aa20a9f.fees.pass 65 54 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 65 54 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[9,0,0,1,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo12.S32ede4d8e05d2ca3.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ede4d8e05d2ca3.valid
theorem cents8aaabb : SqPack.T5.Geo12.S32ede4d8e05d2ca3.fees.pass 65 54 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 65 54 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 65 54 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 65 54 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 21 65 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,1]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaa : SqPack.T5.Geo12.S5cdc32aaaad71643.fees.valid (5/512) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdc32aaaad71643.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S5cdc32aaaad71643.fees.pass 65 54 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 65 54 (5/512) (7/512) r8aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaba : SqPack.T5.Geo12.S79afb499ee782787.fees.valid (5/512) (7/512) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79afb499ee782787.valid
theorem cents8aabaaba : SqPack.T5.Geo12.S79afb499ee782787.fees.pass 65 54 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 65 54 (5/512) (7/512) r8aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabb : SqPack.T5.Geo12.S44613d57f55f40cc.fees.valid (5/512) (7/512) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44613d57f55f40cc.valid
theorem cents8aabaabb : SqPack.T5.Geo12.S44613d57f55f40cc.fees.pass 65 54 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 65 54 (5/512) (7/512) r8aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 65 54 (5/512) (7/512) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 65 54 (5/512) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8aababa : SqPack.T5.Geo12.S824533390934df14.fees.valid (5/512) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824533390934df14.valid
theorem cents8aababa : SqPack.T5.Geo12.S824533390934df14.fees.pass 65 54 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 65 54 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3]]
theorem geom8aababb : SqPack.T5.Geo12.Sd295626adec84450.fees.valid (5/512) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd295626adec84450.valid
theorem cents8aababb : SqPack.T5.Geo12.Sd295626adec84450.fees.pass 65 54 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 65 54 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 65 54 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 65 54 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8aabba : SqPack.T5.Geo12.S370e32b87b89a03a.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370e32b87b89a03a.valid
theorem cents8aabba : SqPack.T5.Geo12.S370e32b87b89a03a.fees.pass 65 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 65 54 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8aabbb : SqPack.T5.Geo12.Se0904bf251374922.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0904bf251374922.valid
theorem cents8aabbb : SqPack.T5.Geo12.Se0904bf251374922.fees.pass 65 54 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 65 54 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 65 54 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 65 54 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 21 65 54 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 21 65 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Geo12.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Geo12.Sf10dd6939fe4146e.fees.pass 65 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 65 54 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8abaab : SqPack.T5.Geo12.S7872704f913de6eb.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7872704f913de6eb.valid
theorem cents8abaab : SqPack.T5.Geo12.S7872704f913de6eb.fees.pass 65 54 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 65 54 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 65 54 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababa : SqPack.T5.Geo12.S174f08a09c10ee9a.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174f08a09c10ee9a.valid
theorem cents8ababa : SqPack.T5.Geo12.S174f08a09c10ee9a.fees.pass 65 54 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 65 54 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg8ababb : List (List ℕ) := [[],[9,0,0,1,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababb : SqPack.T5.Geo12.S93cb6cd8c633747c.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb6cd8c633747c.valid
theorem cents8ababb : SqPack.T5.Geo12.S93cb6cd8c633747c.fees.pass 65 54 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 65 54 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 65 54 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 65 54 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 65 54 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaa : SqPack.T5.Geo12.Sce8166ce762d18a8.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8166ce762d18a8.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sce8166ce762d18a8.fees.pass 65 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 65 54 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaba : SqPack.T5.Geo12.S4a415290ba6ac5a5.fees.valid (1/64) (5/256) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a415290ba6ac5a5.valid
theorem cents8abbaba : SqPack.T5.Geo12.S4a415290ba6ac5a5.fees.pass 65 54 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 65 54 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabb : SqPack.T5.Geo12.S5358ee493a86f921.fees.valid (1/64) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5358ee493a86f921.valid
theorem cents8abbabb : SqPack.T5.Geo12.S5358ee493a86f921.fees.pass 65 54 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 65 54 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 65 54 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 65 54 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbba : SqPack.T5.Geo12.Sfb723956e4b91a66.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb723956e4b91a66.valid
theorem cents8abbba : SqPack.T5.Geo12.Sfb723956e4b91a66.fees.pass 65 54 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 65 54 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[9,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbb : SqPack.T5.Geo12.Saab2e352b5bcbc17.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab2e352b5bcbc17.valid
theorem cents8abbbb : SqPack.T5.Geo12.Saab2e352b5bcbc17.fees.pass 65 54 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 65 54 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 65 54 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 65 54 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 65 54 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 65 54 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 21 65 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo12.S95dc68f59e1350cd.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc68f59e1350cd.valid
theorem cents8baaaa : SqPack.T5.Geo12.S95dc68f59e1350cd.fees.pass 65 54 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 65 54 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8baaab : SqPack.T5.Geo12.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdcd9e7c4a3e7f3.valid
theorem cents8baaab : SqPack.T5.Geo12.Sdcdcd9e7c4a3e7f3.fees.pass 65 54 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 65 54 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 65 54 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaa : SqPack.T5.Geo12.Sa421eb009ba6c224.fees.valid (5/256) (13/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa421eb009ba6c224.valid
theorem cents8baabaa : SqPack.T5.Geo12.Sa421eb009ba6c224.fees.pass 65 54 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 65 54 (5/256) (13/512) r8baabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8baabab : SqPack.T5.Geo12.Sfda625eeaceb9831.fees.valid (5/256) (13/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda625eeaceb9831.valid
theorem cents8baabab : SqPack.T5.Geo12.Sfda625eeaceb9831.fees.pass 65 54 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 65 54 (5/256) (13/512) r8baabab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 65 54 (5/256) (13/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8baabb : SqPack.T5.Geo12.S708afd08382b770f.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708afd08382b770f.valid
theorem cents8baabb : SqPack.T5.Geo12.S708afd08382b770f.fees.pass 65 54 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 65 54 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 65 54 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 65 54 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaa : SqPack.T5.Geo12.S6df26a33b2cdb1cc.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df26a33b2cdb1cc.valid
theorem cents8babaa : SqPack.T5.Geo12.S6df26a33b2cdb1cc.fees.pass 65 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 65 54 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[9,0,0,1,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babab : SqPack.T5.Geo12.S4b63fee828784cb8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b63fee828784cb8.valid
theorem cents8babab : SqPack.T5.Geo12.S4b63fee828784cb8.fees.pass 65 54 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 65 54 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 65 54 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8babb : SqPack.T5.Geo12.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Geo12.Sec2239126dbf47b0.fees.pass 65 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 65 54 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 65 54 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 65 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 65 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Geo12.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Geo12.Sa81158b0b556b334.fees.pass 65 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 65 54 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaab : SqPack.T5.Geo12.S9b89ff45b3b3eef9.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89ff45b3b3eef9.valid
theorem cents8bbaab : SqPack.T5.Geo12.S9b89ff45b3b3eef9.fees.pass 65 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 65 54 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 65 54 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbaba : SqPack.T5.Geo12.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854ce8c5b255bf80.valid
theorem cents8bbaba : SqPack.T5.Geo12.S854ce8c5b255bf80.fees.pass 65 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 65 54 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3]]
theorem geom8bbabb : SqPack.T5.Geo12.S71e48868e0c0c20c.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e48868e0c0c20c.valid
theorem cents8bbabb : SqPack.T5.Geo12.S71e48868e0c0c20c.fees.pass 65 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 65 54 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 65 54 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 65 54 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Geo12.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Geo12.S584001f2327c1c48.fees.pass 65 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 65 54 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[9,0,0,1,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbb : SqPack.T5.Geo12.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Geo12.S78ca883806f91241.fees.pass 65 54 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 65 54 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 65 54 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 65 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 21 65 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 21 65 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 65 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut65N54B1
