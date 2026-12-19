import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P08631
import SqPack.T5.Geo12.P08632
import SqPack.T5.Geo12.P08645
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08647
import SqPack.T5.Geo12.P08648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def hg0aaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaa : SqPack.T5.Geo12.Sec357e840db5a25a.fees.valid (1/65536) (1/32768) r0aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec357e840db5a25a.valid
theorem cents0aaababaaa : SqPack.T5.Geo12.Sec357e840db5a25a.fees.pass 35 25 (select hg0aaababaaa hw) (select vg0aaababaaa vw) = true := by decide +kernel
theorem g0aaababaaa : At table 35 25 (1/65536) (1/32768) r0aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaa hg0aaababaaa vg0aaababaaa cents0aaababaaa
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with xr := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Geo12.S6b5c6ad9cd5c58d3.fees.valid (1/65536) (1/32768) r0aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5c6ad9cd5c58d3.valid
theorem cents0aaababaaba : SqPack.T5.Geo12.S6b5c6ad9cd5c58d3.fees.pass 35 25 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 35 25 (1/65536) (1/32768) r0aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with xl := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def r0aaababaabba : Panel := {r0aaababaabb with xr := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def r0aaababaabbaa : Panel := {r0aaababaabba with xr := r0aaababaabba.xl.mid r0aaababaabba.xr}
noncomputable def r0aaababaabbaaa : Panel := {r0aaababaabbaa with yr := r0aaababaabbaa.yl.mid r0aaababaabbaa.yr}
noncomputable def hg0aaababaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbaaa : SqPack.T5.Geo12.S7103dc01da121772.fees.valid (1/65536) (1/32768) r0aaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7103dc01da121772.valid
theorem cents0aaababaabbaaa : SqPack.T5.Geo12.S7103dc01da121772.fees.pass 35 25 (select hg0aaababaabbaaa hw) (select vg0aaababaabbaaa vw) = true := by decide +kernel
theorem g0aaababaabbaaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbaaa hg0aaababaabbaaa vg0aaababaabbaaa cents0aaababaabbaaa
noncomputable def r0aaababaabbaab : Panel := {r0aaababaabbaa with yl := r0aaababaabbaa.yl.mid r0aaababaabbaa.yr}
noncomputable def hg0aaababaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbaab : SqPack.T5.Geo12.S6d860b26e845dca9.fees.valid (1/65536) (1/32768) r0aaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d860b26e845dca9.valid
theorem cents0aaababaabbaab : SqPack.T5.Geo12.S6d860b26e845dca9.fees.pass 35 25 (select hg0aaababaabbaab hw) (select vg0aaababaabbaab vw) = true := by decide +kernel
theorem g0aaababaabbaab : At table 35 25 (1/65536) (1/32768) r0aaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbaab hg0aaababaabbaab vg0aaababaabbaab cents0aaababaabbaab
theorem g0aaababaabbaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbaa := cutY (region := r0aaababaabbaa) g0aaababaabbaaa g0aaababaabbaab
noncomputable def r0aaababaabbab : Panel := {r0aaababaabba with xl := r0aaababaabba.xl.mid r0aaababaabba.xr}
noncomputable def hg0aaababaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbab : SqPack.T5.Geo12.Sd2984d36a0308e73.fees.valid (1/65536) (1/32768) r0aaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2984d36a0308e73.valid
theorem cents0aaababaabbab : SqPack.T5.Geo12.Sd2984d36a0308e73.fees.pass 35 25 (select hg0aaababaabbab hw) (select vg0aaababaabbab vw) = true := by decide +kernel
theorem g0aaababaabbab : At table 35 25 (1/65536) (1/32768) r0aaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbab hg0aaababaabbab vg0aaababaabbab cents0aaababaabbab
theorem g0aaababaabba : At table 35 25 (1/65536) (1/32768) r0aaababaabba := cutX (region := r0aaababaabba) g0aaababaabbaa g0aaababaabbab
noncomputable def r0aaababaabbb : Panel := {r0aaababaabb with xl := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def hg0aaababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbb : SqPack.T5.Geo12.Sad31c88f67612d4b.fees.valid (1/65536) (1/32768) r0aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad31c88f67612d4b.valid
theorem cents0aaababaabbb : SqPack.T5.Geo12.Sad31c88f67612d4b.fees.pass 35 25 (select hg0aaababaabbb hw) (select vg0aaababaabbb vw) = true := by decide +kernel
theorem g0aaababaabbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbb hg0aaababaabbb vg0aaababaabbb cents0aaababaabbb
theorem g0aaababaabb : At table 35 25 (1/65536) (1/32768) r0aaababaabb := cutX (region := r0aaababaabb) g0aaababaabba g0aaababaabbb
theorem g0aaababaab : At table 35 25 (1/65536) (1/32768) r0aaababaab := cutX (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 35 25 (1/65536) (1/32768) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with yr := r0aaabababaa.yl.mid r0aaabababaa.yr}
noncomputable def hg0aaabababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaa : SqPack.T5.Geo12.S438b710f92a4f050.fees.valid (1/65536) (1/32768) r0aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438b710f92a4f050.valid
theorem cents0aaabababaaa : SqPack.T5.Geo12.S438b710f92a4f050.fees.pass 35 25 (select hg0aaabababaaa hw) (select vg0aaabababaaa vw) = true := by decide +kernel
theorem g0aaabababaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaa hg0aaabababaaa vg0aaabababaaa cents0aaabababaaa
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with yl := r0aaabababaa.yl.mid r0aaabababaa.yr}
noncomputable def hg0aaabababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaab : SqPack.T5.Geo12.S99bfc1a2395ff98f.fees.valid (1/65536) (1/32768) r0aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bfc1a2395ff98f.valid
theorem cents0aaabababaab : SqPack.T5.Geo12.S99bfc1a2395ff98f.fees.pass 35 25 (select hg0aaabababaab hw) (select vg0aaabababaab vw) = true := by decide +kernel
theorem g0aaabababaab : At table 35 25 (1/65536) (1/32768) r0aaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaab hg0aaabababaab vg0aaabababaab cents0aaabababaab
theorem g0aaabababaa : At table 35 25 (1/65536) (1/32768) r0aaabababaa := cutY (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Geo12.S5c4f9d33d9b14117.fees.valid (1/65536) (1/32768) r0aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4f9d33d9b14117.valid
theorem cents0aaabababab : SqPack.T5.Geo12.S5c4f9d33d9b14117.fees.pass 35 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 35 25 (1/65536) (1/32768) r0aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 35 25 (1/65536) (1/32768) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Geo12.S3cf263741fae9941.fees.valid (1/65536) (1/32768) r0aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf263741fae9941.valid
theorem cents0aaabababbaaa : SqPack.T5.Geo12.S3cf263741fae9941.fees.pass 35 25 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Geo12.Sf4f159330325593d.fees.valid (1/65536) (1/32768) r0aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f159330325593d.valid
theorem cents0aaabababbaab : SqPack.T5.Geo12.Sf4f159330325593d.fees.pass 35 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabaa : Panel := {r0aaabababbaba with xr := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def r0aaabababbabaaa : Panel := {r0aaabababbabaa with xr := r0aaabababbabaa.xl.mid r0aaabababbabaa.xr}
noncomputable def r0aaabababbabaaaa : Panel := {r0aaabababbabaaa with xr := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def hg0aaabababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaaaa : SqPack.T5.Geo12.S00811130f0f88148.fees.valid (1/65536) (1/32768) r0aaabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00811130f0f88148.valid
theorem cents0aaabababbabaaaa : SqPack.T5.Geo12.S00811130f0f88148.fees.pass 35 25 (select hg0aaabababbabaaaa hw) (select vg0aaabababbabaaaa vw) = true := by decide +kernel
theorem g0aaabababbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaaa hg0aaabababbabaaaa vg0aaabababbabaaaa cents0aaabababbabaaaa
noncomputable def r0aaabababbabaaab : Panel := {r0aaabababbabaaa with xl := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def r0aaabababbabaaaba : Panel := {r0aaabababbabaaab with xr := r0aaabababbabaaab.xl.mid r0aaabababbabaaab.xr}
noncomputable def hg0aaabababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaaaba : SqPack.T5.Geo12.S4a7c65ee94c4b7d5.fees.valid (1/65536) (1/32768) r0aaabababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7c65ee94c4b7d5.valid
theorem cents0aaabababbabaaaba : SqPack.T5.Geo12.S4a7c65ee94c4b7d5.fees.pass 35 25 (select hg0aaabababbabaaaba hw) (select vg0aaabababbabaaaba vw) = true := by decide +kernel
theorem g0aaabababbabaaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaaba hg0aaabababbabaaaba vg0aaabababbabaaaba cents0aaabababbabaaaba
noncomputable def r0aaabababbabaaabb : Panel := {r0aaabababbabaaab with xl := r0aaabababbabaaab.xl.mid r0aaabababbabaaab.xr}
noncomputable def hg0aaabababbabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaaabb : SqPack.T5.Geo12.S7176a2fd363aa880.fees.valid (1/65536) (1/32768) r0aaabababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7176a2fd363aa880.valid
theorem cents0aaabababbabaaabb : SqPack.T5.Geo12.S7176a2fd363aa880.fees.pass 35 25 (select hg0aaabababbabaaabb hw) (select vg0aaabababbabaaabb vw) = true := by decide +kernel
theorem g0aaabababbabaaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaabb hg0aaabababbabaaabb vg0aaabababbabaaabb cents0aaabababbabaaabb
theorem g0aaabababbabaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaab := cutX (region := r0aaabababbabaaab) g0aaabababbabaaaba g0aaabababbabaaabb
theorem g0aaabababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaa := cutX (region := r0aaabababbabaaa) g0aaabababbabaaaa g0aaabababbabaaab
noncomputable def r0aaabababbabaab : Panel := {r0aaabababbabaa with xl := r0aaabababbabaa.xl.mid r0aaabababbabaa.xr}
noncomputable def hg0aaabababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaab : SqPack.T5.Geo12.S22d198c4cc426ccc.fees.valid (1/65536) (1/32768) r0aaabababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d198c4cc426ccc.valid
theorem cents0aaabababbabaab : SqPack.T5.Geo12.S22d198c4cc426ccc.fees.pass 35 25 (select hg0aaabababbabaab hw) (select vg0aaabababbabaab vw) = true := by decide +kernel
theorem g0aaabababbabaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaab hg0aaabababbabaab vg0aaabababbabaab cents0aaabababbabaab
theorem g0aaabababbabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaa := cutX (region := r0aaabababbabaa) g0aaabababbabaaa g0aaabababbabaab
noncomputable def r0aaabababbabab : Panel := {r0aaabababbaba with xl := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def hg0aaabababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabab : SqPack.T5.Geo12.S74e1450569f1375f.fees.valid (1/65536) (1/32768) r0aaabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e1450569f1375f.valid
theorem cents0aaabababbabab : SqPack.T5.Geo12.S74e1450569f1375f.fees.pass 35 25 (select hg0aaabababbabab hw) (select vg0aaabababbabab vw) = true := by decide +kernel
theorem g0aaabababbabab : At table 35 25 (1/65536) (1/32768) r0aaabababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabab hg0aaabababbabab vg0aaabababbabab cents0aaabababbabab
theorem g0aaabababbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbaba := cutX (region := r0aaabababbaba) g0aaabababbabaa g0aaabababbabab
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabba : Panel := {r0aaabababbabb with xr := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def r0aaabababbabbaa : Panel := {r0aaabababbabba with xr := r0aaabababbabba.xl.mid r0aaabababbabba.xr}
noncomputable def hg0aaabababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaa : SqPack.T5.Geo12.S68b324d2411e5d4b.fees.valid (1/65536) (1/32768) r0aaabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b324d2411e5d4b.valid
theorem cents0aaabababbabbaa : SqPack.T5.Geo12.S68b324d2411e5d4b.fees.pass 35 25 (select hg0aaabababbabbaa hw) (select vg0aaabababbabbaa vw) = true := by decide +kernel
theorem g0aaabababbabbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaa hg0aaabababbabbaa vg0aaabababbabbaa cents0aaabababbabbaa
noncomputable def r0aaabababbabbab : Panel := {r0aaabababbabba with xl := r0aaabababbabba.xl.mid r0aaabababbabba.xr}
noncomputable def hg0aaabababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbab : SqPack.T5.Geo12.S399cc7c4463e2084.fees.valid (1/65536) (1/32768) r0aaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399cc7c4463e2084.valid
theorem cents0aaabababbabbab : SqPack.T5.Geo12.S399cc7c4463e2084.fees.pass 35 25 (select hg0aaabababbabbab hw) (select vg0aaabababbabbab vw) = true := by decide +kernel
theorem g0aaabababbabbab : At table 35 25 (1/65536) (1/32768) r0aaabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbab hg0aaabababbabbab vg0aaabababbabbab cents0aaabababbabbab
theorem g0aaabababbabba : At table 35 25 (1/65536) (1/32768) r0aaabababbabba := cutX (region := r0aaabababbabba) g0aaabababbabbaa g0aaabababbabbab
noncomputable def r0aaabababbabbb : Panel := {r0aaabababbabb with xl := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def hg0aaabababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbb : SqPack.T5.Geo12.S5f0624b80a3acd69.fees.valid (1/65536) (1/32768) r0aaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0624b80a3acd69.valid
theorem cents0aaabababbabbb : SqPack.T5.Geo12.S5f0624b80a3acd69.fees.pass 35 25 (select hg0aaabababbabbb hw) (select vg0aaabababbabbb vw) = true := by decide +kernel
theorem g0aaabababbabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbb hg0aaabababbabbb vg0aaabababbabbb cents0aaabababbabbb
theorem g0aaabababbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabb := cutX (region := r0aaabababbabb) g0aaabababbabba g0aaabababbabbb
theorem g0aaabababbab : At table 35 25 (1/65536) (1/32768) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 35 25 (1/65536) (1/32768) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbba : Panel := {r0aaabababbb with xr := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def hg0aaabababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbba : SqPack.T5.Geo12.Sc210cd5ebe093ef5.fees.valid (1/65536) (1/32768) r0aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc210cd5ebe093ef5.valid
theorem cents0aaabababbba : SqPack.T5.Geo12.Sc210cd5ebe093ef5.fees.pass 35 25 (select hg0aaabababbba hw) (select vg0aaabababbba vw) = true := by decide +kernel
theorem g0aaabababbba : At table 35 25 (1/65536) (1/32768) r0aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbba hg0aaabababbba vg0aaabababbba cents0aaabababbba
noncomputable def r0aaabababbbb : Panel := {r0aaabababbb with xl := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def r0aaabababbbba : Panel := {r0aaabababbbb with xr := r0aaabababbbb.xl.mid r0aaabababbbb.xr}
noncomputable def r0aaabababbbbaa : Panel := {r0aaabababbbba with xr := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def hg0aaabababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaa : SqPack.T5.Geo12.Sbd8721dc28cf92ac.fees.valid (1/65536) (1/32768) r0aaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8721dc28cf92ac.valid
theorem cents0aaabababbbbaa : SqPack.T5.Geo12.Sbd8721dc28cf92ac.fees.pass 35 25 (select hg0aaabababbbbaa hw) (select vg0aaabababbbbaa vw) = true := by decide +kernel
theorem g0aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaa hg0aaabababbbbaa vg0aaabababbbbaa cents0aaabababbbbaa
noncomputable def r0aaabababbbbab : Panel := {r0aaabababbbba with xl := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def hg0aaabababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbab : SqPack.T5.Geo12.S1a37a056e8d15bc6.fees.valid (1/65536) (1/32768) r0aaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a37a056e8d15bc6.valid
theorem cents0aaabababbbbab : SqPack.T5.Geo12.S1a37a056e8d15bc6.fees.pass 35 25 (select hg0aaabababbbbab hw) (select vg0aaabababbbbab vw) = true := by decide +kernel
theorem g0aaabababbbbab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbab hg0aaabababbbbab vg0aaabababbbbab cents0aaabababbbbab
theorem g0aaabababbbba : At table 35 25 (1/65536) (1/32768) r0aaabababbbba := cutX (region := r0aaabababbbba) g0aaabababbbbaa g0aaabababbbbab
noncomputable def r0aaabababbbbb : Panel := {r0aaabababbbb with xl := r0aaabababbbb.xl.mid r0aaabababbbb.xr}
noncomputable def hg0aaabababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbb : SqPack.T5.Geo12.S7b37d5970d773253.fees.valid (1/65536) (1/32768) r0aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b37d5970d773253.valid
theorem cents0aaabababbbbb : SqPack.T5.Geo12.S7b37d5970d773253.fees.pass 35 25 (select hg0aaabababbbbb hw) (select vg0aaabababbbbb vw) = true := by decide +kernel
theorem g0aaabababbbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbb hg0aaabababbbbb vg0aaabababbbbb cents0aaabababbbbb
theorem g0aaabababbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbb := cutX (region := r0aaabababbbb) g0aaabababbbba g0aaabababbbbb
theorem g0aaabababbb : At table 35 25 (1/65536) (1/32768) r0aaabababbb := cutX (region := r0aaabababbb) g0aaabababbba g0aaabababbbb
theorem g0aaabababb : At table 35 25 (1/65536) (1/32768) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 35 25 (1/65536) (1/32768) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 35 25 (1/65536) (1/32768) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo12.S74392a1149b78eb3.fees.valid (1/65536) (1/32768) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74392a1149b78eb3.valid
theorem cents0aaababbaa : SqPack.T5.Geo12.S74392a1149b78eb3.fees.pass 35 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def r0aaababbabaa : Panel := {r0aaababbaba with xr := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def r0aaababbabaaa : Panel := {r0aaababbabaa with yr := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def hg0aaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaa : SqPack.T5.Geo12.S14a9eab45d927ebd.fees.valid (1/65536) (1/32768) r0aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a9eab45d927ebd.valid
theorem cents0aaababbabaaa : SqPack.T5.Geo12.S14a9eab45d927ebd.fees.pass 35 25 (select hg0aaababbabaaa hw) (select vg0aaababbabaaa vw) = true := by decide +kernel
theorem g0aaababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaa hg0aaababbabaaa vg0aaababbabaaa cents0aaababbabaaa
noncomputable def r0aaababbabaab : Panel := {r0aaababbabaa with yl := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def hg0aaababbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaab : SqPack.T5.Geo12.Sd620426b95e61642.fees.valid (1/65536) (1/32768) r0aaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd620426b95e61642.valid
theorem cents0aaababbabaab : SqPack.T5.Geo12.Sd620426b95e61642.fees.pass 35 25 (select hg0aaababbabaab hw) (select vg0aaababbabaab vw) = true := by decide +kernel
theorem g0aaababbabaab : At table 35 25 (1/65536) (1/32768) r0aaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaab hg0aaababbabaab vg0aaababbabaab cents0aaababbabaab
theorem g0aaababbabaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaa := cutY (region := r0aaababbabaa) g0aaababbabaaa g0aaababbabaab
noncomputable def r0aaababbabab : Panel := {r0aaababbaba with xl := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def hg0aaababbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabab : SqPack.T5.Geo12.S3a88d07da848409d.fees.valid (1/65536) (1/32768) r0aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a88d07da848409d.valid
theorem cents0aaababbabab : SqPack.T5.Geo12.S3a88d07da848409d.fees.pass 35 25 (select hg0aaababbabab hw) (select vg0aaababbabab vw) = true := by decide +kernel
theorem g0aaababbabab : At table 35 25 (1/65536) (1/32768) r0aaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabab hg0aaababbabab vg0aaababbabab cents0aaababbabab
theorem g0aaababbaba : At table 35 25 (1/65536) (1/32768) r0aaababbaba := cutX (region := r0aaababbaba) g0aaababbabaa g0aaababbabab
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Geo12.S25f2f41b0523d655.fees.valid (1/65536) (1/32768) r0aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f2f41b0523d655.valid
theorem cents0aaababbabb : SqPack.T5.Geo12.S25f2f41b0523d655.fees.pass 35 25 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 35 25 (1/65536) (1/32768) r0aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 35 25 (1/65536) (1/32768) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 35 25 (1/65536) (1/32768) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbaa : Panel := {r0aaababbba with yr := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def r0aaababbbaaa : Panel := {r0aaababbbaa with yr := r0aaababbbaa.yl.mid r0aaababbbaa.yr}
noncomputable def hg0aaababbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaa : SqPack.T5.Geo12.S66a31d44a047c00c.fees.valid (1/65536) (1/32768) r0aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a31d44a047c00c.valid
theorem cents0aaababbbaaa : SqPack.T5.Geo12.S66a31d44a047c00c.fees.pass 35 25 (select hg0aaababbbaaa hw) (select vg0aaababbbaaa vw) = true := by decide +kernel
theorem g0aaababbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaa hg0aaababbbaaa vg0aaababbbaaa cents0aaababbbaaa
noncomputable def r0aaababbbaab : Panel := {r0aaababbbaa with yl := r0aaababbbaa.yl.mid r0aaababbbaa.yr}
noncomputable def hg0aaababbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaab : SqPack.T5.Geo12.Sfb8bcd485b672d7c.fees.valid (1/65536) (1/32768) r0aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8bcd485b672d7c.valid
theorem cents0aaababbbaab : SqPack.T5.Geo12.Sfb8bcd485b672d7c.fees.pass 35 25 (select hg0aaababbbaab hw) (select vg0aaababbbaab vw) = true := by decide +kernel
theorem g0aaababbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaab hg0aaababbbaab vg0aaababbbaab cents0aaababbbaab
theorem g0aaababbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaa := cutY (region := r0aaababbbaa) g0aaababbbaaa g0aaababbbaab
noncomputable def r0aaababbbab : Panel := {r0aaababbba with yl := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def hg0aaababbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbab : SqPack.T5.Geo12.S2e86e89988d20918.fees.valid (1/65536) (1/32768) r0aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e86e89988d20918.valid
theorem cents0aaababbbab : SqPack.T5.Geo12.S2e86e89988d20918.fees.pass 35 25 (select hg0aaababbbab hw) (select vg0aaababbbab vw) = true := by decide +kernel
theorem g0aaababbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbab hg0aaababbbab vg0aaababbbab cents0aaababbbab
theorem g0aaababbba : At table 35 25 (1/65536) (1/32768) r0aaababbba := cutY (region := r0aaababbba) g0aaababbbaa g0aaababbbab
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with yr := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaaa : Panel := {r0aaababbbbaaa with xr := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def r0aaababbbbaaaaa : Panel := {r0aaababbbbaaaa with xr := r0aaababbbbaaaa.xl.mid r0aaababbbbaaaa.xr}
noncomputable def hg0aaababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaa : SqPack.T5.Geo12.S387eac3815d0574f.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387eac3815d0574f.valid
theorem cents0aaababbbbaaaaa : SqPack.T5.Geo12.S387eac3815d0574f.fees.pass 35 25 (select hg0aaababbbbaaaaa hw) (select vg0aaababbbbaaaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaa hg0aaababbbbaaaaa vg0aaababbbbaaaaa cents0aaababbbbaaaaa
noncomputable def r0aaababbbbaaaab : Panel := {r0aaababbbbaaaa with xl := r0aaababbbbaaaa.xl.mid r0aaababbbbaaaa.xr}
noncomputable def r0aaababbbbaaaaba : Panel := {r0aaababbbbaaaab with xr := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def hg0aaababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaba : SqPack.T5.Geo12.S75b348dc08283b45.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b348dc08283b45.valid
theorem cents0aaababbbbaaaaba : SqPack.T5.Geo12.S75b348dc08283b45.fees.pass 35 25 (select hg0aaababbbbaaaaba hw) (select vg0aaababbbbaaaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaba hg0aaababbbbaaaaba vg0aaababbbbaaaaba cents0aaababbbbaaaaba
noncomputable def r0aaababbbbaaaabb : Panel := {r0aaababbbbaaaab with xl := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def r0aaababbbbaaaabba : Panel := {r0aaababbbbaaaabb with xr := r0aaababbbbaaaabb.xl.mid r0aaababbbbaaaabb.xr}
noncomputable def r0aaababbbbaaaabbaa : Panel := {r0aaababbbbaaaabba with xr := r0aaababbbbaaaabba.xl.mid r0aaababbbbaaaabba.xr}
noncomputable def hg0aaababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbaa : SqPack.T5.Geo12.S5403b8fdebfd0e8e.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5403b8fdebfd0e8e.valid
theorem cents0aaababbbbaaaabbaa : SqPack.T5.Geo12.S5403b8fdebfd0e8e.fees.pass 35 25 (select hg0aaababbbbaaaabbaa hw) (select vg0aaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbaa hg0aaababbbbaaaabbaa vg0aaababbbbaaaabbaa cents0aaababbbbaaaabbaa
noncomputable def r0aaababbbbaaaabbab : Panel := {r0aaababbbbaaaabba with xl := r0aaababbbbaaaabba.xl.mid r0aaababbbbaaaabba.xr}
noncomputable def hg0aaababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbab : SqPack.T5.Geo12.S8aba306be98aead4.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aba306be98aead4.valid
theorem cents0aaababbbbaaaabbab : SqPack.T5.Geo12.S8aba306be98aead4.fees.pass 35 25 (select hg0aaababbbbaaaabbab hw) (select vg0aaababbbbaaaabbab vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbab hg0aaababbbbaaaabbab vg0aaababbbbaaaabbab cents0aaababbbbaaaabbab
theorem g0aaababbbbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabba := cutX (region := r0aaababbbbaaaabba) g0aaababbbbaaaabbaa g0aaababbbbaaaabbab
noncomputable def r0aaababbbbaaaabbb : Panel := {r0aaababbbbaaaabb with xl := r0aaababbbbaaaabb.xl.mid r0aaababbbbaaaabb.xr}
noncomputable def hg0aaababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbb : SqPack.T5.Geo12.S85395a03b3e407c8.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85395a03b3e407c8.valid
theorem cents0aaababbbbaaaabbb : SqPack.T5.Geo12.S85395a03b3e407c8.fees.pass 35 25 (select hg0aaababbbbaaaabbb hw) (select vg0aaababbbbaaaabbb vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbb hg0aaababbbbaaaabbb vg0aaababbbbaaaabbb cents0aaababbbbaaaabbb
theorem g0aaababbbbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabb := cutX (region := r0aaababbbbaaaabb) g0aaababbbbaaaabba g0aaababbbbaaaabbb
theorem g0aaababbbbaaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaab := cutX (region := r0aaababbbbaaaab) g0aaababbbbaaaaba g0aaababbbbaaaabb
theorem g0aaababbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaa := cutX (region := r0aaababbbbaaaa) g0aaababbbbaaaaa g0aaababbbbaaaab
noncomputable def r0aaababbbbaaab : Panel := {r0aaababbbbaaa with xl := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def hg0aaababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaab : SqPack.T5.Geo12.Sca3a86450c0cbbbd.fees.valid (1/65536) (1/32768) r0aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3a86450c0cbbbd.valid
theorem cents0aaababbbbaaab : SqPack.T5.Geo12.Sca3a86450c0cbbbd.fees.pass 35 25 (select hg0aaababbbbaaab hw) (select vg0aaababbbbaaab vw) = true := by decide +kernel
theorem g0aaababbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaab hg0aaababbbbaaab vg0aaababbbbaaab cents0aaababbbbaaab
theorem g0aaababbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaa := cutX (region := r0aaababbbbaaa) g0aaababbbbaaaa g0aaababbbbaaab
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with yl := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaba : Panel := {r0aaababbbbaab with xr := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def r0aaababbbbaabaa : Panel := {r0aaababbbbaaba with xr := r0aaababbbbaaba.xl.mid r0aaababbbbaaba.xr}
noncomputable def hg0aaababbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabaa : SqPack.T5.Geo12.Sfb5e0ba64ee2af56.fees.valid (1/65536) (1/32768) r0aaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5e0ba64ee2af56.valid
theorem cents0aaababbbbaabaa : SqPack.T5.Geo12.Sfb5e0ba64ee2af56.fees.pass 35 25 (select hg0aaababbbbaabaa hw) (select vg0aaababbbbaabaa vw) = true := by decide +kernel
theorem g0aaababbbbaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabaa hg0aaababbbbaabaa vg0aaababbbbaabaa cents0aaababbbbaabaa
noncomputable def r0aaababbbbaabab : Panel := {r0aaababbbbaaba with xl := r0aaababbbbaaba.xl.mid r0aaababbbbaaba.xr}
noncomputable def r0aaababbbbaababa : Panel := {r0aaababbbbaabab with xr := r0aaababbbbaabab.xl.mid r0aaababbbbaabab.xr}
noncomputable def hg0aaababbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababa : SqPack.T5.Geo12.S5864f7e39fd7e6fc.fees.valid (1/65536) (1/32768) r0aaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5864f7e39fd7e6fc.valid
theorem cents0aaababbbbaababa : SqPack.T5.Geo12.S5864f7e39fd7e6fc.fees.pass 35 25 (select hg0aaababbbbaababa hw) (select vg0aaababbbbaababa vw) = true := by decide +kernel
theorem g0aaababbbbaababa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababa hg0aaababbbbaababa vg0aaababbbbaababa cents0aaababbbbaababa
noncomputable def r0aaababbbbaababb : Panel := {r0aaababbbbaabab with xl := r0aaababbbbaabab.xl.mid r0aaababbbbaabab.xr}
noncomputable def hg0aaababbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaababb : SqPack.T5.Geo12.S5af7ea638e5586b8.fees.valid (1/65536) (1/32768) r0aaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af7ea638e5586b8.valid
theorem cents0aaababbbbaababb : SqPack.T5.Geo12.S5af7ea638e5586b8.fees.pass 35 25 (select hg0aaababbbbaababb hw) (select vg0aaababbbbaababb vw) = true := by decide +kernel
theorem g0aaababbbbaababb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaababb hg0aaababbbbaababb vg0aaababbbbaababb cents0aaababbbbaababb
theorem g0aaababbbbaabab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabab := cutX (region := r0aaababbbbaabab) g0aaababbbbaababa g0aaababbbbaababb
theorem g0aaababbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaba := cutX (region := r0aaababbbbaaba) g0aaababbbbaabaa g0aaababbbbaabab
noncomputable def r0aaababbbbaabb : Panel := {r0aaababbbbaab with xl := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def hg0aaababbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabb : SqPack.T5.Geo12.S547de1cc9f29987c.fees.valid (1/65536) (1/32768) r0aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547de1cc9f29987c.valid
theorem cents0aaababbbbaabb : SqPack.T5.Geo12.S547de1cc9f29987c.fees.pass 35 25 (select hg0aaababbbbaabb hw) (select vg0aaababbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabb hg0aaababbbbaabb vg0aaababbbbaabb cents0aaababbbbaabb
theorem g0aaababbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaab := cutX (region := r0aaababbbbaab) g0aaababbbbaaba g0aaababbbbaabb
theorem g0aaababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaa := cutY (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaba : Panel := {r0aaababbbbab with yr := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaba : SqPack.T5.Geo12.S89c45929bd123227.fees.valid (1/65536) (1/32768) r0aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c45929bd123227.valid
theorem cents0aaababbbbaba : SqPack.T5.Geo12.S89c45929bd123227.fees.pass 35 25 (select hg0aaababbbbaba hw) (select vg0aaababbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaba hg0aaababbbbaba vg0aaababbbbaba cents0aaababbbbaba
noncomputable def r0aaababbbbabb : Panel := {r0aaababbbbab with yl := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbabb : SqPack.T5.Geo12.Sa0220f0f4eb8fae9.fees.valid (1/65536) (1/32768) r0aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0220f0f4eb8fae9.valid
theorem cents0aaababbbbabb : SqPack.T5.Geo12.Sa0220f0f4eb8fae9.fees.pass 35 25 (select hg0aaababbbbabb hw) (select vg0aaababbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbabb hg0aaababbbbabb vg0aaababbbbabb cents0aaababbbbabb
theorem g0aaababbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbab := cutY (region := r0aaababbbbab) g0aaababbbbaba g0aaababbbbabb
theorem g0aaababbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with xr := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaaa : Panel := {r0aaababbbbbaa with xr := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def hg0aaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaa : SqPack.T5.Geo12.Sb83c4befb6f8dc4e.fees.valid (1/65536) (1/32768) r0aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83c4befb6f8dc4e.valid
theorem cents0aaababbbbbaaa : SqPack.T5.Geo12.Sb83c4befb6f8dc4e.fees.pass 35 25 (select hg0aaababbbbbaaa hw) (select vg0aaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaa hg0aaababbbbbaaa vg0aaababbbbbaaa cents0aaababbbbbaaa
noncomputable def r0aaababbbbbaab : Panel := {r0aaababbbbbaa with xl := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def r0aaababbbbbaaba : Panel := {r0aaababbbbbaab with xr := r0aaababbbbbaab.xl.mid r0aaababbbbbaab.xr}
noncomputable def hg0aaababbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaba : SqPack.T5.Geo12.S31b2f00e68dc934a.fees.valid (1/65536) (1/32768) r0aaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b2f00e68dc934a.valid
theorem cents0aaababbbbbaaba : SqPack.T5.Geo12.S31b2f00e68dc934a.fees.pass 35 25 (select hg0aaababbbbbaaba hw) (select vg0aaababbbbbaaba vw) = true := by decide +kernel
theorem g0aaababbbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaba hg0aaababbbbbaaba vg0aaababbbbbaaba cents0aaababbbbbaaba
noncomputable def r0aaababbbbbaabb : Panel := {r0aaababbbbbaab with xl := r0aaababbbbbaab.xl.mid r0aaababbbbbaab.xr}
noncomputable def hg0aaababbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaabb : SqPack.T5.Geo12.Sa7baf3b6f6f2d308.fees.valid (1/65536) (1/32768) r0aaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7baf3b6f6f2d308.valid
theorem cents0aaababbbbbaabb : SqPack.T5.Geo12.Sa7baf3b6f6f2d308.fees.pass 35 25 (select hg0aaababbbbbaabb hw) (select vg0aaababbbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaabb hg0aaababbbbbaabb vg0aaababbbbbaabb cents0aaababbbbbaabb
theorem g0aaababbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaab := cutX (region := r0aaababbbbbaab) g0aaababbbbbaaba g0aaababbbbbaabb
theorem g0aaababbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaa := cutX (region := r0aaababbbbbaa) g0aaababbbbbaaa g0aaababbbbbaab
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def hg0aaababbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbab : SqPack.T5.Geo12.S57c32171823937e8.fees.valid (1/65536) (1/32768) r0aaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c32171823937e8.valid
theorem cents0aaababbbbbab : SqPack.T5.Geo12.S57c32171823937e8.fees.pass 35 25 (select hg0aaababbbbbab hw) (select vg0aaababbbbbab vw) = true := by decide +kernel
theorem g0aaababbbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbab hg0aaababbbbbab vg0aaababbbbbab cents0aaababbbbbab
theorem g0aaababbbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with xl := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Geo12.S337e29ea69757739.fees.valid (1/65536) (1/32768) r0aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337e29ea69757739.valid
theorem cents0aaababbbbbb : SqPack.T5.Geo12.S337e29ea69757739.fees.pass 35 25 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbb := cutX (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 35 25 (1/65536) (1/32768) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 35 25 (1/65536) (1/32768) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 35 25 (1/65536) (1/32768) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
#print axioms g0aaabab
end SqPack.T5.Cell20.Alt35N25B0
