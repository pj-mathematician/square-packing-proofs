import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05811
import SqPack.T5.Geo12.P05812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with yr := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with yr := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da25e214e56b900.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,2,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d700b08f938ea.valid
theorem cents5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58a907658d0d4a3.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with xr := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345996146a81f7b.valid
theorem cents5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaba hg5baaabaaaaaaaaaaaaba vg5baaabaaaaaaaaaaaaba cents5baaabaaaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with xl := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaaaabb with yr := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaaaabba with yr := r5baaabaaaaaaaaaaaabba.yl.mid r5baaabaaaaaaaaaaaabba.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sae8a902cc8cbfc40.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8a902cc8cbfc40.valid
theorem cents5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sae8a902cc8cbfc40.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbaa hg5baaabaaaaaaaaaaaabbaa vg5baaabaaaaaaaaaaaabbaa cents5baaabaaaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaaaabba with yl := r5baaabaaaaaaaaaaaabba.yl.mid r5baaabaaaaaaaaaaaabba.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,1,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S5233c4fd56173299.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5233c4fd56173299.valid
theorem cents5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S5233c4fd56173299.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbab hg5baaabaaaaaaaaaaaabbab vg5baaabaaaaaaaaaaaabbab cents5baaabaaaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabba := cutY (region := r5baaabaaaaaaaaaaaabba) g5baaabaaaaaaaaaaaabbaa g5baaabaaaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaaaabb with yl := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bf1816b8398ff0.valid
theorem cents5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbb hg5baaabaaaaaaaaaaaabbb vg5baaabaaaaaaaaaaaabbb cents5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaaaabb) g5baaabaaaaaaaaaaaabba g5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 84 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with xr := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b653653e4b8eee.valid
theorem cents5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.pass 5 84 (select hg5baaabaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaba hg5baaabaaaaaaaaaaba vg5baaabaaaaaaaaaaba cents5baaabaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with xl := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaabb with yr := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaabba with xr := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a432b57a7165e1a.valid
theorem cents5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.pass 5 84 (select hg5baaabaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbaa hg5baaabaaaaaaaaaabbaa vg5baaabaaaaaaaaaabbaa cents5baaabaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaabba with xl := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 84 (select hg5baaabaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbab hg5baaabaaaaaaaaaabbab vg5baaabaaaaaaaaaabbab cents5baaabaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabba := cutX (region := r5baaabaaaaaaaaaabba) g5baaabaaaaaaaaaabbaa g5baaabaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaabb with yl := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3809a08dd16fcfb9.valid
theorem cents5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.pass 5 84 (select hg5baaabaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbb hg5baaabaaaaaaaaaabbb vg5baaabaaaaaaaaaabbb cents5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaabb) g5baaabaaaaaaaaaabba g5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8400ef6f2becd.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.pass 5 84 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with yl := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c570c6ed21f68f.valid
theorem cents5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.pass 5 84 (select hg5baaabaaaaaaaab hw) (select vg5baaabaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaab hg5baaabaaaaaaaab vg5baaabaaaaaaaab cents5baaabaaaaaaaab
theorem g5baaabaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaa := cutY (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.pass 5 84 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaa : Panel := {r5baaabaaaaaabaaaaa with yr := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09439b34858ed54.valid
theorem cents5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaa hw) (select vg5baaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaa hg5baaabaaaaaabaaaaaa vg5baaabaaaaaabaaaaaa cents5baaabaaaaaabaaaaaa
noncomputable def r5baaabaaaaaabaaaaab : Panel := {r5baaabaaaaaabaaaaa with yl := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaba : Panel := {r5baaabaaaaaabaaaaab with yr := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def hg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2206e445cda4e3e1.valid
theorem cents5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaba hw) (select vg5baaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaba hg5baaabaaaaaabaaaaaba vg5baaabaaaaaabaaaaaba cents5baaabaaaaaabaaaaaba
noncomputable def r5baaabaaaaaabaaaaabb : Panel := {r5baaabaaaaaabaaaaab with yl := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def r5baaabaaaaaabaaaaabba : Panel := {r5baaabaaaaaabaaaaabb with yr := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269f946fe174e94d.valid
theorem cents5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.pass 5 84 (select hg5baaabaaaaaabaaaaabba hw) (select vg5baaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabba hg5baaabaaaaaabaaaaabba vg5baaabaaaaaabaaaaabba cents5baaabaaaaaabaaaaabba
noncomputable def r5baaabaaaaaabaaaaabbb : Panel := {r5baaabaaaaaabaaaaabb with yl := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50094fa01caa0a4f.valid
theorem cents5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.pass 5 84 (select hg5baaabaaaaaabaaaaabbb hw) (select vg5baaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabbb hg5baaabaaaaaabaaaaabbb vg5baaabaaaaaabaaaaabbb cents5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabb := cutY (region := r5baaabaaaaaabaaaaabb) g5baaabaaaaaabaaaaabba g5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaab := cutY (region := r5baaabaaaaaabaaaaab) g5baaabaaaaaabaaaaaba g5baaabaaaaaabaaaaabb
theorem g5baaabaaaaaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := cutY (region := r5baaabaaaaaabaaaaa) g5baaabaaaaaabaaaaaa g5baaabaaaaaabaaaaab
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.pass 5 84 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.pass 5 84 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f9e5169fc15746.valid
theorem cents5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.pass 5 84 (select hg5baaabaaaaaabaaabba hw) (select vg5baaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabba hg5baaabaaaaaabaaabba vg5baaabaaaaaabaaabba cents5baaabaaaaaabaaabba
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbba : Panel := {r5baaabaaaaaabaaabbb with yr := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaabaaabbbaa : Panel := {r5baaabaaaaaabaaabbba with yr := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e595cbfda9f04.valid
theorem cents5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbaa hw) (select vg5baaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaa hg5baaabaaaaaabaaabbbaa vg5baaabaaaaaabaaabbbaa cents5baaabaaaaaabaaabbbaa
noncomputable def r5baaabaaaaaabaaabbbab : Panel := {r5baaabaaaaaabaaabbba with yl := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5cb05ddd1e7656.valid
theorem cents5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbab hw) (select vg5baaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbab hg5baaabaaaaaabaaabbbab vg5baaabaaaaaabaaabbbab cents5baaabaaaaaabaaabbbab
theorem g5baaabaaaaaabaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbba := cutY (region := r5baaabaaaaaabaaabbba) g5baaabaaaaaabaaabbbaa g5baaabaaaaaabaaabbbab
noncomputable def r5baaabaaaaaabaaabbbb : Panel := {r5baaabaaaaaabaaabbb with yl := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fbbfcec5a78a88.valid
theorem cents5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbb hw) (select vg5baaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbb hg5baaabaaaaaabaaabbbb vg5baaabaaaaaabaaabbbb cents5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := cutY (region := r5baaabaaaaaabaaabbb) g5baaabaaaaaabaaabbba g5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.pass 5 84 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with yr := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756d3d587f2c79e.valid
theorem cents5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.pass 5 84 (select hg5baaabaaaaaababaa hw) (select vg5baaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaa hg5baaabaaaaaababaa vg5baaabaaaaaababaa cents5baaabaaaaaababaa
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with yl := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababaa : Panel := {r5baaabaaaaaabababa with yr := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def hg5baaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54475fffa0944159.valid
theorem cents5baaabaaaaaabababaa : SqPack.T5.Geo12.S54475fffa0944159.fees.pass 5 84 (select hg5baaabaaaaaabababaa hw) (select vg5baaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababaa hg5baaabaaaaaabababaa vg5baaabaaaaaabababaa cents5baaabaaaaaabababaa
noncomputable def r5baaabaaaaaabababab : Panel := {r5baaabaaaaaabababa with yl := r5baaabaaaaaabababa.yl.mid r5baaabaaaaaabababa.yr}
noncomputable def r5baaabaaaaaababababa : Panel := {r5baaabaaaaaabababab with xr := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def hg5baaabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababa : SqPack.T5.Geo12.S05f033daa08ff71e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f033daa08ff71e.valid
theorem cents5baaabaaaaaababababa : SqPack.T5.Geo12.S05f033daa08ff71e.fees.pass 5 84 (select hg5baaabaaaaaababababa hw) (select vg5baaabaaaaaababababa vw) = true := by decide +kernel
theorem g5baaabaaaaaababababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababa hg5baaabaaaaaababababa vg5baaabaaaaaababababa cents5baaabaaaaaababababa
noncomputable def r5baaabaaaaaababababb : Panel := {r5baaabaaaaaabababab with xl := r5baaabaaaaaabababab.xl.mid r5baaabaaaaaabababab.xr}
noncomputable def hg5baaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.valid (5/16384) (3/8192) r5baaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af062a816dc6a44.valid
theorem cents5baaabaaaaaababababb : SqPack.T5.Geo12.S6af062a816dc6a44.fees.pass 5 84 (select hg5baaabaaaaaababababb hw) (select vg5baaabaaaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababababb hg5baaabaaaaaababababb vg5baaabaaaaaababababb cents5baaabaaaaaababababb
theorem g5baaabaaaaaabababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababab := cutX (region := r5baaabaaaaaabababab) g5baaabaaaaaababababa g5baaabaaaaaababababb
theorem g5baaabaaaaaabababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababa := cutY (region := r5baaabaaaaaabababa) g5baaabaaaaaabababaa g5baaabaaaaaabababab
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14492c9f28b5001a.valid
theorem cents5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.pass 5 84 (select hg5baaabaaaaaabababb hw) (select vg5baaabaaaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababb hg5baaabaaaaaabababb vg5baaabaaaaaabababb cents5baaabaaaaaabababb
theorem g5baaabaaaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababa := cutY (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.pass 5 84 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.pass 5 84 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Geo12.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Geo12.S6595a95295f6d6e1.fees.pass 5 84 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with yr := r5baaabaaaaabab.yl.mid r5baaabaaaaabab.yr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaa : SqPack.T5.Geo12.S4222023cd00f7d8a.fees.valid (5/16384) (3/8192) r5baaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4222023cd00f7d8a.valid
theorem cents5baaabaaaaababaa : SqPack.T5.Geo12.S4222023cd00f7d8a.fees.pass 5 84 (select hg5baaabaaaaababaa hw) (select vg5baaabaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaa hg5baaabaaaaababaa vg5baaabaaaaababaa cents5baaabaaaaababaa
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaabababa : Panel := {r5baaabaaaaababab with yr := r5baaabaaaaababab.yl.mid r5baaabaaaaababab.yr}
noncomputable def r5baaabaaaaabababaa : Panel := {r5baaabaaaaabababa with xr := r5baaabaaaaabababa.xl.mid r5baaabaaaaabababa.xr}
noncomputable def hg5baaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.valid (5/16384) (3/8192) r5baaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d1b9b0e1949733.valid
theorem cents5baaabaaaaabababaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.pass 5 84 (select hg5baaabaaaaabababaa hw) (select vg5baaabaaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababaa hg5baaabaaaaabababaa vg5baaabaaaaabababaa cents5baaabaaaaabababaa
noncomputable def r5baaabaaaaabababab : Panel := {r5baaabaaaaabababa with xl := r5baaabaaaaabababa.xl.mid r5baaabaaaaabababa.xr}
noncomputable def r5baaabaaaaababababa : Panel := {r5baaabaaaaabababab with xr := r5baaabaaaaabababab.xl.mid r5baaabaaaaabababab.xr}
noncomputable def r5baaabaaaaababababaa : Panel := {r5baaabaaaaababababa with yr := r5baaabaaaaababababa.yl.mid r5baaabaaaaababababa.yr}
noncomputable def hg5baaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababababaa : SqPack.T5.Geo12.S39c712e2ca99ea50.fees.valid (5/16384) (3/8192) r5baaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c712e2ca99ea50.valid
theorem cents5baaabaaaaababababaa : SqPack.T5.Geo12.S39c712e2ca99ea50.fees.pass 5 84 (select hg5baaabaaaaababababaa hw) (select vg5baaabaaaaababababaa vw) = true := by decide +kernel
theorem g5baaabaaaaababababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababababaa hg5baaabaaaaababababaa vg5baaabaaaaababababaa cents5baaabaaaaababababaa
noncomputable def r5baaabaaaaababababab : Panel := {r5baaabaaaaababababa with yl := r5baaabaaaaababababa.yl.mid r5baaabaaaaababababa.yr}
noncomputable def hg5baaabaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababababab : SqPack.T5.Geo12.Sde85520afdeb1b00.fees.valid (5/16384) (3/8192) r5baaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde85520afdeb1b00.valid
theorem cents5baaabaaaaababababab : SqPack.T5.Geo12.Sde85520afdeb1b00.fees.pass 5 84 (select hg5baaabaaaaababababab hw) (select vg5baaabaaaaababababab vw) = true := by decide +kernel
theorem g5baaabaaaaababababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababababab hg5baaabaaaaababababab vg5baaabaaaaababababab cents5baaabaaaaababababab
theorem g5baaabaaaaababababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababababa := cutY (region := r5baaabaaaaababababa) g5baaabaaaaababababaa g5baaabaaaaababababab
noncomputable def r5baaabaaaaababababb : Panel := {r5baaabaaaaabababab with xl := r5baaabaaaaabababab.xl.mid r5baaabaaaaabababab.xr}
noncomputable def hg5baaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababababb : SqPack.T5.Geo12.S6c084ad8bb49b1f6.fees.valid (5/16384) (3/8192) r5baaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c084ad8bb49b1f6.valid
theorem cents5baaabaaaaababababb : SqPack.T5.Geo12.S6c084ad8bb49b1f6.fees.pass 5 84 (select hg5baaabaaaaababababb hw) (select vg5baaabaaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaaababababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababababb hg5baaabaaaaababababb vg5baaabaaaaababababb cents5baaabaaaaababababb
theorem g5baaabaaaaabababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabababab := cutX (region := r5baaabaaaaabababab) g5baaabaaaaababababa g5baaabaaaaababababb
theorem g5baaabaaaaabababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabababa := cutX (region := r5baaabaaaaabababa) g5baaabaaaaabababaa g5baaabaaaaabababab
noncomputable def r5baaabaaaaabababb : Panel := {r5baaabaaaaababab with yl := r5baaabaaaaababab.yl.mid r5baaabaaaaababab.yr}
noncomputable def hg5baaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabababb : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.valid (5/16384) (3/8192) r5baaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2712b3ecc7621d.valid
theorem cents5baaabaaaaabababb : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.pass 5 84 (select hg5baaabaaaaabababb hw) (select vg5baaabaaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaaabababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabababb hg5baaabaaaaabababb vg5baaabaaaaabababb cents5baaabaaaaabababb
theorem g5baaabaaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababab := cutY (region := r5baaabaaaaababab) g5baaabaaaaabababa g5baaabaaaaabababb
theorem g5baaabaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with yl := r5baaabaaaaabab.yl.mid r5baaabaaaaabab.yr}
noncomputable def hg5baaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababb : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.valid (5/16384) (3/8192) r5baaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39eeb463e4a2d47e.valid
theorem cents5baaabaaaaababb : SqPack.T5.Geo12.S39eeb463e4a2d47e.fees.pass 5 84 (select hg5baaabaaaaababb hw) (select vg5baaabaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababb hg5baaabaaaaababb vg5baaabaaaaababb cents5baaabaaaaababb
theorem g5baaabaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabab := cutY (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Geo12.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Geo12.S73e91e18aa43557b.fees.pass 5 84 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def r5baaabaaaaabbbaaa : Panel := {r5baaabaaaaabbbaa with yr := r5baaabaaaaabbbaa.yl.mid r5baaabaaaaabbbaa.yr}
noncomputable def hg5baaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaa : SqPack.T5.Geo12.S07cc7a80e9e88fd8.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cc7a80e9e88fd8.valid
theorem cents5baaabaaaaabbbaaa : SqPack.T5.Geo12.S07cc7a80e9e88fd8.fees.pass 5 84 (select hg5baaabaaaaabbbaaa hw) (select vg5baaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaa hg5baaabaaaaabbbaaa vg5baaabaaaaabbbaaa cents5baaabaaaaabbbaaa
noncomputable def r5baaabaaaaabbbaab : Panel := {r5baaabaaaaabbbaa with yl := r5baaabaaaaabbbaa.yl.mid r5baaabaaaaabbbaa.yr}
noncomputable def r5baaabaaaaabbbaaba : Panel := {r5baaabaaaaabbbaab with yr := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def hg5baaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaba : SqPack.T5.Geo12.S14aa6681cc495071.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aa6681cc495071.valid
theorem cents5baaabaaaaabbbaaba : SqPack.T5.Geo12.S14aa6681cc495071.fees.pass 5 84 (select hg5baaabaaaaabbbaaba hw) (select vg5baaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaba hg5baaabaaaaabbbaaba vg5baaabaaaaabbbaaba cents5baaabaaaaabbbaaba
noncomputable def r5baaabaaaaabbbaabb : Panel := {r5baaabaaaaabbbaab with yl := r5baaabaaaaabbbaab.yl.mid r5baaabaaaaabbbaab.yr}
noncomputable def r5baaabaaaaabbbaabba : Panel := {r5baaabaaaaabbbaabb with yr := r5baaabaaaaabbbaabb.yl.mid r5baaabaaaaabbbaabb.yr}
noncomputable def hg5baaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabba : SqPack.T5.Geo12.Sdef651de52a21a3a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef651de52a21a3a.valid
theorem cents5baaabaaaaabbbaabba : SqPack.T5.Geo12.Sdef651de52a21a3a.fees.pass 5 84 (select hg5baaabaaaaabbbaabba hw) (select vg5baaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabba hg5baaabaaaaabbbaabba vg5baaabaaaaabbbaabba cents5baaabaaaaabbbaabba
noncomputable def r5baaabaaaaabbbaabbb : Panel := {r5baaabaaaaabbbaabb with yl := r5baaabaaaaabbbaabb.yl.mid r5baaabaaaaabbbaabb.yr}
noncomputable def hg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaabbb : SqPack.T5.Geo12.S444add82e74ed21b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444add82e74ed21b.valid
theorem cents5baaabaaaaabbbaabbb : SqPack.T5.Geo12.S444add82e74ed21b.fees.pass 5 84 (select hg5baaabaaaaabbbaabbb hw) (select vg5baaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaabbb hg5baaabaaaaabbbaabbb vg5baaabaaaaabbbaabbb cents5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaabb := cutY (region := r5baaabaaaaabbbaabb) g5baaabaaaaabbbaabba g5baaabaaaaabbbaabbb
theorem g5baaabaaaaabbbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaab := cutY (region := r5baaabaaaaabbbaab) g5baaabaaaaabbbaaba g5baaabaaaaabbbaabb
theorem g5baaabaaaaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaa := cutY (region := r5baaabaaaaabbbaa) g5baaabaaaaabbbaaa g5baaabaaaaabbbaab
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Geo12.S7f529154a09c8a3f.fees.pass 5 84 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo12.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo12.S72b13a944ac0dee1.fees.pass 5 84 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with xr := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def hg5baaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbba : SqPack.T5.Geo12.S1eeeb4ef117d9ce6.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeeb4ef117d9ce6.valid
theorem cents5baaabaaaaabbbbba : SqPack.T5.Geo12.S1eeeb4ef117d9ce6.fees.pass 5 84 (select hg5baaabaaaaabbbbba hw) (select vg5baaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbba hg5baaabaaaaabbbbba vg5baaabaaaaabbbbba cents5baaabaaaaabbbbba
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with xl := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with yr := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with yr := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sabec76945016d37d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabec76945016d37d.valid
theorem cents5baaabaaaaabbbbbbaa : SqPack.T5.Geo12.Sabec76945016d37d.fees.pass 5 84 (select hg5baaabaaaaabbbbbbaa hw) (select vg5baaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaa hg5baaabaaaaabbbbbbaa vg5baaabaaaaabbbbbbaa cents5baaabaaaaabbbbbbaa
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with yl := r5baaabaaaaabbbbbba.yl.mid r5baaabaaaaabbbbbba.yr}
noncomputable def hg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S7a4822609fedbb89.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4822609fedbb89.valid
theorem cents5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S7a4822609fedbb89.fees.pass 5 84 (select hg5baaabaaaaabbbbbbab hw) (select vg5baaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbab hg5baaabaaaaabbbbbbab vg5baaabaaaaabbbbbbab cents5baaabaaaaabbbbbbab
theorem g5baaabaaaaabbbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbba := cutY (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with yl := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbb : SqPack.T5.Geo12.Sd52281ddd9d05423.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52281ddd9d05423.valid
theorem cents5baaabaaaaabbbbbbb : SqPack.T5.Geo12.Sd52281ddd9d05423.fees.pass 5 84 (select hg5baaabaaaaabbbbbbb hw) (select vg5baaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbb hg5baaabaaaaabbbbbbb vg5baaabaaaaabbbbbbb cents5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbb := cutY (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbb := cutX (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell20.Alt5N84B0
