import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06774
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P07870
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07873
import SqPack.T5.Geo22.P07874
import SqPack.T5.Geo22.P07877
import SqPack.T5.Geo22.P07878
import SqPack.T5.Geo22.P07879
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N55B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo22.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Geo22.S1693e77a84d1040b.fees.pass 64 55 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 64 55 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbaaab : SqPack.T5.Geo22.Scc1e61d6a6b2c975.fees.valid (3/256) (7/512) r6aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1e61d6a6b2c975.valid
theorem cents6aabbaaab : SqPack.T5.Geo22.Scc1e61d6a6b2c975.fees.pass 64 55 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 64 55 (3/256) (7/512) r6aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 64 55 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbaaba : SqPack.T5.Geo22.Sacfccda17816a6db.fees.valid (3/256) (7/512) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacfccda17816a6db.valid
theorem cents6aabbaaba : SqPack.T5.Geo22.Sacfccda17816a6db.fees.pass 64 55 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 64 55 (3/256) (7/512) r6aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbaabb : SqPack.T5.Geo22.Sa88cb7d1694d0e07.fees.valid (3/256) (7/512) r6aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88cb7d1694d0e07.valid
theorem cents6aabbaabb : SqPack.T5.Geo22.Sa88cb7d1694d0e07.fees.pass 64 55 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 64 55 (3/256) (7/512) r6aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 64 55 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 64 55 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.pass 64 55 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 64 55 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Geo22.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Geo22.Secb8cee6bb2e157c.fees.pass 64 55 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 64 55 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabbabaabab : SqPack.T5.Geo22.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Geo22.S572f68b3196525a9.fees.pass 64 55 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 64 55 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 64 55 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,4]]
theorem geom6aabbabaabb : SqPack.T5.Geo22.S38a59bf974264ae0.fees.valid (3/256) (7/512) r6aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a59bf974264ae0.valid
theorem cents6aabbabaabb : SqPack.T5.Geo22.S38a59bf974264ae0.fees.pass 64 55 (select hg6aabbabaabb hw) (select vg6aabbabaabb vw) = true := by decide +kernel
theorem g6aabbabaabb : At table 64 55 (3/256) (7/512) r6aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabb hg6aabbabaabb vg6aabbabaabb cents6aabbabaabb
theorem g6aabbabaab : At table 64 55 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 64 55 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababaa : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababaa : SqPack.T5.Geo22.Sfb19e8f9798178ed.fees.valid (3/256) (7/512) r6aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb19e8f9798178ed.valid
theorem cents6aabbababaa : SqPack.T5.Geo22.Sfb19e8f9798178ed.fees.pass 64 55 (select hg6aabbababaa hw) (select vg6aabbababaa vw) = true := by decide +kernel
theorem g6aabbababaa : At table 64 55 (3/256) (7/512) r6aabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaa hg6aabbababaa vg6aabbababaa cents6aabbababaa
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbabababa : Panel := {r6aabbababab with xr := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def hg6aabbabababa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababa : SqPack.T5.Geo22.S6fc66c253fda590d.fees.valid (3/256) (7/512) r6aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc66c253fda590d.valid
theorem cents6aabbabababa : SqPack.T5.Geo22.S6fc66c253fda590d.fees.pass 64 55 (select hg6aabbabababa hw) (select vg6aabbabababa vw) = true := by decide +kernel
theorem g6aabbabababa : At table 64 55 (3/256) (7/512) r6aabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababa hg6aabbabababa vg6aabbabababa cents6aabbabababa
noncomputable def r6aabbabababb : Panel := {r6aabbababab with xl := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def r6aabbabababba : Panel := {r6aabbabababb with yr := r6aabbabababb.yl.mid r6aabbabababb.yr}
noncomputable def hg6aabbabababba : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababba : SqPack.T5.Geo22.S4a0cdaab623f10d6.fees.valid (3/256) (7/512) r6aabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0cdaab623f10d6.valid
theorem cents6aabbabababba : SqPack.T5.Geo22.S4a0cdaab623f10d6.fees.pass 64 55 (select hg6aabbabababba hw) (select vg6aabbabababba vw) = true := by decide +kernel
theorem g6aabbabababba : At table 64 55 (3/256) (7/512) r6aabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababba hg6aabbabababba vg6aabbabababba cents6aabbabababba
noncomputable def r6aabbabababbb : Panel := {r6aabbabababb with yl := r6aabbabababb.yl.mid r6aabbabababb.yr}
noncomputable def r6aabbabababbba : Panel := {r6aabbabababbb with xr := r6aabbabababbb.xl.mid r6aabbabababbb.xr}
noncomputable def r6aabbabababbbaa : Panel := {r6aabbabababbba with yr := r6aabbabababbba.yl.mid r6aabbabababbba.yr}
noncomputable def hg6aabbabababbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababbbaa : SqPack.T5.Geo22.S7da57e7e4249e9fe.fees.valid (3/256) (7/512) r6aabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da57e7e4249e9fe.valid
theorem cents6aabbabababbbaa : SqPack.T5.Geo22.S7da57e7e4249e9fe.fees.pass 64 55 (select hg6aabbabababbbaa hw) (select vg6aabbabababbbaa vw) = true := by decide +kernel
theorem g6aabbabababbbaa : At table 64 55 (3/256) (7/512) r6aabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbaa hg6aabbabababbbaa vg6aabbabababbbaa cents6aabbabababbbaa
noncomputable def r6aabbabababbbab : Panel := {r6aabbabababbba with yl := r6aabbabababbba.yl.mid r6aabbabababbba.yr}
noncomputable def hg6aabbabababbbab : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababbbab : SqPack.T5.Geo22.S50a177e240c3f5b6.fees.valid (3/256) (7/512) r6aabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a177e240c3f5b6.valid
theorem cents6aabbabababbbab : SqPack.T5.Geo22.S50a177e240c3f5b6.fees.pass 64 55 (select hg6aabbabababbbab hw) (select vg6aabbabababbbab vw) = true := by decide +kernel
theorem g6aabbabababbbab : At table 64 55 (3/256) (7/512) r6aabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbab hg6aabbabababbbab vg6aabbabababbbab cents6aabbabababbbab
theorem g6aabbabababbba : At table 64 55 (3/256) (7/512) r6aabbabababbba := cutY (region := r6aabbabababbba) g6aabbabababbbaa g6aabbabababbbab
noncomputable def r6aabbabababbbb : Panel := {r6aabbabababbb with xl := r6aabbabababbb.xl.mid r6aabbabababbb.xr}
noncomputable def r6aabbabababbbba : Panel := {r6aabbabababbbb with yr := r6aabbabababbbb.yl.mid r6aabbabababbbb.yr}
noncomputable def hg6aabbabababbbba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababbbba : SqPack.T5.Geo22.Sdc1ad6e3f843c94e.fees.valid (3/256) (7/512) r6aabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1ad6e3f843c94e.valid
theorem cents6aabbabababbbba : SqPack.T5.Geo22.Sdc1ad6e3f843c94e.fees.pass 64 55 (select hg6aabbabababbbba hw) (select vg6aabbabababbbba vw) = true := by decide +kernel
theorem g6aabbabababbbba : At table 64 55 (3/256) (7/512) r6aabbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbba hg6aabbabababbbba vg6aabbabababbbba cents6aabbabababbbba
noncomputable def r6aabbabababbbbb : Panel := {r6aabbabababbbb with yl := r6aabbabababbbb.yl.mid r6aabbabababbbb.yr}
noncomputable def hg6aabbabababbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbabababbbbb : SqPack.T5.Geo22.S0f10a173e87b3c57.fees.valid (3/256) (7/512) r6aabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f10a173e87b3c57.valid
theorem cents6aabbabababbbbb : SqPack.T5.Geo22.S0f10a173e87b3c57.fees.pass 64 55 (select hg6aabbabababbbbb hw) (select vg6aabbabababbbbb vw) = true := by decide +kernel
theorem g6aabbabababbbbb : At table 64 55 (3/256) (7/512) r6aabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbbb hg6aabbabababbbbb vg6aabbabababbbbb cents6aabbabababbbbb
theorem g6aabbabababbbb : At table 64 55 (3/256) (7/512) r6aabbabababbbb := cutY (region := r6aabbabababbbb) g6aabbabababbbba g6aabbabababbbbb
theorem g6aabbabababbb : At table 64 55 (3/256) (7/512) r6aabbabababbb := cutX (region := r6aabbabababbb) g6aabbabababbba g6aabbabababbbb
theorem g6aabbabababb : At table 64 55 (3/256) (7/512) r6aabbabababb := cutY (region := r6aabbabababb) g6aabbabababba g6aabbabababbb
theorem g6aabbababab : At table 64 55 (3/256) (7/512) r6aabbababab := cutX (region := r6aabbababab) g6aabbabababa g6aabbabababb
theorem g6aabbababa : At table 64 55 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.pass 64 55 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 64 55 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.pass 64 55 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 64 55 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 64 55 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def r6aabbababbbaa : Panel := {r6aabbababbba with yr := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def hg6aabbababbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbaa : SqPack.T5.Geo22.Scd9cd0c51acaea6d.fees.valid (3/256) (7/512) r6aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9cd0c51acaea6d.valid
theorem cents6aabbababbbaa : SqPack.T5.Geo22.Scd9cd0c51acaea6d.fees.pass 64 55 (select hg6aabbababbbaa hw) (select vg6aabbababbbaa vw) = true := by decide +kernel
theorem g6aabbababbbaa : At table 64 55 (3/256) (7/512) r6aabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaa hg6aabbababbbaa vg6aabbababbbaa cents6aabbababbbaa
noncomputable def r6aabbababbbab : Panel := {r6aabbababbba with yl := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def r6aabbababbbaba : Panel := {r6aabbababbbab with xr := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabaa : Panel := {r6aabbababbbaba with yr := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabaa : SqPack.T5.Geo22.S4485525de4566c5e.fees.valid (3/256) (7/512) r6aabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4485525de4566c5e.valid
theorem cents6aabbababbbabaa : SqPack.T5.Geo22.S4485525de4566c5e.fees.pass 64 55 (select hg6aabbababbbabaa hw) (select vg6aabbababbbabaa vw) = true := by decide +kernel
theorem g6aabbababbbabaa : At table 64 55 (3/256) (7/512) r6aabbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabaa hg6aabbababbbabaa vg6aabbababbbabaa cents6aabbababbbabaa
noncomputable def r6aabbababbbabab : Panel := {r6aabbababbbaba with yl := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabab : List (List ℕ) := [[1,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabab : SqPack.T5.Geo22.S15f239c17ad38f97.fees.valid (3/256) (7/512) r6aabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f239c17ad38f97.valid
theorem cents6aabbababbbabab : SqPack.T5.Geo22.S15f239c17ad38f97.fees.pass 64 55 (select hg6aabbababbbabab hw) (select vg6aabbababbbabab vw) = true := by decide +kernel
theorem g6aabbababbbabab : At table 64 55 (3/256) (7/512) r6aabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabab hg6aabbababbbabab vg6aabbababbbabab cents6aabbababbbabab
theorem g6aabbababbbaba : At table 64 55 (3/256) (7/512) r6aabbababbbaba := cutY (region := r6aabbababbbaba) g6aabbababbbabaa g6aabbababbbabab
noncomputable def r6aabbababbbabb : Panel := {r6aabbababbbab with xl := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabba : Panel := {r6aabbababbbabb with yr := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbaa : Panel := {r6aabbababbbabba with xr := r6aabbababbbabba.xl.mid r6aabbababbbabba.xr}
noncomputable def hg6aabbababbbabbaa : List (List ℕ) := [[1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabbaa : SqPack.T5.Geo22.S02f84267276ac229.fees.valid (3/256) (7/512) r6aabbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84267276ac229.valid
theorem cents6aabbababbbabbaa : SqPack.T5.Geo22.S02f84267276ac229.fees.pass 64 55 (select hg6aabbababbbabbaa hw) (select vg6aabbababbbabbaa vw) = true := by decide +kernel
theorem g6aabbababbbabbaa : At table 64 55 (3/256) (7/512) r6aabbababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbaa hg6aabbababbbabbaa vg6aabbababbbabbaa cents6aabbababbbabbaa
noncomputable def r6aabbababbbabbab : Panel := {r6aabbababbbabba with xl := r6aabbababbbabba.xl.mid r6aabbababbbabba.xr}
noncomputable def hg6aabbababbbabbab : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbababbbabbab : SqPack.T5.Geo22.S21bbbbcb3e69bf32.fees.valid (3/256) (7/512) r6aabbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bbbbcb3e69bf32.valid
theorem cents6aabbababbbabbab : SqPack.T5.Geo22.S21bbbbcb3e69bf32.fees.pass 64 55 (select hg6aabbababbbabbab hw) (select vg6aabbababbbabbab vw) = true := by decide +kernel
theorem g6aabbababbbabbab : At table 64 55 (3/256) (7/512) r6aabbababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbab hg6aabbababbbabbab vg6aabbababbbabbab cents6aabbababbbabbab
theorem g6aabbababbbabba : At table 64 55 (3/256) (7/512) r6aabbababbbabba := cutX (region := r6aabbababbbabba) g6aabbababbbabbaa g6aabbababbbabbab
noncomputable def r6aabbababbbabbb : Panel := {r6aabbababbbabb with yl := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbba : Panel := {r6aabbababbbabbb with xr := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def r6aabbababbbabbbaa : Panel := {r6aabbababbbabbba with yr := r6aabbababbbabbba.yl.mid r6aabbababbbabbba.yr}
noncomputable def r6aabbababbbabbbaaa : Panel := {r6aabbababbbabbbaa with xr := r6aabbababbbabbbaa.xl.mid r6aabbababbbabbbaa.xr}
noncomputable def hg6aabbababbbabbbaaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabbbaaa : SqPack.T5.Geo22.Sb7807c628b3ad4e9.fees.valid (3/256) (7/512) r6aabbababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7807c628b3ad4e9.valid
theorem cents6aabbababbbabbbaaa : SqPack.T5.Geo22.Sb7807c628b3ad4e9.fees.pass 64 55 (select hg6aabbababbbabbbaaa hw) (select vg6aabbababbbabbbaaa vw) = true := by decide +kernel
theorem g6aabbababbbabbbaaa : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbaaa hg6aabbababbbabbbaaa vg6aabbababbbabbbaaa cents6aabbababbbabbbaaa
noncomputable def r6aabbababbbabbbaab : Panel := {r6aabbababbbabbbaa with xl := r6aabbababbbabbbaa.xl.mid r6aabbababbbabbbaa.xr}
noncomputable def r6aabbababbbabbbaaba : Panel := {r6aabbababbbabbbaab with yr := r6aabbababbbabbbaab.yl.mid r6aabbababbbabbbaab.yr}
noncomputable def r6aabbababbbabbbaabaa : Panel := {r6aabbababbbabbbaaba with xr := r6aabbababbbabbbaaba.xl.mid r6aabbababbbabbbaaba.xr}
noncomputable def hg6aabbababbbabbbaabaa : List (List ℕ) := [[1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabbbaabaa : SqPack.T5.Geo22.Sa4351487db3a5ac5.fees.valid (3/256) (7/512) r6aabbababbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4351487db3a5ac5.valid
theorem cents6aabbababbbabbbaabaa : SqPack.T5.Geo22.Sa4351487db3a5ac5.fees.pass 64 55 (select hg6aabbababbbabbbaabaa hw) (select vg6aabbababbbabbbaabaa vw) = true := by decide +kernel
theorem g6aabbababbbabbbaabaa : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbaabaa hg6aabbababbbabbbaabaa vg6aabbababbbabbbaabaa cents6aabbababbbabbbaabaa
noncomputable def r6aabbababbbabbbaabab : Panel := {r6aabbababbbabbbaaba with xl := r6aabbababbbabbbaaba.xl.mid r6aabbababbbabbbaaba.xr}
noncomputable def hg6aabbababbbabbbaabab : List (List ℕ) := [[2,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbababbbabbbaabab : SqPack.T5.Geo22.S8603f60c47f6985d.fees.valid (3/256) (7/512) r6aabbababbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8603f60c47f6985d.valid
theorem cents6aabbababbbabbbaabab : SqPack.T5.Geo22.S8603f60c47f6985d.fees.pass 64 55 (select hg6aabbababbbabbbaabab hw) (select vg6aabbababbbabbbaabab vw) = true := by decide +kernel
theorem g6aabbababbbabbbaabab : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbaabab hg6aabbababbbabbbaabab vg6aabbababbbabbbaabab cents6aabbababbbabbbaabab
theorem g6aabbababbbabbbaaba : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaaba := cutX (region := r6aabbababbbabbbaaba) g6aabbababbbabbbaabaa g6aabbababbbabbbaabab
noncomputable def r6aabbababbbabbbaabb : Panel := {r6aabbababbbabbbaab with yl := r6aabbababbbabbbaab.yl.mid r6aabbababbbabbbaab.yr}
noncomputable def hg6aabbababbbabbbaabb : List (List ℕ) := [[2,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabbbaabb : SqPack.T5.Geo22.S1ff7814788e73af3.fees.valid (3/256) (7/512) r6aabbababbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff7814788e73af3.valid
theorem cents6aabbababbbabbbaabb : SqPack.T5.Geo22.S1ff7814788e73af3.fees.pass 64 55 (select hg6aabbababbbabbbaabb hw) (select vg6aabbababbbabbbaabb vw) = true := by decide +kernel
theorem g6aabbababbbabbbaabb : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbaabb hg6aabbababbbabbbaabb vg6aabbababbbabbbaabb cents6aabbababbbabbbaabb
theorem g6aabbababbbabbbaab : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaab := cutY (region := r6aabbababbbabbbaab) g6aabbababbbabbbaaba g6aabbababbbabbbaabb
theorem g6aabbababbbabbbaa : At table 64 55 (3/256) (7/512) r6aabbababbbabbbaa := cutX (region := r6aabbababbbabbbaa) g6aabbababbbabbbaaa g6aabbababbbabbbaab
noncomputable def r6aabbababbbabbbab : Panel := {r6aabbababbbabbba with yl := r6aabbababbbabbba.yl.mid r6aabbababbbabbba.yr}
noncomputable def hg6aabbababbbabbbab : List (List ℕ) := [[],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabbababbbabbbab : SqPack.T5.Geo22.S6097410f08d975e2.fees.valid (3/256) (7/512) r6aabbababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6097410f08d975e2.valid
theorem cents6aabbababbbabbbab : SqPack.T5.Geo22.S6097410f08d975e2.fees.pass 64 55 (select hg6aabbababbbabbbab hw) (select vg6aabbababbbabbbab vw) = true := by decide +kernel
theorem g6aabbababbbabbbab : At table 64 55 (3/256) (7/512) r6aabbababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbab hg6aabbababbbabbbab vg6aabbababbbabbbab cents6aabbababbbabbbab
theorem g6aabbababbbabbba : At table 64 55 (3/256) (7/512) r6aabbababbbabbba := cutY (region := r6aabbababbbabbba) g6aabbababbbabbbaa g6aabbababbbabbbab
noncomputable def r6aabbababbbabbbb : Panel := {r6aabbababbbabbb with xl := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbbb : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbababbbabbbb : SqPack.T5.Geo22.S6edf362691387494.fees.valid (3/256) (7/512) r6aabbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6edf362691387494.valid
theorem cents6aabbababbbabbbb : SqPack.T5.Geo22.S6edf362691387494.fees.pass 64 55 (select hg6aabbababbbabbbb hw) (select vg6aabbababbbabbbb vw) = true := by decide +kernel
theorem g6aabbababbbabbbb : At table 64 55 (3/256) (7/512) r6aabbababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbb hg6aabbababbbabbbb vg6aabbababbbabbbb cents6aabbababbbabbbb
theorem g6aabbababbbabbb : At table 64 55 (3/256) (7/512) r6aabbababbbabbb := cutX (region := r6aabbababbbabbb) g6aabbababbbabbba g6aabbababbbabbbb
theorem g6aabbababbbabb : At table 64 55 (3/256) (7/512) r6aabbababbbabb := cutY (region := r6aabbababbbabb) g6aabbababbbabba g6aabbababbbabbb
theorem g6aabbababbbab : At table 64 55 (3/256) (7/512) r6aabbababbbab := cutX (region := r6aabbababbbab) g6aabbababbbaba g6aabbababbbabb
theorem g6aabbababbba : At table 64 55 (3/256) (7/512) r6aabbababbba := cutY (region := r6aabbababbba) g6aabbababbbaa g6aabbababbbab
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.pass 64 55 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 64 55 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 64 55 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 64 55 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 64 55 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 64 55 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbabbaa : SqPack.T5.Geo22.S084d7c6dbbb7266b.fees.valid (3/256) (7/512) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084d7c6dbbb7266b.valid
theorem cents6aabbabbaa : SqPack.T5.Geo22.S084d7c6dbbb7266b.fees.pass 64 55 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 64 55 (3/256) (7/512) r6aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aabbabbab : SqPack.T5.Geo22.S31f64b467f35e0d7.fees.valid (3/256) (7/512) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f64b467f35e0d7.valid
theorem cents6aabbabbab : SqPack.T5.Geo22.S31f64b467f35e0d7.fees.pass 64 55 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 64 55 (3/256) (7/512) r6aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 64 55 (3/256) (7/512) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabbabbba : SqPack.T5.Geo22.S0db71969e60e00de.fees.valid (3/256) (7/512) r6aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db71969e60e00de.valid
theorem cents6aabbabbba : SqPack.T5.Geo22.S0db71969e60e00de.fees.pass 64 55 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 64 55 (3/256) (7/512) r6aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[2,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Geo22.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Geo22.See354ba5e8f4667c.fees.pass 64 55 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 64 55 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 64 55 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 64 55 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 64 55 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 64 55 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.valid (3/256) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162128145518e8cf.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.pass 64 55 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 64 55 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.pass 64 55 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 64 55 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 64 55 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Geo22.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Geo22.Sf30930c6bcba5244.fees.pass 64 55 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 64 55 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo22.S1d170c02113589a2.fees.valid (3/256) (7/512) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d170c02113589a2.valid
theorem cents6aabbbbab : SqPack.T5.Geo22.S1d170c02113589a2.fees.pass 64 55 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 64 55 (3/256) (7/512) r6aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 64 55 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.pass 64 55 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 64 55 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaa : SqPack.T5.Geo22.S7bb8d987a671cc60.fees.valid (3/256) (7/512) r6aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb8d987a671cc60.valid
theorem cents6aabbbbbbaa : SqPack.T5.Geo22.S7bb8d987a671cc60.fees.pass 64 55 (select hg6aabbbbbbaa hw) (select vg6aabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbaa : At table 64 55 (3/256) (7/512) r6aabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaa hg6aabbbbbbaa vg6aabbbbbbaa cents6aabbbbbbaa
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with xr := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with yr := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def hg6aabbbbbbabaa : List (List ℕ) := [[1,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbabaa : SqPack.T5.Geo22.Sf32f4ab74d14c36e.fees.valid (3/256) (7/512) r6aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32f4ab74d14c36e.valid
theorem cents6aabbbbbbabaa : SqPack.T5.Geo22.Sf32f4ab74d14c36e.fees.pass 64 55 (select hg6aabbbbbbabaa hw) (select vg6aabbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaa : At table 64 55 (3/256) (7/512) r6aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaa hg6aabbbbbbabaa vg6aabbbbbbabaa cents6aabbbbbbabaa
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with yl := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with xr := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def hg6aabbbbbbababa : List (List ℕ) := [[2,1,0],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbbababa : SqPack.T5.Geo22.Sf2370b72bb0b00fe.fees.valid (3/256) (7/512) r6aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2370b72bb0b00fe.valid
theorem cents6aabbbbbbababa : SqPack.T5.Geo22.Sf2370b72bb0b00fe.fees.pass 64 55 (select hg6aabbbbbbababa hw) (select vg6aabbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbababa : At table 64 55 (3/256) (7/512) r6aabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababa hg6aabbbbbbababa vg6aabbbbbbababa cents6aabbbbbbababa
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with xl := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def hg6aabbbbbbababb : List (List ℕ) := [[2,1,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababb : SqPack.T5.Geo22.Sb0e0fffd6876073a.fees.valid (3/256) (7/512) r6aabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e0fffd6876073a.valid
theorem cents6aabbbbbbababb : SqPack.T5.Geo22.Sb0e0fffd6876073a.fees.pass 64 55 (select hg6aabbbbbbababb hw) (select vg6aabbbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbbababb : At table 64 55 (3/256) (7/512) r6aabbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababb hg6aabbbbbbababb vg6aabbbbbbababb cents6aabbbbbbababb
theorem g6aabbbbbbabab : At table 64 55 (3/256) (7/512) r6aabbbbbbabab := cutX (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 64 55 (3/256) (7/512) r6aabbbbbbaba := cutY (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with xl := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.valid (3/256) (7/512) r6aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0242d8c58547249c.valid
theorem cents6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.pass 64 55 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 64 55 (3/256) (7/512) r6aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 64 55 (3/256) (7/512) r6aabbbbbbab := cutX (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 64 55 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.pass 64 55 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 64 55 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 64 55 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 64 55 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 64 55 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 64 55 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 64 55 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 64 55 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell22.Cut64N55B1
