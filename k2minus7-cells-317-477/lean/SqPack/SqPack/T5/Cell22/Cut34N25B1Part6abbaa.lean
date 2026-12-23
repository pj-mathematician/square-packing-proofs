import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07386
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07404
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.pass 34 25 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 34 25 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.pass 34 25 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 34 25 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 34 25 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.pass 34 25 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 34 25 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.valid (1/64) (17/1024) r6abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975b2ee9528e8736.valid
theorem cents6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.pass 34 25 (select hg6abbaaaabb hw) (select vg6abbaaaabb vw) = true := by decide +kernel
theorem g6abbaaaabb : At table 34 25 (1/64) (17/1024) r6abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabb hg6abbaaaabb vg6abbaaaabb cents6abbaaaabb
theorem g6abbaaaab : At table 34 25 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 34 25 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo22.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Geo22.Se19e02b3fcbdf82f.fees.pass 34 25 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 34 25 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[5,5,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaabab : SqPack.T5.Geo22.S5e51b5a8d93f2606.fees.valid (1/64) (17/1024) r6abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e51b5a8d93f2606.valid
theorem cents6abbaaabab : SqPack.T5.Geo22.S5e51b5a8d93f2606.fees.pass 34 25 (select hg6abbaaabab hw) (select vg6abbaaabab vw) = true := by decide +kernel
theorem g6abbaaabab : At table 34 25 (1/64) (17/1024) r6abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabab hg6abbaaabab vg6abbaaabab cents6abbaaabab
theorem g6abbaaaba : At table 34 25 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbaaabba : SqPack.T5.Geo22.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Geo22.Sfb2f9293d2a11710.fees.pass 34 25 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 34 25 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo22.S3d8eeac7503b79f0.fees.valid (1/64) (17/1024) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8eeac7503b79f0.valid
theorem cents6abbaaabbb : SqPack.T5.Geo22.S3d8eeac7503b79f0.fees.pass 34 25 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 34 25 (1/64) (17/1024) r6abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 34 25 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 34 25 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 34 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.pass 34 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 34 25 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbaabaab : SqPack.T5.Geo22.Sd730fab525efb754.fees.valid (1/64) (17/1024) r6abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730fab525efb754.valid
theorem cents6abbaabaab : SqPack.T5.Geo22.Sd730fab525efb754.fees.pass 34 25 (select hg6abbaabaab hw) (select vg6abbaabaab vw) = true := by decide +kernel
theorem g6abbaabaab : At table 34 25 (1/64) (17/1024) r6abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaab hg6abbaabaab vg6abbaabaab cents6abbaabaab
theorem g6abbaabaa : At table 34 25 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with xr := r6abbaababa.xl.mid r6abbaababa.xr}
noncomputable def r6abbaababaaa : Panel := {r6abbaababaa with yr := r6abbaababaa.yl.mid r6abbaababaa.yr}
noncomputable def hg6abbaababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,1]]
theorem geom6abbaababaaa : SqPack.T5.Geo22.Sadf4880621548251.fees.valid (1/64) (17/1024) r6abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf4880621548251.valid
theorem cents6abbaababaaa : SqPack.T5.Geo22.Sadf4880621548251.fees.pass 34 25 (select hg6abbaababaaa hw) (select vg6abbaababaaa vw) = true := by decide +kernel
theorem g6abbaababaaa : At table 34 25 (1/64) (17/1024) r6abbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaa hg6abbaababaaa vg6abbaababaaa cents6abbaababaaa
noncomputable def r6abbaababaab : Panel := {r6abbaababaa with yl := r6abbaababaa.yl.mid r6abbaababaa.yr}
noncomputable def r6abbaababaaba : Panel := {r6abbaababaab with xr := r6abbaababaab.xl.mid r6abbaababaab.xr}
noncomputable def hg6abbaababaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaababaaba : SqPack.T5.Geo22.Sda73303cf3d2f93a.fees.valid (1/64) (17/1024) r6abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda73303cf3d2f93a.valid
theorem cents6abbaababaaba : SqPack.T5.Geo22.Sda73303cf3d2f93a.fees.pass 34 25 (select hg6abbaababaaba hw) (select vg6abbaababaaba vw) = true := by decide +kernel
theorem g6abbaababaaba : At table 34 25 (1/64) (17/1024) r6abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaba hg6abbaababaaba vg6abbaababaaba cents6abbaababaaba
noncomputable def r6abbaababaabb : Panel := {r6abbaababaab with xl := r6abbaababaab.xl.mid r6abbaababaab.xr}
noncomputable def hg6abbaababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaababaabb : SqPack.T5.Geo22.Sac1b076b950e4c20.fees.valid (1/64) (17/1024) r6abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1b076b950e4c20.valid
theorem cents6abbaababaabb : SqPack.T5.Geo22.Sac1b076b950e4c20.fees.pass 34 25 (select hg6abbaababaabb hw) (select vg6abbaababaabb vw) = true := by decide +kernel
theorem g6abbaababaabb : At table 34 25 (1/64) (17/1024) r6abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabb hg6abbaababaabb vg6abbaababaabb cents6abbaababaabb
theorem g6abbaababaab : At table 34 25 (1/64) (17/1024) r6abbaababaab := cutX (region := r6abbaababaab) g6abbaababaaba g6abbaababaabb
theorem g6abbaababaa : At table 34 25 (1/64) (17/1024) r6abbaababaa := cutY (region := r6abbaababaa) g6abbaababaaa g6abbaababaab
noncomputable def r6abbaababab : Panel := {r6abbaababa with xl := r6abbaababa.xl.mid r6abbaababa.xr}
noncomputable def hg6abbaababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaababab : SqPack.T5.Geo22.S0912cedea183a9c0.fees.valid (1/64) (17/1024) r6abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0912cedea183a9c0.valid
theorem cents6abbaababab : SqPack.T5.Geo22.S0912cedea183a9c0.fees.pass 34 25 (select hg6abbaababab hw) (select vg6abbaababab vw) = true := by decide +kernel
theorem g6abbaababab : At table 34 25 (1/64) (17/1024) r6abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababab hg6abbaababab vg6abbaababab cents6abbaababab
theorem g6abbaababa : At table 34 25 (1/64) (17/1024) r6abbaababa := cutX (region := r6abbaababa) g6abbaababaa g6abbaababab
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.pass 34 25 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 34 25 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 34 25 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 34 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.pass 34 25 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 34 25 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaaa : Panel := {r6abbaabbabaaa with yr := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def r6abbaabbabaaaaa : Panel := {r6abbaabbabaaaa with xr := r6abbaabbabaaaa.xl.mid r6abbaabbabaaaa.xr}
noncomputable def hg6abbaabbabaaaaa : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbaabbabaaaaa : SqPack.T5.Geo22.S6420997fadb67ca7.fees.valid (1/64) (17/1024) r6abbaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6420997fadb67ca7.valid
theorem cents6abbaabbabaaaaa : SqPack.T5.Geo22.S6420997fadb67ca7.fees.pass 34 25 (select hg6abbaabbabaaaaa hw) (select vg6abbaabbabaaaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaaa hg6abbaabbabaaaaa vg6abbaabbabaaaaa cents6abbaabbabaaaaa
noncomputable def r6abbaabbabaaaab : Panel := {r6abbaabbabaaaa with xl := r6abbaabbabaaaa.xl.mid r6abbaabbabaaaa.xr}
noncomputable def r6abbaabbabaaaaba : Panel := {r6abbaabbabaaaab with yr := r6abbaabbabaaaab.yl.mid r6abbaabbabaaaab.yr}
noncomputable def hg6abbaabbabaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abbaabbabaaaaba : SqPack.T5.Geo22.Sd742f571c2125c7e.fees.valid (1/64) (17/1024) r6abbaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd742f571c2125c7e.valid
theorem cents6abbaabbabaaaaba : SqPack.T5.Geo22.Sd742f571c2125c7e.fees.pass 34 25 (select hg6abbaabbabaaaaba hw) (select vg6abbaabbabaaaaba vw) = true := by decide +kernel
theorem g6abbaabbabaaaaba : At table 34 25 (1/64) (17/1024) r6abbaabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaaba hg6abbaabbabaaaaba vg6abbaabbabaaaaba cents6abbaabbabaaaaba
noncomputable def r6abbaabbabaaaabb : Panel := {r6abbaabbabaaaab with yl := r6abbaabbabaaaab.yl.mid r6abbaabbabaaaab.yr}
noncomputable def hg6abbaabbabaaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbaabbabaaaabb : SqPack.T5.Geo22.S455f81267008926b.fees.valid (1/64) (17/1024) r6abbaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455f81267008926b.valid
theorem cents6abbaabbabaaaabb : SqPack.T5.Geo22.S455f81267008926b.fees.pass 34 25 (select hg6abbaabbabaaaabb hw) (select vg6abbaabbabaaaabb vw) = true := by decide +kernel
theorem g6abbaabbabaaaabb : At table 34 25 (1/64) (17/1024) r6abbaabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaabb hg6abbaabbabaaaabb vg6abbaabbabaaaabb cents6abbaabbabaaaabb
theorem g6abbaabbabaaaab : At table 34 25 (1/64) (17/1024) r6abbaabbabaaaab := cutY (region := r6abbaabbabaaaab) g6abbaabbabaaaaba g6abbaabbabaaaabb
theorem g6abbaabbabaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaaaa := cutX (region := r6abbaabbabaaaa) g6abbaabbabaaaaa g6abbaabbabaaaab
noncomputable def r6abbaabbabaaab : Panel := {r6abbaabbabaaa with yl := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6abbaabbabaaab : SqPack.T5.Geo22.Sa2f700d9d1e2f1a3.fees.valid (1/64) (17/1024) r6abbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f700d9d1e2f1a3.valid
theorem cents6abbaabbabaaab : SqPack.T5.Geo22.Sa2f700d9d1e2f1a3.fees.pass 34 25 (select hg6abbaabbabaaab hw) (select vg6abbaabbabaaab vw) = true := by decide +kernel
theorem g6abbaabbabaaab : At table 34 25 (1/64) (17/1024) r6abbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaab hg6abbaabbabaaab vg6abbaabbabaaab cents6abbaabbabaaab
theorem g6abbaabbabaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaaa := cutY (region := r6abbaabbabaaa) g6abbaabbabaaaa g6abbaabbabaaab
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaba : Panel := {r6abbaabbabaab with yr := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def r6abbaabbabaabaa : Panel := {r6abbaabbabaaba with xr := r6abbaabbabaaba.xl.mid r6abbaabbabaaba.xr}
noncomputable def r6abbaabbabaabaaa : Panel := {r6abbaabbabaabaa with yr := r6abbaabbabaabaa.yl.mid r6abbaabbabaabaa.yr}
noncomputable def hg6abbaabbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbaabbabaabaaa : SqPack.T5.Geo22.Sbfaf2abb5fa9fe26.fees.valid (1/64) (17/1024) r6abbaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfaf2abb5fa9fe26.valid
theorem cents6abbaabbabaabaaa : SqPack.T5.Geo22.Sbfaf2abb5fa9fe26.fees.pass 34 25 (select hg6abbaabbabaabaaa hw) (select vg6abbaabbabaabaaa vw) = true := by decide +kernel
theorem g6abbaabbabaabaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabaaa hg6abbaabbabaabaaa vg6abbaabbabaabaaa cents6abbaabbabaabaaa
noncomputable def r6abbaabbabaabaab : Panel := {r6abbaabbabaabaa with yl := r6abbaabbabaabaa.yl.mid r6abbaabbabaabaa.yr}
noncomputable def hg6abbaabbabaabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabaabaab : SqPack.T5.Geo22.S145d6abcf6872489.fees.valid (1/64) (17/1024) r6abbaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145d6abcf6872489.valid
theorem cents6abbaabbabaabaab : SqPack.T5.Geo22.S145d6abcf6872489.fees.pass 34 25 (select hg6abbaabbabaabaab hw) (select vg6abbaabbabaabaab vw) = true := by decide +kernel
theorem g6abbaabbabaabaab : At table 34 25 (1/64) (17/1024) r6abbaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabaab hg6abbaabbabaabaab vg6abbaabbabaabaab cents6abbaabbabaabaab
theorem g6abbaabbabaabaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaabaa := cutY (region := r6abbaabbabaabaa) g6abbaabbabaabaaa g6abbaabbabaabaab
noncomputable def r6abbaabbabaabab : Panel := {r6abbaabbabaaba with xl := r6abbaabbabaaba.xl.mid r6abbaabbabaaba.xr}
noncomputable def r6abbaabbabaababa : Panel := {r6abbaabbabaabab with yr := r6abbaabbabaabab.yl.mid r6abbaabbabaabab.yr}
noncomputable def hg6abbaabbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbaabbabaababa : SqPack.T5.Geo22.Se34f61190d4be517.fees.valid (1/64) (17/1024) r6abbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34f61190d4be517.valid
theorem cents6abbaabbabaababa : SqPack.T5.Geo22.Se34f61190d4be517.fees.pass 34 25 (select hg6abbaabbabaababa hw) (select vg6abbaabbabaababa vw) = true := by decide +kernel
theorem g6abbaabbabaababa : At table 34 25 (1/64) (17/1024) r6abbaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaababa hg6abbaabbabaababa vg6abbaabbabaababa cents6abbaabbabaababa
noncomputable def r6abbaabbabaababb : Panel := {r6abbaabbabaabab with yl := r6abbaabbabaabab.yl.mid r6abbaabbabaabab.yr}
noncomputable def hg6abbaabbabaababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabaababb : SqPack.T5.Geo22.Scfe5f62b93b458ec.fees.valid (1/64) (17/1024) r6abbaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe5f62b93b458ec.valid
theorem cents6abbaabbabaababb : SqPack.T5.Geo22.Scfe5f62b93b458ec.fees.pass 34 25 (select hg6abbaabbabaababb hw) (select vg6abbaabbabaababb vw) = true := by decide +kernel
theorem g6abbaabbabaababb : At table 34 25 (1/64) (17/1024) r6abbaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaababb hg6abbaabbabaababb vg6abbaabbabaababb cents6abbaabbabaababb
theorem g6abbaabbabaabab : At table 34 25 (1/64) (17/1024) r6abbaabbabaabab := cutY (region := r6abbaabbabaabab) g6abbaabbabaababa g6abbaabbabaababb
theorem g6abbaabbabaaba : At table 34 25 (1/64) (17/1024) r6abbaabbabaaba := cutX (region := r6abbaabbabaaba) g6abbaabbabaabaa g6abbaabbabaabab
noncomputable def r6abbaabbabaabb : Panel := {r6abbaabbabaab with yl := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabaabb : SqPack.T5.Geo22.Sa87d8b6049a4bf35.fees.valid (1/64) (17/1024) r6abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87d8b6049a4bf35.valid
theorem cents6abbaabbabaabb : SqPack.T5.Geo22.Sa87d8b6049a4bf35.fees.pass 34 25 (select hg6abbaabbabaabb hw) (select vg6abbaabbabaabb vw) = true := by decide +kernel
theorem g6abbaabbabaabb : At table 34 25 (1/64) (17/1024) r6abbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabb hg6abbaabbabaabb vg6abbaabbabaabb cents6abbaabbabaabb
theorem g6abbaabbabaab : At table 34 25 (1/64) (17/1024) r6abbaabbabaab := cutY (region := r6abbaabbabaab) g6abbaabbabaaba g6abbaabbabaabb
theorem g6abbaabbabaa : At table 34 25 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def hg6abbaabbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabab : SqPack.T5.Geo22.S1f1bc8bcb8b1443b.fees.valid (1/64) (17/1024) r6abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1bc8bcb8b1443b.valid
theorem cents6abbaabbabab : SqPack.T5.Geo22.S1f1bc8bcb8b1443b.fees.pass 34 25 (select hg6abbaabbabab hw) (select vg6abbaabbabab vw) = true := by decide +kernel
theorem g6abbaabbabab : At table 34 25 (1/64) (17/1024) r6abbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabab hg6abbaabbabab vg6abbaabbabab cents6abbaabbabab
theorem g6abbaabbaba : At table 34 25 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabba : Panel := {r6abbaabbabb with yr := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def r6abbaabbabbaa : Panel := {r6abbaabbabba with xr := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaaa : Panel := {r6abbaabbabbaa with yr := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def r6abbaabbabbaaaa : Panel := {r6abbaabbabbaaa with xr := r6abbaabbabbaaa.xl.mid r6abbaabbabbaaa.xr}
noncomputable def r6abbaabbabbaaaaa : Panel := {r6abbaabbabbaaaa with yr := r6abbaabbabbaaaa.yl.mid r6abbaabbabbaaaa.yr}
noncomputable def hg6abbaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6abbaabbabbaaaaa : SqPack.T5.Geo22.Sb2cad651546ae923.fees.valid (1/64) (17/1024) r6abbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cad651546ae923.valid
theorem cents6abbaabbabbaaaaa : SqPack.T5.Geo22.Sb2cad651546ae923.fees.pass 34 25 (select hg6abbaabbabbaaaaa hw) (select vg6abbaabbabbaaaaa vw) = true := by decide +kernel
theorem g6abbaabbabbaaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaaaa hg6abbaabbabbaaaaa vg6abbaabbabbaaaaa cents6abbaabbabbaaaaa
noncomputable def r6abbaabbabbaaaab : Panel := {r6abbaabbabbaaaa with yl := r6abbaabbabbaaaa.yl.mid r6abbaabbabbaaaa.yr}
noncomputable def hg6abbaabbabbaaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbaaaab : SqPack.T5.Geo22.Sda5efb420522bdec.fees.valid (1/64) (17/1024) r6abbaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5efb420522bdec.valid
theorem cents6abbaabbabbaaaab : SqPack.T5.Geo22.Sda5efb420522bdec.fees.pass 34 25 (select hg6abbaabbabbaaaab hw) (select vg6abbaabbabbaaaab vw) = true := by decide +kernel
theorem g6abbaabbabbaaaab : At table 34 25 (1/64) (17/1024) r6abbaabbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaaab hg6abbaabbabbaaaab vg6abbaabbabbaaaab cents6abbaabbabbaaaab
theorem g6abbaabbabbaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabbaaaa := cutY (region := r6abbaabbabbaaaa) g6abbaabbabbaaaaa g6abbaabbabbaaaab
noncomputable def r6abbaabbabbaaab : Panel := {r6abbaabbabbaaa with xl := r6abbaabbabbaaa.xl.mid r6abbaabbabbaaa.xr}
noncomputable def hg6abbaabbabbaaab : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbaaab : SqPack.T5.Geo22.S25ab3ffdf578ce8e.fees.valid (1/64) (17/1024) r6abbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ab3ffdf578ce8e.valid
theorem cents6abbaabbabbaaab : SqPack.T5.Geo22.S25ab3ffdf578ce8e.fees.pass 34 25 (select hg6abbaabbabbaaab hw) (select vg6abbaabbabbaaab vw) = true := by decide +kernel
theorem g6abbaabbabbaaab : At table 34 25 (1/64) (17/1024) r6abbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaab hg6abbaabbabbaaab vg6abbaabbabbaaab cents6abbaabbabbaaab
theorem g6abbaabbabbaaa : At table 34 25 (1/64) (17/1024) r6abbaabbabbaaa := cutX (region := r6abbaabbabbaaa) g6abbaabbabbaaaa g6abbaabbabbaaab
noncomputable def r6abbaabbabbaab : Panel := {r6abbaabbabbaa with yl := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.valid (1/64) (17/1024) r6abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd4c55cf8e56297.valid
theorem cents6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.pass 34 25 (select hg6abbaabbabbaab hw) (select vg6abbaabbabbaab vw) = true := by decide +kernel
theorem g6abbaabbabbaab : At table 34 25 (1/64) (17/1024) r6abbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaab hg6abbaabbabbaab vg6abbaabbabbaab cents6abbaabbabbaab
theorem g6abbaabbabbaa : At table 34 25 (1/64) (17/1024) r6abbaabbabbaa := cutY (region := r6abbaabbabbaa) g6abbaabbabbaaa g6abbaabbabbaab
noncomputable def r6abbaabbabbab : Panel := {r6abbaabbabba with xl := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaba : Panel := {r6abbaabbabbab with yr := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbaba : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.valid (1/64) (17/1024) r6abbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af888897c58e789.valid
theorem cents6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.pass 34 25 (select hg6abbaabbabbaba hw) (select vg6abbaabbabbaba vw) = true := by decide +kernel
theorem g6abbaabbabbaba : At table 34 25 (1/64) (17/1024) r6abbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaba hg6abbaabbabbaba vg6abbaabbabbaba cents6abbaabbabbaba
noncomputable def r6abbaabbabbabb : Panel := {r6abbaabbabbab with yl := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.valid (1/64) (17/1024) r6abbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3017543a51c2c655.valid
theorem cents6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.pass 34 25 (select hg6abbaabbabbabb hw) (select vg6abbaabbabbabb vw) = true := by decide +kernel
theorem g6abbaabbabbabb : At table 34 25 (1/64) (17/1024) r6abbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbabb hg6abbaabbabbabb vg6abbaabbabbabb cents6abbaabbabbabb
theorem g6abbaabbabbab : At table 34 25 (1/64) (17/1024) r6abbaabbabbab := cutY (region := r6abbaabbabbab) g6abbaabbabbaba g6abbaabbabbabb
theorem g6abbaabbabba : At table 34 25 (1/64) (17/1024) r6abbaabbabba := cutX (region := r6abbaabbabba) g6abbaabbabbaa g6abbaabbabbab
noncomputable def r6abbaabbabbb : Panel := {r6abbaabbabb with yl := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def hg6abbaabbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.valid (1/64) (17/1024) r6abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f0191b91c4b3b.valid
theorem cents6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.pass 34 25 (select hg6abbaabbabbb hw) (select vg6abbaabbabbb vw) = true := by decide +kernel
theorem g6abbaabbabbb : At table 34 25 (1/64) (17/1024) r6abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbb hg6abbaabbabbb vg6abbaabbabbb cents6abbaabbabbb
theorem g6abbaabbabb : At table 34 25 (1/64) (17/1024) r6abbaabbabb := cutY (region := r6abbaabbabb) g6abbaabbabba g6abbaabbabbb
theorem g6abbaabbab : At table 34 25 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 34 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.pass 34 25 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 34 25 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def r6abbaabbbbaaaaa : Panel := {r6abbaabbbbaaaa with xr := r6abbaabbbbaaaa.xl.mid r6abbaabbbbaaaa.xr}
noncomputable def hg6abbaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6abbaabbbbaaaaa : SqPack.T5.Geo22.S9b5682fe766bb0a3.fees.valid (1/64) (17/1024) r6abbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5682fe766bb0a3.valid
theorem cents6abbaabbbbaaaaa : SqPack.T5.Geo22.S9b5682fe766bb0a3.fees.pass 34 25 (select hg6abbaabbbbaaaaa hw) (select vg6abbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaaa hg6abbaabbbbaaaaa vg6abbaabbbbaaaaa cents6abbaabbbbaaaaa
noncomputable def r6abbaabbbbaaaab : Panel := {r6abbaabbbbaaaa with xl := r6abbaabbbbaaaa.xl.mid r6abbaabbbbaaaa.xr}
noncomputable def hg6abbaabbbbaaaab : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaabbbbaaaab : SqPack.T5.Geo22.S6b16c6d51a4d3cb1.fees.valid (1/64) (17/1024) r6abbaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b16c6d51a4d3cb1.valid
theorem cents6abbaabbbbaaaab : SqPack.T5.Geo22.S6b16c6d51a4d3cb1.fees.pass 34 25 (select hg6abbaabbbbaaaab hw) (select vg6abbaabbbbaaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaaab : At table 34 25 (1/64) (17/1024) r6abbaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaab hg6abbaabbbbaaaab vg6abbaabbbbaaaab cents6abbaabbbbaaaab
theorem g6abbaabbbbaaaa : At table 34 25 (1/64) (17/1024) r6abbaabbbbaaaa := cutX (region := r6abbaabbbbaaaa) g6abbaabbbbaaaaa g6abbaabbbbaaaab
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.pass 34 25 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 34 25 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 34 25 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def hg6abbaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbaabbbbaab : SqPack.T5.Geo22.S417e2a9ae21f1531.fees.valid (1/64) (17/1024) r6abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417e2a9ae21f1531.valid
theorem cents6abbaabbbbaab : SqPack.T5.Geo22.S417e2a9ae21f1531.fees.pass 34 25 (select hg6abbaabbbbaab hw) (select vg6abbaabbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbaab : At table 34 25 (1/64) (17/1024) r6abbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaab hg6abbaabbbbaab vg6abbaabbbbaab cents6abbaabbbbaab
theorem g6abbaabbbbaa : At table 34 25 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.pass 34 25 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 34 25 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 34 25 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbba : Panel := {r6abbaabbbbb with yr := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbaa : Panel := {r6abbaabbbbba with xr := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def hg6abbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6abbaabbbbbaa : SqPack.T5.Geo22.S5c15fd2403eb5089.fees.valid (1/64) (17/1024) r6abbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c15fd2403eb5089.valid
theorem cents6abbaabbbbbaa : SqPack.T5.Geo22.S5c15fd2403eb5089.fees.pass 34 25 (select hg6abbaabbbbbaa hw) (select vg6abbaabbbbbaa vw) = true := by decide +kernel
theorem g6abbaabbbbbaa : At table 34 25 (1/64) (17/1024) r6abbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaa hg6abbaabbbbbaa vg6abbaabbbbbaa cents6abbaabbbbbaa
noncomputable def r6abbaabbbbbab : Panel := {r6abbaabbbbba with xl := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaba : Panel := {r6abbaabbbbbab with yr := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.valid (1/64) (17/1024) r6abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4583323dfb0682.valid
theorem cents6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.pass 34 25 (select hg6abbaabbbbbaba hw) (select vg6abbaabbbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbbaba : At table 34 25 (1/64) (17/1024) r6abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaba hg6abbaabbbbbaba vg6abbaabbbbbaba cents6abbaabbbbbaba
noncomputable def r6abbaabbbbbabb : Panel := {r6abbaabbbbbab with yl := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.valid (1/64) (17/1024) r6abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dfa3941be50f4f.valid
theorem cents6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.pass 34 25 (select hg6abbaabbbbbabb hw) (select vg6abbaabbbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbbabb : At table 34 25 (1/64) (17/1024) r6abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabb hg6abbaabbbbbabb vg6abbaabbbbbabb cents6abbaabbbbbabb
theorem g6abbaabbbbbab : At table 34 25 (1/64) (17/1024) r6abbaabbbbbab := cutY (region := r6abbaabbbbbab) g6abbaabbbbbaba g6abbaabbbbbabb
theorem g6abbaabbbbba : At table 34 25 (1/64) (17/1024) r6abbaabbbbba := cutX (region := r6abbaabbbbba) g6abbaabbbbbaa g6abbaabbbbbab
noncomputable def r6abbaabbbbbb : Panel := {r6abbaabbbbb with yl := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def hg6abbaabbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.valid (1/64) (17/1024) r6abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57339c6ed1c0f32e.valid
theorem cents6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.pass 34 25 (select hg6abbaabbbbbb hw) (select vg6abbaabbbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbbb : At table 34 25 (1/64) (17/1024) r6abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbb hg6abbaabbbbbb vg6abbaabbbbbb cents6abbaabbbbbb
theorem g6abbaabbbbb : At table 34 25 (1/64) (17/1024) r6abbaabbbbb := cutY (region := r6abbaabbbbb) g6abbaabbbbba g6abbaabbbbbb
theorem g6abbaabbbb : At table 34 25 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 34 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 34 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 34 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell22.Cut34N25B1
