import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B1Geometry1
import SqPack.T5.Cell21.Alt25N64B1Geometry2
import SqPack.T5.Cell21.Alt25N64B1Geometry3
import SqPack.T5.Cell21.Alt25N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S6a3d9fb2bd863227.fees.valid (1/128) (5/512) r5aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S6a3d9fb2bd863227.valid
theorem cents5aaaaaaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S6a3d9fb2bd863227.fees.pass 25 64 (select hg5aaaaaaaaaa hw) (select vg5aaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaa : At table 25 64 (1/128) (5/512) r5aaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaa hg5aaaaaaaaaa vg5aaaaaaaaaa cents5aaaaaaaaaa
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd698ed89a54e961d.fees.valid (1/128) (5/512) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd698ed89a54e961d.valid
theorem cents5aaaaaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd698ed89a54e961d.fees.pass 25 64 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 25 64 (1/128) (5/512) r5aaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 25 64 (1/128) (5/512) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa4aa7bdb3d9200a0.fees.valid (1/128) (5/512) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sa4aa7bdb3d9200a0.valid
theorem cents5aaaaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa4aa7bdb3d9200a0.fees.pass 25 64 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 25 64 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 25 64 (1/128) (5/512) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S7f0a6a44697209c0.fees.valid (1/128) (5/512) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S7f0a6a44697209c0.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S7f0a6a44697209c0.fees.pass 25 64 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 25 64 (1/128) (5/512) r5aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with xr := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1ef5c9a98e0f0801.fees.valid (1/128) (5/512) r5aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S1ef5c9a98e0f0801.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1ef5c9a98e0f0801.fees.pass 25 64 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 25 64 (1/128) (5/512) r5aaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with xl := r5aaaaaaabba.xl.mid r5aaaaaaabba.xr}
noncomputable def hg5aaaaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Scf2f4914b5d38cfc.fees.valid (1/128) (5/512) r5aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Scf2f4914b5d38cfc.valid
theorem cents5aaaaaaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Scf2f4914b5d38cfc.fees.pass 25 64 (select hg5aaaaaaabbab hw) (select vg5aaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbab : At table 25 64 (1/128) (5/512) r5aaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbab hg5aaaaaaabbab vg5aaaaaaabbab cents5aaaaaaabbab
theorem g5aaaaaaabba : At table 25 64 (1/128) (5/512) r5aaaaaaabba := cutX (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaaaaaabbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S9ceadcb980eb7958.fees.valid (1/128) (5/512) r5aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S9ceadcb980eb7958.valid
theorem cents5aaaaaaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S9ceadcb980eb7958.fees.pass 25 64 (select hg5aaaaaaabbb hw) (select vg5aaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbb : At table 25 64 (1/128) (5/512) r5aaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbb hg5aaaaaaabbb vg5aaaaaaabbb cents5aaaaaaabbb
theorem g5aaaaaaabb : At table 25 64 (1/128) (5/512) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 25 64 (1/128) (5/512) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 25 64 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S310789f79894a080.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S310789f79894a080.valid
theorem cents5aaaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S310789f79894a080.fees.pass 25 64 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 25 64 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 25 64 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S985603af87cce927.fees.valid (1/128) (5/512) r5aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S985603af87cce927.valid
theorem cents5aaaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S985603af87cce927.fees.pass 25 64 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 25 64 (1/128) (5/512) r5aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaaaababa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S083dd1c4bf8bfff6.fees.valid (1/128) (5/512) r5aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S083dd1c4bf8bfff6.valid
theorem cents5aaaaababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S083dd1c4bf8bfff6.fees.pass 25 64 (select hg5aaaaababa hw) (select vg5aaaaababa vw) = true := by decide +kernel
theorem g5aaaaababa : At table 25 64 (1/128) (5/512) r5aaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababa hg5aaaaababa vg5aaaaababa cents5aaaaababa
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdbc24b7bb1e51ea2.fees.valid (1/128) (5/512) r5aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sdbc24b7bb1e51ea2.valid
theorem cents5aaaaababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdbc24b7bb1e51ea2.fees.pass 25 64 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 25 64 (1/128) (5/512) r5aaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 25 64 (1/128) (5/512) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 25 64 (1/128) (5/512) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.Se5014e560d787b75.fees.valid (1/128) (5/512) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Se5014e560d787b75.valid
theorem cents5aaaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.Se5014e560d787b75.fees.pass 25 64 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 25 64 (1/128) (5/512) r5aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 25 64 (1/128) (5/512) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 25 64 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sed18e288dd3ab92c.valid
theorem cents5aaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sed18e288dd3ab92c.fees.pass 25 64 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 25 64 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with xr := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S49ceb7dfb8a98e15.fees.valid (1/128) (5/512) r5aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S49ceb7dfb8a98e15.valid
theorem cents5aaaababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S49ceb7dfb8a98e15.fees.pass 25 64 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 25 64 (1/128) (5/512) r5aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with xl := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S6abd4302b29eb39f.fees.valid (1/128) (5/512) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S6abd4302b29eb39f.valid
theorem cents5aaaababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S6abd4302b29eb39f.fees.pass 25 64 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 25 64 (1/128) (5/512) r5aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 25 64 (1/128) (5/512) r5aaaababaaa := cutX (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S115187e853896e48.fees.valid (1/128) (5/512) r5aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S115187e853896e48.valid
theorem cents5aaaababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S115187e853896e48.fees.pass 25 64 (select hg5aaaababaab hw) (select vg5aaaababaab vw) = true := by decide +kernel
theorem g5aaaababaab : At table 25 64 (1/128) (5/512) r5aaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaab hg5aaaababaab vg5aaaababaab cents5aaaababaab
theorem g5aaaababaa : At table 25 64 (1/128) (5/512) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc58848811e60b5d1.fees.valid (1/128) (5/512) r5aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc58848811e60b5d1.valid
theorem cents5aaaababab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc58848811e60b5d1.fees.pass 25 64 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 25 64 (1/128) (5/512) r5aaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 25 64 (1/128) (5/512) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S17a68c45cd83dad8.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S17a68c45cd83dad8.valid
theorem cents5aaaababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S17a68c45cd83dad8.fees.pass 25 64 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 25 64 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 25 64 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 64 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S64c18b14b0e88d3c.fees.valid (1/128) (5/512) r5aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S64c18b14b0e88d3c.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S64c18b14b0e88d3c.fees.pass 25 64 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 25 64 (1/128) (5/512) r5aaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc06bedf04309b195.fees.valid (1/128) (5/512) r5aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc06bedf04309b195.valid
theorem cents5aaaabbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc06bedf04309b195.fees.pass 25 64 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 25 64 (1/128) (5/512) r5aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 25 64 (1/128) (5/512) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S560272aad5a3c7a1.fees.valid (1/128) (5/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S560272aad5a3c7a1.valid
theorem cents5aaaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S560272aad5a3c7a1.fees.pass 25 64 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 25 64 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 25 64 (1/128) (5/512) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sdf6b63ffe75a0cdb.valid
theorem cents5aaaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdf6b63ffe75a0cdb.fees.pass 25 64 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 25 64 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 25 64 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 64 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 64 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S11ecf4cd517e6488.valid
theorem cents5aaabaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S11ecf4cd517e6488.fees.pass 25 64 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 25 64 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd60d6c164b1e2b58.fees.valid (1/128) (5/512) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd60d6c164b1e2b58.valid
theorem cents5aaabaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd60d6c164b1e2b58.fees.pass 25 64 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 25 64 (1/128) (5/512) r5aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,9,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,8]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Se54e0ff1e8bb622d.fees.valid (1/128) (5/512) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Se54e0ff1e8bb622d.valid
theorem cents5aaabaabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Se54e0ff1e8bb622d.fees.pass 25 64 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 25 64 (1/128) (5/512) r5aaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def hg5aaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S307c99b6ac2e651a.fees.valid (1/128) (5/512) r5aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S307c99b6ac2e651a.valid
theorem cents5aaabaabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S307c99b6ac2e651a.fees.pass 25 64 (select hg5aaabaabbab hw) (select vg5aaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbab : At table 25 64 (1/128) (5/512) r5aaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbab hg5aaabaabbab vg5aaabaabbab cents5aaabaabbab
theorem g5aaabaabba : At table 25 64 (1/128) (5/512) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc3ac804d068902bd.fees.valid (1/128) (5/512) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc3ac804d068902bd.valid
theorem cents5aaabaabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc3ac804d068902bd.fees.pass 25 64 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 25 64 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 25 64 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 64 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 64 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb832bcd74164c733.fees.valid (1/128) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb832bcd74164c733.valid
theorem cents5aaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb832bcd74164c733.fees.pass 25 64 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 25 64 (1/128) (5/512) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 25 64 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaabbaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S56c8891e9b1516d9.fees.valid (1/128) (5/512) r5aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S56c8891e9b1516d9.valid
theorem cents5aaabbaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S56c8891e9b1516d9.fees.pass 25 64 (select hg5aaabbaaaa hw) (select vg5aaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaa : At table 25 64 (1/128) (5/512) r5aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaa hg5aaabbaaaa vg5aaabbaaaa cents5aaabbaaaa
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbaaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sbf8c6019c68571e5.fees.valid (1/128) (5/512) r5aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sbf8c6019c68571e5.valid
theorem cents5aaabbaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sbf8c6019c68571e5.fees.pass 25 64 (select hg5aaabbaaab hw) (select vg5aaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaab : At table 25 64 (1/128) (5/512) r5aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaab hg5aaabbaaab vg5aaabbaaab cents5aaabbaaab
theorem g5aaabbaaa : At table 25 64 (1/128) (5/512) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S3ddc103800019583.fees.valid (1/128) (5/512) r5aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S3ddc103800019583.valid
theorem cents5aaabbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S3ddc103800019583.fees.pass 25 64 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 25 64 (1/128) (5/512) r5aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 25 64 (1/128) (5/512) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def hg5aaabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbaba : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sef50fb738759021c.fees.valid (1/128) (5/512) r5aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sef50fb738759021c.valid
theorem cents5aaabbaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sef50fb738759021c.fees.pass 25 64 (select hg5aaabbaba hw) (select vg5aaabbaba vw) = true := by decide +kernel
theorem g5aaabbaba : At table 25 64 (1/128) (5/512) r5aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaba hg5aaabbaba vg5aaabbaba cents5aaabbaba
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd038f6aef92a3204.fees.valid (1/128) (5/512) r5aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd038f6aef92a3204.valid
theorem cents5aaabbabba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd038f6aef92a3204.fees.pass 25 64 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 25 64 (1/128) (5/512) r5aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Scc109c4299d98da8.fees.valid (1/128) (5/512) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Scc109c4299d98da8.valid
theorem cents5aaabbabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Scc109c4299d98da8.fees.pass 25 64 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 25 64 (1/128) (5/512) r5aaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf9f996ee2f52b428.fees.valid (1/128) (5/512) r5aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sf9f996ee2f52b428.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf9f996ee2f52b428.fees.pass 25 64 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 25 64 (1/128) (5/512) r5aaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 25 64 (1/128) (5/512) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 25 64 (1/128) (5/512) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 25 64 (1/128) (5/512) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 25 64 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sea65fe5a665ee0bd.fees.valid (1/128) (5/512) r5aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sea65fe5a665ee0bd.valid
theorem cents5aaabbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sea65fe5a665ee0bd.fees.pass 25 64 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 25 64 (1/128) (5/512) r5aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdac663724dd25edd.fees.valid (1/128) (5/512) r5aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sdac663724dd25edd.valid
theorem cents5aaabbbabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdac663724dd25edd.fees.pass 25 64 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 25 64 (1/128) (5/512) r5aaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S2679a896641fb15d.fees.valid (1/128) (5/512) r5aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S2679a896641fb15d.valid
theorem cents5aaabbbababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S2679a896641fb15d.fees.pass 25 64 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 25 64 (1/128) (5/512) r5aaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababb : List (List ℕ) := [[],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S6c2ca6345f9b7c30.fees.valid (1/128) (5/512) r5aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S6c2ca6345f9b7c30.valid
theorem cents5aaabbbababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S6c2ca6345f9b7c30.fees.pass 25 64 (select hg5aaabbbababb hw) (select vg5aaabbbababb vw) = true := by decide +kernel
theorem g5aaabbbababb : At table 25 64 (1/128) (5/512) r5aaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababb hg5aaabbbababb vg5aaabbbababb cents5aaabbbababb
theorem g5aaabbbabab : At table 25 64 (1/128) (5/512) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 64 (1/128) (5/512) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S4e52343c39f727dd.fees.valid (1/128) (5/512) r5aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S4e52343c39f727dd.valid
theorem cents5aaabbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S4e52343c39f727dd.fees.pass 25 64 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 25 64 (1/128) (5/512) r5aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 25 64 (1/128) (5/512) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 64 (1/128) (5/512) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf29c1e1401f888e2.fees.valid (1/128) (5/512) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sf29c1e1401f888e2.valid
theorem cents5aaabbbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf29c1e1401f888e2.fees.pass 25 64 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 25 64 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S95e19d0b0763a90f.fees.valid (1/128) (5/512) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S95e19d0b0763a90f.valid
theorem cents5aaabbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S95e19d0b0763a90f.fees.pass 25 64 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 25 64 (1/128) (5/512) r5aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 25 64 (1/128) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 64 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 64 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 25 64 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 64 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 25 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell21.Alt25N64B1
