import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B1Geometry10
import SqPack.T5.Cell20.Alt25N54B1Geometry11
import SqPack.T5.Cell20.Alt25N54B1Geometry12
import SqPack.T5.Cell20.Alt25N54B1Geometry13
import SqPack.T5.Cell20.Alt25N54B1Geometry15
import SqPack.T5.Cell20.Alt25N54B1Geometry16
import SqPack.T5.Cell20.Alt25N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B1
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Se2b6a3a89ad49867.fees.valid (7/512) (1/64) r5abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Se2b6a3a89ad49867.valid
theorem cents5abaaaaaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Se2b6a3a89ad49867.fees.pass 25 54 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 25 54 (7/512) (1/64) r5abaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def hg5abaaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5abaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S9cfa9829eb3d153b.fees.valid (7/512) (1/64) r5abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S9cfa9829eb3d153b.valid
theorem cents5abaaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S9cfa9829eb3d153b.fees.pass 25 54 (select hg5abaaaaaaab hw) (select vg5abaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaab : At table 25 54 (7/512) (1/64) r5abaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaab hg5abaaaaaaab vg5abaaaaaaab cents5abaaaaaaab
theorem g5abaaaaaaa : At table 25 54 (7/512) (1/64) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S7e308892bcb9d127.fees.valid (7/512) (1/64) r5abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S7e308892bcb9d127.valid
theorem cents5abaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S7e308892bcb9d127.fees.pass 25 54 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 25 54 (7/512) (1/64) r5abaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 25 54 (7/512) (1/64) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S1dbcbd2a9899bf66.fees.valid (7/512) (1/64) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S1dbcbd2a9899bf66.valid
theorem cents5abaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S1dbcbd2a9899bf66.fees.pass 25 54 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 25 54 (7/512) (1/64) r5abaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 25 54 (7/512) (1/64) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S959c09f7783df28e.fees.valid (7/512) (1/64) r5abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S959c09f7783df28e.valid
theorem cents5abaaaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S959c09f7783df28e.fees.pass 25 54 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 25 54 (7/512) (1/64) r5abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[3,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Scfa5d71fa00ee5ac.fees.valid (7/512) (1/64) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Scfa5d71fa00ee5ac.valid
theorem cents5abaaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Scfa5d71fa00ee5ac.fees.pass 25 54 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 25 54 (7/512) (1/64) r5abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 25 54 (7/512) (1/64) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S9cde12b3386bf9ce.fees.valid (7/512) (1/64) r5abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S9cde12b3386bf9ce.valid
theorem cents5abaaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S9cde12b3386bf9ce.fees.pass 25 54 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 25 54 (7/512) (1/64) r5abaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 25 54 (7/512) (1/64) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 54 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sebc9f33cc3ae4048.fees.valid (7/512) (1/64) r5abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sebc9f33cc3ae4048.valid
theorem cents5abaaabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sebc9f33cc3ae4048.fees.pass 25 54 (select hg5abaaabaaa hw) (select vg5abaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaa : At table 25 54 (7/512) (1/64) r5abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaa hg5abaaabaaa vg5abaaabaaa cents5abaaabaaa
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S51fef929d3174af4.fees.valid (7/512) (1/64) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S51fef929d3174af4.valid
theorem cents5abaaabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S51fef929d3174af4.fees.pass 25 54 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 25 54 (7/512) (1/64) r5abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 25 54 (7/512) (1/64) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdc332e3d8dae42e9.fees.valid (7/512) (1/64) r5abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sdc332e3d8dae42e9.valid
theorem cents5abaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdc332e3d8dae42e9.fees.pass 25 54 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 25 54 (7/512) (1/64) r5abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 25 54 (7/512) (1/64) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S224e1e45b20f2432.fees.valid (7/512) (1/64) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S224e1e45b20f2432.valid
theorem cents5abaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S224e1e45b20f2432.fees.pass 25 54 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 25 54 (7/512) (1/64) r5abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 25 54 (7/512) (1/64) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 54 (7/512) (1/64) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S4ac43697769671c8.fees.valid (7/512) (1/64) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S4ac43697769671c8.valid
theorem cents5abaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S4ac43697769671c8.fees.pass 25 54 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 25 54 (7/512) (1/64) r5abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with xr := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def hg5abaababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abaababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S44594b785e820a19.fees.valid (7/512) (1/64) r5abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S44594b785e820a19.valid
theorem cents5abaababaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S44594b785e820a19.fees.pass 25 54 (select hg5abaababaa hw) (select vg5abaababaa vw) = true := by decide +kernel
theorem g5abaababaa : At table 25 54 (7/512) (1/64) r5abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaa hg5abaababaa vg5abaababaa cents5abaababaa
noncomputable def r5abaababab : Panel := {r5abaababa with xl := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa38a131bb85b9cc5.fees.valid (7/512) (1/64) r5abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa38a131bb85b9cc5.valid
theorem cents5abaababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa38a131bb85b9cc5.fees.pass 25 54 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 25 54 (7/512) (1/64) r5abaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 25 54 (7/512) (1/64) r5abaababa := cutX (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababb : List (List ℕ) := [[],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S0fafa886fc9268cb.fees.valid (7/512) (1/64) r5abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S0fafa886fc9268cb.valid
theorem cents5abaababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S0fafa886fc9268cb.fees.pass 25 54 (select hg5abaababb hw) (select vg5abaababb vw) = true := by decide +kernel
theorem g5abaababb : At table 25 54 (7/512) (1/64) r5abaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababb hg5abaababb vg5abaababb cents5abaababb
theorem g5abaabab : At table 25 54 (7/512) (1/64) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 54 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S5485e9dd0227dc84.fees.valid (7/512) (1/64) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S5485e9dd0227dc84.valid
theorem cents5abaabba : SqPack.T5.Cell20.Alt25N54B1Geometry.S5485e9dd0227dc84.fees.pass 25 54 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 25 54 (7/512) (1/64) r5abaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S5f0d8e49fcdaa18b.fees.valid (7/512) (1/64) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S5f0d8e49fcdaa18b.valid
theorem cents5abaabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S5f0d8e49fcdaa18b.fees.pass 25 54 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 25 54 (7/512) (1/64) r5abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 25 54 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 54 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 54 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S8f544cda4d6c7751.fees.valid (7/512) (1/64) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S8f544cda4d6c7751.valid
theorem cents5ababaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S8f544cda4d6c7751.fees.pass 25 54 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 25 54 (7/512) (1/64) r5ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[3,1,0,0,0,0,2],[6,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S7e1fccb5f9ee2515.fees.valid (7/512) (1/64) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S7e1fccb5f9ee2515.valid
theorem cents5ababaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S7e1fccb5f9ee2515.fees.pass 25 54 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 25 54 (7/512) (1/64) r5ababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 25 54 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5ababab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sff9a5984e19e9386.fees.valid (7/512) (1/64) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sff9a5984e19e9386.valid
theorem cents5ababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sff9a5984e19e9386.fees.pass 25 54 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 25 54 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 25 54 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5ababba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Cell20.Alt25N54B1Geometry.S443aebab95ecef0c.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S443aebab95ecef0c.valid
theorem cents5ababba : SqPack.T5.Cell20.Alt25N54B1Geometry.S443aebab95ecef0c.fees.pass 25 54 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 25 54 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Se93a34702d16fcb9.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Se93a34702d16fcb9.valid
theorem cents5ababbba : SqPack.T5.Cell20.Alt25N54B1Geometry.Se93a34702d16fcb9.fees.pass 25 54 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 25 54 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S944b31b641b17ec7.fees.valid (7/512) (1/64) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S944b31b641b17ec7.valid
theorem cents5ababbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S944b31b641b17ec7.fees.pass 25 54 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 25 54 (7/512) (1/64) r5ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd0ed5e04de17f467.fees.valid (7/512) (1/64) r5ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd0ed5e04de17f467.valid
theorem cents5ababbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd0ed5e04de17f467.fees.pass 25 54 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 25 54 (7/512) (1/64) r5ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 25 54 (7/512) (1/64) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 54 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 54 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 54 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 25 54 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 25 54 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S7102035ac2e03389.fees.valid (1/64) (9/512) r5abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S7102035ac2e03389.valid
theorem cents5abbaaaaaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S7102035ac2e03389.fees.pass 25 54 (select hg5abbaaaaaaaa hw) (select vg5abbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaa : At table 25 54 (1/64) (9/512) r5abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaa hg5abbaaaaaaaa vg5abbaaaaaaaa cents5abbaaaaaaaa
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S606b4cac6105c162.fees.valid (1/64) (9/512) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S606b4cac6105c162.valid
theorem cents5abbaaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S606b4cac6105c162.fees.pass 25 54 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 25 54 (1/64) (9/512) r5abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 25 54 (1/64) (9/512) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,5]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sf250be04d554c21c.fees.valid (1/64) (9/512) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sf250be04d554c21c.valid
theorem cents5abbaaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sf250be04d554c21c.fees.pass 25 54 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 25 54 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 25 54 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S6d42a7deb39b8c7f.fees.valid (1/64) (9/512) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S6d42a7deb39b8c7f.valid
theorem cents5abbaaaaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S6d42a7deb39b8c7f.fees.pass 25 54 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 54 (1/64) (9/512) r5abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 54 (1/64) (9/512) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0ef58ef1c03d510.fees.valid (1/64) (9/512) r5abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0ef58ef1c03d510.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0ef58ef1c03d510.fees.pass 25 54 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 25 54 (1/64) (9/512) r5abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abbaaaabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S95933593c7d96e4e.fees.valid (1/64) (9/512) r5abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S95933593c7d96e4e.valid
theorem cents5abbaaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S95933593c7d96e4e.fees.pass 25 54 (select hg5abbaaaabab hw) (select vg5abbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabab : At table 25 54 (1/64) (9/512) r5abbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabab hg5abbaaaabab vg5abbaaaabab cents5abbaaaabab
theorem g5abbaaaaba : At table 25 54 (1/64) (9/512) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S97fc9bcbf6eb5daf.fees.valid (1/64) (9/512) r5abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S97fc9bcbf6eb5daf.valid
theorem cents5abbaaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S97fc9bcbf6eb5daf.fees.pass 25 54 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 25 54 (1/64) (9/512) r5abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 25 54 (1/64) (9/512) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 54 (1/64) (9/512) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa93979840444c590.fees.valid (1/64) (9/512) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa93979840444c590.valid
theorem cents5abbaaabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa93979840444c590.fees.pass 25 54 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 25 54 (1/64) (9/512) r5abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S4f89f0434ea8ed17.fees.valid (1/64) (9/512) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S4f89f0434ea8ed17.valid
theorem cents5abbaaabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S4f89f0434ea8ed17.fees.pass 25 54 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 25 54 (1/64) (9/512) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 25 54 (1/64) (9/512) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sf0d582e25fe1e46f.fees.valid (1/64) (9/512) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sf0d582e25fe1e46f.valid
theorem cents5abbaaabab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sf0d582e25fe1e46f.fees.pass 25 54 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 25 54 (1/64) (9/512) r5abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 25 54 (1/64) (9/512) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S7df8a2399618d665.fees.valid (1/64) (9/512) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S7df8a2399618d665.valid
theorem cents5abbaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S7df8a2399618d665.fees.pass 25 54 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 25 54 (1/64) (9/512) r5abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 25 54 (1/64) (9/512) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 54 (1/64) (9/512) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa8028512b7ce0c2d.fees.valid (1/64) (9/512) r5abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa8028512b7ce0c2d.valid
theorem cents5abbaabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa8028512b7ce0c2d.fees.pass 25 54 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 25 54 (1/64) (9/512) r5abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbaababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sfdc5944a2adeade4.fees.valid (1/64) (9/512) r5abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sfdc5944a2adeade4.valid
theorem cents5abbaababaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sfdc5944a2adeade4.fees.pass 25 54 (select hg5abbaababaa hw) (select vg5abbaababaa vw) = true := by decide +kernel
theorem g5abbaababaa : At table 25 54 (1/64) (9/512) r5abbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaa hg5abbaababaa vg5abbaababaa cents5abbaababaa
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa55744337996ec85.fees.valid (1/64) (9/512) r5abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa55744337996ec85.valid
theorem cents5abbaababab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa55744337996ec85.fees.pass 25 54 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 25 54 (1/64) (9/512) r5abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 25 54 (1/64) (9/512) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[6,0,1],[6,4,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[9,2,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S9b74f087beaddbc9.fees.valid (1/64) (9/512) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S9b74f087beaddbc9.valid
theorem cents5abbaababb : SqPack.T5.Cell20.Alt25N54B1Geometry.S9b74f087beaddbc9.fees.pass 25 54 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 25 54 (1/64) (9/512) r5abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 25 54 (1/64) (9/512) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 54 (1/64) (9/512) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd431204b4dfd5aab.fees.valid (1/64) (9/512) r5abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd431204b4dfd5aab.valid
theorem cents5abbaabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd431204b4dfd5aab.fees.pass 25 54 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 25 54 (1/64) (9/512) r5abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[6,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S62829dbcad3ca6ab.fees.valid (1/64) (9/512) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S62829dbcad3ca6ab.valid
theorem cents5abbaabbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S62829dbcad3ca6ab.fees.pass 25 54 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 25 54 (1/64) (9/512) r5abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 25 54 (1/64) (9/512) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 25 54 (1/64) (9/512) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 54 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd4f058422ec760db.fees.valid (1/64) (9/512) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sd4f058422ec760db.valid
theorem cents5abbabaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sd4f058422ec760db.fees.pass 25 54 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 25 54 (1/64) (9/512) r5abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S57c3b031d4633b22.fees.valid (1/64) (9/512) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S57c3b031d4633b22.valid
theorem cents5abbabaab : SqPack.T5.Cell20.Alt25N54B1Geometry.S57c3b031d4633b22.fees.pass 25 54 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 25 54 (1/64) (9/512) r5abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 25 54 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S08223ce450d27201.fees.valid (1/64) (9/512) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S08223ce450d27201.valid
theorem cents5abbabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S08223ce450d27201.fees.pass 25 54 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 25 54 (1/64) (9/512) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 25 54 (1/64) (9/512) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdbc66c33bc34c47b.fees.valid (1/64) (9/512) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sdbc66c33bc34c47b.valid
theorem cents5abbabba : SqPack.T5.Cell20.Alt25N54B1Geometry.Sdbc66c33bc34c47b.fees.pass 25 54 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 25 54 (1/64) (9/512) r5abbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,1,0,0,0,0,0],[6,4,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,2,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[6,2],[11,0,1],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S5a7034f23c81fd67.fees.valid (1/64) (9/512) r5abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S5a7034f23c81fd67.valid
theorem cents5abbabbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S5a7034f23c81fd67.fees.pass 25 54 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 25 54 (1/64) (9/512) r5abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Cell20.Alt25N54B1Geometry.S41dd582832e3956b.fees.valid (1/64) (9/512) r5abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S41dd582832e3956b.valid
theorem cents5abbabbbab : SqPack.T5.Cell20.Alt25N54B1Geometry.S41dd582832e3956b.fees.pass 25 54 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 25 54 (1/64) (9/512) r5abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 25 54 (1/64) (9/512) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def hg5abbabbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S3c7c4711bf90bea9.fees.valid (1/64) (9/512) r5abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S3c7c4711bf90bea9.valid
theorem cents5abbabbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.S3c7c4711bf90bea9.fees.pass 25 54 (select hg5abbabbbb hw) (select vg5abbabbbb vw) = true := by decide +kernel
theorem g5abbabbbb : At table 25 54 (1/64) (9/512) r5abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbb hg5abbabbbb vg5abbabbbb cents5abbabbbb
theorem g5abbabbb : At table 25 54 (1/64) (9/512) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 54 (1/64) (9/512) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 54 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 54 (1/64) (9/512) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 25 54 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,2],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Scdbb26f1a8a414df.fees.valid (9/512) (5/256) r5abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Scdbb26f1a8a414df.valid
theorem cents5abbbaaaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Scdbb26f1a8a414df.fees.pass 25 54 (select hg5abbbaaaa hw) (select vg5abbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaa : At table 25 54 (9/512) (5/256) r5abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaa hg5abbbaaaa vg5abbbaaaa cents5abbbaaaa
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0f8da9c9487945ba.fees.valid (9/512) (5/256) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S0f8da9c9487945ba.valid
theorem cents5abbbaaaba : SqPack.T5.Cell20.Alt25N54B1Geometry.S0f8da9c9487945ba.fees.pass 25 54 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 54 (9/512) (5/256) r5abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Scc4a18629f69bf49.fees.valid (9/512) (5/256) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Scc4a18629f69bf49.valid
theorem cents5abbbaaabb : SqPack.T5.Cell20.Alt25N54B1Geometry.Scc4a18629f69bf49.fees.pass 25 54 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 25 54 (9/512) (5/256) r5abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 25 54 (9/512) (5/256) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 54 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Cell20.Alt25N54B1Geometry.Sbf82a3ea4134ab05.fees.pass 25 54 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 25 54 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 25 54 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Cell20.Alt25N54B1Geometry.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Cell20.Alt25N54B1Geometry.S395df54ec587473d.fees.pass 25 54 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 25 54 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 25 54 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa853f37f2eec0458.fees.valid (9/512) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sa853f37f2eec0458.valid
theorem cents5abbbbaa : SqPack.T5.Cell20.Alt25N54B1Geometry.Sa853f37f2eec0458.fees.pass 25 54 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 25 54 (9/512) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S203491ebee235550.fees.valid (9/512) (5/256) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S203491ebee235550.valid
theorem cents5abbbbabaa : SqPack.T5.Cell20.Alt25N54B1Geometry.S203491ebee235550.fees.pass 25 54 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 25 54 (9/512) (5/256) r5abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,1,1,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[6,2],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[9,2,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S6db73e4a832f17fc.fees.valid (9/512) (5/256) r5abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S6db73e4a832f17fc.valid
theorem cents5abbbbabab : SqPack.T5.Cell20.Alt25N54B1Geometry.S6db73e4a832f17fc.fees.pass 25 54 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 25 54 (9/512) (5/256) r5abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 25 54 (9/512) (5/256) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S41a92daea7efdff3.fees.valid (9/512) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S41a92daea7efdff3.valid
theorem cents5abbbbabb : SqPack.T5.Cell20.Alt25N54B1Geometry.S41a92daea7efdff3.fees.pass 25 54 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 25 54 (9/512) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 25 54 (9/512) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 25 54 (9/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Cell20.Alt25N54B1Geometry.S70ec897802789f2f.fees.pass 25 54 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 25 54 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Cell20.Alt25N54B1Geometry.Sc0338f80a258bf41.fees.pass 25 54 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 25 54 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 25 54 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 54 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 54 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 20 25 54 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 20 25 54 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 20 25 54 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell20.Alt25N54B1
