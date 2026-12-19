import SqPack.T5.Geo12.P06513
import SqPack.T5.Geo12.P06514
import SqPack.T5.Geo12.P06516
import SqPack.T5.Geo12.P06517
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P07370
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07415
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07659
import SqPack.T5.Geo12.P07706
import SqPack.T5.Geo12.P08405
import SqPack.T5.Geo12.P08406
import SqPack.T5.Geo12.P08407
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P09296
import SqPack.T5.Geo12.P09297
import SqPack.T5.Geo12.P09410
import SqPack.T5.Geo12.P09411
import SqPack.T5.Geo12.P12018
import SqPack.T5.Geo12.P12019
import SqPack.T5.Geo12.P12052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N15B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6abbaaaaaa : SqPack.T5.Geo12.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo12.S0fc663d912520a7c.fees.pass 64 15 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 64 15 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaaaab : SqPack.T5.Geo12.S847bf05b1cc74d48.fees.valid (1/64) (17/1024) r6abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847bf05b1cc74d48.valid
theorem cents6abbaaaaab : SqPack.T5.Geo12.S847bf05b1cc74d48.fees.pass 64 15 (select hg6abbaaaaab hw) (select vg6abbaaaaab vw) = true := by decide +kernel
theorem g6abbaaaaab : At table 64 15 (1/64) (17/1024) r6abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaab hg6abbaaaaab vg6abbaaaaab cents6abbaaaaab
theorem g6abbaaaaa : At table 64 15 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabaa : Panel := {r6abbaaaaba with xr := r6abbaaaaba.xl.mid r6abbaaaaba.xr}
noncomputable def hg6abbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaaabaa : SqPack.T5.Geo12.Sac28d4e6e8a93c95.fees.valid (1/64) (17/1024) r6abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac28d4e6e8a93c95.valid
theorem cents6abbaaaabaa : SqPack.T5.Geo12.Sac28d4e6e8a93c95.fees.pass 64 15 (select hg6abbaaaabaa hw) (select vg6abbaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaabaa : At table 64 15 (1/64) (17/1024) r6abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaa hg6abbaaaabaa vg6abbaaaabaa cents6abbaaaabaa
noncomputable def r6abbaaaabab : Panel := {r6abbaaaaba with xl := r6abbaaaaba.xl.mid r6abbaaaaba.xr}
noncomputable def hg6abbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaaabab : SqPack.T5.Geo12.S224b0c45b1c9b6ee.fees.valid (1/64) (17/1024) r6abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224b0c45b1c9b6ee.valid
theorem cents6abbaaaabab : SqPack.T5.Geo12.S224b0c45b1c9b6ee.fees.pass 64 15 (select hg6abbaaaabab hw) (select vg6abbaaaabab vw) = true := by decide +kernel
theorem g6abbaaaabab : At table 64 15 (1/64) (17/1024) r6abbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabab hg6abbaaaabab vg6abbaaaabab cents6abbaaaabab
theorem g6abbaaaaba : At table 64 15 (1/64) (17/1024) r6abbaaaaba := cutX (region := r6abbaaaaba) g6abbaaaabaa g6abbaaaabab
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaaabba : SqPack.T5.Geo12.S8f0bb9c143ee5c9c.fees.valid (1/64) (17/1024) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bb9c143ee5c9c.valid
theorem cents6abbaaaabba : SqPack.T5.Geo12.S8f0bb9c143ee5c9c.fees.pass 64 15 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 64 15 (1/64) (17/1024) r6abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaaabbb : SqPack.T5.Geo12.Sb0e9546f38943be5.fees.valid (1/64) (17/1024) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e9546f38943be5.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo12.Sb0e9546f38943be5.fees.pass 64 15 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 64 15 (1/64) (17/1024) r6abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 64 15 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 64 15 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 64 15 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaabaaa : SqPack.T5.Geo12.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Geo12.S7d1d326b8d63fdb8.fees.pass 64 15 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 64 15 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom6abbaaabaaba : SqPack.T5.Geo12.Sa9a7f6d12ab5d88c.fees.valid (1/64) (17/1024) r6abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a7f6d12ab5d88c.valid
theorem cents6abbaaabaaba : SqPack.T5.Geo12.Sa9a7f6d12ab5d88c.fees.pass 64 15 (select hg6abbaaabaaba hw) (select vg6abbaaabaaba vw) = true := by decide +kernel
theorem g6abbaaabaaba : At table 64 15 (1/64) (17/1024) r6abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaba hg6abbaaabaaba vg6abbaaabaaba cents6abbaaabaaba
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def hg6abbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom6abbaaabaabb : SqPack.T5.Geo12.S0e40a9f40acf60c1.fees.valid (1/64) (17/1024) r6abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e40a9f40acf60c1.valid
theorem cents6abbaaabaabb : SqPack.T5.Geo12.S0e40a9f40acf60c1.fees.pass 64 15 (select hg6abbaaabaabb hw) (select vg6abbaaabaabb vw) = true := by decide +kernel
theorem g6abbaaabaabb : At table 64 15 (1/64) (17/1024) r6abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabb hg6abbaaabaabb vg6abbaaabaabb cents6abbaaabaabb
theorem g6abbaaabaab : At table 64 15 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 64 15 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababaa : Panel := {r6abbaaababa with yr := r6abbaaababa.yl.mid r6abbaaababa.yr}
noncomputable def hg6abbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6abbaaababaa : SqPack.T5.Geo12.Saedf674e7e42984d.fees.valid (1/64) (17/1024) r6abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedf674e7e42984d.valid
theorem cents6abbaaababaa : SqPack.T5.Geo12.Saedf674e7e42984d.fees.pass 64 15 (select hg6abbaaababaa hw) (select vg6abbaaababaa vw) = true := by decide +kernel
theorem g6abbaaababaa : At table 64 15 (1/64) (17/1024) r6abbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababaa hg6abbaaababaa vg6abbaaababaa cents6abbaaababaa
noncomputable def r6abbaaababab : Panel := {r6abbaaababa with yl := r6abbaaababa.yl.mid r6abbaaababa.yr}
noncomputable def hg6abbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaababab : SqPack.T5.Geo12.Sacba83c8024e0b53.fees.valid (1/64) (17/1024) r6abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacba83c8024e0b53.valid
theorem cents6abbaaababab : SqPack.T5.Geo12.Sacba83c8024e0b53.fees.pass 64 15 (select hg6abbaaababab hw) (select vg6abbaaababab vw) = true := by decide +kernel
theorem g6abbaaababab : At table 64 15 (1/64) (17/1024) r6abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababab hg6abbaaababab vg6abbaaababab cents6abbaaababab
theorem g6abbaaababa : At table 64 15 (1/64) (17/1024) r6abbaaababa := cutY (region := r6abbaaababa) g6abbaaababaa g6abbaaababab
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def hg6abbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaababba : SqPack.T5.Geo12.S17c095848ed0a805.fees.valid (1/64) (17/1024) r6abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c095848ed0a805.valid
theorem cents6abbaaababba : SqPack.T5.Geo12.S17c095848ed0a805.fees.pass 64 15 (select hg6abbaaababba hw) (select vg6abbaaababba vw) = true := by decide +kernel
theorem g6abbaaababba : At table 64 15 (1/64) (17/1024) r6abbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababba hg6abbaaababba vg6abbaaababba cents6abbaaababba
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaababbba : SqPack.T5.Geo12.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Geo12.S96153a0951e783e2.fees.pass 64 15 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 64 15 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaababbbb : SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.fees.pass 64 15 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 64 15 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 64 15 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 64 15 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 64 15 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 64 15 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaabbaa : SqPack.T5.Geo12.S07b708437d55599e.fees.valid (1/64) (17/1024) r6abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b708437d55599e.valid
theorem cents6abbaaabbaa : SqPack.T5.Geo12.S07b708437d55599e.fees.pass 64 15 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 64 15 (1/64) (17/1024) r6abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabbab : SqPack.T5.Geo12.Sf10bf0dc43a2c276.fees.valid (1/64) (17/1024) r6abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10bf0dc43a2c276.valid
theorem cents6abbaaabbab : SqPack.T5.Geo12.Sf10bf0dc43a2c276.fees.pass 64 15 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 64 15 (1/64) (17/1024) r6abbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 64 15 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaabbbaa : SqPack.T5.Geo12.Se5019a27eb41fc98.fees.valid (1/64) (17/1024) r6abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5019a27eb41fc98.valid
theorem cents6abbaaabbbaa : SqPack.T5.Geo12.Se5019a27eb41fc98.fees.pass 64 15 (select hg6abbaaabbbaa hw) (select vg6abbaaabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbaa : At table 64 15 (1/64) (17/1024) r6abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaa hg6abbaaabbbaa vg6abbaaabbbaa cents6abbaaabbbaa
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbaaabbbab : SqPack.T5.Geo12.S10d73f2b7696a073.fees.valid (1/64) (17/1024) r6abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d73f2b7696a073.valid
theorem cents6abbaaabbbab : SqPack.T5.Geo12.S10d73f2b7696a073.fees.pass 64 15 (select hg6abbaaabbbab hw) (select vg6abbaaabbbab vw) = true := by decide +kernel
theorem g6abbaaabbbab : At table 64 15 (1/64) (17/1024) r6abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbab hg6abbaaabbbab vg6abbaaabbbab cents6abbaaabbbab
theorem g6abbaaabbba : At table 64 15 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.pass 64 15 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 64 15 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 64 15 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 64 15 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 64 15 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 64 15 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaaa : Panel := {r6abbaabaaa with yr := r6abbaabaaa.yl.mid r6abbaabaaa.yr}
noncomputable def hg6abbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabaaaa : SqPack.T5.Geo12.S60585af678bb24a3.fees.valid (1/64) (17/1024) r6abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60585af678bb24a3.valid
theorem cents6abbaabaaaa : SqPack.T5.Geo12.S60585af678bb24a3.fees.pass 64 15 (select hg6abbaabaaaa hw) (select vg6abbaabaaaa vw) = true := by decide +kernel
theorem g6abbaabaaaa : At table 64 15 (1/64) (17/1024) r6abbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaaa hg6abbaabaaaa vg6abbaabaaaa cents6abbaabaaaa
noncomputable def r6abbaabaaab : Panel := {r6abbaabaaa with yl := r6abbaabaaa.yl.mid r6abbaabaaa.yr}
noncomputable def hg6abbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbaabaaab : SqPack.T5.Geo12.S7627a4f33fa52bbb.fees.valid (1/64) (17/1024) r6abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7627a4f33fa52bbb.valid
theorem cents6abbaabaaab : SqPack.T5.Geo12.S7627a4f33fa52bbb.fees.pass 64 15 (select hg6abbaabaaab hw) (select vg6abbaabaaab vw) = true := by decide +kernel
theorem g6abbaabaaab : At table 64 15 (1/64) (17/1024) r6abbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaab hg6abbaabaaab vg6abbaabaaab cents6abbaabaaab
theorem g6abbaabaaa : At table 64 15 (1/64) (17/1024) r6abbaabaaa := cutY (region := r6abbaabaaa) g6abbaabaaaa g6abbaabaaab
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbaabaab : SqPack.T5.Geo12.Scc39e02c390f70b4.fees.valid (1/64) (17/1024) r6abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc39e02c390f70b4.valid
theorem cents6abbaabaab : SqPack.T5.Geo12.Scc39e02c390f70b4.fees.pass 64 15 (select hg6abbaabaab hw) (select vg6abbaabaab vw) = true := by decide +kernel
theorem g6abbaabaab : At table 64 15 (1/64) (17/1024) r6abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaab hg6abbaabaab vg6abbaabaab cents6abbaabaab
theorem g6abbaabaa : At table 64 15 (1/64) (17/1024) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.pass 64 15 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 64 15 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 64 15 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with xr := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaaa : Panel := {r6abbaabbaaa with yr := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def hg6abbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabbaaaa : SqPack.T5.Geo12.Sf4060d6f0c5ee74a.fees.valid (1/64) (17/1024) r6abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4060d6f0c5ee74a.valid
theorem cents6abbaabbaaaa : SqPack.T5.Geo12.Sf4060d6f0c5ee74a.fees.pass 64 15 (select hg6abbaabbaaaa hw) (select vg6abbaabbaaaa vw) = true := by decide +kernel
theorem g6abbaabbaaaa : At table 64 15 (1/64) (17/1024) r6abbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaa hg6abbaabbaaaa vg6abbaabbaaaa cents6abbaabbaaaa
noncomputable def r6abbaabbaaab : Panel := {r6abbaabbaaa with yl := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def hg6abbaabbaaab : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabbaaab : SqPack.T5.Geo12.S28f892e0f958493b.fees.valid (1/64) (17/1024) r6abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f892e0f958493b.valid
theorem cents6abbaabbaaab : SqPack.T5.Geo12.S28f892e0f958493b.fees.pass 64 15 (select hg6abbaabbaaab hw) (select vg6abbaabbaaab vw) = true := by decide +kernel
theorem g6abbaabbaaab : At table 64 15 (1/64) (17/1024) r6abbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaab hg6abbaabbaaab vg6abbaabbaaab cents6abbaabbaaab
theorem g6abbaabbaaa : At table 64 15 (1/64) (17/1024) r6abbaabbaaa := cutY (region := r6abbaabbaaa) g6abbaabbaaaa g6abbaabbaaab
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaba : Panel := {r6abbaabbaab with yr := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6abbaabbaaba : SqPack.T5.Geo12.S1d61841db4eb95e8.fees.valid (1/64) (17/1024) r6abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d61841db4eb95e8.valid
theorem cents6abbaabbaaba : SqPack.T5.Geo12.S1d61841db4eb95e8.fees.pass 64 15 (select hg6abbaabbaaba hw) (select vg6abbaabbaaba vw) = true := by decide +kernel
theorem g6abbaabbaaba : At table 64 15 (1/64) (17/1024) r6abbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaba hg6abbaabbaaba vg6abbaabbaaba cents6abbaabbaaba
noncomputable def r6abbaabbaabb : Panel := {r6abbaabbaab with yl := r6abbaabbaab.yl.mid r6abbaabbaab.yr}
noncomputable def hg6abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbaabbaabb : SqPack.T5.Geo12.S04e21a9052803402.fees.valid (1/64) (17/1024) r6abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e21a9052803402.valid
theorem cents6abbaabbaabb : SqPack.T5.Geo12.S04e21a9052803402.fees.pass 64 15 (select hg6abbaabbaabb hw) (select vg6abbaabbaabb vw) = true := by decide +kernel
theorem g6abbaabbaabb : At table 64 15 (1/64) (17/1024) r6abbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaabb hg6abbaabbaabb vg6abbaabbaabb cents6abbaabbaabb
theorem g6abbaabbaab : At table 64 15 (1/64) (17/1024) r6abbaabbaab := cutY (region := r6abbaabbaab) g6abbaabbaaba g6abbaabbaabb
theorem g6abbaabbaa : At table 64 15 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with xl := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbaabbab : SqPack.T5.Geo12.Sbd56ea2455346529.fees.valid (1/64) (17/1024) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd56ea2455346529.valid
theorem cents6abbaabbab : SqPack.T5.Geo12.Sbd56ea2455346529.fees.pass 64 15 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 64 15 (1/64) (17/1024) r6abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 64 15 (1/64) (17/1024) r6abbaabba := cutX (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.valid (1/64) (17/1024) r6abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618bfc4d8bf9f835.valid
theorem cents6abbaabbb : SqPack.T5.Geo12.S618bfc4d8bf9f835.fees.pass 64 15 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 64 15 (1/64) (17/1024) r6abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 64 15 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 64 15 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 64 15 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 20 64 15 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6abbabaaaa : SqPack.T5.Geo12.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Geo12.S17148cf7034c2f5e.fees.pass 64 15 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 64 15 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo12.S16b19682d5635fdd.fees.valid (17/1024) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b19682d5635fdd.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.S16b19682d5635fdd.fees.pass 64 15 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 64 15 (17/1024) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 64 15 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbabaabaa : SqPack.T5.Geo12.S9983a0d56bc8f2cf.fees.valid (17/1024) (9/512) r6abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9983a0d56bc8f2cf.valid
theorem cents6abbabaabaa : SqPack.T5.Geo12.S9983a0d56bc8f2cf.fees.pass 64 15 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 64 15 (17/1024) (9/512) r6abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabaabab : SqPack.T5.Geo12.Sb98e26cdcf8b55f8.fees.valid (17/1024) (9/512) r6abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98e26cdcf8b55f8.valid
theorem cents6abbabaabab : SqPack.T5.Geo12.Sb98e26cdcf8b55f8.fees.pass 64 15 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 64 15 (17/1024) (9/512) r6abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 64 15 (17/1024) (9/512) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbabaabba : SqPack.T5.Geo12.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Geo12.S6a079e5261e1790a.fees.pass 64 15 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 64 15 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabaabbb : SqPack.T5.Geo12.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Geo12.Scbbce0952803c57d.fees.pass 64 15 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 64 15 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 64 15 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 64 15 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 64 15 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbababaaa : SqPack.T5.Geo12.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Geo12.Sca377c8affc0a1f9.fees.pass 64 15 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 64 15 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,8]]
theorem geom6abbababaaba : SqPack.T5.Geo12.S5a84487e773855df.fees.valid (17/1024) (9/512) r6abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a84487e773855df.valid
theorem cents6abbababaaba : SqPack.T5.Geo12.S5a84487e773855df.fees.pass 64 15 (select hg6abbababaaba hw) (select vg6abbababaaba vw) = true := by decide +kernel
theorem g6abbababaaba : At table 64 15 (17/1024) (9/512) r6abbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaba hg6abbababaaba vg6abbababaaba cents6abbababaaba
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom6abbababaabb : SqPack.T5.Geo12.Se1fc069fc23fca5c.fees.valid (17/1024) (9/512) r6abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fc069fc23fca5c.valid
theorem cents6abbababaabb : SqPack.T5.Geo12.Se1fc069fc23fca5c.fees.pass 64 15 (select hg6abbababaabb hw) (select vg6abbababaabb vw) = true := by decide +kernel
theorem g6abbababaabb : At table 64 15 (17/1024) (9/512) r6abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabb hg6abbababaabb vg6abbababaabb cents6abbababaabb
theorem g6abbababaab : At table 64 15 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 64 15 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababaa : Panel := {r6abbabababa with yr := r6abbabababa.yl.mid r6abbabababa.yr}
noncomputable def hg6abbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6abbabababaa : SqPack.T5.Geo12.S37a21e7f8253db2e.fees.valid (17/1024) (9/512) r6abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a21e7f8253db2e.valid
theorem cents6abbabababaa : SqPack.T5.Geo12.S37a21e7f8253db2e.fees.pass 64 15 (select hg6abbabababaa hw) (select vg6abbabababaa vw) = true := by decide +kernel
theorem g6abbabababaa : At table 64 15 (17/1024) (9/512) r6abbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababaa hg6abbabababaa vg6abbabababaa cents6abbabababaa
noncomputable def r6abbabababab : Panel := {r6abbabababa with yl := r6abbabababa.yl.mid r6abbabababa.yr}
noncomputable def hg6abbabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbabababab : SqPack.T5.Geo12.S563798c203fa00b0.fees.valid (17/1024) (9/512) r6abbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563798c203fa00b0.valid
theorem cents6abbabababab : SqPack.T5.Geo12.S563798c203fa00b0.fees.pass 64 15 (select hg6abbabababab hw) (select vg6abbabababab vw) = true := by decide +kernel
theorem g6abbabababab : At table 64 15 (17/1024) (9/512) r6abbabababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababab hg6abbabababab vg6abbabababab cents6abbabababab
theorem g6abbabababa : At table 64 15 (17/1024) (9/512) r6abbabababa := cutY (region := r6abbabababa) g6abbabababaa g6abbabababab
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def hg6abbabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbabababba : SqPack.T5.Geo12.S3d02af34acdb1369.fees.valid (17/1024) (9/512) r6abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d02af34acdb1369.valid
theorem cents6abbabababba : SqPack.T5.Geo12.S3d02af34acdb1369.fees.pass 64 15 (select hg6abbabababba hw) (select vg6abbabababba vw) = true := by decide +kernel
theorem g6abbabababba : At table 64 15 (17/1024) (9/512) r6abbabababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababba hg6abbabababba vg6abbabababba cents6abbabababba
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6abbabababbba : SqPack.T5.Geo12.S2715a21f8d92c84f.fees.valid (17/1024) (9/512) r6abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2715a21f8d92c84f.valid
theorem cents6abbabababbba : SqPack.T5.Geo12.S2715a21f8d92c84f.fees.pass 64 15 (select hg6abbabababbba hw) (select vg6abbabababbba vw) = true := by decide +kernel
theorem g6abbabababbba : At table 64 15 (17/1024) (9/512) r6abbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbba hg6abbabababbba vg6abbabababbba cents6abbabababbba
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbabababbbb : SqPack.T5.Geo12.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Geo12.Sbde68df041eb0e69.fees.pass 64 15 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 64 15 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 64 15 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 64 15 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 64 15 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 64 15 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.valid (17/1024) (9/512) r6abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7e71316c0bba16.valid
theorem cents6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.pass 64 15 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 64 15 (17/1024) (9/512) r6abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.pass 64 15 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 64 15 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 64 15 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbaa : Panel := {r6abbababbba with yr := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def hg6abbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbababbbaa : SqPack.T5.Geo12.S809c879a95ab314c.fees.valid (17/1024) (9/512) r6abbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809c879a95ab314c.valid
theorem cents6abbababbbaa : SqPack.T5.Geo12.S809c879a95ab314c.fees.pass 64 15 (select hg6abbababbbaa hw) (select vg6abbababbbaa vw) = true := by decide +kernel
theorem g6abbababbbaa : At table 64 15 (17/1024) (9/512) r6abbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaa hg6abbababbbaa vg6abbababbbaa cents6abbababbbaa
noncomputable def r6abbababbbab : Panel := {r6abbababbba with yl := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def hg6abbababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbababbbab : SqPack.T5.Geo12.S094c21d91b3378cf.fees.valid (17/1024) (9/512) r6abbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094c21d91b3378cf.valid
theorem cents6abbababbbab : SqPack.T5.Geo12.S094c21d91b3378cf.fees.pass 64 15 (select hg6abbababbbab hw) (select vg6abbababbbab vw) = true := by decide +kernel
theorem g6abbababbbab : At table 64 15 (17/1024) (9/512) r6abbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbab hg6abbababbbab vg6abbababbbab cents6abbababbbab
theorem g6abbababbba : At table 64 15 (17/1024) (9/512) r6abbababbba := cutY (region := r6abbababbba) g6abbababbbaa g6abbababbbab
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.pass 64 15 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 64 15 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 64 15 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 64 15 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 64 15 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 64 15 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaaa : SqPack.T5.Geo12.Sdd65681f0e4ef1b3.fees.valid (17/1024) (9/512) r6abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65681f0e4ef1b3.valid
theorem cents6abbabbaaaa : SqPack.T5.Geo12.Sdd65681f0e4ef1b3.fees.pass 64 15 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 64 15 (17/1024) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbabbaaab : SqPack.T5.Geo12.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaab : SqPack.T5.Geo12.Sa2e34c676098ea9b.fees.pass 64 15 (select hg6abbabbaaab hw) (select vg6abbabbaaab vw) = true := by decide +kernel
theorem g6abbabbaaab : At table 64 15 (17/1024) (9/512) r6abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaab hg6abbabbaaab vg6abbabbaaab cents6abbabbaaab
theorem g6abbabbaaa : At table 64 15 (17/1024) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo12.S47b3be89c02c6aba.fees.valid (17/1024) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b3be89c02c6aba.valid
theorem cents6abbabbaab : SqPack.T5.Geo12.S47b3be89c02c6aba.fees.pass 64 15 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 64 15 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 64 15 (17/1024) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo12.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Geo12.S8dda34f1b3cc0cbd.fees.pass 64 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 64 15 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 64 15 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with xr := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with yr := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def hg6abbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbbaaaa : SqPack.T5.Geo12.S071ff008f64c7691.fees.valid (17/1024) (9/512) r6abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071ff008f64c7691.valid
theorem cents6abbabbbaaaa : SqPack.T5.Geo12.S071ff008f64c7691.fees.pass 64 15 (select hg6abbabbbaaaa hw) (select vg6abbabbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaa : At table 64 15 (17/1024) (9/512) r6abbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaa hg6abbabbbaaaa vg6abbabbbaaaa cents6abbabbbaaaa
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with yl := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def hg6abbabbbaaab : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbbaaab : SqPack.T5.Geo12.S1b94b3e1d4cfd90d.fees.valid (17/1024) (9/512) r6abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b94b3e1d4cfd90d.valid
theorem cents6abbabbbaaab : SqPack.T5.Geo12.S1b94b3e1d4cfd90d.fees.pass 64 15 (select hg6abbabbbaaab hw) (select vg6abbabbbaaab vw) = true := by decide +kernel
theorem g6abbabbbaaab : At table 64 15 (17/1024) (9/512) r6abbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaab hg6abbabbbaaab vg6abbabbbaaab cents6abbabbbaaab
theorem g6abbabbbaaa : At table 64 15 (17/1024) (9/512) r6abbabbbaaa := cutY (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaba : Panel := {r6abbabbbaab with yr := r6abbabbbaab.yl.mid r6abbabbbaab.yr}
noncomputable def hg6abbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6abbabbbaaba : SqPack.T5.Geo12.S9b780e978cda5983.fees.valid (17/1024) (9/512) r6abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b780e978cda5983.valid
theorem cents6abbabbbaaba : SqPack.T5.Geo12.S9b780e978cda5983.fees.pass 64 15 (select hg6abbabbbaaba hw) (select vg6abbabbbaaba vw) = true := by decide +kernel
theorem g6abbabbbaaba : At table 64 15 (17/1024) (9/512) r6abbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaba hg6abbabbbaaba vg6abbabbbaaba cents6abbabbbaaba
noncomputable def r6abbabbbaabb : Panel := {r6abbabbbaab with yl := r6abbabbbaab.yl.mid r6abbabbbaab.yr}
noncomputable def hg6abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbbaabb : SqPack.T5.Geo12.S9225d4c5175493ee.fees.valid (17/1024) (9/512) r6abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9225d4c5175493ee.valid
theorem cents6abbabbbaabb : SqPack.T5.Geo12.S9225d4c5175493ee.fees.pass 64 15 (select hg6abbabbbaabb hw) (select vg6abbabbbaabb vw) = true := by decide +kernel
theorem g6abbabbbaabb : At table 64 15 (17/1024) (9/512) r6abbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaabb hg6abbabbbaabb vg6abbabbbaabb cents6abbabbbaabb
theorem g6abbabbbaab : At table 64 15 (17/1024) (9/512) r6abbabbbaab := cutY (region := r6abbabbbaab) g6abbabbbaaba g6abbabbbaabb
theorem g6abbabbbaa : At table 64 15 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with xl := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[3,0,0,0,0,5,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbbab : SqPack.T5.Geo12.S0aaff7fb15e1f413.fees.valid (17/1024) (9/512) r6abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaff7fb15e1f413.valid
theorem cents6abbabbbab : SqPack.T5.Geo12.S0aaff7fb15e1f413.fees.pass 64 15 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 64 15 (17/1024) (9/512) r6abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 64 15 (17/1024) (9/512) r6abbabbba := cutX (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.valid (17/1024) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a605fb6af0cfb9.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S34a605fb6af0cfb9.fees.pass 64 15 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 64 15 (17/1024) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 64 15 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 64 15 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 64 15 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 20 64 15 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 20 64 15 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell20.Alt64N15B1
