import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07386
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P08001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N75B1Frame0
import SqPack.T5.Cell22.Cut94N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N75B1
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo22.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Geo22.S592de2f5696a4c25.fees.pass 94 75 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 94 75 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Geo22.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Geo22.S84fda0d845ee1c99.fees.pass 94 75 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 94 75 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 94 75 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with xr := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with yr := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def hg6aabbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,2]]
theorem geom6aabbababaaa : SqPack.T5.Geo22.Sdf6c7c8f4f995e68.fees.valid (3/256) (13/1024) r6aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6c7c8f4f995e68.valid
theorem cents6aabbababaaa : SqPack.T5.Geo22.Sdf6c7c8f4f995e68.fees.pass 94 75 (select hg6aabbababaaa hw) (select vg6aabbababaaa vw) = true := by decide +kernel
theorem g6aabbababaaa : At table 94 75 (3/256) (13/1024) r6aabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaa hg6aabbababaaa vg6aabbababaaa cents6aabbababaaa
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with yl := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with xr := r6aabbababaab.xl.mid r6aabbababaab.xr}
noncomputable def hg6aabbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbababaaba : SqPack.T5.Geo22.Se5d7c7234032b144.fees.valid (3/256) (13/1024) r6aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d7c7234032b144.valid
theorem cents6aabbababaaba : SqPack.T5.Geo22.Se5d7c7234032b144.fees.pass 94 75 (select hg6aabbababaaba hw) (select vg6aabbababaaba vw) = true := by decide +kernel
theorem g6aabbababaaba : At table 94 75 (3/256) (13/1024) r6aabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaba hg6aabbababaaba vg6aabbababaaba cents6aabbababaaba
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with xl := r6aabbababaab.xl.mid r6aabbababaab.xr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,2],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbababaabb : SqPack.T5.Geo22.S1af9df4df233ea3c.fees.valid (3/256) (13/1024) r6aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af9df4df233ea3c.valid
theorem cents6aabbababaabb : SqPack.T5.Geo22.S1af9df4df233ea3c.fees.pass 94 75 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 94 75 (3/256) (13/1024) r6aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 94 75 (3/256) (13/1024) r6aabbababaab := cutX (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 94 75 (3/256) (13/1024) r6aabbababaa := cutY (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with xl := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def hg6aabbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbababab : SqPack.T5.Geo22.S50c6669796bc0db0.fees.valid (3/256) (13/1024) r6aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c6669796bc0db0.valid
theorem cents6aabbababab : SqPack.T5.Geo22.S50c6669796bc0db0.fees.pass 94 75 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 94 75 (3/256) (13/1024) r6aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 94 75 (3/256) (13/1024) r6aabbababa := cutX (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbababb : SqPack.T5.Geo22.S86b5505df2fd3a90.fees.valid (3/256) (13/1024) r6aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b5505df2fd3a90.valid
theorem cents6aabbababb : SqPack.T5.Geo22.S86b5505df2fd3a90.fees.pass 94 75 (select hg6aabbababb hw) (select vg6aabbababb vw) = true := by decide +kernel
theorem g6aabbababb : At table 94 75 (3/256) (13/1024) r6aabbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababb hg6aabbababb vg6aabbababb cents6aabbababb
theorem g6aabbabab : At table 94 75 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 94 75 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Geo22.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Geo22.Sd9aa0ac75163edb1.fees.pass 94 75 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 94 75 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Geo22.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Geo22.S4159d0ae2cfa5f89.fees.pass 94 75 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 94 75 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 94 75 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def r6aabbabbbaaaa : Panel := {r6aabbabbbaaa with xr := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbaaaa : SqPack.T5.Geo22.S5d57d60944c2cec7.fees.valid (3/256) (13/1024) r6aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d57d60944c2cec7.valid
theorem cents6aabbabbbaaaa : SqPack.T5.Geo22.S5d57d60944c2cec7.fees.pass 94 75 (select hg6aabbabbbaaaa hw) (select vg6aabbabbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaa hg6aabbabbbaaaa vg6aabbabbbaaaa cents6aabbabbbaaaa
noncomputable def r6aabbabbbaaab : Panel := {r6aabbabbbaaa with xl := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaaab : SqPack.T5.Geo22.S4822ca2c05fb1e84.fees.valid (3/256) (13/1024) r6aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4822ca2c05fb1e84.valid
theorem cents6aabbabbbaaab : SqPack.T5.Geo22.S4822ca2c05fb1e84.fees.pass 94 75 (select hg6aabbabbbaaab hw) (select vg6aabbabbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbaaab : At table 94 75 (3/256) (13/1024) r6aabbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaab hg6aabbabbbaaab vg6aabbabbbaaab cents6aabbabbbaaab
theorem g6aabbabbbaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbaaa := cutX (region := r6aabbabbbaaa) g6aabbabbbaaaa g6aabbabbbaaab
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.pass 94 75 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 94 75 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 94 75 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Geo22.Sc2b5a71872541fe1.fees.valid (3/256) (13/1024) r6aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b5a71872541fe1.valid
theorem cents6aabbabbbab : SqPack.T5.Geo22.Sc2b5a71872541fe1.fees.pass 94 75 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 94 75 (3/256) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 94 75 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaaa : Panel := {r6aabbabbbbaaaa with xr := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbbaaaaa : SqPack.T5.Geo22.S40a247540ea6e9d4.fees.valid (3/256) (13/1024) r6aabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a247540ea6e9d4.valid
theorem cents6aabbabbbbaaaaa : SqPack.T5.Geo22.S40a247540ea6e9d4.fees.pass 94 75 (select hg6aabbabbbbaaaaa hw) (select vg6aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaa hg6aabbabbbbaaaaa vg6aabbabbbbaaaaa cents6aabbabbbbaaaaa
noncomputable def r6aabbabbbbaaaab : Panel := {r6aabbabbbbaaaa with xl := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaab : SqPack.T5.Geo22.S93bb2904f6d7191c.fees.valid (3/256) (13/1024) r6aabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bb2904f6d7191c.valid
theorem cents6aabbabbbbaaaab : SqPack.T5.Geo22.S93bb2904f6d7191c.fees.pass 94 75 (select hg6aabbabbbbaaaab hw) (select vg6aabbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaab : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaab hg6aabbabbbbaaaab vg6aabbabbbbaaaab cents6aabbabbbbaaaab
theorem g6aabbabbbbaaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaaa := cutX (region := r6aabbabbbbaaaa) g6aabbabbbbaaaaa g6aabbabbbbaaaab
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaba : Panel := {r6aabbabbbbaaab with xr := r6aabbabbbbaaab.xl.mid r6aabbabbbbaaab.xr}
noncomputable def hg6aabbabbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbbaaaba : SqPack.T5.Geo22.S60d78f5bb59318e7.fees.valid (3/256) (13/1024) r6aabbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d78f5bb59318e7.valid
theorem cents6aabbabbbbaaaba : SqPack.T5.Geo22.S60d78f5bb59318e7.fees.pass 94 75 (select hg6aabbabbbbaaaba hw) (select vg6aabbabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaaba : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaba hg6aabbabbbbaaaba vg6aabbabbbbaaaba cents6aabbabbbbaaaba
noncomputable def r6aabbabbbbaaabb : Panel := {r6aabbabbbbaaab with xl := r6aabbabbbbaaab.xl.mid r6aabbabbbbaaab.xr}
noncomputable def hg6aabbabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaabb : SqPack.T5.Geo22.Sa3ae9e73fe32e17b.fees.valid (3/256) (13/1024) r6aabbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ae9e73fe32e17b.valid
theorem cents6aabbabbbbaaabb : SqPack.T5.Geo22.Sa3ae9e73fe32e17b.fees.pass 94 75 (select hg6aabbabbbbaaabb hw) (select vg6aabbabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaaabb : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaabb hg6aabbabbbbaaabb vg6aabbabbbbaaabb cents6aabbabbbbaaabb
theorem g6aabbabbbbaaab : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaab := cutX (region := r6aabbabbbbaaab) g6aabbabbbbaaaba g6aabbabbbbaaabb
theorem g6aabbabbbbaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Geo22.S54076a0299857c39.fees.valid (3/256) (13/1024) r6aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54076a0299857c39.valid
theorem cents6aabbabbbbaab : SqPack.T5.Geo22.S54076a0299857c39.fees.pass 94 75 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 94 75 (3/256) (13/1024) r6aabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with xr := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with yr := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def r6aabbabbbbabaaa : Panel := {r6aabbabbbbabaa with xr := r6aabbabbbbabaa.xl.mid r6aabbabbbbabaa.xr}
noncomputable def hg6aabbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbbabaaa : SqPack.T5.Geo22.Sa46b3130c056a8d2.fees.valid (3/256) (13/1024) r6aabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46b3130c056a8d2.valid
theorem cents6aabbabbbbabaaa : SqPack.T5.Geo22.Sa46b3130c056a8d2.fees.pass 94 75 (select hg6aabbabbbbabaaa hw) (select vg6aabbabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaaa hg6aabbabbbbabaaa vg6aabbabbbbabaaa cents6aabbabbbbabaaa
noncomputable def r6aabbabbbbabaab : Panel := {r6aabbabbbbabaa with xl := r6aabbabbbbabaa.xl.mid r6aabbabbbbabaa.xr}
noncomputable def hg6aabbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbabaab : SqPack.T5.Geo22.S50726dbe895fed45.fees.valid (3/256) (13/1024) r6aabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50726dbe895fed45.valid
theorem cents6aabbabbbbabaab : SqPack.T5.Geo22.S50726dbe895fed45.fees.pass 94 75 (select hg6aabbabbbbabaab hw) (select vg6aabbabbbbabaab vw) = true := by decide +kernel
theorem g6aabbabbbbabaab : At table 94 75 (3/256) (13/1024) r6aabbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaab hg6aabbabbbbabaab vg6aabbabbbbabaab cents6aabbabbbbabaab
theorem g6aabbabbbbabaa : At table 94 75 (3/256) (13/1024) r6aabbabbbbabaa := cutX (region := r6aabbabbbbabaa) g6aabbabbbbabaaa g6aabbabbbbabaab
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with yl := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with xr := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Geo22.Sac880c28072131fc.fees.valid (3/256) (13/1024) r6aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac880c28072131fc.valid
theorem cents6aabbabbbbababa : SqPack.T5.Geo22.Sac880c28072131fc.fees.pass 94 75 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 94 75 (3/256) (13/1024) r6aabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with xl := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababb : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbababb : SqPack.T5.Geo22.S4f8f240c6b3785ac.fees.valid (3/256) (13/1024) r6aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8f240c6b3785ac.valid
theorem cents6aabbabbbbababb : SqPack.T5.Geo22.S4f8f240c6b3785ac.fees.pass 94 75 (select hg6aabbabbbbababb hw) (select vg6aabbabbbbababb vw) = true := by decide +kernel
theorem g6aabbabbbbababb : At table 94 75 (3/256) (13/1024) r6aabbabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababb hg6aabbabbbbababb vg6aabbabbbbababb cents6aabbabbbbababb
theorem g6aabbabbbbabab : At table 94 75 (3/256) (13/1024) r6aabbabbbbabab := cutX (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 94 75 (3/256) (13/1024) r6aabbabbbbaba := cutY (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with xl := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Geo22.S0a2c49ca7dca9cd3.fees.valid (3/256) (13/1024) r6aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2c49ca7dca9cd3.valid
theorem cents6aabbabbbbabb : SqPack.T5.Geo22.S0a2c49ca7dca9cd3.fees.pass 94 75 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 94 75 (3/256) (13/1024) r6aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 94 75 (3/256) (13/1024) r6aabbabbbbab := cutX (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 94 75 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo22.Sa27945630ac34a13.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27945630ac34a13.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo22.Sa27945630ac34a13.fees.pass 94 75 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 94 75 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 94 75 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 94 75 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 94 75 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 94 75 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
#print axioms g6aabbab
end SqPack.T5.Cell22.Cut94N75B1
