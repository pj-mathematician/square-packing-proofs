import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P08664
import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P08667
import SqPack.T5.Geo12.P08669
import SqPack.T5.Geo12.P08671
import SqPack.T5.Geo12.P08672
import SqPack.T5.Geo12.P08673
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
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo12.S714af0bbef43cdec.fees.valid (3/65536) (1/16384) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714af0bbef43cdec.valid
theorem cents0aabbabaaa : SqPack.T5.Geo12.S714af0bbef43cdec.fees.pass 35 25 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with xr := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def hg0aabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaba : SqPack.T5.Geo12.S6fe50483bdef7b69.fees.valid (3/65536) (1/16384) r0aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe50483bdef7b69.valid
theorem cents0aabbabaaba : SqPack.T5.Geo12.S6fe50483bdef7b69.fees.pass 35 25 (select hg0aabbabaaba hw) (select vg0aabbabaaba vw) = true := by decide +kernel
theorem g0aabbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaba hg0aabbabaaba vg0aabbabaaba cents0aabbabaaba
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with xl := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def r0aabbabaabba : Panel := {r0aabbabaabb with xr := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def r0aabbabaabbaa : Panel := {r0aabbabaabba with xr := r0aabbabaabba.xl.mid r0aabbabaabba.xr}
noncomputable def r0aabbabaabbaaa : Panel := {r0aabbabaabbaa with yr := r0aabbabaabbaa.yl.mid r0aabbabaabbaa.yr}
noncomputable def hg0aabbabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbaaa : SqPack.T5.Geo12.S085ee438939da409.fees.valid (3/65536) (1/16384) r0aabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085ee438939da409.valid
theorem cents0aabbabaabbaaa : SqPack.T5.Geo12.S085ee438939da409.fees.pass 35 25 (select hg0aabbabaabbaaa hw) (select vg0aabbabaabbaaa vw) = true := by decide +kernel
theorem g0aabbabaabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbaaa hg0aabbabaabbaaa vg0aabbabaabbaaa cents0aabbabaabbaaa
noncomputable def r0aabbabaabbaab : Panel := {r0aabbabaabbaa with yl := r0aabbabaabbaa.yl.mid r0aabbabaabbaa.yr}
noncomputable def hg0aabbabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbaab : SqPack.T5.Geo12.S06f8950f7452494c.fees.valid (3/65536) (1/16384) r0aabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f8950f7452494c.valid
theorem cents0aabbabaabbaab : SqPack.T5.Geo12.S06f8950f7452494c.fees.pass 35 25 (select hg0aabbabaabbaab hw) (select vg0aabbabaabbaab vw) = true := by decide +kernel
theorem g0aabbabaabbaab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbaab hg0aabbabaabbaab vg0aabbabaabbaab cents0aabbabaabbaab
theorem g0aabbabaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbaa := cutY (region := r0aabbabaabbaa) g0aabbabaabbaaa g0aabbabaabbaab
noncomputable def r0aabbabaabbab : Panel := {r0aabbabaabba with xl := r0aabbabaabba.xl.mid r0aabbabaabba.xr}
noncomputable def hg0aabbabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbab : SqPack.T5.Geo12.S2357639dc4bf77b8.fees.valid (3/65536) (1/16384) r0aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2357639dc4bf77b8.valid
theorem cents0aabbabaabbab : SqPack.T5.Geo12.S2357639dc4bf77b8.fees.pass 35 25 (select hg0aabbabaabbab hw) (select vg0aabbabaabbab vw) = true := by decide +kernel
theorem g0aabbabaabbab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbab hg0aabbabaabbab vg0aabbabaabbab cents0aabbabaabbab
theorem g0aabbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbabaabba := cutX (region := r0aabbabaabba) g0aabbabaabbaa g0aabbabaabbab
noncomputable def r0aabbabaabbb : Panel := {r0aabbabaabb with xl := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def hg0aabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbb : SqPack.T5.Geo12.Sd495d73169b35e79.fees.valid (3/65536) (1/16384) r0aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd495d73169b35e79.valid
theorem cents0aabbabaabbb : SqPack.T5.Geo12.Sd495d73169b35e79.fees.pass 35 25 (select hg0aabbabaabbb hw) (select vg0aabbabaabbb vw) = true := by decide +kernel
theorem g0aabbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbb hg0aabbabaabbb vg0aabbabaabbb cents0aabbabaabbb
theorem g0aabbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabb := cutX (region := r0aabbabaabb) g0aabbabaabba g0aabbabaabbb
theorem g0aabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabaab := cutX (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with yr := r0aabbababaa.yl.mid r0aabbababaa.yr}
noncomputable def hg0aabbababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaa : SqPack.T5.Geo12.S2b0ebe1990ef8239.fees.valid (3/65536) (1/16384) r0aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0ebe1990ef8239.valid
theorem cents0aabbababaaa : SqPack.T5.Geo12.S2b0ebe1990ef8239.fees.pass 35 25 (select hg0aabbababaaa hw) (select vg0aabbababaaa vw) = true := by decide +kernel
theorem g0aabbababaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaa hg0aabbababaaa vg0aabbababaaa cents0aabbababaaa
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with yl := r0aabbababaa.yl.mid r0aabbababaa.yr}
noncomputable def hg0aabbababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaab : SqPack.T5.Geo12.Sb92979af8fd1262f.fees.valid (3/65536) (1/16384) r0aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92979af8fd1262f.valid
theorem cents0aabbababaab : SqPack.T5.Geo12.Sb92979af8fd1262f.fees.pass 35 25 (select hg0aabbababaab hw) (select vg0aabbababaab vw) = true := by decide +kernel
theorem g0aabbababaab : At table 35 25 (3/65536) (1/16384) r0aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaab hg0aabbababaab vg0aabbababaab cents0aabbababaab
theorem g0aabbababaa : At table 35 25 (3/65536) (1/16384) r0aabbababaa := cutY (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Geo12.S2f624ecf8ddad235.fees.valid (3/65536) (1/16384) r0aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f624ecf8ddad235.valid
theorem cents0aabbababab : SqPack.T5.Geo12.S2f624ecf8ddad235.fees.pass 35 25 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 35 25 (3/65536) (1/16384) r0aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 35 25 (3/65536) (1/16384) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaaa : SqPack.T5.Geo12.Sa59930c73ae40eae.fees.valid (3/65536) (1/16384) r0aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59930c73ae40eae.valid
theorem cents0aabbababbaaa : SqPack.T5.Geo12.Sa59930c73ae40eae.fees.pass 35 25 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Geo12.Sff31eb3145b9750c.fees.valid (3/65536) (1/16384) r0aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff31eb3145b9750c.valid
theorem cents0aabbababbaab : SqPack.T5.Geo12.Sff31eb3145b9750c.fees.pass 35 25 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with yr := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabaa : Panel := {r0aabbababbaba with xr := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def r0aabbababbabaaa : Panel := {r0aabbababbabaa with xr := r0aabbababbabaa.xl.mid r0aabbababbabaa.xr}
noncomputable def r0aabbababbabaaaa : Panel := {r0aabbababbabaaa with xr := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def hg0aabbababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaaaa : SqPack.T5.Geo12.Se9197ecc869b080b.fees.valid (3/65536) (1/16384) r0aabbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9197ecc869b080b.valid
theorem cents0aabbababbabaaaa : SqPack.T5.Geo12.Se9197ecc869b080b.fees.pass 35 25 (select hg0aabbababbabaaaa hw) (select vg0aabbababbabaaaa vw) = true := by decide +kernel
theorem g0aabbababbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaaa hg0aabbababbabaaaa vg0aabbababbabaaaa cents0aabbababbabaaaa
noncomputable def r0aabbababbabaaab : Panel := {r0aabbababbabaaa with xl := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def r0aabbababbabaaaba : Panel := {r0aabbababbabaaab with xr := r0aabbababbabaaab.xl.mid r0aabbababbabaaab.xr}
noncomputable def hg0aabbababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaaaba : SqPack.T5.Geo12.Se5e7152e62f97d78.fees.valid (3/65536) (1/16384) r0aabbababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e7152e62f97d78.valid
theorem cents0aabbababbabaaaba : SqPack.T5.Geo12.Se5e7152e62f97d78.fees.pass 35 25 (select hg0aabbababbabaaaba hw) (select vg0aabbababbabaaaba vw) = true := by decide +kernel
theorem g0aabbababbabaaaba : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaaba hg0aabbababbabaaaba vg0aabbababbabaaaba cents0aabbababbabaaaba
noncomputable def r0aabbababbabaaabb : Panel := {r0aabbababbabaaab with xl := r0aabbababbabaaab.xl.mid r0aabbababbabaaab.xr}
noncomputable def hg0aabbababbabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaaabb : SqPack.T5.Geo12.Sf6617a4ee4b1364e.fees.valid (3/65536) (1/16384) r0aabbababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6617a4ee4b1364e.valid
theorem cents0aabbababbabaaabb : SqPack.T5.Geo12.Sf6617a4ee4b1364e.fees.pass 35 25 (select hg0aabbababbabaaabb hw) (select vg0aabbababbabaaabb vw) = true := by decide +kernel
theorem g0aabbababbabaaabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaabb hg0aabbababbabaaabb vg0aabbababbabaaabb cents0aabbababbabaaabb
theorem g0aabbababbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaab := cutX (region := r0aabbababbabaaab) g0aabbababbabaaaba g0aabbababbabaaabb
theorem g0aabbababbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaa := cutX (region := r0aabbababbabaaa) g0aabbababbabaaaa g0aabbababbabaaab
noncomputable def r0aabbababbabaab : Panel := {r0aabbababbabaa with xl := r0aabbababbabaa.xl.mid r0aabbababbabaa.xr}
noncomputable def hg0aabbababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaab : SqPack.T5.Geo12.S95ce7327ffc09ca5.fees.valid (3/65536) (1/16384) r0aabbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ce7327ffc09ca5.valid
theorem cents0aabbababbabaab : SqPack.T5.Geo12.S95ce7327ffc09ca5.fees.pass 35 25 (select hg0aabbababbabaab hw) (select vg0aabbababbabaab vw) = true := by decide +kernel
theorem g0aabbababbabaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaab hg0aabbababbabaab vg0aabbababbabaab cents0aabbababbabaab
theorem g0aabbababbabaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaa := cutX (region := r0aabbababbabaa) g0aabbababbabaaa g0aabbababbabaab
noncomputable def r0aabbababbabab : Panel := {r0aabbababbaba with xl := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def hg0aabbababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabab : SqPack.T5.Geo12.Sc4607bb22421a669.fees.valid (3/65536) (1/16384) r0aabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4607bb22421a669.valid
theorem cents0aabbababbabab : SqPack.T5.Geo12.Sc4607bb22421a669.fees.pass 35 25 (select hg0aabbababbabab hw) (select vg0aabbababbabab vw) = true := by decide +kernel
theorem g0aabbababbabab : At table 35 25 (3/65536) (1/16384) r0aabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabab hg0aabbababbabab vg0aabbababbabab cents0aabbababbabab
theorem g0aabbababbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbaba := cutX (region := r0aabbababbaba) g0aabbababbabaa g0aabbababbabab
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with yl := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabba : Panel := {r0aabbababbabb with xr := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def r0aabbababbabbaa : Panel := {r0aabbababbabba with xr := r0aabbababbabba.xl.mid r0aabbababbabba.xr}
noncomputable def hg0aabbababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaa : SqPack.T5.Geo12.S0108fe77cd921d67.fees.valid (3/65536) (1/16384) r0aabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0108fe77cd921d67.valid
theorem cents0aabbababbabbaa : SqPack.T5.Geo12.S0108fe77cd921d67.fees.pass 35 25 (select hg0aabbababbabbaa hw) (select vg0aabbababbabbaa vw) = true := by decide +kernel
theorem g0aabbababbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaa hg0aabbababbabbaa vg0aabbababbabbaa cents0aabbababbabbaa
noncomputable def r0aabbababbabbab : Panel := {r0aabbababbabba with xl := r0aabbababbabba.xl.mid r0aabbababbabba.xr}
noncomputable def hg0aabbababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbab : SqPack.T5.Geo12.S6be6fcc10c4e9724.fees.valid (3/65536) (1/16384) r0aabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be6fcc10c4e9724.valid
theorem cents0aabbababbabbab : SqPack.T5.Geo12.S6be6fcc10c4e9724.fees.pass 35 25 (select hg0aabbababbabbab hw) (select vg0aabbababbabbab vw) = true := by decide +kernel
theorem g0aabbababbabbab : At table 35 25 (3/65536) (1/16384) r0aabbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbab hg0aabbababbabbab vg0aabbababbabbab cents0aabbababbabbab
theorem g0aabbababbabba : At table 35 25 (3/65536) (1/16384) r0aabbababbabba := cutX (region := r0aabbababbabba) g0aabbababbabbaa g0aabbababbabbab
noncomputable def r0aabbababbabbb : Panel := {r0aabbababbabb with xl := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def hg0aabbababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbb : SqPack.T5.Geo12.Sdb88e3e6239da29a.fees.valid (3/65536) (1/16384) r0aabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb88e3e6239da29a.valid
theorem cents0aabbababbabbb : SqPack.T5.Geo12.Sdb88e3e6239da29a.fees.pass 35 25 (select hg0aabbababbabbb hw) (select vg0aabbababbabbb vw) = true := by decide +kernel
theorem g0aabbababbabbb : At table 35 25 (3/65536) (1/16384) r0aabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbb hg0aabbababbabbb vg0aabbababbabbb cents0aabbababbabbb
theorem g0aabbababbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabb := cutX (region := r0aabbababbabb) g0aabbababbabba g0aabbababbabbb
theorem g0aabbababbab : At table 35 25 (3/65536) (1/16384) r0aabbababbab := cutY (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 35 25 (3/65536) (1/16384) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with xr := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Geo12.S9165c6e34e6bbae6.fees.valid (3/65536) (1/16384) r0aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9165c6e34e6bbae6.valid
theorem cents0aabbababbba : SqPack.T5.Geo12.S9165c6e34e6bbae6.fees.pass 35 25 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 35 25 (3/65536) (1/16384) r0aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with xl := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def r0aabbababbbba : Panel := {r0aabbababbbb with xr := r0aabbababbbb.xl.mid r0aabbababbbb.xr}
noncomputable def r0aabbababbbbaa : Panel := {r0aabbababbbba with xr := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def hg0aabbababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaa : SqPack.T5.Geo12.Sa118ab856637015e.fees.valid (3/65536) (1/16384) r0aabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa118ab856637015e.valid
theorem cents0aabbababbbbaa : SqPack.T5.Geo12.Sa118ab856637015e.fees.pass 35 25 (select hg0aabbababbbbaa hw) (select vg0aabbababbbbaa vw) = true := by decide +kernel
theorem g0aabbababbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaa hg0aabbababbbbaa vg0aabbababbbbaa cents0aabbababbbbaa
noncomputable def r0aabbababbbbab : Panel := {r0aabbababbbba with xl := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def hg0aabbababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbab : SqPack.T5.Geo12.S5c4b4c4abf8cdeae.fees.valid (3/65536) (1/16384) r0aabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4b4c4abf8cdeae.valid
theorem cents0aabbababbbbab : SqPack.T5.Geo12.S5c4b4c4abf8cdeae.fees.pass 35 25 (select hg0aabbababbbbab hw) (select vg0aabbababbbbab vw) = true := by decide +kernel
theorem g0aabbababbbbab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbab hg0aabbababbbbab vg0aabbababbbbab cents0aabbababbbbab
theorem g0aabbababbbba : At table 35 25 (3/65536) (1/16384) r0aabbababbbba := cutX (region := r0aabbababbbba) g0aabbababbbbaa g0aabbababbbbab
noncomputable def r0aabbababbbbb : Panel := {r0aabbababbbb with xl := r0aabbababbbb.xl.mid r0aabbababbbb.xr}
noncomputable def hg0aabbababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbb : SqPack.T5.Geo12.S2af0a6bd19d6bfdd.fees.valid (3/65536) (1/16384) r0aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af0a6bd19d6bfdd.valid
theorem cents0aabbababbbbb : SqPack.T5.Geo12.S2af0a6bd19d6bfdd.fees.pass 35 25 (select hg0aabbababbbbb hw) (select vg0aabbababbbbb vw) = true := by decide +kernel
theorem g0aabbababbbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbb hg0aabbababbbbb vg0aabbababbbbb cents0aabbababbbbb
theorem g0aabbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbb := cutX (region := r0aabbababbbb) g0aabbababbbba g0aabbababbbbb
theorem g0aabbababbb : At table 35 25 (3/65536) (1/16384) r0aabbababbb := cutX (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 35 25 (3/65536) (1/16384) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 25 (3/65536) (1/16384) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo12.Sedb6778c17fd7acb.fees.valid (3/65536) (1/16384) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb6778c17fd7acb.valid
theorem cents0aabbabbaa : SqPack.T5.Geo12.Sedb6778c17fd7acb.fees.pass 35 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with xr := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with yr := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def hg0aabbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaa : SqPack.T5.Geo12.S7de064790f0feb76.fees.valid (3/65536) (1/16384) r0aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de064790f0feb76.valid
theorem cents0aabbabbabaaa : SqPack.T5.Geo12.S7de064790f0feb76.fees.pass 35 25 (select hg0aabbabbabaaa hw) (select vg0aabbabbabaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaa hg0aabbabbabaaa vg0aabbabbabaaa cents0aabbabbabaaa
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with yl := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def hg0aabbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaab : SqPack.T5.Geo12.Sb4e3727995b61fc8.fees.valid (3/65536) (1/16384) r0aabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e3727995b61fc8.valid
theorem cents0aabbabbabaab : SqPack.T5.Geo12.Sb4e3727995b61fc8.fees.pass 35 25 (select hg0aabbabbabaab hw) (select vg0aabbabbabaab vw) = true := by decide +kernel
theorem g0aabbabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaab hg0aabbabbabaab vg0aabbabbabaab cents0aabbabbabaab
theorem g0aabbabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaa := cutY (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with xl := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def hg0aabbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabab : SqPack.T5.Geo12.Scc3b1d5f182fc714.fees.valid (3/65536) (1/16384) r0aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b1d5f182fc714.valid
theorem cents0aabbabbabab : SqPack.T5.Geo12.Scc3b1d5f182fc714.fees.pass 35 25 (select hg0aabbabbabab hw) (select vg0aabbabbabab vw) = true := by decide +kernel
theorem g0aabbabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabab hg0aabbabbabab vg0aabbabbabab cents0aabbabbabab
theorem g0aabbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbaba := cutX (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabb : SqPack.T5.Geo12.Sb796247596235b31.fees.valid (3/65536) (1/16384) r0aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb796247596235b31.valid
theorem cents0aabbabbabb : SqPack.T5.Geo12.Sb796247596235b31.fees.pass 35 25 (select hg0aabbabbabb hw) (select vg0aabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabb hg0aabbabbabb vg0aabbabbabb cents0aabbabbabb
theorem g0aabbabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 35 25 (3/65536) (1/16384) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with yr := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with yr := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaa : SqPack.T5.Geo12.S40ba08327b42db09.fees.valid (3/65536) (1/16384) r0aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ba08327b42db09.valid
theorem cents0aabbabbbaaa : SqPack.T5.Geo12.S40ba08327b42db09.fees.pass 35 25 (select hg0aabbabbbaaa hw) (select vg0aabbabbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaa hg0aabbabbbaaa vg0aabbabbbaaa cents0aabbabbbaaa
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with yl := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Geo12.Saf950bc7be9c1029.fees.valid (3/65536) (1/16384) r0aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf950bc7be9c1029.valid
theorem cents0aabbabbbaab : SqPack.T5.Geo12.Saf950bc7be9c1029.fees.pass 35 25 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaa := cutY (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with yl := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Geo12.S97c21b567544dd55.fees.valid (3/65536) (1/16384) r0aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c21b567544dd55.valid
theorem cents0aabbabbbab : SqPack.T5.Geo12.S97c21b567544dd55.fees.pass 35 25 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbba := cutY (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with yr := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with xr := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def r0aabbabbbbaaaaa : Panel := {r0aabbabbbbaaaa with xr := r0aabbabbbbaaaa.xl.mid r0aabbabbbbaaaa.xr}
noncomputable def hg0aabbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaa : SqPack.T5.Geo12.S1e37d1cb8ea6fc71.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e37d1cb8ea6fc71.valid
theorem cents0aabbabbbbaaaaa : SqPack.T5.Geo12.S1e37d1cb8ea6fc71.fees.pass 35 25 (select hg0aabbabbbbaaaaa hw) (select vg0aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaa hg0aabbabbbbaaaaa vg0aabbabbbbaaaaa cents0aabbabbbbaaaaa
noncomputable def r0aabbabbbbaaaab : Panel := {r0aabbabbbbaaaa with xl := r0aabbabbbbaaaa.xl.mid r0aabbabbbbaaaa.xr}
noncomputable def r0aabbabbbbaaaaba : Panel := {r0aabbabbbbaaaab with xr := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def hg0aabbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaba : SqPack.T5.Geo12.Sab642c81713e092c.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab642c81713e092c.valid
theorem cents0aabbabbbbaaaaba : SqPack.T5.Geo12.Sab642c81713e092c.fees.pass 35 25 (select hg0aabbabbbbaaaaba hw) (select vg0aabbabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaba hg0aabbabbbbaaaaba vg0aabbabbbbaaaaba cents0aabbabbbbaaaaba
noncomputable def r0aabbabbbbaaaabb : Panel := {r0aabbabbbbaaaab with xl := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def r0aabbabbbbaaaabba : Panel := {r0aabbabbbbaaaabb with xr := r0aabbabbbbaaaabb.xl.mid r0aabbabbbbaaaabb.xr}
noncomputable def r0aabbabbbbaaaabbaa : Panel := {r0aabbabbbbaaaabba with xr := r0aabbabbbbaaaabba.xl.mid r0aabbabbbbaaaabba.xr}
noncomputable def hg0aabbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbaa : SqPack.T5.Geo12.S56c2fc14aca9e81c.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c2fc14aca9e81c.valid
theorem cents0aabbabbbbaaaabbaa : SqPack.T5.Geo12.S56c2fc14aca9e81c.fees.pass 35 25 (select hg0aabbabbbbaaaabbaa hw) (select vg0aabbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbaa hg0aabbabbbbaaaabbaa vg0aabbabbbbaaaabbaa cents0aabbabbbbaaaabbaa
noncomputable def r0aabbabbbbaaaabbab : Panel := {r0aabbabbbbaaaabba with xl := r0aabbabbbbaaaabba.xl.mid r0aabbabbbbaaaabba.xr}
noncomputable def hg0aabbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbab : SqPack.T5.Geo12.S2105ab0808270cd0.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2105ab0808270cd0.valid
theorem cents0aabbabbbbaaaabbab : SqPack.T5.Geo12.S2105ab0808270cd0.fees.pass 35 25 (select hg0aabbabbbbaaaabbab hw) (select vg0aabbabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbab hg0aabbabbbbaaaabbab vg0aabbabbbbaaaabbab cents0aabbabbbbaaaabbab
theorem g0aabbabbbbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabba := cutX (region := r0aabbabbbbaaaabba) g0aabbabbbbaaaabbaa g0aabbabbbbaaaabbab
noncomputable def r0aabbabbbbaaaabbb : Panel := {r0aabbabbbbaaaabb with xl := r0aabbabbbbaaaabb.xl.mid r0aabbabbbbaaaabb.xr}
noncomputable def hg0aabbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbb : SqPack.T5.Geo12.S9d5a18de04dfede9.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5a18de04dfede9.valid
theorem cents0aabbabbbbaaaabbb : SqPack.T5.Geo12.S9d5a18de04dfede9.fees.pass 35 25 (select hg0aabbabbbbaaaabbb hw) (select vg0aabbabbbbaaaabbb vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbb hg0aabbabbbbaaaabbb vg0aabbabbbbaaaabbb cents0aabbabbbbaaaabbb
theorem g0aabbabbbbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabb := cutX (region := r0aabbabbbbaaaabb) g0aabbabbbbaaaabba g0aabbabbbbaaaabbb
theorem g0aabbabbbbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaab := cutX (region := r0aabbabbbbaaaab) g0aabbabbbbaaaaba g0aabbabbbbaaaabb
theorem g0aabbabbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaa := cutX (region := r0aabbabbbbaaaa) g0aabbabbbbaaaaa g0aabbabbbbaaaab
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with xl := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo12.S2839ab612b310d48.fees.valid (3/65536) (1/16384) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2839ab612b310d48.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo12.S2839ab612b310d48.fees.pass 35 25 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaa := cutX (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with yl := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with xr := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def r0aabbabbbbaabaa : Panel := {r0aabbabbbbaaba with xr := r0aabbabbbbaaba.xl.mid r0aabbabbbbaaba.xr}
noncomputable def hg0aabbabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabaa : SqPack.T5.Geo12.S4645d92e444b93b8.fees.valid (3/65536) (1/16384) r0aabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4645d92e444b93b8.valid
theorem cents0aabbabbbbaabaa : SqPack.T5.Geo12.S4645d92e444b93b8.fees.pass 35 25 (select hg0aabbabbbbaabaa hw) (select vg0aabbabbbbaabaa vw) = true := by decide +kernel
theorem g0aabbabbbbaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabaa hg0aabbabbbbaabaa vg0aabbabbbbaabaa cents0aabbabbbbaabaa
noncomputable def r0aabbabbbbaabab : Panel := {r0aabbabbbbaaba with xl := r0aabbabbbbaaba.xl.mid r0aabbabbbbaaba.xr}
noncomputable def r0aabbabbbbaababa : Panel := {r0aabbabbbbaabab with xr := r0aabbabbbbaabab.xl.mid r0aabbabbbbaabab.xr}
noncomputable def hg0aabbabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababa : SqPack.T5.Geo12.Se87fbe792e34d19e.fees.valid (3/65536) (1/16384) r0aabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87fbe792e34d19e.valid
theorem cents0aabbabbbbaababa : SqPack.T5.Geo12.Se87fbe792e34d19e.fees.pass 35 25 (select hg0aabbabbbbaababa hw) (select vg0aabbabbbbaababa vw) = true := by decide +kernel
theorem g0aabbabbbbaababa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababa hg0aabbabbbbaababa vg0aabbabbbbaababa cents0aabbabbbbaababa
noncomputable def r0aabbabbbbaababb : Panel := {r0aabbabbbbaabab with xl := r0aabbabbbbaabab.xl.mid r0aabbabbbbaabab.xr}
noncomputable def hg0aabbabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaababb : SqPack.T5.Geo12.Sd0965f2f626d70bc.fees.valid (3/65536) (1/16384) r0aabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0965f2f626d70bc.valid
theorem cents0aabbabbbbaababb : SqPack.T5.Geo12.Sd0965f2f626d70bc.fees.pass 35 25 (select hg0aabbabbbbaababb hw) (select vg0aabbabbbbaababb vw) = true := by decide +kernel
theorem g0aabbabbbbaababb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaababb hg0aabbabbbbaababb vg0aabbabbbbaababb cents0aabbabbbbaababb
theorem g0aabbabbbbaabab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabab := cutX (region := r0aabbabbbbaabab) g0aabbabbbbaababa g0aabbabbbbaababb
theorem g0aabbabbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaba := cutX (region := r0aabbabbbbaaba) g0aabbabbbbaabaa g0aabbabbbbaabab
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with xl := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Geo12.Scfdf8d5b4a80b00b.fees.valid (3/65536) (1/16384) r0aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdf8d5b4a80b00b.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Geo12.Scfdf8d5b4a80b00b.fees.pass 35 25 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaab := cutX (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaa := cutY (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Geo12.S2c3d33ae19c5ede8.fees.valid (3/65536) (1/16384) r0aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3d33ae19c5ede8.valid
theorem cents0aabbabbbbaba : SqPack.T5.Geo12.S2c3d33ae19c5ede8.fees.pass 35 25 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Geo12.Sf46dd0cfd80b3c68.fees.valid (3/65536) (1/16384) r0aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46dd0cfd80b3c68.valid
theorem cents0aabbabbbbabb : SqPack.T5.Geo12.Sf46dd0cfd80b3c68.fees.pass 35 25 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with xr := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with xr := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Geo12.Sd44dd78d2691a0c1.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44dd78d2691a0c1.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Geo12.Sd44dd78d2691a0c1.fees.pass 35 25 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with xl := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def r0aabbabbbbbaaba : Panel := {r0aabbabbbbbaab with xr := r0aabbabbbbbaab.xl.mid r0aabbabbbbbaab.xr}
noncomputable def hg0aabbabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaba : SqPack.T5.Geo12.Se960d0a9453c1830.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se960d0a9453c1830.valid
theorem cents0aabbabbbbbaaba : SqPack.T5.Geo12.Se960d0a9453c1830.fees.pass 35 25 (select hg0aabbabbbbbaaba hw) (select vg0aabbabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaba hg0aabbabbbbbaaba vg0aabbabbbbbaaba cents0aabbabbbbbaaba
noncomputable def r0aabbabbbbbaabb : Panel := {r0aabbabbbbbaab with xl := r0aabbabbbbbaab.xl.mid r0aabbabbbbbaab.xr}
noncomputable def hg0aabbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaabb : SqPack.T5.Geo12.S4d1f8d33f8719e02.fees.valid (3/65536) (1/16384) r0aabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1f8d33f8719e02.valid
theorem cents0aabbabbbbbaabb : SqPack.T5.Geo12.S4d1f8d33f8719e02.fees.pass 35 25 (select hg0aabbabbbbbaabb hw) (select vg0aabbabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaabb hg0aabbabbbbbaabb vg0aabbabbbbbaabb cents0aabbabbbbbaabb
theorem g0aabbabbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaab := cutX (region := r0aabbabbbbbaab) g0aabbabbbbbaaba g0aabbabbbbbaabb
theorem g0aabbabbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaa := cutX (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def hg0aabbabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbab : SqPack.T5.Geo12.Sd8083c93a4f7a493.fees.valid (3/65536) (1/16384) r0aabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8083c93a4f7a493.valid
theorem cents0aabbabbbbbab : SqPack.T5.Geo12.Sd8083c93a4f7a493.fees.pass 35 25 (select hg0aabbabbbbbab hw) (select vg0aabbabbbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbab hg0aabbabbbbbab vg0aabbabbbbbab cents0aabbabbbbbab
theorem g0aabbabbbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with xl := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Geo12.Sbec0a9c69dd304e8.fees.valid (3/65536) (1/16384) r0aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec0a9c69dd304e8.valid
theorem cents0aabbabbbbbb : SqPack.T5.Geo12.Sbec0a9c69dd304e8.fees.pass 35 25 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbb := cutX (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 35 25 (3/65536) (1/16384) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
#print axioms g0aabbab
end SqPack.T5.Cell20.Alt35N25B0
