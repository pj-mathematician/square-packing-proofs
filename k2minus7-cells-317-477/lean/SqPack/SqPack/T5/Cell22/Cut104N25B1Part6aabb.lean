import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07870
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07872
import SqPack.T5.Geo22.P07874
import SqPack.T5.Geo22.P08051
import SqPack.T5.Geo22.P08052
import SqPack.T5.Geo22.P08053
import SqPack.T5.Geo22.P08054
import SqPack.T5.Geo22.P08055
import SqPack.T5.Geo22.P08056
import SqPack.T5.Geo22.P08057
import SqPack.T5.Geo22.P08347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N25B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbaaa : SqPack.T5.Geo22.Sa24fd5a5670b0da5.fees.valid (3/256) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24fd5a5670b0da5.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.Sa24fd5a5670b0da5.fees.pass 104 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 104 25 (3/256) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,1],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.pass 104 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 104 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 104 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo22.Sdcc41825d070d9db.fees.pass 104 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 104 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6aabbabaaba : SqPack.T5.Geo22.S82d0c4463a40e434.fees.valid (3/256) (7/512) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d0c4463a40e434.valid
theorem cents6aabbabaaba : SqPack.T5.Geo22.S82d0c4463a40e434.fees.pass 104 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 104 25 (3/256) (7/512) r6aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo22.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo22.S2d5bc3d5bbe12598.fees.pass 104 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 104 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6aabbabaabbb : SqPack.T5.Geo22.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo22.S1563fe19a21a4d58.fees.pass 104 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 104 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 104 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 104 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 104 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababaa : SqPack.T5.Geo22.Sfb19e8f9798178ed.fees.valid (3/256) (7/512) r6aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb19e8f9798178ed.valid
theorem cents6aabbababaa : SqPack.T5.Geo22.Sfb19e8f9798178ed.fees.pass 104 25 (select hg6aabbababaa hw) (select vg6aabbababaa vw) = true := by decide +kernel
theorem g6aabbababaa : At table 104 25 (3/256) (7/512) r6aabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaa hg6aabbababaa vg6aabbababaa cents6aabbababaa
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbabababa : Panel := {r6aabbababab with xr := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def r6aabbabababaa : Panel := {r6aabbabababa with yr := r6aabbabababa.yl.mid r6aabbabababa.yr}
noncomputable def hg6aabbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbabababaa : SqPack.T5.Geo22.S57544b0990ad4b96.fees.valid (3/256) (7/512) r6aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57544b0990ad4b96.valid
theorem cents6aabbabababaa : SqPack.T5.Geo22.S57544b0990ad4b96.fees.pass 104 25 (select hg6aabbabababaa hw) (select vg6aabbabababaa vw) = true := by decide +kernel
theorem g6aabbabababaa : At table 104 25 (3/256) (7/512) r6aabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababaa hg6aabbabababaa vg6aabbabababaa cents6aabbabababaa
noncomputable def r6aabbabababab : Panel := {r6aabbabababa with yl := r6aabbabababa.yl.mid r6aabbabababa.yr}
noncomputable def r6aabbababababa : Panel := {r6aabbabababab with xr := r6aabbabababab.xl.mid r6aabbabababab.xr}
noncomputable def r6aabbababababaa : Panel := {r6aabbababababa with yr := r6aabbababababa.yl.mid r6aabbababababa.yr}
noncomputable def hg6aabbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
theorem geom6aabbababababaa : SqPack.T5.Geo22.S80ca5640cf1ac73e.fees.valid (3/256) (7/512) r6aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ca5640cf1ac73e.valid
theorem cents6aabbababababaa : SqPack.T5.Geo22.S80ca5640cf1ac73e.fees.pass 104 25 (select hg6aabbababababaa hw) (select vg6aabbababababaa vw) = true := by decide +kernel
theorem g6aabbababababaa : At table 104 25 (3/256) (7/512) r6aabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababaa hg6aabbababababaa vg6aabbababababaa cents6aabbababababaa
noncomputable def r6aabbababababab : Panel := {r6aabbababababa with yl := r6aabbababababa.yl.mid r6aabbababababa.yr}
noncomputable def r6aabbabababababa : Panel := {r6aabbababababab with xr := r6aabbababababab.xl.mid r6aabbababababab.xr}
noncomputable def hg6aabbabababababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbabababababa : SqPack.T5.Geo22.Sb706b3ebeb450765.fees.valid (3/256) (7/512) r6aabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb706b3ebeb450765.valid
theorem cents6aabbabababababa : SqPack.T5.Geo22.Sb706b3ebeb450765.fees.pass 104 25 (select hg6aabbabababababa hw) (select vg6aabbabababababa vw) = true := by decide +kernel
theorem g6aabbabababababa : At table 104 25 (3/256) (7/512) r6aabbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababa hg6aabbabababababa vg6aabbabababababa cents6aabbabababababa
noncomputable def r6aabbabababababb : Panel := {r6aabbababababab with xl := r6aabbababababab.xl.mid r6aabbababababab.xr}
noncomputable def r6aabbabababababba : Panel := {r6aabbabababababb with yr := r6aabbabababababb.yl.mid r6aabbabababababb.yr}
noncomputable def hg6aabbabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbabababababba : SqPack.T5.Geo22.Sd23840adb50f29ed.fees.valid (3/256) (7/512) r6aabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23840adb50f29ed.valid
theorem cents6aabbabababababba : SqPack.T5.Geo22.Sd23840adb50f29ed.fees.pass 104 25 (select hg6aabbabababababba hw) (select vg6aabbabababababba vw) = true := by decide +kernel
theorem g6aabbabababababba : At table 104 25 (3/256) (7/512) r6aabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababba hg6aabbabababababba vg6aabbabababababba cents6aabbabababababba
noncomputable def r6aabbabababababbb : Panel := {r6aabbabababababb with yl := r6aabbabababababb.yl.mid r6aabbabababababb.yr}
noncomputable def r6aabbabababababbba : Panel := {r6aabbabababababbb with xr := r6aabbabababababbb.xl.mid r6aabbabababababbb.xr}
noncomputable def r6aabbabababababbbaa : Panel := {r6aabbabababababbba with yr := r6aabbabababababbba.yl.mid r6aabbabababababbba.yr}
noncomputable def hg6aabbabababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[]]
theorem geom6aabbabababababbbaa : SqPack.T5.Geo22.S653083d9b9a2999f.fees.valid (3/256) (7/512) r6aabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653083d9b9a2999f.valid
theorem cents6aabbabababababbbaa : SqPack.T5.Geo22.S653083d9b9a2999f.fees.pass 104 25 (select hg6aabbabababababbbaa hw) (select vg6aabbabababababbbaa vw) = true := by decide +kernel
theorem g6aabbabababababbbaa : At table 104 25 (3/256) (7/512) r6aabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababbbaa hg6aabbabababababbbaa vg6aabbabababababbbaa cents6aabbabababababbbaa
noncomputable def r6aabbabababababbbab : Panel := {r6aabbabababababbba with yl := r6aabbabababababbba.yl.mid r6aabbabababababbba.yr}
noncomputable def hg6aabbabababababbbab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
theorem geom6aabbabababababbbab : SqPack.T5.Geo22.S1024ffc3f2d1f462.fees.valid (3/256) (7/512) r6aabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1024ffc3f2d1f462.valid
theorem cents6aabbabababababbbab : SqPack.T5.Geo22.S1024ffc3f2d1f462.fees.pass 104 25 (select hg6aabbabababababbbab hw) (select vg6aabbabababababbbab vw) = true := by decide +kernel
theorem g6aabbabababababbbab : At table 104 25 (3/256) (7/512) r6aabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababbbab hg6aabbabababababbbab vg6aabbabababababbbab cents6aabbabababababbbab
theorem g6aabbabababababbba : At table 104 25 (3/256) (7/512) r6aabbabababababbba := cutY (region := r6aabbabababababbba) g6aabbabababababbbaa g6aabbabababababbbab
noncomputable def r6aabbabababababbbb : Panel := {r6aabbabababababbb with xl := r6aabbabababababbb.xl.mid r6aabbabababababbb.xr}
noncomputable def r6aabbabababababbbba : Panel := {r6aabbabababababbbb with yr := r6aabbabababababbbb.yl.mid r6aabbabababababbbb.yr}
noncomputable def hg6aabbabababababbbba : List (List ℕ) := [[2,0,0,0,0,2,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbabababababbbba : SqPack.T5.Geo22.Sa3d35cce96be9f56.fees.valid (3/256) (7/512) r6aabbabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d35cce96be9f56.valid
theorem cents6aabbabababababbbba : SqPack.T5.Geo22.Sa3d35cce96be9f56.fees.pass 104 25 (select hg6aabbabababababbbba hw) (select vg6aabbabababababbbba vw) = true := by decide +kernel
theorem g6aabbabababababbbba : At table 104 25 (3/256) (7/512) r6aabbabababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababbbba hg6aabbabababababbbba vg6aabbabababababbbba cents6aabbabababababbbba
noncomputable def r6aabbabababababbbbb : Panel := {r6aabbabababababbbb with yl := r6aabbabababababbbb.yl.mid r6aabbabababababbbb.yr}
noncomputable def hg6aabbabababababbbbb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
theorem geom6aabbabababababbbbb : SqPack.T5.Geo22.S0e018637a815a398.fees.valid (3/256) (7/512) r6aabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e018637a815a398.valid
theorem cents6aabbabababababbbbb : SqPack.T5.Geo22.S0e018637a815a398.fees.pass 104 25 (select hg6aabbabababababbbbb hw) (select vg6aabbabababababbbbb vw) = true := by decide +kernel
theorem g6aabbabababababbbbb : At table 104 25 (3/256) (7/512) r6aabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababbbbb hg6aabbabababababbbbb vg6aabbabababababbbbb cents6aabbabababababbbbb
theorem g6aabbabababababbbb : At table 104 25 (3/256) (7/512) r6aabbabababababbbb := cutY (region := r6aabbabababababbbb) g6aabbabababababbbba g6aabbabababababbbbb
theorem g6aabbabababababbb : At table 104 25 (3/256) (7/512) r6aabbabababababbb := cutX (region := r6aabbabababababbb) g6aabbabababababbba g6aabbabababababbbb
theorem g6aabbabababababb : At table 104 25 (3/256) (7/512) r6aabbabababababb := cutY (region := r6aabbabababababb) g6aabbabababababba g6aabbabababababbb
theorem g6aabbababababab : At table 104 25 (3/256) (7/512) r6aabbababababab := cutX (region := r6aabbababababab) g6aabbabababababa g6aabbabababababb
theorem g6aabbababababa : At table 104 25 (3/256) (7/512) r6aabbababababa := cutY (region := r6aabbababababa) g6aabbababababaa g6aabbababababab
noncomputable def r6aabbababababb : Panel := {r6aabbabababab with xl := r6aabbabababab.xl.mid r6aabbabababab.xr}
noncomputable def r6aabbababababba : Panel := {r6aabbababababb with yr := r6aabbababababb.yl.mid r6aabbababababb.yr}
noncomputable def hg6aabbababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababba : SqPack.T5.Geo22.Sbc4ede6e758770cf.fees.valid (3/256) (7/512) r6aabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4ede6e758770cf.valid
theorem cents6aabbababababba : SqPack.T5.Geo22.Sbc4ede6e758770cf.fees.pass 104 25 (select hg6aabbababababba hw) (select vg6aabbababababba vw) = true := by decide +kernel
theorem g6aabbababababba : At table 104 25 (3/256) (7/512) r6aabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababba hg6aabbababababba vg6aabbababababba cents6aabbababababba
noncomputable def r6aabbababababbb : Panel := {r6aabbababababb with yl := r6aabbababababb.yl.mid r6aabbababababb.yr}
noncomputable def r6aabbababababbba : Panel := {r6aabbababababbb with xr := r6aabbababababbb.xl.mid r6aabbababababbb.xr}
noncomputable def r6aabbababababbbaa : Panel := {r6aabbababababbba with yr := r6aabbababababbba.yl.mid r6aabbababababbba.yr}
noncomputable def hg6aabbababababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbaa : SqPack.T5.Geo22.S13b7bc5c081a8e6f.fees.valid (3/256) (7/512) r6aabbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b7bc5c081a8e6f.valid
theorem cents6aabbababababbbaa : SqPack.T5.Geo22.S13b7bc5c081a8e6f.fees.pass 104 25 (select hg6aabbababababbbaa hw) (select vg6aabbababababbbaa vw) = true := by decide +kernel
theorem g6aabbababababbbaa : At table 104 25 (3/256) (7/512) r6aabbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbaa hg6aabbababababbbaa vg6aabbababababbbaa cents6aabbababababbbaa
noncomputable def r6aabbababababbbab : Panel := {r6aabbababababbba with yl := r6aabbababababbba.yl.mid r6aabbababababbba.yr}
noncomputable def r6aabbababababbbaba : Panel := {r6aabbababababbbab with xr := r6aabbababababbbab.xl.mid r6aabbababababbbab.xr}
noncomputable def r6aabbababababbbabaa : Panel := {r6aabbababababbbaba with yr := r6aabbababababbbaba.yl.mid r6aabbababababbbaba.yr}
noncomputable def hg6aabbababababbbabaa : List (List ℕ) := [[2,0,0,0,0,2,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbabaa : SqPack.T5.Geo22.Seb456c2208936e50.fees.valid (3/256) (7/512) r6aabbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb456c2208936e50.valid
theorem cents6aabbababababbbabaa : SqPack.T5.Geo22.Seb456c2208936e50.fees.pass 104 25 (select hg6aabbababababbbabaa hw) (select vg6aabbababababbbabaa vw) = true := by decide +kernel
theorem g6aabbababababbbabaa : At table 104 25 (3/256) (7/512) r6aabbababababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbabaa hg6aabbababababbbabaa vg6aabbababababbbabaa cents6aabbababababbbabaa
noncomputable def r6aabbababababbbabab : Panel := {r6aabbababababbbaba with yl := r6aabbababababbbaba.yl.mid r6aabbababababbbaba.yr}
noncomputable def hg6aabbababababbbabab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
theorem geom6aabbababababbbabab : SqPack.T5.Geo22.S561d0f82d2a86884.fees.valid (3/256) (7/512) r6aabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561d0f82d2a86884.valid
theorem cents6aabbababababbbabab : SqPack.T5.Geo22.S561d0f82d2a86884.fees.pass 104 25 (select hg6aabbababababbbabab hw) (select vg6aabbababababbbabab vw) = true := by decide +kernel
theorem g6aabbababababbbabab : At table 104 25 (3/256) (7/512) r6aabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbabab hg6aabbababababbbabab vg6aabbababababbbabab cents6aabbababababbbabab
theorem g6aabbababababbbaba : At table 104 25 (3/256) (7/512) r6aabbababababbbaba := cutY (region := r6aabbababababbbaba) g6aabbababababbbabaa g6aabbababababbbabab
noncomputable def r6aabbababababbbabb : Panel := {r6aabbababababbbab with xl := r6aabbababababbbab.xl.mid r6aabbababababbbab.xr}
noncomputable def r6aabbababababbbabba : Panel := {r6aabbababababbbabb with yr := r6aabbababababbbabb.yl.mid r6aabbababababbbabb.yr}
noncomputable def hg6aabbababababbbabba : List (List ℕ) := [[2,0,0,0,0,2,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbabba : SqPack.T5.Geo22.S3f97af793dedf1b2.fees.valid (3/256) (7/512) r6aabbababababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f97af793dedf1b2.valid
theorem cents6aabbababababbbabba : SqPack.T5.Geo22.S3f97af793dedf1b2.fees.pass 104 25 (select hg6aabbababababbbabba hw) (select vg6aabbababababbbabba vw) = true := by decide +kernel
theorem g6aabbababababbbabba : At table 104 25 (3/256) (7/512) r6aabbababababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbabba hg6aabbababababbbabba vg6aabbababababbbabba cents6aabbababababbbabba
noncomputable def r6aabbababababbbabbb : Panel := {r6aabbababababbbabb with yl := r6aabbababababbbabb.yl.mid r6aabbababababbbabb.yr}
noncomputable def hg6aabbababababbbabbb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbabbb : SqPack.T5.Geo22.Sce355ef50ec4f3a0.fees.valid (3/256) (7/512) r6aabbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce355ef50ec4f3a0.valid
theorem cents6aabbababababbbabbb : SqPack.T5.Geo22.Sce355ef50ec4f3a0.fees.pass 104 25 (select hg6aabbababababbbabbb hw) (select vg6aabbababababbbabbb vw) = true := by decide +kernel
theorem g6aabbababababbbabbb : At table 104 25 (3/256) (7/512) r6aabbababababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbabbb hg6aabbababababbbabbb vg6aabbababababbbabbb cents6aabbababababbbabbb
theorem g6aabbababababbbabb : At table 104 25 (3/256) (7/512) r6aabbababababbbabb := cutY (region := r6aabbababababbbabb) g6aabbababababbbabba g6aabbababababbbabbb
theorem g6aabbababababbbab : At table 104 25 (3/256) (7/512) r6aabbababababbbab := cutX (region := r6aabbababababbbab) g6aabbababababbbaba g6aabbababababbbabb
theorem g6aabbababababbba : At table 104 25 (3/256) (7/512) r6aabbababababbba := cutY (region := r6aabbababababbba) g6aabbababababbbaa g6aabbababababbbab
noncomputable def r6aabbababababbbb : Panel := {r6aabbababababbb with xl := r6aabbababababbb.xl.mid r6aabbababababbb.xr}
noncomputable def r6aabbababababbbba : Panel := {r6aabbababababbbb with yr := r6aabbababababbbb.yl.mid r6aabbababababbbb.yr}
noncomputable def hg6aabbababababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbba : SqPack.T5.Geo22.S7a6b1e3daf118108.fees.valid (3/256) (7/512) r6aabbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6b1e3daf118108.valid
theorem cents6aabbababababbbba : SqPack.T5.Geo22.S7a6b1e3daf118108.fees.pass 104 25 (select hg6aabbababababbbba hw) (select vg6aabbababababbbba vw) = true := by decide +kernel
theorem g6aabbababababbbba : At table 104 25 (3/256) (7/512) r6aabbababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbba hg6aabbababababbbba vg6aabbababababbbba cents6aabbababababbbba
noncomputable def r6aabbababababbbbb : Panel := {r6aabbababababbbb with yl := r6aabbababababbbb.yl.mid r6aabbababababbbb.yr}
noncomputable def r6aabbababababbbbba : Panel := {r6aabbababababbbbb with xr := r6aabbababababbbbb.xl.mid r6aabbababababbbbb.xr}
noncomputable def r6aabbababababbbbbaa : Panel := {r6aabbababababbbbba with yr := r6aabbababababbbbba.yl.mid r6aabbababababbbbba.yr}
noncomputable def hg6aabbababababbbbbaa : List (List ℕ) := [[2,0,0,0,0,2],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbbbaa : SqPack.T5.Geo22.S3d4b26a8e097ca01.fees.valid (3/256) (7/512) r6aabbababababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4b26a8e097ca01.valid
theorem cents6aabbababababbbbbaa : SqPack.T5.Geo22.S3d4b26a8e097ca01.fees.pass 104 25 (select hg6aabbababababbbbbaa hw) (select vg6aabbababababbbbbaa vw) = true := by decide +kernel
theorem g6aabbababababbbbbaa : At table 104 25 (3/256) (7/512) r6aabbababababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbbbaa hg6aabbababababbbbbaa vg6aabbababababbbbbaa cents6aabbababababbbbbaa
noncomputable def r6aabbababababbbbbab : Panel := {r6aabbababababbbbba with yl := r6aabbababababbbbba.yl.mid r6aabbababababbbbba.yr}
noncomputable def hg6aabbababababbbbbab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbbbab : SqPack.T5.Geo22.Sf96eb96c1deb8e6b.fees.valid (3/256) (7/512) r6aabbababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96eb96c1deb8e6b.valid
theorem cents6aabbababababbbbbab : SqPack.T5.Geo22.Sf96eb96c1deb8e6b.fees.pass 104 25 (select hg6aabbababababbbbbab hw) (select vg6aabbababababbbbbab vw) = true := by decide +kernel
theorem g6aabbababababbbbbab : At table 104 25 (3/256) (7/512) r6aabbababababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbbbab hg6aabbababababbbbbab vg6aabbababababbbbbab cents6aabbababababbbbbab
theorem g6aabbababababbbbba : At table 104 25 (3/256) (7/512) r6aabbababababbbbba := cutY (region := r6aabbababababbbbba) g6aabbababababbbbbaa g6aabbababababbbbbab
noncomputable def r6aabbababababbbbbb : Panel := {r6aabbababababbbbb with xl := r6aabbababababbbbb.xl.mid r6aabbababababbbbb.xr}
noncomputable def hg6aabbababababbbbbb : List (List ℕ) := [[2,0,0,0,0],[2,1,1,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,1,0,0,0],[1,0]]
theorem geom6aabbababababbbbbb : SqPack.T5.Geo22.S4cff26a06eed17e0.fees.valid (3/256) (7/512) r6aabbababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cff26a06eed17e0.valid
theorem cents6aabbababababbbbbb : SqPack.T5.Geo22.S4cff26a06eed17e0.fees.pass 104 25 (select hg6aabbababababbbbbb hw) (select vg6aabbababababbbbbb vw) = true := by decide +kernel
theorem g6aabbababababbbbbb : At table 104 25 (3/256) (7/512) r6aabbababababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababbbbbb hg6aabbababababbbbbb vg6aabbababababbbbbb cents6aabbababababbbbbb
theorem g6aabbababababbbbb : At table 104 25 (3/256) (7/512) r6aabbababababbbbb := cutX (region := r6aabbababababbbbb) g6aabbababababbbbba g6aabbababababbbbbb
theorem g6aabbababababbbb : At table 104 25 (3/256) (7/512) r6aabbababababbbb := cutY (region := r6aabbababababbbb) g6aabbababababbbba g6aabbababababbbbb
theorem g6aabbababababbb : At table 104 25 (3/256) (7/512) r6aabbababababbb := cutX (region := r6aabbababababbb) g6aabbababababbba g6aabbababababbbb
theorem g6aabbababababb : At table 104 25 (3/256) (7/512) r6aabbababababb := cutY (region := r6aabbababababb) g6aabbababababba g6aabbababababbb
theorem g6aabbabababab : At table 104 25 (3/256) (7/512) r6aabbabababab := cutX (region := r6aabbabababab) g6aabbababababa g6aabbababababb
theorem g6aabbabababa : At table 104 25 (3/256) (7/512) r6aabbabababa := cutY (region := r6aabbabababa) g6aabbabababaa g6aabbabababab
noncomputable def r6aabbabababb : Panel := {r6aabbababab with xl := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def hg6aabbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabababb : SqPack.T5.Geo22.S160f3fd5e44df0a4.fees.valid (3/256) (7/512) r6aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160f3fd5e44df0a4.valid
theorem cents6aabbabababb : SqPack.T5.Geo22.S160f3fd5e44df0a4.fees.pass 104 25 (select hg6aabbabababb hw) (select vg6aabbabababb vw) = true := by decide +kernel
theorem g6aabbabababb : At table 104 25 (3/256) (7/512) r6aabbabababb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababb hg6aabbabababb vg6aabbabababb cents6aabbabababb
theorem g6aabbababab : At table 104 25 (3/256) (7/512) r6aabbababab := cutX (region := r6aabbababab) g6aabbabababa g6aabbabababb
theorem g6aabbababa : At table 104 25 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo22.S940f61fe6e8d3439.fees.pass 104 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 104 25 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo22.Sf244047608b7254e.fees.pass 104 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 104 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 104 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbba : SqPack.T5.Geo22.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo22.S0f62ecdf66c7938e.fees.pass 104 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 104 25 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo22.S134038f50d1550fc.fees.pass 104 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 104 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 104 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 104 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 104 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 104 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.pass 104 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 104 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.pass 104 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 104 25 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 104 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 104 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 104 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.valid (3/256) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162128145518e8cf.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.pass 104 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 104 25 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo22.Se7dedbb9ccae66f7.fees.pass 104 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 104 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 104 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.valid (3/256) (7/512) r6aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c0eb554f0dd84c.valid
theorem cents6aabbbbaaa : SqPack.T5.Geo22.S37c0eb554f0dd84c.fees.pass 104 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 104 25 (3/256) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.pass 104 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 104 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 104 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Geo22.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Geo22.S337b361d14596818.fees.pass 104 25 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 104 25 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaab : SqPack.T5.Geo22.S75a81ccbe296323a.fees.valid (3/256) (7/512) r6aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a81ccbe296323a.valid
theorem cents6aabbbbabaab : SqPack.T5.Geo22.S75a81ccbe296323a.fees.pass 104 25 (select hg6aabbbbabaab hw) (select vg6aabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbabaab : At table 104 25 (3/256) (7/512) r6aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaab hg6aabbbbabaab vg6aabbbbabaab cents6aabbbbabaab
theorem g6aabbbbabaa : At table 104 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.pass 104 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 104 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo22.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo22.Sc71459da1aabb4ae.fees.pass 104 25 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 104 25 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 104 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 104 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.pass 104 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 104 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 104 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 104 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.pass 104 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 104 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Geo22.Sa79c7b7f07880dc6.fees.valid (3/256) (7/512) r6aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79c7b7f07880dc6.valid
theorem cents6aabbbbbb : SqPack.T5.Geo22.Sa79c7b7f07880dc6.fees.pass 104 25 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 104 25 (3/256) (7/512) r6aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 104 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 104 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 104 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 104 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 104 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell22.Cut104N25B1
