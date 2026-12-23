import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N65B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.pass 44 65 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 44 65 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.pass 44 65 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 44 65 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 44 65 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.pass 44 65 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 44 65 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaabb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.valid (1/64) (17/1024) r6abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975b2ee9528e8736.valid
theorem cents6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.pass 44 65 (select hg6abbaaaabb hw) (select vg6abbaaaabb vw) = true := by decide +kernel
theorem g6abbaaaabb : At table 44 65 (1/64) (17/1024) r6abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabb hg6abbaaaabb vg6abbaaaabb cents6abbaaaabb
theorem g6abbaaaab : At table 44 65 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 44 65 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[0,0,0,3,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaabaaa : SqPack.T5.Geo22.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Geo22.S7d1d326b8d63fdb8.fees.pass 44 65 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 44 65 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaaba : List (List ℕ) := [[0,0,0,3,0,2],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6abbaaabaaba : SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.fees.valid (1/64) (17/1024) r6abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.valid
theorem cents6abbaaabaaba : SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.fees.pass 44 65 (select hg6abbaaabaaba hw) (select vg6abbaaabaaba vw) = true := by decide +kernel
theorem g6abbaaabaaba : At table 44 65 (1/64) (17/1024) r6abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaba hg6abbaaabaaba vg6abbaaabaaba cents6abbaaabaaba
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaabb : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.valid (1/64) (17/1024) r6abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e40a9f40acf60c1.valid
theorem cents6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.pass 44 65 (select hg6abbaaabaabb hw) (select vg6abbaaabaabb vw) = true := by decide +kernel
theorem g6abbaaabaabb : At table 44 65 (1/64) (17/1024) r6abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabb hg6abbaaabaabb vg6abbaaabaabb cents6abbaaabaabb
theorem g6abbaaabaab : At table 44 65 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 44 65 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.pass 44 65 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 44 65 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.pass 44 65 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 44 65 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.pass 44 65 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 44 65 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 44 65 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def hg6abbaaababbb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6abbaaababbb : SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.fees.valid (1/64) (17/1024) r6abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.valid
theorem cents6abbaaababbb : SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.fees.pass 44 65 (select hg6abbaaababbb hw) (select vg6abbaaababbb vw) = true := by decide +kernel
theorem g6abbaaababbb : At table 44 65 (1/64) (17/1024) r6abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbb hg6abbaaababbb vg6abbaaababbb cents6abbaaababbb
theorem g6abbaaababb : At table 44 65 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 44 65 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 44 65 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[0,0,0,3,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaa : SqPack.T5.Geo22.S07b708437d55599e.fees.valid (1/64) (17/1024) r6abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b708437d55599e.valid
theorem cents6abbaaabbaa : SqPack.T5.Geo22.S07b708437d55599e.fees.pass 44 65 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 44 65 (1/64) (17/1024) r6abbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[0,0,0,3,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbab : SqPack.T5.Geo22.Sf10bf0dc43a2c276.fees.valid (1/64) (17/1024) r6abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10bf0dc43a2c276.valid
theorem cents6abbaaabbab : SqPack.T5.Geo22.Sf10bf0dc43a2c276.fees.pass 44 65 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 44 65 (1/64) (17/1024) r6abbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 44 65 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaabbba : SqPack.T5.Geo22.Sb6d4bb5284849f78.fees.valid (1/64) (17/1024) r6abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d4bb5284849f78.valid
theorem cents6abbaaabbba : SqPack.T5.Geo22.Sb6d4bb5284849f78.fees.pass 44 65 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 44 65 (1/64) (17/1024) r6abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.pass 44 65 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 44 65 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 44 65 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 44 65 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 65 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 65 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabaa : SqPack.T5.Geo22.S8f5ab3e6110b473e.fees.valid (1/64) (17/1024) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ab3e6110b473e.valid
theorem cents6abbaabaa : SqPack.T5.Geo22.S8f5ab3e6110b473e.fees.pass 44 65 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 44 65 (1/64) (17/1024) r6abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Geo22.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Geo22.Sed2eae4a4db737d5.fees.pass 44 65 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 44 65 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.pass 44 65 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 44 65 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 44 65 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 44 65 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaaa : List (List ℕ) := [[0,0,0,3,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbaaa : SqPack.T5.Geo22.S0a31fe1a900f4228.fees.valid (1/64) (17/1024) r6abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a31fe1a900f4228.valid
theorem cents6abbaabbaaa : SqPack.T5.Geo22.S0a31fe1a900f4228.fees.pass 44 65 (select hg6abbaabbaaa hw) (select vg6abbaabbaaa vw) = true := by decide +kernel
theorem g6abbaabbaaa : At table 44 65 (1/64) (17/1024) r6abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaa hg6abbaabbaaa vg6abbaabbaaa cents6abbaabbaaa
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaba : Panel := {r6abbaabbaab with yr := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaaba : SqPack.T5.Geo22.S82c95de8a0fea7f2.fees.valid (1/64) (17/1024) r6abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c95de8a0fea7f2.valid
theorem cents6abbaabbaaba : SqPack.T5.Geo22.S82c95de8a0fea7f2.fees.pass 44 65 (select hg6abbaabbaaba hw) (select vg6abbaabbaaba vw) = true := by decide +kernel
theorem g6abbaabbaaba : At table 44 65 (1/64) (17/1024) r6abbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaba hg6abbaabbaaba vg6abbaabbaaba cents6abbaabbaaba
noncomputable def r6abbaabbaabb : Panel := {r6abbaabbaab with yl := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaabb : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaabb : SqPack.T5.Geo22.S51bc598f1393f6d4.fees.valid (1/64) (17/1024) r6abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bc598f1393f6d4.valid
theorem cents6abbaabbaabb : SqPack.T5.Geo22.S51bc598f1393f6d4.fees.pass 44 65 (select hg6abbaabbaabb hw) (select vg6abbaabbaabb vw) = true := by decide +kernel
theorem g6abbaabbaabb : At table 44 65 (1/64) (17/1024) r6abbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaabb hg6abbaabbaabb vg6abbaabbaabb cents6abbaabbaabb
theorem g6abbaabbaab : At table 44 65 (1/64) (17/1024) r6abbaabbaab := cutY (region := r6abbaabbaab) g6abbaabbaaba g6abbaabbaabb
theorem g6abbaabbaa : At table 44 65 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbaba : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.valid (1/64) (17/1024) r6abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2c3415617d1255.valid
theorem cents6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.pass 44 65 (select hg6abbaabbaba hw) (select vg6abbaabbaba vw) = true := by decide +kernel
theorem g6abbaabbaba : At table 44 65 (1/64) (17/1024) r6abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaba hg6abbaabbaba vg6abbaabbaba cents6abbaabbaba
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabba : Panel := {r6abbaabbabb with yr := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def r6abbaabbabbaa : Panel := {r6abbaabbabba with xr := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaaa : Panel := {r6abbaabbabbaa with yr := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaaa : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaaa : SqPack.T5.Geo22.S5b1c26abeff7f166.fees.valid (1/64) (17/1024) r6abbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1c26abeff7f166.valid
theorem cents6abbaabbabbaaa : SqPack.T5.Geo22.S5b1c26abeff7f166.fees.pass 44 65 (select hg6abbaabbabbaaa hw) (select vg6abbaabbabbaaa vw) = true := by decide +kernel
theorem g6abbaabbabbaaa : At table 44 65 (1/64) (17/1024) r6abbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaa hg6abbaabbabbaaa vg6abbaabbabbaaa cents6abbaabbabbaaa
noncomputable def r6abbaabbabbaab : Panel := {r6abbaabbabbaa with yl := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.valid (1/64) (17/1024) r6abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd4c55cf8e56297.valid
theorem cents6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.pass 44 65 (select hg6abbaabbabbaab hw) (select vg6abbaabbabbaab vw) = true := by decide +kernel
theorem g6abbaabbabbaab : At table 44 65 (1/64) (17/1024) r6abbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaab hg6abbaabbabbaab vg6abbaabbabbaab cents6abbaabbabbaab
theorem g6abbaabbabbaa : At table 44 65 (1/64) (17/1024) r6abbaabbabbaa := cutY (region := r6abbaabbabbaa) g6abbaabbabbaaa g6abbaabbabbaab
noncomputable def r6abbaabbabbab : Panel := {r6abbaabbabba with xl := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaba : Panel := {r6abbaabbabbab with yr := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbaba : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.valid (1/64) (17/1024) r6abbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af888897c58e789.valid
theorem cents6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.pass 44 65 (select hg6abbaabbabbaba hw) (select vg6abbaabbabbaba vw) = true := by decide +kernel
theorem g6abbaabbabbaba : At table 44 65 (1/64) (17/1024) r6abbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaba hg6abbaabbabbaba vg6abbaabbabbaba cents6abbaabbabbaba
noncomputable def r6abbaabbabbabb : Panel := {r6abbaabbabbab with yl := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbabb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.valid (1/64) (17/1024) r6abbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3017543a51c2c655.valid
theorem cents6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.pass 44 65 (select hg6abbaabbabbabb hw) (select vg6abbaabbabbabb vw) = true := by decide +kernel
theorem g6abbaabbabbabb : At table 44 65 (1/64) (17/1024) r6abbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbabb hg6abbaabbabbabb vg6abbaabbabbabb cents6abbaabbabbabb
theorem g6abbaabbabbab : At table 44 65 (1/64) (17/1024) r6abbaabbabbab := cutY (region := r6abbaabbabbab) g6abbaabbabbaba g6abbaabbabbabb
theorem g6abbaabbabba : At table 44 65 (1/64) (17/1024) r6abbaabbabba := cutX (region := r6abbaabbabba) g6abbaabbabbaa g6abbaabbabbab
noncomputable def r6abbaabbabbb : Panel := {r6abbaabbabb with yl := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def hg6abbaabbabbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.valid (1/64) (17/1024) r6abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f0191b91c4b3b.valid
theorem cents6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.pass 44 65 (select hg6abbaabbabbb hw) (select vg6abbaabbabbb vw) = true := by decide +kernel
theorem g6abbaabbabbb : At table 44 65 (1/64) (17/1024) r6abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbb hg6abbaabbabbb vg6abbaabbabbb cents6abbaabbabbb
theorem g6abbaabbabb : At table 44 65 (1/64) (17/1024) r6abbaabbabb := cutY (region := r6abbaabbabb) g6abbaabbabba g6abbaabbabbb
theorem g6abbaabbab : At table 44 65 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 44 65 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaaa : SqPack.T5.Geo22.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Geo22.S448931ee6722d7a2.fees.pass 44 65 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 44 65 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaab : SqPack.T5.Geo22.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Geo22.Sc4f8f55a7830023b.fees.pass 44 65 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 44 65 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 44 65 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaba : Panel := {r6abbaabbbab with yr := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def hg6abbaabbbaba : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaba : SqPack.T5.Geo22.S2a9c39b6fd5f707e.fees.valid (1/64) (17/1024) r6abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9c39b6fd5f707e.valid
theorem cents6abbaabbbaba : SqPack.T5.Geo22.S2a9c39b6fd5f707e.fees.pass 44 65 (select hg6abbaabbbaba hw) (select vg6abbaabbbaba vw) = true := by decide +kernel
theorem g6abbaabbbaba : At table 44 65 (1/64) (17/1024) r6abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaba hg6abbaabbbaba vg6abbaabbbaba cents6abbaabbbaba
noncomputable def r6abbaabbbabb : Panel := {r6abbaabbbab with yl := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def hg6abbaabbbabb : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbabb : SqPack.T5.Geo22.S49a4d3ac2f38754b.fees.valid (1/64) (17/1024) r6abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a4d3ac2f38754b.valid
theorem cents6abbaabbbabb : SqPack.T5.Geo22.S49a4d3ac2f38754b.fees.pass 44 65 (select hg6abbaabbbabb hw) (select vg6abbaabbbabb vw) = true := by decide +kernel
theorem g6abbaabbbabb : At table 44 65 (1/64) (17/1024) r6abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabb hg6abbaabbbabb vg6abbaabbbabb cents6abbaabbbabb
theorem g6abbaabbbab : At table 44 65 (1/64) (17/1024) r6abbaabbbab := cutY (region := r6abbaabbbab) g6abbaabbbaba g6abbaabbbabb
theorem g6abbaabbba : At table 44 65 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaaa : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.valid (1/64) (17/1024) r6abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccabea4b1295c5c0.valid
theorem cents6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.pass 44 65 (select hg6abbaabbbbaaaa hw) (select vg6abbaabbbbaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaa : At table 44 65 (1/64) (17/1024) r6abbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaa hg6abbaabbbbaaaa vg6abbaabbbbaaaa cents6abbaabbbbaaaa
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.pass 44 65 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 44 65 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 44 65 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaba : Panel := {r6abbaabbbbaab with yr := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaaba : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaba : SqPack.T5.Geo22.S1b8a8eecf66321f3.fees.valid (1/64) (17/1024) r6abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8a8eecf66321f3.valid
theorem cents6abbaabbbbaaba : SqPack.T5.Geo22.S1b8a8eecf66321f3.fees.pass 44 65 (select hg6abbaabbbbaaba hw) (select vg6abbaabbbbaaba vw) = true := by decide +kernel
theorem g6abbaabbbbaaba : At table 44 65 (1/64) (17/1024) r6abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaba hg6abbaabbbbaaba vg6abbaabbbbaaba cents6abbaabbbbaaba
noncomputable def r6abbaabbbbaabb : Panel := {r6abbaabbbbaab with yl := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaabb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaabb : SqPack.T5.Geo22.Sbba157363d716c3d.fees.valid (1/64) (17/1024) r6abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba157363d716c3d.valid
theorem cents6abbaabbbbaabb : SqPack.T5.Geo22.Sbba157363d716c3d.fees.pass 44 65 (select hg6abbaabbbbaabb hw) (select vg6abbaabbbbaabb vw) = true := by decide +kernel
theorem g6abbaabbbbaabb : At table 44 65 (1/64) (17/1024) r6abbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaabb hg6abbaabbbbaabb vg6abbaabbbbaabb cents6abbaabbbbaabb
theorem g6abbaabbbbaab : At table 44 65 (1/64) (17/1024) r6abbaabbbbaab := cutY (region := r6abbaabbbbaab) g6abbaabbbbaaba g6abbaabbbbaabb
theorem g6abbaabbbbaa : At table 44 65 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.pass 44 65 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 44 65 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 44 65 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbba : Panel := {r6abbaabbbbb with yr := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbaa : Panel := {r6abbaabbbbba with xr := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaaa : Panel := {r6abbaabbbbbaa with yr := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaaa : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaaa : SqPack.T5.Geo22.S38cd00927d012e26.fees.valid (1/64) (17/1024) r6abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cd00927d012e26.valid
theorem cents6abbaabbbbbaaa : SqPack.T5.Geo22.S38cd00927d012e26.fees.pass 44 65 (select hg6abbaabbbbbaaa hw) (select vg6abbaabbbbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbbaaa : At table 44 65 (1/64) (17/1024) r6abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaaa hg6abbaabbbbbaaa vg6abbaabbbbbaaa cents6abbaabbbbbaaa
noncomputable def r6abbaabbbbbaab : Panel := {r6abbaabbbbbaa with yl := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaab : SqPack.T5.Geo22.S7af4afd95f61579c.fees.valid (1/64) (17/1024) r6abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af4afd95f61579c.valid
theorem cents6abbaabbbbbaab : SqPack.T5.Geo22.S7af4afd95f61579c.fees.pass 44 65 (select hg6abbaabbbbbaab hw) (select vg6abbaabbbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbbaab : At table 44 65 (1/64) (17/1024) r6abbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaab hg6abbaabbbbbaab vg6abbaabbbbbaab cents6abbaabbbbbaab
theorem g6abbaabbbbbaa : At table 44 65 (1/64) (17/1024) r6abbaabbbbbaa := cutY (region := r6abbaabbbbbaa) g6abbaabbbbbaaa g6abbaabbbbbaab
noncomputable def r6abbaabbbbbab : Panel := {r6abbaabbbbba with xl := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaba : Panel := {r6abbaabbbbbab with yr := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbaba : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.valid (1/64) (17/1024) r6abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4583323dfb0682.valid
theorem cents6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.pass 44 65 (select hg6abbaabbbbbaba hw) (select vg6abbaabbbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbbaba : At table 44 65 (1/64) (17/1024) r6abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaba hg6abbaabbbbbaba vg6abbaabbbbbaba cents6abbaabbbbbaba
noncomputable def r6abbaabbbbbabb : Panel := {r6abbaabbbbbab with yl := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbabb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.valid (1/64) (17/1024) r6abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dfa3941be50f4f.valid
theorem cents6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.pass 44 65 (select hg6abbaabbbbbabb hw) (select vg6abbaabbbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbbabb : At table 44 65 (1/64) (17/1024) r6abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabb hg6abbaabbbbbabb vg6abbaabbbbbabb cents6abbaabbbbbabb
theorem g6abbaabbbbbab : At table 44 65 (1/64) (17/1024) r6abbaabbbbbab := cutY (region := r6abbaabbbbbab) g6abbaabbbbbaba g6abbaabbbbbabb
theorem g6abbaabbbbba : At table 44 65 (1/64) (17/1024) r6abbaabbbbba := cutX (region := r6abbaabbbbba) g6abbaabbbbbaa g6abbaabbbbbab
noncomputable def r6abbaabbbbbb : Panel := {r6abbaabbbbb with yl := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def hg6abbaabbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.valid (1/64) (17/1024) r6abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57339c6ed1c0f32e.valid
theorem cents6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.pass 44 65 (select hg6abbaabbbbbb hw) (select vg6abbaabbbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbbb : At table 44 65 (1/64) (17/1024) r6abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbb hg6abbaabbbbbb vg6abbaabbbbbb cents6abbaabbbbbb
theorem g6abbaabbbbb : At table 44 65 (1/64) (17/1024) r6abbaabbbbb := cutY (region := r6abbaabbbbb) g6abbaabbbbba g6abbaabbbbbb
theorem g6abbaabbbb : At table 44 65 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 44 65 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 44 65 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 65 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 65 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 44 65 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell22.Cut44N65B1
