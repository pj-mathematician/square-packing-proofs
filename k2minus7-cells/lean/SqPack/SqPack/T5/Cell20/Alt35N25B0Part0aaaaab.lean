import SqPack.T5.Geo12.P08560
import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08647
import SqPack.T5.Geo12.P08657
import SqPack.T5.Geo12.P08667
import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08711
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
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def hg0aaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaa : SqPack.T5.Geo12.S5ea3508234ef93bb.fees.valid 0 (1/65536) r0aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea3508234ef93bb.valid
theorem cents0aaaaabaaa : SqPack.T5.Geo12.S5ea3508234ef93bb.fees.pass 35 25 (select hg0aaaaabaaa hw) (select vg0aaaaabaaa vw) = true := by decide +kernel
theorem g0aaaaabaaa : At table 35 25 0 (1/65536) r0aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaa hg0aaaaabaaa vg0aaaaabaaa cents0aaaaabaaa
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with xr := r0aaaaabaab.xl.mid r0aaaaabaab.xr}
noncomputable def hg0aaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaba : SqPack.T5.Geo12.Sc2f2c4a1b8374be5.fees.valid 0 (1/65536) r0aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f2c4a1b8374be5.valid
theorem cents0aaaaabaaba : SqPack.T5.Geo12.Sc2f2c4a1b8374be5.fees.pass 35 25 (select hg0aaaaabaaba hw) (select vg0aaaaabaaba vw) = true := by decide +kernel
theorem g0aaaaabaaba : At table 35 25 0 (1/65536) r0aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaba hg0aaaaabaaba vg0aaaaabaaba cents0aaaaabaaba
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with xl := r0aaaaabaab.xl.mid r0aaaaabaab.xr}
noncomputable def r0aaaaabaabba : Panel := {r0aaaaabaabb with xr := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def r0aaaaabaabbaa : Panel := {r0aaaaabaabba with xr := r0aaaaabaabba.xl.mid r0aaaaabaabba.xr}
noncomputable def r0aaaaabaabbaaa : Panel := {r0aaaaabaabbaa with yr := r0aaaaabaabbaa.yl.mid r0aaaaabaabbaa.yr}
noncomputable def hg0aaaaabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbaaa : SqPack.T5.Geo12.Saa13207cafa75117.fees.valid 0 (1/65536) r0aaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa13207cafa75117.valid
theorem cents0aaaaabaabbaaa : SqPack.T5.Geo12.Saa13207cafa75117.fees.pass 35 25 (select hg0aaaaabaabbaaa hw) (select vg0aaaaabaabbaaa vw) = true := by decide +kernel
theorem g0aaaaabaabbaaa : At table 35 25 0 (1/65536) r0aaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbaaa hg0aaaaabaabbaaa vg0aaaaabaabbaaa cents0aaaaabaabbaaa
noncomputable def r0aaaaabaabbaab : Panel := {r0aaaaabaabbaa with yl := r0aaaaabaabbaa.yl.mid r0aaaaabaabbaa.yr}
noncomputable def hg0aaaaabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbaab : SqPack.T5.Geo12.Sc93685f2a9c0320b.fees.valid 0 (1/65536) r0aaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93685f2a9c0320b.valid
theorem cents0aaaaabaabbaab : SqPack.T5.Geo12.Sc93685f2a9c0320b.fees.pass 35 25 (select hg0aaaaabaabbaab hw) (select vg0aaaaabaabbaab vw) = true := by decide +kernel
theorem g0aaaaabaabbaab : At table 35 25 0 (1/65536) r0aaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbaab hg0aaaaabaabbaab vg0aaaaabaabbaab cents0aaaaabaabbaab
theorem g0aaaaabaabbaa : At table 35 25 0 (1/65536) r0aaaaabaabbaa := cutY (region := r0aaaaabaabbaa) g0aaaaabaabbaaa g0aaaaabaabbaab
noncomputable def r0aaaaabaabbab : Panel := {r0aaaaabaabba with xl := r0aaaaabaabba.xl.mid r0aaaaabaabba.xr}
noncomputable def hg0aaaaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbab : SqPack.T5.Geo12.Sdf6299500d97034e.fees.valid 0 (1/65536) r0aaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6299500d97034e.valid
theorem cents0aaaaabaabbab : SqPack.T5.Geo12.Sdf6299500d97034e.fees.pass 35 25 (select hg0aaaaabaabbab hw) (select vg0aaaaabaabbab vw) = true := by decide +kernel
theorem g0aaaaabaabbab : At table 35 25 0 (1/65536) r0aaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbab hg0aaaaabaabbab vg0aaaaabaabbab cents0aaaaabaabbab
theorem g0aaaaabaabba : At table 35 25 0 (1/65536) r0aaaaabaabba := cutX (region := r0aaaaabaabba) g0aaaaabaabbaa g0aaaaabaabbab
noncomputable def r0aaaaabaabbb : Panel := {r0aaaaabaabb with xl := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def hg0aaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbb : SqPack.T5.Geo12.S15d4e5353737b314.fees.valid 0 (1/65536) r0aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d4e5353737b314.valid
theorem cents0aaaaabaabbb : SqPack.T5.Geo12.S15d4e5353737b314.fees.pass 35 25 (select hg0aaaaabaabbb hw) (select vg0aaaaabaabbb vw) = true := by decide +kernel
theorem g0aaaaabaabbb : At table 35 25 0 (1/65536) r0aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbb hg0aaaaabaabbb vg0aaaaabaabbb cents0aaaaabaabbb
theorem g0aaaaabaabb : At table 35 25 0 (1/65536) r0aaaaabaabb := cutX (region := r0aaaaabaabb) g0aaaaabaabba g0aaaaabaabbb
theorem g0aaaaabaab : At table 35 25 0 (1/65536) r0aaaaabaab := cutX (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 35 25 0 (1/65536) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with yr := r0aaaaababaa.yl.mid r0aaaaababaa.yr}
noncomputable def hg0aaaaababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaa : SqPack.T5.Geo12.S49da082cfa1383d4.fees.valid 0 (1/65536) r0aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49da082cfa1383d4.valid
theorem cents0aaaaababaaa : SqPack.T5.Geo12.S49da082cfa1383d4.fees.pass 35 25 (select hg0aaaaababaaa hw) (select vg0aaaaababaaa vw) = true := by decide +kernel
theorem g0aaaaababaaa : At table 35 25 0 (1/65536) r0aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaa hg0aaaaababaaa vg0aaaaababaaa cents0aaaaababaaa
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with yl := r0aaaaababaa.yl.mid r0aaaaababaa.yr}
noncomputable def hg0aaaaababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaab : SqPack.T5.Geo12.S5761c4147e0401ea.fees.valid 0 (1/65536) r0aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5761c4147e0401ea.valid
theorem cents0aaaaababaab : SqPack.T5.Geo12.S5761c4147e0401ea.fees.pass 35 25 (select hg0aaaaababaab hw) (select vg0aaaaababaab vw) = true := by decide +kernel
theorem g0aaaaababaab : At table 35 25 0 (1/65536) r0aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaab hg0aaaaababaab vg0aaaaababaab cents0aaaaababaab
theorem g0aaaaababaa : At table 35 25 0 (1/65536) r0aaaaababaa := cutY (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Geo12.S5e284b62af7175a0.fees.valid 0 (1/65536) r0aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e284b62af7175a0.valid
theorem cents0aaaaababab : SqPack.T5.Geo12.S5e284b62af7175a0.fees.pass 35 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 35 25 0 (1/65536) r0aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 35 25 0 (1/65536) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Geo12.Sf48dc4761d0789cf.fees.valid 0 (1/65536) r0aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48dc4761d0789cf.valid
theorem cents0aaaaababbaaa : SqPack.T5.Geo12.Sf48dc4761d0789cf.fees.pass 35 25 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 35 25 0 (1/65536) r0aaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Geo12.S92542ddd60892966.fees.valid 0 (1/65536) r0aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92542ddd60892966.valid
theorem cents0aaaaababbaab : SqPack.T5.Geo12.S92542ddd60892966.fees.pass 35 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 35 25 0 (1/65536) r0aaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 35 25 0 (1/65536) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabaa : Panel := {r0aaaaababbaba with xr := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def r0aaaaababbabaaa : Panel := {r0aaaaababbabaa with xr := r0aaaaababbabaa.xl.mid r0aaaaababbabaa.xr}
noncomputable def r0aaaaababbabaaaa : Panel := {r0aaaaababbabaaa with xr := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def hg0aaaaababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaaa : SqPack.T5.Geo12.S6a3b2ecfc22da850.fees.valid 0 (1/65536) r0aaaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3b2ecfc22da850.valid
theorem cents0aaaaababbabaaaa : SqPack.T5.Geo12.S6a3b2ecfc22da850.fees.pass 35 25 (select hg0aaaaababbabaaaa hw) (select vg0aaaaababbabaaaa vw) = true := by decide +kernel
theorem g0aaaaababbabaaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaaa hg0aaaaababbabaaaa vg0aaaaababbabaaaa cents0aaaaababbabaaaa
noncomputable def r0aaaaababbabaaab : Panel := {r0aaaaababbabaaa with xl := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def r0aaaaababbabaaaba : Panel := {r0aaaaababbabaaab with xr := r0aaaaababbabaaab.xl.mid r0aaaaababbabaaab.xr}
noncomputable def hg0aaaaababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaaba : SqPack.T5.Geo12.S86ecaf218191c2db.fees.valid 0 (1/65536) r0aaaaababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ecaf218191c2db.valid
theorem cents0aaaaababbabaaaba : SqPack.T5.Geo12.S86ecaf218191c2db.fees.pass 35 25 (select hg0aaaaababbabaaaba hw) (select vg0aaaaababbabaaaba vw) = true := by decide +kernel
theorem g0aaaaababbabaaaba : At table 35 25 0 (1/65536) r0aaaaababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaaba hg0aaaaababbabaaaba vg0aaaaababbabaaaba cents0aaaaababbabaaaba
noncomputable def r0aaaaababbabaaabb : Panel := {r0aaaaababbabaaab with xl := r0aaaaababbabaaab.xl.mid r0aaaaababbabaaab.xr}
noncomputable def hg0aaaaababbabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaabb : SqPack.T5.Geo12.Sd413572b6ef38b3e.fees.valid 0 (1/65536) r0aaaaababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd413572b6ef38b3e.valid
theorem cents0aaaaababbabaaabb : SqPack.T5.Geo12.Sd413572b6ef38b3e.fees.pass 35 25 (select hg0aaaaababbabaaabb hw) (select vg0aaaaababbabaaabb vw) = true := by decide +kernel
theorem g0aaaaababbabaaabb : At table 35 25 0 (1/65536) r0aaaaababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaabb hg0aaaaababbabaaabb vg0aaaaababbabaaabb cents0aaaaababbabaaabb
theorem g0aaaaababbabaaab : At table 35 25 0 (1/65536) r0aaaaababbabaaab := cutX (region := r0aaaaababbabaaab) g0aaaaababbabaaaba g0aaaaababbabaaabb
theorem g0aaaaababbabaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaa := cutX (region := r0aaaaababbabaaa) g0aaaaababbabaaaa g0aaaaababbabaaab
noncomputable def r0aaaaababbabaab : Panel := {r0aaaaababbabaa with xl := r0aaaaababbabaa.xl.mid r0aaaaababbabaa.xr}
noncomputable def hg0aaaaababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaab : SqPack.T5.Geo12.Sc6501ad50258e4b1.fees.valid 0 (1/65536) r0aaaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6501ad50258e4b1.valid
theorem cents0aaaaababbabaab : SqPack.T5.Geo12.Sc6501ad50258e4b1.fees.pass 35 25 (select hg0aaaaababbabaab hw) (select vg0aaaaababbabaab vw) = true := by decide +kernel
theorem g0aaaaababbabaab : At table 35 25 0 (1/65536) r0aaaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaab hg0aaaaababbabaab vg0aaaaababbabaab cents0aaaaababbabaab
theorem g0aaaaababbabaa : At table 35 25 0 (1/65536) r0aaaaababbabaa := cutX (region := r0aaaaababbabaa) g0aaaaababbabaaa g0aaaaababbabaab
noncomputable def r0aaaaababbabab : Panel := {r0aaaaababbaba with xl := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def hg0aaaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabab : SqPack.T5.Geo12.S9b7da632bd45a310.fees.valid 0 (1/65536) r0aaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7da632bd45a310.valid
theorem cents0aaaaababbabab : SqPack.T5.Geo12.S9b7da632bd45a310.fees.pass 35 25 (select hg0aaaaababbabab hw) (select vg0aaaaababbabab vw) = true := by decide +kernel
theorem g0aaaaababbabab : At table 35 25 0 (1/65536) r0aaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabab hg0aaaaababbabab vg0aaaaababbabab cents0aaaaababbabab
theorem g0aaaaababbaba : At table 35 25 0 (1/65536) r0aaaaababbaba := cutX (region := r0aaaaababbaba) g0aaaaababbabaa g0aaaaababbabab
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabba : Panel := {r0aaaaababbabb with xr := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def r0aaaaababbabbaa : Panel := {r0aaaaababbabba with xr := r0aaaaababbabba.xl.mid r0aaaaababbabba.xr}
noncomputable def hg0aaaaababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaa : SqPack.T5.Geo12.Sf24ce2983f5ee4fb.fees.valid 0 (1/65536) r0aaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24ce2983f5ee4fb.valid
theorem cents0aaaaababbabbaa : SqPack.T5.Geo12.Sf24ce2983f5ee4fb.fees.pass 35 25 (select hg0aaaaababbabbaa hw) (select vg0aaaaababbabbaa vw) = true := by decide +kernel
theorem g0aaaaababbabbaa : At table 35 25 0 (1/65536) r0aaaaababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaa hg0aaaaababbabbaa vg0aaaaababbabbaa cents0aaaaababbabbaa
noncomputable def r0aaaaababbabbab : Panel := {r0aaaaababbabba with xl := r0aaaaababbabba.xl.mid r0aaaaababbabba.xr}
noncomputable def hg0aaaaababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbab : SqPack.T5.Geo12.S3d2675fd15c5dbfa.fees.valid 0 (1/65536) r0aaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2675fd15c5dbfa.valid
theorem cents0aaaaababbabbab : SqPack.T5.Geo12.S3d2675fd15c5dbfa.fees.pass 35 25 (select hg0aaaaababbabbab hw) (select vg0aaaaababbabbab vw) = true := by decide +kernel
theorem g0aaaaababbabbab : At table 35 25 0 (1/65536) r0aaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbab hg0aaaaababbabbab vg0aaaaababbabbab cents0aaaaababbabbab
theorem g0aaaaababbabba : At table 35 25 0 (1/65536) r0aaaaababbabba := cutX (region := r0aaaaababbabba) g0aaaaababbabbaa g0aaaaababbabbab
noncomputable def r0aaaaababbabbb : Panel := {r0aaaaababbabb with xl := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def hg0aaaaababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbb : SqPack.T5.Geo12.S3c72bc9e381ec9fa.fees.valid 0 (1/65536) r0aaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72bc9e381ec9fa.valid
theorem cents0aaaaababbabbb : SqPack.T5.Geo12.S3c72bc9e381ec9fa.fees.pass 35 25 (select hg0aaaaababbabbb hw) (select vg0aaaaababbabbb vw) = true := by decide +kernel
theorem g0aaaaababbabbb : At table 35 25 0 (1/65536) r0aaaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbb hg0aaaaababbabbb vg0aaaaababbabbb cents0aaaaababbabbb
theorem g0aaaaababbabb : At table 35 25 0 (1/65536) r0aaaaababbabb := cutX (region := r0aaaaababbabb) g0aaaaababbabba g0aaaaababbabbb
theorem g0aaaaababbab : At table 35 25 0 (1/65536) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 35 25 0 (1/65536) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbba : Panel := {r0aaaaababbb with xr := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def hg0aaaaababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbba : SqPack.T5.Geo12.S7ac5cd106f723c0d.fees.valid 0 (1/65536) r0aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac5cd106f723c0d.valid
theorem cents0aaaaababbba : SqPack.T5.Geo12.S7ac5cd106f723c0d.fees.pass 35 25 (select hg0aaaaababbba hw) (select vg0aaaaababbba vw) = true := by decide +kernel
theorem g0aaaaababbba : At table 35 25 0 (1/65536) r0aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbba hg0aaaaababbba vg0aaaaababbba cents0aaaaababbba
noncomputable def r0aaaaababbbb : Panel := {r0aaaaababbb with xl := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def r0aaaaababbbba : Panel := {r0aaaaababbbb with xr := r0aaaaababbbb.xl.mid r0aaaaababbbb.xr}
noncomputable def r0aaaaababbbbaa : Panel := {r0aaaaababbbba with xr := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def hg0aaaaababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaa : SqPack.T5.Geo12.S75d19b3d6f580b28.fees.valid 0 (1/65536) r0aaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d19b3d6f580b28.valid
theorem cents0aaaaababbbbaa : SqPack.T5.Geo12.S75d19b3d6f580b28.fees.pass 35 25 (select hg0aaaaababbbbaa hw) (select vg0aaaaababbbbaa vw) = true := by decide +kernel
theorem g0aaaaababbbbaa : At table 35 25 0 (1/65536) r0aaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaa hg0aaaaababbbbaa vg0aaaaababbbbaa cents0aaaaababbbbaa
noncomputable def r0aaaaababbbbab : Panel := {r0aaaaababbbba with xl := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def hg0aaaaababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbab : SqPack.T5.Geo12.Sbbd20826e569ee68.fees.valid 0 (1/65536) r0aaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd20826e569ee68.valid
theorem cents0aaaaababbbbab : SqPack.T5.Geo12.Sbbd20826e569ee68.fees.pass 35 25 (select hg0aaaaababbbbab hw) (select vg0aaaaababbbbab vw) = true := by decide +kernel
theorem g0aaaaababbbbab : At table 35 25 0 (1/65536) r0aaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbab hg0aaaaababbbbab vg0aaaaababbbbab cents0aaaaababbbbab
theorem g0aaaaababbbba : At table 35 25 0 (1/65536) r0aaaaababbbba := cutX (region := r0aaaaababbbba) g0aaaaababbbbaa g0aaaaababbbbab
noncomputable def r0aaaaababbbbb : Panel := {r0aaaaababbbb with xl := r0aaaaababbbb.xl.mid r0aaaaababbbb.xr}
noncomputable def hg0aaaaababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbb : SqPack.T5.Geo12.S8b382b6ba8d55286.fees.valid 0 (1/65536) r0aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b382b6ba8d55286.valid
theorem cents0aaaaababbbbb : SqPack.T5.Geo12.S8b382b6ba8d55286.fees.pass 35 25 (select hg0aaaaababbbbb hw) (select vg0aaaaababbbbb vw) = true := by decide +kernel
theorem g0aaaaababbbbb : At table 35 25 0 (1/65536) r0aaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbb hg0aaaaababbbbb vg0aaaaababbbbb cents0aaaaababbbbb
theorem g0aaaaababbbb : At table 35 25 0 (1/65536) r0aaaaababbbb := cutX (region := r0aaaaababbbb) g0aaaaababbbba g0aaaaababbbbb
theorem g0aaaaababbb : At table 35 25 0 (1/65536) r0aaaaababbb := cutX (region := r0aaaaababbb) g0aaaaababbba g0aaaaababbbb
theorem g0aaaaababb : At table 35 25 0 (1/65536) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 35 25 0 (1/65536) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 35 25 0 (1/65536) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo12.S0577571be9176ecc.fees.valid 0 (1/65536) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0577571be9176ecc.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo12.S0577571be9176ecc.fees.pass 35 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaba : Panel := {r0aaaaabbab with xr := r0aaaaabbab.xl.mid r0aaaaabbab.xr}
noncomputable def r0aaaaabbabaa : Panel := {r0aaaaabbaba with xr := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def r0aaaaabbabaaa : Panel := {r0aaaaabbabaa with yr := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def hg0aaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaa : SqPack.T5.Geo12.S1e62d4e3045d1611.fees.valid 0 (1/65536) r0aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e62d4e3045d1611.valid
theorem cents0aaaaabbabaaa : SqPack.T5.Geo12.S1e62d4e3045d1611.fees.pass 35 25 (select hg0aaaaabbabaaa hw) (select vg0aaaaabbabaaa vw) = true := by decide +kernel
theorem g0aaaaabbabaaa : At table 35 25 0 (1/65536) r0aaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaa hg0aaaaabbabaaa vg0aaaaabbabaaa cents0aaaaabbabaaa
noncomputable def r0aaaaabbabaab : Panel := {r0aaaaabbabaa with yl := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def hg0aaaaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaab : SqPack.T5.Geo12.Sb0664201ac4b7909.fees.valid 0 (1/65536) r0aaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0664201ac4b7909.valid
theorem cents0aaaaabbabaab : SqPack.T5.Geo12.Sb0664201ac4b7909.fees.pass 35 25 (select hg0aaaaabbabaab hw) (select vg0aaaaabbabaab vw) = true := by decide +kernel
theorem g0aaaaabbabaab : At table 35 25 0 (1/65536) r0aaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaab hg0aaaaabbabaab vg0aaaaabbabaab cents0aaaaabbabaab
theorem g0aaaaabbabaa : At table 35 25 0 (1/65536) r0aaaaabbabaa := cutY (region := r0aaaaabbabaa) g0aaaaabbabaaa g0aaaaabbabaab
noncomputable def r0aaaaabbabab : Panel := {r0aaaaabbaba with xl := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def hg0aaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabab : SqPack.T5.Geo12.S73c02af41df4a450.fees.valid 0 (1/65536) r0aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c02af41df4a450.valid
theorem cents0aaaaabbabab : SqPack.T5.Geo12.S73c02af41df4a450.fees.pass 35 25 (select hg0aaaaabbabab hw) (select vg0aaaaabbabab vw) = true := by decide +kernel
theorem g0aaaaabbabab : At table 35 25 0 (1/65536) r0aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabab hg0aaaaabbabab vg0aaaaabbabab cents0aaaaabbabab
theorem g0aaaaabbaba : At table 35 25 0 (1/65536) r0aaaaabbaba := cutX (region := r0aaaaabbaba) g0aaaaabbabaa g0aaaaabbabab
noncomputable def r0aaaaabbabb : Panel := {r0aaaaabbab with xl := r0aaaaabbab.xl.mid r0aaaaabbab.xr}
noncomputable def hg0aaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabb : SqPack.T5.Geo12.Sdd74b680fcf29b3e.fees.valid 0 (1/65536) r0aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd74b680fcf29b3e.valid
theorem cents0aaaaabbabb : SqPack.T5.Geo12.Sdd74b680fcf29b3e.fees.pass 35 25 (select hg0aaaaabbabb hw) (select vg0aaaaabbabb vw) = true := by decide +kernel
theorem g0aaaaabbabb : At table 35 25 0 (1/65536) r0aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabb hg0aaaaabbabb vg0aaaaabbabb cents0aaaaabbabb
theorem g0aaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbab := cutX (region := r0aaaaabbab) g0aaaaabbaba g0aaaaabbabb
theorem g0aaaaabba : At table 35 25 0 (1/65536) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with yr := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with yr := r0aaaaabbbaa.yl.mid r0aaaaabbbaa.yr}
noncomputable def hg0aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaa : SqPack.T5.Geo12.S04e1572bc368a0c2.fees.valid 0 (1/65536) r0aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e1572bc368a0c2.valid
theorem cents0aaaaabbbaaa : SqPack.T5.Geo12.S04e1572bc368a0c2.fees.pass 35 25 (select hg0aaaaabbbaaa hw) (select vg0aaaaabbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaa hg0aaaaabbbaaa vg0aaaaabbbaaa cents0aaaaabbbaaa
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with yl := r0aaaaabbbaa.yl.mid r0aaaaabbbaa.yr}
noncomputable def hg0aaaaabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaab : SqPack.T5.Geo12.Sdcc55ba862c3029a.fees.valid 0 (1/65536) r0aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc55ba862c3029a.valid
theorem cents0aaaaabbbaab : SqPack.T5.Geo12.Sdcc55ba862c3029a.fees.pass 35 25 (select hg0aaaaabbbaab hw) (select vg0aaaaabbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaab hg0aaaaabbbaab vg0aaaaabbbaab cents0aaaaabbbaab
theorem g0aaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaabbbaa := cutY (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with yl := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbab : SqPack.T5.Geo12.S0737f456871007ba.fees.valid 0 (1/65536) r0aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0737f456871007ba.valid
theorem cents0aaaaabbbab : SqPack.T5.Geo12.S0737f456871007ba.fees.pass 35 25 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 35 25 0 (1/65536) r0aaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbba := cutY (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with yr := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with xr := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with yr := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaaa : Panel := {r0aaaaabbbbaaa with xr := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def r0aaaaabbbbaaaaa : Panel := {r0aaaaabbbbaaaa with xr := r0aaaaabbbbaaaa.xl.mid r0aaaaabbbbaaaa.xr}
noncomputable def hg0aaaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaa : SqPack.T5.Geo12.S1e9941015101d54f.fees.valid 0 (1/65536) r0aaaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9941015101d54f.valid
theorem cents0aaaaabbbbaaaaa : SqPack.T5.Geo12.S1e9941015101d54f.fees.pass 35 25 (select hg0aaaaabbbbaaaaa hw) (select vg0aaaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaa hg0aaaaabbbbaaaaa vg0aaaaabbbbaaaaa cents0aaaaabbbbaaaaa
noncomputable def r0aaaaabbbbaaaab : Panel := {r0aaaaabbbbaaaa with xl := r0aaaaabbbbaaaa.xl.mid r0aaaaabbbbaaaa.xr}
noncomputable def r0aaaaabbbbaaaaba : Panel := {r0aaaaabbbbaaaab with xr := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def hg0aaaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaba : SqPack.T5.Geo12.Sbff77cf8f4989408.fees.valid 0 (1/65536) r0aaaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff77cf8f4989408.valid
theorem cents0aaaaabbbbaaaaba : SqPack.T5.Geo12.Sbff77cf8f4989408.fees.pass 35 25 (select hg0aaaaabbbbaaaaba hw) (select vg0aaaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaba hg0aaaaabbbbaaaaba vg0aaaaabbbbaaaaba cents0aaaaabbbbaaaaba
noncomputable def r0aaaaabbbbaaaabb : Panel := {r0aaaaabbbbaaaab with xl := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def r0aaaaabbbbaaaabba : Panel := {r0aaaaabbbbaaaabb with xr := r0aaaaabbbbaaaabb.xl.mid r0aaaaabbbbaaaabb.xr}
noncomputable def r0aaaaabbbbaaaabbaa : Panel := {r0aaaaabbbbaaaabba with xr := r0aaaaabbbbaaaabba.xl.mid r0aaaaabbbbaaaabba.xr}
noncomputable def hg0aaaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbaa : SqPack.T5.Geo12.Sc42e4ef8d3a606b9.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42e4ef8d3a606b9.valid
theorem cents0aaaaabbbbaaaabbaa : SqPack.T5.Geo12.Sc42e4ef8d3a606b9.fees.pass 35 25 (select hg0aaaaabbbbaaaabbaa hw) (select vg0aaaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbaa hg0aaaaabbbbaaaabbaa vg0aaaaabbbbaaaabbaa cents0aaaaabbbbaaaabbaa
noncomputable def r0aaaaabbbbaaaabbab : Panel := {r0aaaaabbbbaaaabba with xl := r0aaaaabbbbaaaabba.xl.mid r0aaaaabbbbaaaabba.xr}
noncomputable def hg0aaaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbab : SqPack.T5.Geo12.Sbdc2055e27aeeba2.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc2055e27aeeba2.valid
theorem cents0aaaaabbbbaaaabbab : SqPack.T5.Geo12.Sbdc2055e27aeeba2.fees.pass 35 25 (select hg0aaaaabbbbaaaabbab hw) (select vg0aaaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbab hg0aaaaabbbbaaaabbab vg0aaaaabbbbaaaabbab cents0aaaaabbbbaaaabbab
theorem g0aaaaabbbbaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabba := cutX (region := r0aaaaabbbbaaaabba) g0aaaaabbbbaaaabbaa g0aaaaabbbbaaaabbab
noncomputable def r0aaaaabbbbaaaabbb : Panel := {r0aaaaabbbbaaaabb with xl := r0aaaaabbbbaaaabb.xl.mid r0aaaaabbbbaaaabb.xr}
noncomputable def hg0aaaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbb : SqPack.T5.Geo12.S794881e0dc2daa25.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794881e0dc2daa25.valid
theorem cents0aaaaabbbbaaaabbb : SqPack.T5.Geo12.S794881e0dc2daa25.fees.pass 35 25 (select hg0aaaaabbbbaaaabbb hw) (select vg0aaaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbb hg0aaaaabbbbaaaabbb vg0aaaaabbbbaaaabbb cents0aaaaabbbbaaaabbb
theorem g0aaaaabbbbaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabb := cutX (region := r0aaaaabbbbaaaabb) g0aaaaabbbbaaaabba g0aaaaabbbbaaaabbb
theorem g0aaaaabbbbaaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaab := cutX (region := r0aaaaabbbbaaaab) g0aaaaabbbbaaaaba g0aaaaabbbbaaaabb
theorem g0aaaaabbbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaa := cutX (region := r0aaaaabbbbaaaa) g0aaaaabbbbaaaaa g0aaaaabbbbaaaab
noncomputable def r0aaaaabbbbaaab : Panel := {r0aaaaabbbbaaa with xl := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def hg0aaaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaab : SqPack.T5.Geo12.S272138a7c825cd40.fees.valid 0 (1/65536) r0aaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272138a7c825cd40.valid
theorem cents0aaaaabbbbaaab : SqPack.T5.Geo12.S272138a7c825cd40.fees.pass 35 25 (select hg0aaaaabbbbaaab hw) (select vg0aaaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaab hg0aaaaabbbbaaab vg0aaaaabbbbaaab cents0aaaaabbbbaaab
theorem g0aaaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaa := cutX (region := r0aaaaabbbbaaa) g0aaaaabbbbaaaa g0aaaaabbbbaaab
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with yl := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaba : Panel := {r0aaaaabbbbaab with xr := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def r0aaaaabbbbaabaa : Panel := {r0aaaaabbbbaaba with xr := r0aaaaabbbbaaba.xl.mid r0aaaaabbbbaaba.xr}
noncomputable def hg0aaaaabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabaa : SqPack.T5.Geo12.S6ed02ef545c55a99.fees.valid 0 (1/65536) r0aaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed02ef545c55a99.valid
theorem cents0aaaaabbbbaabaa : SqPack.T5.Geo12.S6ed02ef545c55a99.fees.pass 35 25 (select hg0aaaaabbbbaabaa hw) (select vg0aaaaabbbbaabaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaabaa : At table 35 25 0 (1/65536) r0aaaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabaa hg0aaaaabbbbaabaa vg0aaaaabbbbaabaa cents0aaaaabbbbaabaa
noncomputable def r0aaaaabbbbaabab : Panel := {r0aaaaabbbbaaba with xl := r0aaaaabbbbaaba.xl.mid r0aaaaabbbbaaba.xr}
noncomputable def r0aaaaabbbbaababa : Panel := {r0aaaaabbbbaabab with xr := r0aaaaabbbbaabab.xl.mid r0aaaaabbbbaabab.xr}
noncomputable def hg0aaaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababa : SqPack.T5.Geo12.Scfb5fb57422fa8c4.fees.valid 0 (1/65536) r0aaaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb5fb57422fa8c4.valid
theorem cents0aaaaabbbbaababa : SqPack.T5.Geo12.Scfb5fb57422fa8c4.fees.pass 35 25 (select hg0aaaaabbbbaababa hw) (select vg0aaaaabbbbaababa vw) = true := by decide +kernel
theorem g0aaaaabbbbaababa : At table 35 25 0 (1/65536) r0aaaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababa hg0aaaaabbbbaababa vg0aaaaabbbbaababa cents0aaaaabbbbaababa
noncomputable def r0aaaaabbbbaababb : Panel := {r0aaaaabbbbaabab with xl := r0aaaaabbbbaabab.xl.mid r0aaaaabbbbaabab.xr}
noncomputable def hg0aaaaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaababb : SqPack.T5.Geo12.Sb7a6efe2149131a7.fees.valid 0 (1/65536) r0aaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a6efe2149131a7.valid
theorem cents0aaaaabbbbaababb : SqPack.T5.Geo12.Sb7a6efe2149131a7.fees.pass 35 25 (select hg0aaaaabbbbaababb hw) (select vg0aaaaabbbbaababb vw) = true := by decide +kernel
theorem g0aaaaabbbbaababb : At table 35 25 0 (1/65536) r0aaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaababb hg0aaaaabbbbaababb vg0aaaaabbbbaababb cents0aaaaabbbbaababb
theorem g0aaaaabbbbaabab : At table 35 25 0 (1/65536) r0aaaaabbbbaabab := cutX (region := r0aaaaabbbbaabab) g0aaaaabbbbaababa g0aaaaabbbbaababb
theorem g0aaaaabbbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaba := cutX (region := r0aaaaabbbbaaba) g0aaaaabbbbaabaa g0aaaaabbbbaabab
noncomputable def r0aaaaabbbbaabb : Panel := {r0aaaaabbbbaab with xl := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def hg0aaaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabb : SqPack.T5.Geo12.S4eeaf1115f7d2117.fees.valid 0 (1/65536) r0aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeaf1115f7d2117.valid
theorem cents0aaaaabbbbaabb : SqPack.T5.Geo12.S4eeaf1115f7d2117.fees.pass 35 25 (select hg0aaaaabbbbaabb hw) (select vg0aaaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabb hg0aaaaabbbbaabb vg0aaaaabbbbaabb cents0aaaaabbbbaabb
theorem g0aaaaabbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbaab := cutX (region := r0aaaaabbbbaab) g0aaaaabbbbaaba g0aaaaabbbbaabb
theorem g0aaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaa := cutY (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with xl := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with yr := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Geo12.S6f22b814086be3ef.fees.valid 0 (1/65536) r0aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f22b814086be3ef.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Geo12.S6f22b814086be3ef.fees.pass 35 25 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 35 25 0 (1/65536) r0aaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with yl := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Geo12.S535e28fe5f3196af.fees.valid 0 (1/65536) r0aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535e28fe5f3196af.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Geo12.S535e28fe5f3196af.fees.pass 35 25 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 35 25 0 (1/65536) r0aaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbab := cutY (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 35 25 0 (1/65536) r0aaaaabbbba := cutX (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with yl := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbba : Panel := {r0aaaaabbbbb with xr := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def r0aaaaabbbbbaa : Panel := {r0aaaaabbbbba with xr := r0aaaaabbbbba.xl.mid r0aaaaabbbbba.xr}
noncomputable def r0aaaaabbbbbaaa : Panel := {r0aaaaabbbbbaa with xr := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def hg0aaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaa : SqPack.T5.Geo12.Scdf60135a17768a1.fees.valid 0 (1/65536) r0aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf60135a17768a1.valid
theorem cents0aaaaabbbbbaaa : SqPack.T5.Geo12.Scdf60135a17768a1.fees.pass 35 25 (select hg0aaaaabbbbbaaa hw) (select vg0aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaa hg0aaaaabbbbbaaa vg0aaaaabbbbbaaa cents0aaaaabbbbbaaa
noncomputable def r0aaaaabbbbbaab : Panel := {r0aaaaabbbbbaa with xl := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def r0aaaaabbbbbaaba : Panel := {r0aaaaabbbbbaab with xr := r0aaaaabbbbbaab.xl.mid r0aaaaabbbbbaab.xr}
noncomputable def hg0aaaaabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaba : SqPack.T5.Geo12.S66ea240e0edfa5bb.fees.valid 0 (1/65536) r0aaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ea240e0edfa5bb.valid
theorem cents0aaaaabbbbbaaba : SqPack.T5.Geo12.S66ea240e0edfa5bb.fees.pass 35 25 (select hg0aaaaabbbbbaaba hw) (select vg0aaaaabbbbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaba hg0aaaaabbbbbaaba vg0aaaaabbbbbaaba cents0aaaaabbbbbaaba
noncomputable def r0aaaaabbbbbaabb : Panel := {r0aaaaabbbbbaab with xl := r0aaaaabbbbbaab.xl.mid r0aaaaabbbbbaab.xr}
noncomputable def hg0aaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaabb : SqPack.T5.Geo12.Sac6bb8c671a0a8dc.fees.valid 0 (1/65536) r0aaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6bb8c671a0a8dc.valid
theorem cents0aaaaabbbbbaabb : SqPack.T5.Geo12.Sac6bb8c671a0a8dc.fees.pass 35 25 (select hg0aaaaabbbbbaabb hw) (select vg0aaaaabbbbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaabb hg0aaaaabbbbbaabb vg0aaaaabbbbbaabb cents0aaaaabbbbbaabb
theorem g0aaaaabbbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbbaab := cutX (region := r0aaaaabbbbbaab) g0aaaaabbbbbaaba g0aaaaabbbbbaabb
theorem g0aaaaabbbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaa := cutX (region := r0aaaaabbbbbaa) g0aaaaabbbbbaaa g0aaaaabbbbbaab
noncomputable def r0aaaaabbbbbab : Panel := {r0aaaaabbbbba with xl := r0aaaaabbbbba.xl.mid r0aaaaabbbbba.xr}
noncomputable def hg0aaaaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbab : SqPack.T5.Geo12.Sbcffc553dc1e5c30.fees.valid 0 (1/65536) r0aaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcffc553dc1e5c30.valid
theorem cents0aaaaabbbbbab : SqPack.T5.Geo12.Sbcffc553dc1e5c30.fees.pass 35 25 (select hg0aaaaabbbbbab hw) (select vg0aaaaabbbbbab vw) = true := by decide +kernel
theorem g0aaaaabbbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbab hg0aaaaabbbbbab vg0aaaaabbbbbab cents0aaaaabbbbbab
theorem g0aaaaabbbbba : At table 35 25 0 (1/65536) r0aaaaabbbbba := cutX (region := r0aaaaabbbbba) g0aaaaabbbbbaa g0aaaaabbbbbab
noncomputable def r0aaaaabbbbbb : Panel := {r0aaaaabbbbb with xl := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def hg0aaaaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbb : SqPack.T5.Geo12.S3e8374ba6a3879e0.fees.valid 0 (1/65536) r0aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8374ba6a3879e0.valid
theorem cents0aaaaabbbbbb : SqPack.T5.Geo12.S3e8374ba6a3879e0.fees.pass 35 25 (select hg0aaaaabbbbbb hw) (select vg0aaaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbb hg0aaaaabbbbbb vg0aaaaabbbbbb cents0aaaaabbbbbb
theorem g0aaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbb := cutX (region := r0aaaaabbbbb) g0aaaaabbbbba g0aaaaabbbbbb
theorem g0aaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbb := cutY (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
theorem g0aaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 35 25 0 (1/65536) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 35 25 0 (1/65536) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
#print axioms g0aaaaab
end SqPack.T5.Cell20.Alt35N25B0
