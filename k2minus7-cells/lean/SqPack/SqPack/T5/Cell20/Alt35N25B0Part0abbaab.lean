import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P08703
import SqPack.T5.Geo12.P08704
import SqPack.T5.Geo12.P08705
import SqPack.T5.Geo12.P08707
import SqPack.T5.Geo12.P08708
import SqPack.T5.Geo12.P08709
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
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo12.S4e4ba556e4790741.fees.valid (1/8192) (3/16384) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4ba556e4790741.valid
theorem cents0abbaabaaa : SqPack.T5.Geo12.S4e4ba556e4790741.fees.pass 35 25 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with xr := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Geo12.Sc58ce79e08ec07dd.fees.valid (1/8192) (3/16384) r0abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58ce79e08ec07dd.valid
theorem cents0abbaabaaba : SqPack.T5.Geo12.Sc58ce79e08ec07dd.fees.pass 35 25 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with xl := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def r0abbaabaabba : Panel := {r0abbaabaabb with xr := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def r0abbaabaabbaa : Panel := {r0abbaabaabba with xr := r0abbaabaabba.xl.mid r0abbaabaabba.xr}
noncomputable def r0abbaabaabbaaa : Panel := {r0abbaabaabbaa with yr := r0abbaabaabbaa.yl.mid r0abbaabaabbaa.yr}
noncomputable def hg0abbaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbaaa : SqPack.T5.Geo12.S0ba12c8e9a09aae7.fees.valid (1/8192) (3/16384) r0abbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba12c8e9a09aae7.valid
theorem cents0abbaabaabbaaa : SqPack.T5.Geo12.S0ba12c8e9a09aae7.fees.pass 35 25 (select hg0abbaabaabbaaa hw) (select vg0abbaabaabbaaa vw) = true := by decide +kernel
theorem g0abbaabaabbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbaaa hg0abbaabaabbaaa vg0abbaabaabbaaa cents0abbaabaabbaaa
noncomputable def r0abbaabaabbaab : Panel := {r0abbaabaabbaa with yl := r0abbaabaabbaa.yl.mid r0abbaabaabbaa.yr}
noncomputable def hg0abbaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbaab : SqPack.T5.Geo12.S5d7c12fcbb0b7f2a.fees.valid (1/8192) (3/16384) r0abbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7c12fcbb0b7f2a.valid
theorem cents0abbaabaabbaab : SqPack.T5.Geo12.S5d7c12fcbb0b7f2a.fees.pass 35 25 (select hg0abbaabaabbaab hw) (select vg0abbaabaabbaab vw) = true := by decide +kernel
theorem g0abbaabaabbaab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbaab hg0abbaabaabbaab vg0abbaabaabbaab cents0abbaabaabbaab
theorem g0abbaabaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbaa := cutY (region := r0abbaabaabbaa) g0abbaabaabbaaa g0abbaabaabbaab
noncomputable def r0abbaabaabbab : Panel := {r0abbaabaabba with xl := r0abbaabaabba.xl.mid r0abbaabaabba.xr}
noncomputable def hg0abbaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbab : SqPack.T5.Geo12.S04c6c157d57add9a.fees.valid (1/8192) (3/16384) r0abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c6c157d57add9a.valid
theorem cents0abbaabaabbab : SqPack.T5.Geo12.S04c6c157d57add9a.fees.pass 35 25 (select hg0abbaabaabbab hw) (select vg0abbaabaabbab vw) = true := by decide +kernel
theorem g0abbaabaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbab hg0abbaabaabbab vg0abbaabaabbab cents0abbaabaabbab
theorem g0abbaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaabaabba := cutX (region := r0abbaabaabba) g0abbaabaabbaa g0abbaabaabbab
noncomputable def r0abbaabaabbb : Panel := {r0abbaabaabb with xl := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def hg0abbaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbb : SqPack.T5.Geo12.S20213ac4fab62e2c.fees.valid (1/8192) (3/16384) r0abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20213ac4fab62e2c.valid
theorem cents0abbaabaabbb : SqPack.T5.Geo12.S20213ac4fab62e2c.fees.pass 35 25 (select hg0abbaabaabbb hw) (select vg0abbaabaabbb vw) = true := by decide +kernel
theorem g0abbaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbb hg0abbaabaabbb vg0abbaabaabbb cents0abbaabaabbb
theorem g0abbaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabb := cutX (region := r0abbaabaabb) g0abbaabaabba g0abbaabaabbb
theorem g0abbaabaab : At table 35 25 (1/8192) (3/16384) r0abbaabaab := cutX (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with yr := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with yr := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def hg0abbaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaa : SqPack.T5.Geo12.S51726bac5828222a.fees.valid (1/8192) (3/16384) r0abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51726bac5828222a.valid
theorem cents0abbaababaaa : SqPack.T5.Geo12.S51726bac5828222a.fees.pass 35 25 (select hg0abbaababaaa hw) (select vg0abbaababaaa vw) = true := by decide +kernel
theorem g0abbaababaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaa hg0abbaababaaa vg0abbaababaaa cents0abbaababaaa
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with yl := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def hg0abbaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaab : SqPack.T5.Geo12.S4d20476713ba992e.fees.valid (1/8192) (3/16384) r0abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d20476713ba992e.valid
theorem cents0abbaababaab : SqPack.T5.Geo12.S4d20476713ba992e.fees.pass 35 25 (select hg0abbaababaab hw) (select vg0abbaababaab vw) = true := by decide +kernel
theorem g0abbaababaab : At table 35 25 (1/8192) (3/16384) r0abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaab hg0abbaababaab vg0abbaababaab cents0abbaababaab
theorem g0abbaababaa : At table 35 25 (1/8192) (3/16384) r0abbaababaa := cutY (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with yl := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def hg0abbaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo12.S87ffc1c172519209.fees.valid (1/8192) (3/16384) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ffc1c172519209.valid
theorem cents0abbaababab : SqPack.T5.Geo12.S87ffc1c172519209.fees.pass 35 25 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 35 25 (1/8192) (3/16384) r0abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 35 25 (1/8192) (3/16384) r0abbaababa := cutY (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with yr := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo12.S6ce28f69bdae97c5.fees.valid (1/8192) (3/16384) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce28f69bdae97c5.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo12.S6ce28f69bdae97c5.fees.pass 35 25 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with yl := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo12.S43151b9ec456a0d2.fees.valid (1/8192) (3/16384) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43151b9ec456a0d2.valid
theorem cents0abbaababbaab : SqPack.T5.Geo12.S43151b9ec456a0d2.fees.pass 35 25 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaa := cutY (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with yr := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabaa : Panel := {r0abbaababbaba with xr := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def r0abbaababbabaaa : Panel := {r0abbaababbabaa with xr := r0abbaababbabaa.xl.mid r0abbaababbabaa.xr}
noncomputable def r0abbaababbabaaaa : Panel := {r0abbaababbabaaa with xr := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def hg0abbaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaaaa : SqPack.T5.Geo12.S8ade1e0c739e21f9.fees.valid (1/8192) (3/16384) r0abbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ade1e0c739e21f9.valid
theorem cents0abbaababbabaaaa : SqPack.T5.Geo12.S8ade1e0c739e21f9.fees.pass 35 25 (select hg0abbaababbabaaaa hw) (select vg0abbaababbabaaaa vw) = true := by decide +kernel
theorem g0abbaababbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaaa hg0abbaababbabaaaa vg0abbaababbabaaaa cents0abbaababbabaaaa
noncomputable def r0abbaababbabaaab : Panel := {r0abbaababbabaaa with xl := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def r0abbaababbabaaaba : Panel := {r0abbaababbabaaab with xr := r0abbaababbabaaab.xl.mid r0abbaababbabaaab.xr}
noncomputable def hg0abbaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaaaba : SqPack.T5.Geo12.S70aa6b301c92589f.fees.valid (1/8192) (3/16384) r0abbaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70aa6b301c92589f.valid
theorem cents0abbaababbabaaaba : SqPack.T5.Geo12.S70aa6b301c92589f.fees.pass 35 25 (select hg0abbaababbabaaaba hw) (select vg0abbaababbabaaaba vw) = true := by decide +kernel
theorem g0abbaababbabaaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaaba hg0abbaababbabaaaba vg0abbaababbabaaaba cents0abbaababbabaaaba
noncomputable def r0abbaababbabaaabb : Panel := {r0abbaababbabaaab with xl := r0abbaababbabaaab.xl.mid r0abbaababbabaaab.xr}
noncomputable def hg0abbaababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaaabb : SqPack.T5.Geo12.S73afbc212a5afae0.fees.valid (1/8192) (3/16384) r0abbaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73afbc212a5afae0.valid
theorem cents0abbaababbabaaabb : SqPack.T5.Geo12.S73afbc212a5afae0.fees.pass 35 25 (select hg0abbaababbabaaabb hw) (select vg0abbaababbabaaabb vw) = true := by decide +kernel
theorem g0abbaababbabaaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaabb hg0abbaababbabaaabb vg0abbaababbabaaabb cents0abbaababbabaaabb
theorem g0abbaababbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaab := cutX (region := r0abbaababbabaaab) g0abbaababbabaaaba g0abbaababbabaaabb
theorem g0abbaababbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaa := cutX (region := r0abbaababbabaaa) g0abbaababbabaaaa g0abbaababbabaaab
noncomputable def r0abbaababbabaab : Panel := {r0abbaababbabaa with xl := r0abbaababbabaa.xl.mid r0abbaababbabaa.xr}
noncomputable def hg0abbaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaab : SqPack.T5.Geo12.S5fdddd5f768d7589.fees.valid (1/8192) (3/16384) r0abbaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdddd5f768d7589.valid
theorem cents0abbaababbabaab : SqPack.T5.Geo12.S5fdddd5f768d7589.fees.pass 35 25 (select hg0abbaababbabaab hw) (select vg0abbaababbabaab vw) = true := by decide +kernel
theorem g0abbaababbabaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaab hg0abbaababbabaab vg0abbaababbabaab cents0abbaababbabaab
theorem g0abbaababbabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaa := cutX (region := r0abbaababbabaa) g0abbaababbabaaa g0abbaababbabaab
noncomputable def r0abbaababbabab : Panel := {r0abbaababbaba with xl := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def hg0abbaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabab : SqPack.T5.Geo12.Sfedaced86ad17836.fees.valid (1/8192) (3/16384) r0abbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedaced86ad17836.valid
theorem cents0abbaababbabab : SqPack.T5.Geo12.Sfedaced86ad17836.fees.pass 35 25 (select hg0abbaababbabab hw) (select vg0abbaababbabab vw) = true := by decide +kernel
theorem g0abbaababbabab : At table 35 25 (1/8192) (3/16384) r0abbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabab hg0abbaababbabab vg0abbaababbabab cents0abbaababbabab
theorem g0abbaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbaba := cutX (region := r0abbaababbaba) g0abbaababbabaa g0abbaababbabab
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with yl := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabba : Panel := {r0abbaababbabb with xr := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def r0abbaababbabbaa : Panel := {r0abbaababbabba with xr := r0abbaababbabba.xl.mid r0abbaababbabba.xr}
noncomputable def hg0abbaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaa : SqPack.T5.Geo12.S31de4a1e7ec2f6d9.fees.valid (1/8192) (3/16384) r0abbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31de4a1e7ec2f6d9.valid
theorem cents0abbaababbabbaa : SqPack.T5.Geo12.S31de4a1e7ec2f6d9.fees.pass 35 25 (select hg0abbaababbabbaa hw) (select vg0abbaababbabbaa vw) = true := by decide +kernel
theorem g0abbaababbabbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaa hg0abbaababbabbaa vg0abbaababbabbaa cents0abbaababbabbaa
noncomputable def r0abbaababbabbab : Panel := {r0abbaababbabba with xl := r0abbaababbabba.xl.mid r0abbaababbabba.xr}
noncomputable def hg0abbaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbab : SqPack.T5.Geo12.S3441fdcdb6575501.fees.valid (1/8192) (3/16384) r0abbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3441fdcdb6575501.valid
theorem cents0abbaababbabbab : SqPack.T5.Geo12.S3441fdcdb6575501.fees.pass 35 25 (select hg0abbaababbabbab hw) (select vg0abbaababbabbab vw) = true := by decide +kernel
theorem g0abbaababbabbab : At table 35 25 (1/8192) (3/16384) r0abbaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbab hg0abbaababbabbab vg0abbaababbabbab cents0abbaababbabbab
theorem g0abbaababbabba : At table 35 25 (1/8192) (3/16384) r0abbaababbabba := cutX (region := r0abbaababbabba) g0abbaababbabbaa g0abbaababbabbab
noncomputable def r0abbaababbabbb : Panel := {r0abbaababbabb with xl := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def hg0abbaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbb : SqPack.T5.Geo12.S6759b0b0ad33392e.fees.valid (1/8192) (3/16384) r0abbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6759b0b0ad33392e.valid
theorem cents0abbaababbabbb : SqPack.T5.Geo12.S6759b0b0ad33392e.fees.pass 35 25 (select hg0abbaababbabbb hw) (select vg0abbaababbabbb vw) = true := by decide +kernel
theorem g0abbaababbabbb : At table 35 25 (1/8192) (3/16384) r0abbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbb hg0abbaababbabbb vg0abbaababbabbb cents0abbaababbabbb
theorem g0abbaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabb := cutX (region := r0abbaababbabb) g0abbaababbabba g0abbaababbabbb
theorem g0abbaababbab : At table 35 25 (1/8192) (3/16384) r0abbaababbab := cutY (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 35 25 (1/8192) (3/16384) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with xr := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo12.S235fa3ad38d47dc9.fees.valid (1/8192) (3/16384) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235fa3ad38d47dc9.valid
theorem cents0abbaababbba : SqPack.T5.Geo12.S235fa3ad38d47dc9.fees.pass 35 25 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 35 25 (1/8192) (3/16384) r0abbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with xl := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def r0abbaababbbba : Panel := {r0abbaababbbb with xr := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def r0abbaababbbbaa : Panel := {r0abbaababbbba with xr := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def hg0abbaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaa : SqPack.T5.Geo12.Se68a79acebbaab67.fees.valid (1/8192) (3/16384) r0abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68a79acebbaab67.valid
theorem cents0abbaababbbbaa : SqPack.T5.Geo12.Se68a79acebbaab67.fees.pass 35 25 (select hg0abbaababbbbaa hw) (select vg0abbaababbbbaa vw) = true := by decide +kernel
theorem g0abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaa hg0abbaababbbbaa vg0abbaababbbbaa cents0abbaababbbbaa
noncomputable def r0abbaababbbbab : Panel := {r0abbaababbbba with xl := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def hg0abbaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbab : SqPack.T5.Geo12.Sfe4d6165debd8704.fees.valid (1/8192) (3/16384) r0abbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4d6165debd8704.valid
theorem cents0abbaababbbbab : SqPack.T5.Geo12.Sfe4d6165debd8704.fees.pass 35 25 (select hg0abbaababbbbab hw) (select vg0abbaababbbbab vw) = true := by decide +kernel
theorem g0abbaababbbbab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbab hg0abbaababbbbab vg0abbaababbbbab cents0abbaababbbbab
theorem g0abbaababbbba : At table 35 25 (1/8192) (3/16384) r0abbaababbbba := cutX (region := r0abbaababbbba) g0abbaababbbbaa g0abbaababbbbab
noncomputable def r0abbaababbbbb : Panel := {r0abbaababbbb with xl := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def hg0abbaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbb : SqPack.T5.Geo12.S7fbac29e23a2826d.fees.valid (1/8192) (3/16384) r0abbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbac29e23a2826d.valid
theorem cents0abbaababbbbb : SqPack.T5.Geo12.S7fbac29e23a2826d.fees.pass 35 25 (select hg0abbaababbbbb hw) (select vg0abbaababbbbb vw) = true := by decide +kernel
theorem g0abbaababbbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbb hg0abbaababbbbb vg0abbaababbbbb cents0abbaababbbbb
theorem g0abbaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbb := cutX (region := r0abbaababbbb) g0abbaababbbba g0abbaababbbbb
theorem g0abbaababbb : At table 35 25 (1/8192) (3/16384) r0abbaababbb := cutX (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 35 25 (1/8192) (3/16384) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 35 25 (1/8192) (3/16384) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 35 25 (1/8192) (3/16384) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo12.S06bf7f2c42467448.fees.valid (1/8192) (3/16384) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bf7f2c42467448.valid
theorem cents0abbaabbaa : SqPack.T5.Geo12.S06bf7f2c42467448.fees.pass 35 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with xr := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with yr := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def hg0abbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaa : SqPack.T5.Geo12.S9a854d39cddb447f.fees.valid (1/8192) (3/16384) r0abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a854d39cddb447f.valid
theorem cents0abbaabbabaaa : SqPack.T5.Geo12.S9a854d39cddb447f.fees.pass 35 25 (select hg0abbaabbabaaa hw) (select vg0abbaabbabaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaa hg0abbaabbabaaa vg0abbaabbabaaa cents0abbaabbabaaa
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with yl := r0abbaabbabaa.yl.mid r0abbaabbabaa.yr}
noncomputable def hg0abbaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaab : SqPack.T5.Geo12.Sb19fb1ca64654abf.fees.valid (1/8192) (3/16384) r0abbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19fb1ca64654abf.valid
theorem cents0abbaabbabaab : SqPack.T5.Geo12.Sb19fb1ca64654abf.fees.pass 35 25 (select hg0abbaabbabaab hw) (select vg0abbaabbabaab vw) = true := by decide +kernel
theorem g0abbaabbabaab : At table 35 25 (1/8192) (3/16384) r0abbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaab hg0abbaabbabaab vg0abbaabbabaab cents0abbaabbabaab
theorem g0abbaabbabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbabaa := cutY (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with xl := r0abbaabbaba.xl.mid r0abbaabbaba.xr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Geo12.S166ae9b6c00b6f8b.fees.valid (1/8192) (3/16384) r0abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166ae9b6c00b6f8b.valid
theorem cents0abbaabbabab : SqPack.T5.Geo12.S166ae9b6c00b6f8b.fees.pass 35 25 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 35 25 (1/8192) (3/16384) r0abbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbaba := cutX (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Geo12.S7242669e33e45550.fees.valid (1/8192) (3/16384) r0abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7242669e33e45550.valid
theorem cents0abbaabbabb : SqPack.T5.Geo12.S7242669e33e45550.fees.pass 35 25 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 35 25 (1/8192) (3/16384) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with yr := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaa : SqPack.T5.Geo12.Sfee5362462e2c087.fees.valid (1/8192) (3/16384) r0abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee5362462e2c087.valid
theorem cents0abbaabbbaaa : SqPack.T5.Geo12.Sfee5362462e2c087.fees.pass 35 25 (select hg0abbaabbbaaa hw) (select vg0abbaabbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaa hg0abbaabbbaaa vg0abbaabbbaaa cents0abbaabbbaaa
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaab : SqPack.T5.Geo12.Sd60806916a887763.fees.valid (1/8192) (3/16384) r0abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60806916a887763.valid
theorem cents0abbaabbbaab : SqPack.T5.Geo12.Sd60806916a887763.fees.pass 35 25 (select hg0abbaabbbaab hw) (select vg0abbaabbbaab vw) = true := by decide +kernel
theorem g0abbaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaab hg0abbaabbbaab vg0abbaabbbaab cents0abbaabbbaab
theorem g0abbaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with yl := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo12.S90a8e2c2ebe7bee9.fees.valid (1/8192) (3/16384) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a8e2c2ebe7bee9.valid
theorem cents0abbaabbbab : SqPack.T5.Geo12.S90a8e2c2ebe7bee9.fees.pass 35 25 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbba := cutY (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with xr := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def r0abbaabbbbaaaaa : Panel := {r0abbaabbbbaaaa with xr := r0abbaabbbbaaaa.xl.mid r0abbaabbbbaaaa.xr}
noncomputable def hg0abbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaa : SqPack.T5.Geo12.S07914487eea7dafd.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07914487eea7dafd.valid
theorem cents0abbaabbbbaaaaa : SqPack.T5.Geo12.S07914487eea7dafd.fees.pass 35 25 (select hg0abbaabbbbaaaaa hw) (select vg0abbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaa hg0abbaabbbbaaaaa vg0abbaabbbbaaaaa cents0abbaabbbbaaaaa
noncomputable def r0abbaabbbbaaaab : Panel := {r0abbaabbbbaaaa with xl := r0abbaabbbbaaaa.xl.mid r0abbaabbbbaaaa.xr}
noncomputable def r0abbaabbbbaaaaba : Panel := {r0abbaabbbbaaaab with xr := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def hg0abbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaba : SqPack.T5.Geo12.S5dc13002a8a86f8b.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc13002a8a86f8b.valid
theorem cents0abbaabbbbaaaaba : SqPack.T5.Geo12.S5dc13002a8a86f8b.fees.pass 35 25 (select hg0abbaabbbbaaaaba hw) (select vg0abbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaba hg0abbaabbbbaaaaba vg0abbaabbbbaaaaba cents0abbaabbbbaaaaba
noncomputable def r0abbaabbbbaaaabb : Panel := {r0abbaabbbbaaaab with xl := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def r0abbaabbbbaaaabba : Panel := {r0abbaabbbbaaaabb with xr := r0abbaabbbbaaaabb.xl.mid r0abbaabbbbaaaabb.xr}
noncomputable def r0abbaabbbbaaaabbaa : Panel := {r0abbaabbbbaaaabba with xr := r0abbaabbbbaaaabba.xl.mid r0abbaabbbbaaaabba.xr}
noncomputable def hg0abbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbaa : SqPack.T5.Geo12.S683fbb7f31e5efb9.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683fbb7f31e5efb9.valid
theorem cents0abbaabbbbaaaabbaa : SqPack.T5.Geo12.S683fbb7f31e5efb9.fees.pass 35 25 (select hg0abbaabbbbaaaabbaa hw) (select vg0abbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbaa hg0abbaabbbbaaaabbaa vg0abbaabbbbaaaabbaa cents0abbaabbbbaaaabbaa
noncomputable def r0abbaabbbbaaaabbab : Panel := {r0abbaabbbbaaaabba with xl := r0abbaabbbbaaaabba.xl.mid r0abbaabbbbaaaabba.xr}
noncomputable def hg0abbaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbab : SqPack.T5.Geo12.Sd7bade35f48d8f50.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bade35f48d8f50.valid
theorem cents0abbaabbbbaaaabbab : SqPack.T5.Geo12.Sd7bade35f48d8f50.fees.pass 35 25 (select hg0abbaabbbbaaaabbab hw) (select vg0abbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbab hg0abbaabbbbaaaabbab vg0abbaabbbbaaaabbab cents0abbaabbbbaaaabbab
theorem g0abbaabbbbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabba := cutX (region := r0abbaabbbbaaaabba) g0abbaabbbbaaaabbaa g0abbaabbbbaaaabbab
noncomputable def r0abbaabbbbaaaabbb : Panel := {r0abbaabbbbaaaabb with xl := r0abbaabbbbaaaabb.xl.mid r0abbaabbbbaaaabb.xr}
noncomputable def hg0abbaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbb : SqPack.T5.Geo12.S903be0ea27bf497b.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903be0ea27bf497b.valid
theorem cents0abbaabbbbaaaabbb : SqPack.T5.Geo12.S903be0ea27bf497b.fees.pass 35 25 (select hg0abbaabbbbaaaabbb hw) (select vg0abbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbb hg0abbaabbbbaaaabbb vg0abbaabbbbaaaabbb cents0abbaabbbbaaaabbb
theorem g0abbaabbbbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabb := cutX (region := r0abbaabbbbaaaabb) g0abbaabbbbaaaabba g0abbaabbbbaaaabbb
theorem g0abbaabbbbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaab := cutX (region := r0abbaabbbbaaaab) g0abbaabbbbaaaaba g0abbaabbbbaaaabb
theorem g0abbaabbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaa := cutX (region := r0abbaabbbbaaaa) g0abbaabbbbaaaaa g0abbaabbbbaaaab
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with xl := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Geo12.S1a7810f39371a7ea.fees.valid (1/8192) (3/16384) r0abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7810f39371a7ea.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Geo12.S1a7810f39371a7ea.fees.pass 35 25 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaa := cutX (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with xr := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def r0abbaabbbbaabaa : Panel := {r0abbaabbbbaaba with xr := r0abbaabbbbaaba.xl.mid r0abbaabbbbaaba.xr}
noncomputable def hg0abbaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaa : SqPack.T5.Geo12.S715f44807451b782.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715f44807451b782.valid
theorem cents0abbaabbbbaabaa : SqPack.T5.Geo12.S715f44807451b782.fees.pass 35 25 (select hg0abbaabbbbaabaa hw) (select vg0abbaabbbbaabaa vw) = true := by decide +kernel
theorem g0abbaabbbbaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaa hg0abbaabbbbaabaa vg0abbaabbbbaabaa cents0abbaabbbbaabaa
noncomputable def r0abbaabbbbaabab : Panel := {r0abbaabbbbaaba with xl := r0abbaabbbbaaba.xl.mid r0abbaabbbbaaba.xr}
noncomputable def r0abbaabbbbaababa : Panel := {r0abbaabbbbaabab with xr := r0abbaabbbbaabab.xl.mid r0abbaabbbbaabab.xr}
noncomputable def hg0abbaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababa : SqPack.T5.Geo12.Sa9c4ed926453c004.fees.valid (1/8192) (3/16384) r0abbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c4ed926453c004.valid
theorem cents0abbaabbbbaababa : SqPack.T5.Geo12.Sa9c4ed926453c004.fees.pass 35 25 (select hg0abbaabbbbaababa hw) (select vg0abbaabbbbaababa vw) = true := by decide +kernel
theorem g0abbaabbbbaababa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababa hg0abbaabbbbaababa vg0abbaabbbbaababa cents0abbaabbbbaababa
noncomputable def r0abbaabbbbaababb : Panel := {r0abbaabbbbaabab with xl := r0abbaabbbbaabab.xl.mid r0abbaabbbbaabab.xr}
noncomputable def hg0abbaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababb : SqPack.T5.Geo12.Sc31034d2693b27be.fees.valid (1/8192) (3/16384) r0abbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31034d2693b27be.valid
theorem cents0abbaabbbbaababb : SqPack.T5.Geo12.Sc31034d2693b27be.fees.pass 35 25 (select hg0abbaabbbbaababb hw) (select vg0abbaabbbbaababb vw) = true := by decide +kernel
theorem g0abbaabbbbaababb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababb hg0abbaabbbbaababb vg0abbaabbbbaababb cents0abbaabbbbaababb
theorem g0abbaabbbbaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabab := cutX (region := r0abbaabbbbaabab) g0abbaabbbbaababa g0abbaabbbbaababb
theorem g0abbaabbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaba := cutX (region := r0abbaabbbbaaba) g0abbaabbbbaabaa g0abbaabbbbaabab
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with xl := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Geo12.Sd1dc4f80469d96ed.fees.valid (1/8192) (3/16384) r0abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dc4f80469d96ed.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Geo12.Sd1dc4f80469d96ed.fees.pass 35 25 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaab := cutX (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with yr := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Geo12.S9717bcf958abd902.fees.valid (1/8192) (3/16384) r0abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9717bcf958abd902.valid
theorem cents0abbaabbbbaba : SqPack.T5.Geo12.S9717bcf958abd902.fees.pass 35 25 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with yl := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Geo12.S242ec979048f4ef2.fees.valid (1/8192) (3/16384) r0abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242ec979048f4ef2.valid
theorem cents0abbaabbbbabb : SqPack.T5.Geo12.S242ec979048f4ef2.fees.pass 35 25 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbab := cutY (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with xr := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with xr := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Geo12.Sd89a6dc75ab25497.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89a6dc75ab25497.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Geo12.Sd89a6dc75ab25497.fees.pass 35 25 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with xl := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def r0abbaabbbbbaaba : Panel := {r0abbaabbbbbaab with xr := r0abbaabbbbbaab.xl.mid r0abbaabbbbbaab.xr}
noncomputable def hg0abbaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaba : SqPack.T5.Geo12.Sb499d211ec422566.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb499d211ec422566.valid
theorem cents0abbaabbbbbaaba : SqPack.T5.Geo12.Sb499d211ec422566.fees.pass 35 25 (select hg0abbaabbbbbaaba hw) (select vg0abbaabbbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaba hg0abbaabbbbbaaba vg0abbaabbbbbaaba cents0abbaabbbbbaaba
noncomputable def r0abbaabbbbbaabb : Panel := {r0abbaabbbbbaab with xl := r0abbaabbbbbaab.xl.mid r0abbaabbbbbaab.xr}
noncomputable def hg0abbaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaabb : SqPack.T5.Geo12.Scccc056766a69600.fees.valid (1/8192) (3/16384) r0abbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccc056766a69600.valid
theorem cents0abbaabbbbbaabb : SqPack.T5.Geo12.Scccc056766a69600.fees.pass 35 25 (select hg0abbaabbbbbaabb hw) (select vg0abbaabbbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaabb hg0abbaabbbbbaabb vg0abbaabbbbbaabb cents0abbaabbbbbaabb
theorem g0abbaabbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaab := cutX (region := r0abbaabbbbbaab) g0abbaabbbbbaaba g0abbaabbbbbaabb
theorem g0abbaabbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaa := cutX (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbab : SqPack.T5.Geo12.Sf1bb96f438fdfd02.fees.valid (1/8192) (3/16384) r0abbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bb96f438fdfd02.valid
theorem cents0abbaabbbbbab : SqPack.T5.Geo12.Sf1bb96f438fdfd02.fees.pass 35 25 (select hg0abbaabbbbbab hw) (select vg0abbaabbbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbab hg0abbaabbbbbab vg0abbaabbbbbab cents0abbaabbbbbab
theorem g0abbaabbbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with xl := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo12.S8fe32028e826f48a.fees.valid (1/8192) (3/16384) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe32028e826f48a.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo12.S8fe32028e826f48a.fees.pass 35 25 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbb := cutX (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 35 25 (1/8192) (3/16384) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
#print axioms g0abbaab
end SqPack.T5.Cell20.Alt35N25B0
