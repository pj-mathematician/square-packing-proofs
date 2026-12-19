import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08055
import SqPack.T5.Geo12.P08056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B0Frame0
import SqPack.T5.Cell21.Alt25N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B0
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaa : SqPack.T5.Geo12.Sa829844f499886b6.fees.valid (1/2048) (3/4096) r5babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa829844f499886b6.valid
theorem cents5babaaaaaa : SqPack.T5.Geo12.Sa829844f499886b6.fees.pass 25 54 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaa : SqPack.T5.Geo12.S16b09ce23636308a.fees.valid (1/2048) (3/4096) r5babaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b09ce23636308a.valid
theorem cents5babaaaaabaaa : SqPack.T5.Geo12.S16b09ce23636308a.fees.pass 25 54 (select hg5babaaaaabaaa hw) (select vg5babaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaa hg5babaaaaabaaa vg5babaaaaabaaa cents5babaaaaabaaa
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Geo12.S14d73dc248742343.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d73dc248742343.valid
theorem cents5babaaaaabaab : SqPack.T5.Geo12.S14d73dc248742343.fees.pass 25 54 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 25 54 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 25 54 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Geo12.S1213bb35c0aef3ed.fees.valid (1/2048) (3/4096) r5babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1213bb35c0aef3ed.valid
theorem cents5babaaaaabab : SqPack.T5.Geo12.S1213bb35c0aef3ed.fees.pass 25 54 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 25 54 (1/2048) (3/4096) r5babaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Geo12.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Geo12.Sb7de898c9b400a3d.fees.pass 25 54 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 25 54 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 25 54 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.valid (1/2048) (3/4096) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb9539c02d51bd.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.pass 25 54 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5babaaaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaa : SqPack.T5.Geo12.S89a1c66b28803458.fees.valid (1/2048) (3/4096) r5babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a1c66b28803458.valid
theorem cents5babaaaabbaa : SqPack.T5.Geo12.S89a1c66b28803458.fees.pass 25 54 (select hg5babaaaabbaa hw) (select vg5babaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaabbaa : At table 25 54 (1/2048) (3/4096) r5babaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaa hg5babaaaabbaa vg5babaaaabbaa cents5babaaaabbaa
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def hg5babaaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5babaaaabbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaba : SqPack.T5.Geo12.Se35da71150e023d2.fees.valid (1/2048) (3/4096) r5babaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35da71150e023d2.valid
theorem cents5babaaaabbaba : SqPack.T5.Geo12.Se35da71150e023d2.fees.pass 25 54 (select hg5babaaaabbaba hw) (select vg5babaaaabbaba vw) = true := by decide +kernel
theorem g5babaaaabbaba : At table 25 54 (1/2048) (3/4096) r5babaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaba hg5babaaaabbaba vg5babaaaabbaba cents5babaaaabbaba
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def hg5babaaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5babaaaabbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabb : SqPack.T5.Geo12.Sd1cfad7615f190d2.fees.valid (1/2048) (3/4096) r5babaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cfad7615f190d2.valid
theorem cents5babaaaabbabb : SqPack.T5.Geo12.Sd1cfad7615f190d2.fees.pass 25 54 (select hg5babaaaabbabb hw) (select vg5babaaaabbabb vw) = true := by decide +kernel
theorem g5babaaaabbabb : At table 25 54 (1/2048) (3/4096) r5babaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabb hg5babaaaabbabb vg5babaaaabbabb cents5babaaaabbabb
theorem g5babaaaabbab : At table 25 54 (1/2048) (3/4096) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 25 54 (1/2048) (3/4096) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbb : SqPack.T5.Geo12.Sdc41332cb4bc2f4f.fees.valid (1/2048) (3/4096) r5babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc41332cb4bc2f4f.valid
theorem cents5babaaaabbb : SqPack.T5.Geo12.Sdc41332cb4bc2f4f.fees.pass 25 54 (select hg5babaaaabbb hw) (select vg5babaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbb : At table 25 54 (1/2048) (3/4096) r5babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbb hg5babaaaabbb vg5babaaaabbb cents5babaaaabbb
theorem g5babaaaabb : At table 25 54 (1/2048) (3/4096) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 25 54 (1/2048) (3/4096) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.valid (1/2048) (3/4096) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ce23deecd0757a.valid
theorem cents5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.pass 25 54 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 25 54 (1/2048) (3/4096) r5babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.Sb9dc97f7ee0e58ea.fees.valid (1/2048) (3/4096) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9dc97f7ee0e58ea.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.Sb9dc97f7ee0e58ea.fees.pass 25 54 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 25 54 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 25 54 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.valid (1/2048) (3/4096) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca42c52ff8508f19.valid
theorem cents5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.pass 25 54 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 25 54 (1/2048) (3/4096) r5babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.Sf8526ad0d2ca6b62.fees.valid (1/2048) (3/4096) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8526ad0d2ca6b62.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.Sf8526ad0d2ca6b62.fees.pass 25 54 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 25 54 (1/2048) (3/4096) r5babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with yr := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5babaaabbaba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaba : SqPack.T5.Geo12.S6c45b4602ff6ada4.fees.valid (1/2048) (3/4096) r5babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c45b4602ff6ada4.valid
theorem cents5babaaabbaba : SqPack.T5.Geo12.S6c45b4602ff6ada4.fees.pass 25 54 (select hg5babaaabbaba hw) (select vg5babaaabbaba vw) = true := by decide +kernel
theorem g5babaaabbaba : At table 25 54 (1/2048) (3/4096) r5babaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaba hg5babaaabbaba vg5babaaabbaba cents5babaaabbaba
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with yl := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.S4e6b32c33d24e606.fees.valid (1/2048) (3/4096) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b32c33d24e606.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.S4e6b32c33d24e606.fees.pass 25 54 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 25 54 (1/2048) (3/4096) r5babaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 25 54 (1/2048) (3/4096) r5babaaabbab := cutY (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 25 54 (1/2048) (3/4096) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo12.Sf90fee60c1b06fee.fees.valid (1/2048) (3/4096) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90fee60c1b06fee.valid
theorem cents5babaaabbb : SqPack.T5.Geo12.Sf90fee60c1b06fee.fees.pass 25 54 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 25 54 (1/2048) (3/4096) r5babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 25 54 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 25 54 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 54 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Geo12.Sd577543b36d8ad41.fees.valid (1/2048) (3/4096) r5babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd577543b36d8ad41.valid
theorem cents5babaabaaaaa : SqPack.T5.Geo12.Sd577543b36d8ad41.fees.pass 25 54 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaba : Panel := {r5babaabaaaab with yr := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def hg5babaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg5babaabaaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaba : SqPack.T5.Geo12.Sacd321554af5e5cc.fees.valid (1/2048) (3/4096) r5babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd321554af5e5cc.valid
theorem cents5babaabaaaaba : SqPack.T5.Geo12.Sacd321554af5e5cc.fees.pass 25 54 (select hg5babaabaaaaba hw) (select vg5babaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaba : At table 25 54 (1/2048) (3/4096) r5babaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaba hg5babaabaaaaba vg5babaabaaaaba cents5babaabaaaaba
noncomputable def r5babaabaaaabb : Panel := {r5babaabaaaab with yl := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def r5babaabaaaabba : Panel := {r5babaabaaaabb with yr := r5babaabaaaabb.yl.mid r5babaabaaaabb.yr}
noncomputable def hg5babaabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabaaaabba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabba : SqPack.T5.Geo12.S81f685360a3a9b90.fees.valid (1/2048) (3/4096) r5babaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f685360a3a9b90.valid
theorem cents5babaabaaaabba : SqPack.T5.Geo12.S81f685360a3a9b90.fees.pass 25 54 (select hg5babaabaaaabba hw) (select vg5babaabaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaabba : At table 25 54 (1/2048) (3/4096) r5babaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabba hg5babaabaaaabba vg5babaabaaaabba cents5babaabaaaabba
noncomputable def r5babaabaaaabbb : Panel := {r5babaabaaaabb with yl := r5babaabaaaabb.yl.mid r5babaabaaaabb.yr}
noncomputable def hg5babaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5babaabaaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbb : SqPack.T5.Geo12.S4d977c58c48d3355.fees.valid (1/2048) (3/4096) r5babaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d977c58c48d3355.valid
theorem cents5babaabaaaabbb : SqPack.T5.Geo12.S4d977c58c48d3355.fees.pass 25 54 (select hg5babaabaaaabbb hw) (select vg5babaabaaaabbb vw) = true := by decide +kernel
theorem g5babaabaaaabbb : At table 25 54 (1/2048) (3/4096) r5babaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbb hg5babaabaaaabbb vg5babaabaaaabbb cents5babaabaaaabbb
theorem g5babaabaaaabb : At table 25 54 (1/2048) (3/4096) r5babaabaaaabb := cutY (region := r5babaabaaaabb) g5babaabaaaabba g5babaabaaaabbb
theorem g5babaabaaaab : At table 25 54 (1/2048) (3/4096) r5babaabaaaab := cutY (region := r5babaabaaaab) g5babaabaaaaba g5babaabaaaabb
theorem g5babaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo12.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Geo12.S59ebeca6e3bae3e3.fees.pass 25 54 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 54 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.pass 25 54 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 54 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def hg5babaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabba : SqPack.T5.Geo12.S609b08811ed53840.fees.valid (1/2048) (3/4096) r5babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609b08811ed53840.valid
theorem cents5babaabaabba : SqPack.T5.Geo12.S609b08811ed53840.fees.pass 25 54 (select hg5babaabaabba hw) (select vg5babaabaabba vw) = true := by decide +kernel
theorem g5babaabaabba : At table 25 54 (1/2048) (3/4096) r5babaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabba hg5babaabaabba vg5babaabaabba cents5babaabaabba
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with yr := r5babaabaabbba.yl.mid r5babaabaabbba.yr}
noncomputable def hg5babaabaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabaabbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaa : SqPack.T5.Geo12.S8e576a3e1c582ee5.fees.valid (1/2048) (3/4096) r5babaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e576a3e1c582ee5.valid
theorem cents5babaabaabbbaa : SqPack.T5.Geo12.S8e576a3e1c582ee5.fees.pass 25 54 (select hg5babaabaabbbaa hw) (select vg5babaabaabbbaa vw) = true := by decide +kernel
theorem g5babaabaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaa hg5babaabaabbbaa vg5babaabaabbbaa cents5babaabaabbbaa
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with yl := r5babaabaabbba.yl.mid r5babaabaabbba.yr}
noncomputable def hg5babaabaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbab : SqPack.T5.Geo12.S23aa58c5e31a6e9f.fees.valid (1/2048) (3/4096) r5babaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aa58c5e31a6e9f.valid
theorem cents5babaabaabbbab : SqPack.T5.Geo12.S23aa58c5e31a6e9f.fees.pass 25 54 (select hg5babaabaabbbab hw) (select vg5babaabaabbbab vw) = true := by decide +kernel
theorem g5babaabaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbab hg5babaabaabbbab vg5babaabaabbbab cents5babaabaabbbab
theorem g5babaabaabbba : At table 25 54 (1/2048) (3/4096) r5babaabaabbba := cutY (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Geo12.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Geo12.Sbcee75249d4a6400.fees.pass 25 54 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 54 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 54 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 54 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 54 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.valid (1/2048) (3/4096) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c594eb1e728ff8.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.pass 25 54 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 25 54 (1/2048) (3/4096) r5babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with xr := r5babaababab.xl.mid r5babaababab.xr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo12.Sec2963b11c6f7d9a.fees.valid (1/2048) (3/4096) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2963b11c6f7d9a.valid
theorem cents5babaabababa : SqPack.T5.Geo12.Sec2963b11c6f7d9a.fees.pass 25 54 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 25 54 (1/2048) (3/4096) r5babaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with xl := r5babaababab.xl.mid r5babaababab.xr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with yr := r5babaabababb.yl.mid r5babaabababb.yr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabababbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaa : SqPack.T5.Geo12.S123787182d3f266b.fees.valid (1/2048) (3/4096) r5babaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123787182d3f266b.valid
theorem cents5babaabababbaa : SqPack.T5.Geo12.S123787182d3f266b.fees.pass 25 54 (select hg5babaabababbaa hw) (select vg5babaabababbaa vw) = true := by decide +kernel
theorem g5babaabababbaa : At table 25 54 (1/2048) (3/4096) r5babaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaa hg5babaabababbaa vg5babaabababbaa cents5babaabababbaa
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def r5babaabababbaba : Panel := {r5babaabababbab with xr := r5babaabababbab.xl.mid r5babaabababbab.xr}
noncomputable def hg5babaabababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabababbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaba : SqPack.T5.Geo12.S22cca4ff0b9bdf14.fees.valid (1/2048) (3/4096) r5babaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cca4ff0b9bdf14.valid
theorem cents5babaabababbaba : SqPack.T5.Geo12.S22cca4ff0b9bdf14.fees.pass 25 54 (select hg5babaabababbaba hw) (select vg5babaabababbaba vw) = true := by decide +kernel
theorem g5babaabababbaba : At table 25 54 (1/2048) (3/4096) r5babaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaba hg5babaabababbaba vg5babaabababbaba cents5babaabababbaba
noncomputable def r5babaabababbabb : Panel := {r5babaabababbab with xl := r5babaabababbab.xl.mid r5babaabababbab.xr}
noncomputable def hg5babaabababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabababbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbabb : SqPack.T5.Geo12.S33a5a44296d86720.fees.valid (1/2048) (3/4096) r5babaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a5a44296d86720.valid
theorem cents5babaabababbabb : SqPack.T5.Geo12.S33a5a44296d86720.fees.pass 25 54 (select hg5babaabababbabb hw) (select vg5babaabababbabb vw) = true := by decide +kernel
theorem g5babaabababbabb : At table 25 54 (1/2048) (3/4096) r5babaabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbabb hg5babaabababbabb vg5babaabababbabb cents5babaabababbabb
theorem g5babaabababbab : At table 25 54 (1/2048) (3/4096) r5babaabababbab := cutX (region := r5babaabababbab) g5babaabababbaba g5babaabababbabb
theorem g5babaabababba : At table 25 54 (1/2048) (3/4096) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with yl := r5babaabababb.yl.mid r5babaabababb.yr}
noncomputable def hg5babaabababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabababbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbb : SqPack.T5.Geo12.Sab449928482efa8e.fees.valid (1/2048) (3/4096) r5babaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab449928482efa8e.valid
theorem cents5babaabababbb : SqPack.T5.Geo12.Sab449928482efa8e.fees.pass 25 54 (select hg5babaabababbb hw) (select vg5babaabababbb vw) = true := by decide +kernel
theorem g5babaabababbb : At table 25 54 (1/2048) (3/4096) r5babaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbb hg5babaabababbb vg5babaabababbb cents5babaabababbb
theorem g5babaabababb : At table 25 54 (1/2048) (3/4096) r5babaabababb := cutY (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 25 54 (1/2048) (3/4096) r5babaababab := cutX (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 25 54 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.valid (1/2048) (3/4096) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273343f5fb9523f.valid
theorem cents5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.pass 25 54 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 25 54 (1/2048) (3/4096) r5babaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 25 54 (1/2048) (3/4096) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 54 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.valid (1/2048) (3/4096) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430923b90253feac.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.pass 25 54 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 25 54 (1/2048) (3/4096) r5babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.valid (1/2048) (3/4096) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fea7d18cd75786.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.pass 25 54 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 25 54 (1/2048) (3/4096) r5babaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with xr := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def hg5babaabbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5babaabbababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababa : SqPack.T5.Geo12.S002d713d434b5906.fees.valid (1/2048) (3/4096) r5babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002d713d434b5906.valid
theorem cents5babaabbababa : SqPack.T5.Geo12.S002d713d434b5906.fees.pass 25 54 (select hg5babaabbababa hw) (select vg5babaabbababa vw) = true := by decide +kernel
theorem g5babaabbababa : At table 25 54 (1/2048) (3/4096) r5babaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababa hg5babaabbababa vg5babaabbababa cents5babaabbababa
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with xl := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def hg5babaabbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5babaabbababb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababb : SqPack.T5.Geo12.S309d3e7ebbc47264.fees.valid (1/2048) (3/4096) r5babaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309d3e7ebbc47264.valid
theorem cents5babaabbababb : SqPack.T5.Geo12.S309d3e7ebbc47264.fees.pass 25 54 (select hg5babaabbababb hw) (select vg5babaabbababb vw) = true := by decide +kernel
theorem g5babaabbababb : At table 25 54 (1/2048) (3/4096) r5babaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababb hg5babaabbababb vg5babaabbababb cents5babaabbababb
theorem g5babaabbabab : At table 25 54 (1/2048) (3/4096) r5babaabbabab := cutX (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 25 54 (1/2048) (3/4096) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.valid (1/2048) (3/4096) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3134ffd748f6326.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.pass 25 54 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 25 54 (1/2048) (3/4096) r5babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 25 54 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 54 (1/2048) (3/4096) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.valid (1/2048) (3/4096) r5babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b664c525c64ced6.valid
theorem cents5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.pass 25 54 (select hg5babaabbbaaa hw) (select vg5babaabbbaaa vw) = true := by decide +kernel
theorem g5babaabbbaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaa hg5babaabbbaaa vg5babaabbbaaa cents5babaabbbaaa
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaba : Panel := {r5babaabbbaab with yr := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def hg5babaabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.valid (1/2048) (3/4096) r5babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9644f1f76d63c681.valid
theorem cents5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.pass 25 54 (select hg5babaabbbaaba hw) (select vg5babaabbbaaba vw) = true := by decide +kernel
theorem g5babaabbbaaba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaba hg5babaabbbaaba vg5babaabbbaaba cents5babaabbbaaba
noncomputable def r5babaabbbaabb : Panel := {r5babaabbbaab with yl := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def r5babaabbbaabba : Panel := {r5babaabbbaabb with yr := r5babaabbbaabb.yl.mid r5babaabbbaabb.yr}
noncomputable def hg5babaabbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabba : SqPack.T5.Geo12.S9d606078b2ba094b.fees.valid (1/2048) (3/4096) r5babaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d606078b2ba094b.valid
theorem cents5babaabbbaabba : SqPack.T5.Geo12.S9d606078b2ba094b.fees.pass 25 54 (select hg5babaabbbaabba hw) (select vg5babaabbbaabba vw) = true := by decide +kernel
theorem g5babaabbbaabba : At table 25 54 (1/2048) (3/4096) r5babaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabba hg5babaabbbaabba vg5babaabbbaabba cents5babaabbbaabba
noncomputable def r5babaabbbaabbb : Panel := {r5babaabbbaabb with yl := r5babaabbbaabb.yl.mid r5babaabbbaabb.yr}
noncomputable def hg5babaabbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbb : SqPack.T5.Geo12.S21fd000f066cfe81.fees.valid (1/2048) (3/4096) r5babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fd000f066cfe81.valid
theorem cents5babaabbbaabbb : SqPack.T5.Geo12.S21fd000f066cfe81.fees.pass 25 54 (select hg5babaabbbaabbb hw) (select vg5babaabbbaabbb vw) = true := by decide +kernel
theorem g5babaabbbaabbb : At table 25 54 (1/2048) (3/4096) r5babaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbb hg5babaabbbaabbb vg5babaabbbaabbb cents5babaabbbaabbb
theorem g5babaabbbaabb : At table 25 54 (1/2048) (3/4096) r5babaabbbaabb := cutY (region := r5babaabbbaabb) g5babaabbbaabba g5babaabbbaabbb
theorem g5babaabbbaab : At table 25 54 (1/2048) (3/4096) r5babaabbbaab := cutY (region := r5babaabbbaab) g5babaabbbaaba g5babaabbbaabb
theorem g5babaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo12.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Geo12.Sfbf22a6ecf747f45.fees.pass 25 54 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 25 54 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo12.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Geo12.S863af071ab5718a8.fees.pass 25 54 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def r5babaabbbbba : Panel := {r5babaabbbbb with xr := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def hg5babaabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbba : SqPack.T5.Geo12.Sc803ef2bda013668.fees.valid (1/2048) (3/4096) r5babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc803ef2bda013668.valid
theorem cents5babaabbbbba : SqPack.T5.Geo12.Sc803ef2bda013668.fees.pass 25 54 (select hg5babaabbbbba hw) (select vg5babaabbbbba vw) = true := by decide +kernel
theorem g5babaabbbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbba hg5babaabbbbba vg5babaabbbbba cents5babaabbbbba
noncomputable def r5babaabbbbbb : Panel := {r5babaabbbbb with xl := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def r5babaabbbbbba : Panel := {r5babaabbbbbb with yr := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def r5babaabbbbbbaa : Panel := {r5babaabbbbbba with yr := r5babaabbbbbba.yl.mid r5babaabbbbbba.yr}
noncomputable def hg5babaabbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaa : SqPack.T5.Geo12.S99ad3b91add4a83c.fees.valid (1/2048) (3/4096) r5babaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad3b91add4a83c.valid
theorem cents5babaabbbbbbaa : SqPack.T5.Geo12.S99ad3b91add4a83c.fees.pass 25 54 (select hg5babaabbbbbbaa hw) (select vg5babaabbbbbbaa vw) = true := by decide +kernel
theorem g5babaabbbbbbaa : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaa hg5babaabbbbbbaa vg5babaabbbbbbaa cents5babaabbbbbbaa
noncomputable def r5babaabbbbbbab : Panel := {r5babaabbbbbba with yl := r5babaabbbbbba.yl.mid r5babaabbbbbba.yr}
noncomputable def hg5babaabbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbab : SqPack.T5.Geo12.S1714fa93facaa1f4.fees.valid (1/2048) (3/4096) r5babaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1714fa93facaa1f4.valid
theorem cents5babaabbbbbbab : SqPack.T5.Geo12.S1714fa93facaa1f4.fees.pass 25 54 (select hg5babaabbbbbbab hw) (select vg5babaabbbbbbab vw) = true := by decide +kernel
theorem g5babaabbbbbbab : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbab hg5babaabbbbbbab vg5babaabbbbbbab cents5babaabbbbbbab
theorem g5babaabbbbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbbbba := cutY (region := r5babaabbbbbba) g5babaabbbbbbaa g5babaabbbbbbab
noncomputable def r5babaabbbbbbb : Panel := {r5babaabbbbbb with yl := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def hg5babaabbbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbb : SqPack.T5.Geo12.S6b5b3147a8e77abf.fees.valid (1/2048) (3/4096) r5babaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5b3147a8e77abf.valid
theorem cents5babaabbbbbbb : SqPack.T5.Geo12.S6b5b3147a8e77abf.fees.pass 25 54 (select hg5babaabbbbbbb hw) (select vg5babaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbbbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbb hg5babaabbbbbbb vg5babaabbbbbbb cents5babaabbbbbbb
theorem g5babaabbbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbbb := cutY (region := r5babaabbbbbb) g5babaabbbbbba g5babaabbbbbbb
theorem g5babaabbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbb := cutX (region := r5babaabbbbb) g5babaabbbbba g5babaabbbbbb
theorem g5babaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 25 54 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 54 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 25 54 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 25 54 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell21.Alt25N54B0
