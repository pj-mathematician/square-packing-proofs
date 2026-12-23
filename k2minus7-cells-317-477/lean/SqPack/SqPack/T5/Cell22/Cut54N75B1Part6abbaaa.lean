import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07772
import SqPack.T5.Geo22.P07773
import SqPack.T5.Geo22.P07774
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07779
import SqPack.T5.Geo22.P07780
import SqPack.T5.Geo22.P07781
import SqPack.T5.Geo22.P07783
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07785
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07787
import SqPack.T5.Geo22.P07788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Frame0
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.pass 54 75 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 54 75 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.pass 54 75 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 54 75 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 54 75 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.pass 54 75 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 54 75 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.valid (1/64) (17/1024) r6abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975b2ee9528e8736.valid
theorem cents6abbaaaabb : SqPack.T5.Geo22.S975b2ee9528e8736.fees.pass 54 75 (select hg6abbaaaabb hw) (select vg6abbaaaabb vw) = true := by decide +kernel
theorem g6abbaaaabb : At table 54 75 (1/64) (17/1024) r6abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabb hg6abbaaaabb vg6abbaaaabb cents6abbaaaabb
theorem g6abbaaaab : At table 54 75 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 54 75 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[0,0,0,0,3,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaabaaa : SqPack.T5.Geo22.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Geo22.S7d1d326b8d63fdb8.fees.pass 54 75 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 54 75 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaaba : List (List ℕ) := [[0,0,0,0,3,0,2],[7,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6abbaaabaaba : SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.fees.valid (1/64) (17/1024) r6abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.valid
theorem cents6abbaaabaaba : SqPack.T5.Geo22.Sa9a7f6d12ab5d88c.fees.pass 54 75 (select hg6abbaaabaaba hw) (select vg6abbaaabaaba vw) = true := by decide +kernel
theorem g6abbaaabaaba : At table 54 75 (1/64) (17/1024) r6abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaba hg6abbaaabaaba vg6abbaaabaaba cents6abbaaabaaba
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaabb : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.valid (1/64) (17/1024) r6abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e40a9f40acf60c1.valid
theorem cents6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.pass 54 75 (select hg6abbaaabaabb hw) (select vg6abbaaabaabb vw) = true := by decide +kernel
theorem g6abbaaabaabb : At table 54 75 (1/64) (17/1024) r6abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabb hg6abbaaabaabb vg6abbaaabaabb cents6abbaaabaabb
theorem g6abbaaabaab : At table 54 75 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 54 75 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[0,0,0,0],[7,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.pass 54 75 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 54 75 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.pass 54 75 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 54 75 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.pass 54 75 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 54 75 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 54 75 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def hg6abbaaababbb : List (List ℕ) := [[0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6abbaaababbb : SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.fees.valid (1/64) (17/1024) r6abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.valid
theorem cents6abbaaababbb : SqPack.T5.Geo22.Sd9bbfc5d9d1d4688.fees.pass 54 75 (select hg6abbaaababbb hw) (select vg6abbaaababbb vw) = true := by decide +kernel
theorem g6abbaaababbb : At table 54 75 (1/64) (17/1024) r6abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbb hg6abbaaababbb vg6abbaaababbb cents6abbaaababbb
theorem g6abbaaababb : At table 54 75 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 54 75 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 54 75 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaaa : Panel := {r6abbaaabbaa with yr := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaaa : SqPack.T5.Geo22.S31be6fd19dfbdfe1.fees.valid (1/64) (17/1024) r6abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31be6fd19dfbdfe1.valid
theorem cents6abbaaabbaaa : SqPack.T5.Geo22.S31be6fd19dfbdfe1.fees.pass 54 75 (select hg6abbaaabbaaa hw) (select vg6abbaaabbaaa vw) = true := by decide +kernel
theorem g6abbaaabbaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaaa hg6abbaaabbaaa vg6abbaaabbaaa cents6abbaaabbaaa
noncomputable def r6abbaaabbaab : Panel := {r6abbaaabbaa with yl := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaab : SqPack.T5.Geo22.Sc04db6a13036c96c.fees.valid (1/64) (17/1024) r6abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04db6a13036c96c.valid
theorem cents6abbaaabbaab : SqPack.T5.Geo22.Sc04db6a13036c96c.fees.pass 54 75 (select hg6abbaaabbaab hw) (select vg6abbaaabbaab vw) = true := by decide +kernel
theorem g6abbaaabbaab : At table 54 75 (1/64) (17/1024) r6abbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaab hg6abbaaabbaab vg6abbaaabbaab cents6abbaaabbaab
theorem g6abbaaabbaa : At table 54 75 (1/64) (17/1024) r6abbaaabbaa := cutY (region := r6abbaaabbaa) g6abbaaabbaaa g6abbaaabbaab
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaba : Panel := {r6abbaaabbab with yr := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbaba : List (List ℕ) := [[0,0,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaabbaba : SqPack.T5.Geo22.S79d2ca87912442a4.fees.valid (1/64) (17/1024) r6abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d2ca87912442a4.valid
theorem cents6abbaaabbaba : SqPack.T5.Geo22.S79d2ca87912442a4.fees.pass 54 75 (select hg6abbaaabbaba hw) (select vg6abbaaabbaba vw) = true := by decide +kernel
theorem g6abbaaabbaba : At table 54 75 (1/64) (17/1024) r6abbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaba hg6abbaaabbaba vg6abbaaabbaba cents6abbaaabbaba
noncomputable def r6abbaaabbabb : Panel := {r6abbaaabbab with yl := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbabb : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbabb : SqPack.T5.Geo22.Sb0b60776741f3957.fees.valid (1/64) (17/1024) r6abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b60776741f3957.valid
theorem cents6abbaaabbabb : SqPack.T5.Geo22.Sb0b60776741f3957.fees.pass 54 75 (select hg6abbaaabbabb hw) (select vg6abbaaabbabb vw) = true := by decide +kernel
theorem g6abbaaabbabb : At table 54 75 (1/64) (17/1024) r6abbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbabb hg6abbaaabbabb vg6abbaaabbabb cents6abbaaabbabb
theorem g6abbaaabbab : At table 54 75 (1/64) (17/1024) r6abbaaabbab := cutY (region := r6abbaaabbab) g6abbaaabbaba g6abbaaabbabb
theorem g6abbaaabba : At table 54 75 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def r6abbaaabbbaaa : Panel := {r6abbaaabbbaa with xr := r6abbaaabbbaa.xl.mid r6abbaaabbbaa.xr}
noncomputable def hg6abbaaabbbaaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaaa : SqPack.T5.Geo22.S20827bcdeac367ce.fees.valid (1/64) (17/1024) r6abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20827bcdeac367ce.valid
theorem cents6abbaaabbbaaa : SqPack.T5.Geo22.S20827bcdeac367ce.fees.pass 54 75 (select hg6abbaaabbbaaa hw) (select vg6abbaaabbbaaa vw) = true := by decide +kernel
theorem g6abbaaabbbaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaaa hg6abbaaabbbaaa vg6abbaaabbbaaa cents6abbaaabbbaaa
noncomputable def r6abbaaabbbaab : Panel := {r6abbaaabbbaa with xl := r6abbaaabbbaa.xl.mid r6abbaaabbbaa.xr}
noncomputable def r6abbaaabbbaaba : Panel := {r6abbaaabbbaab with yr := r6abbaaabbbaab.yl.mid r6abbaaabbbaab.yr}
noncomputable def r6abbaaabbbaabaa : Panel := {r6abbaaabbbaaba with xr := r6abbaaabbbaaba.xl.mid r6abbaaabbbaaba.xr}
noncomputable def r6abbaaabbbaabaaa : Panel := {r6abbaaabbbaabaa with yr := r6abbaaabbbaabaa.yl.mid r6abbaaabbbaabaa.yr}
noncomputable def hg6abbaaabbbaabaaa : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaabaaa : SqPack.T5.Geo22.Sc68a2a5d4c35796a.fees.valid (1/64) (17/1024) r6abbaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68a2a5d4c35796a.valid
theorem cents6abbaaabbbaabaaa : SqPack.T5.Geo22.Sc68a2a5d4c35796a.fees.pass 54 75 (select hg6abbaaabbbaabaaa hw) (select vg6abbaaabbbaabaaa vw) = true := by decide +kernel
theorem g6abbaaabbbaabaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaabaaa hg6abbaaabbbaabaaa vg6abbaaabbbaabaaa cents6abbaaabbbaabaaa
noncomputable def r6abbaaabbbaabaab : Panel := {r6abbaaabbbaabaa with yl := r6abbaaabbbaabaa.yl.mid r6abbaaabbbaabaa.yr}
noncomputable def hg6abbaaabbbaabaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaabaab : SqPack.T5.Geo22.S4414dba989ec1619.fees.valid (1/64) (17/1024) r6abbaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4414dba989ec1619.valid
theorem cents6abbaaabbbaabaab : SqPack.T5.Geo22.S4414dba989ec1619.fees.pass 54 75 (select hg6abbaaabbbaabaab hw) (select vg6abbaaabbbaabaab vw) = true := by decide +kernel
theorem g6abbaaabbbaabaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaabaab hg6abbaaabbbaabaab vg6abbaaabbbaabaab cents6abbaaabbbaabaab
theorem g6abbaaabbbaabaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbaabaa := cutY (region := r6abbaaabbbaabaa) g6abbaaabbbaabaaa g6abbaaabbbaabaab
noncomputable def r6abbaaabbbaabab : Panel := {r6abbaaabbbaaba with xl := r6abbaaabbbaaba.xl.mid r6abbaaabbbaaba.xr}
noncomputable def r6abbaaabbbaababa : Panel := {r6abbaaabbbaabab with yr := r6abbaaabbbaabab.yl.mid r6abbaaabbbaabab.yr}
noncomputable def hg6abbaaabbbaababa : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaababa : SqPack.T5.Geo22.S6d4bd1c000d03246.fees.valid (1/64) (17/1024) r6abbaaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4bd1c000d03246.valid
theorem cents6abbaaabbbaababa : SqPack.T5.Geo22.S6d4bd1c000d03246.fees.pass 54 75 (select hg6abbaaabbbaababa hw) (select vg6abbaaabbbaababa vw) = true := by decide +kernel
theorem g6abbaaabbbaababa : At table 54 75 (1/64) (17/1024) r6abbaaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaababa hg6abbaaabbbaababa vg6abbaaabbbaababa cents6abbaaabbbaababa
noncomputable def r6abbaaabbbaababb : Panel := {r6abbaaabbbaabab with yl := r6abbaaabbbaabab.yl.mid r6abbaaabbbaabab.yr}
noncomputable def hg6abbaaabbbaababb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaababb : SqPack.T5.Geo22.S844f53a86f50186a.fees.valid (1/64) (17/1024) r6abbaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844f53a86f50186a.valid
theorem cents6abbaaabbbaababb : SqPack.T5.Geo22.S844f53a86f50186a.fees.pass 54 75 (select hg6abbaaabbbaababb hw) (select vg6abbaaabbbaababb vw) = true := by decide +kernel
theorem g6abbaaabbbaababb : At table 54 75 (1/64) (17/1024) r6abbaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaababb hg6abbaaabbbaababb vg6abbaaabbbaababb cents6abbaaabbbaababb
theorem g6abbaaabbbaabab : At table 54 75 (1/64) (17/1024) r6abbaaabbbaabab := cutY (region := r6abbaaabbbaabab) g6abbaaabbbaababa g6abbaaabbbaababb
theorem g6abbaaabbbaaba : At table 54 75 (1/64) (17/1024) r6abbaaabbbaaba := cutX (region := r6abbaaabbbaaba) g6abbaaabbbaabaa g6abbaaabbbaabab
noncomputable def r6abbaaabbbaabb : Panel := {r6abbaaabbbaab with yl := r6abbaaabbbaab.yl.mid r6abbaaabbbaab.yr}
noncomputable def hg6abbaaabbbaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaabb : SqPack.T5.Geo22.Sb6af612a91d43cc1.fees.valid (1/64) (17/1024) r6abbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6af612a91d43cc1.valid
theorem cents6abbaaabbbaabb : SqPack.T5.Geo22.Sb6af612a91d43cc1.fees.pass 54 75 (select hg6abbaaabbbaabb hw) (select vg6abbaaabbbaabb vw) = true := by decide +kernel
theorem g6abbaaabbbaabb : At table 54 75 (1/64) (17/1024) r6abbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaabb hg6abbaaabbbaabb vg6abbaaabbbaabb cents6abbaaabbbaabb
theorem g6abbaaabbbaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbaab := cutY (region := r6abbaaabbbaab) g6abbaaabbbaaba g6abbaaabbbaabb
theorem g6abbaaabbbaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbaa := cutX (region := r6abbaaabbbaa) g6abbaaabbbaaa g6abbaaabbbaab
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbab : SqPack.T5.Geo22.S10d73f2b7696a073.fees.valid (1/64) (17/1024) r6abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d73f2b7696a073.valid
theorem cents6abbaaabbbab : SqPack.T5.Geo22.S10d73f2b7696a073.fees.pass 54 75 (select hg6abbaaabbbab hw) (select vg6abbaaabbbab vw) = true := by decide +kernel
theorem g6abbaaabbbab : At table 54 75 (1/64) (17/1024) r6abbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbab hg6abbaaabbbab vg6abbaaabbbab cents6abbaaabbbab
theorem g6abbaaabbba : At table 54 75 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbba : Panel := {r6abbaaabbbb with yr := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def r6abbaaabbbbaa : Panel := {r6abbaaabbbba with xr := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def r6abbaaabbbbaaa : Panel := {r6abbaaabbbbaa with yr := r6abbaaabbbbaa.yl.mid r6abbaaabbbbaa.yr}
noncomputable def r6abbaaabbbbaaaa : Panel := {r6abbaaabbbbaaa with xr := r6abbaaabbbbaaa.xl.mid r6abbaaabbbbaaa.xr}
noncomputable def r6abbaaabbbbaaaaa : Panel := {r6abbaaabbbbaaaa with yr := r6abbaaabbbbaaaa.yl.mid r6abbaaabbbbaaaa.yr}
noncomputable def hg6abbaaabbbbaaaaa : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaabbbbaaaaa : SqPack.T5.Geo22.Sf4ef35902b242ae8.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ef35902b242ae8.valid
theorem cents6abbaaabbbbaaaaa : SqPack.T5.Geo22.Sf4ef35902b242ae8.fees.pass 54 75 (select hg6abbaaabbbbaaaaa hw) (select vg6abbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaaa hg6abbaaabbbbaaaaa vg6abbaaabbbbaaaaa cents6abbaaabbbbaaaaa
noncomputable def r6abbaaabbbbaaaab : Panel := {r6abbaaabbbbaaaa with yl := r6abbaaabbbbaaaa.yl.mid r6abbaaabbbbaaaa.yr}
noncomputable def hg6abbaaabbbbaaaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaabbbbaaaab : SqPack.T5.Geo22.Sfe72452bee18dc98.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe72452bee18dc98.valid
theorem cents6abbaaabbbbaaaab : SqPack.T5.Geo22.Sfe72452bee18dc98.fees.pass 54 75 (select hg6abbaaabbbbaaaab hw) (select vg6abbaaabbbbaaaab vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaab hg6abbaaabbbbaaaab vg6abbaaabbbbaaaab cents6abbaaabbbbaaaab
theorem g6abbaaabbbbaaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaaa := cutY (region := r6abbaaabbbbaaaa) g6abbaaabbbbaaaaa g6abbaaabbbbaaaab
noncomputable def r6abbaaabbbbaaab : Panel := {r6abbaaabbbbaaa with xl := r6abbaaabbbbaaa.xl.mid r6abbaaabbbbaaa.xr}
noncomputable def r6abbaaabbbbaaaba : Panel := {r6abbaaabbbbaaab with yr := r6abbaaabbbbaaab.yl.mid r6abbaaabbbbaaab.yr}
noncomputable def hg6abbaaabbbbaaaba : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaabbbbaaaba : SqPack.T5.Geo22.S87ae5817d95f074a.fees.valid (1/64) (17/1024) r6abbaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ae5817d95f074a.valid
theorem cents6abbaaabbbbaaaba : SqPack.T5.Geo22.S87ae5817d95f074a.fees.pass 54 75 (select hg6abbaaabbbbaaaba hw) (select vg6abbaaabbbbaaaba vw) = true := by decide +kernel
theorem g6abbaaabbbbaaaba : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaaba hg6abbaaabbbbaaaba vg6abbaaabbbbaaaba cents6abbaaabbbbaaaba
noncomputable def r6abbaaabbbbaaabb : Panel := {r6abbaaabbbbaaab with yl := r6abbaaabbbbaaab.yl.mid r6abbaaabbbbaaab.yr}
noncomputable def hg6abbaaabbbbaaabb : List (List ℕ) := [[0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbaaabb : SqPack.T5.Geo22.S7e300aca36c63cc6.fees.valid (1/64) (17/1024) r6abbaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e300aca36c63cc6.valid
theorem cents6abbaaabbbbaaabb : SqPack.T5.Geo22.S7e300aca36c63cc6.fees.pass 54 75 (select hg6abbaaabbbbaaabb hw) (select vg6abbaaabbbbaaabb vw) = true := by decide +kernel
theorem g6abbaaabbbbaaabb : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaaabb hg6abbaaabbbbaaabb vg6abbaaabbbbaaabb cents6abbaaabbbbaaabb
theorem g6abbaaabbbbaaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaab := cutY (region := r6abbaaabbbbaaab) g6abbaaabbbbaaaba g6abbaaabbbbaaabb
theorem g6abbaaabbbbaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaaa := cutX (region := r6abbaaabbbbaaa) g6abbaaabbbbaaaa g6abbaaabbbbaaab
noncomputable def r6abbaaabbbbaab : Panel := {r6abbaaabbbbaa with yl := r6abbaaabbbbaa.yl.mid r6abbaaabbbbaa.yr}
noncomputable def hg6abbaaabbbbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbaab : SqPack.T5.Geo22.S1fbe033f41e81fe4.fees.valid (1/64) (17/1024) r6abbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbe033f41e81fe4.valid
theorem cents6abbaaabbbbaab : SqPack.T5.Geo22.S1fbe033f41e81fe4.fees.pass 54 75 (select hg6abbaaabbbbaab hw) (select vg6abbaaabbbbaab vw) = true := by decide +kernel
theorem g6abbaaabbbbaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbaab hg6abbaaabbbbaab vg6abbaaabbbbaab cents6abbaaabbbbaab
theorem g6abbaaabbbbaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaa := cutY (region := r6abbaaabbbbaa) g6abbaaabbbbaaa g6abbaaabbbbaab
noncomputable def r6abbaaabbbbab : Panel := {r6abbaaabbbba with xl := r6abbaaabbbba.xl.mid r6abbaaabbbba.xr}
noncomputable def r6abbaaabbbbaba : Panel := {r6abbaaabbbbab with yr := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def r6abbaaabbbbabaa : Panel := {r6abbaaabbbbaba with xr := r6abbaaabbbbaba.xl.mid r6abbaaabbbbaba.xr}
noncomputable def r6abbaaabbbbabaaa : Panel := {r6abbaaabbbbabaa with yr := r6abbaaabbbbabaa.yl.mid r6abbaaabbbbabaa.yr}
noncomputable def hg6abbaaabbbbabaaa : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbabaaa : SqPack.T5.Geo22.S6404fc3025b4fe2e.fees.valid (1/64) (17/1024) r6abbaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6404fc3025b4fe2e.valid
theorem cents6abbaaabbbbabaaa : SqPack.T5.Geo22.S6404fc3025b4fe2e.fees.pass 54 75 (select hg6abbaaabbbbabaaa hw) (select vg6abbaaabbbbabaaa vw) = true := by decide +kernel
theorem g6abbaaabbbbabaaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbabaaa hg6abbaaabbbbabaaa vg6abbaaabbbbabaaa cents6abbaaabbbbabaaa
noncomputable def r6abbaaabbbbabaab : Panel := {r6abbaaabbbbabaa with yl := r6abbaaabbbbabaa.yl.mid r6abbaaabbbbabaa.yr}
noncomputable def hg6abbaaabbbbabaab : List (List ℕ) := [[0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbabaab : SqPack.T5.Geo22.S850135f122050b0b.fees.valid (1/64) (17/1024) r6abbaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850135f122050b0b.valid
theorem cents6abbaaabbbbabaab : SqPack.T5.Geo22.S850135f122050b0b.fees.pass 54 75 (select hg6abbaaabbbbabaab hw) (select vg6abbaaabbbbabaab vw) = true := by decide +kernel
theorem g6abbaaabbbbabaab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbabaab hg6abbaaabbbbabaab vg6abbaaabbbbabaab cents6abbaaabbbbabaab
theorem g6abbaaabbbbabaa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbabaa := cutY (region := r6abbaaabbbbabaa) g6abbaaabbbbabaaa g6abbaaabbbbabaab
noncomputable def r6abbaaabbbbabab : Panel := {r6abbaaabbbbaba with xl := r6abbaaabbbbaba.xl.mid r6abbaaabbbbaba.xr}
noncomputable def r6abbaaabbbbababa : Panel := {r6abbaaabbbbabab with yr := r6abbaaabbbbabab.yl.mid r6abbaaabbbbabab.yr}
noncomputable def hg6abbaaabbbbababa : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbababa : SqPack.T5.Geo22.Saa957429093ee16c.fees.valid (1/64) (17/1024) r6abbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa957429093ee16c.valid
theorem cents6abbaaabbbbababa : SqPack.T5.Geo22.Saa957429093ee16c.fees.pass 54 75 (select hg6abbaaabbbbababa hw) (select vg6abbaaabbbbababa vw) = true := by decide +kernel
theorem g6abbaaabbbbababa : At table 54 75 (1/64) (17/1024) r6abbaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbababa hg6abbaaabbbbababa vg6abbaaabbbbababa cents6abbaaabbbbababa
noncomputable def r6abbaaabbbbababb : Panel := {r6abbaaabbbbabab with yl := r6abbaaabbbbabab.yl.mid r6abbaaabbbbabab.yr}
noncomputable def hg6abbaaabbbbababb : List (List ℕ) := [[0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbababb : SqPack.T5.Geo22.S75cefd11ecdb7ccc.fees.valid (1/64) (17/1024) r6abbaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cefd11ecdb7ccc.valid
theorem cents6abbaaabbbbababb : SqPack.T5.Geo22.S75cefd11ecdb7ccc.fees.pass 54 75 (select hg6abbaaabbbbababb hw) (select vg6abbaaabbbbababb vw) = true := by decide +kernel
theorem g6abbaaabbbbababb : At table 54 75 (1/64) (17/1024) r6abbaaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbababb hg6abbaaabbbbababb vg6abbaaabbbbababb cents6abbaaabbbbababb
theorem g6abbaaabbbbabab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbabab := cutY (region := r6abbaaabbbbabab) g6abbaaabbbbababa g6abbaaabbbbababb
theorem g6abbaaabbbbaba : At table 54 75 (1/64) (17/1024) r6abbaaabbbbaba := cutX (region := r6abbaaabbbbaba) g6abbaaabbbbabaa g6abbaaabbbbabab
noncomputable def r6abbaaabbbbabb : Panel := {r6abbaaabbbbab with yl := r6abbaaabbbbab.yl.mid r6abbaaabbbbab.yr}
noncomputable def hg6abbaaabbbbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbabb : SqPack.T5.Geo22.S021d63a679fd0cf7.fees.valid (1/64) (17/1024) r6abbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021d63a679fd0cf7.valid
theorem cents6abbaaabbbbabb : SqPack.T5.Geo22.S021d63a679fd0cf7.fees.pass 54 75 (select hg6abbaaabbbbabb hw) (select vg6abbaaabbbbabb vw) = true := by decide +kernel
theorem g6abbaaabbbbabb : At table 54 75 (1/64) (17/1024) r6abbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbabb hg6abbaaabbbbabb vg6abbaaabbbbabb cents6abbaaabbbbabb
theorem g6abbaaabbbbab : At table 54 75 (1/64) (17/1024) r6abbaaabbbbab := cutY (region := r6abbaaabbbbab) g6abbaaabbbbaba g6abbaaabbbbabb
theorem g6abbaaabbbba : At table 54 75 (1/64) (17/1024) r6abbaaabbbba := cutX (region := r6abbaaabbbba) g6abbaaabbbbaa g6abbaaabbbbab
noncomputable def r6abbaaabbbbb : Panel := {r6abbaaabbbb with yl := r6abbaaabbbb.yl.mid r6abbaaabbbb.yr}
noncomputable def hg6abbaaabbbbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaaabbbbb : SqPack.T5.Geo22.Sd1c2a2c68766f1c9.fees.valid (1/64) (17/1024) r6abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c2a2c68766f1c9.valid
theorem cents6abbaaabbbbb : SqPack.T5.Geo22.Sd1c2a2c68766f1c9.fees.pass 54 75 (select hg6abbaaabbbbb hw) (select vg6abbaaabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbbb : At table 54 75 (1/64) (17/1024) r6abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbbb hg6abbaaabbbbb vg6abbaaabbbbb cents6abbaaabbbbb
theorem g6abbaaabbbb : At table 54 75 (1/64) (17/1024) r6abbaaabbbb := cutY (region := r6abbaaabbbb) g6abbaaabbbba g6abbaaabbbbb
theorem g6abbaaabbb : At table 54 75 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 54 75 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 54 75 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 54 75 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
#print axioms g6abbaaa
end SqPack.T5.Cell22.Cut54N75B1
