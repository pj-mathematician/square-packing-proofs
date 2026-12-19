import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08610
import SqPack.T5.Geo12.P08611
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08615
import SqPack.T5.Geo12.P08616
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
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with xr := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Geo12.Sd44c7ca0347bbb79.fees.valid (3/2048) (1/512) r0bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44c7ca0347bbb79.valid
theorem cents0bbababaaa : SqPack.T5.Geo12.Sd44c7ca0347bbb79.fees.pass 35 25 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 35 25 (3/2048) (1/512) r0bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with xl := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Geo12.Sa4e3375d066deb91.fees.valid (3/2048) (1/512) r0bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e3375d066deb91.valid
theorem cents0bbababaaba : SqPack.T5.Geo12.Sa4e3375d066deb91.fees.pass 35 25 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 35 25 (3/2048) (1/512) r0bbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with yr := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Geo12.S0096157834c82fd7.fees.valid (3/2048) (1/512) r0bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0096157834c82fd7.valid
theorem cents0bbababaabba : SqPack.T5.Geo12.S0096157834c82fd7.fees.pass 35 25 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 35 25 (3/2048) (1/512) r0bbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with yl := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbb : SqPack.T5.Geo12.Sfaabe7c8ff5d64fb.fees.valid (3/2048) (1/512) r0bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaabe7c8ff5d64fb.valid
theorem cents0bbababaabbb : SqPack.T5.Geo12.Sfaabe7c8ff5d64fb.fees.pass 35 25 (select hg0bbababaabbb hw) (select vg0bbababaabbb vw) = true := by decide +kernel
theorem g0bbababaabbb : At table 35 25 (3/2048) (1/512) r0bbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbb hg0bbababaabbb vg0bbababaabbb cents0bbababaabbb
theorem g0bbababaabb : At table 35 25 (3/2048) (1/512) r0bbababaabb := cutY (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 35 25 (3/2048) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 35 25 (3/2048) (1/512) r0bbababaa := cutX (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababaa : Panel := {r0bbabababa with yr := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def r0bbabababaaa : Panel := {r0bbabababaa with yr := r0bbabababaa.yl.mid r0bbabababaa.yr}
noncomputable def hg0bbabababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaa : SqPack.T5.Geo12.S52aa8f2a25c9918a.fees.valid (3/2048) (1/512) r0bbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aa8f2a25c9918a.valid
theorem cents0bbabababaaa : SqPack.T5.Geo12.S52aa8f2a25c9918a.fees.pass 35 25 (select hg0bbabababaaa hw) (select vg0bbabababaaa vw) = true := by decide +kernel
theorem g0bbabababaaa : At table 35 25 (3/2048) (1/512) r0bbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaa hg0bbabababaaa vg0bbabababaaa cents0bbabababaaa
noncomputable def r0bbabababaab : Panel := {r0bbabababaa with yl := r0bbabababaa.yl.mid r0bbabababaa.yr}
noncomputable def hg0bbabababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaab : SqPack.T5.Geo12.Sce68909508259590.fees.valid (3/2048) (1/512) r0bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce68909508259590.valid
theorem cents0bbabababaab : SqPack.T5.Geo12.Sce68909508259590.fees.pass 35 25 (select hg0bbabababaab hw) (select vg0bbabababaab vw) = true := by decide +kernel
theorem g0bbabababaab : At table 35 25 (3/2048) (1/512) r0bbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaab hg0bbabababaab vg0bbabababaab cents0bbabababaab
theorem g0bbabababaa : At table 35 25 (3/2048) (1/512) r0bbabababaa := cutY (region := r0bbabababaa) g0bbabababaaa g0bbabababaab
noncomputable def r0bbabababab : Panel := {r0bbabababa with yl := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def hg0bbabababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababab : SqPack.T5.Geo12.S6eed6e037be8d9de.fees.valid (3/2048) (1/512) r0bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eed6e037be8d9de.valid
theorem cents0bbabababab : SqPack.T5.Geo12.S6eed6e037be8d9de.fees.pass 35 25 (select hg0bbabababab hw) (select vg0bbabababab vw) = true := by decide +kernel
theorem g0bbabababab : At table 35 25 (3/2048) (1/512) r0bbabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababab hg0bbabababab vg0bbabababab cents0bbabababab
theorem g0bbabababa : At table 35 25 (3/2048) (1/512) r0bbabababa := cutY (region := r0bbabababa) g0bbabababaa g0bbabababab
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Geo12.S3381c507ffc6c66b.fees.valid (3/2048) (1/512) r0bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3381c507ffc6c66b.valid
theorem cents0bbabababbaaa : SqPack.T5.Geo12.S3381c507ffc6c66b.fees.pass 35 25 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Geo12.S2e7eb38706ec605a.fees.valid (3/2048) (1/512) r0bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7eb38706ec605a.valid
theorem cents0bbabababbaab : SqPack.T5.Geo12.S2e7eb38706ec605a.fees.pass 35 25 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 35 25 (3/2048) (1/512) r0bbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 35 25 (3/2048) (1/512) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabaa : Panel := {r0bbabababbaba with xr := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def r0bbabababbabaaa : Panel := {r0bbabababbabaa with xr := r0bbabababbabaa.xl.mid r0bbabababbabaa.xr}
noncomputable def r0bbabababbabaaaa : Panel := {r0bbabababbabaaa with xr := r0bbabababbabaaa.xl.mid r0bbabababbabaaa.xr}
noncomputable def hg0bbabababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaaaa : SqPack.T5.Geo12.S4cff2bffdb54f35b.fees.valid (3/2048) (1/512) r0bbabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cff2bffdb54f35b.valid
theorem cents0bbabababbabaaaa : SqPack.T5.Geo12.S4cff2bffdb54f35b.fees.pass 35 25 (select hg0bbabababbabaaaa hw) (select vg0bbabababbabaaaa vw) = true := by decide +kernel
theorem g0bbabababbabaaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaaaa hg0bbabababbabaaaa vg0bbabababbabaaaa cents0bbabababbabaaaa
noncomputable def r0bbabababbabaaab : Panel := {r0bbabababbabaaa with xl := r0bbabababbabaaa.xl.mid r0bbabababbabaaa.xr}
noncomputable def hg0bbabababbabaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaaab : SqPack.T5.Geo12.S711e0f2873f00b26.fees.valid (3/2048) (1/512) r0bbabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711e0f2873f00b26.valid
theorem cents0bbabababbabaaab : SqPack.T5.Geo12.S711e0f2873f00b26.fees.pass 35 25 (select hg0bbabababbabaaab hw) (select vg0bbabababbabaaab vw) = true := by decide +kernel
theorem g0bbabababbabaaab : At table 35 25 (3/2048) (1/512) r0bbabababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaaab hg0bbabababbabaaab vg0bbabababbabaaab cents0bbabababbabaaab
theorem g0bbabababbabaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaaa := cutX (region := r0bbabababbabaaa) g0bbabababbabaaaa g0bbabababbabaaab
noncomputable def r0bbabababbabaab : Panel := {r0bbabababbabaa with xl := r0bbabababbabaa.xl.mid r0bbabababbabaa.xr}
noncomputable def hg0bbabababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaab : SqPack.T5.Geo12.S0827572b30bfff86.fees.valid (3/2048) (1/512) r0bbabababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0827572b30bfff86.valid
theorem cents0bbabababbabaab : SqPack.T5.Geo12.S0827572b30bfff86.fees.pass 35 25 (select hg0bbabababbabaab hw) (select vg0bbabababbabaab vw) = true := by decide +kernel
theorem g0bbabababbabaab : At table 35 25 (3/2048) (1/512) r0bbabababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaab hg0bbabababbabaab vg0bbabababbabaab cents0bbabababbabaab
theorem g0bbabababbabaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaa := cutX (region := r0bbabababbabaa) g0bbabababbabaaa g0bbabababbabaab
noncomputable def r0bbabababbabab : Panel := {r0bbabababbaba with xl := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def hg0bbabababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabab : SqPack.T5.Geo12.Sc9f8dfb0a38c3a48.fees.valid (3/2048) (1/512) r0bbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f8dfb0a38c3a48.valid
theorem cents0bbabababbabab : SqPack.T5.Geo12.Sc9f8dfb0a38c3a48.fees.pass 35 25 (select hg0bbabababbabab hw) (select vg0bbabababbabab vw) = true := by decide +kernel
theorem g0bbabababbabab : At table 35 25 (3/2048) (1/512) r0bbabababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabab hg0bbabababbabab vg0bbabababbabab cents0bbabababbabab
theorem g0bbabababbaba : At table 35 25 (3/2048) (1/512) r0bbabababbaba := cutX (region := r0bbabababbaba) g0bbabababbabaa g0bbabababbabab
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabba : Panel := {r0bbabababbabb with xr := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def r0bbabababbabbaa : Panel := {r0bbabababbabba with xr := r0bbabababbabba.xl.mid r0bbabababbabba.xr}
noncomputable def hg0bbabababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaa : SqPack.T5.Geo12.S0d3e8117417ff7b1.fees.valid (3/2048) (1/512) r0bbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e8117417ff7b1.valid
theorem cents0bbabababbabbaa : SqPack.T5.Geo12.S0d3e8117417ff7b1.fees.pass 35 25 (select hg0bbabababbabbaa hw) (select vg0bbabababbabbaa vw) = true := by decide +kernel
theorem g0bbabababbabbaa : At table 35 25 (3/2048) (1/512) r0bbabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaa hg0bbabababbabbaa vg0bbabababbabbaa cents0bbabababbabbaa
noncomputable def r0bbabababbabbab : Panel := {r0bbabababbabba with xl := r0bbabababbabba.xl.mid r0bbabababbabba.xr}
noncomputable def hg0bbabababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbab : SqPack.T5.Geo12.S9de841e75da0eaa4.fees.valid (3/2048) (1/512) r0bbabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de841e75da0eaa4.valid
theorem cents0bbabababbabbab : SqPack.T5.Geo12.S9de841e75da0eaa4.fees.pass 35 25 (select hg0bbabababbabbab hw) (select vg0bbabababbabbab vw) = true := by decide +kernel
theorem g0bbabababbabbab : At table 35 25 (3/2048) (1/512) r0bbabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbab hg0bbabababbabbab vg0bbabababbabbab cents0bbabababbabbab
theorem g0bbabababbabba : At table 35 25 (3/2048) (1/512) r0bbabababbabba := cutX (region := r0bbabababbabba) g0bbabababbabbaa g0bbabababbabbab
noncomputable def r0bbabababbabbb : Panel := {r0bbabababbabb with xl := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def hg0bbabababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbb : SqPack.T5.Geo12.Sc673f336cc4b296d.fees.valid (3/2048) (1/512) r0bbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc673f336cc4b296d.valid
theorem cents0bbabababbabbb : SqPack.T5.Geo12.Sc673f336cc4b296d.fees.pass 35 25 (select hg0bbabababbabbb hw) (select vg0bbabababbabbb vw) = true := by decide +kernel
theorem g0bbabababbabbb : At table 35 25 (3/2048) (1/512) r0bbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbb hg0bbabababbabbb vg0bbabababbabbb cents0bbabababbabbb
theorem g0bbabababbabb : At table 35 25 (3/2048) (1/512) r0bbabababbabb := cutX (region := r0bbabababbabb) g0bbabababbabba g0bbabababbabbb
theorem g0bbabababbab : At table 35 25 (3/2048) (1/512) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 35 25 (3/2048) (1/512) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with xr := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Geo12.S5e1e7bdb8251f485.fees.valid (3/2048) (1/512) r0bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1e7bdb8251f485.valid
theorem cents0bbabababbba : SqPack.T5.Geo12.S5e1e7bdb8251f485.fees.pass 35 25 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 35 25 (3/2048) (1/512) r0bbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with xl := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def r0bbabababbbba : Panel := {r0bbabababbbb with xr := r0bbabababbbb.xl.mid r0bbabababbbb.xr}
noncomputable def r0bbabababbbbaa : Panel := {r0bbabababbbba with xr := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def hg0bbabababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaa : SqPack.T5.Geo12.S60a680cf7a4ad0bf.fees.valid (3/2048) (1/512) r0bbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a680cf7a4ad0bf.valid
theorem cents0bbabababbbbaa : SqPack.T5.Geo12.S60a680cf7a4ad0bf.fees.pass 35 25 (select hg0bbabababbbbaa hw) (select vg0bbabababbbbaa vw) = true := by decide +kernel
theorem g0bbabababbbbaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaa hg0bbabababbbbaa vg0bbabababbbbaa cents0bbabababbbbaa
noncomputable def r0bbabababbbbab : Panel := {r0bbabababbbba with xl := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def hg0bbabababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbab : SqPack.T5.Geo12.S4a8855046aebad41.fees.valid (3/2048) (1/512) r0bbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8855046aebad41.valid
theorem cents0bbabababbbbab : SqPack.T5.Geo12.S4a8855046aebad41.fees.pass 35 25 (select hg0bbabababbbbab hw) (select vg0bbabababbbbab vw) = true := by decide +kernel
theorem g0bbabababbbbab : At table 35 25 (3/2048) (1/512) r0bbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbab hg0bbabababbbbab vg0bbabababbbbab cents0bbabababbbbab
theorem g0bbabababbbba : At table 35 25 (3/2048) (1/512) r0bbabababbbba := cutX (region := r0bbabababbbba) g0bbabababbbbaa g0bbabababbbbab
noncomputable def r0bbabababbbbb : Panel := {r0bbabababbbb with xl := r0bbabababbbb.xl.mid r0bbabababbbb.xr}
noncomputable def hg0bbabababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbb : SqPack.T5.Geo12.S8b075ae6e38449e7.fees.valid (3/2048) (1/512) r0bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b075ae6e38449e7.valid
theorem cents0bbabababbbbb : SqPack.T5.Geo12.S8b075ae6e38449e7.fees.pass 35 25 (select hg0bbabababbbbb hw) (select vg0bbabababbbbb vw) = true := by decide +kernel
theorem g0bbabababbbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbb hg0bbabababbbbb vg0bbabababbbbb cents0bbabababbbbb
theorem g0bbabababbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbb := cutX (region := r0bbabababbbb) g0bbabababbbba g0bbabababbbbb
theorem g0bbabababbb : At table 35 25 (3/2048) (1/512) r0bbabababbb := cutX (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 35 25 (3/2048) (1/512) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 35 25 (3/2048) (1/512) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 35 25 (3/2048) (1/512) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Geo12.S2cf86defdb0fcc1f.fees.valid (3/2048) (1/512) r0bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf86defdb0fcc1f.valid
theorem cents0bbababbaa : SqPack.T5.Geo12.S2cf86defdb0fcc1f.fees.pass 35 25 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 35 25 (3/2048) (1/512) r0bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with xr := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def r0bbababbabaaa : Panel := {r0bbababbabaa with yr := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def hg0bbababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaa : SqPack.T5.Geo12.S05636e265fab621c.fees.valid (3/2048) (1/512) r0bbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05636e265fab621c.valid
theorem cents0bbababbabaaa : SqPack.T5.Geo12.S05636e265fab621c.fees.pass 35 25 (select hg0bbababbabaaa hw) (select vg0bbababbabaaa vw) = true := by decide +kernel
theorem g0bbababbabaaa : At table 35 25 (3/2048) (1/512) r0bbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaa hg0bbababbabaaa vg0bbababbabaaa cents0bbababbabaaa
noncomputable def r0bbababbabaab : Panel := {r0bbababbabaa with yl := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def hg0bbababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaab : SqPack.T5.Geo12.Se16d47e6ce426c7c.fees.valid (3/2048) (1/512) r0bbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16d47e6ce426c7c.valid
theorem cents0bbababbabaab : SqPack.T5.Geo12.Se16d47e6ce426c7c.fees.pass 35 25 (select hg0bbababbabaab hw) (select vg0bbababbabaab vw) = true := by decide +kernel
theorem g0bbababbabaab : At table 35 25 (3/2048) (1/512) r0bbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaab hg0bbababbabaab vg0bbababbabaab cents0bbababbabaab
theorem g0bbababbabaa : At table 35 25 (3/2048) (1/512) r0bbababbabaa := cutY (region := r0bbababbabaa) g0bbababbabaaa g0bbababbabaab
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with xl := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Geo12.S9afaa79d65a208f0.fees.valid (3/2048) (1/512) r0bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afaa79d65a208f0.valid
theorem cents0bbababbabab : SqPack.T5.Geo12.S9afaa79d65a208f0.fees.pass 35 25 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 35 25 (3/2048) (1/512) r0bbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 35 25 (3/2048) (1/512) r0bbababbaba := cutX (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabb : SqPack.T5.Geo12.S692ab6f3071ce291.fees.valid (3/2048) (1/512) r0bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692ab6f3071ce291.valid
theorem cents0bbababbabb : SqPack.T5.Geo12.S692ab6f3071ce291.fees.pass 35 25 (select hg0bbababbabb hw) (select vg0bbababbabb vw) = true := by decide +kernel
theorem g0bbababbabb : At table 35 25 (3/2048) (1/512) r0bbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabb hg0bbababbabb vg0bbababbabb cents0bbababbabb
theorem g0bbababbab : At table 35 25 (3/2048) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 35 25 (3/2048) (1/512) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with yr := r0bbababbbaa.yl.mid r0bbababbbaa.yr}
noncomputable def hg0bbababbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaa : SqPack.T5.Geo12.S533582670bbc23ed.fees.valid (3/2048) (1/512) r0bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533582670bbc23ed.valid
theorem cents0bbababbbaaa : SqPack.T5.Geo12.S533582670bbc23ed.fees.pass 35 25 (select hg0bbababbbaaa hw) (select vg0bbababbbaaa vw) = true := by decide +kernel
theorem g0bbababbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaa hg0bbababbbaaa vg0bbababbbaaa cents0bbababbbaaa
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with yl := r0bbababbbaa.yl.mid r0bbababbbaa.yr}
noncomputable def hg0bbababbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaab : SqPack.T5.Geo12.S543f6aaed439473b.fees.valid (3/2048) (1/512) r0bbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543f6aaed439473b.valid
theorem cents0bbababbbaab : SqPack.T5.Geo12.S543f6aaed439473b.fees.pass 35 25 (select hg0bbababbbaab hw) (select vg0bbababbbaab vw) = true := by decide +kernel
theorem g0bbababbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaab hg0bbababbbaab vg0bbababbbaab cents0bbababbbaab
theorem g0bbababbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbaa := cutY (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo12.Sf719bfeeb2700f7d.fees.valid (3/2048) (1/512) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf719bfeeb2700f7d.valid
theorem cents0bbababbbab : SqPack.T5.Geo12.Sf719bfeeb2700f7d.fees.pass 35 25 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 35 25 (3/2048) (1/512) r0bbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 35 25 (3/2048) (1/512) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with yr := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with xr := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with yr := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with xr := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def r0bbababbbbaaaaa : Panel := {r0bbababbbbaaaa with xr := r0bbababbbbaaaa.xl.mid r0bbababbbbaaaa.xr}
noncomputable def hg0bbababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaa : SqPack.T5.Geo12.S3abdfc0b4b456e6c.fees.valid (3/2048) (1/512) r0bbababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abdfc0b4b456e6c.valid
theorem cents0bbababbbbaaaaa : SqPack.T5.Geo12.S3abdfc0b4b456e6c.fees.pass 35 25 (select hg0bbababbbbaaaaa hw) (select vg0bbababbbbaaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaa hg0bbababbbbaaaaa vg0bbababbbbaaaaa cents0bbababbbbaaaaa
noncomputable def r0bbababbbbaaaab : Panel := {r0bbababbbbaaaa with xl := r0bbababbbbaaaa.xl.mid r0bbababbbbaaaa.xr}
noncomputable def r0bbababbbbaaaaba : Panel := {r0bbababbbbaaaab with xr := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def hg0bbababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaba : SqPack.T5.Geo12.S0b47d3866fbd964f.fees.valid (3/2048) (1/512) r0bbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b47d3866fbd964f.valid
theorem cents0bbababbbbaaaaba : SqPack.T5.Geo12.S0b47d3866fbd964f.fees.pass 35 25 (select hg0bbababbbbaaaaba hw) (select vg0bbababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaba hg0bbababbbbaaaaba vg0bbababbbbaaaaba cents0bbababbbbaaaaba
noncomputable def r0bbababbbbaaaabb : Panel := {r0bbababbbbaaaab with xl := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def hg0bbababbbbaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabb : SqPack.T5.Geo12.S11f9963fbd0d7382.fees.valid (3/2048) (1/512) r0bbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f9963fbd0d7382.valid
theorem cents0bbababbbbaaaabb : SqPack.T5.Geo12.S11f9963fbd0d7382.fees.pass 35 25 (select hg0bbababbbbaaaabb hw) (select vg0bbababbbbaaaabb vw) = true := by decide +kernel
theorem g0bbababbbbaaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabb hg0bbababbbbaaaabb vg0bbababbbbaaaabb cents0bbababbbbaaaabb
theorem g0bbababbbbaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaab := cutX (region := r0bbababbbbaaaab) g0bbababbbbaaaaba g0bbababbbbaaaabb
theorem g0bbababbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaa := cutX (region := r0bbababbbbaaaa) g0bbababbbbaaaaa g0bbababbbbaaaab
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with xl := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Geo12.Sfd28e2f7d5236d40.fees.valid (3/2048) (1/512) r0bbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd28e2f7d5236d40.valid
theorem cents0bbababbbbaaab : SqPack.T5.Geo12.Sfd28e2f7d5236d40.fees.pass 35 25 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaa := cutX (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with yl := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with xr := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def r0bbababbbbaabaa : Panel := {r0bbababbbbaaba with xr := r0bbababbbbaaba.xl.mid r0bbababbbbaaba.xr}
noncomputable def hg0bbababbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaa : SqPack.T5.Geo12.Sbdc4e1cac2e8b998.fees.valid (3/2048) (1/512) r0bbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc4e1cac2e8b998.valid
theorem cents0bbababbbbaabaa : SqPack.T5.Geo12.Sbdc4e1cac2e8b998.fees.pass 35 25 (select hg0bbababbbbaabaa hw) (select vg0bbababbbbaabaa vw) = true := by decide +kernel
theorem g0bbababbbbaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaa hg0bbababbbbaabaa vg0bbababbbbaabaa cents0bbababbbbaabaa
noncomputable def r0bbababbbbaabab : Panel := {r0bbababbbbaaba with xl := r0bbababbbbaaba.xl.mid r0bbababbbbaaba.xr}
noncomputable def r0bbababbbbaababa : Panel := {r0bbababbbbaabab with xr := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def hg0bbababbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababa : SqPack.T5.Geo12.S2c79f29adea77b16.fees.valid (3/2048) (1/512) r0bbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c79f29adea77b16.valid
theorem cents0bbababbbbaababa : SqPack.T5.Geo12.S2c79f29adea77b16.fees.pass 35 25 (select hg0bbababbbbaababa hw) (select vg0bbababbbbaababa vw) = true := by decide +kernel
theorem g0bbababbbbaababa : At table 35 25 (3/2048) (1/512) r0bbababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababa hg0bbababbbbaababa vg0bbababbbbaababa cents0bbababbbbaababa
noncomputable def r0bbababbbbaababb : Panel := {r0bbababbbbaabab with xl := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def hg0bbababbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababb : SqPack.T5.Geo12.Sd6f5194a6c81d9ce.fees.valid (3/2048) (1/512) r0bbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f5194a6c81d9ce.valid
theorem cents0bbababbbbaababb : SqPack.T5.Geo12.Sd6f5194a6c81d9ce.fees.pass 35 25 (select hg0bbababbbbaababb hw) (select vg0bbababbbbaababb vw) = true := by decide +kernel
theorem g0bbababbbbaababb : At table 35 25 (3/2048) (1/512) r0bbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababb hg0bbababbbbaababb vg0bbababbbbaababb cents0bbababbbbaababb
theorem g0bbababbbbaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabab := cutX (region := r0bbababbbbaabab) g0bbababbbbaababa g0bbababbbbaababb
theorem g0bbababbbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaba := cutX (region := r0bbababbbbaaba) g0bbababbbbaabaa g0bbababbbbaabab
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with xl := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Geo12.Scb8b8cfad8c946a1.fees.valid (3/2048) (1/512) r0bbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b8cfad8c946a1.valid
theorem cents0bbababbbbaabb : SqPack.T5.Geo12.Scb8b8cfad8c946a1.fees.pass 35 25 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaab := cutX (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaa := cutY (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with xl := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaba : Panel := {r0bbababbbbab with yr := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaba : SqPack.T5.Geo12.Sa9e6d4d850919249.fees.valid (3/2048) (1/512) r0bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e6d4d850919249.valid
theorem cents0bbababbbbaba : SqPack.T5.Geo12.Sa9e6d4d850919249.fees.pass 35 25 (select hg0bbababbbbaba hw) (select vg0bbababbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaba hg0bbababbbbaba vg0bbababbbbaba cents0bbababbbbaba
noncomputable def r0bbababbbbabb : Panel := {r0bbababbbbab with yl := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbabb : SqPack.T5.Geo12.Sa6aa77821bf6f9ea.fees.valid (3/2048) (1/512) r0bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aa77821bf6f9ea.valid
theorem cents0bbababbbbabb : SqPack.T5.Geo12.Sa6aa77821bf6f9ea.fees.pass 35 25 (select hg0bbababbbbabb hw) (select vg0bbababbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbabb : At table 35 25 (3/2048) (1/512) r0bbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbabb hg0bbababbbbabb vg0bbababbbbabb cents0bbababbbbabb
theorem g0bbababbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbab := cutY (region := r0bbababbbbab) g0bbababbbbaba g0bbababbbbabb
theorem g0bbababbbba : At table 35 25 (3/2048) (1/512) r0bbababbbba := cutX (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with yl := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with xr := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with xr := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with xr := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def hg0bbababbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaa : SqPack.T5.Geo12.Sc44b0e3ff1fc4f19.fees.valid (3/2048) (1/512) r0bbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b0e3ff1fc4f19.valid
theorem cents0bbababbbbbaaa : SqPack.T5.Geo12.Sc44b0e3ff1fc4f19.fees.pass 35 25 (select hg0bbababbbbbaaa hw) (select vg0bbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaa hg0bbababbbbbaaa vg0bbababbbbbaaa cents0bbababbbbbaaa
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with xl := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def r0bbababbbbbaaba : Panel := {r0bbababbbbbaab with xr := r0bbababbbbbaab.xl.mid r0bbababbbbbaab.xr}
noncomputable def hg0bbababbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaba : SqPack.T5.Geo12.Sb8ded58d306580ab.fees.valid (3/2048) (1/512) r0bbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ded58d306580ab.valid
theorem cents0bbababbbbbaaba : SqPack.T5.Geo12.Sb8ded58d306580ab.fees.pass 35 25 (select hg0bbababbbbbaaba hw) (select vg0bbababbbbbaaba vw) = true := by decide +kernel
theorem g0bbababbbbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaba hg0bbababbbbbaaba vg0bbababbbbbaaba cents0bbababbbbbaaba
noncomputable def r0bbababbbbbaabb : Panel := {r0bbababbbbbaab with xl := r0bbababbbbbaab.xl.mid r0bbababbbbbaab.xr}
noncomputable def hg0bbababbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaabb : SqPack.T5.Geo12.S494188ba3182e6f3.fees.valid (3/2048) (1/512) r0bbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494188ba3182e6f3.valid
theorem cents0bbababbbbbaabb : SqPack.T5.Geo12.S494188ba3182e6f3.fees.pass 35 25 (select hg0bbababbbbbaabb hw) (select vg0bbababbbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaabb hg0bbababbbbbaabb vg0bbababbbbbaabb cents0bbababbbbbaabb
theorem g0bbababbbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaab := cutX (region := r0bbababbbbbaab) g0bbababbbbbaaba g0bbababbbbbaabb
theorem g0bbababbbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaa := cutX (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with xl := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def hg0bbababbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbab : SqPack.T5.Geo12.S4b5eadb15d4344b8.fees.valid (3/2048) (1/512) r0bbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5eadb15d4344b8.valid
theorem cents0bbababbbbbab : SqPack.T5.Geo12.S4b5eadb15d4344b8.fees.pass 35 25 (select hg0bbababbbbbab hw) (select vg0bbababbbbbab vw) = true := by decide +kernel
theorem g0bbababbbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbab hg0bbababbbbbab vg0bbababbbbbab cents0bbababbbbbab
theorem g0bbababbbbba : At table 35 25 (3/2048) (1/512) r0bbababbbbba := cutX (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with xl := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Geo12.S2df3ef3c6cb856c9.fees.valid (3/2048) (1/512) r0bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df3ef3c6cb856c9.valid
theorem cents0bbababbbbbb : SqPack.T5.Geo12.S2df3ef3c6cb856c9.fees.pass 35 25 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbb := cutX (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 35 25 (3/2048) (1/512) r0bbababbbb := cutY (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 35 25 (3/2048) (1/512) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 25 (3/2048) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 25 (3/2048) (1/512) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
#print axioms g0bbabab
end SqPack.T5.Cell20.Alt35N25B0
