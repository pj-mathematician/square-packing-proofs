import SqPack.T5.Geo12.P09232
import SqPack.T5.Geo12.P09925
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10382
import SqPack.T5.Geo12.P10383
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10926
import SqPack.T5.Geo12.P10949
import SqPack.T5.Geo12.P11336
import SqPack.T5.Geo12.P11532
import SqPack.T5.Geo12.P11777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N25B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,3],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbaaa : SqPack.T5.Geo12.Sa24fd5a5670b0da5.fees.valid (3/256) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24fd5a5670b0da5.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.Sa24fd5a5670b0da5.fees.pass 84 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 84 25 (3/256) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5]]
theorem geom6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.pass 84 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 84 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 84 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.pass 84 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 84 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5]]
theorem geom6aabbabaaba : SqPack.T5.Geo12.S82d0c4463a40e434.fees.valid (3/256) (7/512) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d0c4463a40e434.valid
theorem cents6aabbabaaba : SqPack.T5.Geo12.S82d0c4463a40e434.fees.pass 84 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 84 25 (3/256) (7/512) r6aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.pass 84 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 84 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.pass 84 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 84 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 84 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 84 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 84 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababaa : SqPack.T5.Geo12.Sfb19e8f9798178ed.fees.valid (3/256) (7/512) r6aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb19e8f9798178ed.valid
theorem cents6aabbababaa : SqPack.T5.Geo12.Sfb19e8f9798178ed.fees.pass 84 25 (select hg6aabbababaa hw) (select vg6aabbababaa vw) = true := by decide +kernel
theorem g6aabbababaa : At table 84 25 (3/256) (7/512) r6aabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaa hg6aabbababaa vg6aabbababaa cents6aabbababaa
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbabababa : Panel := {r6aabbababab with xr := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def r6aabbabababaa : Panel := {r6aabbabababa with yr := r6aabbabababa.yl.mid r6aabbabababa.yr}
noncomputable def hg6aabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbabababaa : SqPack.T5.Geo12.S57544b0990ad4b96.fees.valid (3/256) (7/512) r6aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57544b0990ad4b96.valid
theorem cents6aabbabababaa : SqPack.T5.Geo12.S57544b0990ad4b96.fees.pass 84 25 (select hg6aabbabababaa hw) (select vg6aabbabababaa vw) = true := by decide +kernel
theorem g6aabbabababaa : At table 84 25 (3/256) (7/512) r6aabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababaa hg6aabbabababaa vg6aabbabababaa cents6aabbabababaa
noncomputable def r6aabbabababab : Panel := {r6aabbabababa with yl := r6aabbabababa.yl.mid r6aabbabababa.yr}
noncomputable def r6aabbababababa : Panel := {r6aabbabababab with xr := r6aabbabababab.xl.mid r6aabbabababab.xr}
noncomputable def r6aabbababababaa : Panel := {r6aabbababababa with yr := r6aabbababababa.yl.mid r6aabbababababa.yr}
noncomputable def hg6aabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom6aabbababababaa : SqPack.T5.Geo12.S80ca5640cf1ac73e.fees.valid (3/256) (7/512) r6aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ca5640cf1ac73e.valid
theorem cents6aabbababababaa : SqPack.T5.Geo12.S80ca5640cf1ac73e.fees.pass 84 25 (select hg6aabbababababaa hw) (select vg6aabbababababaa vw) = true := by decide +kernel
theorem g6aabbababababaa : At table 84 25 (3/256) (7/512) r6aabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababaa hg6aabbababababaa vg6aabbababababaa cents6aabbababababaa
noncomputable def r6aabbababababab : Panel := {r6aabbababababa with yl := r6aabbababababa.yl.mid r6aabbababababa.yr}
noncomputable def r6aabbabababababa : Panel := {r6aabbababababab with xr := r6aabbababababab.xl.mid r6aabbababababab.xr}
noncomputable def hg6aabbabababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[4,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom6aabbabababababa : SqPack.T5.Geo12.Sb706b3ebeb450765.fees.valid (3/256) (7/512) r6aabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706b3ebeb450765.valid
theorem cents6aabbabababababa : SqPack.T5.Geo12.Sb706b3ebeb450765.fees.pass 84 25 (select hg6aabbabababababa hw) (select vg6aabbabababababa vw) = true := by decide +kernel
theorem g6aabbabababababa : At table 84 25 (3/256) (7/512) r6aabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababa hg6aabbabababababa vg6aabbabababababa cents6aabbabababababa
noncomputable def r6aabbabababababb : Panel := {r6aabbababababab with xl := r6aabbababababab.xl.mid r6aabbababababab.xr}
noncomputable def hg6aabbabababababb : List (List ℕ) := [[3,0,0,0,0,0,1],[1,0,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabababababb : SqPack.T5.Geo12.S899a2b73365248d7.fees.valid (3/256) (7/512) r6aabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899a2b73365248d7.valid
theorem cents6aabbabababababb : SqPack.T5.Geo12.S899a2b73365248d7.fees.pass 84 25 (select hg6aabbabababababb hw) (select vg6aabbabababababb vw) = true := by decide +kernel
theorem g6aabbabababababb : At table 84 25 (3/256) (7/512) r6aabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababababb hg6aabbabababababb vg6aabbabababababb cents6aabbabababababb
theorem g6aabbababababab : At table 84 25 (3/256) (7/512) r6aabbababababab := cutX (region := r6aabbababababab) g6aabbabababababa g6aabbabababababb
theorem g6aabbababababa : At table 84 25 (3/256) (7/512) r6aabbababababa := cutY (region := r6aabbababababa) g6aabbababababaa g6aabbababababab
noncomputable def r6aabbababababb : Panel := {r6aabbabababab with xl := r6aabbabababab.xl.mid r6aabbabababab.xr}
noncomputable def hg6aabbababababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababababb : SqPack.T5.Geo12.Sd0a4d3aa1b7e4e6c.fees.valid (3/256) (7/512) r6aabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a4d3aa1b7e4e6c.valid
theorem cents6aabbababababb : SqPack.T5.Geo12.Sd0a4d3aa1b7e4e6c.fees.pass 84 25 (select hg6aabbababababb hw) (select vg6aabbababababb vw) = true := by decide +kernel
theorem g6aabbababababb : At table 84 25 (3/256) (7/512) r6aabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababababb hg6aabbababababb vg6aabbababababb cents6aabbababababb
theorem g6aabbabababab : At table 84 25 (3/256) (7/512) r6aabbabababab := cutX (region := r6aabbabababab) g6aabbababababa g6aabbababababb
theorem g6aabbabababa : At table 84 25 (3/256) (7/512) r6aabbabababa := cutY (region := r6aabbabababa) g6aabbabababaa g6aabbabababab
noncomputable def r6aabbabababb : Panel := {r6aabbababab with xl := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def hg6aabbabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabababb : SqPack.T5.Geo12.S160f3fd5e44df0a4.fees.valid (3/256) (7/512) r6aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160f3fd5e44df0a4.valid
theorem cents6aabbabababb : SqPack.T5.Geo12.S160f3fd5e44df0a4.fees.pass 84 25 (select hg6aabbabababb hw) (select vg6aabbabababb vw) = true := by decide +kernel
theorem g6aabbabababb : At table 84 25 (3/256) (7/512) r6aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababb hg6aabbabababb vg6aabbabababb cents6aabbabababb
theorem g6aabbababab : At table 84 25 (3/256) (7/512) r6aabbababab := cutX (region := r6aabbababab) g6aabbabababa g6aabbabababb
theorem g6aabbababa : At table 84 25 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.pass 84 25 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 84 25 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 84 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 84 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 84 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def r6aabbababbbaa : Panel := {r6aabbababbba with yr := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def hg6aabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababbbaa : SqPack.T5.Geo12.Scd9cd0c51acaea6d.fees.valid (3/256) (7/512) r6aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9cd0c51acaea6d.valid
theorem cents6aabbababbbaa : SqPack.T5.Geo12.Scd9cd0c51acaea6d.fees.pass 84 25 (select hg6aabbababbbaa hw) (select vg6aabbababbbaa vw) = true := by decide +kernel
theorem g6aabbababbbaa : At table 84 25 (3/256) (7/512) r6aabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaa hg6aabbababbbaa vg6aabbababbbaa cents6aabbababbbaa
noncomputable def r6aabbababbbab : Panel := {r6aabbababbba with yl := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def r6aabbababbbaba : Panel := {r6aabbababbbab with xr := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def hg6aabbababbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababbbaba : SqPack.T5.Geo12.Saf76d4c8c3690b5e.fees.valid (3/256) (7/512) r6aabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf76d4c8c3690b5e.valid
theorem cents6aabbababbbaba : SqPack.T5.Geo12.Saf76d4c8c3690b5e.fees.pass 84 25 (select hg6aabbababbbaba hw) (select vg6aabbababbbaba vw) = true := by decide +kernel
theorem g6aabbababbbaba : At table 84 25 (3/256) (7/512) r6aabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaba hg6aabbababbbaba vg6aabbababbbaba cents6aabbababbbaba
noncomputable def r6aabbababbbabb : Panel := {r6aabbababbbab with xl := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabba : Panel := {r6aabbababbbabb with yr := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def hg6aabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababbbabba : SqPack.T5.Geo12.S7cbe5c3d95aeeba1.fees.valid (3/256) (7/512) r6aabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbe5c3d95aeeba1.valid
theorem cents6aabbababbbabba : SqPack.T5.Geo12.S7cbe5c3d95aeeba1.fees.pass 84 25 (select hg6aabbababbbabba hw) (select vg6aabbababbbabba vw) = true := by decide +kernel
theorem g6aabbababbbabba : At table 84 25 (3/256) (7/512) r6aabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabba hg6aabbababbbabba vg6aabbababbbabba cents6aabbababbbabba
noncomputable def r6aabbababbbabbb : Panel := {r6aabbababbbabb with yl := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbba : Panel := {r6aabbababbbabbb with xr := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbba : List (List ℕ) := [[3,0,0,0,0,0,1],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0]]
theorem geom6aabbababbbabbba : SqPack.T5.Geo12.Sedf34c0b587950a9.fees.valid (3/256) (7/512) r6aabbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf34c0b587950a9.valid
theorem cents6aabbababbbabbba : SqPack.T5.Geo12.Sedf34c0b587950a9.fees.pass 84 25 (select hg6aabbababbbabbba hw) (select vg6aabbababbbabbba vw) = true := by decide +kernel
theorem g6aabbababbbabbba : At table 84 25 (3/256) (7/512) r6aabbababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbba hg6aabbababbbabbba vg6aabbababbbabbba cents6aabbababbbabbba
noncomputable def r6aabbababbbabbbb : Panel := {r6aabbababbbabbb with xl := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5]]
theorem geom6aabbababbbabbbb : SqPack.T5.Geo12.S6edf362691387494.fees.valid (3/256) (7/512) r6aabbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edf362691387494.valid
theorem cents6aabbababbbabbbb : SqPack.T5.Geo12.S6edf362691387494.fees.pass 84 25 (select hg6aabbababbbabbbb hw) (select vg6aabbababbbabbbb vw) = true := by decide +kernel
theorem g6aabbababbbabbbb : At table 84 25 (3/256) (7/512) r6aabbababbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbb hg6aabbababbbabbbb vg6aabbababbbabbbb cents6aabbababbbabbbb
theorem g6aabbababbbabbb : At table 84 25 (3/256) (7/512) r6aabbababbbabbb := cutX (region := r6aabbababbbabbb) g6aabbababbbabbba g6aabbababbbabbbb
theorem g6aabbababbbabb : At table 84 25 (3/256) (7/512) r6aabbababbbabb := cutY (region := r6aabbababbbabb) g6aabbababbbabba g6aabbababbbabbb
theorem g6aabbababbbab : At table 84 25 (3/256) (7/512) r6aabbababbbab := cutX (region := r6aabbababbbab) g6aabbababbbaba g6aabbababbbabb
theorem g6aabbababbba : At table 84 25 (3/256) (7/512) r6aabbababbba := cutY (region := r6aabbababbba) g6aabbababbbaa g6aabbababbbab
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 84 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 84 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 84 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 84 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 84 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 84 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 84 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 84 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbabbb : SqPack.T5.Geo12.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Geo12.Sebd11f367662aac2.fees.pass 84 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 84 25 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 84 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 84 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 84 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,2,4,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.pass 84 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 84 25 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo12.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Geo12.S33f235b30a5dca45.fees.pass 84 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 84 25 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 84 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 84 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 84 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 84 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.pass 84 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 84 25 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaba : Panel := {r6aabbbbaaab with xr := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.valid (3/256) (7/512) r6aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399d98f17f18c22d.valid
theorem cents6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.pass 84 25 (select hg6aabbbbaaaba hw) (select vg6aabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaba : At table 84 25 (3/256) (7/512) r6aabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaba hg6aabbbbaaaba vg6aabbbbaaaba cents6aabbbbaaaba
noncomputable def r6aabbbbaaabb : Panel := {r6aabbbbaaab with xl := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.valid (3/256) (7/512) r6aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5edacf2a1dd029c.valid
theorem cents6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.pass 84 25 (select hg6aabbbbaaabb hw) (select vg6aabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaabb : At table 84 25 (3/256) (7/512) r6aabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaabb hg6aabbbbaaabb vg6aabbbbaaabb cents6aabbbbaaabb
theorem g6aabbbbaaab : At table 84 25 (3/256) (7/512) r6aabbbbaaab := cutX (region := r6aabbbbaaab) g6aabbbbaaaba g6aabbbbaaabb
theorem g6aabbbbaaa : At table 84 25 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.pass 84 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 84 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 84 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Geo12.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Geo12.S337b361d14596818.fees.pass 84 25 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 84 25 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.pass 84 25 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 84 25 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.valid (3/256) (7/512) r6aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b06d8c1494297fb.valid
theorem cents6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.pass 84 25 (select hg6aabbbbabaabaab hw) (select vg6aabbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbabaabaab : At table 84 25 (3/256) (7/512) r6aabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaab hg6aabbbbabaabaab vg6aabbbbabaabaab cents6aabbbbabaabaab
theorem g6aabbbbabaabaa : At table 84 25 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.pass 84 25 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 84 25 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 84 25 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.valid (3/256) (7/512) r6aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842a7c81ed669e9b.valid
theorem cents6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.pass 84 25 (select hg6aabbbbabaabb hw) (select vg6aabbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabb : At table 84 25 (3/256) (7/512) r6aabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabb hg6aabbbbabaabb vg6aabbbbabaabb cents6aabbbbabaabb
theorem g6aabbbbabaab : At table 84 25 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 84 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 84 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 84 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 84 25 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 84 25 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 84 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 84 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.pass 84 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 84 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 84 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 84 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 84 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 84 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.valid (3/256) (7/512) r6aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dab6760fae7042.valid
theorem cents6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.pass 84 25 (select hg6aabbbbbbaaaa hw) (select vg6aabbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaa : At table 84 25 (3/256) (7/512) r6aabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaa hg6aabbbbbbaaaa vg6aabbbbbbaaaa cents6aabbbbbbaaaa
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.valid (3/256) (7/512) r6aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36cd87b2ad86b6.valid
theorem cents6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.pass 84 25 (select hg6aabbbbbbaaab hw) (select vg6aabbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaab : At table 84 25 (3/256) (7/512) r6aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaab hg6aabbbbbbaaab vg6aabbbbbbaaab cents6aabbbbbbaaab
theorem g6aabbbbbbaaa : At table 84 25 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.pass 84 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 84 25 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 84 25 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.pass 84 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 84 25 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 84 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.pass 84 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 84 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 84 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 84 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 84 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 84 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 84 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 20 84 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell20.Cut84N25B1
