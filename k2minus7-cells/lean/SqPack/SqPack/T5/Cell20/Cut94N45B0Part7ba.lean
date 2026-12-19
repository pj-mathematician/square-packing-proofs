import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06567
import SqPack.T5.Geo12.P06568
import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P06571
import SqPack.T5.Geo12.P06572
import SqPack.T5.Geo12.P06573
import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P07107
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P08201
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08203
import SqPack.T5.Geo12.P08204
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P09215
import SqPack.T5.Geo12.P09216
import SqPack.T5.Geo12.P09268
import SqPack.T5.Geo12.P09696
import SqPack.T5.Geo12.P10036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N45B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with yr := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaaa : Panel := {r7baaaaaa with xr := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def hg7baaaaaaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7baaaaaaa : SqPack.T5.Geo12.S4cd8256e28cbca77.fees.valid (1/4096) (1/2048) r7baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd8256e28cbca77.valid
theorem cents7baaaaaaa : SqPack.T5.Geo12.S4cd8256e28cbca77.fees.pass 94 45 (select hg7baaaaaaa hw) (select vg7baaaaaaa vw) = true := by decide +kernel
theorem g7baaaaaaa : At table 94 45 (1/4096) (1/2048) r7baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaaa hg7baaaaaaa vg7baaaaaaa cents7baaaaaaa
noncomputable def r7baaaaaab : Panel := {r7baaaaaa with xl := r7baaaaaa.xl.mid r7baaaaaa.xr}
noncomputable def r7baaaaaaba : Panel := {r7baaaaaab with yr := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def r7baaaaaabaa : Panel := {r7baaaaaaba with xr := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7baaaaaabaa : SqPack.T5.Geo12.Se63101cac2201cc5.fees.valid (1/4096) (1/2048) r7baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63101cac2201cc5.valid
theorem cents7baaaaaabaa : SqPack.T5.Geo12.Se63101cac2201cc5.fees.pass 94 45 (select hg7baaaaaabaa hw) (select vg7baaaaaabaa vw) = true := by decide +kernel
theorem g7baaaaaabaa : At table 94 45 (1/4096) (1/2048) r7baaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabaa hg7baaaaaabaa vg7baaaaaabaa cents7baaaaaabaa
noncomputable def r7baaaaaabab : Panel := {r7baaaaaaba with xl := r7baaaaaaba.xl.mid r7baaaaaaba.xr}
noncomputable def hg7baaaaaabab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,4]]
theorem geom7baaaaaabab : SqPack.T5.Geo12.Sfd295bbea67d1c26.fees.valid (1/4096) (1/2048) r7baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd295bbea67d1c26.valid
theorem cents7baaaaaabab : SqPack.T5.Geo12.Sfd295bbea67d1c26.fees.pass 94 45 (select hg7baaaaaabab hw) (select vg7baaaaaabab vw) = true := by decide +kernel
theorem g7baaaaaabab : At table 94 45 (1/4096) (1/2048) r7baaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabab hg7baaaaaabab vg7baaaaaabab cents7baaaaaabab
theorem g7baaaaaaba : At table 94 45 (1/4096) (1/2048) r7baaaaaaba := cutX (region := r7baaaaaaba) g7baaaaaabaa g7baaaaaabab
noncomputable def r7baaaaaabb : Panel := {r7baaaaaab with yl := r7baaaaaab.yl.mid r7baaaaaab.yr}
noncomputable def r7baaaaaabba : Panel := {r7baaaaaabb with xr := r7baaaaaabb.xl.mid r7baaaaaabb.xr}
noncomputable def hg7baaaaaabba : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7baaaaaabba : SqPack.T5.Geo12.S62b8b4aa13471ee6.fees.valid (1/4096) (1/2048) r7baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8b4aa13471ee6.valid
theorem cents7baaaaaabba : SqPack.T5.Geo12.S62b8b4aa13471ee6.fees.pass 94 45 (select hg7baaaaaabba hw) (select vg7baaaaaabba vw) = true := by decide +kernel
theorem g7baaaaaabba : At table 94 45 (1/4096) (1/2048) r7baaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabba hg7baaaaaabba vg7baaaaaabba cents7baaaaaabba
noncomputable def r7baaaaaabbb : Panel := {r7baaaaaabb with xl := r7baaaaaabb.xl.mid r7baaaaaabb.xr}
noncomputable def hg7baaaaaabbb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7baaaaaabbb : SqPack.T5.Geo12.Sad11f7cd172c88d1.fees.valid (1/4096) (1/2048) r7baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad11f7cd172c88d1.valid
theorem cents7baaaaaabbb : SqPack.T5.Geo12.Sad11f7cd172c88d1.fees.pass 94 45 (select hg7baaaaaabbb hw) (select vg7baaaaaabbb vw) = true := by decide +kernel
theorem g7baaaaaabbb : At table 94 45 (1/4096) (1/2048) r7baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaabbb hg7baaaaaabbb vg7baaaaaabbb cents7baaaaaabbb
theorem g7baaaaaabb : At table 94 45 (1/4096) (1/2048) r7baaaaaabb := cutX (region := r7baaaaaabb) g7baaaaaabba g7baaaaaabbb
theorem g7baaaaaab : At table 94 45 (1/4096) (1/2048) r7baaaaaab := cutY (region := r7baaaaaab) g7baaaaaaba g7baaaaaabb
theorem g7baaaaaa : At table 94 45 (1/4096) (1/2048) r7baaaaaa := cutX (region := r7baaaaaa) g7baaaaaaa g7baaaaaab
noncomputable def r7baaaaab : Panel := {r7baaaaa with yl := r7baaaaa.yl.mid r7baaaaa.yr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaaba : List (List ℕ) := [[],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7baaaaaba : SqPack.T5.Geo12.S2c65c63e55d9a163.fees.valid (1/4096) (1/2048) r7baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c65c63e55d9a163.valid
theorem cents7baaaaaba : SqPack.T5.Geo12.S2c65c63e55d9a163.fees.pass 94 45 (select hg7baaaaaba hw) (select vg7baaaaaba vw) = true := by decide +kernel
theorem g7baaaaaba : At table 94 45 (1/4096) (1/2048) r7baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaba hg7baaaaaba vg7baaaaaba cents7baaaaaba
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,4]]
theorem geom7baaaaabb : SqPack.T5.Geo12.Sea827d58041f604b.fees.valid (1/4096) (1/2048) r7baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea827d58041f604b.valid
theorem cents7baaaaabb : SqPack.T5.Geo12.Sea827d58041f604b.fees.pass 94 45 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 94 45 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 94 45 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 94 45 (1/4096) (1/2048) r7baaaaa := cutY (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7baaaabaa : SqPack.T5.Geo12.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Geo12.S4279a8d034f5de9f.fees.pass 94 45 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 94 45 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom7baaaabab : SqPack.T5.Geo12.S7848d0d7367727ce.fees.valid (1/4096) (1/2048) r7baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7848d0d7367727ce.valid
theorem cents7baaaabab : SqPack.T5.Geo12.S7848d0d7367727ce.fees.pass 94 45 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 94 45 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 94 45 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def hg7baaaabb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom7baaaabb : SqPack.T5.Geo12.Sd05cd22976a20337.fees.valid (1/4096) (1/2048) r7baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05cd22976a20337.valid
theorem cents7baaaabb : SqPack.T5.Geo12.Sd05cd22976a20337.fees.pass 94 45 (select hg7baaaabb hw) (select vg7baaaabb vw) = true := by decide +kernel
theorem g7baaaabb : At table 94 45 (1/4096) (1/2048) r7baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabb hg7baaaabb vg7baaaabb cents7baaaabb
theorem g7baaaab : At table 94 45 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 94 45 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with xr := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaaa : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7baaabaaa : SqPack.T5.Geo12.S5e462ed75e156642.fees.valid (1/4096) (1/2048) r7baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e462ed75e156642.valid
theorem cents7baaabaaa : SqPack.T5.Geo12.S5e462ed75e156642.fees.pass 94 45 (select hg7baaabaaa hw) (select vg7baaabaaa vw) = true := by decide +kernel
theorem g7baaabaaa : At table 94 45 (1/4096) (1/2048) r7baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaa hg7baaabaaa vg7baaabaaa cents7baaabaaa
noncomputable def r7baaabaab : Panel := {r7baaabaa with xl := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaab : List (List ℕ) := [[],[11,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7baaabaab : SqPack.T5.Geo12.Sc035b4d9e4c964ac.fees.valid (1/4096) (1/2048) r7baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc035b4d9e4c964ac.valid
theorem cents7baaabaab : SqPack.T5.Geo12.Sc035b4d9e4c964ac.fees.pass 94 45 (select hg7baaabaab hw) (select vg7baaabaab vw) = true := by decide +kernel
theorem g7baaabaab : At table 94 45 (1/4096) (1/2048) r7baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaab hg7baaabaab vg7baaabaab cents7baaabaab
theorem g7baaabaa : At table 94 45 (1/4096) (1/2048) r7baaabaa := cutX (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0]]
theorem geom7baaabab : SqPack.T5.Geo12.S1f5db3b487a228de.fees.valid (1/4096) (1/2048) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5db3b487a228de.valid
theorem cents7baaabab : SqPack.T5.Geo12.S1f5db3b487a228de.fees.pass 94 45 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 94 45 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 94 45 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom7baaabb : SqPack.T5.Geo12.Sa8c1e4a989d3571c.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c1e4a989d3571c.valid
theorem cents7baaabb : SqPack.T5.Geo12.Sa8c1e4a989d3571c.fees.pass 94 45 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 45 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 45 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 45 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo12.S3cccccd4ea74da4a.fees.valid (1/4096) (1/2048) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cccccd4ea74da4a.valid
theorem cents7baabaa : SqPack.T5.Geo12.S3cccccd4ea74da4a.fees.pass 94 45 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 94 45 (1/4096) (1/2048) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaaa : Panel := {r7baababaaaa with yr := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def hg7baababaaaaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7baababaaaaa : SqPack.T5.Geo12.S922e5eaf96ee36bb.fees.valid (1/4096) (1/2048) r7baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922e5eaf96ee36bb.valid
theorem cents7baababaaaaa : SqPack.T5.Geo12.S922e5eaf96ee36bb.fees.pass 94 45 (select hg7baababaaaaa hw) (select vg7baababaaaaa vw) = true := by decide +kernel
theorem g7baababaaaaa : At table 94 45 (1/4096) (1/2048) r7baababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaa hg7baababaaaaa vg7baababaaaaa cents7baababaaaaa
noncomputable def r7baababaaaab : Panel := {r7baababaaaa with yl := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaba : Panel := {r7baababaaaab with xr := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaaba : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7baababaaaaba : SqPack.T5.Geo12.Se5165db387c73fe4.fees.valid (1/4096) (1/2048) r7baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5165db387c73fe4.valid
theorem cents7baababaaaaba : SqPack.T5.Geo12.Se5165db387c73fe4.fees.pass 94 45 (select hg7baababaaaaba hw) (select vg7baababaaaaba vw) = true := by decide +kernel
theorem g7baababaaaaba : At table 94 45 (1/4096) (1/2048) r7baababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaba hg7baababaaaaba vg7baababaaaaba cents7baababaaaaba
noncomputable def r7baababaaaabb : Panel := {r7baababaaaab with xl := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaabb : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7baababaaaabb : SqPack.T5.Geo12.S001c14914b36b123.fees.valid (1/4096) (1/2048) r7baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001c14914b36b123.valid
theorem cents7baababaaaabb : SqPack.T5.Geo12.S001c14914b36b123.fees.pass 94 45 (select hg7baababaaaabb hw) (select vg7baababaaaabb vw) = true := by decide +kernel
theorem g7baababaaaabb : At table 94 45 (1/4096) (1/2048) r7baababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaabb hg7baababaaaabb vg7baababaaaabb cents7baababaaaabb
theorem g7baababaaaab : At table 94 45 (1/4096) (1/2048) r7baababaaaab := cutX (region := r7baababaaaab) g7baababaaaaba g7baababaaaabb
theorem g7baababaaaa : At table 94 45 (1/4096) (1/2048) r7baababaaaa := cutY (region := r7baababaaaa) g7baababaaaaa g7baababaaaab
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Geo12.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Geo12.Sbb994cb9912499e4.fees.pass 94 45 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 94 45 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 94 45 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Geo12.Sed51e2ce6cbb2e55.fees.valid (1/4096) (1/2048) r7baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed51e2ce6cbb2e55.valid
theorem cents7baababaab : SqPack.T5.Geo12.Sed51e2ce6cbb2e55.fees.pass 94 45 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 94 45 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 94 45 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def hg7baababab : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baababab : SqPack.T5.Geo12.Scc14e38a1f70d8c8.fees.valid (1/4096) (1/2048) r7baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc14e38a1f70d8c8.valid
theorem cents7baababab : SqPack.T5.Geo12.Scc14e38a1f70d8c8.fees.pass 94 45 (select hg7baababab hw) (select vg7baababab vw) = true := by decide +kernel
theorem g7baababab : At table 94 45 (1/4096) (1/2048) r7baababab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababab hg7baababab vg7baababab cents7baababab
theorem g7baababa : At table 94 45 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baababb : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.valid (1/4096) (1/2048) r7baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3143ca1ee5e29317.valid
theorem cents7baababb : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.pass 94 45 (select hg7baababb hw) (select vg7baababb vw) = true := by decide +kernel
theorem g7baababb : At table 94 45 (1/4096) (1/2048) r7baababb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababb hg7baababb vg7baababb cents7baababb
theorem g7baabab : At table 94 45 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 94 45 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with xr := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def hg7baabbaaa : List (List ℕ) := [[],[5,5,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7baabbaaa : SqPack.T5.Geo12.S803d7b0ea1e84405.fees.valid (1/4096) (1/2048) r7baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803d7b0ea1e84405.valid
theorem cents7baabbaaa : SqPack.T5.Geo12.S803d7b0ea1e84405.fees.pass 94 45 (select hg7baabbaaa hw) (select vg7baabbaaa vw) = true := by decide +kernel
theorem g7baabbaaa : At table 94 45 (1/4096) (1/2048) r7baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaa hg7baabbaaa vg7baabbaaa cents7baabbaaa
noncomputable def r7baabbaab : Panel := {r7baabbaa with xl := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def r7baabbaaba : Panel := {r7baabbaab with yr := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabaa : Panel := {r7baabbaaba with xr := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabaa : List (List ℕ) := [[],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7baabbaabaa : SqPack.T5.Geo12.S6f6281e966b014d5.fees.valid (1/4096) (1/2048) r7baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6281e966b014d5.valid
theorem cents7baabbaabaa : SqPack.T5.Geo12.S6f6281e966b014d5.fees.pass 94 45 (select hg7baabbaabaa hw) (select vg7baabbaabaa vw) = true := by decide +kernel
theorem g7baabbaabaa : At table 94 45 (1/4096) (1/2048) r7baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabaa hg7baabbaabaa vg7baabbaabaa cents7baabbaabaa
noncomputable def r7baabbaabab : Panel := {r7baabbaaba with xl := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabab : List (List ℕ) := [[],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7baabbaabab : SqPack.T5.Geo12.S4eee709f506fe845.fees.valid (1/4096) (1/2048) r7baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eee709f506fe845.valid
theorem cents7baabbaabab : SqPack.T5.Geo12.S4eee709f506fe845.fees.pass 94 45 (select hg7baabbaabab hw) (select vg7baabbaabab vw) = true := by decide +kernel
theorem g7baabbaabab : At table 94 45 (1/4096) (1/2048) r7baabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabab hg7baabbaabab vg7baabbaabab cents7baabbaabab
theorem g7baabbaaba : At table 94 45 (1/4096) (1/2048) r7baabbaaba := cutX (region := r7baabbaaba) g7baabbaabaa g7baabbaabab
noncomputable def r7baabbaabb : Panel := {r7baabbaab with yl := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def hg7baabbaabb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,1]]
theorem geom7baabbaabb : SqPack.T5.Geo12.S189b256db6254310.fees.valid (1/4096) (1/2048) r7baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189b256db6254310.valid
theorem cents7baabbaabb : SqPack.T5.Geo12.S189b256db6254310.fees.pass 94 45 (select hg7baabbaabb hw) (select vg7baabbaabb vw) = true := by decide +kernel
theorem g7baabbaabb : At table 94 45 (1/4096) (1/2048) r7baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabb hg7baabbaabb vg7baabbaabb cents7baabbaabb
theorem g7baabbaab : At table 94 45 (1/4096) (1/2048) r7baabbaab := cutY (region := r7baabbaab) g7baabbaaba g7baabbaabb
theorem g7baabbaa : At table 94 45 (1/4096) (1/2048) r7baabbaa := cutX (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[11,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7baabbaba : SqPack.T5.Geo12.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Geo12.S35ad376548084963.fees.pass 94 45 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 94 45 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Geo12.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Geo12.S330ecda366387d43.fees.pass 94 45 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 94 45 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 94 45 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 94 45 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.valid (1/4096) (1/2048) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34812d34d58e250.valid
theorem cents7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.pass 94 45 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 94 45 (1/4096) (1/2048) r7baabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 94 45 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 94 45 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 45 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 94 45 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaaa : SqPack.T5.Geo12.S306579cd905920f1.fees.valid (1/2048) (1/1024) r7babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306579cd905920f1.valid
theorem cents7babaaaaa : SqPack.T5.Geo12.S306579cd905920f1.fees.pass 94 45 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 94 45 (1/2048) (1/1024) r7babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with yr := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabaa : Panel := {r7babaaaaba with xr := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaabaa : SqPack.T5.Geo12.S37b743cb94c2a722.fees.valid (1/2048) (1/1024) r7babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b743cb94c2a722.valid
theorem cents7babaaaabaa : SqPack.T5.Geo12.S37b743cb94c2a722.fees.pass 94 45 (select hg7babaaaabaa hw) (select vg7babaaaabaa vw) = true := by decide +kernel
theorem g7babaaaabaa : At table 94 45 (1/2048) (1/1024) r7babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabaa hg7babaaaabaa vg7babaaaabaa cents7babaaaabaa
noncomputable def r7babaaaabab : Panel := {r7babaaaaba with xl := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,4]]
theorem geom7babaaaabab : SqPack.T5.Geo12.S8d435246168d14bd.fees.valid (1/2048) (1/1024) r7babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d435246168d14bd.valid
theorem cents7babaaaabab : SqPack.T5.Geo12.S8d435246168d14bd.fees.pass 94 45 (select hg7babaaaabab hw) (select vg7babaaaabab vw) = true := by decide +kernel
theorem g7babaaaabab : At table 94 45 (1/2048) (1/1024) r7babaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabab hg7babaaaabab vg7babaaaabab cents7babaaaabab
theorem g7babaaaaba : At table 94 45 (1/2048) (1/1024) r7babaaaaba := cutX (region := r7babaaaaba) g7babaaaabaa g7babaaaabab
noncomputable def r7babaaaabb : Panel := {r7babaaaab with yl := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabba : Panel := {r7babaaaabb with xr := r7babaaaabb.xl.mid r7babaaaabb.xr}
noncomputable def hg7babaaaabba : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaabba : SqPack.T5.Geo12.S866e8252121e4ee3.fees.valid (1/2048) (1/1024) r7babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866e8252121e4ee3.valid
theorem cents7babaaaabba : SqPack.T5.Geo12.S866e8252121e4ee3.fees.pass 94 45 (select hg7babaaaabba hw) (select vg7babaaaabba vw) = true := by decide +kernel
theorem g7babaaaabba : At table 94 45 (1/2048) (1/1024) r7babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabba hg7babaaaabba vg7babaaaabba cents7babaaaabba
noncomputable def r7babaaaabbb : Panel := {r7babaaaabb with xl := r7babaaaabb.xl.mid r7babaaaabb.xr}
noncomputable def hg7babaaaabbb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7babaaaabbb : SqPack.T5.Geo12.Sf895e05ba31f509d.fees.valid (1/2048) (1/1024) r7babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf895e05ba31f509d.valid
theorem cents7babaaaabbb : SqPack.T5.Geo12.Sf895e05ba31f509d.fees.pass 94 45 (select hg7babaaaabbb hw) (select vg7babaaaabbb vw) = true := by decide +kernel
theorem g7babaaaabbb : At table 94 45 (1/2048) (1/1024) r7babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabbb hg7babaaaabbb vg7babaaaabbb cents7babaaaabbb
theorem g7babaaaabb : At table 94 45 (1/2048) (1/1024) r7babaaaabb := cutX (region := r7babaaaabb) g7babaaaabba g7babaaaabbb
theorem g7babaaaab : At table 94 45 (1/2048) (1/1024) r7babaaaab := cutY (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 94 45 (1/2048) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaba : Panel := {r7babaaab with xr := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaaba : List (List ℕ) := [[],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaba : SqPack.T5.Geo12.S06d2224574f96ca8.fees.valid (1/2048) (1/1024) r7babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d2224574f96ca8.valid
theorem cents7babaaaba : SqPack.T5.Geo12.S06d2224574f96ca8.fees.pass 94 45 (select hg7babaaaba hw) (select vg7babaaaba vw) = true := by decide +kernel
theorem g7babaaaba : At table 94 45 (1/2048) (1/1024) r7babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaba hg7babaaaba vg7babaaaba cents7babaaaba
noncomputable def r7babaaabb : Panel := {r7babaaab with xl := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,4]]
theorem geom7babaaabb : SqPack.T5.Geo12.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Geo12.S2cfa717f100b78f8.fees.pass 94 45 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 94 45 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 94 45 (1/2048) (1/1024) r7babaaab := cutX (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 94 45 (1/2048) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7babaabaa : SqPack.T5.Geo12.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Geo12.Se8aaf2c6d00e519e.fees.pass 94 45 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 94 45 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom7babaabab : SqPack.T5.Geo12.S39b5cef9245d795e.fees.valid (1/2048) (1/1024) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b5cef9245d795e.valid
theorem cents7babaabab : SqPack.T5.Geo12.S39b5cef9245d795e.fees.pass 94 45 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 94 45 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 94 45 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom7babaabb : SqPack.T5.Geo12.S63ef7da6dd4312c0.fees.valid (1/2048) (1/1024) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ef7da6dd4312c0.valid
theorem cents7babaabb : SqPack.T5.Geo12.S63ef7da6dd4312c0.fees.pass 94 45 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 94 45 (1/2048) (1/1024) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 94 45 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 94 45 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7bababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0]]
theorem geom7bababaaa : SqPack.T5.Geo12.S6a1041a73caf68bb.fees.valid (1/2048) (1/1024) r7bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1041a73caf68bb.valid
theorem cents7bababaaa : SqPack.T5.Geo12.S6a1041a73caf68bb.fees.pass 94 45 (select hg7bababaaa hw) (select vg7bababaaa vw) = true := by decide +kernel
theorem g7bababaaa : At table 94 45 (1/2048) (1/1024) r7bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaa hg7bababaaa vg7bababaaa cents7bababaaa
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[11,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0]]
theorem geom7bababaab : SqPack.T5.Geo12.S3185cac2260cfd73.fees.valid (1/2048) (1/1024) r7bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185cac2260cfd73.valid
theorem cents7bababaab : SqPack.T5.Geo12.S3185cac2260cfd73.fees.pass 94 45 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 94 45 (1/2048) (1/1024) r7bababaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 94 45 (1/2048) (1/1024) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0]]
theorem geom7bababab : SqPack.T5.Geo12.S15db375ad5a0fd83.fees.valid (1/2048) (1/1024) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15db375ad5a0fd83.valid
theorem cents7bababab : SqPack.T5.Geo12.S15db375ad5a0fd83.fees.pass 94 45 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 94 45 (1/2048) (1/1024) r7bababab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 94 45 (1/2048) (1/1024) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom7bababb : SqPack.T5.Geo12.S37c828e2f5544bd2.fees.valid (1/2048) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c828e2f5544bd2.valid
theorem cents7bababb : SqPack.T5.Geo12.S37c828e2f5544bd2.fees.pass 94 45 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 94 45 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 94 45 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 94 45 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.S6546dbe50b4a405f.fees.valid (1/2048) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6546dbe50b4a405f.valid
theorem cents7babbaa : SqPack.T5.Geo12.S6546dbe50b4a405f.fees.pass 94 45 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 94 45 (1/2048) (1/1024) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def hg7babbabaaaaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7babbabaaaaa : SqPack.T5.Geo12.Sbe25586f7a49eab2.fees.valid (1/2048) (1/1024) r7babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe25586f7a49eab2.valid
theorem cents7babbabaaaaa : SqPack.T5.Geo12.Sbe25586f7a49eab2.fees.pass 94 45 (select hg7babbabaaaaa hw) (select vg7babbabaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaa : At table 94 45 (1/2048) (1/1024) r7babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaa hg7babbabaaaaa vg7babbabaaaaa cents7babbabaaaaa
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Geo12.S151e2e840583a93b.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151e2e840583a93b.valid
theorem cents7babbabaaaaba : SqPack.T5.Geo12.S151e2e840583a93b.fees.pass 94 45 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 94 45 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbabaaaabb : SqPack.T5.Geo12.S5061e373d833d6a0.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5061e373d833d6a0.valid
theorem cents7babbabaaaabb : SqPack.T5.Geo12.S5061e373d833d6a0.fees.pass 94 45 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 94 45 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 94 45 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 94 45 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Geo12.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Geo12.S2eba8dc7f12d5275.fees.pass 94 45 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 94 45 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 94 45 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Geo12.S0e901c0971dae4e4.fees.valid (1/2048) (1/1024) r7babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e901c0971dae4e4.valid
theorem cents7babbabaab : SqPack.T5.Geo12.S0e901c0971dae4e4.fees.pass 94 45 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 94 45 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 94 45 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def hg7babbabab : List (List ℕ) := [[],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabab : SqPack.T5.Geo12.Saed70689001e0e7f.fees.valid (1/2048) (1/1024) r7babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed70689001e0e7f.valid
theorem cents7babbabab : SqPack.T5.Geo12.Saed70689001e0e7f.fees.pass 94 45 (select hg7babbabab hw) (select vg7babbabab vw) = true := by decide +kernel
theorem g7babbabab : At table 94 45 (1/2048) (1/1024) r7babbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabab hg7babbabab vg7babbabab cents7babbabab
theorem g7babbaba : At table 94 45 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def hg7babbabb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabb : SqPack.T5.Geo12.S656055e64d298a7b.fees.valid (1/2048) (1/1024) r7babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656055e64d298a7b.valid
theorem cents7babbabb : SqPack.T5.Geo12.S656055e64d298a7b.fees.pass 94 45 (select hg7babbabb hw) (select vg7babbabb vw) = true := by decide +kernel
theorem g7babbabb : At table 94 45 (1/2048) (1/1024) r7babbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabb hg7babbabb vg7babbabb cents7babbabb
theorem g7babbab : At table 94 45 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 94 45 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[5,5,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7babbbaaa : SqPack.T5.Geo12.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Geo12.See63b3d93e4088c3.fees.pass 94 45 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 94 45 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabaa : Panel := {r7babbbaaba with xr := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabaa : List (List ℕ) := [[],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7babbbaabaa : SqPack.T5.Geo12.S679ee84b103a1279.fees.valid (1/2048) (1/1024) r7babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679ee84b103a1279.valid
theorem cents7babbbaabaa : SqPack.T5.Geo12.S679ee84b103a1279.fees.pass 94 45 (select hg7babbbaabaa hw) (select vg7babbbaabaa vw) = true := by decide +kernel
theorem g7babbbaabaa : At table 94 45 (1/2048) (1/1024) r7babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabaa hg7babbbaabaa vg7babbbaabaa cents7babbbaabaa
noncomputable def r7babbbaabab : Panel := {r7babbbaaba with xl := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabab : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbbaabab : SqPack.T5.Geo12.Sf52b89ee06b9632a.fees.valid (1/2048) (1/1024) r7babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b89ee06b9632a.valid
theorem cents7babbbaabab : SqPack.T5.Geo12.Sf52b89ee06b9632a.fees.pass 94 45 (select hg7babbbaabab hw) (select vg7babbbaabab vw) = true := by decide +kernel
theorem g7babbbaabab : At table 94 45 (1/2048) (1/1024) r7babbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabab hg7babbbaabab vg7babbbaabab cents7babbbaabab
theorem g7babbbaaba : At table 94 45 (1/2048) (1/1024) r7babbbaaba := cutX (region := r7babbbaaba) g7babbbaabaa g7babbbaabab
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def hg7babbbaabb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,1]]
theorem geom7babbbaabb : SqPack.T5.Geo12.Sae644fc1f03e8e2a.fees.valid (1/2048) (1/1024) r7babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae644fc1f03e8e2a.valid
theorem cents7babbbaabb : SqPack.T5.Geo12.Sae644fc1f03e8e2a.fees.pass 94 45 (select hg7babbbaabb hw) (select vg7babbbaabb vw) = true := by decide +kernel
theorem g7babbbaabb : At table 94 45 (1/2048) (1/1024) r7babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabb hg7babbbaabb vg7babbbaabb cents7babbbaabb
theorem g7babbbaab : At table 94 45 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 94 45 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[11,1,0],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0]]
theorem geom7babbbaba : SqPack.T5.Geo12.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Geo12.Sa71ac2c740c1b886.fees.pass 94 45 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 94 45 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo12.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Geo12.Se2ee8d142802ac2d.fees.pass 94 45 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 94 45 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 94 45 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 94 45 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e5a2841f0adb66.valid
theorem cents7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.pass 94 45 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 94 45 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 94 45 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 45 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 45 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 94 45 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 94 45 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell20.Cut94N45B0
