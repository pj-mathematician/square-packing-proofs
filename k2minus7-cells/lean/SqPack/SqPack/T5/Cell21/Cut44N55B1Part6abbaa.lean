import SqPack.T5.Geo12.P06513
import SqPack.T5.Geo12.P06514
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P07370
import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P07415
import SqPack.T5.Geo12.P07416
import SqPack.T5.Geo12.P09410
import SqPack.T5.Geo12.P09779
import SqPack.T5.Geo12.P10051
import SqPack.T5.Geo12.P10120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N55B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo12.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo12.S0fc663d912520a7c.fees.pass 44 55 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 44 55 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6abbaaaaaba : SqPack.T5.Geo12.S47e17a9808ce55a2.fees.valid (1/64) (17/1024) r6abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e17a9808ce55a2.valid
theorem cents6abbaaaaaba : SqPack.T5.Geo12.S47e17a9808ce55a2.fees.pass 44 55 (select hg6abbaaaaaba hw) (select vg6abbaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaba : At table 44 55 (1/64) (17/1024) r6abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaba hg6abbaaaaaba vg6abbaaaaaba cents6abbaaaaaba
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,2]]
theorem geom6abbaaaaabb : SqPack.T5.Geo12.S7578e610656d7e83.fees.valid (1/64) (17/1024) r6abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7578e610656d7e83.valid
theorem cents6abbaaaaabb : SqPack.T5.Geo12.S7578e610656d7e83.fees.pass 44 55 (select hg6abbaaaaabb hw) (select vg6abbaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaabb : At table 44 55 (1/64) (17/1024) r6abbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabb hg6abbaaaaabb vg6abbaaaaabb cents6abbaaaaabb
theorem g6abbaaaaab : At table 44 55 (1/64) (17/1024) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 44 55 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo12.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo12.S1eec8eea41ad5171.fees.pass 44 55 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 44 55 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6abbaaaabba : SqPack.T5.Geo12.S8f0bb9c143ee5c9c.fees.valid (1/64) (17/1024) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bb9c143ee5c9c.valid
theorem cents6abbaaaabba : SqPack.T5.Geo12.S8f0bb9c143ee5c9c.fees.pass 44 55 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 44 55 (1/64) (17/1024) r6abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaaabbb : SqPack.T5.Geo12.Sb0e9546f38943be5.fees.valid (1/64) (17/1024) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e9546f38943be5.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo12.Sb0e9546f38943be5.fees.pass 44 55 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 44 55 (1/64) (17/1024) r6abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 44 55 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 44 55 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 44 55 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Geo12.Se19e02b3fcbdf82f.fees.pass 44 55 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 44 55 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[1,2],[6,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo12.S683fbddd11433998.fees.pass 44 55 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 44 55 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def hg6abbaaababba : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6abbaaababba : SqPack.T5.Geo12.S17c095848ed0a805.fees.valid (1/64) (17/1024) r6abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c095848ed0a805.valid
theorem cents6abbaaababba : SqPack.T5.Geo12.S17c095848ed0a805.fees.pass 44 55 (select hg6abbaaababba hw) (select vg6abbaaababba vw) = true := by decide +kernel
theorem g6abbaaababba : At table 44 55 (1/64) (17/1024) r6abbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababba hg6abbaaababba vg6abbaaababba cents6abbaaababba
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbaaababbba : SqPack.T5.Geo12.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Geo12.S96153a0951e783e2.fees.pass 44 55 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 44 55 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6abbaaababbbb : SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Geo12.Sd2c0351ec3dfbe0f.fees.pass 44 55 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 44 55 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 44 55 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 44 55 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 44 55 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 44 55 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaaabba : SqPack.T5.Geo12.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Geo12.Sfb2f9293d2a11710.fees.pass 44 55 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 44 55 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaa : SqPack.T5.Geo12.Se5019a27eb41fc98.fees.valid (1/64) (17/1024) r6abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5019a27eb41fc98.valid
theorem cents6abbaaabbbaa : SqPack.T5.Geo12.Se5019a27eb41fc98.fees.pass 44 55 (select hg6abbaaabbbaa hw) (select vg6abbaaabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbaa : At table 44 55 (1/64) (17/1024) r6abbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaa hg6abbaaabbbaa vg6abbaaabbbaa cents6abbaaabbbaa
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def r6abbaaabbbaba : Panel := {r6abbaaabbbab with xr := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def hg6abbaaabbbaba : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbaba : SqPack.T5.Geo12.S0bd901d859dd00e3.fees.valid (1/64) (17/1024) r6abbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd901d859dd00e3.valid
theorem cents6abbaaabbbaba : SqPack.T5.Geo12.S0bd901d859dd00e3.fees.pass 44 55 (select hg6abbaaabbbaba hw) (select vg6abbaaabbbaba vw) = true := by decide +kernel
theorem g6abbaaabbbaba : At table 44 55 (1/64) (17/1024) r6abbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaba hg6abbaaabbbaba vg6abbaaabbbaba cents6abbaaabbbaba
noncomputable def r6abbaaabbbabb : Panel := {r6abbaaabbbab with xl := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def r6abbaaabbbabba : Panel := {r6abbaaabbbabb with yr := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def hg6abbaaabbbabba : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabba : SqPack.T5.Geo12.S83e633cd13643dec.fees.valid (1/64) (17/1024) r6abbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e633cd13643dec.valid
theorem cents6abbaaabbbabba : SqPack.T5.Geo12.S83e633cd13643dec.fees.pass 44 55 (select hg6abbaaabbbabba hw) (select vg6abbaaabbbabba vw) = true := by decide +kernel
theorem g6abbaaabbbabba : At table 44 55 (1/64) (17/1024) r6abbaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabba hg6abbaaabbbabba vg6abbaaabbbabba cents6abbaaabbbabba
noncomputable def r6abbaaabbbabbb : Panel := {r6abbaaabbbabb with yl := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def r6abbaaabbbabbba : Panel := {r6abbaaabbbabbb with xr := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def r6abbaaabbbabbbaa : Panel := {r6abbaaabbbabbba with yr := r6abbaaabbbabbba.yl.mid r6abbaaabbbabbba.yr}
noncomputable def hg6abbaaabbbabbbaa : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbaa : SqPack.T5.Geo12.S32b92cddc08d410b.fees.valid (1/64) (17/1024) r6abbaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b92cddc08d410b.valid
theorem cents6abbaaabbbabbbaa : SqPack.T5.Geo12.S32b92cddc08d410b.fees.pass 44 55 (select hg6abbaaabbbabbbaa hw) (select vg6abbaaabbbabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbabbbaa : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbaa hg6abbaaabbbabbbaa vg6abbaaabbbabbbaa cents6abbaaabbbabbbaa
noncomputable def r6abbaaabbbabbbab : Panel := {r6abbaaabbbabbba with yl := r6abbaaabbbabbba.yl.mid r6abbaaabbbabbba.yr}
noncomputable def hg6abbaaabbbabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbab : SqPack.T5.Geo12.S21c47cf5d023c704.fees.valid (1/64) (17/1024) r6abbaaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c47cf5d023c704.valid
theorem cents6abbaaabbbabbbab : SqPack.T5.Geo12.S21c47cf5d023c704.fees.pass 44 55 (select hg6abbaaabbbabbbab hw) (select vg6abbaaabbbabbbab vw) = true := by decide +kernel
theorem g6abbaaabbbabbbab : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbab hg6abbaaabbbabbbab vg6abbaaabbbabbbab cents6abbaaabbbabbbab
theorem g6abbaaabbbabbba : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbba := cutY (region := r6abbaaabbbabbba) g6abbaaabbbabbbaa g6abbaaabbbabbbab
noncomputable def r6abbaaabbbabbbb : Panel := {r6abbaaabbbabbb with xl := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def r6abbaaabbbabbbba : Panel := {r6abbaaabbbabbbb with yr := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def r6abbaaabbbabbbbaa : Panel := {r6abbaaabbbabbbba with xr := r6abbaaabbbabbbba.xl.mid r6abbaaabbbabbbba.xr}
noncomputable def hg6abbaaabbbabbbbaa : List (List ℕ) := [[0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbbaa : SqPack.T5.Geo12.S8e9780bd88cd037f.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9780bd88cd037f.valid
theorem cents6abbaaabbbabbbbaa : SqPack.T5.Geo12.S8e9780bd88cd037f.fees.pass 44 55 (select hg6abbaaabbbabbbbaa hw) (select vg6abbaaabbbabbbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbaa : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbaa hg6abbaaabbbabbbbaa vg6abbaaabbbabbbbaa cents6abbaaabbbabbbbaa
noncomputable def r6abbaaabbbabbbbab : Panel := {r6abbaaabbbabbbba with xl := r6abbaaabbbabbbba.xl.mid r6abbaaabbbabbbba.xr}
noncomputable def hg6abbaaabbbabbbbab : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbabbbbab : SqPack.T5.Geo12.Sb25b994774f979ec.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25b994774f979ec.valid
theorem cents6abbaaabbbabbbbab : SqPack.T5.Geo12.Sb25b994774f979ec.fees.pass 44 55 (select hg6abbaaabbbabbbbab hw) (select vg6abbaaabbbabbbbab vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbab : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbab hg6abbaaabbbabbbbab vg6abbaaabbbabbbbab cents6abbaaabbbabbbbab
theorem g6abbaaabbbabbbba : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbba := cutX (region := r6abbaaabbbabbbba) g6abbaaabbbabbbbaa g6abbaaabbbabbbbab
noncomputable def r6abbaaabbbabbbbb : Panel := {r6abbaaabbbabbbb with yl := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def hg6abbaaabbbabbbbb : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbbabbbbb : SqPack.T5.Geo12.S47c1be03101c29db.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c1be03101c29db.valid
theorem cents6abbaaabbbabbbbb : SqPack.T5.Geo12.S47c1be03101c29db.fees.pass 44 55 (select hg6abbaaabbbabbbbb hw) (select vg6abbaaabbbabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbb : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbb hg6abbaaabbbabbbbb vg6abbaaabbbabbbbb cents6abbaaabbbabbbbb
theorem g6abbaaabbbabbbb : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbbb := cutY (region := r6abbaaabbbabbbb) g6abbaaabbbabbbba g6abbaaabbbabbbbb
theorem g6abbaaabbbabbb : At table 44 55 (1/64) (17/1024) r6abbaaabbbabbb := cutX (region := r6abbaaabbbabbb) g6abbaaabbbabbba g6abbaaabbbabbbb
theorem g6abbaaabbbabb : At table 44 55 (1/64) (17/1024) r6abbaaabbbabb := cutY (region := r6abbaaabbbabb) g6abbaaabbbabba g6abbaaabbbabbb
theorem g6abbaaabbbab : At table 44 55 (1/64) (17/1024) r6abbaaabbbab := cutX (region := r6abbaaabbbab) g6abbaaabbbaba g6abbaaabbbabb
theorem g6abbaaabbba : At table 44 55 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo12.S70f5337794b62ea2.fees.pass 44 55 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 44 55 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 44 55 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 44 55 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 55 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 55 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabaa : SqPack.T5.Geo12.S8f5ab3e6110b473e.fees.valid (1/64) (17/1024) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5ab3e6110b473e.valid
theorem cents6abbaabaa : SqPack.T5.Geo12.S8f5ab3e6110b473e.fees.pass 44 55 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 44 55 (1/64) (17/1024) r6abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Geo12.Saef8d4a6fb6b22f1.fees.pass 44 55 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 44 55 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 44 55 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabbaa : SqPack.T5.Geo12.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Geo12.S7301ddc0903a6048.fees.pass 44 55 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 44 55 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def hg6abbaabbabaa : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaa : SqPack.T5.Geo12.Scb2677a070da250a.fees.valid (1/64) (17/1024) r6abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2677a070da250a.valid
theorem cents6abbaabbabaa : SqPack.T5.Geo12.Scb2677a070da250a.fees.pass 44 55 (select hg6abbaabbabaa hw) (select vg6abbaabbabaa vw) = true := by decide +kernel
theorem g6abbaabbabaa : At table 44 55 (1/64) (17/1024) r6abbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaa hg6abbaabbabaa vg6abbaabbabaa cents6abbaabbabaa
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Geo12.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Geo12.S002b0336c2918eb5.fees.pass 44 55 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 44 55 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabbababb : SqPack.T5.Geo12.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Geo12.S3e8ea6c1731b705f.fees.pass 44 55 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 44 55 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 44 55 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 44 55 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Geo12.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Geo12.S00a4c37dc0f144ca.fees.pass 44 55 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 44 55 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 44 55 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 44 55 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[0,0,1,0,3,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Geo12.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Geo12.Sf859a947890db3d2.fees.pass 44 55 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 44 55 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo12.S59a566c08fb3b4c5.fees.valid (1/64) (17/1024) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a566c08fb3b4c5.valid
theorem cents6abbaabbbb : SqPack.T5.Geo12.S59a566c08fb3b4c5.fees.pass 44 55 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 44 55 (1/64) (17/1024) r6abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 44 55 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 44 55 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 55 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 55 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 21 44 55 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell21.Cut44N55B1
