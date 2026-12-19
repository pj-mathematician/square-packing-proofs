import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08117
import SqPack.T5.Geo12.P08118
import SqPack.T5.Geo12.P08266
import SqPack.T5.Geo12.P08267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo12.S67497a87ff5f9c0d.fees.valid (1/4096) (3/8192) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67497a87ff5f9c0d.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo12.S67497a87ff5f9c0d.fees.pass 25 64 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaabaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.valid (1/4096) (3/8192) r5baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a593a06afc4c3.valid
theorem cents5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.pass 25 64 (select hg5baaaaaaabaaa hw) (select vg5baaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaa hg5baaaaaaabaaa vg5baaaaaaabaaa cents5baaaaaaabaaa
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Geo12.S2fba1cc0a6010c54.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba1cc0a6010c54.valid
theorem cents5baaaaaaabaab : SqPack.T5.Geo12.S2fba1cc0a6010c54.fees.pass 25 64 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.valid (1/4096) (3/8192) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d6a70cfe08b44.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.pass 25 64 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.pass 25 64 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.valid (1/4096) (3/8192) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5c25ec5ecea74.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Se3d5c25ec5ecea74.fees.pass 25 64 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.valid (1/4096) (3/8192) r5baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb841a51fd5314.valid
theorem cents5baaaaaabbaa : SqPack.T5.Geo12.Sc3bb841a51fd5314.fees.pass 25 64 (select hg5baaaaaabbaa hw) (select vg5baaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaa hg5baaaaaabbaa vg5baaaaaabbaa cents5baaaaaabbaa
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def hg5baaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaba : SqPack.T5.Geo12.Saeb6a3a0c336d4ec.fees.valid (1/4096) (3/8192) r5baaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb6a3a0c336d4ec.valid
theorem cents5baaaaaabbaba : SqPack.T5.Geo12.Saeb6a3a0c336d4ec.fees.pass 25 64 (select hg5baaaaaabbaba hw) (select vg5baaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaba hg5baaaaaabbaba vg5baaaaaabbaba cents5baaaaaabbaba
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def hg5baaaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabb : SqPack.T5.Geo12.S0ee5986379e0e2dc.fees.valid (1/4096) (3/8192) r5baaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee5986379e0e2dc.valid
theorem cents5baaaaaabbabb : SqPack.T5.Geo12.S0ee5986379e0e2dc.fees.pass 25 64 (select hg5baaaaaabbabb hw) (select vg5baaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabb hg5baaaaaabbabb vg5baaaaaabbabb cents5baaaaaabbabb
theorem g5baaaaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.valid (1/4096) (3/8192) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef5566e87d9efa.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.Sf8ef5566e87d9efa.fees.pass 25 64 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 25 64 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.valid (1/4096) (3/8192) r5baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed780b9c639fa2a.valid
theorem cents5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.pass 25 64 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabba : SqPack.T5.Geo12.S5bcb3d92a244ee55.fees.valid (1/4096) (3/8192) r5baaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcb3d92a244ee55.valid
theorem cents5baaaaabaabba : SqPack.T5.Geo12.S5bcb3d92a244ee55.fees.pass 25 64 (select hg5baaaaabaabba hw) (select vg5baaaaabaabba vw) = true := by decide +kernel
theorem g5baaaaabaabba : At table 25 64 (1/4096) (3/8192) r5baaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabba hg5baaaaabaabba vg5baaaaabaabba cents5baaaaabaabba
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.valid (1/4096) (3/8192) r5baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dd8c259151e29d.valid
theorem cents5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.pass 25 64 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaabaab := cutX (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 25 64 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.valid (1/4096) (3/8192) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70abf6a687e64bd2.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.S70abf6a687e64bd2.fees.pass 25 64 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.valid (1/4096) (3/8192) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d58c746464ce1.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S379d58c746464ce1.fees.pass 25 64 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.valid (1/4096) (3/8192) r5baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c2fd7bcf59ccfe.valid
theorem cents5baaaaabbbba : SqPack.T5.Geo12.S34c2fd7bcf59ccfe.fees.pass 25 64 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.valid (1/4096) (3/8192) r5baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb81542803652a.valid
theorem cents5baaaaabbbbb : SqPack.T5.Geo12.S7feb81542803652a.fees.pass 25 64 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell20.Alt25N64B0
