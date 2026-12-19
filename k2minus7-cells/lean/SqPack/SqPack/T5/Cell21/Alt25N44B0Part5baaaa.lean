import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08117
import SqPack.T5.Geo12.P08118
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P08741
import SqPack.T5.Geo12.P09053
import SqPack.T5.Geo12.P09054
import SqPack.T5.Geo12.P09557
import SqPack.T5.Geo12.P09558
import SqPack.T5.Geo12.P09759
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaa : SqPack.T5.Geo12.S652c7623706e14ef.fees.valid (1/4096) (3/8192) r5baaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652c7623706e14ef.valid
theorem cents5baaaaaaaaaa : SqPack.T5.Geo12.S652c7623706e14ef.fees.pass 25 44 (select hg5baaaaaaaaaa hw) (select vg5baaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaa hg5baaaaaaaaaa vg5baaaaaaaaaa cents5baaaaaaaaaa
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Geo12.S366db15ad040f0b3.fees.valid (1/4096) (3/8192) r5baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366db15ad040f0b3.valid
theorem cents5baaaaaaaaab : SqPack.T5.Geo12.S366db15ad040f0b3.fees.pass 25 44 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 25 44 (1/4096) (3/8192) r5baaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def hg5baaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5baaaaaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.valid (1/4096) (3/8192) r5baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114c358aa8cc5c63.valid
theorem cents5baaaaaaaab : SqPack.T5.Geo12.S114c358aa8cc5c63.fees.pass 25 44 (select hg5baaaaaaaab hw) (select vg5baaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaab : At table 25 44 (1/4096) (3/8192) r5baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaab hg5baaaaaaaab vg5baaaaaaaab cents5baaaaaaaab
theorem g5baaaaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Geo12.S6134b0a94d223818.fees.valid (1/4096) (3/8192) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6134b0a94d223818.valid
theorem cents5baaaaaaab : SqPack.T5.Geo12.S6134b0a94d223818.fees.pass 25 44 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 25 44 (1/4096) (3/8192) r5baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.valid (1/4096) (3/8192) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5c25ec5ecea74.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.pass 25 44 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 25 44 (1/4096) (3/8192) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Geo12.S45d4960677d0e36c.fees.valid (1/4096) (3/8192) r5baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d4960677d0e36c.valid
theorem cents5baaaaaabba : SqPack.T5.Geo12.S45d4960677d0e36c.fees.pass 25 44 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 25 44 (1/4096) (3/8192) r5baaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.valid (1/4096) (3/8192) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef5566e87d9efa.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.pass 25 44 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 25 44 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 44 (1/4096) (3/8192) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 25 44 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 25 44 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo12.Sd93b911b8aa4511c.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93b911b8aa4511c.valid
theorem cents5baaaaabaab : SqPack.T5.Geo12.Sd93b911b8aa4511c.fees.pass 25 44 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 25 44 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 25 44 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 25 44 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 25 44 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 25 44 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.valid (1/4096) (3/8192) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70abf6a687e64bd2.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.pass 25 44 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 25 44 (1/4096) (3/8192) r5baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.valid (1/4096) (3/8192) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d58c746464ce1.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.pass 25 44 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 25 44 (1/4096) (3/8192) r5baaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.valid (1/4096) (3/8192) r5baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c2fd7bcf59ccfe.valid
theorem cents5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.pass 25 44 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 25 44 (1/4096) (3/8192) r5baaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.valid (1/4096) (3/8192) r5baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb81542803652a.valid
theorem cents5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.pass 25 44 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 25 44 (1/4096) (3/8192) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 25 44 (1/4096) (3/8192) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 44 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 44 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with xr := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with yr := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with xr := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Geo12.S4b3092b4e84b3607.fees.valid (1/4096) (3/8192) r5baaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3092b4e84b3607.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Geo12.S4b3092b4e84b3607.fees.pass 25 44 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Geo12.S6950cfe494ff1806.fees.valid (1/4096) (3/8192) r5baaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950cfe494ff1806.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Geo12.S6950cfe494ff1806.fees.pass 25 44 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabba : SqPack.T5.Geo12.Sf08dafadaaef056f.fees.valid (1/4096) (3/8192) r5baaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08dafadaaef056f.valid
theorem cents5baaaabaaaaabba : SqPack.T5.Geo12.Sf08dafadaaef056f.fees.pass 25 44 (select hg5baaaabaaaaabba hw) (select vg5baaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabba : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabba hg5baaaabaaaaabba vg5baaaabaaaaabba cents5baaaabaaaaabba
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbb : SqPack.T5.Geo12.S7028f2d2255c0b0f.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7028f2d2255c0b0f.valid
theorem cents5baaaabaaaaabbb : SqPack.T5.Geo12.S7028f2d2255c0b0f.fees.pass 25 44 (select hg5baaaabaaaaabbb hw) (select vg5baaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbb hg5baaaabaaaaabbb vg5baaaabaaaaabbb cents5baaaabaaaaabbb
theorem g5baaaabaaaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with xl := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.S38dd278cb2e46175.fees.valid (1/4096) (3/8192) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dd278cb2e46175.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.S38dd278cb2e46175.fees.pass 25 44 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 25 44 (1/4096) (3/8192) r5baaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabaaaa := cutX (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with yl := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Geo12.S102ad20f7ae11bdb.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ad20f7ae11bdb.valid
theorem cents5baaaabaaab : SqPack.T5.Geo12.S102ad20f7ae11bdb.fees.pass 25 44 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 25 44 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 25 44 (1/4096) (3/8192) r5baaaabaaa := cutY (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Geo12.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935aff81860d4a9b.valid
theorem cents5baaaabaaba : SqPack.T5.Geo12.S935aff81860d4a9b.fees.pass 25 44 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 25 44 (1/4096) (3/8192) r5baaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with yr := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with yr := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with yr := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def hg5baaaabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabaabbaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaa : SqPack.T5.Geo12.S516173b1f4eaa179.fees.valid (1/4096) (3/8192) r5baaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516173b1f4eaa179.valid
theorem cents5baaaabaabbaaa : SqPack.T5.Geo12.S516173b1f4eaa179.fees.pass 25 44 (select hg5baaaabaabbaaa hw) (select vg5baaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaa hg5baaaabaabbaaa vg5baaaabaabbaaa cents5baaaabaabbaaa
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with yl := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def hg5baaaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaab : SqPack.T5.Geo12.S82a6a24be651f398.fees.valid (1/4096) (3/8192) r5baaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a6a24be651f398.valid
theorem cents5baaaabaabbaab : SqPack.T5.Geo12.S82a6a24be651f398.fees.pass 25 44 (select hg5baaaabaabbaab hw) (select vg5baaaabaabbaab vw) = true := by decide +kernel
theorem g5baaaabaabbaab : At table 25 44 (1/4096) (3/8192) r5baaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaab hg5baaaabaabbaab vg5baaaabaabbaab cents5baaaabaabbaab
theorem g5baaaabaabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabaabbaa := cutY (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with yl := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def hg5baaaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbab : SqPack.T5.Geo12.S21dd06300e9b9c68.fees.valid (1/4096) (3/8192) r5baaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dd06300e9b9c68.valid
theorem cents5baaaabaabbab : SqPack.T5.Geo12.S21dd06300e9b9c68.fees.pass 25 44 (select hg5baaaabaabbab hw) (select vg5baaaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbab : At table 25 44 (1/4096) (3/8192) r5baaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbab hg5baaaabaabbab vg5baaaabaabbab cents5baaaabaabbab
theorem g5baaaabaabba : At table 25 44 (1/4096) (3/8192) r5baaaabaabba := cutY (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with yl := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbb : SqPack.T5.Geo12.Sd571ca442a6675bc.fees.valid (1/4096) (3/8192) r5baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd571ca442a6675bc.valid
theorem cents5baaaabaabbb : SqPack.T5.Geo12.Sd571ca442a6675bc.fees.pass 25 44 (select hg5baaaabaabbb hw) (select vg5baaaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbb hg5baaaabaabbb vg5baaaabaabbb cents5baaaabaabbb
theorem g5baaaabaabb : At table 25 44 (1/4096) (3/8192) r5baaaabaabb := cutY (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 25 44 (1/4096) (3/8192) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 25 44 (1/4096) (3/8192) r5baaaabaa := cutX (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaa : SqPack.T5.Geo12.S74b89620ed99d2e8.fees.valid (1/4096) (3/8192) r5baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b89620ed99d2e8.valid
theorem cents5baaaababaa : SqPack.T5.Geo12.S74b89620ed99d2e8.fees.pass 25 44 (select hg5baaaababaa hw) (select vg5baaaababaa vw) = true := by decide +kernel
theorem g5baaaababaa : At table 25 44 (1/4096) (3/8192) r5baaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaa hg5baaaababaa vg5baaaababaa cents5baaaababaa
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with xr := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def r5baaaabababaaa : Panel := {r5baaaabababaa with yr := r5baaaabababaa.yl.mid r5baaaabababaa.yr}
noncomputable def r5baaaabababaaaa : Panel := {r5baaaabababaaa with yr := r5baaaabababaaa.yl.mid r5baaaabababaaa.yr}
noncomputable def r5baaaabababaaaaa : Panel := {r5baaaabababaaaa with xr := r5baaaabababaaaa.xl.mid r5baaaabababaaaa.xr}
noncomputable def hg5baaaabababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabababaaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaaaaa : SqPack.T5.Geo12.Se31f7a4ee57c6c86.fees.valid (1/4096) (3/8192) r5baaaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31f7a4ee57c6c86.valid
theorem cents5baaaabababaaaaa : SqPack.T5.Geo12.Se31f7a4ee57c6c86.fees.pass 25 44 (select hg5baaaabababaaaaa hw) (select vg5baaaabababaaaaa vw) = true := by decide +kernel
theorem g5baaaabababaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaaaaa hg5baaaabababaaaaa vg5baaaabababaaaaa cents5baaaabababaaaaa
noncomputable def r5baaaabababaaaab : Panel := {r5baaaabababaaaa with xl := r5baaaabababaaaa.xl.mid r5baaaabababaaaa.xr}
noncomputable def hg5baaaabababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabababaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaaaab : SqPack.T5.Geo12.Sca93de3d429092cc.fees.valid (1/4096) (3/8192) r5baaaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca93de3d429092cc.valid
theorem cents5baaaabababaaaab : SqPack.T5.Geo12.Sca93de3d429092cc.fees.pass 25 44 (select hg5baaaabababaaaab hw) (select vg5baaaabababaaaab vw) = true := by decide +kernel
theorem g5baaaabababaaaab : At table 25 44 (1/4096) (3/8192) r5baaaabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaaaab hg5baaaabababaaaab vg5baaaabababaaaab cents5baaaabababaaaab
theorem g5baaaabababaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabababaaaa := cutX (region := r5baaaabababaaaa) g5baaaabababaaaaa g5baaaabababaaaab
noncomputable def r5baaaabababaaab : Panel := {r5baaaabababaaa with yl := r5baaaabababaaa.yl.mid r5baaaabababaaa.yr}
noncomputable def hg5baaaabababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabababaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaaab : SqPack.T5.Geo12.S675002da3d2e8635.fees.valid (1/4096) (3/8192) r5baaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675002da3d2e8635.valid
theorem cents5baaaabababaaab : SqPack.T5.Geo12.S675002da3d2e8635.fees.pass 25 44 (select hg5baaaabababaaab hw) (select vg5baaaabababaaab vw) = true := by decide +kernel
theorem g5baaaabababaaab : At table 25 44 (1/4096) (3/8192) r5baaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaaab hg5baaaabababaaab vg5baaaabababaaab cents5baaaabababaaab
theorem g5baaaabababaaa : At table 25 44 (1/4096) (3/8192) r5baaaabababaaa := cutY (region := r5baaaabababaaa) g5baaaabababaaaa g5baaaabababaaab
noncomputable def r5baaaabababaab : Panel := {r5baaaabababaa with yl := r5baaaabababaa.yl.mid r5baaaabababaa.yr}
noncomputable def hg5baaaabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabababaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaab : SqPack.T5.Geo12.Sdf63b019abc48969.fees.valid (1/4096) (3/8192) r5baaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63b019abc48969.valid
theorem cents5baaaabababaab : SqPack.T5.Geo12.Sdf63b019abc48969.fees.pass 25 44 (select hg5baaaabababaab hw) (select vg5baaaabababaab vw) = true := by decide +kernel
theorem g5baaaabababaab : At table 25 44 (1/4096) (3/8192) r5baaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaab hg5baaaabababaab vg5baaaabababaab cents5baaaabababaab
theorem g5baaaabababaa : At table 25 44 (1/4096) (3/8192) r5baaaabababaa := cutY (region := r5baaaabababaa) g5baaaabababaaa g5baaaabababaab
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with xl := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with xr := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababaa : Panel := {r5baaaababababa with yr := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def hg5baaaababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababababaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababaa : SqPack.T5.Geo12.S06281cb05216f6d3.fees.valid (1/4096) (3/8192) r5baaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06281cb05216f6d3.valid
theorem cents5baaaababababaa : SqPack.T5.Geo12.S06281cb05216f6d3.fees.pass 25 44 (select hg5baaaababababaa hw) (select vg5baaaababababaa vw) = true := by decide +kernel
theorem g5baaaababababaa : At table 25 44 (1/4096) (3/8192) r5baaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababaa hg5baaaababababaa vg5baaaababababaa cents5baaaababababaa
noncomputable def r5baaaababababab : Panel := {r5baaaababababa with yl := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def hg5baaaababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababab : SqPack.T5.Geo12.S911fbf481e378b0f.fees.valid (1/4096) (3/8192) r5baaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911fbf481e378b0f.valid
theorem cents5baaaababababab : SqPack.T5.Geo12.S911fbf481e378b0f.fees.pass 25 44 (select hg5baaaababababab hw) (select vg5baaaababababab vw) = true := by decide +kernel
theorem g5baaaababababab : At table 25 44 (1/4096) (3/8192) r5baaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababab hg5baaaababababab vg5baaaababababab cents5baaaababababab
theorem g5baaaababababa : At table 25 44 (1/4096) (3/8192) r5baaaababababa := cutY (region := r5baaaababababa) g5baaaababababaa g5baaaababababab
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with xl := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def hg5baaaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababb : SqPack.T5.Geo12.Sc2310f636f9782bd.fees.valid (1/4096) (3/8192) r5baaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2310f636f9782bd.valid
theorem cents5baaaababababb : SqPack.T5.Geo12.Sc2310f636f9782bd.fees.pass 25 44 (select hg5baaaababababb hw) (select vg5baaaababababb vw) = true := by decide +kernel
theorem g5baaaababababb : At table 25 44 (1/4096) (3/8192) r5baaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababb hg5baaaababababb vg5baaaababababb cents5baaaababababb
theorem g5baaaabababab : At table 25 44 (1/4096) (3/8192) r5baaaabababab := cutX (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 25 44 (1/4096) (3/8192) r5baaaabababa := cutX (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.valid (1/4096) (3/8192) r5baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84646c642232db0.valid
theorem cents5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.pass 25 44 (select hg5baaaabababb hw) (select vg5baaaabababb vw) = true := by decide +kernel
theorem g5baaaabababb : At table 25 44 (1/4096) (3/8192) r5baaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababb hg5baaaabababb vg5baaaabababb cents5baaaabababb
theorem g5baaaababab : At table 25 44 (1/4096) (3/8192) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 25 44 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.valid (1/4096) (3/8192) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4fb365b8856eb6.valid
theorem cents5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.pass 25 44 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 25 44 (1/4096) (3/8192) r5baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 25 44 (1/4096) (3/8192) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 25 44 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.valid (1/4096) (3/8192) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a5a4f3b709435c.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.pass 25 44 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.valid (1/4096) (3/8192) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc090c16375bfb5dd.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.pass 25 44 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with xr := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababaa : Panel := {r5baaaabbababa with xr := r5baaaabbababa.xl.mid r5baaaabbababa.xr}
noncomputable def hg5baaaabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaa : SqPack.T5.Geo12.S2a9a9e8574559880.fees.valid (1/4096) (3/8192) r5baaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9a9e8574559880.valid
theorem cents5baaaabbababaa : SqPack.T5.Geo12.S2a9a9e8574559880.fees.pass 25 44 (select hg5baaaabbababaa hw) (select vg5baaaabbababaa vw) = true := by decide +kernel
theorem g5baaaabbababaa : At table 25 44 (1/4096) (3/8192) r5baaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaa hg5baaaabbababaa vg5baaaabbababaa cents5baaaabbababaa
noncomputable def r5baaaabbababab : Panel := {r5baaaabbababa with xl := r5baaaabbababa.xl.mid r5baaaabbababa.xr}
noncomputable def r5baaaabbabababa : Panel := {r5baaaabbababab with yr := r5baaaabbababab.yl.mid r5baaaabbababab.yr}
noncomputable def hg5baaaabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbabababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabababa : SqPack.T5.Geo12.Sfeacdb366b19c777.fees.valid (1/4096) (3/8192) r5baaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeacdb366b19c777.valid
theorem cents5baaaabbabababa : SqPack.T5.Geo12.Sfeacdb366b19c777.fees.pass 25 44 (select hg5baaaabbabababa hw) (select vg5baaaabbabababa vw) = true := by decide +kernel
theorem g5baaaabbabababa : At table 25 44 (1/4096) (3/8192) r5baaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabababa hg5baaaabbabababa vg5baaaabbabababa cents5baaaabbabababa
noncomputable def r5baaaabbabababb : Panel := {r5baaaabbababab with yl := r5baaaabbababab.yl.mid r5baaaabbababab.yr}
noncomputable def hg5baaaabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabababb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabababb : SqPack.T5.Geo12.S7eef4f0cc3296e77.fees.valid (1/4096) (3/8192) r5baaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eef4f0cc3296e77.valid
theorem cents5baaaabbabababb : SqPack.T5.Geo12.S7eef4f0cc3296e77.fees.pass 25 44 (select hg5baaaabbabababb hw) (select vg5baaaabbabababb vw) = true := by decide +kernel
theorem g5baaaabbabababb : At table 25 44 (1/4096) (3/8192) r5baaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabababb hg5baaaabbabababb vg5baaaabbabababb cents5baaaabbabababb
theorem g5baaaabbababab : At table 25 44 (1/4096) (3/8192) r5baaaabbababab := cutY (region := r5baaaabbababab) g5baaaabbabababa g5baaaabbabababb
theorem g5baaaabbababa : At table 25 44 (1/4096) (3/8192) r5baaaabbababa := cutX (region := r5baaaabbababa) g5baaaabbababaa g5baaaabbababab
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with xl := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def hg5baaaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababb : SqPack.T5.Geo12.S87519485cee53ba2.fees.valid (1/4096) (3/8192) r5baaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87519485cee53ba2.valid
theorem cents5baaaabbababb : SqPack.T5.Geo12.S87519485cee53ba2.fees.pass 25 44 (select hg5baaaabbababb hw) (select vg5baaaabbababb vw) = true := by decide +kernel
theorem g5baaaabbababb : At table 25 44 (1/4096) (3/8192) r5baaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababb hg5baaaabbababb vg5baaaabbababb cents5baaaabbababb
theorem g5baaaabbabab : At table 25 44 (1/4096) (3/8192) r5baaaabbabab := cutX (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 25 44 (1/4096) (3/8192) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.valid (1/4096) (3/8192) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83b02995890bd9.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.pass 25 44 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 25 44 (1/4096) (3/8192) r5baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 25 44 (1/4096) (3/8192) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Geo12.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Geo12.Sd98b24d5316c33c2.fees.pass 25 44 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with yr := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaba : SqPack.T5.Geo12.S82b429e191c2f3bd.fees.valid (1/4096) (3/8192) r5baaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b429e191c2f3bd.valid
theorem cents5baaaabbbaaaba : SqPack.T5.Geo12.S82b429e191c2f3bd.fees.pass 25 44 (select hg5baaaabbbaaaba hw) (select vg5baaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaba hg5baaaabbbaaaba vg5baaaabbbaaaba cents5baaaabbbaaaba
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with yl := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def r5baaaabbbaaabba : Panel := {r5baaaabbbaaabb with yr := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabba : SqPack.T5.Geo12.S3b5e6970b9911465.fees.valid (1/4096) (3/8192) r5baaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5e6970b9911465.valid
theorem cents5baaaabbbaaabba : SqPack.T5.Geo12.S3b5e6970b9911465.fees.pass 25 44 (select hg5baaaabbbaaabba hw) (select vg5baaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabbbaaabba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabba hg5baaaabbbaaabba vg5baaaabbbaaabba cents5baaaabbbaaabba
noncomputable def r5baaaabbbaaabbb : Panel := {r5baaaabbbaaabb with yl := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbb : SqPack.T5.Geo12.S14f82a7a59fc49a9.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f82a7a59fc49a9.valid
theorem cents5baaaabbbaaabbb : SqPack.T5.Geo12.S14f82a7a59fc49a9.fees.pass 25 44 (select hg5baaaabbbaaabbb hw) (select vg5baaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbb hg5baaaabbbaaabbb vg5baaaabbbaaabbb cents5baaaabbbaaabbb
theorem g5baaaabbbaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabb := cutY (region := r5baaaabbbaaabb) g5baaaabbbaaabba g5baaaabbbaaabbb
theorem g5baaaabbbaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaab := cutY (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Geo12.S46efdd540289e1de.fees.valid (1/4096) (3/8192) r5baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46efdd540289e1de.valid
theorem cents5baaaabbbaab : SqPack.T5.Geo12.S46efdd540289e1de.fees.pass 25 44 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo12.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Geo12.Sc4e62430b256d583.fees.pass 25 44 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 25 44 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo12.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Geo12.Se3d36248058d0277.fees.pass 25 44 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def r5baaaabbbbba : Panel := {r5baaaabbbbb with yr := r5baaaabbbbb.yl.mid r5baaaabbbbb.yr}
noncomputable def r5baaaabbbbbaa : Panel := {r5baaaabbbbba with yr := r5baaaabbbbba.yl.mid r5baaaabbbbba.yr}
noncomputable def r5baaaabbbbbaaa : Panel := {r5baaaabbbbbaa with yr := r5baaaabbbbbaa.yl.mid r5baaaabbbbbaa.yr}
noncomputable def r5baaaabbbbbaaaa : Panel := {r5baaaabbbbbaaa with xr := r5baaaabbbbbaaa.xl.mid r5baaaabbbbbaaa.xr}
noncomputable def r5baaaabbbbbaaaaa : Panel := {r5baaaabbbbbaaaa with xr := r5baaaabbbbbaaaa.xl.mid r5baaaabbbbbaaaa.xr}
noncomputable def hg5baaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaaaaa : SqPack.T5.Geo12.Sdda6c442fc3e30ca.fees.valid (1/4096) (3/8192) r5baaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda6c442fc3e30ca.valid
theorem cents5baaaabbbbbaaaaa : SqPack.T5.Geo12.Sdda6c442fc3e30ca.fees.pass 25 44 (select hg5baaaabbbbbaaaaa hw) (select vg5baaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbbbaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaaaaa hg5baaaabbbbbaaaaa vg5baaaabbbbbaaaaa cents5baaaabbbbbaaaaa
noncomputable def r5baaaabbbbbaaaab : Panel := {r5baaaabbbbbaaaa with xl := r5baaaabbbbbaaaa.xl.mid r5baaaabbbbbaaaa.xr}
noncomputable def hg5baaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaaaab : SqPack.T5.Geo12.S39b6c3248b7fde72.fees.valid (1/4096) (3/8192) r5baaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b6c3248b7fde72.valid
theorem cents5baaaabbbbbaaaab : SqPack.T5.Geo12.S39b6c3248b7fde72.fees.pass 25 44 (select hg5baaaabbbbbaaaab hw) (select vg5baaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbbbaaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaaaab hg5baaaabbbbbaaaab vg5baaaabbbbbaaaab cents5baaaabbbbbaaaab
theorem g5baaaabbbbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaaa := cutX (region := r5baaaabbbbbaaaa) g5baaaabbbbbaaaaa g5baaaabbbbbaaaab
noncomputable def r5baaaabbbbbaaab : Panel := {r5baaaabbbbbaaa with xl := r5baaaabbbbbaaa.xl.mid r5baaaabbbbbaaa.xr}
noncomputable def hg5baaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaaab : SqPack.T5.Geo12.S433b974d9a49b8a3.fees.valid (1/4096) (3/8192) r5baaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433b974d9a49b8a3.valid
theorem cents5baaaabbbbbaaab : SqPack.T5.Geo12.S433b974d9a49b8a3.fees.pass 25 44 (select hg5baaaabbbbbaaab hw) (select vg5baaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbbbaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaaab hg5baaaabbbbbaaab vg5baaaabbbbbaaab cents5baaaabbbbbaaab
theorem g5baaaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaa := cutX (region := r5baaaabbbbbaaa) g5baaaabbbbbaaaa g5baaaabbbbbaaab
noncomputable def r5baaaabbbbbaab : Panel := {r5baaaabbbbbaa with yl := r5baaaabbbbbaa.yl.mid r5baaaabbbbbaa.yr}
noncomputable def hg5baaaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaab : SqPack.T5.Geo12.S61c45a404aedc445.fees.valid (1/4096) (3/8192) r5baaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c45a404aedc445.valid
theorem cents5baaaabbbbbaab : SqPack.T5.Geo12.S61c45a404aedc445.fees.pass 25 44 (select hg5baaaabbbbbaab hw) (select vg5baaaabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbbbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaab hg5baaaabbbbbaab vg5baaaabbbbbaab cents5baaaabbbbbaab
theorem g5baaaabbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaa := cutY (region := r5baaaabbbbbaa) g5baaaabbbbbaaa g5baaaabbbbbaab
noncomputable def r5baaaabbbbbab : Panel := {r5baaaabbbbba with yl := r5baaaabbbbba.yl.mid r5baaaabbbbba.yr}
noncomputable def hg5baaaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbab : SqPack.T5.Geo12.Scea5f71a98523ab4.fees.valid (1/4096) (3/8192) r5baaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5f71a98523ab4.valid
theorem cents5baaaabbbbbab : SqPack.T5.Geo12.Scea5f71a98523ab4.fees.pass 25 44 (select hg5baaaabbbbbab hw) (select vg5baaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbab hg5baaaabbbbbab vg5baaaabbbbbab cents5baaaabbbbbab
theorem g5baaaabbbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbba := cutY (region := r5baaaabbbbba) g5baaaabbbbbaa g5baaaabbbbbab
noncomputable def r5baaaabbbbbb : Panel := {r5baaaabbbbb with yl := r5baaaabbbbb.yl.mid r5baaaabbbbb.yr}
noncomputable def hg5baaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbb : SqPack.T5.Geo12.Sbc98a32f54bbc963.fees.valid (1/4096) (3/8192) r5baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc98a32f54bbc963.valid
theorem cents5baaaabbbbbb : SqPack.T5.Geo12.Sbc98a32f54bbc963.fees.pass 25 44 (select hg5baaaabbbbbb hw) (select vg5baaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbb hg5baaaabbbbbb vg5baaaabbbbbb cents5baaaabbbbbb
theorem g5baaaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbb := cutY (region := r5baaaabbbbb) g5baaaabbbbba g5baaaabbbbbb
theorem g5baaaabbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 25 44 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 44 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell21.Alt25N44B0
