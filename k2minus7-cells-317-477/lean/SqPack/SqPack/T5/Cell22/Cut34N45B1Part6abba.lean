import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07428
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N45B1
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S0fc663d912520a7c.fees.pass 34 45 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def r6abbaaaaabaa : Panel := {r6abbaaaaaba with yr := r6abbaaaaaba.yl.mid r6abbaaaaaba.yr}
noncomputable def hg6abbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6abbaaaaabaa : SqPack.T5.Geo22.S42e563722cf33c64.fees.valid (1/64) (17/1024) r6abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e563722cf33c64.valid
theorem cents6abbaaaaabaa : SqPack.T5.Geo22.S42e563722cf33c64.fees.pass 34 45 (select hg6abbaaaaabaa hw) (select vg6abbaaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaaabaa : At table 34 45 (1/64) (17/1024) r6abbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabaa hg6abbaaaaabaa vg6abbaaaaabaa cents6abbaaaaabaa
noncomputable def r6abbaaaaabab : Panel := {r6abbaaaaaba with yl := r6abbaaaaaba.yl.mid r6abbaaaaaba.yr}
noncomputable def hg6abbaaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6abbaaaaabab : SqPack.T5.Geo22.Scfa6b84de3317c78.fees.valid (1/64) (17/1024) r6abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa6b84de3317c78.valid
theorem cents6abbaaaaabab : SqPack.T5.Geo22.Scfa6b84de3317c78.fees.pass 34 45 (select hg6abbaaaaabab hw) (select vg6abbaaaaabab vw) = true := by decide +kernel
theorem g6abbaaaaabab : At table 34 45 (1/64) (17/1024) r6abbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabab hg6abbaaaaabab vg6abbaaaaabab cents6abbaaaaabab
theorem g6abbaaaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaaaba := cutY (region := r6abbaaaaaba) g6abbaaaaabaa g6abbaaaaabab
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def r6abbaaaaabba : Panel := {r6abbaaaaabb with yr := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,1,2]]
theorem geom6abbaaaaabba : SqPack.T5.Geo22.S18f0c30143ebe870.fees.valid (1/64) (17/1024) r6abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f0c30143ebe870.valid
theorem cents6abbaaaaabba : SqPack.T5.Geo22.S18f0c30143ebe870.fees.pass 34 45 (select hg6abbaaaaabba hw) (select vg6abbaaaaabba vw) = true := by decide +kernel
theorem g6abbaaaaabba : At table 34 45 (1/64) (17/1024) r6abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabba hg6abbaaaaabba vg6abbaaaaabba cents6abbaaaaabba
noncomputable def r6abbaaaaabbb : Panel := {r6abbaaaaabb with yl := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,2]]
theorem geom6abbaaaaabbb : SqPack.T5.Geo22.S545ef058253db4b6.fees.valid (1/64) (17/1024) r6abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545ef058253db4b6.valid
theorem cents6abbaaaaabbb : SqPack.T5.Geo22.S545ef058253db4b6.fees.pass 34 45 (select hg6abbaaaaabbb hw) (select vg6abbaaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabbb hg6abbaaaaabbb vg6abbaaaaabbb cents6abbaaaaabbb
theorem g6abbaaaaabb : At table 34 45 (1/64) (17/1024) r6abbaaaaabb := cutY (region := r6abbaaaaabb) g6abbaaaaabba g6abbaaaaabbb
theorem g6abbaaaaab : At table 34 45 (1/64) (17/1024) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1],[9,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.S1eec8eea41ad5171.fees.pass 34 45 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[1,0,0,0,4,0,1,0,0],[13,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaaabba : SqPack.T5.Geo22.S8f0bb9c143ee5c9c.fees.valid (1/64) (17/1024) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0bb9c143ee5c9c.valid
theorem cents6abbaaaabba : SqPack.T5.Geo22.S8f0bb9c143ee5c9c.fees.pass 34 45 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 34 45 (1/64) (17/1024) r6abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,1,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaaabbb : SqPack.T5.Geo22.Sb0e9546f38943be5.fees.valid (1/64) (17/1024) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e9546f38943be5.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo22.Sb0e9546f38943be5.fees.pass 34 45 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 34 45 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 34 45 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 34 45 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo22.Se19e02b3fcbdf82f.fees.valid (1/64) (17/1024) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19e02b3fcbdf82f.valid
theorem cents6abbaaabaa : SqPack.T5.Geo22.Se19e02b3fcbdf82f.fees.pass 34 45 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 34 45 (1/64) (17/1024) r6abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[2,1],[6,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Geo22.S683fbddd11433998.fees.pass 34 45 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 34 45 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Geo22.Se500aaec89f1fe1c.fees.pass 34 45 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 34 45 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Geo22.S9f45f7c608ef3f74.fees.pass 34 45 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 34 45 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 34 45 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[2],[9,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaababbba : SqPack.T5.Geo22.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Geo22.S96153a0951e783e2.fees.pass 34 45 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 34 45 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[2],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaababbbb : SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Geo22.Sd2c0351ec3dfbe0f.fees.pass 34 45 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 34 45 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 34 45 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 34 45 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 34 45 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 34 45 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,1]]
theorem geom6abbaaabba : SqPack.T5.Geo22.Sfb2f9293d2a11710.fees.valid (1/64) (17/1024) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f9293d2a11710.valid
theorem cents6abbaaabba : SqPack.T5.Geo22.Sfb2f9293d2a11710.fees.pass 34 45 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 34 45 (1/64) (17/1024) r6abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaabbba : SqPack.T5.Geo22.Sb6d4bb5284849f78.fees.valid (1/64) (17/1024) r6abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d4bb5284849f78.valid
theorem cents6abbaaabbba : SqPack.T5.Geo22.Sb6d4bb5284849f78.fees.pass 34 45 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 34 45 (1/64) (17/1024) r6abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo22.S70f5337794b62ea2.fees.pass 34 45 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 34 45 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 34 45 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 34 45 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 34 45 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 34 45 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1],[9,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.pass 34 45 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 34 45 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with yr := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Geo22.S3e6537e1d9dbe58c.fees.valid (1/64) (17/1024) r6abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6537e1d9dbe58c.valid
theorem cents6abbaabaabaa : SqPack.T5.Geo22.S3e6537e1d9dbe58c.fees.pass 34 45 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 34 45 (1/64) (17/1024) r6abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with yl := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Geo22.S9d18fc646c040be0.fees.valid (1/64) (17/1024) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d18fc646c040be0.valid
theorem cents6abbaabaabab : SqPack.T5.Geo22.S9d18fc646c040be0.fees.pass 34 45 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 34 45 (1/64) (17/1024) r6abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 34 45 (1/64) (17/1024) r6abbaabaaba := cutY (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabaabb : SqPack.T5.Geo22.S66dce076b10a252f.fees.valid (1/64) (17/1024) r6abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dce076b10a252f.valid
theorem cents6abbaabaabb : SqPack.T5.Geo22.S66dce076b10a252f.fees.pass 34 45 (select hg6abbaabaabb hw) (select vg6abbaabaabb vw) = true := by decide +kernel
theorem g6abbaabaabb : At table 34 45 (1/64) (17/1024) r6abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabb hg6abbaabaabb vg6abbaabaabb cents6abbaabaabb
theorem g6abbaabaab : At table 34 45 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 34 45 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Geo22.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Geo22.Saef8d4a6fb6b22f1.fees.pass 34 45 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 34 45 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 34 45 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.pass 34 45 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 34 45 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbabaaa : SqPack.T5.Geo22.S0c0f90c2c4dcce25.fees.valid (1/64) (17/1024) r6abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0f90c2c4dcce25.valid
theorem cents6abbaabbabaaa : SqPack.T5.Geo22.S0c0f90c2c4dcce25.fees.pass 34 45 (select hg6abbaabbabaaa hw) (select vg6abbaabbabaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaa hg6abbaabbabaaa vg6abbaabbabaaa cents6abbaabbabaaa
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabaab : SqPack.T5.Geo22.Sb03be20a877f8ac2.fees.valid (1/64) (17/1024) r6abbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03be20a877f8ac2.valid
theorem cents6abbaabbabaab : SqPack.T5.Geo22.Sb03be20a877f8ac2.fees.pass 34 45 (select hg6abbaabbabaab hw) (select vg6abbaabbabaab vw) = true := by decide +kernel
theorem g6abbaabbabaab : At table 34 45 (1/64) (17/1024) r6abbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaab hg6abbaabbabaab vg6abbaabbabaab cents6abbaabbabaab
theorem g6abbaabbabaa : At table 34 45 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[2],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Geo22.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Geo22.S002b0336c2918eb5.fees.pass 34 45 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 34 45 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[2,1],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Geo22.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Geo22.S3e8ea6c1731b705f.fees.pass 34 45 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 34 45 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 34 45 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 34 45 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Geo22.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Geo22.S00a4c37dc0f144ca.fees.pass 34 45 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 34 45 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 34 45 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 34 45 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.pass 34 45 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 34 45 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo22.S59a566c08fb3b4c5.fees.valid (1/64) (17/1024) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a566c08fb3b4c5.valid
theorem cents6abbaabbbb : SqPack.T5.Geo22.S59a566c08fb3b4c5.fees.pass 34 45 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 34 45 (1/64) (17/1024) r6abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 34 45 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 34 45 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 45 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 45 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 22 34 45 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo22.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Geo22.S17148cf7034c2f5e.fees.pass 34 45 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 34 45 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabaa : Panel := {r6abbabaaaba with yr := r6abbabaaaba.yl.mid r6abbabaaaba.yr}
noncomputable def hg6abbabaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6abbabaaabaa : SqPack.T5.Geo22.S74e69cc6e6f0b28d.fees.valid (17/1024) (9/512) r6abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e69cc6e6f0b28d.valid
theorem cents6abbabaaabaa : SqPack.T5.Geo22.S74e69cc6e6f0b28d.fees.pass 34 45 (select hg6abbabaaabaa hw) (select vg6abbabaaabaa vw) = true := by decide +kernel
theorem g6abbabaaabaa : At table 34 45 (17/1024) (9/512) r6abbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabaa hg6abbabaaabaa vg6abbabaaabaa cents6abbabaaabaa
noncomputable def r6abbabaaabab : Panel := {r6abbabaaaba with yl := r6abbabaaaba.yl.mid r6abbabaaaba.yr}
noncomputable def hg6abbabaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[7,2,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6abbabaaabab : SqPack.T5.Geo22.Sf3072755cc71ed10.fees.valid (17/1024) (9/512) r6abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3072755cc71ed10.valid
theorem cents6abbabaaabab : SqPack.T5.Geo22.Sf3072755cc71ed10.fees.pass 34 45 (select hg6abbabaaabab hw) (select vg6abbabaaabab vw) = true := by decide +kernel
theorem g6abbabaaabab : At table 34 45 (17/1024) (9/512) r6abbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabab hg6abbabaaabab vg6abbabaaabab cents6abbabaaabab
theorem g6abbabaaaba : At table 34 45 (17/1024) (9/512) r6abbabaaaba := cutY (region := r6abbabaaaba) g6abbabaaabaa g6abbabaaabab
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabba : Panel := {r6abbabaaabb with yr := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,2]]
theorem geom6abbabaaabba : SqPack.T5.Geo22.Sa4bb475531490581.fees.valid (17/1024) (9/512) r6abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bb475531490581.valid
theorem cents6abbabaaabba : SqPack.T5.Geo22.Sa4bb475531490581.fees.pass 34 45 (select hg6abbabaaabba hw) (select vg6abbabaaabba vw) = true := by decide +kernel
theorem g6abbabaaabba : At table 34 45 (17/1024) (9/512) r6abbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabba hg6abbabaaabba vg6abbabaaabba cents6abbabaaabba
noncomputable def r6abbabaaabbb : Panel := {r6abbabaaabb with yl := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,2]]
theorem geom6abbabaaabbb : SqPack.T5.Geo22.S9e4f48695f146a6f.fees.valid (17/1024) (9/512) r6abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4f48695f146a6f.valid
theorem cents6abbabaaabbb : SqPack.T5.Geo22.S9e4f48695f146a6f.fees.pass 34 45 (select hg6abbabaaabbb hw) (select vg6abbabaaabbb vw) = true := by decide +kernel
theorem g6abbabaaabbb : At table 34 45 (17/1024) (9/512) r6abbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbb hg6abbabaaabbb vg6abbabaaabbb cents6abbabaaabbb
theorem g6abbabaaabb : At table 34 45 (17/1024) (9/512) r6abbabaaabb := cutY (region := r6abbabaaabb) g6abbabaaabba g6abbabaaabbb
theorem g6abbabaaab : At table 34 45 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 34 45 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[9,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbabaaba : SqPack.T5.Geo22.S124c3cf587564b85.fees.valid (17/1024) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124c3cf587564b85.valid
theorem cents6abbabaaba : SqPack.T5.Geo22.S124c3cf587564b85.fees.pass 34 45 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 34 45 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,0,0,4,0,1,0,0],[13,0,0,0,0],[8,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabaabba : SqPack.T5.Geo22.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Geo22.S6a079e5261e1790a.fees.pass 34 45 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 34 45 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Geo22.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Geo22.Scbbce0952803c57d.fees.pass 34 45 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 34 45 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 34 45 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 34 45 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 34 45 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def hg6abbababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbababaa : SqPack.T5.Geo22.Sf5e6e082f5162b80.fees.valid (17/1024) (9/512) r6abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e6e082f5162b80.valid
theorem cents6abbababaa : SqPack.T5.Geo22.Sf5e6e082f5162b80.fees.pass 34 45 (select hg6abbababaa hw) (select vg6abbababaa vw) = true := by decide +kernel
theorem g6abbababaa : At table 34 45 (17/1024) (9/512) r6abbababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaa hg6abbababaa vg6abbababaa cents6abbababaa
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[2,1],[5,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababa : SqPack.T5.Geo22.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Geo22.S26975f548aba0d47.fees.pass 34 45 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 34 45 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbaa : SqPack.T5.Geo22.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Geo22.S2ff307e42f3d1f23.fees.pass 34 45 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 34 45 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbab : SqPack.T5.Geo22.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Geo22.S14c19dc0048e4982.fees.pass 34 45 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 34 45 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 34 45 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def r6abbabababbbaa : Panel := {r6abbabababbba with yr := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def hg6abbabababbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbbaa : SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.fees.valid (17/1024) (9/512) r6abbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.valid
theorem cents6abbabababbbaa : SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.fees.pass 34 45 (select hg6abbabababbbaa hw) (select vg6abbabababbbaa vw) = true := by decide +kernel
theorem g6abbabababbbaa : At table 34 45 (17/1024) (9/512) r6abbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaa hg6abbabababbbaa vg6abbabababbbaa cents6abbabababbbaa
noncomputable def r6abbabababbbab : Panel := {r6abbabababbba with yl := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def r6abbabababbbaba : Panel := {r6abbabababbbab with xr := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbaba : List (List ℕ) := [[2],[5,6,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbbaba : SqPack.T5.Geo22.Sad1539434cd0fbf6.fees.valid (17/1024) (9/512) r6abbabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1539434cd0fbf6.valid
theorem cents6abbabababbbaba : SqPack.T5.Geo22.Sad1539434cd0fbf6.fees.pass 34 45 (select hg6abbabababbbaba hw) (select vg6abbabababbbaba vw) = true := by decide +kernel
theorem g6abbabababbbaba : At table 34 45 (17/1024) (9/512) r6abbabababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaba hg6abbabababbbaba vg6abbabababbbaba cents6abbabababbbaba
noncomputable def r6abbabababbbabb : Panel := {r6abbabababbbab with xl := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbabb : List (List ℕ) := [[2,1],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbbabb : SqPack.T5.Geo22.S0bb760f21954aef4.fees.valid (17/1024) (9/512) r6abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb760f21954aef4.valid
theorem cents6abbabababbbabb : SqPack.T5.Geo22.S0bb760f21954aef4.fees.pass 34 45 (select hg6abbabababbbabb hw) (select vg6abbabababbbabb vw) = true := by decide +kernel
theorem g6abbabababbbabb : At table 34 45 (17/1024) (9/512) r6abbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbabb hg6abbabababbbabb vg6abbabababbbabb cents6abbabababbbabb
theorem g6abbabababbbab : At table 34 45 (17/1024) (9/512) r6abbabababbbab := cutX (region := r6abbabababbbab) g6abbabababbbaba g6abbabababbbabb
theorem g6abbabababbba : At table 34 45 (17/1024) (9/512) r6abbabababbba := cutY (region := r6abbabababbba) g6abbabababbbaa g6abbabababbbab
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[2],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbbb : SqPack.T5.Geo22.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Geo22.Sbde68df041eb0e69.fees.pass 34 45 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 34 45 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 34 45 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 34 45 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 34 45 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 34 45 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababba : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,1]]
theorem geom6abbababba : SqPack.T5.Geo22.S0bb48f9b8a516ab1.fees.valid (17/1024) (9/512) r6abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb48f9b8a516ab1.valid
theorem cents6abbababba : SqPack.T5.Geo22.S0bb48f9b8a516ab1.fees.pass 34 45 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 34 45 (17/1024) (9/512) r6abbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6abbababbba : SqPack.T5.Geo22.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Geo22.S9b8dcc9401b46151.fees.pass 34 45 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 34 45 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Geo22.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo22.S8235db2b864afcd8.fees.pass 34 45 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 34 45 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 34 45 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 34 45 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 34 45 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 34 45 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0],[13,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbaaa : SqPack.T5.Geo22.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Geo22.Sf1bf758736a11f9b.fees.pass 34 45 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 34 45 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Geo22.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaba : SqPack.T5.Geo22.Sa2e34c676098ea9b.fees.pass 34 45 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 34 45 (17/1024) (9/512) r6abbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Geo22.Sf8f72ebbc5cc1915.fees.valid (17/1024) (9/512) r6abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f72ebbc5cc1915.valid
theorem cents6abbabbaabb : SqPack.T5.Geo22.Sf8f72ebbc5cc1915.fees.pass 34 45 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 34 45 (17/1024) (9/512) r6abbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 34 45 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 34 45 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo22.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Geo22.S8dda34f1b3cc0cbd.fees.pass 34 45 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 34 45 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 34 45 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbbaa : SqPack.T5.Geo22.Sbdfa4840c75a1088.fees.valid (17/1024) (9/512) r6abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfa4840c75a1088.valid
theorem cents6abbabbbaa : SqPack.T5.Geo22.Sbdfa4840c75a1088.fees.pass 34 45 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 34 45 (17/1024) (9/512) r6abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabaaa : SqPack.T5.Geo22.Se67f4b504a03d52b.fees.valid (17/1024) (9/512) r6abbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67f4b504a03d52b.valid
theorem cents6abbabbbabaaa : SqPack.T5.Geo22.Se67f4b504a03d52b.fees.pass 34 45 (select hg6abbabbbabaaa hw) (select vg6abbabbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaa hg6abbabbbabaaa vg6abbabbbabaaa cents6abbabbbabaaa
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbabaab : SqPack.T5.Geo22.S2a839470ced54dea.fees.valid (17/1024) (9/512) r6abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a839470ced54dea.valid
theorem cents6abbabbbabaab : SqPack.T5.Geo22.S2a839470ced54dea.fees.pass 34 45 (select hg6abbabbbabaab hw) (select vg6abbabbbabaab vw) = true := by decide +kernel
theorem g6abbabbbabaab : At table 34 45 (17/1024) (9/512) r6abbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaab hg6abbabbbabaab vg6abbabbbabaab cents6abbabbbabaab
theorem g6abbabbbabaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[2],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbababa : SqPack.T5.Geo22.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Geo22.S7c5fa90ab37afc47.fees.pass 34 45 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 34 45 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[2,1],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Geo22.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Geo22.Sb4bf3675dc2bdac4.fees.pass 34 45 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 34 45 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 34 45 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 34 45 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Geo22.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Geo22.S94f0fb6b49626843.fees.pass 34 45 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 34 45 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 34 45 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 34 45 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbba : SqPack.T5.Geo22.S19ab1557203cfb88.fees.valid (17/1024) (9/512) r6abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ab1557203cfb88.valid
theorem cents6abbabbbba : SqPack.T5.Geo22.S19ab1557203cfb88.fees.pass 34 45 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 34 45 (17/1024) (9/512) r6abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Geo22.Sc557db4402849d57.fees.valid (17/1024) (9/512) r6abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc557db4402849d57.valid
theorem cents6abbabbbbb : SqPack.T5.Geo22.Sc557db4402849d57.fees.pass 34 45 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 34 45 (17/1024) (9/512) r6abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 34 45 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 34 45 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 34 45 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 34 45 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 22 34 45 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
theorem f6abba : Paid table 22 34 45 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f6abbaa f6abbab
#print axioms f6abba
end SqPack.T5.Cell22.Cut34N45B1
