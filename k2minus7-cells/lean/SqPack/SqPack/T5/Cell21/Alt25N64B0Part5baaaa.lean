import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08048
import SqPack.T5.Geo12.P08117
import SqPack.T5.Geo12.P08118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Frame0
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo12.S67497a87ff5f9c0d.fees.valid (1/4096) (3/8192) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67497a87ff5f9c0d.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo12.S67497a87ff5f9c0d.fees.pass 25 64 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaabaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.valid (1/4096) (3/8192) r5baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a593a06afc4c3.valid
theorem cents5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.pass 25 64 (select hg5baaaaaaabaaa hw) (select vg5baaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaa hg5baaaaaaabaaa vg5baaaaaaabaaa cents5baaaaaaabaaa
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Geo12.S2fba1cc0a6010c54.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba1cc0a6010c54.valid
theorem cents5baaaaaaabaab : SqPack.T5.Geo12.S2fba1cc0a6010c54.fees.pass 25 64 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.valid (1/4096) (3/8192) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d6a70cfe08b44.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.pass 25 64 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.pass 25 64 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.valid (1/4096) (3/8192) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5c25ec5ecea74.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.pass 25 64 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.valid (1/4096) (3/8192) r5baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb841a51fd5314.valid
theorem cents5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.pass 25 64 (select hg5baaaaaabbaa hw) (select vg5baaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaa hg5baaaaaabbaa vg5baaaaaabbaa cents5baaaaaabbaa
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def hg5baaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaba : SqPack.T5.Geo12.Saeb6a3a0c336d4ec.fees.valid (1/4096) (3/8192) r5baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb6a3a0c336d4ec.valid
theorem cents5baaaaaabbaba : SqPack.T5.Geo12.Saeb6a3a0c336d4ec.fees.pass 25 64 (select hg5baaaaaabbaba hw) (select vg5baaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaba hg5baaaaaabbaba vg5baaaaaabbaba cents5baaaaaabbaba
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def hg5baaaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaaabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabb : SqPack.T5.Geo12.S0ee5986379e0e2dc.fees.valid (1/4096) (3/8192) r5baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee5986379e0e2dc.valid
theorem cents5baaaaaabbabb : SqPack.T5.Geo12.S0ee5986379e0e2dc.fees.pass 25 64 (select hg5baaaaaabbabb hw) (select vg5baaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabb hg5baaaaaabbabb vg5baaaaaabbabb cents5baaaaaabbabb
theorem g5baaaaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.valid (1/4096) (3/8192) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef5566e87d9efa.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.pass 25 64 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 25 64 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with yr := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def r5baaaaabaabaa : Panel := {r5baaaaabaaba with xr := r5baaaaabaaba.xl.mid r5baaaaabaaba.xr}
noncomputable def hg5baaaaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaabaabaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaa : SqPack.T5.Geo12.S0bb891fea2759d76.fees.valid (1/4096) (3/8192) r5baaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb891fea2759d76.valid
theorem cents5baaaaabaabaa : SqPack.T5.Geo12.S0bb891fea2759d76.fees.pass 25 64 (select hg5baaaaabaabaa hw) (select vg5baaaaabaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaa hg5baaaaabaabaa vg5baaaaabaabaa cents5baaaaabaabaa
noncomputable def r5baaaaabaabab : Panel := {r5baaaaabaaba with xl := r5baaaaabaaba.xl.mid r5baaaaabaaba.xr}
noncomputable def hg5baaaaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaabab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabab : SqPack.T5.Geo12.S5bcb3d92a244ee55.fees.valid (1/4096) (3/8192) r5baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcb3d92a244ee55.valid
theorem cents5baaaaabaabab : SqPack.T5.Geo12.S5bcb3d92a244ee55.fees.pass 25 64 (select hg5baaaaabaabab hw) (select vg5baaaaabaabab vw) = true := by decide +kernel
theorem g5baaaaabaabab : At table 25 64 (1/4096) (3/8192) r5baaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabab hg5baaaaabaabab vg5baaaaabaabab cents5baaaaabaabab
theorem g5baaaaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaaabaaba := cutX (region := r5baaaaabaaba) g5baaaaabaabaa g5baaaaabaabab
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with yl := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5baaaaabaabb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabb : SqPack.T5.Geo12.Seecd58954211ef14.fees.valid (1/4096) (3/8192) r5baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecd58954211ef14.valid
theorem cents5baaaaabaabb : SqPack.T5.Geo12.Seecd58954211ef14.fees.pass 25 64 (select hg5baaaaabaabb hw) (select vg5baaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabb hg5baaaaabaabb vg5baaaaabaabb cents5baaaaabaabb
theorem g5baaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaabaab := cutY (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 25 64 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.valid (1/4096) (3/8192) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70abf6a687e64bd2.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.pass 25 64 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.valid (1/4096) (3/8192) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d58c746464ce1.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.pass 25 64 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.valid (1/4096) (3/8192) r5baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c2fd7bcf59ccfe.valid
theorem cents5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.pass 25 64 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.valid (1/4096) (3/8192) r5baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb81542803652a.valid
theorem cents5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.pass 25 64 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with xr := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with yr := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Geo12.S058871b7978354bc.fees.valid (1/4096) (3/8192) r5baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058871b7978354bc.valid
theorem cents5baaaabaaaaa : SqPack.T5.Geo12.S058871b7978354bc.fees.pass 25 64 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaba : Panel := {r5baaaabaaaab with yr := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def hg5baaaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaba : SqPack.T5.Geo12.Sa29f3e2ac67c9c35.fees.valid (1/4096) (3/8192) r5baaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29f3e2ac67c9c35.valid
theorem cents5baaaabaaaaba : SqPack.T5.Geo12.Sa29f3e2ac67c9c35.fees.pass 25 64 (select hg5baaaabaaaaba hw) (select vg5baaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaba hg5baaaabaaaaba vg5baaaabaaaaba cents5baaaabaaaaba
noncomputable def r5baaaabaaaabb : Panel := {r5baaaabaaaab with yl := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def r5baaaabaaaabba : Panel := {r5baaaabaaaabb with yr := r5baaaabaaaabb.yl.mid r5baaaabaaaabb.yr}
noncomputable def r5baaaabaaaabbaa : Panel := {r5baaaabaaaabba with yr := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def hg5baaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaa : SqPack.T5.Geo12.S583653a32596a67c.fees.valid (1/4096) (3/8192) r5baaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583653a32596a67c.valid
theorem cents5baaaabaaaabbaa : SqPack.T5.Geo12.S583653a32596a67c.fees.pass 25 64 (select hg5baaaabaaaabbaa hw) (select vg5baaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaa hg5baaaabaaaabbaa vg5baaaabaaaabbaa cents5baaaabaaaabbaa
noncomputable def r5baaaabaaaabbab : Panel := {r5baaaabaaaabba with yl := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def r5baaaabaaaabbaba : Panel := {r5baaaabaaaabbab with xr := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabaa : Panel := {r5baaaabaaaabbaba with yr := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbabaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabaa : SqPack.T5.Geo12.S011ae7e887201e0f.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011ae7e887201e0f.valid
theorem cents5baaaabaaaabbabaa : SqPack.T5.Geo12.S011ae7e887201e0f.fees.pass 25 64 (select hg5baaaabaaaabbabaa hw) (select vg5baaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabaa hg5baaaabaaaabbabaa vg5baaaabaaaabbabaa cents5baaaabaaaabbabaa
noncomputable def r5baaaabaaaabbabab : Panel := {r5baaaabaaaabbaba with yl := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabaaaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabab : SqPack.T5.Geo12.Scc8d218f0416f1f1.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8d218f0416f1f1.valid
theorem cents5baaaabaaaabbabab : SqPack.T5.Geo12.Scc8d218f0416f1f1.fees.pass 25 64 (select hg5baaaabaaaabbabab hw) (select vg5baaaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabab hg5baaaabaaaabbabab vg5baaaabaaaabbabab cents5baaaabaaaabbabab
theorem g5baaaabaaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbaba := cutY (region := r5baaaabaaaabbaba) g5baaaabaaaabbabaa g5baaaabaaaabbabab
noncomputable def r5baaaabaaaabbabb : Panel := {r5baaaabaaaabbab with xl := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def hg5baaaabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabb : SqPack.T5.Geo12.S89364a8ae57061b4.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89364a8ae57061b4.valid
theorem cents5baaaabaaaabbabb : SqPack.T5.Geo12.S89364a8ae57061b4.fees.pass 25 64 (select hg5baaaabaaaabbabb hw) (select vg5baaaabaaaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabb hg5baaaabaaaabbabb vg5baaaabaaaabbabb cents5baaaabaaaabbabb
theorem g5baaaabaaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbab := cutX (region := r5baaaabaaaabbab) g5baaaabaaaabbaba g5baaaabaaaabbabb
theorem g5baaaabaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabba := cutY (region := r5baaaabaaaabba) g5baaaabaaaabbaa g5baaaabaaaabbab
noncomputable def r5baaaabaaaabbb : Panel := {r5baaaabaaaabb with yl := r5baaaabaaaabb.yl.mid r5baaaabaaaabb.yr}
noncomputable def r5baaaabaaaabbba : Panel := {r5baaaabaaaabbb with xr := r5baaaabaaaabbb.xl.mid r5baaaabaaaabbb.xr}
noncomputable def hg5baaaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbba : SqPack.T5.Geo12.S7028f2d2255c0b0f.fees.valid (1/4096) (3/8192) r5baaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7028f2d2255c0b0f.valid
theorem cents5baaaabaaaabbba : SqPack.T5.Geo12.S7028f2d2255c0b0f.fees.pass 25 64 (select hg5baaaabaaaabbba hw) (select vg5baaaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbba hg5baaaabaaaabbba vg5baaaabaaaabbba cents5baaaabaaaabbba
noncomputable def r5baaaabaaaabbbb : Panel := {r5baaaabaaaabbb with xl := r5baaaabaaaabbb.xl.mid r5baaaabaaaabbb.xr}
noncomputable def r5baaaabaaaabbbba : Panel := {r5baaaabaaaabbbb with yr := r5baaaabaaaabbbb.yl.mid r5baaaabaaaabbbb.yr}
noncomputable def hg5baaaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbba : SqPack.T5.Geo12.S0eff46ebc75fc3f3.fees.valid (1/4096) (3/8192) r5baaaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eff46ebc75fc3f3.valid
theorem cents5baaaabaaaabbbba : SqPack.T5.Geo12.S0eff46ebc75fc3f3.fees.pass 25 64 (select hg5baaaabaaaabbbba hw) (select vg5baaaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbba hg5baaaabaaaabbbba vg5baaaabaaaabbbba cents5baaaabaaaabbbba
noncomputable def r5baaaabaaaabbbbb : Panel := {r5baaaabaaaabbbb with yl := r5baaaabaaaabbbb.yl.mid r5baaaabaaaabbbb.yr}
noncomputable def hg5baaaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbb : SqPack.T5.Geo12.S3d277259dffe2481.fees.valid (1/4096) (3/8192) r5baaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d277259dffe2481.valid
theorem cents5baaaabaaaabbbbb : SqPack.T5.Geo12.S3d277259dffe2481.fees.pass 25 64 (select hg5baaaabaaaabbbbb hw) (select vg5baaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbb hg5baaaabaaaabbbbb vg5baaaabaaaabbbbb cents5baaaabaaaabbbbb
theorem g5baaaabaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbbb := cutY (region := r5baaaabaaaabbbb) g5baaaabaaaabbbba g5baaaabaaaabbbbb
theorem g5baaaabaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbb := cutX (region := r5baaaabaaaabbb) g5baaaabaaaabbba g5baaaabaaaabbbb
theorem g5baaaabaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabb := cutY (region := r5baaaabaaaabb) g5baaaabaaaabba g5baaaabaaaabbb
theorem g5baaaabaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaab := cutY (region := r5baaaabaaaab) g5baaaabaaaaba g5baaaabaaaabb
theorem g5baaaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with yl := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Geo12.S102ad20f7ae11bdb.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ad20f7ae11bdb.valid
theorem cents5baaaabaaab : SqPack.T5.Geo12.S102ad20f7ae11bdb.fees.pass 25 64 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaa := cutY (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Geo12.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935aff81860d4a9b.valid
theorem cents5baaaabaaba : SqPack.T5.Geo12.S935aff81860d4a9b.fees.pass 25 64 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with yr := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with yr := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with yr := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def r5baaaabaabbaaaa : Panel := {r5baaaabaabbaaa with xr := r5baaaabaabbaaa.xl.mid r5baaaabaabbaaa.xr}
noncomputable def r5baaaabaabbaaaaa : Panel := {r5baaaabaabbaaaa with yr := r5baaaabaabbaaaa.yl.mid r5baaaabaabbaaaa.yr}
noncomputable def hg5baaaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaa : SqPack.T5.Geo12.S5e23a4f817ea4d55.fees.valid (1/4096) (3/8192) r5baaaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e23a4f817ea4d55.valid
theorem cents5baaaabaabbaaaaa : SqPack.T5.Geo12.S5e23a4f817ea4d55.fees.pass 25 64 (select hg5baaaabaabbaaaaa hw) (select vg5baaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaa hg5baaaabaabbaaaaa vg5baaaabaabbaaaaa cents5baaaabaabbaaaaa
noncomputable def r5baaaabaabbaaaab : Panel := {r5baaaabaabbaaaa with yl := r5baaaabaabbaaaa.yl.mid r5baaaabaabbaaaa.yr}
noncomputable def hg5baaaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaab : SqPack.T5.Geo12.S7222123b72fd2c56.fees.valid (1/4096) (3/8192) r5baaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222123b72fd2c56.valid
theorem cents5baaaabaabbaaaab : SqPack.T5.Geo12.S7222123b72fd2c56.fees.pass 25 64 (select hg5baaaabaabbaaaab hw) (select vg5baaaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaab hg5baaaabaabbaaaab vg5baaaabaabbaaaab cents5baaaabaabbaaaab
theorem g5baaaabaabbaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaaa := cutY (region := r5baaaabaabbaaaa) g5baaaabaabbaaaaa g5baaaabaabbaaaab
noncomputable def r5baaaabaabbaaab : Panel := {r5baaaabaabbaaa with xl := r5baaaabaabbaaa.xl.mid r5baaaabaabbaaa.xr}
noncomputable def hg5baaaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaab : SqPack.T5.Geo12.S61c4b3df73cd3d8c.fees.valid (1/4096) (3/8192) r5baaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c4b3df73cd3d8c.valid
theorem cents5baaaabaabbaaab : SqPack.T5.Geo12.S61c4b3df73cd3d8c.fees.pass 25 64 (select hg5baaaabaabbaaab hw) (select vg5baaaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaab hg5baaaabaabbaaab vg5baaaabaabbaaab cents5baaaabaabbaaab
theorem g5baaaabaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaa := cutX (region := r5baaaabaabbaaa) g5baaaabaabbaaaa g5baaaabaabbaaab
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with yl := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def hg5baaaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaab : SqPack.T5.Geo12.S82a6a24be651f398.fees.valid (1/4096) (3/8192) r5baaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a6a24be651f398.valid
theorem cents5baaaabaabbaab : SqPack.T5.Geo12.S82a6a24be651f398.fees.pass 25 64 (select hg5baaaabaabbaab hw) (select vg5baaaabaabbaab vw) = true := by decide +kernel
theorem g5baaaabaabbaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaab hg5baaaabaabbaab vg5baaaabaabbaab cents5baaaabaabbaab
theorem g5baaaabaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaa := cutY (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with yl := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def hg5baaaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbab : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbab : SqPack.T5.Geo12.S21dd06300e9b9c68.fees.valid (1/4096) (3/8192) r5baaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dd06300e9b9c68.valid
theorem cents5baaaabaabbab : SqPack.T5.Geo12.S21dd06300e9b9c68.fees.pass 25 64 (select hg5baaaabaabbab hw) (select vg5baaaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbab hg5baaaabaabbab vg5baaaabaabbab cents5baaaabaabbab
theorem g5baaaabaabba : At table 25 64 (1/4096) (3/8192) r5baaaabaabba := cutY (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with yl := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbb : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbb : SqPack.T5.Geo12.Sd571ca442a6675bc.fees.valid (1/4096) (3/8192) r5baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd571ca442a6675bc.valid
theorem cents5baaaabaabbb : SqPack.T5.Geo12.Sd571ca442a6675bc.fees.pass 25 64 (select hg5baaaabaabbb hw) (select vg5baaaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbb hg5baaaabaabbb vg5baaaabaabbb cents5baaaabaabbb
theorem g5baaaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaabb := cutY (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaa := cutX (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaa : SqPack.T5.Geo12.S74b89620ed99d2e8.fees.valid (1/4096) (3/8192) r5baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b89620ed99d2e8.valid
theorem cents5baaaababaa : SqPack.T5.Geo12.S74b89620ed99d2e8.fees.pass 25 64 (select hg5baaaababaa hw) (select vg5baaaababaa vw) = true := by decide +kernel
theorem g5baaaababaa : At table 25 64 (1/4096) (3/8192) r5baaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaa hg5baaaababaa vg5baaaababaa cents5baaaababaa
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababaa : Panel := {r5baaaabababa with xr := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def hg5baaaabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.valid (1/4096) (3/8192) r5baaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa955ed4ddf116ef5.valid
theorem cents5baaaabababaa : SqPack.T5.Geo12.Sa955ed4ddf116ef5.fees.pass 25 64 (select hg5baaaabababaa hw) (select vg5baaaabababaa vw) = true := by decide +kernel
theorem g5baaaabababaa : At table 25 64 (1/4096) (3/8192) r5baaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababaa hg5baaaabababaa vg5baaaabababaa cents5baaaabababaa
noncomputable def r5baaaabababab : Panel := {r5baaaabababa with xl := r5baaaabababa.xl.mid r5baaaabababa.xr}
noncomputable def r5baaaababababa : Panel := {r5baaaabababab with xr := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def r5baaaababababaa : Panel := {r5baaaababababa with yr := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def hg5baaaababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababababaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababaa : SqPack.T5.Geo12.S06281cb05216f6d3.fees.valid (1/4096) (3/8192) r5baaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06281cb05216f6d3.valid
theorem cents5baaaababababaa : SqPack.T5.Geo12.S06281cb05216f6d3.fees.pass 25 64 (select hg5baaaababababaa hw) (select vg5baaaababababaa vw) = true := by decide +kernel
theorem g5baaaababababaa : At table 25 64 (1/4096) (3/8192) r5baaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababaa hg5baaaababababaa vg5baaaababababaa cents5baaaababababaa
noncomputable def r5baaaababababab : Panel := {r5baaaababababa with yl := r5baaaababababa.yl.mid r5baaaababababa.yr}
noncomputable def hg5baaaababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababababab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababab : SqPack.T5.Geo12.S911fbf481e378b0f.fees.valid (1/4096) (3/8192) r5baaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911fbf481e378b0f.valid
theorem cents5baaaababababab : SqPack.T5.Geo12.S911fbf481e378b0f.fees.pass 25 64 (select hg5baaaababababab hw) (select vg5baaaababababab vw) = true := by decide +kernel
theorem g5baaaababababab : At table 25 64 (1/4096) (3/8192) r5baaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababab hg5baaaababababab vg5baaaababababab cents5baaaababababab
theorem g5baaaababababa : At table 25 64 (1/4096) (3/8192) r5baaaababababa := cutY (region := r5baaaababababa) g5baaaababababaa g5baaaababababab
noncomputable def r5baaaababababb : Panel := {r5baaaabababab with xl := r5baaaabababab.xl.mid r5baaaabababab.xr}
noncomputable def hg5baaaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababababb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababababb : SqPack.T5.Geo12.Sc2310f636f9782bd.fees.valid (1/4096) (3/8192) r5baaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2310f636f9782bd.valid
theorem cents5baaaababababb : SqPack.T5.Geo12.Sc2310f636f9782bd.fees.pass 25 64 (select hg5baaaababababb hw) (select vg5baaaababababb vw) = true := by decide +kernel
theorem g5baaaababababb : At table 25 64 (1/4096) (3/8192) r5baaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababababb hg5baaaababababb vg5baaaababababb cents5baaaababababb
theorem g5baaaabababab : At table 25 64 (1/4096) (3/8192) r5baaaabababab := cutX (region := r5baaaabababab) g5baaaababababa g5baaaababababb
theorem g5baaaabababa : At table 25 64 (1/4096) (3/8192) r5baaaabababa := cutX (region := r5baaaabababa) g5baaaabababaa g5baaaabababab
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.valid (1/4096) (3/8192) r5baaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84646c642232db0.valid
theorem cents5baaaabababb : SqPack.T5.Geo12.Sd84646c642232db0.fees.pass 25 64 (select hg5baaaabababb hw) (select vg5baaaabababb vw) = true := by decide +kernel
theorem g5baaaabababb : At table 25 64 (1/4096) (3/8192) r5baaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababb hg5baaaabababb vg5baaaabababb cents5baaaabababb
theorem g5baaaababab : At table 25 64 (1/4096) (3/8192) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 25 64 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.valid (1/4096) (3/8192) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4fb365b8856eb6.valid
theorem cents5baaaababb : SqPack.T5.Geo12.S9e4fb365b8856eb6.fees.pass 25 64 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 25 64 (1/4096) (3/8192) r5baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 25 64 (1/4096) (3/8192) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.valid (1/4096) (3/8192) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a5a4f3b709435c.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.S87a5a4f3b709435c.fees.pass 25 64 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.valid (1/4096) (3/8192) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc090c16375bfb5dd.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo12.Sc090c16375bfb5dd.fees.pass 25 64 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with xr := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababaa : Panel := {r5baaaabbababa with yr := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def r5baaaabbababaaa : Panel := {r5baaaabbababaa with xr := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def hg5baaaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaaa : SqPack.T5.Geo12.S844da95bf4a1f83f.fees.valid (1/4096) (3/8192) r5baaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844da95bf4a1f83f.valid
theorem cents5baaaabbababaaa : SqPack.T5.Geo12.S844da95bf4a1f83f.fees.pass 25 64 (select hg5baaaabbababaaa hw) (select vg5baaaabbababaaa vw) = true := by decide +kernel
theorem g5baaaabbababaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaa hg5baaaabbababaaa vg5baaaabbababaaa cents5baaaabbababaaa
noncomputable def r5baaaabbababaab : Panel := {r5baaaabbababaa with xl := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def hg5baaaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbababaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaab : SqPack.T5.Geo12.Sfeacdb366b19c777.fees.valid (1/4096) (3/8192) r5baaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeacdb366b19c777.valid
theorem cents5baaaabbababaab : SqPack.T5.Geo12.Sfeacdb366b19c777.fees.pass 25 64 (select hg5baaaabbababaab hw) (select vg5baaaabbababaab vw) = true := by decide +kernel
theorem g5baaaabbababaab : At table 25 64 (1/4096) (3/8192) r5baaaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaab hg5baaaabbababaab vg5baaaabbababaab cents5baaaabbababaab
theorem g5baaaabbababaa : At table 25 64 (1/4096) (3/8192) r5baaaabbababaa := cutX (region := r5baaaabbababaa) g5baaaabbababaaa g5baaaabbababaab
noncomputable def r5baaaabbababab : Panel := {r5baaaabbababa with yl := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def hg5baaaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababab : SqPack.T5.Geo12.S32043a4db786bb49.fees.valid (1/4096) (3/8192) r5baaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32043a4db786bb49.valid
theorem cents5baaaabbababab : SqPack.T5.Geo12.S32043a4db786bb49.fees.pass 25 64 (select hg5baaaabbababab hw) (select vg5baaaabbababab vw) = true := by decide +kernel
theorem g5baaaabbababab : At table 25 64 (1/4096) (3/8192) r5baaaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababab hg5baaaabbababab vg5baaaabbababab cents5baaaabbababab
theorem g5baaaabbababa : At table 25 64 (1/4096) (3/8192) r5baaaabbababa := cutY (region := r5baaaabbababa) g5baaaabbababaa g5baaaabbababab
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with xl := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababba : Panel := {r5baaaabbababb with yr := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def hg5baaaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbababba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababba : SqPack.T5.Geo12.S58a59e0f365a113e.fees.valid (1/4096) (3/8192) r5baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a59e0f365a113e.valid
theorem cents5baaaabbababba : SqPack.T5.Geo12.S58a59e0f365a113e.fees.pass 25 64 (select hg5baaaabbababba hw) (select vg5baaaabbababba vw) = true := by decide +kernel
theorem g5baaaabbababba : At table 25 64 (1/4096) (3/8192) r5baaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababba hg5baaaabbababba vg5baaaabbababba cents5baaaabbababba
noncomputable def r5baaaabbababbb : Panel := {r5baaaabbababb with yl := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def r5baaaabbababbba : Panel := {r5baaaabbababbb with yr := r5baaaabbababbb.yl.mid r5baaaabbababbb.yr}
noncomputable def hg5baaaabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbababbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbba : SqPack.T5.Geo12.Saf473ab1b61b8334.fees.valid (1/4096) (3/8192) r5baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf473ab1b61b8334.valid
theorem cents5baaaabbababbba : SqPack.T5.Geo12.Saf473ab1b61b8334.fees.pass 25 64 (select hg5baaaabbababbba hw) (select vg5baaaabbababbba vw) = true := by decide +kernel
theorem g5baaaabbababbba : At table 25 64 (1/4096) (3/8192) r5baaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbba hg5baaaabbababbba vg5baaaabbababbba cents5baaaabbababbba
noncomputable def r5baaaabbababbbb : Panel := {r5baaaabbababbb with yl := r5baaaabbababbb.yl.mid r5baaaabbababbb.yr}
noncomputable def r5baaaabbababbbba : Panel := {r5baaaabbababbbb with xr := r5baaaabbababbbb.xl.mid r5baaaabbababbbb.xr}
noncomputable def hg5baaaabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabbababbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbbba : SqPack.T5.Geo12.S507bf0b68f438c78.fees.valid (1/4096) (3/8192) r5baaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507bf0b68f438c78.valid
theorem cents5baaaabbababbbba : SqPack.T5.Geo12.S507bf0b68f438c78.fees.pass 25 64 (select hg5baaaabbababbbba hw) (select vg5baaaabbababbbba vw) = true := by decide +kernel
theorem g5baaaabbababbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbbba hg5baaaabbababbbba vg5baaaabbababbbba cents5baaaabbababbbba
noncomputable def r5baaaabbababbbbb : Panel := {r5baaaabbababbbb with xl := r5baaaabbababbbb.xl.mid r5baaaabbababbbb.xr}
noncomputable def hg5baaaabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaabbababbbbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbbbb : SqPack.T5.Geo12.S26b1173911ab08a5.fees.valid (1/4096) (3/8192) r5baaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b1173911ab08a5.valid
theorem cents5baaaabbababbbbb : SqPack.T5.Geo12.S26b1173911ab08a5.fees.pass 25 64 (select hg5baaaabbababbbbb hw) (select vg5baaaabbababbbbb vw) = true := by decide +kernel
theorem g5baaaabbababbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbbbb hg5baaaabbababbbbb vg5baaaabbababbbbb cents5baaaabbababbbbb
theorem g5baaaabbababbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbababbbb := cutX (region := r5baaaabbababbbb) g5baaaabbababbbba g5baaaabbababbbbb
theorem g5baaaabbababbb : At table 25 64 (1/4096) (3/8192) r5baaaabbababbb := cutY (region := r5baaaabbababbb) g5baaaabbababbba g5baaaabbababbbb
theorem g5baaaabbababb : At table 25 64 (1/4096) (3/8192) r5baaaabbababb := cutY (region := r5baaaabbababb) g5baaaabbababba g5baaaabbababbb
theorem g5baaaabbabab : At table 25 64 (1/4096) (3/8192) r5baaaabbabab := cutX (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.valid (1/4096) (3/8192) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83b02995890bd9.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.Sbc83b02995890bd9.fees.pass 25 64 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaa : SqPack.T5.Geo12.S09cf2befc146bae3.fees.valid (1/4096) (3/8192) r5baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cf2befc146bae3.valid
theorem cents5baaaabbbaaa : SqPack.T5.Geo12.S09cf2befc146bae3.fees.pass 25 64 (select hg5baaaabbbaaa hw) (select vg5baaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaa hg5baaaabbbaaa vg5baaaabbbaaa cents5baaaabbbaaa
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaba : Panel := {r5baaaabbbaab with yr := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def hg5baaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaba : SqPack.T5.Geo12.Sb8360ff15043cd8c.fees.valid (1/4096) (3/8192) r5baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8360ff15043cd8c.valid
theorem cents5baaaabbbaaba : SqPack.T5.Geo12.Sb8360ff15043cd8c.fees.pass 25 64 (select hg5baaaabbbaaba hw) (select vg5baaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaba hg5baaaabbbaaba vg5baaaabbbaaba cents5baaaabbbaaba
noncomputable def r5baaaabbbaabb : Panel := {r5baaaabbbaab with yl := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def r5baaaabbbaabba : Panel := {r5baaaabbbaabb with yr := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def hg5baaaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabba : SqPack.T5.Geo12.S5bc2d2665fc17d14.fees.valid (1/4096) (3/8192) r5baaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc2d2665fc17d14.valid
theorem cents5baaaabbbaabba : SqPack.T5.Geo12.S5bc2d2665fc17d14.fees.pass 25 64 (select hg5baaaabbbaabba hw) (select vg5baaaabbbaabba vw) = true := by decide +kernel
theorem g5baaaabbbaabba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabba hg5baaaabbbaabba vg5baaaabbbaabba cents5baaaabbbaabba
noncomputable def r5baaaabbbaabbb : Panel := {r5baaaabbbaabb with yl := r5baaaabbbaabb.yl.mid r5baaaabbbaabb.yr}
noncomputable def hg5baaaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbb : SqPack.T5.Geo12.S773f3966d3223cfc.fees.valid (1/4096) (3/8192) r5baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773f3966d3223cfc.valid
theorem cents5baaaabbbaabbb : SqPack.T5.Geo12.S773f3966d3223cfc.fees.pass 25 64 (select hg5baaaabbbaabbb hw) (select vg5baaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbb hg5baaaabbbaabbb vg5baaaabbbaabbb cents5baaaabbbaabbb
theorem g5baaaabbbaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaabb := cutY (region := r5baaaabbbaabb) g5baaaabbbaabba g5baaaabbbaabbb
theorem g5baaaabbbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbaab := cutY (region := r5baaaabbbaab) g5baaaabbbaaba g5baaaabbbaabb
theorem g5baaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo12.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Geo12.Sc4e62430b256d583.fees.pass 25 64 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo12.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Geo12.Se3d36248058d0277.fees.pass 25 64 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def r5baaaabbbbba : Panel := {r5baaaabbbbb with xr := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def hg5baaaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbba : SqPack.T5.Geo12.Sc457c5123f2882e0.fees.valid (1/4096) (3/8192) r5baaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457c5123f2882e0.valid
theorem cents5baaaabbbbba : SqPack.T5.Geo12.Sc457c5123f2882e0.fees.pass 25 64 (select hg5baaaabbbbba hw) (select vg5baaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbba hg5baaaabbbbba vg5baaaabbbbba cents5baaaabbbbba
noncomputable def r5baaaabbbbbb : Panel := {r5baaaabbbbb with xl := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def r5baaaabbbbbba : Panel := {r5baaaabbbbbb with yr := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def r5baaaabbbbbbaa : Panel := {r5baaaabbbbbba with yr := r5baaaabbbbbba.yl.mid r5baaaabbbbbba.yr}
noncomputable def hg5baaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaa : SqPack.T5.Geo12.S4da9960c4e9c0082.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da9960c4e9c0082.valid
theorem cents5baaaabbbbbbaa : SqPack.T5.Geo12.S4da9960c4e9c0082.fees.pass 25 64 (select hg5baaaabbbbbbaa hw) (select vg5baaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaa hg5baaaabbbbbbaa vg5baaaabbbbbbaa cents5baaaabbbbbbaa
noncomputable def r5baaaabbbbbbab : Panel := {r5baaaabbbbbba with yl := r5baaaabbbbbba.yl.mid r5baaaabbbbbba.yr}
noncomputable def hg5baaaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbab : SqPack.T5.Geo12.Sbce3cd22ea0084f1.fees.valid (1/4096) (3/8192) r5baaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce3cd22ea0084f1.valid
theorem cents5baaaabbbbbbab : SqPack.T5.Geo12.Sbce3cd22ea0084f1.fees.pass 25 64 (select hg5baaaabbbbbbab hw) (select vg5baaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbbbbab : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbab hg5baaaabbbbbbab vg5baaaabbbbbbab cents5baaaabbbbbbab
theorem g5baaaabbbbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbba := cutY (region := r5baaaabbbbbba) g5baaaabbbbbbaa g5baaaabbbbbbab
noncomputable def r5baaaabbbbbbb : Panel := {r5baaaabbbbbb with yl := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def hg5baaaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbb : SqPack.T5.Geo12.S151301eccb3889f1.fees.valid (1/4096) (3/8192) r5baaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151301eccb3889f1.valid
theorem cents5baaaabbbbbbb : SqPack.T5.Geo12.S151301eccb3889f1.fees.pass 25 64 (select hg5baaaabbbbbbb hw) (select vg5baaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbb hg5baaaabbbbbbb vg5baaaabbbbbbb cents5baaaabbbbbbb
theorem g5baaaabbbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbb := cutY (region := r5baaaabbbbbb) g5baaaabbbbbba g5baaaabbbbbbb
theorem g5baaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbb := cutX (region := r5baaaabbbbb) g5baaaabbbbba g5baaaabbbbbb
theorem g5baaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 25 64 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 64 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell21.Alt25N64B0
