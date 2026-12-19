import SqPack.T5.Geo12.P08598
import SqPack.T5.Geo12.P08599
import SqPack.T5.Geo12.P08600
import SqPack.T5.Geo12.P08601
import SqPack.T5.Geo12.P08602
import SqPack.T5.Geo12.P08604
import SqPack.T5.Geo12.P08605
import SqPack.T5.Geo12.P08606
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
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with xr := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def hg0bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaa : SqPack.T5.Geo12.Sd7ae3dde0bea1591.fees.valid (1/1024) (3/2048) r0bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ae3dde0bea1591.valid
theorem cents0bbaaabaaa : SqPack.T5.Geo12.Sd7ae3dde0bea1591.fees.pass 35 25 (select hg0bbaaabaaa hw) (select vg0bbaaabaaa vw) = true := by decide +kernel
theorem g0bbaaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaa hg0bbaaabaaa vg0bbaaabaaa cents0bbaaabaaa
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with xl := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with xr := r0bbaaabaab.xl.mid r0bbaaabaab.xr}
noncomputable def hg0bbaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaba : SqPack.T5.Geo12.S286b63335c8c6b74.fees.valid (1/1024) (3/2048) r0bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286b63335c8c6b74.valid
theorem cents0bbaaabaaba : SqPack.T5.Geo12.S286b63335c8c6b74.fees.pass 35 25 (select hg0bbaaabaaba hw) (select vg0bbaaabaaba vw) = true := by decide +kernel
theorem g0bbaaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaba hg0bbaaabaaba vg0bbaaabaaba cents0bbaaabaaba
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with xl := r0bbaaabaab.xl.mid r0bbaaabaab.xr}
noncomputable def r0bbaaabaabba : Panel := {r0bbaaabaabb with xr := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def r0bbaaabaabbaa : Panel := {r0bbaaabaabba with xr := r0bbaaabaabba.xl.mid r0bbaaabaabba.xr}
noncomputable def r0bbaaabaabbaaa : Panel := {r0bbaaabaabbaa with yr := r0bbaaabaabbaa.yl.mid r0bbaaabaabbaa.yr}
noncomputable def hg0bbaaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbaaa : SqPack.T5.Geo12.S75cf380368c24bbc.fees.valid (1/1024) (3/2048) r0bbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cf380368c24bbc.valid
theorem cents0bbaaabaabbaaa : SqPack.T5.Geo12.S75cf380368c24bbc.fees.pass 35 25 (select hg0bbaaabaabbaaa hw) (select vg0bbaaabaabbaaa vw) = true := by decide +kernel
theorem g0bbaaabaabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbaaa hg0bbaaabaabbaaa vg0bbaaabaabbaaa cents0bbaaabaabbaaa
noncomputable def r0bbaaabaabbaab : Panel := {r0bbaaabaabbaa with yl := r0bbaaabaabbaa.yl.mid r0bbaaabaabbaa.yr}
noncomputable def hg0bbaaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbaab : SqPack.T5.Geo12.Se2d14396c0b7a208.fees.valid (1/1024) (3/2048) r0bbaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d14396c0b7a208.valid
theorem cents0bbaaabaabbaab : SqPack.T5.Geo12.Se2d14396c0b7a208.fees.pass 35 25 (select hg0bbaaabaabbaab hw) (select vg0bbaaabaabbaab vw) = true := by decide +kernel
theorem g0bbaaabaabbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbaab hg0bbaaabaabbaab vg0bbaaabaabbaab cents0bbaaabaabbaab
theorem g0bbaaabaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbaa := cutY (region := r0bbaaabaabbaa) g0bbaaabaabbaaa g0bbaaabaabbaab
noncomputable def r0bbaaabaabbab : Panel := {r0bbaaabaabba with xl := r0bbaaabaabba.xl.mid r0bbaaabaabba.xr}
noncomputable def hg0bbaaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbab : SqPack.T5.Geo12.Scae0ce3de130f04b.fees.valid (1/1024) (3/2048) r0bbaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae0ce3de130f04b.valid
theorem cents0bbaaabaabbab : SqPack.T5.Geo12.Scae0ce3de130f04b.fees.pass 35 25 (select hg0bbaaabaabbab hw) (select vg0bbaaabaabbab vw) = true := by decide +kernel
theorem g0bbaaabaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbab hg0bbaaabaabbab vg0bbaaabaabbab cents0bbaaabaabbab
theorem g0bbaaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabba := cutX (region := r0bbaaabaabba) g0bbaaabaabbaa g0bbaaabaabbab
noncomputable def r0bbaaabaabbb : Panel := {r0bbaaabaabb with xl := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def hg0bbaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbb : SqPack.T5.Geo12.S63e0fd750cab6857.fees.valid (1/1024) (3/2048) r0bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e0fd750cab6857.valid
theorem cents0bbaaabaabbb : SqPack.T5.Geo12.S63e0fd750cab6857.fees.pass 35 25 (select hg0bbaaabaabbb hw) (select vg0bbaaabaabbb vw) = true := by decide +kernel
theorem g0bbaaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbb hg0bbaaabaabbb vg0bbaaabaabbb cents0bbaaabaabbb
theorem g0bbaaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabb := cutX (region := r0bbaaabaabb) g0bbaaabaabba g0bbaaabaabbb
theorem g0bbaaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaab := cutX (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaa := cutX (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with yr := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with yr := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def hg0bbaaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaa : SqPack.T5.Geo12.S11ca9ccb18310a06.fees.valid (1/1024) (3/2048) r0bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ca9ccb18310a06.valid
theorem cents0bbaaababaaa : SqPack.T5.Geo12.S11ca9ccb18310a06.fees.pass 35 25 (select hg0bbaaababaaa hw) (select vg0bbaaababaaa vw) = true := by decide +kernel
theorem g0bbaaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaa hg0bbaaababaaa vg0bbaaababaaa cents0bbaaababaaa
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with yl := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def hg0bbaaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaab : SqPack.T5.Geo12.Sd55ea93eb4632a86.fees.valid (1/1024) (3/2048) r0bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ea93eb4632a86.valid
theorem cents0bbaaababaab : SqPack.T5.Geo12.Sd55ea93eb4632a86.fees.pass 35 25 (select hg0bbaaababaab hw) (select vg0bbaaababaab vw) = true := by decide +kernel
theorem g0bbaaababaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaab hg0bbaaababaab vg0bbaaababaab cents0bbaaababaab
theorem g0bbaaababaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaa := cutY (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with yl := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Geo12.Sd58bc96224123f2c.fees.valid (1/1024) (3/2048) r0bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58bc96224123f2c.valid
theorem cents0bbaaababab : SqPack.T5.Geo12.Sd58bc96224123f2c.fees.pass 35 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 35 25 (1/1024) (3/2048) r0bbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 35 25 (1/1024) (3/2048) r0bbaaababa := cutY (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with yr := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Geo12.S2d202cff515f3753.fees.valid (1/1024) (3/2048) r0bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d202cff515f3753.valid
theorem cents0bbaaababbaaa : SqPack.T5.Geo12.S2d202cff515f3753.fees.pass 35 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with yl := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Geo12.Sb83f6042c8aa17d9.fees.valid (1/1024) (3/2048) r0bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83f6042c8aa17d9.valid
theorem cents0bbaaababbaab : SqPack.T5.Geo12.Sb83f6042c8aa17d9.fees.pass 35 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaa := cutY (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with yr := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabaa : Panel := {r0bbaaababbaba with xr := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def r0bbaaababbabaaa : Panel := {r0bbaaababbabaa with xr := r0bbaaababbabaa.xl.mid r0bbaaababbabaa.xr}
noncomputable def r0bbaaababbabaaaa : Panel := {r0bbaaababbabaaa with xr := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def hg0bbaaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaaa : SqPack.T5.Geo12.Sbd95ae4ff4a03318.fees.valid (1/1024) (3/2048) r0bbaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd95ae4ff4a03318.valid
theorem cents0bbaaababbabaaaa : SqPack.T5.Geo12.Sbd95ae4ff4a03318.fees.pass 35 25 (select hg0bbaaababbabaaaa hw) (select vg0bbaaababbabaaaa vw) = true := by decide +kernel
theorem g0bbaaababbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaaa hg0bbaaababbabaaaa vg0bbaaababbabaaaa cents0bbaaababbabaaaa
noncomputable def r0bbaaababbabaaab : Panel := {r0bbaaababbabaaa with xl := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def r0bbaaababbabaaaba : Panel := {r0bbaaababbabaaab with xr := r0bbaaababbabaaab.xl.mid r0bbaaababbabaaab.xr}
noncomputable def hg0bbaaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaaba : SqPack.T5.Geo12.S0b576c315f398642.fees.valid (1/1024) (3/2048) r0bbaaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b576c315f398642.valid
theorem cents0bbaaababbabaaaba : SqPack.T5.Geo12.S0b576c315f398642.fees.pass 35 25 (select hg0bbaaababbabaaaba hw) (select vg0bbaaababbabaaaba vw) = true := by decide +kernel
theorem g0bbaaababbabaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaaba hg0bbaaababbabaaaba vg0bbaaababbabaaaba cents0bbaaababbabaaaba
noncomputable def r0bbaaababbabaaabb : Panel := {r0bbaaababbabaaab with xl := r0bbaaababbabaaab.xl.mid r0bbaaababbabaaab.xr}
noncomputable def hg0bbaaababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaabb : SqPack.T5.Geo12.S8a11a05b8a7f36b1.fees.valid (1/1024) (3/2048) r0bbaaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a11a05b8a7f36b1.valid
theorem cents0bbaaababbabaaabb : SqPack.T5.Geo12.S8a11a05b8a7f36b1.fees.pass 35 25 (select hg0bbaaababbabaaabb hw) (select vg0bbaaababbabaaabb vw) = true := by decide +kernel
theorem g0bbaaababbabaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaabb hg0bbaaababbabaaabb vg0bbaaababbabaaabb cents0bbaaababbabaaabb
theorem g0bbaaababbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaab := cutX (region := r0bbaaababbabaaab) g0bbaaababbabaaaba g0bbaaababbabaaabb
theorem g0bbaaababbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaa := cutX (region := r0bbaaababbabaaa) g0bbaaababbabaaaa g0bbaaababbabaaab
noncomputable def r0bbaaababbabaab : Panel := {r0bbaaababbabaa with xl := r0bbaaababbabaa.xl.mid r0bbaaababbabaa.xr}
noncomputable def hg0bbaaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaab : SqPack.T5.Geo12.S249af6e5cb88673e.fees.valid (1/1024) (3/2048) r0bbaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249af6e5cb88673e.valid
theorem cents0bbaaababbabaab : SqPack.T5.Geo12.S249af6e5cb88673e.fees.pass 35 25 (select hg0bbaaababbabaab hw) (select vg0bbaaababbabaab vw) = true := by decide +kernel
theorem g0bbaaababbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaab hg0bbaaababbabaab vg0bbaaababbabaab cents0bbaaababbabaab
theorem g0bbaaababbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaa := cutX (region := r0bbaaababbabaa) g0bbaaababbabaaa g0bbaaababbabaab
noncomputable def r0bbaaababbabab : Panel := {r0bbaaababbaba with xl := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def hg0bbaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabab : SqPack.T5.Geo12.S59253e517768c201.fees.valid (1/1024) (3/2048) r0bbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59253e517768c201.valid
theorem cents0bbaaababbabab : SqPack.T5.Geo12.S59253e517768c201.fees.pass 35 25 (select hg0bbaaababbabab hw) (select vg0bbaaababbabab vw) = true := by decide +kernel
theorem g0bbaaababbabab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabab hg0bbaaababbabab vg0bbaaababbabab cents0bbaaababbabab
theorem g0bbaaababbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbaba := cutX (region := r0bbaaababbaba) g0bbaaababbabaa g0bbaaababbabab
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with yl := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabba : Panel := {r0bbaaababbabb with xr := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def r0bbaaababbabbaa : Panel := {r0bbaaababbabba with xr := r0bbaaababbabba.xl.mid r0bbaaababbabba.xr}
noncomputable def hg0bbaaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaa : SqPack.T5.Geo12.S8e0ce51675002d26.fees.valid (1/1024) (3/2048) r0bbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce51675002d26.valid
theorem cents0bbaaababbabbaa : SqPack.T5.Geo12.S8e0ce51675002d26.fees.pass 35 25 (select hg0bbaaababbabbaa hw) (select vg0bbaaababbabbaa vw) = true := by decide +kernel
theorem g0bbaaababbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaa hg0bbaaababbabbaa vg0bbaaababbabbaa cents0bbaaababbabbaa
noncomputable def r0bbaaababbabbab : Panel := {r0bbaaababbabba with xl := r0bbaaababbabba.xl.mid r0bbaaababbabba.xr}
noncomputable def hg0bbaaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbab : SqPack.T5.Geo12.S108bda7bf94dee5e.fees.valid (1/1024) (3/2048) r0bbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108bda7bf94dee5e.valid
theorem cents0bbaaababbabbab : SqPack.T5.Geo12.S108bda7bf94dee5e.fees.pass 35 25 (select hg0bbaaababbabbab hw) (select vg0bbaaababbabbab vw) = true := by decide +kernel
theorem g0bbaaababbabbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbab hg0bbaaababbabbab vg0bbaaababbabbab cents0bbaaababbabbab
theorem g0bbaaababbabba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabba := cutX (region := r0bbaaababbabba) g0bbaaababbabbaa g0bbaaababbabbab
noncomputable def r0bbaaababbabbb : Panel := {r0bbaaababbabb with xl := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def hg0bbaaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbb : SqPack.T5.Geo12.Sdc84b06a151038a3.fees.valid (1/1024) (3/2048) r0bbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84b06a151038a3.valid
theorem cents0bbaaababbabbb : SqPack.T5.Geo12.Sdc84b06a151038a3.fees.pass 35 25 (select hg0bbaaababbabbb hw) (select vg0bbaaababbabbb vw) = true := by decide +kernel
theorem g0bbaaababbabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbb hg0bbaaababbabbb vg0bbaaababbabbb cents0bbaaababbabbb
theorem g0bbaaababbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabb := cutX (region := r0bbaaababbabb) g0bbaaababbabba g0bbaaababbabbb
theorem g0bbaaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbab := cutY (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 35 25 (1/1024) (3/2048) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbba : Panel := {r0bbaaababbb with xr := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def hg0bbaaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbba : SqPack.T5.Geo12.S7b4cd30c6292315e.fees.valid (1/1024) (3/2048) r0bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4cd30c6292315e.valid
theorem cents0bbaaababbba : SqPack.T5.Geo12.S7b4cd30c6292315e.fees.pass 35 25 (select hg0bbaaababbba hw) (select vg0bbaaababbba vw) = true := by decide +kernel
theorem g0bbaaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbba hg0bbaaababbba vg0bbaaababbba cents0bbaaababbba
noncomputable def r0bbaaababbbb : Panel := {r0bbaaababbb with xl := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def r0bbaaababbbba : Panel := {r0bbaaababbbb with xr := r0bbaaababbbb.xl.mid r0bbaaababbbb.xr}
noncomputable def r0bbaaababbbbaa : Panel := {r0bbaaababbbba with xr := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def hg0bbaaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaa : SqPack.T5.Geo12.S24578d20fe3fe7aa.fees.valid (1/1024) (3/2048) r0bbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24578d20fe3fe7aa.valid
theorem cents0bbaaababbbbaa : SqPack.T5.Geo12.S24578d20fe3fe7aa.fees.pass 35 25 (select hg0bbaaababbbbaa hw) (select vg0bbaaababbbbaa vw) = true := by decide +kernel
theorem g0bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaa hg0bbaaababbbbaa vg0bbaaababbbbaa cents0bbaaababbbbaa
noncomputable def r0bbaaababbbbab : Panel := {r0bbaaababbbba with xl := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def hg0bbaaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbab : SqPack.T5.Geo12.S2ce7396aec0696ca.fees.valid (1/1024) (3/2048) r0bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce7396aec0696ca.valid
theorem cents0bbaaababbbbab : SqPack.T5.Geo12.S2ce7396aec0696ca.fees.pass 35 25 (select hg0bbaaababbbbab hw) (select vg0bbaaababbbbab vw) = true := by decide +kernel
theorem g0bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbab hg0bbaaababbbbab vg0bbaaababbbbab cents0bbaaababbbbab
theorem g0bbaaababbbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbba := cutX (region := r0bbaaababbbba) g0bbaaababbbbaa g0bbaaababbbbab
noncomputable def r0bbaaababbbbb : Panel := {r0bbaaababbbb with xl := r0bbaaababbbb.xl.mid r0bbaaababbbb.xr}
noncomputable def hg0bbaaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbb : SqPack.T5.Geo12.S492d21b7bb329e91.fees.valid (1/1024) (3/2048) r0bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492d21b7bb329e91.valid
theorem cents0bbaaababbbbb : SqPack.T5.Geo12.S492d21b7bb329e91.fees.pass 35 25 (select hg0bbaaababbbbb hw) (select vg0bbaaababbbbb vw) = true := by decide +kernel
theorem g0bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbb hg0bbaaababbbbb vg0bbaaababbbbb cents0bbaaababbbbb
theorem g0bbaaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbb := cutX (region := r0bbaaababbbb) g0bbaaababbbba g0bbaaababbbbb
theorem g0bbaaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbb := cutX (region := r0bbaaababbb) g0bbaaababbba g0bbaaababbbb
theorem g0bbaaababb : At table 35 25 (1/1024) (3/2048) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Geo12.S81fb82e574318f60.fees.valid (1/1024) (3/2048) r0bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fb82e574318f60.valid
theorem cents0bbaaabbaa : SqPack.T5.Geo12.S81fb82e574318f60.fees.pass 35 25 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def r0bbaaabbaba : Panel := {r0bbaaabbab with xr := r0bbaaabbab.xl.mid r0bbaaabbab.xr}
noncomputable def r0bbaaabbabaa : Panel := {r0bbaaabbaba with xr := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def r0bbaaabbabaaa : Panel := {r0bbaaabbabaa with yr := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def hg0bbaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaa : SqPack.T5.Geo12.S1c6cafcb488be74c.fees.valid (1/1024) (3/2048) r0bbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6cafcb488be74c.valid
theorem cents0bbaaabbabaaa : SqPack.T5.Geo12.S1c6cafcb488be74c.fees.pass 35 25 (select hg0bbaaabbabaaa hw) (select vg0bbaaabbabaaa vw) = true := by decide +kernel
theorem g0bbaaabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaa hg0bbaaabbabaaa vg0bbaaabbabaaa cents0bbaaabbabaaa
noncomputable def r0bbaaabbabaab : Panel := {r0bbaaabbabaa with yl := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def hg0bbaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[3,3,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaab : SqPack.T5.Geo12.S7d3289741b487c4c.fees.valid (1/1024) (3/2048) r0bbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3289741b487c4c.valid
theorem cents0bbaaabbabaab : SqPack.T5.Geo12.S7d3289741b487c4c.fees.pass 35 25 (select hg0bbaaabbabaab hw) (select vg0bbaaabbabaab vw) = true := by decide +kernel
theorem g0bbaaabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaab hg0bbaaabbabaab vg0bbaaabbabaab cents0bbaaabbabaab
theorem g0bbaaabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaa := cutY (region := r0bbaaabbabaa) g0bbaaabbabaaa g0bbaaabbabaab
noncomputable def r0bbaaabbabab : Panel := {r0bbaaabbaba with xl := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def hg0bbaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabab : SqPack.T5.Geo12.S0709e56441711793.fees.valid (1/1024) (3/2048) r0bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0709e56441711793.valid
theorem cents0bbaaabbabab : SqPack.T5.Geo12.S0709e56441711793.fees.pass 35 25 (select hg0bbaaabbabab hw) (select vg0bbaaabbabab vw) = true := by decide +kernel
theorem g0bbaaabbabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabab hg0bbaaabbabab vg0bbaaabbabab cents0bbaaabbabab
theorem g0bbaaabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbaba := cutX (region := r0bbaaabbaba) g0bbaaabbabaa g0bbaaabbabab
noncomputable def r0bbaaabbabb : Panel := {r0bbaaabbab with xl := r0bbaaabbab.xl.mid r0bbaaabbab.xr}
noncomputable def hg0bbaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabb : SqPack.T5.Geo12.S9915721c4751f294.fees.valid (1/1024) (3/2048) r0bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9915721c4751f294.valid
theorem cents0bbaaabbabb : SqPack.T5.Geo12.S9915721c4751f294.fees.pass 35 25 (select hg0bbaaabbabb hw) (select vg0bbaaabbabb vw) = true := by decide +kernel
theorem g0bbaaabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabb hg0bbaaabbabb vg0bbaaabbabb cents0bbaaabbabb
theorem g0bbaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbab := cutX (region := r0bbaaabbab) g0bbaaabbaba g0bbaaabbabb
theorem g0bbaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with yr := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def r0bbaaabbbaaa : Panel := {r0bbaaabbbaa with yr := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def hg0bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaa : SqPack.T5.Geo12.Sa6d2753c081d8853.fees.valid (1/1024) (3/2048) r0bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d2753c081d8853.valid
theorem cents0bbaaabbbaaa : SqPack.T5.Geo12.Sa6d2753c081d8853.fees.pass 35 25 (select hg0bbaaabbbaaa hw) (select vg0bbaaabbbaaa vw) = true := by decide +kernel
theorem g0bbaaabbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaa hg0bbaaabbbaaa vg0bbaaabbbaaa cents0bbaaabbbaaa
noncomputable def r0bbaaabbbaab : Panel := {r0bbaaabbbaa with yl := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def hg0bbaaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaab : SqPack.T5.Geo12.Sd0fcccd846582e83.fees.valid (1/1024) (3/2048) r0bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fcccd846582e83.valid
theorem cents0bbaaabbbaab : SqPack.T5.Geo12.Sd0fcccd846582e83.fees.pass 35 25 (select hg0bbaaabbbaab hw) (select vg0bbaaabbbaab vw) = true := by decide +kernel
theorem g0bbaaabbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaab hg0bbaaabbbaab vg0bbaaabbbaab cents0bbaaabbbaab
theorem g0bbaaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaa := cutY (region := r0bbaaabbbaa) g0bbaaabbbaaa g0bbaaabbbaab
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with yl := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Geo12.S41a0c6d95f1da765.fees.valid (1/1024) (3/2048) r0bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a0c6d95f1da765.valid
theorem cents0bbaaabbbab : SqPack.T5.Geo12.S41a0c6d95f1da765.fees.pass 35 25 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbba := cutY (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with yr := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def r0bbaaabbbbaa : Panel := {r0bbaaabbbba with xr := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaaa : Panel := {r0bbaaabbbbaa with yr := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def r0bbaaabbbbaaaa : Panel := {r0bbaaabbbbaaa with xr := r0bbaaabbbbaaa.xl.mid r0bbaaabbbbaaa.xr}
noncomputable def r0bbaaabbbbaaaaa : Panel := {r0bbaaabbbbaaaa with xr := r0bbaaabbbbaaaa.xl.mid r0bbaaabbbbaaaa.xr}
noncomputable def hg0bbaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaaa : SqPack.T5.Geo12.S74f974c79407feae.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f974c79407feae.valid
theorem cents0bbaaabbbbaaaaa : SqPack.T5.Geo12.S74f974c79407feae.fees.pass 35 25 (select hg0bbaaabbbbaaaaa hw) (select vg0bbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaaa hg0bbaaabbbbaaaaa vg0bbaaabbbbaaaaa cents0bbaaabbbbaaaaa
noncomputable def r0bbaaabbbbaaaab : Panel := {r0bbaaabbbbaaaa with xl := r0bbaaabbbbaaaa.xl.mid r0bbaaabbbbaaaa.xr}
noncomputable def r0bbaaabbbbaaaaba : Panel := {r0bbaaabbbbaaaab with xr := r0bbaaabbbbaaaab.xl.mid r0bbaaabbbbaaaab.xr}
noncomputable def hg0bbaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaaba : SqPack.T5.Geo12.S9c302fdbb232afd2.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c302fdbb232afd2.valid
theorem cents0bbaaabbbbaaaaba : SqPack.T5.Geo12.S9c302fdbb232afd2.fees.pass 35 25 (select hg0bbaaabbbbaaaaba hw) (select vg0bbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaaba hg0bbaaabbbbaaaaba vg0bbaaabbbbaaaaba cents0bbaaabbbbaaaaba
noncomputable def r0bbaaabbbbaaaabb : Panel := {r0bbaaabbbbaaaab with xl := r0bbaaabbbbaaaab.xl.mid r0bbaaabbbbaaaab.xr}
noncomputable def hg0bbaaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaabb : SqPack.T5.Geo12.S825eda70ba61d4f0.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825eda70ba61d4f0.valid
theorem cents0bbaaabbbbaaaabb : SqPack.T5.Geo12.S825eda70ba61d4f0.fees.pass 35 25 (select hg0bbaaabbbbaaaabb hw) (select vg0bbaaabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaabb hg0bbaaabbbbaaaabb vg0bbaaabbbbaaaabb cents0bbaaabbbbaaaabb
theorem g0bbaaabbbbaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaab := cutX (region := r0bbaaabbbbaaaab) g0bbaaabbbbaaaaba g0bbaaabbbbaaaabb
theorem g0bbaaabbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaa := cutX (region := r0bbaaabbbbaaaa) g0bbaaabbbbaaaaa g0bbaaabbbbaaaab
noncomputable def r0bbaaabbbbaaab : Panel := {r0bbaaabbbbaaa with xl := r0bbaaabbbbaaa.xl.mid r0bbaaabbbbaaa.xr}
noncomputable def hg0bbaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaab : SqPack.T5.Geo12.Sfa289aef806200aa.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa289aef806200aa.valid
theorem cents0bbaaabbbbaaab : SqPack.T5.Geo12.Sfa289aef806200aa.fees.pass 35 25 (select hg0bbaaabbbbaaab hw) (select vg0bbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaab hg0bbaaabbbbaaab vg0bbaaabbbbaaab cents0bbaaabbbbaaab
theorem g0bbaaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaa := cutX (region := r0bbaaabbbbaaa) g0bbaaabbbbaaaa g0bbaaabbbbaaab
noncomputable def r0bbaaabbbbaab : Panel := {r0bbaaabbbbaa with yl := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def r0bbaaabbbbaaba : Panel := {r0bbaaabbbbaab with xr := r0bbaaabbbbaab.xl.mid r0bbaaabbbbaab.xr}
noncomputable def r0bbaaabbbbaabaa : Panel := {r0bbaaabbbbaaba with xr := r0bbaaabbbbaaba.xl.mid r0bbaaabbbbaaba.xr}
noncomputable def hg0bbaaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaa : SqPack.T5.Geo12.Sa7983aefeeb8b392.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7983aefeeb8b392.valid
theorem cents0bbaaabbbbaabaa : SqPack.T5.Geo12.Sa7983aefeeb8b392.fees.pass 35 25 (select hg0bbaaabbbbaabaa hw) (select vg0bbaaabbbbaabaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaa hg0bbaaabbbbaabaa vg0bbaaabbbbaabaa cents0bbaaabbbbaabaa
noncomputable def r0bbaaabbbbaabab : Panel := {r0bbaaabbbbaaba with xl := r0bbaaabbbbaaba.xl.mid r0bbaaabbbbaaba.xr}
noncomputable def r0bbaaabbbbaababa : Panel := {r0bbaaabbbbaabab with xr := r0bbaaabbbbaabab.xl.mid r0bbaaabbbbaabab.xr}
noncomputable def hg0bbaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababa : SqPack.T5.Geo12.S317cdd92133bd648.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317cdd92133bd648.valid
theorem cents0bbaaabbbbaababa : SqPack.T5.Geo12.S317cdd92133bd648.fees.pass 35 25 (select hg0bbaaabbbbaababa hw) (select vg0bbaaabbbbaababa vw) = true := by decide +kernel
theorem g0bbaaabbbbaababa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababa hg0bbaaabbbbaababa vg0bbaaabbbbaababa cents0bbaaabbbbaababa
noncomputable def r0bbaaabbbbaababb : Panel := {r0bbaaabbbbaabab with xl := r0bbaaabbbbaabab.xl.mid r0bbaaabbbbaabab.xr}
noncomputable def hg0bbaaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababb : SqPack.T5.Geo12.S0b1c4dceb545399f.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1c4dceb545399f.valid
theorem cents0bbaaabbbbaababb : SqPack.T5.Geo12.S0b1c4dceb545399f.fees.pass 35 25 (select hg0bbaaabbbbaababb hw) (select vg0bbaaabbbbaababb vw) = true := by decide +kernel
theorem g0bbaaabbbbaababb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababb hg0bbaaabbbbaababb vg0bbaaabbbbaababb cents0bbaaabbbbaababb
theorem g0bbaaabbbbaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabab := cutX (region := r0bbaaabbbbaabab) g0bbaaabbbbaababa g0bbaaabbbbaababb
theorem g0bbaaabbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaba := cutX (region := r0bbaaabbbbaaba) g0bbaaabbbbaabaa g0bbaaabbbbaabab
noncomputable def r0bbaaabbbbaabb : Panel := {r0bbaaabbbbaab with xl := r0bbaaabbbbaab.xl.mid r0bbaaabbbbaab.xr}
noncomputable def hg0bbaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabb : SqPack.T5.Geo12.S9b2ed916486b41a7.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2ed916486b41a7.valid
theorem cents0bbaaabbbbaabb : SqPack.T5.Geo12.S9b2ed916486b41a7.fees.pass 35 25 (select hg0bbaaabbbbaabb hw) (select vg0bbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabb hg0bbaaabbbbaabb vg0bbaaabbbbaabb cents0bbaaabbbbaabb
theorem g0bbaaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaab := cutX (region := r0bbaaabbbbaab) g0bbaaabbbbaaba g0bbaaabbbbaabb
theorem g0bbaaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaa := cutY (region := r0bbaaabbbbaa) g0bbaaabbbbaaa g0bbaaabbbbaab
noncomputable def r0bbaaabbbbab : Panel := {r0bbaaabbbba with xl := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaba : Panel := {r0bbaaabbbbab with yr := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaba : SqPack.T5.Geo12.S71eb87d6de06d20b.fees.valid (1/1024) (3/2048) r0bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71eb87d6de06d20b.valid
theorem cents0bbaaabbbbaba : SqPack.T5.Geo12.S71eb87d6de06d20b.fees.pass 35 25 (select hg0bbaaabbbbaba hw) (select vg0bbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaba hg0bbaaabbbbaba vg0bbaaabbbbaba cents0bbaaabbbbaba
noncomputable def r0bbaaabbbbabb : Panel := {r0bbaaabbbbab with yl := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbabb : SqPack.T5.Geo12.S6e0e9bf70ea0622a.fees.valid (1/1024) (3/2048) r0bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0e9bf70ea0622a.valid
theorem cents0bbaaabbbbabb : SqPack.T5.Geo12.S6e0e9bf70ea0622a.fees.pass 35 25 (select hg0bbaaabbbbabb hw) (select vg0bbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbabb hg0bbaaabbbbabb vg0bbaaabbbbabb cents0bbaaabbbbabb
theorem g0bbaaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbab := cutY (region := r0bbaaabbbbab) g0bbaaabbbbaba g0bbaaabbbbabb
theorem g0bbaaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbba := cutX (region := r0bbaaabbbba) g0bbaaabbbbaa g0bbaaabbbbab
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with yl := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def r0bbaaabbbbba : Panel := {r0bbaaabbbbb with xr := r0bbaaabbbbb.xl.mid r0bbaaabbbbb.xr}
noncomputable def r0bbaaabbbbbaa : Panel := {r0bbaaabbbbba with xr := r0bbaaabbbbba.xl.mid r0bbaaabbbbba.xr}
noncomputable def r0bbaaabbbbbaaa : Panel := {r0bbaaabbbbbaa with xr := r0bbaaabbbbbaa.xl.mid r0bbaaabbbbbaa.xr}
noncomputable def hg0bbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaa : SqPack.T5.Geo12.Sa90e24c30e115ecb.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90e24c30e115ecb.valid
theorem cents0bbaaabbbbbaaa : SqPack.T5.Geo12.Sa90e24c30e115ecb.fees.pass 35 25 (select hg0bbaaabbbbbaaa hw) (select vg0bbaaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaa hg0bbaaabbbbbaaa vg0bbaaabbbbbaaa cents0bbaaabbbbbaaa
noncomputable def r0bbaaabbbbbaab : Panel := {r0bbaaabbbbbaa with xl := r0bbaaabbbbbaa.xl.mid r0bbaaabbbbbaa.xr}
noncomputable def r0bbaaabbbbbaaba : Panel := {r0bbaaabbbbbaab with xr := r0bbaaabbbbbaab.xl.mid r0bbaaabbbbbaab.xr}
noncomputable def hg0bbaaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaba : SqPack.T5.Geo12.Scd58804fa8cf621f.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd58804fa8cf621f.valid
theorem cents0bbaaabbbbbaaba : SqPack.T5.Geo12.Scd58804fa8cf621f.fees.pass 35 25 (select hg0bbaaabbbbbaaba hw) (select vg0bbaaabbbbbaaba vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaba hg0bbaaabbbbbaaba vg0bbaaabbbbbaaba cents0bbaaabbbbbaaba
noncomputable def r0bbaaabbbbbaabb : Panel := {r0bbaaabbbbbaab with xl := r0bbaaabbbbbaab.xl.mid r0bbaaabbbbbaab.xr}
noncomputable def hg0bbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaabb : SqPack.T5.Geo12.S99e0ad8e8a39b8c1.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e0ad8e8a39b8c1.valid
theorem cents0bbaaabbbbbaabb : SqPack.T5.Geo12.S99e0ad8e8a39b8c1.fees.pass 35 25 (select hg0bbaaabbbbbaabb hw) (select vg0bbaaabbbbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaabb hg0bbaaabbbbbaabb vg0bbaaabbbbbaabb cents0bbaaabbbbbaabb
theorem g0bbaaabbbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaab := cutX (region := r0bbaaabbbbbaab) g0bbaaabbbbbaaba g0bbaaabbbbbaabb
theorem g0bbaaabbbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaa := cutX (region := r0bbaaabbbbbaa) g0bbaaabbbbbaaa g0bbaaabbbbbaab
noncomputable def r0bbaaabbbbbab : Panel := {r0bbaaabbbbba with xl := r0bbaaabbbbba.xl.mid r0bbaaabbbbba.xr}
noncomputable def hg0bbaaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbab : SqPack.T5.Geo12.S5623bfbbd5c7e16c.fees.valid (1/1024) (3/2048) r0bbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5623bfbbd5c7e16c.valid
theorem cents0bbaaabbbbbab : SqPack.T5.Geo12.S5623bfbbd5c7e16c.fees.pass 35 25 (select hg0bbaaabbbbbab hw) (select vg0bbaaabbbbbab vw) = true := by decide +kernel
theorem g0bbaaabbbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbab hg0bbaaabbbbbab vg0bbaaabbbbbab cents0bbaaabbbbbab
theorem g0bbaaabbbbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbba := cutX (region := r0bbaaabbbbba) g0bbaaabbbbbaa g0bbaaabbbbbab
noncomputable def r0bbaaabbbbbb : Panel := {r0bbaaabbbbb with xl := r0bbaaabbbbb.xl.mid r0bbaaabbbbb.xr}
noncomputable def hg0bbaaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbb : SqPack.T5.Geo12.Sd93b33965807ba3f.fees.valid (1/1024) (3/2048) r0bbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93b33965807ba3f.valid
theorem cents0bbaaabbbbbb : SqPack.T5.Geo12.Sd93b33965807ba3f.fees.pass 35 25 (select hg0bbaaabbbbbb hw) (select vg0bbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbb hg0bbaaabbbbbb vg0bbaaabbbbbb cents0bbaaabbbbbb
theorem g0bbaaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbb := cutX (region := r0bbaaabbbbb) g0bbaaabbbbba g0bbaaabbbbbb
theorem g0bbaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbb := cutY (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
#print axioms g0bbaaab
end SqPack.T5.Cell20.Alt35N25B0
