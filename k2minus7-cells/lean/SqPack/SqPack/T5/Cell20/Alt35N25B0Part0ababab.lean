import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08691
import SqPack.T5.Geo12.P08692
import SqPack.T5.Geo12.P08693
import SqPack.T5.Geo12.P08694
import SqPack.T5.Geo12.P08695
import SqPack.T5.Geo12.P08696
import SqPack.T5.Geo12.P08697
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
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def hg0abababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abababaaa : SqPack.T5.Geo12.S91da1532aa933b9c.fees.valid (3/32768) (1/8192) r0abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91da1532aa933b9c.valid
theorem cents0abababaaa : SqPack.T5.Geo12.S91da1532aa933b9c.fees.pass 35 25 (select hg0abababaaa hw) (select vg0abababaaa vw) = true := by decide +kernel
theorem g0abababaaa : At table 35 25 (3/32768) (1/8192) r0abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaa hg0abababaaa vg0abababaaa cents0abababaaa
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Geo12.Sf7590116995b7277.fees.valid (3/32768) (1/8192) r0abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7590116995b7277.valid
theorem cents0abababaaba : SqPack.T5.Geo12.Sf7590116995b7277.fees.pass 35 25 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 35 25 (3/32768) (1/8192) r0abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def r0abababaabba : Panel := {r0abababaabb with xr := r0abababaabb.xl.mid r0abababaabb.xr}
noncomputable def r0abababaabbaa : Panel := {r0abababaabba with xr := r0abababaabba.xl.mid r0abababaabba.xr}
noncomputable def r0abababaabbaaa : Panel := {r0abababaabbaa with yr := r0abababaabbaa.yl.mid r0abababaabbaa.yr}
noncomputable def hg0abababaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbaaa : SqPack.T5.Geo12.Sd4435e750cbdb3dc.fees.valid (3/32768) (1/8192) r0abababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4435e750cbdb3dc.valid
theorem cents0abababaabbaaa : SqPack.T5.Geo12.Sd4435e750cbdb3dc.fees.pass 35 25 (select hg0abababaabbaaa hw) (select vg0abababaabbaaa vw) = true := by decide +kernel
theorem g0abababaabbaaa : At table 35 25 (3/32768) (1/8192) r0abababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbaaa hg0abababaabbaaa vg0abababaabbaaa cents0abababaabbaaa
noncomputable def r0abababaabbaab : Panel := {r0abababaabbaa with yl := r0abababaabbaa.yl.mid r0abababaabbaa.yr}
noncomputable def hg0abababaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbaab : SqPack.T5.Geo12.Sc7338f31c755ba6f.fees.valid (3/32768) (1/8192) r0abababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7338f31c755ba6f.valid
theorem cents0abababaabbaab : SqPack.T5.Geo12.Sc7338f31c755ba6f.fees.pass 35 25 (select hg0abababaabbaab hw) (select vg0abababaabbaab vw) = true := by decide +kernel
theorem g0abababaabbaab : At table 35 25 (3/32768) (1/8192) r0abababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbaab hg0abababaabbaab vg0abababaabbaab cents0abababaabbaab
theorem g0abababaabbaa : At table 35 25 (3/32768) (1/8192) r0abababaabbaa := cutY (region := r0abababaabbaa) g0abababaabbaaa g0abababaabbaab
noncomputable def r0abababaabbab : Panel := {r0abababaabba with xl := r0abababaabba.xl.mid r0abababaabba.xr}
noncomputable def hg0abababaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbab : SqPack.T5.Geo12.S758ac85f0c412aed.fees.valid (3/32768) (1/8192) r0abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758ac85f0c412aed.valid
theorem cents0abababaabbab : SqPack.T5.Geo12.S758ac85f0c412aed.fees.pass 35 25 (select hg0abababaabbab hw) (select vg0abababaabbab vw) = true := by decide +kernel
theorem g0abababaabbab : At table 35 25 (3/32768) (1/8192) r0abababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbab hg0abababaabbab vg0abababaabbab cents0abababaabbab
theorem g0abababaabba : At table 35 25 (3/32768) (1/8192) r0abababaabba := cutX (region := r0abababaabba) g0abababaabbaa g0abababaabbab
noncomputable def r0abababaabbb : Panel := {r0abababaabb with xl := r0abababaabb.xl.mid r0abababaabb.xr}
noncomputable def hg0abababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabbb : SqPack.T5.Geo12.S71cc5c828c191ff1.fees.valid (3/32768) (1/8192) r0abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cc5c828c191ff1.valid
theorem cents0abababaabbb : SqPack.T5.Geo12.S71cc5c828c191ff1.fees.pass 35 25 (select hg0abababaabbb hw) (select vg0abababaabbb vw) = true := by decide +kernel
theorem g0abababaabbb : At table 35 25 (3/32768) (1/8192) r0abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabbb hg0abababaabbb vg0abababaabbb cents0abababaabbb
theorem g0abababaabb : At table 35 25 (3/32768) (1/8192) r0abababaabb := cutX (region := r0abababaabb) g0abababaabba g0abababaabbb
theorem g0abababaab : At table 35 25 (3/32768) (1/8192) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 35 25 (3/32768) (1/8192) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababaa : Panel := {r0ababababa with yr := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def r0ababababaaa : Panel := {r0ababababaa with yr := r0ababababaa.yl.mid r0ababababaa.yr}
noncomputable def hg0ababababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaa : SqPack.T5.Geo12.S0e071bea2046828a.fees.valid (3/32768) (1/8192) r0ababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e071bea2046828a.valid
theorem cents0ababababaaa : SqPack.T5.Geo12.S0e071bea2046828a.fees.pass 35 25 (select hg0ababababaaa hw) (select vg0ababababaaa vw) = true := by decide +kernel
theorem g0ababababaaa : At table 35 25 (3/32768) (1/8192) r0ababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaa hg0ababababaaa vg0ababababaaa cents0ababababaaa
noncomputable def r0ababababaab : Panel := {r0ababababaa with yl := r0ababababaa.yl.mid r0ababababaa.yr}
noncomputable def hg0ababababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababaab : SqPack.T5.Geo12.S280cbf5565e3d30f.fees.valid (3/32768) (1/8192) r0ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280cbf5565e3d30f.valid
theorem cents0ababababaab : SqPack.T5.Geo12.S280cbf5565e3d30f.fees.pass 35 25 (select hg0ababababaab hw) (select vg0ababababaab vw) = true := by decide +kernel
theorem g0ababababaab : At table 35 25 (3/32768) (1/8192) r0ababababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaab hg0ababababaab vg0ababababaab cents0ababababaab
theorem g0ababababaa : At table 35 25 (3/32768) (1/8192) r0ababababaa := cutY (region := r0ababababaa) g0ababababaaa g0ababababaab
noncomputable def r0ababababab : Panel := {r0ababababa with yl := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def hg0ababababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababab : SqPack.T5.Geo12.S84a686caa3afa5a5.fees.valid (3/32768) (1/8192) r0ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a686caa3afa5a5.valid
theorem cents0ababababab : SqPack.T5.Geo12.S84a686caa3afa5a5.fees.pass 35 25 (select hg0ababababab hw) (select vg0ababababab vw) = true := by decide +kernel
theorem g0ababababab : At table 35 25 (3/32768) (1/8192) r0ababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababab hg0ababababab vg0ababababab cents0ababababab
theorem g0ababababa : At table 35 25 (3/32768) (1/8192) r0ababababa := cutY (region := r0ababababa) g0ababababaa g0ababababab
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Geo12.S24bbaa302ac13557.fees.valid (3/32768) (1/8192) r0ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bbaa302ac13557.valid
theorem cents0ababababbaaa : SqPack.T5.Geo12.S24bbaa302ac13557.fees.pass 35 25 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 35 25 (3/32768) (1/8192) r0ababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Geo12.Sea2a144722d05551.fees.valid (3/32768) (1/8192) r0ababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2a144722d05551.valid
theorem cents0ababababbaab : SqPack.T5.Geo12.Sea2a144722d05551.fees.pass 35 25 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 35 25 (3/32768) (1/8192) r0ababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 35 25 (3/32768) (1/8192) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaba : Panel := {r0ababababbab with yr := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def r0ababababbabaa : Panel := {r0ababababbaba with xr := r0ababababbaba.xl.mid r0ababababbaba.xr}
noncomputable def r0ababababbabaaa : Panel := {r0ababababbabaa with xr := r0ababababbabaa.xl.mid r0ababababbabaa.xr}
noncomputable def r0ababababbabaaaa : Panel := {r0ababababbabaaa with xr := r0ababababbabaaa.xl.mid r0ababababbabaaa.xr}
noncomputable def hg0ababababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaaaa : SqPack.T5.Geo12.S08677d8f80fef8bb.fees.valid (3/32768) (1/8192) r0ababababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08677d8f80fef8bb.valid
theorem cents0ababababbabaaaa : SqPack.T5.Geo12.S08677d8f80fef8bb.fees.pass 35 25 (select hg0ababababbabaaaa hw) (select vg0ababababbabaaaa vw) = true := by decide +kernel
theorem g0ababababbabaaaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaaaa hg0ababababbabaaaa vg0ababababbabaaaa cents0ababababbabaaaa
noncomputable def r0ababababbabaaab : Panel := {r0ababababbabaaa with xl := r0ababababbabaaa.xl.mid r0ababababbabaaa.xr}
noncomputable def r0ababababbabaaaba : Panel := {r0ababababbabaaab with xr := r0ababababbabaaab.xl.mid r0ababababbabaaab.xr}
noncomputable def hg0ababababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaaaba : SqPack.T5.Geo12.S78544ab62cdbebda.fees.valid (3/32768) (1/8192) r0ababababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78544ab62cdbebda.valid
theorem cents0ababababbabaaaba : SqPack.T5.Geo12.S78544ab62cdbebda.fees.pass 35 25 (select hg0ababababbabaaaba hw) (select vg0ababababbabaaaba vw) = true := by decide +kernel
theorem g0ababababbabaaaba : At table 35 25 (3/32768) (1/8192) r0ababababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaaaba hg0ababababbabaaaba vg0ababababbabaaaba cents0ababababbabaaaba
noncomputable def r0ababababbabaaabb : Panel := {r0ababababbabaaab with xl := r0ababababbabaaab.xl.mid r0ababababbabaaab.xr}
noncomputable def hg0ababababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaaabb : SqPack.T5.Geo12.S38207b24d2f533ce.fees.valid (3/32768) (1/8192) r0ababababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38207b24d2f533ce.valid
theorem cents0ababababbabaaabb : SqPack.T5.Geo12.S38207b24d2f533ce.fees.pass 35 25 (select hg0ababababbabaaabb hw) (select vg0ababababbabaaabb vw) = true := by decide +kernel
theorem g0ababababbabaaabb : At table 35 25 (3/32768) (1/8192) r0ababababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaaabb hg0ababababbabaaabb vg0ababababbabaaabb cents0ababababbabaaabb
theorem g0ababababbabaaab : At table 35 25 (3/32768) (1/8192) r0ababababbabaaab := cutX (region := r0ababababbabaaab) g0ababababbabaaaba g0ababababbabaaabb
theorem g0ababababbabaaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaaa := cutX (region := r0ababababbabaaa) g0ababababbabaaaa g0ababababbabaaab
noncomputable def r0ababababbabaab : Panel := {r0ababababbabaa with xl := r0ababababbabaa.xl.mid r0ababababbabaa.xr}
noncomputable def hg0ababababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabaab : SqPack.T5.Geo12.Se612c691b9cedc52.fees.valid (3/32768) (1/8192) r0ababababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se612c691b9cedc52.valid
theorem cents0ababababbabaab : SqPack.T5.Geo12.Se612c691b9cedc52.fees.pass 35 25 (select hg0ababababbabaab hw) (select vg0ababababbabaab vw) = true := by decide +kernel
theorem g0ababababbabaab : At table 35 25 (3/32768) (1/8192) r0ababababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabaab hg0ababababbabaab vg0ababababbabaab cents0ababababbabaab
theorem g0ababababbabaa : At table 35 25 (3/32768) (1/8192) r0ababababbabaa := cutX (region := r0ababababbabaa) g0ababababbabaaa g0ababababbabaab
noncomputable def r0ababababbabab : Panel := {r0ababababbaba with xl := r0ababababbaba.xl.mid r0ababababbaba.xr}
noncomputable def hg0ababababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabab : SqPack.T5.Geo12.S4a91984a0bd459bd.fees.valid (3/32768) (1/8192) r0ababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a91984a0bd459bd.valid
theorem cents0ababababbabab : SqPack.T5.Geo12.S4a91984a0bd459bd.fees.pass 35 25 (select hg0ababababbabab hw) (select vg0ababababbabab vw) = true := by decide +kernel
theorem g0ababababbabab : At table 35 25 (3/32768) (1/8192) r0ababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabab hg0ababababbabab vg0ababababbabab cents0ababababbabab
theorem g0ababababbaba : At table 35 25 (3/32768) (1/8192) r0ababababbaba := cutX (region := r0ababababbaba) g0ababababbabaa g0ababababbabab
noncomputable def r0ababababbabb : Panel := {r0ababababbab with yl := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def r0ababababbabba : Panel := {r0ababababbabb with xr := r0ababababbabb.xl.mid r0ababababbabb.xr}
noncomputable def r0ababababbabbaa : Panel := {r0ababababbabba with xr := r0ababababbabba.xl.mid r0ababababbabba.xr}
noncomputable def hg0ababababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbaa : SqPack.T5.Geo12.S6e50979f4b6d3387.fees.valid (3/32768) (1/8192) r0ababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e50979f4b6d3387.valid
theorem cents0ababababbabbaa : SqPack.T5.Geo12.S6e50979f4b6d3387.fees.pass 35 25 (select hg0ababababbabbaa hw) (select vg0ababababbabbaa vw) = true := by decide +kernel
theorem g0ababababbabbaa : At table 35 25 (3/32768) (1/8192) r0ababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbaa hg0ababababbabbaa vg0ababababbabbaa cents0ababababbabbaa
noncomputable def r0ababababbabbab : Panel := {r0ababababbabba with xl := r0ababababbabba.xl.mid r0ababababbabba.xr}
noncomputable def hg0ababababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbab : SqPack.T5.Geo12.S47c5ae2fdbeade37.fees.valid (3/32768) (1/8192) r0ababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c5ae2fdbeade37.valid
theorem cents0ababababbabbab : SqPack.T5.Geo12.S47c5ae2fdbeade37.fees.pass 35 25 (select hg0ababababbabbab hw) (select vg0ababababbabbab vw) = true := by decide +kernel
theorem g0ababababbabbab : At table 35 25 (3/32768) (1/8192) r0ababababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbab hg0ababababbabbab vg0ababababbabbab cents0ababababbabbab
theorem g0ababababbabba : At table 35 25 (3/32768) (1/8192) r0ababababbabba := cutX (region := r0ababababbabba) g0ababababbabbaa g0ababababbabbab
noncomputable def r0ababababbabbb : Panel := {r0ababababbabb with xl := r0ababababbabb.xl.mid r0ababababbabb.xr}
noncomputable def hg0ababababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbabbb : SqPack.T5.Geo12.S078f2f9f214ef998.fees.valid (3/32768) (1/8192) r0ababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078f2f9f214ef998.valid
theorem cents0ababababbabbb : SqPack.T5.Geo12.S078f2f9f214ef998.fees.pass 35 25 (select hg0ababababbabbb hw) (select vg0ababababbabbb vw) = true := by decide +kernel
theorem g0ababababbabbb : At table 35 25 (3/32768) (1/8192) r0ababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabbb hg0ababababbabbb vg0ababababbabbb cents0ababababbabbb
theorem g0ababababbabb : At table 35 25 (3/32768) (1/8192) r0ababababbabb := cutX (region := r0ababababbabb) g0ababababbabba g0ababababbabbb
theorem g0ababababbab : At table 35 25 (3/32768) (1/8192) r0ababababbab := cutY (region := r0ababababbab) g0ababababbaba g0ababababbabb
theorem g0ababababba : At table 35 25 (3/32768) (1/8192) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbba : Panel := {r0ababababbb with xr := r0ababababbb.xl.mid r0ababababbb.xr}
noncomputable def hg0ababababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbba : SqPack.T5.Geo12.S8778c05126ecf445.fees.valid (3/32768) (1/8192) r0ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8778c05126ecf445.valid
theorem cents0ababababbba : SqPack.T5.Geo12.S8778c05126ecf445.fees.pass 35 25 (select hg0ababababbba hw) (select vg0ababababbba vw) = true := by decide +kernel
theorem g0ababababbba : At table 35 25 (3/32768) (1/8192) r0ababababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbba hg0ababababbba vg0ababababbba cents0ababababbba
noncomputable def r0ababababbbb : Panel := {r0ababababbb with xl := r0ababababbb.xl.mid r0ababababbb.xr}
noncomputable def r0ababababbbba : Panel := {r0ababababbbb with xr := r0ababababbbb.xl.mid r0ababababbbb.xr}
noncomputable def r0ababababbbbaa : Panel := {r0ababababbbba with xr := r0ababababbbba.xl.mid r0ababababbbba.xr}
noncomputable def hg0ababababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbaa : SqPack.T5.Geo12.S633d3706a124c418.fees.valid (3/32768) (1/8192) r0ababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633d3706a124c418.valid
theorem cents0ababababbbbaa : SqPack.T5.Geo12.S633d3706a124c418.fees.pass 35 25 (select hg0ababababbbbaa hw) (select vg0ababababbbbaa vw) = true := by decide +kernel
theorem g0ababababbbbaa : At table 35 25 (3/32768) (1/8192) r0ababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbaa hg0ababababbbbaa vg0ababababbbbaa cents0ababababbbbaa
noncomputable def r0ababababbbbab : Panel := {r0ababababbbba with xl := r0ababababbbba.xl.mid r0ababababbbba.xr}
noncomputable def hg0ababababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbab : SqPack.T5.Geo12.S60965f238f2c00bc.fees.valid (3/32768) (1/8192) r0ababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60965f238f2c00bc.valid
theorem cents0ababababbbbab : SqPack.T5.Geo12.S60965f238f2c00bc.fees.pass 35 25 (select hg0ababababbbbab hw) (select vg0ababababbbbab vw) = true := by decide +kernel
theorem g0ababababbbbab : At table 35 25 (3/32768) (1/8192) r0ababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbab hg0ababababbbbab vg0ababababbbbab cents0ababababbbbab
theorem g0ababababbbba : At table 35 25 (3/32768) (1/8192) r0ababababbbba := cutX (region := r0ababababbbba) g0ababababbbbaa g0ababababbbbab
noncomputable def r0ababababbbbb : Panel := {r0ababababbbb with xl := r0ababababbbb.xl.mid r0ababababbbb.xr}
noncomputable def hg0ababababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbbb : SqPack.T5.Geo12.S47f9783d5ce7e20e.fees.valid (3/32768) (1/8192) r0ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f9783d5ce7e20e.valid
theorem cents0ababababbbbb : SqPack.T5.Geo12.S47f9783d5ce7e20e.fees.pass 35 25 (select hg0ababababbbbb hw) (select vg0ababababbbbb vw) = true := by decide +kernel
theorem g0ababababbbbb : At table 35 25 (3/32768) (1/8192) r0ababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbbb hg0ababababbbbb vg0ababababbbbb cents0ababababbbbb
theorem g0ababababbbb : At table 35 25 (3/32768) (1/8192) r0ababababbbb := cutX (region := r0ababababbbb) g0ababababbbba g0ababababbbbb
theorem g0ababababbb : At table 35 25 (3/32768) (1/8192) r0ababababbb := cutX (region := r0ababababbb) g0ababababbba g0ababababbbb
theorem g0ababababb : At table 35 25 (3/32768) (1/8192) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 35 25 (3/32768) (1/8192) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 35 25 (3/32768) (1/8192) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo12.Sb40ee3f52e600fcd.fees.valid (3/32768) (1/8192) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40ee3f52e600fcd.valid
theorem cents0abababbaa : SqPack.T5.Geo12.Sb40ee3f52e600fcd.fees.pass 35 25 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 35 25 (3/32768) (1/8192) r0abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with xr := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def r0abababbabaaa : Panel := {r0abababbabaa with yr := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def hg0abababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaa : SqPack.T5.Geo12.S5afa9aa5391496c8.fees.valid (3/32768) (1/8192) r0abababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afa9aa5391496c8.valid
theorem cents0abababbabaaa : SqPack.T5.Geo12.S5afa9aa5391496c8.fees.pass 35 25 (select hg0abababbabaaa hw) (select vg0abababbabaaa vw) = true := by decide +kernel
theorem g0abababbabaaa : At table 35 25 (3/32768) (1/8192) r0abababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaa hg0abababbabaaa vg0abababbabaaa cents0abababbabaaa
noncomputable def r0abababbabaab : Panel := {r0abababbabaa with yl := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def hg0abababbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaab : SqPack.T5.Geo12.S8b6026055e8a3c19.fees.valid (3/32768) (1/8192) r0abababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6026055e8a3c19.valid
theorem cents0abababbabaab : SqPack.T5.Geo12.S8b6026055e8a3c19.fees.pass 35 25 (select hg0abababbabaab hw) (select vg0abababbabaab vw) = true := by decide +kernel
theorem g0abababbabaab : At table 35 25 (3/32768) (1/8192) r0abababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaab hg0abababbabaab vg0abababbabaab cents0abababbabaab
theorem g0abababbabaa : At table 35 25 (3/32768) (1/8192) r0abababbabaa := cutY (region := r0abababbabaa) g0abababbabaaa g0abababbabaab
noncomputable def r0abababbabab : Panel := {r0abababbaba with xl := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def hg0abababbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Geo12.Sa9870ad7296009d5.fees.valid (3/32768) (1/8192) r0abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9870ad7296009d5.valid
theorem cents0abababbabab : SqPack.T5.Geo12.Sa9870ad7296009d5.fees.pass 35 25 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 35 25 (3/32768) (1/8192) r0abababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 35 25 (3/32768) (1/8192) r0abababbaba := cutX (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def hg0abababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Geo12.S326f9b2b920c78a8.fees.valid (3/32768) (1/8192) r0abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326f9b2b920c78a8.valid
theorem cents0abababbabb : SqPack.T5.Geo12.S326f9b2b920c78a8.fees.pass 35 25 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 35 25 (3/32768) (1/8192) r0abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 35 25 (3/32768) (1/8192) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 35 25 (3/32768) (1/8192) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with yr := r0abababbbaa.yl.mid r0abababbbaa.yr}
noncomputable def hg0abababbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaa : SqPack.T5.Geo12.Sf4f4e17c57a01867.fees.valid (3/32768) (1/8192) r0abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4e17c57a01867.valid
theorem cents0abababbbaaa : SqPack.T5.Geo12.Sf4f4e17c57a01867.fees.pass 35 25 (select hg0abababbbaaa hw) (select vg0abababbbaaa vw) = true := by decide +kernel
theorem g0abababbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaa hg0abababbbaaa vg0abababbbaaa cents0abababbbaaa
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with yl := r0abababbbaa.yl.mid r0abababbbaa.yr}
noncomputable def hg0abababbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaab : SqPack.T5.Geo12.Sf348bf0658571256.fees.valid (3/32768) (1/8192) r0abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf348bf0658571256.valid
theorem cents0abababbbaab : SqPack.T5.Geo12.Sf348bf0658571256.fees.pass 35 25 (select hg0abababbbaab hw) (select vg0abababbbaab vw) = true := by decide +kernel
theorem g0abababbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaab hg0abababbbaab vg0abababbbaab cents0abababbbaab
theorem g0abababbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbaa := cutY (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Geo12.S0e1f384e069441ce.fees.valid (3/32768) (1/8192) r0abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1f384e069441ce.valid
theorem cents0abababbbab : SqPack.T5.Geo12.S0e1f384e069441ce.fees.pass 35 25 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 35 25 (3/32768) (1/8192) r0abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 35 25 (3/32768) (1/8192) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaaa : Panel := {r0abababbbbaaa with xr := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def r0abababbbbaaaaa : Panel := {r0abababbbbaaaa with xr := r0abababbbbaaaa.xl.mid r0abababbbbaaaa.xr}
noncomputable def hg0abababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaa : SqPack.T5.Geo12.S74e72425b7e5b796.fees.valid (3/32768) (1/8192) r0abababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e72425b7e5b796.valid
theorem cents0abababbbbaaaaa : SqPack.T5.Geo12.S74e72425b7e5b796.fees.pass 35 25 (select hg0abababbbbaaaaa hw) (select vg0abababbbbaaaaa vw) = true := by decide +kernel
theorem g0abababbbbaaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaa hg0abababbbbaaaaa vg0abababbbbaaaaa cents0abababbbbaaaaa
noncomputable def r0abababbbbaaaab : Panel := {r0abababbbbaaaa with xl := r0abababbbbaaaa.xl.mid r0abababbbbaaaa.xr}
noncomputable def r0abababbbbaaaaba : Panel := {r0abababbbbaaaab with xr := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def hg0abababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaba : SqPack.T5.Geo12.S3eadd7d2d47bc1ac.fees.valid (3/32768) (1/8192) r0abababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eadd7d2d47bc1ac.valid
theorem cents0abababbbbaaaaba : SqPack.T5.Geo12.S3eadd7d2d47bc1ac.fees.pass 35 25 (select hg0abababbbbaaaaba hw) (select vg0abababbbbaaaaba vw) = true := by decide +kernel
theorem g0abababbbbaaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaba hg0abababbbbaaaaba vg0abababbbbaaaaba cents0abababbbbaaaaba
noncomputable def r0abababbbbaaaabb : Panel := {r0abababbbbaaaab with xl := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def r0abababbbbaaaabba : Panel := {r0abababbbbaaaabb with xr := r0abababbbbaaaabb.xl.mid r0abababbbbaaaabb.xr}
noncomputable def r0abababbbbaaaabbaa : Panel := {r0abababbbbaaaabba with xr := r0abababbbbaaaabba.xl.mid r0abababbbbaaaabba.xr}
noncomputable def hg0abababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbaa : SqPack.T5.Geo12.Sb61c382ac36522d0.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61c382ac36522d0.valid
theorem cents0abababbbbaaaabbaa : SqPack.T5.Geo12.Sb61c382ac36522d0.fees.pass 35 25 (select hg0abababbbbaaaabbaa hw) (select vg0abababbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abababbbbaaaabbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbaa hg0abababbbbaaaabbaa vg0abababbbbaaaabbaa cents0abababbbbaaaabbaa
noncomputable def r0abababbbbaaaabbab : Panel := {r0abababbbbaaaabba with xl := r0abababbbbaaaabba.xl.mid r0abababbbbaaaabba.xr}
noncomputable def hg0abababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbab : SqPack.T5.Geo12.S02afb332af80fd44.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02afb332af80fd44.valid
theorem cents0abababbbbaaaabbab : SqPack.T5.Geo12.S02afb332af80fd44.fees.pass 35 25 (select hg0abababbbbaaaabbab hw) (select vg0abababbbbaaaabbab vw) = true := by decide +kernel
theorem g0abababbbbaaaabbab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbab hg0abababbbbaaaabbab vg0abababbbbaaaabbab cents0abababbbbaaaabbab
theorem g0abababbbbaaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabba := cutX (region := r0abababbbbaaaabba) g0abababbbbaaaabbaa g0abababbbbaaaabbab
noncomputable def r0abababbbbaaaabbb : Panel := {r0abababbbbaaaabb with xl := r0abababbbbaaaabb.xl.mid r0abababbbbaaaabb.xr}
noncomputable def hg0abababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbb : SqPack.T5.Geo12.Sb42741ac6c28d0c9.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42741ac6c28d0c9.valid
theorem cents0abababbbbaaaabbb : SqPack.T5.Geo12.Sb42741ac6c28d0c9.fees.pass 35 25 (select hg0abababbbbaaaabbb hw) (select vg0abababbbbaaaabbb vw) = true := by decide +kernel
theorem g0abababbbbaaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbb hg0abababbbbaaaabbb vg0abababbbbaaaabbb cents0abababbbbaaaabbb
theorem g0abababbbbaaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabb := cutX (region := r0abababbbbaaaabb) g0abababbbbaaaabba g0abababbbbaaaabbb
theorem g0abababbbbaaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaab := cutX (region := r0abababbbbaaaab) g0abababbbbaaaaba g0abababbbbaaaabb
theorem g0abababbbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaa := cutX (region := r0abababbbbaaaa) g0abababbbbaaaaa g0abababbbbaaaab
noncomputable def r0abababbbbaaab : Panel := {r0abababbbbaaa with xl := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def hg0abababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaab : SqPack.T5.Geo12.Sf8a200879f88489f.fees.valid (3/32768) (1/8192) r0abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a200879f88489f.valid
theorem cents0abababbbbaaab : SqPack.T5.Geo12.Sf8a200879f88489f.fees.pass 35 25 (select hg0abababbbbaaab hw) (select vg0abababbbbaaab vw) = true := by decide +kernel
theorem g0abababbbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaab hg0abababbbbaaab vg0abababbbbaaab cents0abababbbbaaab
theorem g0abababbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaa := cutX (region := r0abababbbbaaa) g0abababbbbaaaa g0abababbbbaaab
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaba : Panel := {r0abababbbbaab with xr := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def r0abababbbbaabaa : Panel := {r0abababbbbaaba with xr := r0abababbbbaaba.xl.mid r0abababbbbaaba.xr}
noncomputable def hg0abababbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabaa : SqPack.T5.Geo12.S8a74e798ac33f7c7.fees.valid (3/32768) (1/8192) r0abababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a74e798ac33f7c7.valid
theorem cents0abababbbbaabaa : SqPack.T5.Geo12.S8a74e798ac33f7c7.fees.pass 35 25 (select hg0abababbbbaabaa hw) (select vg0abababbbbaabaa vw) = true := by decide +kernel
theorem g0abababbbbaabaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabaa hg0abababbbbaabaa vg0abababbbbaabaa cents0abababbbbaabaa
noncomputable def r0abababbbbaabab : Panel := {r0abababbbbaaba with xl := r0abababbbbaaba.xl.mid r0abababbbbaaba.xr}
noncomputable def r0abababbbbaababa : Panel := {r0abababbbbaabab with xr := r0abababbbbaabab.xl.mid r0abababbbbaabab.xr}
noncomputable def hg0abababbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababa : SqPack.T5.Geo12.Sb9eb7bb53af113d2.fees.valid (3/32768) (1/8192) r0abababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eb7bb53af113d2.valid
theorem cents0abababbbbaababa : SqPack.T5.Geo12.Sb9eb7bb53af113d2.fees.pass 35 25 (select hg0abababbbbaababa hw) (select vg0abababbbbaababa vw) = true := by decide +kernel
theorem g0abababbbbaababa : At table 35 25 (3/32768) (1/8192) r0abababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababa hg0abababbbbaababa vg0abababbbbaababa cents0abababbbbaababa
noncomputable def r0abababbbbaababb : Panel := {r0abababbbbaabab with xl := r0abababbbbaabab.xl.mid r0abababbbbaabab.xr}
noncomputable def hg0abababbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaababb : SqPack.T5.Geo12.Sf8d16840999d9b96.fees.valid (3/32768) (1/8192) r0abababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d16840999d9b96.valid
theorem cents0abababbbbaababb : SqPack.T5.Geo12.Sf8d16840999d9b96.fees.pass 35 25 (select hg0abababbbbaababb hw) (select vg0abababbbbaababb vw) = true := by decide +kernel
theorem g0abababbbbaababb : At table 35 25 (3/32768) (1/8192) r0abababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaababb hg0abababbbbaababb vg0abababbbbaababb cents0abababbbbaababb
theorem g0abababbbbaabab : At table 35 25 (3/32768) (1/8192) r0abababbbbaabab := cutX (region := r0abababbbbaabab) g0abababbbbaababa g0abababbbbaababb
theorem g0abababbbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaba := cutX (region := r0abababbbbaaba) g0abababbbbaabaa g0abababbbbaabab
noncomputable def r0abababbbbaabb : Panel := {r0abababbbbaab with xl := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def hg0abababbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabb : SqPack.T5.Geo12.S658f11cbabe76fe7.fees.valid (3/32768) (1/8192) r0abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658f11cbabe76fe7.valid
theorem cents0abababbbbaabb : SqPack.T5.Geo12.S658f11cbabe76fe7.fees.pass 35 25 (select hg0abababbbbaabb hw) (select vg0abababbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabb hg0abababbbbaabb vg0abababbbbaabb cents0abababbbbaabb
theorem g0abababbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaab := cutX (region := r0abababbbbaab) g0abababbbbaaba g0abababbbbaabb
theorem g0abababbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Geo12.S77153733d27017a1.fees.valid (3/32768) (1/8192) r0abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77153733d27017a1.valid
theorem cents0abababbbbaba : SqPack.T5.Geo12.S77153733d27017a1.fees.pass 35 25 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Geo12.S5b51162a368ae5c4.fees.valid (3/32768) (1/8192) r0abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b51162a368ae5c4.valid
theorem cents0abababbbbabb : SqPack.T5.Geo12.S5b51162a368ae5c4.fees.pass 35 25 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 35 25 (3/32768) (1/8192) r0abababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 35 25 (3/32768) (1/8192) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with xr := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with xr := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaaa : Panel := {r0abababbbbbaa with xr := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def hg0abababbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaa : SqPack.T5.Geo12.S388b722250778328.fees.valid (3/32768) (1/8192) r0abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388b722250778328.valid
theorem cents0abababbbbbaaa : SqPack.T5.Geo12.S388b722250778328.fees.pass 35 25 (select hg0abababbbbbaaa hw) (select vg0abababbbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaa hg0abababbbbbaaa vg0abababbbbbaaa cents0abababbbbbaaa
noncomputable def r0abababbbbbaab : Panel := {r0abababbbbbaa with xl := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def r0abababbbbbaaba : Panel := {r0abababbbbbaab with xr := r0abababbbbbaab.xl.mid r0abababbbbbaab.xr}
noncomputable def hg0abababbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaba : SqPack.T5.Geo12.S7aa49b7ae3786b11.fees.valid (3/32768) (1/8192) r0abababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa49b7ae3786b11.valid
theorem cents0abababbbbbaaba : SqPack.T5.Geo12.S7aa49b7ae3786b11.fees.pass 35 25 (select hg0abababbbbbaaba hw) (select vg0abababbbbbaaba vw) = true := by decide +kernel
theorem g0abababbbbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaba hg0abababbbbbaaba vg0abababbbbbaaba cents0abababbbbbaaba
noncomputable def r0abababbbbbaabb : Panel := {r0abababbbbbaab with xl := r0abababbbbbaab.xl.mid r0abababbbbbaab.xr}
noncomputable def hg0abababbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaabb : SqPack.T5.Geo12.S3e01a5d44b37996a.fees.valid (3/32768) (1/8192) r0abababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e01a5d44b37996a.valid
theorem cents0abababbbbbaabb : SqPack.T5.Geo12.S3e01a5d44b37996a.fees.pass 35 25 (select hg0abababbbbbaabb hw) (select vg0abababbbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaabb hg0abababbbbbaabb vg0abababbbbbaabb cents0abababbbbbaabb
theorem g0abababbbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaab := cutX (region := r0abababbbbbaab) g0abababbbbbaaba g0abababbbbbaabb
theorem g0abababbbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaa := cutX (region := r0abababbbbbaa) g0abababbbbbaaa g0abababbbbbaab
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with xl := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def hg0abababbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbab : SqPack.T5.Geo12.Sd48e7822e00444fe.fees.valid (3/32768) (1/8192) r0abababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48e7822e00444fe.valid
theorem cents0abababbbbbab : SqPack.T5.Geo12.Sd48e7822e00444fe.fees.pass 35 25 (select hg0abababbbbbab hw) (select vg0abababbbbbab vw) = true := by decide +kernel
theorem g0abababbbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbab hg0abababbbbbab vg0abababbbbbab cents0abababbbbbab
theorem g0abababbbbba : At table 35 25 (3/32768) (1/8192) r0abababbbbba := cutX (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with xl := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Geo12.S948c9f2eb4dfae2c.fees.valid (3/32768) (1/8192) r0abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948c9f2eb4dfae2c.valid
theorem cents0abababbbbbb : SqPack.T5.Geo12.S948c9f2eb4dfae2c.fees.pass 35 25 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbb := cutX (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 35 25 (3/32768) (1/8192) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 25 (3/32768) (1/8192) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 25 (3/32768) (1/8192) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 35 25 (3/32768) (1/8192) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
#print axioms g0ababab
end SqPack.T5.Cell20.Alt35N25B0
