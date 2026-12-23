import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06008
import SqPack.T5.Geo22.P06009
import SqPack.T5.Geo22.P06013
import SqPack.T5.Geo22.P06236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N65B0
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo22.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo22.Sd3e7d84022da0d27.fees.pass 74 65 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 74 65 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.Sc6b45888f40979bf.fees.valid (5/1024) (3/512) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b45888f40979bf.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.Sc6b45888f40979bf.fees.pass 74 65 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 74 65 (5/1024) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 74 65 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Geo22.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo22.Sfe7d491ba9c9351b.fees.pass 74 65 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 74 65 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbabaabba : SqPack.T5.Geo22.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Geo22.Sc864b7bdae948249.fees.pass 74 65 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 74 65 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Geo22.S92060af18bf094fe.fees.valid (5/1024) (3/512) r6bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92060af18bf094fe.valid
theorem cents6bbbbabaabbb : SqPack.T5.Geo22.S92060af18bf094fe.fees.pass 74 65 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 74 65 (5/1024) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 74 65 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 74 65 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 74 65 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbababaaa : SqPack.T5.Geo22.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Geo22.S6eb0c806845ada4f.fees.pass 74 65 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 74 65 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbababaaba : SqPack.T5.Geo22.S09c19ddcf3a000b0.fees.valid (5/1024) (3/512) r6bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c19ddcf3a000b0.valid
theorem cents6bbbbababaaba : SqPack.T5.Geo22.S09c19ddcf3a000b0.fees.pass 74 65 (select hg6bbbbababaaba hw) (select vg6bbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbababaaba : At table 74 65 (5/1024) (3/512) r6bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaba hg6bbbbababaaba vg6bbbbababaaba cents6bbbbababaaba
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo22.S6d45378ad96dfe89.fees.valid (5/1024) (3/512) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d45378ad96dfe89.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo22.S6d45378ad96dfe89.fees.pass 74 65 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 74 65 (5/1024) (3/512) r6bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 74 65 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 74 65 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Geo22.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Geo22.S3e9346e9bd777430.fees.pass 74 65 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 74 65 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Geo22.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Geo22.S4b18fccdc3534f47.fees.pass 74 65 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 74 65 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Geo22.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Geo22.S94559795279eae49.fees.pass 74 65 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 74 65 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 74 65 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Geo22.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Geo22.Seeed33e8cf0e7d20.fees.pass 74 65 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 74 65 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Geo22.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Geo22.S542f9a248ddae2e7.fees.pass 74 65 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 74 65 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 74 65 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 74 65 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 74 65 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 74 65 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Geo22.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Geo22.S557ae61b75e40109.fees.pass 74 65 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 74 65 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Geo22.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Geo22.S043740675c8b295d.fees.pass 74 65 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 74 65 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 74 65 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Geo22.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Geo22.S2ce08ff65d4aea9e.fees.pass 74 65 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 74 65 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbababbbb : SqPack.T5.Geo22.S36081a223f98f2c7.fees.valid (5/1024) (3/512) r6bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36081a223f98f2c7.valid
theorem cents6bbbbababbbb : SqPack.T5.Geo22.S36081a223f98f2c7.fees.pass 74 65 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 74 65 (5/1024) (3/512) r6bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 74 65 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 74 65 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 74 65 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 74 65 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo22.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo22.S5012b6135d709a29.fees.pass 74 65 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.Se450ad18d864722e.fees.valid (5/1024) (3/512) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se450ad18d864722e.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.Se450ad18d864722e.fees.pass 74 65 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 74 65 (5/1024) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 74 65 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo22.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo22.S60f8f6e055808253.fees.pass 74 65 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 74 65 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbabbabbaa : SqPack.T5.Geo22.S877370c20711d873.fees.valid (5/1024) (3/512) r6bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877370c20711d873.valid
theorem cents6bbbbabbabbaa : SqPack.T5.Geo22.S877370c20711d873.fees.pass 74 65 (select hg6bbbbabbabbaa hw) (select vg6bbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaa : At table 74 65 (5/1024) (3/512) r6bbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaa hg6bbbbabbabbaa vg6bbbbabbabbaa cents6bbbbabbabbaa
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbabbabbab : SqPack.T5.Geo22.Sf9a6e08e5709dd0d.fees.valid (5/1024) (3/512) r6bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a6e08e5709dd0d.valid
theorem cents6bbbbabbabbab : SqPack.T5.Geo22.Sf9a6e08e5709dd0d.fees.pass 74 65 (select hg6bbbbabbabbab hw) (select vg6bbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbab : At table 74 65 (5/1024) (3/512) r6bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbab hg6bbbbabbabbab vg6bbbbabbabbab cents6bbbbabbabbab
theorem g6bbbbabbabba : At table 74 65 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo22.S74c85d64f07744d5.fees.valid (5/1024) (3/512) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c85d64f07744d5.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo22.S74c85d64f07744d5.fees.pass 74 65 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 74 65 (5/1024) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 74 65 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 74 65 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 74 65 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo22.S4f5a6ee39bc276a7.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5a6ee39bc276a7.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo22.S4f5a6ee39bc276a7.fees.pass 74 65 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Geo22.S65d67182b8961b3b.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d67182b8961b3b.valid
theorem cents6bbbbabbbaab : SqPack.T5.Geo22.S65d67182b8961b3b.fees.pass 74 65 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 74 65 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbaba : SqPack.T5.Geo22.S4ac141e9d1efde03.fees.valid (5/1024) (3/512) r6bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac141e9d1efde03.valid
theorem cents6bbbbabbbaba : SqPack.T5.Geo22.S4ac141e9d1efde03.fees.pass 74 65 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 74 65 (5/1024) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo22.Sfae1576f4af9d71d.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae1576f4af9d71d.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo22.Sfae1576f4af9d71d.fees.pass 74 65 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 74 65 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 74 65 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 74 65 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Geo22.Sfab556f6964e4ce9.fees.valid (5/1024) (3/512) r6bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab556f6964e4ce9.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Geo22.Sfab556f6964e4ce9.fees.pass 74 65 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbabbbbaab : SqPack.T5.Geo22.Sce60652adf7213fc.fees.valid (5/1024) (3/512) r6bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce60652adf7213fc.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Geo22.Sce60652adf7213fc.fees.pass 74 65 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo22.S3bf6f9807121ac6d.fees.valid (5/1024) (3/512) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf6f9807121ac6d.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo22.S3bf6f9807121ac6d.fees.pass 74 65 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 74 65 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def hg6bbbbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,5],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbbbaaaa : SqPack.T5.Geo22.Sad5dddf797f4ffe3.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5dddf797f4ffe3.valid
theorem cents6bbbbabbbbbaaaa : SqPack.T5.Geo22.Sad5dddf797f4ffe3.fees.pass 74 65 (select hg6bbbbabbbbbaaaa hw) (select vg6bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaa hg6bbbbabbbbbaaaa vg6bbbbabbbbbaaaa cents6bbbbabbbbbaaaa
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def hg6bbbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbbbaaab : SqPack.T5.Geo22.S5502600799a0376e.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5502600799a0376e.valid
theorem cents6bbbbabbbbbaaab : SqPack.T5.Geo22.S5502600799a0376e.fees.pass 74 65 (select hg6bbbbabbbbbaaab hw) (select vg6bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaab hg6bbbbabbbbbaaab vg6bbbbabbbbbaaab cents6bbbbabbbbbaaab
theorem g6bbbbabbbbbaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo22.Se54ffa035b56a2d9.fees.valid (5/1024) (3/512) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54ffa035b56a2d9.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo22.Se54ffa035b56a2d9.fees.pass 74 65 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with xr := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Geo22.S30ef7decf544d133.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ef7decf544d133.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Geo22.S30ef7decf544d133.fees.pass 74 65 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with xl := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaab : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbabbbbbabaab : SqPack.T5.Geo22.S06ae2526b8d6f0f0.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ae2526b8d6f0f0.valid
theorem cents6bbbbabbbbbabaab : SqPack.T5.Geo22.S06ae2526b8d6f0f0.fees.pass 74 65 (select hg6bbbbabbbbbabaab hw) (select vg6bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaab hg6bbbbabbbbbabaab vg6bbbbabbbbbabaab cents6bbbbabbbbbabaab
theorem g6bbbbabbbbbabaa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbabaa := cutX (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo22.S209453f915aa31f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209453f915aa31f1.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo22.S209453f915aa31f1.fees.pass 74 65 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Geo22.S3800eba6e6b8c647.fees.valid (5/1024) (3/512) r6bbbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3800eba6e6b8c647.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Geo22.S3800eba6e6b8c647.fees.pass 74 65 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo22.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo22.S645381130fea1a2c.fees.pass 74 65 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 74 65 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Geo22.S1b191917bf8de4ba.fees.valid (5/1024) (3/512) r6bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b191917bf8de4ba.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Geo22.S1b191917bf8de4ba.fees.pass 74 65 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 74 65 (5/1024) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 74 65 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 74 65 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 74 65 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 74 65 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 74 65 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 22 74 65 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell22.Cut74N65B0
