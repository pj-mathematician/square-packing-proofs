import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07386
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07772
import SqPack.T5.Geo22.P07773
import SqPack.T5.Geo22.P07774
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07776
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N65B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.pass 54 65 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 54 65 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Geo22.S847bf05b1cc74d48.fees.pass 54 65 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 54 65 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 54 65 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.pass 54 65 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 54 65 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaaabba : SqPack.T5.Geo22.S8f0bb9c143ee5c9c.fees.valid (1/64) (17/1024) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0bb9c143ee5c9c.valid
theorem cents6abbaaaabba : SqPack.T5.Geo22.S8f0bb9c143ee5c9c.fees.pass 54 65 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 54 65 (1/64) (17/1024) r6abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaaabbb : SqPack.T5.Geo22.Sb0e9546f38943be5.fees.valid (1/64) (17/1024) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e9546f38943be5.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo22.Sb0e9546f38943be5.fees.pass 54 65 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 54 65 (1/64) (17/1024) r6abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 54 65 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 54 65 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 54 65 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaaa : Panel := {r6abbaaabaaa with yr := r6abbaaabaaa.yl.mid r6abbaaabaaa.yr}
noncomputable def hg6abbaaabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaabaaaa : SqPack.T5.Geo22.S261cc905dcb0135b.fees.valid (1/64) (17/1024) r6abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261cc905dcb0135b.valid
theorem cents6abbaaabaaaa : SqPack.T5.Geo22.S261cc905dcb0135b.fees.pass 54 65 (select hg6abbaaabaaaa hw) (select vg6abbaaabaaaa vw) = true := by decide +kernel
theorem g6abbaaabaaaa : At table 54 65 (1/64) (17/1024) r6abbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaaa hg6abbaaabaaaa vg6abbaaabaaaa cents6abbaaabaaaa
noncomputable def r6abbaaabaaab : Panel := {r6abbaaabaaa with yl := r6abbaaabaaa.yl.mid r6abbaaabaaa.yr}
noncomputable def hg6abbaaabaaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaabaaab : SqPack.T5.Geo22.S93e3d9fae51dbd37.fees.valid (1/64) (17/1024) r6abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e3d9fae51dbd37.valid
theorem cents6abbaaabaaab : SqPack.T5.Geo22.S93e3d9fae51dbd37.fees.pass 54 65 (select hg6abbaaabaaab hw) (select vg6abbaaabaaab vw) = true := by decide +kernel
theorem g6abbaaabaaab : At table 54 65 (1/64) (17/1024) r6abbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaab hg6abbaaabaaab vg6abbaaabaaab cents6abbaaabaaab
theorem g6abbaaabaaa : At table 54 65 (1/64) (17/1024) r6abbaaabaaa := cutY (region := r6abbaaabaaa) g6abbaaabaaaa g6abbaaabaaab
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def r6abbaaabaabaa : Panel := {r6abbaaabaaba with xr := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaabaabaa : SqPack.T5.Geo22.Sa80aa403a3e1d012.fees.valid (1/64) (17/1024) r6abbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80aa403a3e1d012.valid
theorem cents6abbaaabaabaa : SqPack.T5.Geo22.Sa80aa403a3e1d012.fees.pass 54 65 (select hg6abbaaabaabaa hw) (select vg6abbaaabaabaa vw) = true := by decide +kernel
theorem g6abbaaabaabaa : At table 54 65 (1/64) (17/1024) r6abbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabaa hg6abbaaabaabaa vg6abbaaabaabaa cents6abbaaabaabaa
noncomputable def r6abbaaabaabab : Panel := {r6abbaaabaaba with xl := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabaabab : SqPack.T5.Geo22.Sd90048eac604b2b5.fees.valid (1/64) (17/1024) r6abbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90048eac604b2b5.valid
theorem cents6abbaaabaabab : SqPack.T5.Geo22.Sd90048eac604b2b5.fees.pass 54 65 (select hg6abbaaabaabab hw) (select vg6abbaaabaabab vw) = true := by decide +kernel
theorem g6abbaaabaabab : At table 54 65 (1/64) (17/1024) r6abbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabab hg6abbaaabaabab vg6abbaaabaabab cents6abbaaabaabab
theorem g6abbaaabaaba : At table 54 65 (1/64) (17/1024) r6abbaaabaaba := cutX (region := r6abbaaabaaba) g6abbaaabaabaa g6abbaaabaabab
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3]]
theorem geom6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.valid (1/64) (17/1024) r6abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e40a9f40acf60c1.valid
theorem cents6abbaaabaabb : SqPack.T5.Geo22.S0e40a9f40acf60c1.fees.pass 54 65 (select hg6abbaaabaabb hw) (select vg6abbaaabaabb vw) = true := by decide +kernel
theorem g6abbaaabaabb : At table 54 65 (1/64) (17/1024) r6abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabb hg6abbaaabaabb vg6abbaaabaabb cents6abbaaabaabb
theorem g6abbaaabaab : At table 54 65 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 54 65 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.pass 54 65 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 54 65 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.pass 54 65 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 54 65 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.pass 54 65 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 54 65 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 54 65 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def r6abbaaababbbaa : Panel := {r6abbaaababbba with yr := r6abbaaababbba.yl.mid r6abbaaababbba.yr}
noncomputable def hg6abbaaababbbaa : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaababbbaa : SqPack.T5.Geo22.S1fbcf515661ed7d8.fees.valid (1/64) (17/1024) r6abbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbcf515661ed7d8.valid
theorem cents6abbaaababbbaa : SqPack.T5.Geo22.S1fbcf515661ed7d8.fees.pass 54 65 (select hg6abbaaababbbaa hw) (select vg6abbaaababbbaa vw) = true := by decide +kernel
theorem g6abbaaababbbaa : At table 54 65 (1/64) (17/1024) r6abbaaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbaa hg6abbaaababbbaa vg6abbaaababbbaa cents6abbaaababbbaa
noncomputable def r6abbaaababbbab : Panel := {r6abbaaababbba with yl := r6abbaaababbba.yl.mid r6abbaaababbba.yr}
noncomputable def r6abbaaababbbaba : Panel := {r6abbaaababbbab with xr := r6abbaaababbbab.xl.mid r6abbaaababbbab.xr}
noncomputable def hg6abbaaababbbaba : List (List ℕ) := [[1,1],[12,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbaaababbbaba : SqPack.T5.Geo22.S1cd71c43b69f49b0.fees.valid (1/64) (17/1024) r6abbaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd71c43b69f49b0.valid
theorem cents6abbaaababbbaba : SqPack.T5.Geo22.S1cd71c43b69f49b0.fees.pass 54 65 (select hg6abbaaababbbaba hw) (select vg6abbaaababbbaba vw) = true := by decide +kernel
theorem g6abbaaababbbaba : At table 54 65 (1/64) (17/1024) r6abbaaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbaba hg6abbaaababbbaba vg6abbaaababbbaba cents6abbaaababbbaba
noncomputable def r6abbaaababbbabb : Panel := {r6abbaaababbbab with xl := r6abbaaababbbab.xl.mid r6abbaaababbbab.xr}
noncomputable def hg6abbaaababbbabb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0]]
theorem geom6abbaaababbbabb : SqPack.T5.Geo22.S15413eb2ad3c6a10.fees.valid (1/64) (17/1024) r6abbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15413eb2ad3c6a10.valid
theorem cents6abbaaababbbabb : SqPack.T5.Geo22.S15413eb2ad3c6a10.fees.pass 54 65 (select hg6abbaaababbbabb hw) (select vg6abbaaababbbabb vw) = true := by decide +kernel
theorem g6abbaaababbbabb : At table 54 65 (1/64) (17/1024) r6abbaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbabb hg6abbaaababbbabb vg6abbaaababbbabb cents6abbaaababbbabb
theorem g6abbaaababbbab : At table 54 65 (1/64) (17/1024) r6abbaaababbbab := cutX (region := r6abbaaababbbab) g6abbaaababbbaba g6abbaaababbbabb
theorem g6abbaaababbba : At table 54 65 (1/64) (17/1024) r6abbaaababbba := cutY (region := r6abbaaababbba) g6abbaaababbbaa g6abbaaababbbab
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[1,1],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaababbbb : SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.fees.pass 54 65 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 54 65 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 54 65 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 54 65 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 54 65 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 54 65 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaaa : Panel := {r6abbaaabbaa with yr := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaaa : SqPack.T5.Geo22.S31be6fd19dfbdfe1.fees.valid (1/64) (17/1024) r6abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31be6fd19dfbdfe1.valid
theorem cents6abbaaabbaaa : SqPack.T5.Geo22.S31be6fd19dfbdfe1.fees.pass 54 65 (select hg6abbaaabbaaa hw) (select vg6abbaaabbaaa vw) = true := by decide +kernel
theorem g6abbaaabbaaa : At table 54 65 (1/64) (17/1024) r6abbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaaa hg6abbaaabbaaa vg6abbaaabbaaa cents6abbaaabbaaa
noncomputable def r6abbaaabbaab : Panel := {r6abbaaabbaa with yl := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaab : SqPack.T5.Geo22.Sc04db6a13036c96c.fees.valid (1/64) (17/1024) r6abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04db6a13036c96c.valid
theorem cents6abbaaabbaab : SqPack.T5.Geo22.Sc04db6a13036c96c.fees.pass 54 65 (select hg6abbaaabbaab hw) (select vg6abbaaabbaab vw) = true := by decide +kernel
theorem g6abbaaabbaab : At table 54 65 (1/64) (17/1024) r6abbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaab hg6abbaaabbaab vg6abbaaabbaab cents6abbaaabbaab
theorem g6abbaaabbaa : At table 54 65 (1/64) (17/1024) r6abbaaabbaa := cutY (region := r6abbaaabbaa) g6abbaaabbaaa g6abbaaabbaab
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaba : Panel := {r6abbaaabbab with yr := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbaba : SqPack.T5.Geo22.S79d2ca87912442a4.fees.valid (1/64) (17/1024) r6abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d2ca87912442a4.valid
theorem cents6abbaaabbaba : SqPack.T5.Geo22.S79d2ca87912442a4.fees.pass 54 65 (select hg6abbaaabbaba hw) (select vg6abbaaabbaba vw) = true := by decide +kernel
theorem g6abbaaabbaba : At table 54 65 (1/64) (17/1024) r6abbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaba hg6abbaaabbaba vg6abbaaabbaba cents6abbaaabbaba
noncomputable def r6abbaaabbabb : Panel := {r6abbaaabbab with yl := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaaabbabb : SqPack.T5.Geo22.Sb0b60776741f3957.fees.valid (1/64) (17/1024) r6abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b60776741f3957.valid
theorem cents6abbaaabbabb : SqPack.T5.Geo22.Sb0b60776741f3957.fees.pass 54 65 (select hg6abbaaabbabb hw) (select vg6abbaaabbabb vw) = true := by decide +kernel
theorem g6abbaaabbabb : At table 54 65 (1/64) (17/1024) r6abbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbabb hg6abbaaabbabb vg6abbaaabbabb cents6abbaaabbabb
theorem g6abbaaabbab : At table 54 65 (1/64) (17/1024) r6abbaaabbab := cutY (region := r6abbaaabbab) g6abbaaabbaba g6abbaaabbabb
theorem g6abbaaabba : At table 54 65 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbaa : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaa : SqPack.T5.Geo22.Se5019a27eb41fc98.fees.valid (1/64) (17/1024) r6abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5019a27eb41fc98.valid
theorem cents6abbaaabbbaa : SqPack.T5.Geo22.Se5019a27eb41fc98.fees.pass 54 65 (select hg6abbaaabbbaa hw) (select vg6abbaaabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbaa : At table 54 65 (1/64) (17/1024) r6abbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaa hg6abbaaabbbaa vg6abbaaabbbaa cents6abbaaabbbaa
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def r6abbaaabbbaba : Panel := {r6abbaaabbbab with xr := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def hg6abbaaabbbaba : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaba : SqPack.T5.Geo22.S0bd901d859dd00e3.fees.valid (1/64) (17/1024) r6abbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd901d859dd00e3.valid
theorem cents6abbaaabbbaba : SqPack.T5.Geo22.S0bd901d859dd00e3.fees.pass 54 65 (select hg6abbaaabbbaba hw) (select vg6abbaaabbbaba vw) = true := by decide +kernel
theorem g6abbaaabbbaba : At table 54 65 (1/64) (17/1024) r6abbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaba hg6abbaaabbbaba vg6abbaaabbbaba cents6abbaaabbbaba
noncomputable def r6abbaaabbbabb : Panel := {r6abbaaabbbab with xl := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def r6abbaaabbbabba : Panel := {r6abbaaabbbabb with yr := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def hg6abbaaabbbabba : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabba : SqPack.T5.Geo22.S83e633cd13643dec.fees.valid (1/64) (17/1024) r6abbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e633cd13643dec.valid
theorem cents6abbaaabbbabba : SqPack.T5.Geo22.S83e633cd13643dec.fees.pass 54 65 (select hg6abbaaabbbabba hw) (select vg6abbaaabbbabba vw) = true := by decide +kernel
theorem g6abbaaabbbabba : At table 54 65 (1/64) (17/1024) r6abbaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabba hg6abbaaabbbabba vg6abbaaabbbabba cents6abbaaabbbabba
noncomputable def r6abbaaabbbabbb : Panel := {r6abbaaabbbabb with yl := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def r6abbaaabbbabbba : Panel := {r6abbaaabbbabbb with xr := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def hg6abbaaabbbabbba : List (List ℕ) := [[1,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbba : SqPack.T5.Geo22.S4bfad80d4c505200.fees.valid (1/64) (17/1024) r6abbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfad80d4c505200.valid
theorem cents6abbaaabbbabbba : SqPack.T5.Geo22.S4bfad80d4c505200.fees.pass 54 65 (select hg6abbaaabbbabbba hw) (select vg6abbaaabbbabbba vw) = true := by decide +kernel
theorem g6abbaaabbbabbba : At table 54 65 (1/64) (17/1024) r6abbaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbba hg6abbaaabbbabbba vg6abbaaabbbabbba cents6abbaaabbbabbba
noncomputable def r6abbaaabbbabbbb : Panel := {r6abbaaabbbabbb with xl := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def r6abbaaabbbabbbba : Panel := {r6abbaaabbbabbbb with yr := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def hg6abbaaabbbabbbba : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbba : SqPack.T5.Geo22.S9f922bc5dd15a54e.fees.valid (1/64) (17/1024) r6abbaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f922bc5dd15a54e.valid
theorem cents6abbaaabbbabbbba : SqPack.T5.Geo22.S9f922bc5dd15a54e.fees.pass 54 65 (select hg6abbaaabbbabbbba hw) (select vg6abbaaabbbabbbba vw) = true := by decide +kernel
theorem g6abbaaabbbabbbba : At table 54 65 (1/64) (17/1024) r6abbaaabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbba hg6abbaaabbbabbbba vg6abbaaabbbabbbba cents6abbaaabbbabbbba
noncomputable def r6abbaaabbbabbbbb : Panel := {r6abbaaabbbabbbb with yl := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def hg6abbaaabbbabbbbb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbbb : SqPack.T5.Geo22.S47c1be03101c29db.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c1be03101c29db.valid
theorem cents6abbaaabbbabbbbb : SqPack.T5.Geo22.S47c1be03101c29db.fees.pass 54 65 (select hg6abbaaabbbabbbbb hw) (select vg6abbaaabbbabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbb : At table 54 65 (1/64) (17/1024) r6abbaaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbb hg6abbaaabbbabbbbb vg6abbaaabbbabbbbb cents6abbaaabbbabbbbb
theorem g6abbaaabbbabbbb : At table 54 65 (1/64) (17/1024) r6abbaaabbbabbbb := cutY (region := r6abbaaabbbabbbb) g6abbaaabbbabbbba g6abbaaabbbabbbbb
theorem g6abbaaabbbabbb : At table 54 65 (1/64) (17/1024) r6abbaaabbbabbb := cutX (region := r6abbaaabbbabbb) g6abbaaabbbabbba g6abbaaabbbabbbb
theorem g6abbaaabbbabb : At table 54 65 (1/64) (17/1024) r6abbaaabbbabb := cutY (region := r6abbaaabbbabb) g6abbaaabbbabba g6abbaaabbbabbb
theorem g6abbaaabbbab : At table 54 65 (1/64) (17/1024) r6abbaaabbbab := cutX (region := r6abbaaabbbab) g6abbaaabbbaba g6abbaaabbbabb
theorem g6abbaaabbba : At table 54 65 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.pass 54 65 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 54 65 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 54 65 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 54 65 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 54 65 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 54 65 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabaa : SqPack.T5.Geo22.S8f5ab3e6110b473e.fees.valid (1/64) (17/1024) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ab3e6110b473e.valid
theorem cents6abbaabaa : SqPack.T5.Geo22.S8f5ab3e6110b473e.fees.pass 54 65 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 54 65 (1/64) (17/1024) r6abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Geo22.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Geo22.Saef8d4a6fb6b22f1.fees.pass 54 65 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 54 65 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 54 65 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaaa : Panel := {r6abbaabbaaa with yr := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def hg6abbaabbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaaaa : SqPack.T5.Geo22.Sa1746a32dbaa7b67.fees.valid (1/64) (17/1024) r6abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1746a32dbaa7b67.valid
theorem cents6abbaabbaaaa : SqPack.T5.Geo22.Sa1746a32dbaa7b67.fees.pass 54 65 (select hg6abbaabbaaaa hw) (select vg6abbaabbaaaa vw) = true := by decide +kernel
theorem g6abbaabbaaaa : At table 54 65 (1/64) (17/1024) r6abbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaa hg6abbaabbaaaa vg6abbaabbaaaa cents6abbaabbaaaa
noncomputable def r6abbaabbaaab : Panel := {r6abbaabbaaa with yl := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def hg6abbaabbaaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaaab : SqPack.T5.Geo22.S217c61f9e11d1d45.fees.valid (1/64) (17/1024) r6abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217c61f9e11d1d45.valid
theorem cents6abbaabbaaab : SqPack.T5.Geo22.S217c61f9e11d1d45.fees.pass 54 65 (select hg6abbaabbaaab hw) (select vg6abbaabbaaab vw) = true := by decide +kernel
theorem g6abbaabbaaab : At table 54 65 (1/64) (17/1024) r6abbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaab hg6abbaabbaaab vg6abbaabbaaab cents6abbaabbaaab
theorem g6abbaabbaaa : At table 54 65 (1/64) (17/1024) r6abbaabbaaa := cutY (region := r6abbaabbaaa) g6abbaabbaaaa g6abbaabbaaab
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaba : Panel := {r6abbaabbaab with yr := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaaba : SqPack.T5.Geo22.S82c95de8a0fea7f2.fees.valid (1/64) (17/1024) r6abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c95de8a0fea7f2.valid
theorem cents6abbaabbaaba : SqPack.T5.Geo22.S82c95de8a0fea7f2.fees.pass 54 65 (select hg6abbaabbaaba hw) (select vg6abbaabbaaba vw) = true := by decide +kernel
theorem g6abbaabbaaba : At table 54 65 (1/64) (17/1024) r6abbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaba hg6abbaabbaaba vg6abbaabbaaba cents6abbaabbaaba
noncomputable def r6abbaabbaabb : Panel := {r6abbaabbaab with yl := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaabb : SqPack.T5.Geo22.S51bc598f1393f6d4.fees.valid (1/64) (17/1024) r6abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bc598f1393f6d4.valid
theorem cents6abbaabbaabb : SqPack.T5.Geo22.S51bc598f1393f6d4.fees.pass 54 65 (select hg6abbaabbaabb hw) (select vg6abbaabbaabb vw) = true := by decide +kernel
theorem g6abbaabbaabb : At table 54 65 (1/64) (17/1024) r6abbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaabb hg6abbaabbaabb vg6abbaabbaabb cents6abbaabbaabb
theorem g6abbaabbaab : At table 54 65 (1/64) (17/1024) r6abbaabbaab := cutY (region := r6abbaabbaab) g6abbaabbaaba g6abbaabbaabb
theorem g6abbaabbaa : At table 54 65 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbaba : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.valid (1/64) (17/1024) r6abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2c3415617d1255.valid
theorem cents6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.pass 54 65 (select hg6abbaabbaba hw) (select vg6abbaabbaba vw) = true := by decide +kernel
theorem g6abbaabbaba : At table 54 65 (1/64) (17/1024) r6abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaba hg6abbaabbaba vg6abbaabbaba cents6abbaabbaba
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabba : Panel := {r6abbaabbabb with yr := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def r6abbaabbabbaa : Panel := {r6abbaabbabba with xr := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def hg6abbaabbabbaa : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaa : SqPack.T5.Geo22.Sfcf64961ccb7c8c6.fees.valid (1/64) (17/1024) r6abbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf64961ccb7c8c6.valid
theorem cents6abbaabbabbaa : SqPack.T5.Geo22.Sfcf64961ccb7c8c6.fees.pass 54 65 (select hg6abbaabbabbaa hw) (select vg6abbaabbabbaa vw) = true := by decide +kernel
theorem g6abbaabbabbaa : At table 54 65 (1/64) (17/1024) r6abbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaa hg6abbaabbabbaa vg6abbaabbabbaa cents6abbaabbabbaa
noncomputable def r6abbaabbabbab : Panel := {r6abbaabbabba with xl := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaba : Panel := {r6abbaabbabbab with yr := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbaba : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.valid (1/64) (17/1024) r6abbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af888897c58e789.valid
theorem cents6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.pass 54 65 (select hg6abbaabbabbaba hw) (select vg6abbaabbabbaba vw) = true := by decide +kernel
theorem g6abbaabbabbaba : At table 54 65 (1/64) (17/1024) r6abbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaba hg6abbaabbabbaba vg6abbaabbabbaba cents6abbaabbabbaba
noncomputable def r6abbaabbabbabb : Panel := {r6abbaabbabbab with yl := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbabb : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.valid (1/64) (17/1024) r6abbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3017543a51c2c655.valid
theorem cents6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.pass 54 65 (select hg6abbaabbabbabb hw) (select vg6abbaabbabbabb vw) = true := by decide +kernel
theorem g6abbaabbabbabb : At table 54 65 (1/64) (17/1024) r6abbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbabb hg6abbaabbabbabb vg6abbaabbabbabb cents6abbaabbabbabb
theorem g6abbaabbabbab : At table 54 65 (1/64) (17/1024) r6abbaabbabbab := cutY (region := r6abbaabbabbab) g6abbaabbabbaba g6abbaabbabbabb
theorem g6abbaabbabba : At table 54 65 (1/64) (17/1024) r6abbaabbabba := cutX (region := r6abbaabbabba) g6abbaabbabbaa g6abbaabbabbab
noncomputable def r6abbaabbabbb : Panel := {r6abbaabbabb with yl := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def hg6abbaabbabbb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.valid (1/64) (17/1024) r6abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f0191b91c4b3b.valid
theorem cents6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.pass 54 65 (select hg6abbaabbabbb hw) (select vg6abbaabbabbb vw) = true := by decide +kernel
theorem g6abbaabbabbb : At table 54 65 (1/64) (17/1024) r6abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbb hg6abbaabbabbb vg6abbaabbabbb cents6abbaabbabbb
theorem g6abbaabbabb : At table 54 65 (1/64) (17/1024) r6abbaabbabb := cutY (region := r6abbaabbabb) g6abbaabbabba g6abbaabbabbb
theorem g6abbaabbab : At table 54 65 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 54 65 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaaa : SqPack.T5.Geo22.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Geo22.S448931ee6722d7a2.fees.pass 54 65 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 54 65 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaab : SqPack.T5.Geo22.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Geo22.Sc4f8f55a7830023b.fees.pass 54 65 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 54 65 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 54 65 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaba : Panel := {r6abbaabbbab with yr := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def hg6abbaabbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbaba : SqPack.T5.Geo22.S2a9c39b6fd5f707e.fees.valid (1/64) (17/1024) r6abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9c39b6fd5f707e.valid
theorem cents6abbaabbbaba : SqPack.T5.Geo22.S2a9c39b6fd5f707e.fees.pass 54 65 (select hg6abbaabbbaba hw) (select vg6abbaabbbaba vw) = true := by decide +kernel
theorem g6abbaabbbaba : At table 54 65 (1/64) (17/1024) r6abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaba hg6abbaabbbaba vg6abbaabbbaba cents6abbaabbbaba
noncomputable def r6abbaabbbabb : Panel := {r6abbaabbbab with yl := r6abbaabbbab.yl.mid r6abbaabbbab.yr}
noncomputable def hg6abbaabbbabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbabb : SqPack.T5.Geo22.S49a4d3ac2f38754b.fees.valid (1/64) (17/1024) r6abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a4d3ac2f38754b.valid
theorem cents6abbaabbbabb : SqPack.T5.Geo22.S49a4d3ac2f38754b.fees.pass 54 65 (select hg6abbaabbbabb hw) (select vg6abbaabbbabb vw) = true := by decide +kernel
theorem g6abbaabbbabb : At table 54 65 (1/64) (17/1024) r6abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbabb hg6abbaabbbabb vg6abbaabbbabb cents6abbaabbbabb
theorem g6abbaabbbab : At table 54 65 (1/64) (17/1024) r6abbaabbbab := cutY (region := r6abbaabbbab) g6abbaabbbaba g6abbaabbbabb
theorem g6abbaabbba : At table 54 65 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.valid (1/64) (17/1024) r6abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccabea4b1295c5c0.valid
theorem cents6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.pass 54 65 (select hg6abbaabbbbaaaa hw) (select vg6abbaabbbbaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaa : At table 54 65 (1/64) (17/1024) r6abbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaa hg6abbaabbbbaaaa vg6abbaabbbbaaaa cents6abbaabbbbaaaa
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.pass 54 65 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 54 65 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 54 65 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def hg6abbaabbbbaab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbaab : SqPack.T5.Geo22.S417e2a9ae21f1531.fees.valid (1/64) (17/1024) r6abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417e2a9ae21f1531.valid
theorem cents6abbaabbbbaab : SqPack.T5.Geo22.S417e2a9ae21f1531.fees.pass 54 65 (select hg6abbaabbbbaab hw) (select vg6abbaabbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbaab : At table 54 65 (1/64) (17/1024) r6abbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaab hg6abbaabbbbaab vg6abbaabbbbaab cents6abbaabbbbaab
theorem g6abbaabbbbaa : At table 54 65 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.pass 54 65 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 54 65 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 54 65 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Geo22.S296cf4125e769021.fees.valid (1/64) (17/1024) r6abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296cf4125e769021.valid
theorem cents6abbaabbbbb : SqPack.T5.Geo22.S296cf4125e769021.fees.pass 54 65 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 54 65 (1/64) (17/1024) r6abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 54 65 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 54 65 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 54 65 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 54 65 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 54 65 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 54 65 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell22.Cut54N65B1
