import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05811
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def hg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da25e214e56b900.valid
theorem cents5baaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5da25e214e56b900.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5baaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6d700b08f938ea.valid
theorem cents5baaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a6d700b08f938ea.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58a907658d0d4a3.valid
theorem cents5baaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa58a907658d0d4a3.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaab hg5baaabaaaaaaaaaaaaab vg5baaabaaaaaaaaaaaaab cents5baaabaaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaaa g5baaabaaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaaaab with xr := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345996146a81f7b.valid
theorem cents5baaabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa345996146a81f7b.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaba hg5baaabaaaaaaaaaaaaba vg5baaabaaaaaaaaaaaaba cents5baaabaaaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaaaab with xl := r5baaabaaaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaaaabb with yr := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaaaabba with yr := r5baaabaaaaaaaaaaaabba.yl.mid r5baaabaaaaaaaaaaaabba.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sae8a902cc8cbfc40.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8a902cc8cbfc40.valid
theorem cents5baaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sae8a902cc8cbfc40.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbaa hg5baaabaaaaaaaaaaaabbaa vg5baaabaaaaaaaaaaaabbaa cents5baaabaaaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaaaabba with yl := r5baaabaaaaaaaaaaaabba.yl.mid r5baaabaaaaaaaaaaaabba.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5baaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S5233c4fd56173299.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5233c4fd56173299.valid
theorem cents5baaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S5233c4fd56173299.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbab hg5baaabaaaaaaaaaaaabbab vg5baaabaaaaaaaaaaaabbab cents5baaabaaaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabba := cutY (region := r5baaabaaaaaaaaaaaabba) g5baaabaaaaaaaaaaaabbaa g5baaabaaaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaaaabb with yl := r5baaabaaaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bf1816b8398ff0.valid
theorem cents5baaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S45bf1816b8398ff0.fees.pass 5 84 (select hg5baaabaaaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaabbb hg5baaabaaaaaaaaaaaabbb vg5baaabaaaaaaaaaaaabbb cents5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaaaabb) g5baaabaaaaaaaaaaaabba g5baaabaaaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaaaab) g5baaabaaaaaaaaaaaaba g5baaabaaaaaaaaaaaabb
theorem g5baaabaaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 84 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with yr := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def hg5baaabaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaa : SqPack.T5.Geo12.S788a58e7e0a41cf7.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788a58e7e0a41cf7.valid
theorem cents5baaabaaaaaaaaaabaa : SqPack.T5.Geo12.S788a58e7e0a41cf7.fees.pass 5 84 (select hg5baaabaaaaaaaaaabaa hw) (select vg5baaabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaa hg5baaabaaaaaaaaaabaa vg5baaabaaaaaaaaaabaa cents5baaabaaaaaaaaaabaa
noncomputable def r5baaabaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaabab with xr := r5baaabaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a432b57a7165e1a.valid
theorem cents5baaabaaaaaaaaaababa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.pass 5 84 (select hg5baaabaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababa hg5baaabaaaaaaaaaababa vg5baaabaaaaaaaaaababa cents5baaabaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaabab with xl := r5baaabaaaaaaaaaabab.xl.mid r5baaabaaaaaaaaaabab.xr}
noncomputable def hg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababb : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaaaababb : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 84 (select hg5baaabaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababb hg5baaabaaaaaaaaaababb vg5baaabaaaaaaaaaababb cents5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabab := cutX (region := r5baaabaaaaaaaaaabab) g5baaabaaaaaaaaaababa g5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaba) g5baaabaaaaaaaaaabaa g5baaabaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with yl := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabb : SqPack.T5.Geo12.S0736a31f1402be8c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0736a31f1402be8c.valid
theorem cents5baaabaaaaaaaaaabb : SqPack.T5.Geo12.S0736a31f1402be8c.fees.pass 5 84 (select hg5baaabaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabb hg5baaabaaaaaaaaaabb vg5baaabaaaaaaaaaabb cents5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8400ef6f2becd.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.pass 5 84 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with yl := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c570c6ed21f68f.valid
theorem cents5baaabaaaaaaaab : SqPack.T5.Geo12.Sb7c570c6ed21f68f.fees.pass 5 84 (select hg5baaabaaaaaaaab hw) (select vg5baaabaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaab hg5baaabaaaaaaaab vg5baaabaaaaaaaab cents5baaabaaaaaaaab
theorem g5baaabaaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaaa := cutY (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S7a93badac352f6b2.fees.pass 5 84 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaa : Panel := {r5baaabaaaaaabaaaaa with yr := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09439b34858ed54.valid
theorem cents5baaabaaaaaabaaaaaa : SqPack.T5.Geo12.Sb09439b34858ed54.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaa hw) (select vg5baaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaa hg5baaabaaaaaabaaaaaa vg5baaabaaaaaabaaaaaa cents5baaabaaaaaabaaaaaa
noncomputable def r5baaabaaaaaabaaaaab : Panel := {r5baaabaaaaaabaaaaa with yl := r5baaabaaaaaabaaaaa.yl.mid r5baaabaaaaaabaaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaba : Panel := {r5baaabaaaaaabaaaaab with yr := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def hg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2206e445cda4e3e1.valid
theorem cents5baaabaaaaaabaaaaaba : SqPack.T5.Geo12.S2206e445cda4e3e1.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaba hw) (select vg5baaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaba hg5baaabaaaaaabaaaaaba vg5baaabaaaaaabaaaaaba cents5baaabaaaaaabaaaaaba
noncomputable def r5baaabaaaaaabaaaaabb : Panel := {r5baaabaaaaaabaaaaab with yl := r5baaabaaaaaabaaaaab.yl.mid r5baaabaaaaaabaaaaab.yr}
noncomputable def r5baaabaaaaaabaaaaabba : Panel := {r5baaabaaaaaabaaaaabb with yr := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269f946fe174e94d.valid
theorem cents5baaabaaaaaabaaaaabba : SqPack.T5.Geo12.S269f946fe174e94d.fees.pass 5 84 (select hg5baaabaaaaaabaaaaabba hw) (select vg5baaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabba hg5baaabaaaaaabaaaaabba vg5baaabaaaaaabaaaaabba cents5baaabaaaaaabaaaaabba
noncomputable def r5baaabaaaaaabaaaaabbb : Panel := {r5baaabaaaaaabaaaaabb with yl := r5baaabaaaaaabaaaaabb.yl.mid r5baaabaaaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,1,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5baaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50094fa01caa0a4f.valid
theorem cents5baaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S50094fa01caa0a4f.fees.pass 5 84 (select hg5baaabaaaaaabaaaaabbb hw) (select vg5baaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaabbb hg5baaabaaaaaabaaaaabbb vg5baaabaaaaaabaaaaabbb cents5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaabb := cutY (region := r5baaabaaaaaabaaaaabb) g5baaabaaaaaabaaaaabba g5baaabaaaaaabaaaaabbb
theorem g5baaabaaaaaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaab := cutY (region := r5baaabaaaaaabaaaaab) g5baaabaaaaaabaaaaaba g5baaabaaaaaabaaaaabb
theorem g5baaabaaaaaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := cutY (region := r5baaabaaaaaabaaaaa) g5baaabaaaaaabaaaaaa g5baaabaaaaaabaaaaab
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo12.S84fbb0e61a1baa61.fees.pass 5 84 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo12.Sa871ff1d56bd1831.fees.pass 5 84 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f9e5169fc15746.valid
theorem cents5baaabaaaaaabaaabba : SqPack.T5.Geo12.S15f9e5169fc15746.fees.pass 5 84 (select hg5baaabaaaaaabaaabba hw) (select vg5baaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabba hg5baaabaaaaaabaaabba vg5baaabaaaaaabaaabba cents5baaabaaaaaabaaabba
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbba : Panel := {r5baaabaaaaaabaaabbb with yr := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaabaaabbbaa : Panel := {r5baaabaaaaaabaaabbba with yr := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e595cbfda9f04.valid
theorem cents5baaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S1b0e595cbfda9f04.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbaa hw) (select vg5baaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaa hg5baaabaaaaaabaaabbbaa vg5baaabaaaaaabaaabbbaa cents5baaabaaaaaabaaabbbaa
noncomputable def r5baaabaaaaaabaaabbbab : Panel := {r5baaabaaaaaabaaabbba with yl := r5baaabaaaaaabaaabbba.yl.mid r5baaabaaaaaabaaabbba.yr}
noncomputable def hg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5cb05ddd1e7656.valid
theorem cents5baaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sbc5cb05ddd1e7656.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbab hw) (select vg5baaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbab hg5baaabaaaaaabaaabbbab vg5baaabaaaaaabaaabbbab cents5baaabaaaaaabaaabbbab
theorem g5baaabaaaaaabaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbba := cutY (region := r5baaabaaaaaabaaabbba) g5baaabaaaaaabaaabbbaa g5baaabaaaaaabaaabbbab
noncomputable def r5baaabaaaaaabaaabbbb : Panel := {r5baaabaaaaaabaaabbb with yl := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fbbfcec5a78a88.valid
theorem cents5baaabaaaaaabaaabbbb : SqPack.T5.Geo12.Se2fbbfcec5a78a88.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbb hw) (select vg5baaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbb hg5baaabaaaaaabaaabbbb vg5baaabaaaaaabaaabbbb cents5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := cutY (region := r5baaabaaaaaabaaabbb) g5baaabaaaaaabaaabbba g5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo12.S6eda80147b37ebb3.fees.pass 5 84 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with yr := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756d3d587f2c79e.valid
theorem cents5baaabaaaaaababaa : SqPack.T5.Geo12.Sa756d3d587f2c79e.fees.pass 5 84 (select hg5baaabaaaaaababaa hw) (select vg5baaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaa hg5baaabaaaaaababaa vg5baaabaaaaaababaa cents5baaabaaaaaababaa
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with yl := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababaa : Panel := {r5baaabaaaaaabababa with xr := r5baaabaaaaaabababa.xl.mid r5baaabaaaaaabababa.xr}
noncomputable def r5baaabaaaaaabababaaa : Panel := {r5baaabaaaaaabababaa with yr := r5baaabaaaaaabababaa.yl.mid r5baaabaaaaaabababaa.yr}
noncomputable def hg5baaabaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababaaa : SqPack.T5.Geo12.S2cdea77f7d4bc50a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdea77f7d4bc50a.valid
theorem cents5baaabaaaaaabababaaa : SqPack.T5.Geo12.S2cdea77f7d4bc50a.fees.pass 5 84 (select hg5baaabaaaaaabababaaa hw) (select vg5baaabaaaaaabababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababaaa hg5baaabaaaaaabababaaa vg5baaabaaaaaabababaaa cents5baaabaaaaaabababaaa
noncomputable def r5baaabaaaaaabababaab : Panel := {r5baaabaaaaaabababaa with yl := r5baaabaaaaaabababaa.yl.mid r5baaabaaaaaabababaa.yr}
noncomputable def hg5baaabaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5baaabaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababaab : SqPack.T5.Geo12.S05f033daa08ff71e.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f033daa08ff71e.valid
theorem cents5baaabaaaaaabababaab : SqPack.T5.Geo12.S05f033daa08ff71e.fees.pass 5 84 (select hg5baaabaaaaaabababaab hw) (select vg5baaabaaaaaabababaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabababaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababaab hg5baaabaaaaaabababaab vg5baaabaaaaaabababaab cents5baaabaaaaaabababaab
theorem g5baaabaaaaaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababaa := cutY (region := r5baaabaaaaaabababaa) g5baaabaaaaaabababaaa g5baaabaaaaaabababaab
noncomputable def r5baaabaaaaaabababab : Panel := {r5baaabaaaaaabababa with xl := r5baaabaaaaaabababa.xl.mid r5baaabaaaaaabababa.xr}
noncomputable def hg5baaabaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababab : SqPack.T5.Geo12.Sb5d1cdae16318cf0.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d1cdae16318cf0.valid
theorem cents5baaabaaaaaabababab : SqPack.T5.Geo12.Sb5d1cdae16318cf0.fees.pass 5 84 (select hg5baaabaaaaaabababab hw) (select vg5baaabaaaaaabababab vw) = true := by decide +kernel
theorem g5baaabaaaaaabababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababab hg5baaabaaaaaabababab vg5baaabaaaaaabababab cents5baaabaaaaaabababab
theorem g5baaabaaaaaabababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababa := cutX (region := r5baaabaaaaaabababa) g5baaabaaaaaabababaa g5baaabaaaaaabababab
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14492c9f28b5001a.valid
theorem cents5baaabaaaaaabababb : SqPack.T5.Geo12.S14492c9f28b5001a.fees.pass 5 84 (select hg5baaabaaaaaabababb hw) (select vg5baaabaaaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababb hg5baaabaaaaaabababb vg5baaabaaaaaabababb cents5baaabaaaaaabababb
theorem g5baaabaaaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababa := cutY (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo12.S3137d3e5d1f431e1.fees.pass 5 84 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo12.Sc9d42d77f1538f21.fees.pass 5 84 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with yr := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def hg5baaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.valid (5/16384) (3/8192) r5baaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fafc2acc56dc246.valid
theorem cents5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.pass 5 84 (select hg5baaabaaaaaba hw) (select vg5baaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaba hg5baaabaaaaaba vg5baaabaaaaaba cents5baaabaaaaaba
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with yl := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.valid (5/16384) (3/8192) r5baaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2efa12e13b65f71.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.pass 5 84 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with yr := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def r5baaabaaaaabbabaaa : Panel := {r5baaabaaaaabbabaa with xr := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d1b9b0e1949733.valid
theorem cents5baaabaaaaabbabaaa : SqPack.T5.Geo12.Sd7d1b9b0e1949733.fees.pass 5 84 (select hg5baaabaaaaabbabaaa hw) (select vg5baaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaaa hg5baaabaaaaabbabaaa vg5baaabaaaaabbabaaa cents5baaabaaaaabbabaaa
noncomputable def r5baaabaaaaabbabaab : Panel := {r5baaabaaaaabbabaa with xl := r5baaabaaaaabbabaa.xl.mid r5baaabaaaaabbabaa.xr}
noncomputable def hg5baaabaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf08936e2f29a376.valid
theorem cents5baaabaaaaabbabaab : SqPack.T5.Geo12.Saf08936e2f29a376.fees.pass 5 84 (select hg5baaabaaaaabbabaab hw) (select vg5baaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaab hg5baaabaaaaabbabaab vg5baaabaaaaabbabaab cents5baaabaaaaabbabaab
theorem g5baaabaaaaabbabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabaa := cutX (region := r5baaabaaaaabbabaa) g5baaabaaaaabbabaaa g5baaabaaaaabbabaab
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with yl := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def hg5baaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2712b3ecc7621d.valid
theorem cents5baaabaaaaabbabab : SqPack.T5.Geo12.Sde2712b3ecc7621d.fees.pass 5 84 (select hg5baaabaaaaabbabab hw) (select vg5baaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabab hg5baaabaaaaabbabab vg5baaabaaaaabbabab cents5baaabaaaaabbabab
theorem g5baaabaaaaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbaba := cutY (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabba : Panel := {r5baaabaaaaabbabb with yr := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def hg5baaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc802c3aad4e9a72a.valid
theorem cents5baaabaaaaabbabba : SqPack.T5.Geo12.Sc802c3aad4e9a72a.fees.pass 5 84 (select hg5baaabaaaaabbabba hw) (select vg5baaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabba hg5baaabaaaaabbabba vg5baaabaaaaabbabba cents5baaabaaaaabbabba
noncomputable def r5baaabaaaaabbabbb : Panel := {r5baaabaaaaabbabb with yl := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def r5baaabaaaaabbabbba : Panel := {r5baaabaaaaabbabbb with yr := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def hg5baaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5507abe1508f0d.valid
theorem cents5baaabaaaaabbabbba : SqPack.T5.Geo12.Sfa5507abe1508f0d.fees.pass 5 84 (select hg5baaabaaaaabbabbba hw) (select vg5baaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbba hg5baaabaaaaabbabbba vg5baaabaaaaabbabbba cents5baaabaaaaabbabbba
noncomputable def r5baaabaaaaabbabbbb : Panel := {r5baaabaaaaabbabbb with yl := r5baaabaaaaabbabbb.yl.mid r5baaabaaaaabbabbb.yr}
noncomputable def r5baaabaaaaabbabbbba : Panel := {r5baaabaaaaabbabbbb with xr := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444add82e74ed21b.valid
theorem cents5baaabaaaaabbabbbba : SqPack.T5.Geo12.S444add82e74ed21b.fees.pass 5 84 (select hg5baaabaaaaabbabbbba hw) (select vg5baaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbba hg5baaabaaaaabbabbbba vg5baaabaaaaabbabbbba cents5baaabaaaaabbabbbba
noncomputable def r5baaabaaaaabbabbbbb : Panel := {r5baaabaaaaabbabbbb with xl := r5baaabaaaaabbabbbb.xl.mid r5baaabaaaaabbabbbb.xr}
noncomputable def hg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffe26bd7ac88c09.valid
theorem cents5baaabaaaaabbabbbbb : SqPack.T5.Geo12.Sdffe26bd7ac88c09.fees.pass 5 84 (select hg5baaabaaaaabbabbbbb hw) (select vg5baaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbb hg5baaabaaaaabbabbbbb vg5baaabaaaaabbabbbbb cents5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabbbb := cutX (region := r5baaabaaaaabbabbbb) g5baaabaaaaabbabbbba g5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabbb := cutY (region := r5baaabaaaaabbabbb) g5baaabaaaaabbabbba g5baaabaaaaabbabbbb
theorem g5baaabaaaaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbabb := cutY (region := r5baaabaaaaabbabb) g5baaabaaaaabbabba g5baaabaaaaabbabbb
theorem g5baaabaaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3423e38ea7a9504d.valid
theorem cents5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.pass 5 84 (select hg5baaabaaaaabbb hw) (select vg5baaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbb hg5baaabaaaaabbb vg5baaabaaaaabbb cents5baaabaaaaabbb
theorem g5baaabaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaab := cutY (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell21.Alt5N84B0
