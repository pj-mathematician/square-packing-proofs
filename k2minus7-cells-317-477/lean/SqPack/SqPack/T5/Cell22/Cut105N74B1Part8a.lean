import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06790
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07179
import SqPack.T5.Geo22.P07577
import SqPack.T5.Geo22.P07578
import SqPack.T5.Geo22.P07717
import SqPack.T5.Geo22.P07798
import SqPack.T5.Geo22.P07936
import SqPack.T5.Geo22.P08163
import SqPack.T5.Geo22.P08165
import SqPack.T5.Geo22.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N74B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.pass 105 74 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 105 74 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.pass 105 74 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 105 74 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 105 74 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4]]
theorem geom8aaabaa : SqPack.T5.Geo22.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Geo22.S1edbdd7a4d302989.fees.pass 105 74 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 105 74 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,1,0]]
theorem geom8aaabab : SqPack.T5.Geo22.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Geo22.S4be5f7a9dd43f5ee.fees.pass 105 74 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 105 74 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 105 74 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0]]
theorem geom8aaabb : SqPack.T5.Geo22.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Geo22.Saee8b48040749f02.fees.pass 105 74 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 105 74 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 105 74 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 105 74 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 105 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaa : SqPack.T5.Geo22.S5cdc32aaaad71643.fees.valid (5/512) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cdc32aaaad71643.valid
theorem cents8aabaaa : SqPack.T5.Geo22.S5cdc32aaaad71643.fees.pass 105 74 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 105 74 (5/512) (7/512) r8aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaba : SqPack.T5.Geo22.S79afb499ee782787.fees.valid (5/512) (7/512) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79afb499ee782787.valid
theorem cents8aabaaba : SqPack.T5.Geo22.S79afb499ee782787.fees.pass 105 74 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 105 74 (5/512) (7/512) r8aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabb : SqPack.T5.Geo22.S44613d57f55f40cc.fees.valid (5/512) (7/512) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44613d57f55f40cc.valid
theorem cents8aabaabb : SqPack.T5.Geo22.S44613d57f55f40cc.fees.pass 105 74 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 105 74 (5/512) (7/512) r8aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 105 74 (5/512) (7/512) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 105 74 (5/512) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aababa : SqPack.T5.Geo22.S824533390934df14.fees.valid (5/512) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824533390934df14.valid
theorem cents8aababa : SqPack.T5.Geo22.S824533390934df14.fees.pass 105 74 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 105 74 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0]]
theorem geom8aababb : SqPack.T5.Geo22.Sd295626adec84450.fees.valid (5/512) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd295626adec84450.valid
theorem cents8aababb : SqPack.T5.Geo22.Sd295626adec84450.fees.pass 105 74 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 105 74 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 105 74 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 105 74 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2]]
noncomputable def vg8aabba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Geo22.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26f3cbb2655b55a.valid
theorem cents8aabba : SqPack.T5.Geo22.Sb26f3cbb2655b55a.fees.pass 105 74 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 105 74 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4]]
theorem geom8aabbba : SqPack.T5.Geo22.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63f67950ae7b4fb.valid
theorem cents8aabbba : SqPack.T5.Geo22.Sa63f67950ae7b4fb.fees.pass 105 74 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 105 74 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,1,0]]
theorem geom8aabbbb : SqPack.T5.Geo22.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Geo22.S4df7da8965db90f3.fees.pass 105 74 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 105 74 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 105 74 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 105 74 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 105 74 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 105 74 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 105 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Geo22.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Geo22.Sf10dd6939fe4146e.fees.pass 105 74 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 105 74 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2]]
noncomputable def vg8abaab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo22.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Geo22.S095f928567f8aaf5.fees.pass 105 74 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 105 74 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 105 74 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4]]
theorem geom8ababaa : SqPack.T5.Geo22.S495769c8b74129fd.fees.valid (7/512) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495769c8b74129fd.valid
theorem cents8ababaa : SqPack.T5.Geo22.S495769c8b74129fd.fees.pass 105 74 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 105 74 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,1,0]]
theorem geom8ababab : SqPack.T5.Geo22.S2b7ee9518d021ae0.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7ee9518d021ae0.valid
theorem cents8ababab : SqPack.T5.Geo22.S2b7ee9518d021ae0.fees.pass 105 74 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 105 74 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 105 74 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0]]
theorem geom8ababb : SqPack.T5.Geo22.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Geo22.S47ffd1a21158adb7.fees.pass 105 74 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 105 74 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 105 74 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 105 74 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 105 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sa6123888785a0618.fees.valid (1/64) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6123888785a0618.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sa6123888785a0618.fees.pass 105 74 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 105 74 (1/64) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaba : SqPack.T5.Geo22.S2d007606ae55bead.fees.valid (1/64) (5/256) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d007606ae55bead.valid
theorem cents8abbaaba : SqPack.T5.Geo22.S2d007606ae55bead.fees.pass 105 74 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 105 74 (1/64) (5/256) r8abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8abbaabb : SqPack.T5.Geo22.S9bed6f96234a0e1c.fees.valid (1/64) (5/256) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bed6f96234a0e1c.valid
theorem cents8abbaabb : SqPack.T5.Geo22.S9bed6f96234a0e1c.fees.pass 105 74 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 105 74 (1/64) (5/256) r8abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 105 74 (1/64) (5/256) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 105 74 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0]]
theorem geom8abbabaa : SqPack.T5.Geo22.S0a867414428a8860.fees.valid (1/64) (5/256) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a867414428a8860.valid
theorem cents8abbabaa : SqPack.T5.Geo22.S0a867414428a8860.fees.pass 105 74 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 105 74 (1/64) (5/256) r8abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0]]
theorem geom8abbabab : SqPack.T5.Geo22.S05fe44d3fb8c7eac.fees.valid (1/64) (5/256) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fe44d3fb8c7eac.valid
theorem cents8abbabab : SqPack.T5.Geo22.S05fe44d3fb8c7eac.fees.pass 105 74 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 105 74 (1/64) (5/256) r8abbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 105 74 (1/64) (5/256) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0]]
theorem geom8abbabb : SqPack.T5.Geo22.S55412327c42b3e0b.fees.valid (1/64) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55412327c42b3e0b.valid
theorem cents8abbabb : SqPack.T5.Geo22.S55412327c42b3e0b.fees.pass 105 74 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 105 74 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 105 74 (1/64) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 105 74 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,2]]
noncomputable def vg8abbba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbba : SqPack.T5.Geo22.S13966e2953728736.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13966e2953728736.valid
theorem cents8abbba : SqPack.T5.Geo22.S13966e2953728736.fees.pass 105 74 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 105 74 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4]]
theorem geom8abbbba : SqPack.T5.Geo22.Scbfe4c3500073daa.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfe4c3500073daa.valid
theorem cents8abbbba : SqPack.T5.Geo22.Scbfe4c3500073daa.fees.pass 105 74 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 105 74 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,1,0]]
theorem geom8abbbbb : SqPack.T5.Geo22.S8d955490dd08f529.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d955490dd08f529.valid
theorem cents8abbbbb : SqPack.T5.Geo22.S8d955490dd08f529.fees.pass 105 74 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 105 74 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 105 74 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 105 74 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 105 74 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 105 74 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 105 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 105 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell22.Cut105N74B1
