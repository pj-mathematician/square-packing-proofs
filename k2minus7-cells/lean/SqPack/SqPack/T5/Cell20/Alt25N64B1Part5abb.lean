import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B1Geometry13
import SqPack.T5.Cell20.Alt25N64B1Geometry14
import SqPack.T5.Cell20.Alt25N64B1Geometry15
import SqPack.T5.Cell20.Alt25N64B1Geometry16
import SqPack.T5.Cell20.Alt25N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B1
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S7102035ac2e03389.fees.valid (1/64) (9/512) r5abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S7102035ac2e03389.valid
theorem cents5abbaaaaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S7102035ac2e03389.fees.pass 25 64 (select hg5abbaaaaaaaa hw) (select vg5abbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaa : At table 25 64 (1/64) (9/512) r5abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaa hg5abbaaaaaaaa vg5abbaaaaaaaa cents5abbaaaaaaaa
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S606b4cac6105c162.fees.valid (1/64) (9/512) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S606b4cac6105c162.valid
theorem cents5abbaaaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S606b4cac6105c162.fees.pass 25 64 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 25 64 (1/64) (9/512) r5abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 25 64 (1/64) (9/512) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sf250be04d554c21c.fees.valid (1/64) (9/512) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sf250be04d554c21c.valid
theorem cents5abbaaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sf250be04d554c21c.fees.pass 25 64 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 25 64 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 25 64 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S6d42a7deb39b8c7f.fees.valid (1/64) (9/512) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S6d42a7deb39b8c7f.valid
theorem cents5abbaaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S6d42a7deb39b8c7f.fees.pass 25 64 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 64 (1/64) (9/512) r5abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 64 (1/64) (9/512) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0ef58ef1c03d510.fees.valid (1/64) (9/512) r5abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0ef58ef1c03d510.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0ef58ef1c03d510.fees.pass 25 64 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 25 64 (1/64) (9/512) r5abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.S95933593c7d96e4e.fees.valid (1/64) (9/512) r5abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S95933593c7d96e4e.valid
theorem cents5abbaaaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.S95933593c7d96e4e.fees.pass 25 64 (select hg5abbaaaabab hw) (select vg5abbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabab : At table 25 64 (1/64) (9/512) r5abbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabab hg5abbaaaabab vg5abbaaaabab cents5abbaaaabab
theorem g5abbaaaaba : At table 25 64 (1/64) (9/512) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S97fc9bcbf6eb5daf.fees.valid (1/64) (9/512) r5abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S97fc9bcbf6eb5daf.valid
theorem cents5abbaaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S97fc9bcbf6eb5daf.fees.pass 25 64 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 25 64 (1/64) (9/512) r5abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 25 64 (1/64) (9/512) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 64 (1/64) (9/512) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa93979840444c590.fees.valid (1/64) (9/512) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sa93979840444c590.valid
theorem cents5abbaaabaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa93979840444c590.fees.pass 25 64 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 25 64 (1/64) (9/512) r5abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4f89f0434ea8ed17.fees.valid (1/64) (9/512) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4f89f0434ea8ed17.valid
theorem cents5abbaaabaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4f89f0434ea8ed17.fees.pass 25 64 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 25 64 (1/64) (9/512) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 25 64 (1/64) (9/512) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sf0d582e25fe1e46f.fees.valid (1/64) (9/512) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sf0d582e25fe1e46f.valid
theorem cents5abbaaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sf0d582e25fe1e46f.fees.pass 25 64 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 25 64 (1/64) (9/512) r5abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 25 64 (1/64) (9/512) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S7df8a2399618d665.fees.valid (1/64) (9/512) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S7df8a2399618d665.valid
theorem cents5abbaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S7df8a2399618d665.fees.pass 25 64 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 25 64 (1/64) (9/512) r5abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 25 64 (1/64) (9/512) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 64 (1/64) (9/512) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa8028512b7ce0c2d.fees.valid (1/64) (9/512) r5abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sa8028512b7ce0c2d.valid
theorem cents5abbaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa8028512b7ce0c2d.fees.pass 25 64 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 25 64 (1/64) (9/512) r5abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def hg5abbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbaababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S2c1e0aea78a57f5c.fees.valid (1/64) (9/512) r5abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S2c1e0aea78a57f5c.valid
theorem cents5abbaababaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S2c1e0aea78a57f5c.fees.pass 25 64 (select hg5abbaababaa hw) (select vg5abbaababaa vw) = true := by decide +kernel
theorem g5abbaababaa : At table 25 64 (1/64) (9/512) r5abbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaa hg5abbaababaa vg5abbaababaa cents5abbaababaa
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc4bf0228cf70c9e.fees.valid (1/64) (9/512) r5abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc4bf0228cf70c9e.valid
theorem cents5abbaababab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc4bf0228cf70c9e.fees.pass 25 64 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 25 64 (1/64) (9/512) r5abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 25 64 (1/64) (9/512) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S9b74f087beaddbc9.fees.valid (1/64) (9/512) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S9b74f087beaddbc9.valid
theorem cents5abbaababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S9b74f087beaddbc9.fees.pass 25 64 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 25 64 (1/64) (9/512) r5abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 25 64 (1/64) (9/512) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 64 (1/64) (9/512) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd431204b4dfd5aab.fees.valid (1/64) (9/512) r5abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sd431204b4dfd5aab.valid
theorem cents5abbaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd431204b4dfd5aab.fees.pass 25 64 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 25 64 (1/64) (9/512) r5abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S62829dbcad3ca6ab.fees.valid (1/64) (9/512) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S62829dbcad3ca6ab.valid
theorem cents5abbaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S62829dbcad3ca6ab.fees.pass 25 64 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 25 64 (1/64) (9/512) r5abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 25 64 (1/64) (9/512) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 25 64 (1/64) (9/512) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 64 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd4f058422ec760db.fees.valid (1/64) (9/512) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sd4f058422ec760db.valid
theorem cents5abbabaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd4f058422ec760db.fees.pass 25 64 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 25 64 (1/64) (9/512) r5abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S57c3b031d4633b22.fees.valid (1/64) (9/512) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S57c3b031d4633b22.valid
theorem cents5abbabaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S57c3b031d4633b22.fees.pass 25 64 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 25 64 (1/64) (9/512) r5abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 25 64 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Cell20.Alt25N64B1Geometry.S08223ce450d27201.fees.valid (1/64) (9/512) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S08223ce450d27201.valid
theorem cents5abbabab : SqPack.T5.Cell20.Alt25N64B1Geometry.S08223ce450d27201.fees.pass 25 64 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 25 64 (1/64) (9/512) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 25 64 (1/64) (9/512) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sdbc66c33bc34c47b.fees.valid (1/64) (9/512) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sdbc66c33bc34c47b.valid
theorem cents5abbabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sdbc66c33bc34c47b.fees.pass 25 64 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 25 64 (1/64) (9/512) r5abbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S4a079e039ea82680.fees.valid (1/64) (9/512) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4a079e039ea82680.valid
theorem cents5abbabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S4a079e039ea82680.fees.pass 25 64 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 25 64 (1/64) (9/512) r5abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 25 64 (1/64) (9/512) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 64 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 64 (1/64) (9/512) r5abba := cutX (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 25 64 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sbed93f48459be780.fees.valid (9/512) (5/256) r5abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sbed93f48459be780.valid
theorem cents5abbbaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sbed93f48459be780.fees.pass 25 64 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 25 64 (9/512) (5/256) r5abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S0f8da9c9487945ba.fees.valid (9/512) (5/256) r5abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S0f8da9c9487945ba.valid
theorem cents5abbbaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S0f8da9c9487945ba.fees.pass 25 64 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 25 64 (9/512) (5/256) r5abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 25 64 (9/512) (5/256) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S72632741fb538b80.fees.valid (9/512) (5/256) r5abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S72632741fb538b80.valid
theorem cents5abbbaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S72632741fb538b80.fees.pass 25 64 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 25 64 (9/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 25 64 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def hg5abbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5abbbaaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S172a6eac94dbc17c.fees.valid (9/512) (5/256) r5abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S172a6eac94dbc17c.valid
theorem cents5abbbaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S172a6eac94dbc17c.fees.pass 25 64 (select hg5abbbaaba hw) (select vg5abbbaaba vw) = true := by decide +kernel
theorem g5abbbaaba : At table 25 64 (9/512) (5/256) r5abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaba hg5abbbaaba vg5abbbaaba cents5abbbaaba
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[3,1,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa6371a035189eb10.fees.valid (9/512) (5/256) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sa6371a035189eb10.valid
theorem cents5abbbaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa6371a035189eb10.fees.pass 25 64 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 25 64 (9/512) (5/256) r5abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sb7601bd8d71e8ff5.fees.valid (9/512) (5/256) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sb7601bd8d71e8ff5.valid
theorem cents5abbbaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sb7601bd8d71e8ff5.fees.pass 25 64 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 25 64 (9/512) (5/256) r5abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 25 64 (9/512) (5/256) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 25 64 (9/512) (5/256) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 25 64 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,1,0,2]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd56000b545d4de1d.fees.valid (9/512) (5/256) r5abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sd56000b545d4de1d.valid
theorem cents5abbbabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd56000b545d4de1d.fees.pass 25 64 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 25 64 (9/512) (5/256) r5abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with xr := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Saf116acba7cfac2e.fees.valid (9/512) (5/256) r5abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Saf116acba7cfac2e.valid
theorem cents5abbbababaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Saf116acba7cfac2e.fees.pass 25 64 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 25 64 (9/512) (5/256) r5abbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with xl := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,1,0,2]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell20.Alt25N64B1Geometry.Se619f0f97ce8aa0c.fees.valid (9/512) (5/256) r5abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Se619f0f97ce8aa0c.valid
theorem cents5abbbababab : SqPack.T5.Cell20.Alt25N64B1Geometry.Se619f0f97ce8aa0c.fees.pass 25 64 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 25 64 (9/512) (5/256) r5abbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 25 64 (9/512) (5/256) r5abbbababa := cutX (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababb : List (List ℕ) := [[],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S6db73e4a832f17fc.fees.valid (9/512) (5/256) r5abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S6db73e4a832f17fc.valid
theorem cents5abbbababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S6db73e4a832f17fc.fees.pass 25 64 (select hg5abbbababb hw) (select vg5abbbababb vw) = true := by decide +kernel
theorem g5abbbababb : At table 25 64 (9/512) (5/256) r5abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababb hg5abbbababb vg5abbbababb cents5abbbababb
theorem g5abbbabab : At table 25 64 (9/512) (5/256) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 64 (9/512) (5/256) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Cell20.Alt25N64B1Geometry.S7fe2ba440c1a3a1e.fees.valid (9/512) (5/256) r5abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S7fe2ba440c1a3a1e.valid
theorem cents5abbbabba : SqPack.T5.Cell20.Alt25N64B1Geometry.S7fe2ba440c1a3a1e.fees.pass 25 64 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 25 64 (9/512) (5/256) r5abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbb : List (List ℕ) := [[],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd812768036ff946b.fees.valid (9/512) (5/256) r5abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sd812768036ff946b.valid
theorem cents5abbbabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sd812768036ff946b.fees.pass 25 64 (select hg5abbbabbb hw) (select vg5abbbabbb vw) = true := by decide +kernel
theorem g5abbbabbb : At table 25 64 (9/512) (5/256) r5abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbb hg5abbbabbb vg5abbbabbb cents5abbbabbb
theorem g5abbbabb : At table 25 64 (9/512) (5/256) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 25 64 (9/512) (5/256) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 64 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S50813b3c31e31dd8.fees.valid (9/512) (5/256) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S50813b3c31e31dd8.valid
theorem cents5abbbbaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S50813b3c31e31dd8.fees.pass 25 64 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 64 (9/512) (5/256) r5abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Scd505f418fc446c4.fees.valid (9/512) (5/256) r5abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Scd505f418fc446c4.valid
theorem cents5abbbbaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Scd505f418fc446c4.fees.pass 25 64 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 25 64 (9/512) (5/256) r5abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 25 64 (9/512) (5/256) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0d1cd6082e8c2dd.fees.valid (9/512) (5/256) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0d1cd6082e8c2dd.valid
theorem cents5abbbbab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sc0d1cd6082e8c2dd.fees.pass 25 64 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 64 (9/512) (5/256) r5abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 64 (9/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Cell20.Alt25N64B1Geometry.S20a05c9e90c2243b.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S20a05c9e90c2243b.valid
theorem cents5abbbbba : SqPack.T5.Cell20.Alt25N64B1Geometry.S20a05c9e90c2243b.fees.pass 25 64 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 25 64 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S4f01af7d31d9c387.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4f01af7d31d9c387.valid
theorem cents5abbbbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S4f01af7d31d9c387.fees.pass 25 64 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 25 64 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 25 64 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 64 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 64 (9/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 20 25 64 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 20 25 64 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
#print axioms f5abb
end SqPack.T5.Cell20.Alt25N64B1
