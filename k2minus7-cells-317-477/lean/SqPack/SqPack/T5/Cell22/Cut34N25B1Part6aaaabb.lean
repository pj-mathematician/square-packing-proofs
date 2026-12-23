import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06746
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07386
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07391
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07404
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B1Frame0
import SqPack.T5.Cell22.Cut34N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B1
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo22.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo22.S1388cff9625364b8.fees.pass 34 25 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Geo22.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Geo22.Sae530cfac5f43701.fees.pass 34 25 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Geo22.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Geo22.Sb2f62b819d905ee5.fees.pass 34 25 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Geo22.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Geo22.S7bb256b46a3a3b73.fees.pass 34 25 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaabaab : SqPack.T5.Geo22.S4bb22624b8bad1fa.fees.valid (1/128) (9/1024) r6aaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb22624b8bad1fa.valid
theorem cents6aaaabbabaabaab : SqPack.T5.Geo22.S4bb22624b8bad1fa.fees.pass 34 25 (select hg6aaaabbabaabaab hw) (select vg6aaaabbabaabaab vw) = true := by decide +kernel
theorem g6aaaabbabaabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaab hg6aaaabbabaabaab vg6aaaabbabaabaab cents6aaaabbabaabaab
theorem g6aaaabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaababa : Panel := {r6aaaabbabaabab with yr := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbabaababa : SqPack.T5.Geo22.Sc2c5b29662335a4b.fees.valid (1/128) (9/1024) r6aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c5b29662335a4b.valid
theorem cents6aaaabbabaababa : SqPack.T5.Geo22.Sc2c5b29662335a4b.fees.pass 34 25 (select hg6aaaabbabaababa hw) (select vg6aaaabbabaababa vw) = true := by decide +kernel
theorem g6aaaabbabaababa : At table 34 25 (1/128) (9/1024) r6aaaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababa hg6aaaabbabaababa vg6aaaabbabaababa cents6aaaabbabaababa
noncomputable def r6aaaabbabaababb : Panel := {r6aaaabbabaabab with yl := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaababb : SqPack.T5.Geo22.S3ffadd6c4da1f2f7.fees.valid (1/128) (9/1024) r6aaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffadd6c4da1f2f7.valid
theorem cents6aaaabbabaababb : SqPack.T5.Geo22.S3ffadd6c4da1f2f7.fees.pass 34 25 (select hg6aaaabbabaababb hw) (select vg6aaaabbabaababb vw) = true := by decide +kernel
theorem g6aaaabbabaababb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababb hg6aaaabbabaababb vg6aaaabbabaababb cents6aaaabbabaababb
theorem g6aaaabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabab := cutY (region := r6aaaabbabaabab) g6aaaabbabaababa g6aaaabbabaababb
theorem g6aaaabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Geo22.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Geo22.Sd0ae1e936ac51508.fees.pass 34 25 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabab : SqPack.T5.Geo22.S062845c5f7bf3555.fees.valid (1/128) (9/1024) r6aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062845c5f7bf3555.valid
theorem cents6aaaabbabab : SqPack.T5.Geo22.S062845c5f7bf3555.fees.pass 34 25 (select hg6aaaabbabab hw) (select vg6aaaabbabab vw) = true := by decide +kernel
theorem g6aaaabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabab hg6aaaabbabab vg6aaaabbabab cents6aaaabbabab
theorem g6aaaabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def r6aaaabbabbaaaa : Panel := {r6aaaabbabbaaa with xr := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaaa : Panel := {r6aaaabbabbaaaa with yr := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbabbaaaaa : SqPack.T5.Geo22.S8bd3df27168052a5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd3df27168052a5.valid
theorem cents6aaaabbabbaaaaa : SqPack.T5.Geo22.S8bd3df27168052a5.fees.pass 34 25 (select hg6aaaabbabbaaaaa hw) (select vg6aaaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaaa hg6aaaabbabbaaaaa vg6aaaabbabbaaaaa cents6aaaabbabbaaaaa
noncomputable def r6aaaabbabbaaaab : Panel := {r6aaaabbabbaaaa with yl := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaab : SqPack.T5.Geo22.S4dda0b81dfdca47a.fees.valid (1/128) (9/1024) r6aaaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dda0b81dfdca47a.valid
theorem cents6aaaabbabbaaaab : SqPack.T5.Geo22.S4dda0b81dfdca47a.fees.pass 34 25 (select hg6aaaabbabbaaaab hw) (select vg6aaaabbabbaaaab vw) = true := by decide +kernel
theorem g6aaaabbabbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaab hg6aaaabbabbaaaab vg6aaaabbabbaaaab cents6aaaabbabbaaaab
theorem g6aaaabbabbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaa := cutY (region := r6aaaabbabbaaaa) g6aaaabbabbaaaaa g6aaaabbabbaaaab
noncomputable def r6aaaabbabbaaab : Panel := {r6aaaabbabbaaa with xl := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaba : Panel := {r6aaaabbabbaaab with yr := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbabbaaaba : SqPack.T5.Geo22.S429218211f1825b5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429218211f1825b5.valid
theorem cents6aaaabbabbaaaba : SqPack.T5.Geo22.S429218211f1825b5.fees.pass 34 25 (select hg6aaaabbabbaaaba hw) (select vg6aaaabbabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbabbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaba hg6aaaabbabbaaaba vg6aaaabbabbaaaba cents6aaaabbabbaaaba
noncomputable def r6aaaabbabbaaabb : Panel := {r6aaaabbabbaaab with yl := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabb : SqPack.T5.Geo22.Sde0f20975e3b77da.fees.valid (1/128) (9/1024) r6aaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0f20975e3b77da.valid
theorem cents6aaaabbabbaaabb : SqPack.T5.Geo22.Sde0f20975e3b77da.fees.pass 34 25 (select hg6aaaabbabbaaabb hw) (select vg6aaaabbabbaaabb vw) = true := by decide +kernel
theorem g6aaaabbabbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabb hg6aaaabbabbaaabb vg6aaaabbabbaaabb cents6aaaabbabbaaabb
theorem g6aaaabbabbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaab := cutY (region := r6aaaabbabbaaab) g6aaaabbabbaaaba g6aaaabbabbaaabb
theorem g6aaaabbabbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaa := cutX (region := r6aaaabbabbaaa) g6aaaabbabbaaaa g6aaaabbabbaaab
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Geo22.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Geo22.S52d1d76de16e4b27.fees.pass 34 25 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def r6aaaabbabbabaa : Panel := {r6aaaabbabbaba with xr := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbabaaa : Panel := {r6aaaabbabbabaa with yr := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def hg6aaaabbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbabbabaaa : SqPack.T5.Geo22.Sd29dfc873d92c23e.fees.valid (1/128) (9/1024) r6aaaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29dfc873d92c23e.valid
theorem cents6aaaabbabbabaaa : SqPack.T5.Geo22.Sd29dfc873d92c23e.fees.pass 34 25 (select hg6aaaabbabbabaaa hw) (select vg6aaaabbabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaaa hg6aaaabbabbabaaa vg6aaaabbabbabaaa cents6aaaabbabbabaaa
noncomputable def r6aaaabbabbabaab : Panel := {r6aaaabbabbabaa with yl := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def r6aaaabbabbabaaba : Panel := {r6aaaabbabbabaab with xr := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def hg6aaaabbabbabaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaaba : SqPack.T5.Geo22.S7860648e92a07bbb.fees.valid (1/128) (9/1024) r6aaaabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7860648e92a07bbb.valid
theorem cents6aaaabbabbabaaba : SqPack.T5.Geo22.S7860648e92a07bbb.fees.pass 34 25 (select hg6aaaabbabbabaaba hw) (select vg6aaaabbabbabaaba vw) = true := by decide +kernel
theorem g6aaaabbabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaaba hg6aaaabbabbabaaba vg6aaaabbabbabaaba cents6aaaabbabbabaaba
noncomputable def r6aaaabbabbabaabb : Panel := {r6aaaabbabbabaab with xl := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def r6aaaabbabbabaabba : Panel := {r6aaaabbabbabaabb with yr := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabba : SqPack.T5.Geo22.S392b47a7a83d5f58.fees.valid (1/128) (9/1024) r6aaaabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392b47a7a83d5f58.valid
theorem cents6aaaabbabbabaabba : SqPack.T5.Geo22.S392b47a7a83d5f58.fees.pass 34 25 (select hg6aaaabbabbabaabba hw) (select vg6aaaabbabbabaabba vw) = true := by decide +kernel
theorem g6aaaabbabbabaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabba hg6aaaabbabbabaabba vg6aaaabbabbabaabba cents6aaaabbabbabaabba
noncomputable def r6aaaabbabbabaabbb : Panel := {r6aaaabbabbabaabb with yl := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabbb : SqPack.T5.Geo22.Sa8a18f3512aa5429.fees.valid (1/128) (9/1024) r6aaaabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a18f3512aa5429.valid
theorem cents6aaaabbabbabaabbb : SqPack.T5.Geo22.Sa8a18f3512aa5429.fees.pass 34 25 (select hg6aaaabbabbabaabbb hw) (select vg6aaaabbabbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabbabaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabbb hg6aaaabbabbabaabbb vg6aaaabbabbabaabbb cents6aaaabbabbabaabbb
theorem g6aaaabbabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabb := cutY (region := r6aaaabbabbabaabb) g6aaaabbabbabaabba g6aaaabbabbabaabbb
theorem g6aaaabbabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaab := cutX (region := r6aaaabbabbabaab) g6aaaabbabbabaaba g6aaaabbabbabaabb
theorem g6aaaabbabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaa := cutY (region := r6aaaabbabbabaa) g6aaaabbabbabaaa g6aaaabbabbabaab
noncomputable def r6aaaabbabbabab : Panel := {r6aaaabbabbaba with xl := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbababa : Panel := {r6aaaabbabbabab with yr := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def hg6aaaabbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbabbababa : SqPack.T5.Geo22.S6e78d907352a3790.fees.valid (1/128) (9/1024) r6aaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e78d907352a3790.valid
theorem cents6aaaabbabbababa : SqPack.T5.Geo22.S6e78d907352a3790.fees.pass 34 25 (select hg6aaaabbabbababa hw) (select vg6aaaabbabbababa vw) = true := by decide +kernel
theorem g6aaaabbabbababa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababa hg6aaaabbabbababa vg6aaaabbabbababa cents6aaaabbabbababa
noncomputable def r6aaaabbabbababb : Panel := {r6aaaabbabbabab with yl := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def r6aaaabbabbababba : Panel := {r6aaaabbabbababb with xr := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbaa : Panel := {r6aaaabbabbababba with yr := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbaa : List (List ℕ) := [[1,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbaa : SqPack.T5.Geo22.S55f598e062574c6b.fees.valid (1/128) (9/1024) r6aaaabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f598e062574c6b.valid
theorem cents6aaaabbabbababbaa : SqPack.T5.Geo22.S55f598e062574c6b.fees.pass 34 25 (select hg6aaaabbabbababbaa hw) (select vg6aaaabbabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbabbababbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbaa hg6aaaabbabbababbaa vg6aaaabbabbababbaa cents6aaaabbabbababbaa
noncomputable def r6aaaabbabbababbab : Panel := {r6aaaabbabbababba with yl := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbab : SqPack.T5.Geo22.Sfbd25f928c6db3c5.fees.valid (1/128) (9/1024) r6aaaabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd25f928c6db3c5.valid
theorem cents6aaaabbabbababbab : SqPack.T5.Geo22.Sfbd25f928c6db3c5.fees.pass 34 25 (select hg6aaaabbabbababbab hw) (select vg6aaaabbabbababbab vw) = true := by decide +kernel
theorem g6aaaabbabbababbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbab hg6aaaabbabbababbab vg6aaaabbabbababbab cents6aaaabbabbababbab
theorem g6aaaabbabbababba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababba := cutY (region := r6aaaabbabbababba) g6aaaabbabbababbaa g6aaaabbabbababbab
noncomputable def r6aaaabbabbababbb : Panel := {r6aaaabbabbababb with xl := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbba : Panel := {r6aaaabbabbababbb with yr := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbba : SqPack.T5.Geo22.S83a49eeaa5a7b99a.fees.valid (1/128) (9/1024) r6aaaabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a49eeaa5a7b99a.valid
theorem cents6aaaabbabbababbba : SqPack.T5.Geo22.S83a49eeaa5a7b99a.fees.pass 34 25 (select hg6aaaabbabbababbba hw) (select vg6aaaabbabbababbba vw) = true := by decide +kernel
theorem g6aaaabbabbababbba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbba hg6aaaabbabbababbba vg6aaaabbabbababbba cents6aaaabbabbababbba
noncomputable def r6aaaabbabbababbbb : Panel := {r6aaaabbabbababbb with yl := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbbb : SqPack.T5.Geo22.S9fbd04c0c3cdde61.fees.valid (1/128) (9/1024) r6aaaabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fbd04c0c3cdde61.valid
theorem cents6aaaabbabbababbbb : SqPack.T5.Geo22.S9fbd04c0c3cdde61.fees.pass 34 25 (select hg6aaaabbabbababbbb hw) (select vg6aaaabbabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbabbababbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbbb hg6aaaabbabbababbbb vg6aaaabbabbababbbb cents6aaaabbabbababbbb
theorem g6aaaabbabbababbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbb := cutY (region := r6aaaabbabbababbb) g6aaaabbabbababbba g6aaaabbabbababbbb
theorem g6aaaabbabbababb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababb := cutX (region := r6aaaabbabbababb) g6aaaabbabbababba g6aaaabbabbababbb
theorem g6aaaabbabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabab := cutY (region := r6aaaabbabbabab) g6aaaabbabbababa g6aaaabbabbababb
theorem g6aaaabbabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaba := cutX (region := r6aaaabbabbaba) g6aaaabbabbabaa g6aaaabbabbabab
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Geo22.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Geo22.Sae4950eb2f298d65.fees.pass 34 25 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 25 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Geo22.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Geo22.S7339d0d649a61a06.fees.pass 34 25 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaaa : Panel := {r6aaaabbbaaa with xr := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbaaaa : SqPack.T5.Geo22.S215ae2a408e76460.fees.valid (1/128) (9/1024) r6aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215ae2a408e76460.valid
theorem cents6aaaabbbaaaa : SqPack.T5.Geo22.S215ae2a408e76460.fees.pass 34 25 (select hg6aaaabbbaaaa hw) (select vg6aaaabbbaaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaa hg6aaaabbbaaaa vg6aaaabbbaaaa cents6aaaabbbaaaa
noncomputable def r6aaaabbbaaab : Panel := {r6aaaabbbaaa with xl := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbaaab : SqPack.T5.Geo22.Sae7108d19fa13465.fees.valid (1/128) (9/1024) r6aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7108d19fa13465.valid
theorem cents6aaaabbbaaab : SqPack.T5.Geo22.Sae7108d19fa13465.fees.pass 34 25 (select hg6aaaabbbaaab hw) (select vg6aaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaab hg6aaaabbbaaab vg6aaaabbbaaab cents6aaaabbbaaab
theorem g6aaaabbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaa := cutX (region := r6aaaabbbaaa) g6aaaabbbaaaa g6aaaabbbaaab
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaaabbbaab : SqPack.T5.Geo22.S0eff3bda157e3065.fees.valid (1/128) (9/1024) r6aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eff3bda157e3065.valid
theorem cents6aaaabbbaab : SqPack.T5.Geo22.S0eff3bda157e3065.fees.pass 34 25 (select hg6aaaabbbaab hw) (select vg6aaaabbbaab vw) = true := by decide +kernel
theorem g6aaaabbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaab hg6aaaabbbaab vg6aaaabbbaab cents6aaaabbbaab
theorem g6aaaabbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Geo22.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Geo22.S92e829446bc8e6a3.fees.pass 34 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with xr := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaaa : Panel := {r6aaaabbbbaaaaa with yr := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def hg6aaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6aaaabbbbaaaaaa : SqPack.T5.Geo22.S59cb482f93d4ff10.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cb482f93d4ff10.valid
theorem cents6aaaabbbbaaaaaa : SqPack.T5.Geo22.S59cb482f93d4ff10.fees.pass 34 25 (select hg6aaaabbbbaaaaaa hw) (select vg6aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaaa hg6aaaabbbbaaaaaa vg6aaaabbbbaaaaaa cents6aaaabbbbaaaaaa
noncomputable def r6aaaabbbbaaaaab : Panel := {r6aaaabbbbaaaaa with yl := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def r6aaaabbbbaaaaaba : Panel := {r6aaaabbbbaaaaab with xr := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def r6aaaabbbbaaaaabaa : Panel := {r6aaaabbbbaaaaaba with yr := r6aaaabbbbaaaaaba.yl.mid r6aaaabbbbaaaaaba.yr}
noncomputable def hg6aaaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabaa : SqPack.T5.Geo22.S0f7b547a6b24bc27.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7b547a6b24bc27.valid
theorem cents6aaaabbbbaaaaabaa : SqPack.T5.Geo22.S0f7b547a6b24bc27.fees.pass 34 25 (select hg6aaaabbbbaaaaabaa hw) (select vg6aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabaa hg6aaaabbbbaaaaabaa vg6aaaabbbbaaaaabaa cents6aaaabbbbaaaaabaa
noncomputable def r6aaaabbbbaaaaabab : Panel := {r6aaaabbbbaaaaaba with yl := r6aaaabbbbaaaaaba.yl.mid r6aaaabbbbaaaaaba.yr}
noncomputable def hg6aaaabbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabab : SqPack.T5.Geo22.S409037d8e2d8fefa.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409037d8e2d8fefa.valid
theorem cents6aaaabbbbaaaaabab : SqPack.T5.Geo22.S409037d8e2d8fefa.fees.pass 34 25 (select hg6aaaabbbbaaaaabab hw) (select vg6aaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabab hg6aaaabbbbaaaaabab vg6aaaabbbbaaaaabab cents6aaaabbbbaaaaabab
theorem g6aaaabbbbaaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaaba := cutY (region := r6aaaabbbbaaaaaba) g6aaaabbbbaaaaabaa g6aaaabbbbaaaaabab
noncomputable def r6aaaabbbbaaaaabb : Panel := {r6aaaabbbbaaaaab with xl := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def r6aaaabbbbaaaaabba : Panel := {r6aaaabbbbaaaaabb with yr := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabba : SqPack.T5.Geo22.S59d653c19b8394e0.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d653c19b8394e0.valid
theorem cents6aaaabbbbaaaaabba : SqPack.T5.Geo22.S59d653c19b8394e0.fees.pass 34 25 (select hg6aaaabbbbaaaaabba hw) (select vg6aaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabba hg6aaaabbbbaaaaabba vg6aaaabbbbaaaaabba cents6aaaabbbbaaaaabba
noncomputable def r6aaaabbbbaaaaabbb : Panel := {r6aaaabbbbaaaaabb with yl := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabbb : SqPack.T5.Geo22.S60590e24a509ac96.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60590e24a509ac96.valid
theorem cents6aaaabbbbaaaaabbb : SqPack.T5.Geo22.S60590e24a509ac96.fees.pass 34 25 (select hg6aaaabbbbaaaaabbb hw) (select vg6aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabbb hg6aaaabbbbaaaaabbb vg6aaaabbbbaaaaabbb cents6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabb := cutY (region := r6aaaabbbbaaaaabb) g6aaaabbbbaaaaabba g6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaab := cutX (region := r6aaaabbbbaaaaab) g6aaaabbbbaaaaaba g6aaaabbbbaaaaabb
theorem g6aaaabbbbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaa := cutY (region := r6aaaabbbbaaaaa) g6aaaabbbbaaaaaa g6aaaabbbbaaaaab
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with xl := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaba : Panel := {r6aaaabbbbaaaab with yr := r6aaaabbbbaaaab.yl.mid r6aaaabbbbaaaab.yr}
noncomputable def hg6aaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,1]]
theorem geom6aaaabbbbaaaaba : SqPack.T5.Geo22.Saefc82915e173330.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefc82915e173330.valid
theorem cents6aaaabbbbaaaaba : SqPack.T5.Geo22.Saefc82915e173330.fees.pass 34 25 (select hg6aaaabbbbaaaaba hw) (select vg6aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaba hg6aaaabbbbaaaaba vg6aaaabbbbaaaaba cents6aaaabbbbaaaaba
noncomputable def r6aaaabbbbaaaabb : Panel := {r6aaaabbbbaaaab with yl := r6aaaabbbbaaaab.yl.mid r6aaaabbbbaaaab.yr}
noncomputable def hg6aaaabbbbaaaabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaaabbbbaaaabb : SqPack.T5.Geo22.S83dda25c5667d50c.fees.valid (1/128) (9/1024) r6aaaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dda25c5667d50c.valid
theorem cents6aaaabbbbaaaabb : SqPack.T5.Geo22.S83dda25c5667d50c.fees.pass 34 25 (select hg6aaaabbbbaaaabb hw) (select vg6aaaabbbbaaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaabb hg6aaaabbbbaaaabb vg6aaaabbbbaaaabb cents6aaaabbbbaaaabb
theorem g6aaaabbbbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaab := cutY (region := r6aaaabbbbaaaab) g6aaaabbbbaaaaba g6aaaabbbbaaaabb
theorem g6aaaabbbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaa := cutX (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with xr := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Geo22.Sad0a83034236ce7f.fees.valid (1/128) (9/1024) r6aaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0a83034236ce7f.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Geo22.Sad0a83034236ce7f.fees.pass 34 25 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with xl := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Geo22.Sb5c4f211d4653cec.fees.valid (1/128) (9/1024) r6aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c4f211d4653cec.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Geo22.Sb5c4f211d4653cec.fees.pass 34 25 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaab := cutX (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaba : Panel := {r6aaaabbbbaab with yr := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaaabbbbaaba : SqPack.T5.Geo22.S62ef4faae7faa04e.fees.valid (1/128) (9/1024) r6aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ef4faae7faa04e.valid
theorem cents6aaaabbbbaaba : SqPack.T5.Geo22.S62ef4faae7faa04e.fees.pass 34 25 (select hg6aaaabbbbaaba hw) (select vg6aaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaba hg6aaaabbbbaaba vg6aaaabbbbaaba cents6aaaabbbbaaba
noncomputable def r6aaaabbbbaabb : Panel := {r6aaaabbbbaab with yl := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbbaabb : SqPack.T5.Geo22.S27aba87e544788f5.fees.valid (1/128) (9/1024) r6aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27aba87e544788f5.valid
theorem cents6aaaabbbbaabb : SqPack.T5.Geo22.S27aba87e544788f5.fees.pass 34 25 (select hg6aaaabbbbaabb hw) (select vg6aaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaabb hg6aaaabbbbaabb vg6aaaabbbbaabb cents6aaaabbbbaabb
theorem g6aaaabbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaab := cutY (region := r6aaaabbbbaab) g6aaaabbbbaaba g6aaaabbbbaabb
theorem g6aaaabbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with yr := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with xr := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Geo22.S3558287467717aa9.fees.valid (1/128) (9/1024) r6aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3558287467717aa9.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Geo22.S3558287467717aa9.fees.pass 34 25 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with xl := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6aaaabbbbabaab : SqPack.T5.Geo22.Sa544d88c00132f46.fees.valid (1/128) (9/1024) r6aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa544d88c00132f46.valid
theorem cents6aaaabbbbabaab : SqPack.T5.Geo22.Sa544d88c00132f46.fees.pass 34 25 (select hg6aaaabbbbabaab hw) (select vg6aaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaabbbbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaab hg6aaaabbbbabaab vg6aaaabbbbabaab cents6aaaabbbbabaab
theorem g6aaaabbbbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaa := cutX (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with yl := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with xr := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Geo22.Sf6d9a765f7802b04.fees.valid (1/128) (9/1024) r6aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d9a765f7802b04.valid
theorem cents6aaaabbbbababa : SqPack.T5.Geo22.Sf6d9a765f7802b04.fees.pass 34 25 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 34 25 (1/128) (9/1024) r6aaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with xl := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaaabbbbababb : SqPack.T5.Geo22.S9cb3258f627c39b2.fees.valid (1/128) (9/1024) r6aaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb3258f627c39b2.valid
theorem cents6aaaabbbbababb : SqPack.T5.Geo22.S9cb3258f627c39b2.fees.pass 34 25 (select hg6aaaabbbbababb hw) (select vg6aaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbababb : At table 34 25 (1/128) (9/1024) r6aaaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababb hg6aaaabbbbababb vg6aaaabbbbababb cents6aaaabbbbababb
theorem g6aaaabbbbabab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabab := cutX (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaba := cutY (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo22.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo22.Sda22db026eb9f268.fees.pass 34 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Geo22.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Geo22.S5383ff45c4a40735.fees.pass 34 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbbbaab : SqPack.T5.Geo22.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Geo22.S01fff97601cd19a9.fees.pass 34 25 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6aaaabbbbbaba : SqPack.T5.Geo22.S7a99e685097e0733.fees.valid (1/128) (9/1024) r6aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a99e685097e0733.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Geo22.S7a99e685097e0733.fees.pass 34 25 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Geo22.Sd031948e97794412.fees.valid (1/128) (9/1024) r6aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd031948e97794412.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Geo22.Sd031948e97794412.fees.pass 34 25 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Geo22.Sf73171b3c8876b1d.fees.valid (1/128) (9/1024) r6aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73171b3c8876b1d.valid
theorem cents6aaaabbbbbb : SqPack.T5.Geo22.Sf73171b3c8876b1d.fees.pass 34 25 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
#print axioms g6aaaabb
end SqPack.T5.Cell22.Cut34N25B1
