import SqPack.T5.Geo12.P06527
import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P07421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N25B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,2,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.pass 54 25 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 54 25 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with xr := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baabaaaba : SqPack.T5.Geo12.S89e8001faae829e2.fees.valid (21/1024) (11/512) r6baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e8001faae829e2.valid
theorem cents6baabaaaba : SqPack.T5.Geo12.S89e8001faae829e2.fees.pass 54 25 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 54 25 (21/1024) (11/512) r6baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with xl := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def hg6baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,2,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6baabaaabb : SqPack.T5.Geo12.S8d3a5fc9df49c4bd.fees.valid (21/1024) (11/512) r6baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3a5fc9df49c4bd.valid
theorem cents6baabaaabb : SqPack.T5.Geo12.S8d3a5fc9df49c4bd.fees.pass 54 25 (select hg6baabaaabb hw) (select vg6baabaaabb vw) = true := by decide +kernel
theorem g6baabaaabb : At table 54 25 (21/1024) (11/512) r6baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabb hg6baabaaabb vg6baabaaabb cents6baabaaabb
theorem g6baabaaab : At table 54 25 (21/1024) (11/512) r6baabaaab := cutX (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 54 25 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabaab : SqPack.T5.Geo12.S34b51bd51d23951e.fees.valid (21/1024) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b51bd51d23951e.valid
theorem cents6baabaab : SqPack.T5.Geo12.S34b51bd51d23951e.fees.pass 54 25 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 54 25 (21/1024) (11/512) r6baabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 54 25 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with yr := r6baababaaa.yl.mid r6baababaaa.yr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6baababaaaa : SqPack.T5.Geo12.Sc8031c6785540127.fees.valid (21/1024) (11/512) r6baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8031c6785540127.valid
theorem cents6baababaaaa : SqPack.T5.Geo12.Sc8031c6785540127.fees.pass 54 25 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 54 25 (21/1024) (11/512) r6baababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with yl := r6baababaaa.yl.mid r6baababaaa.yr}
noncomputable def hg6baababaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6baababaaab : SqPack.T5.Geo12.S9bc9760ac383c5af.fees.valid (21/1024) (11/512) r6baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc9760ac383c5af.valid
theorem cents6baababaaab : SqPack.T5.Geo12.S9bc9760ac383c5af.fees.pass 54 25 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 54 25 (21/1024) (11/512) r6baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 54 25 (21/1024) (11/512) r6baababaaa := cutY (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaba : Panel := {r6baababaab with yr := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def r6baababaabaa : Panel := {r6baababaaba with xr := r6baababaaba.xl.mid r6baababaaba.xr}
noncomputable def hg6baababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6baababaabaa : SqPack.T5.Geo12.S8b0b8e6f13e790db.fees.valid (21/1024) (11/512) r6baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0b8e6f13e790db.valid
theorem cents6baababaabaa : SqPack.T5.Geo12.S8b0b8e6f13e790db.fees.pass 54 25 (select hg6baababaabaa hw) (select vg6baababaabaa vw) = true := by decide +kernel
theorem g6baababaabaa : At table 54 25 (21/1024) (11/512) r6baababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaa hg6baababaabaa vg6baababaabaa cents6baababaabaa
noncomputable def r6baababaabab : Panel := {r6baababaaba with xl := r6baababaaba.xl.mid r6baababaaba.xr}
noncomputable def hg6baababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6baababaabab : SqPack.T5.Geo12.S98461a6e8056bfe7.fees.valid (21/1024) (11/512) r6baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98461a6e8056bfe7.valid
theorem cents6baababaabab : SqPack.T5.Geo12.S98461a6e8056bfe7.fees.pass 54 25 (select hg6baababaabab hw) (select vg6baababaabab vw) = true := by decide +kernel
theorem g6baababaabab : At table 54 25 (21/1024) (11/512) r6baababaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabab hg6baababaabab vg6baababaabab cents6baababaabab
theorem g6baababaaba : At table 54 25 (21/1024) (11/512) r6baababaaba := cutX (region := r6baababaaba) g6baababaabaa g6baababaabab
noncomputable def r6baababaabb : Panel := {r6baababaab with yl := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def r6baababaabba : Panel := {r6baababaabb with xr := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baababaabba : SqPack.T5.Geo12.S0b3695c3508fe49d.fees.valid (21/1024) (11/512) r6baababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3695c3508fe49d.valid
theorem cents6baababaabba : SqPack.T5.Geo12.S0b3695c3508fe49d.fees.pass 54 25 (select hg6baababaabba hw) (select vg6baababaabba vw) = true := by decide +kernel
theorem g6baababaabba : At table 54 25 (21/1024) (11/512) r6baababaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabba hg6baababaabba vg6baababaabba cents6baababaabba
noncomputable def r6baababaabbb : Panel := {r6baababaabb with xl := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6baababaabbb : SqPack.T5.Geo12.Sb5d265c58cacebb7.fees.valid (21/1024) (11/512) r6baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d265c58cacebb7.valid
theorem cents6baababaabbb : SqPack.T5.Geo12.Sb5d265c58cacebb7.fees.pass 54 25 (select hg6baababaabbb hw) (select vg6baababaabbb vw) = true := by decide +kernel
theorem g6baababaabbb : At table 54 25 (21/1024) (11/512) r6baababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabbb hg6baababaabbb vg6baababaabbb cents6baababaabbb
theorem g6baababaabb : At table 54 25 (21/1024) (11/512) r6baababaabb := cutX (region := r6baababaabb) g6baababaabba g6baababaabbb
theorem g6baababaab : At table 54 25 (21/1024) (11/512) r6baababaab := cutY (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 54 25 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.pass 54 25 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 54 25 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbaa : Panel := {r6baabababba with xr := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbaa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baabababbaa : SqPack.T5.Geo12.Sfb1da88290da2e36.fees.valid (21/1024) (11/512) r6baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1da88290da2e36.valid
theorem cents6baabababbaa : SqPack.T5.Geo12.Sfb1da88290da2e36.fees.pass 54 25 (select hg6baabababbaa hw) (select vg6baabababbaa vw) = true := by decide +kernel
theorem g6baabababbaa : At table 54 25 (21/1024) (11/512) r6baabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbaa hg6baabababbaa vg6baabababbaa cents6baabababbaa
noncomputable def r6baabababbab : Panel := {r6baabababba with xl := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6baabababbab : SqPack.T5.Geo12.S5b95befcaf574297.fees.valid (21/1024) (11/512) r6baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b95befcaf574297.valid
theorem cents6baabababbab : SqPack.T5.Geo12.S5b95befcaf574297.fees.pass 54 25 (select hg6baabababbab hw) (select vg6baabababbab vw) = true := by decide +kernel
theorem g6baabababbab : At table 54 25 (21/1024) (11/512) r6baabababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbab hg6baabababbab vg6baabababbab cents6baabababbab
theorem g6baabababba : At table 54 25 (21/1024) (11/512) r6baabababba := cutX (region := r6baabababba) g6baabababbaa g6baabababbab
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6baabababbba : SqPack.T5.Geo12.S7105a9bdea194ceb.fees.valid (21/1024) (11/512) r6baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7105a9bdea194ceb.valid
theorem cents6baabababbba : SqPack.T5.Geo12.S7105a9bdea194ceb.fees.pass 54 25 (select hg6baabababbba hw) (select vg6baabababbba vw) = true := by decide +kernel
theorem g6baabababbba : At table 54 25 (21/1024) (11/512) r6baabababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbba hg6baabababbba vg6baabababbba cents6baabababbba
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.pass 54 25 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 54 25 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 54 25 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 54 25 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 54 25 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 54 25 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbaa : Panel := {r6baababba with xr := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6baababbaa : SqPack.T5.Geo12.S2d6b3aaa3785d237.fees.valid (21/1024) (11/512) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6b3aaa3785d237.valid
theorem cents6baababbaa : SqPack.T5.Geo12.S2d6b3aaa3785d237.fees.pass 54 25 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 54 25 (21/1024) (11/512) r6baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with xl := r6baababba.xl.mid r6baababba.xr}
noncomputable def r6baababbaba : Panel := {r6baababbab with yr := r6baababbab.yl.mid r6baababbab.yr}
noncomputable def hg6baababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6baababbaba : SqPack.T5.Geo12.S79486fe4a38b17d8.fees.valid (21/1024) (11/512) r6baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79486fe4a38b17d8.valid
theorem cents6baababbaba : SqPack.T5.Geo12.S79486fe4a38b17d8.fees.pass 54 25 (select hg6baababbaba hw) (select vg6baababbaba vw) = true := by decide +kernel
theorem g6baababbaba : At table 54 25 (21/1024) (11/512) r6baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaba hg6baababbaba vg6baababbaba cents6baababbaba
noncomputable def r6baababbabb : Panel := {r6baababbab with yl := r6baababbab.yl.mid r6baababbab.yr}
noncomputable def hg6baababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6baababbabb : SqPack.T5.Geo12.S148fbd5e5ac6bf73.fees.valid (21/1024) (11/512) r6baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148fbd5e5ac6bf73.valid
theorem cents6baababbabb : SqPack.T5.Geo12.S148fbd5e5ac6bf73.fees.pass 54 25 (select hg6baababbabb hw) (select vg6baababbabb vw) = true := by decide +kernel
theorem g6baababbabb : At table 54 25 (21/1024) (11/512) r6baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabb hg6baababbabb vg6baababbabb cents6baababbabb
theorem g6baababbab : At table 54 25 (21/1024) (11/512) r6baababbab := cutY (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 54 25 (21/1024) (11/512) r6baababba := cutX (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baababbb : SqPack.T5.Geo12.S896ad394c8cf3bf1.fees.valid (21/1024) (11/512) r6baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896ad394c8cf3bf1.valid
theorem cents6baababbb : SqPack.T5.Geo12.S896ad394c8cf3bf1.fees.pass 54 25 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 54 25 (21/1024) (11/512) r6baababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 54 25 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 54 25 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 54 25 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,2,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbaaa : SqPack.T5.Geo12.Sd60ca396f11fb1bc.fees.valid (21/1024) (11/512) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60ca396f11fb1bc.valid
theorem cents6baabbaaa : SqPack.T5.Geo12.Sd60ca396f11fb1bc.fees.pass 54 25 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 54 25 (21/1024) (11/512) r6baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with xr := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,6,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabbaaba : SqPack.T5.Geo12.Saee1d13c73975fb4.fees.valid (21/1024) (11/512) r6baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee1d13c73975fb4.valid
theorem cents6baabbaaba : SqPack.T5.Geo12.Saee1d13c73975fb4.fees.pass 54 25 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 54 25 (21/1024) (11/512) r6baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with xl := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbaabb : SqPack.T5.Geo12.S41a6e29f62490441.fees.valid (21/1024) (11/512) r6baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a6e29f62490441.valid
theorem cents6baabbaabb : SqPack.T5.Geo12.S41a6e29f62490441.fees.pass 54 25 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 54 25 (21/1024) (11/512) r6baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 54 25 (21/1024) (11/512) r6baabbaab := cutX (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 54 25 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,6,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,4,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6baabbab : SqPack.T5.Geo12.S21d986a4048fd3b8.fees.valid (21/1024) (11/512) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d986a4048fd3b8.valid
theorem cents6baabbab : SqPack.T5.Geo12.S21d986a4048fd3b8.fees.pass 54 25 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 54 25 (21/1024) (11/512) r6baabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 54 25 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with xr := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with yr := r6baabbbaaa.yl.mid r6baabbbaaa.yr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with xr := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Geo12.S123f14009ae00ecf.fees.valid (21/1024) (11/512) r6baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123f14009ae00ecf.valid
theorem cents6baabbbaaaaa : SqPack.T5.Geo12.S123f14009ae00ecf.fees.pass 54 25 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 54 25 (21/1024) (11/512) r6baabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with xl := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def hg6baabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbaaaab : SqPack.T5.Geo12.S07b0899b03548064.fees.valid (21/1024) (11/512) r6baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b0899b03548064.valid
theorem cents6baabbbaaaab : SqPack.T5.Geo12.S07b0899b03548064.fees.pass 54 25 (select hg6baabbbaaaab hw) (select vg6baabbbaaaab vw) = true := by decide +kernel
theorem g6baabbbaaaab : At table 54 25 (21/1024) (11/512) r6baabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaab hg6baabbbaaaab vg6baabbbaaaab cents6baabbbaaaab
theorem g6baabbbaaaa : At table 54 25 (21/1024) (11/512) r6baabbbaaaa := cutX (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with yl := r6baabbbaaa.yl.mid r6baabbbaaa.yr}
noncomputable def hg6baabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabbbaaab : SqPack.T5.Geo12.Sc8a894475a721735.fees.valid (21/1024) (11/512) r6baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a894475a721735.valid
theorem cents6baabbbaaab : SqPack.T5.Geo12.Sc8a894475a721735.fees.pass 54 25 (select hg6baabbbaaab hw) (select vg6baabbbaaab vw) = true := by decide +kernel
theorem g6baabbbaaab : At table 54 25 (21/1024) (11/512) r6baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaab hg6baabbbaaab vg6baabbbaaab cents6baabbbaaab
theorem g6baabbbaaa : At table 54 25 (21/1024) (11/512) r6baabbbaaa := cutY (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with xl := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbaab : SqPack.T5.Geo12.S6b7beb418141bc04.fees.valid (21/1024) (11/512) r6baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7beb418141bc04.valid
theorem cents6baabbbaab : SqPack.T5.Geo12.S6b7beb418141bc04.fees.pass 54 25 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 54 25 (21/1024) (11/512) r6baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 54 25 (21/1024) (11/512) r6baabbbaa := cutX (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbabaaa : Panel := {r6baabbbabaa with xr := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabbbabaaa : SqPack.T5.Geo12.S7d92cebef09a4176.fees.valid (21/1024) (11/512) r6baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d92cebef09a4176.valid
theorem cents6baabbbabaaa : SqPack.T5.Geo12.S7d92cebef09a4176.fees.pass 54 25 (select hg6baabbbabaaa hw) (select vg6baabbbabaaa vw) = true := by decide +kernel
theorem g6baabbbabaaa : At table 54 25 (21/1024) (11/512) r6baabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaa hg6baabbbabaaa vg6baabbbabaaa cents6baabbbabaaa
noncomputable def r6baabbbabaab : Panel := {r6baabbbabaa with xl := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbabaab : SqPack.T5.Geo12.Sa06ff582d4503a80.fees.valid (21/1024) (11/512) r6baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ff582d4503a80.valid
theorem cents6baabbbabaab : SqPack.T5.Geo12.Sa06ff582d4503a80.fees.pass 54 25 (select hg6baabbbabaab hw) (select vg6baabbbabaab vw) = true := by decide +kernel
theorem g6baabbbabaab : At table 54 25 (21/1024) (11/512) r6baabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaab hg6baabbbabaab vg6baabbbabaab cents6baabbbabaab
theorem g6baabbbabaa : At table 54 25 (21/1024) (11/512) r6baabbbabaa := cutX (region := r6baabbbabaa) g6baabbbabaaa g6baabbbabaab
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbababa : Panel := {r6baabbbabab with xr := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6baabbbababa : SqPack.T5.Geo12.S79b34a1ea134e1c9.fees.valid (21/1024) (11/512) r6baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b34a1ea134e1c9.valid
theorem cents6baabbbababa : SqPack.T5.Geo12.S79b34a1ea134e1c9.fees.pass 54 25 (select hg6baabbbababa hw) (select vg6baabbbababa vw) = true := by decide +kernel
theorem g6baabbbababa : At table 54 25 (21/1024) (11/512) r6baabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababa hg6baabbbababa vg6baabbbababa cents6baabbbababa
noncomputable def r6baabbbababb : Panel := {r6baabbbabab with xl := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbababb : SqPack.T5.Geo12.S04f86b4ac6ee7ff3.fees.valid (21/1024) (11/512) r6baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f86b4ac6ee7ff3.valid
theorem cents6baabbbababb : SqPack.T5.Geo12.S04f86b4ac6ee7ff3.fees.pass 54 25 (select hg6baabbbababb hw) (select vg6baabbbababb vw) = true := by decide +kernel
theorem g6baabbbababb : At table 54 25 (21/1024) (11/512) r6baabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababb hg6baabbbababb vg6baabbbababb cents6baabbbababb
theorem g6baabbbabab : At table 54 25 (21/1024) (11/512) r6baabbbabab := cutX (region := r6baabbbabab) g6baabbbababa g6baabbbababb
theorem g6baabbbaba : At table 54 25 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo12.Sb529031be52b7a1a.fees.valid (21/1024) (11/512) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb529031be52b7a1a.valid
theorem cents6baabbbabb : SqPack.T5.Geo12.Sb529031be52b7a1a.fees.pass 54 25 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 54 25 (21/1024) (11/512) r6baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 54 25 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 54 25 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.valid (21/1024) (11/512) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c33171ad2dea7c9.valid
theorem cents6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.pass 54 25 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 54 25 (21/1024) (11/512) r6baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.valid (21/1024) (11/512) r6baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b4eccfea29f3f3.valid
theorem cents6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.pass 54 25 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 54 25 (21/1024) (11/512) r6baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 54 25 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 54 25 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 54 25 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 54 25 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 20 54 25 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell20.Cut54N25B1
