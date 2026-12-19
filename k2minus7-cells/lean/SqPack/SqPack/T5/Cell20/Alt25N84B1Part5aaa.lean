import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N84B1Geometry1
import SqPack.T5.Cell20.Alt25N84B1Geometry2
import SqPack.T5.Cell20.Alt25N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N84B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S6a3d9fb2bd863227.fees.valid (1/128) (5/512) r5aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S6a3d9fb2bd863227.valid
theorem cents5aaaaaaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S6a3d9fb2bd863227.fees.pass 25 84 (select hg5aaaaaaaaaa hw) (select vg5aaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaa : At table 25 84 (1/128) (5/512) r5aaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaa hg5aaaaaaaaaa vg5aaaaaaaaaa cents5aaaaaaaaaa
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd698ed89a54e961d.fees.valid (1/128) (5/512) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd698ed89a54e961d.valid
theorem cents5aaaaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd698ed89a54e961d.fees.pass 25 84 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 25 84 (1/128) (5/512) r5aaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 25 84 (1/128) (5/512) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa4aa7bdb3d9200a0.fees.valid (1/128) (5/512) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa4aa7bdb3d9200a0.valid
theorem cents5aaaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa4aa7bdb3d9200a0.fees.pass 25 84 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 25 84 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 25 84 (1/128) (5/512) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[6,0,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S84d03193cd9add4f.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S84d03193cd9add4f.valid
theorem cents5aaaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S84d03193cd9add4f.fees.pass 25 84 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 25 84 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 25 84 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S310789f79894a080.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S310789f79894a080.valid
theorem cents5aaaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S310789f79894a080.fees.pass 25 84 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 25 84 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 25 84 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S488440aa5899fdea.valid
theorem cents5aaaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S488440aa5899fdea.fees.pass 25 84 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 25 84 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd2983a8289a0be37.fees.valid (1/128) (5/512) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd2983a8289a0be37.valid
theorem cents5aaaaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd2983a8289a0be37.fees.pass 25 84 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 25 84 (1/128) (5/512) r5aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S4818c4f1def02b6b.fees.valid (1/128) (5/512) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S4818c4f1def02b6b.valid
theorem cents5aaaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S4818c4f1def02b6b.fees.pass 25 84 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 25 84 (1/128) (5/512) r5aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 25 84 (1/128) (5/512) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 25 84 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 25 84 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sed18e288dd3ab92c.valid
theorem cents5aaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sed18e288dd3ab92c.fees.pass 25 84 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 25 84 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def hg5aaaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S576ca8aa4e416378.fees.valid (1/128) (5/512) r5aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S576ca8aa4e416378.valid
theorem cents5aaaababaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S576ca8aa4e416378.fees.pass 25 84 (select hg5aaaababaa hw) (select vg5aaaababaa vw) = true := by decide +kernel
theorem g5aaaababaa : At table 25 84 (1/128) (5/512) r5aaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaa hg5aaaababaa vg5aaaababaa cents5aaaababaa
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc58848811e60b5d1.fees.valid (1/128) (5/512) r5aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sc58848811e60b5d1.valid
theorem cents5aaaababab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc58848811e60b5d1.fees.pass 25 84 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 25 84 (1/128) (5/512) r5aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 25 84 (1/128) (5/512) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Cell20.Alt25N84B1Geometry.S17a68c45cd83dad8.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S17a68c45cd83dad8.valid
theorem cents5aaaababb : SqPack.T5.Cell20.Alt25N84B1Geometry.S17a68c45cd83dad8.fees.pass 25 84 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 25 84 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 25 84 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 84 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Seadf19eb9674e0e2.fees.valid (1/128) (5/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Seadf19eb9674e0e2.valid
theorem cents5aaaabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Seadf19eb9674e0e2.fees.pass 25 84 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 25 84 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sbc7dbc2801e55f2a.fees.valid (1/128) (5/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sbc7dbc2801e55f2a.valid
theorem cents5aaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sbc7dbc2801e55f2a.fees.pass 25 84 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 25 84 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 25 84 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sdf6b63ffe75a0cdb.valid
theorem cents5aaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sdf6b63ffe75a0cdb.fees.pass 25 84 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 25 84 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 25 84 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 84 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 84 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S11ecf4cd517e6488.valid
theorem cents5aaabaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S11ecf4cd517e6488.fees.pass 25 84 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 25 84 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd60d6c164b1e2b58.fees.valid (1/128) (5/512) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd60d6c164b1e2b58.valid
theorem cents5aaabaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd60d6c164b1e2b58.fees.pass 25 84 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 25 84 (1/128) (5/512) r5aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S22b5827adf59c89f.fees.valid (1/128) (5/512) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S22b5827adf59c89f.valid
theorem cents5aaabaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S22b5827adf59c89f.fees.pass 25 84 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 25 84 (1/128) (5/512) r5aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc3ac804d068902bd.fees.valid (1/128) (5/512) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sc3ac804d068902bd.valid
theorem cents5aaabaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sc3ac804d068902bd.fees.pass 25 84 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 25 84 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 25 84 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 84 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 84 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,1,5]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb832bcd74164c733.fees.valid (1/128) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sb832bcd74164c733.valid
theorem cents5aaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb832bcd74164c733.fees.pass 25 84 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 25 84 (1/128) (5/512) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 25 84 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S925b3f2ce922d278.fees.valid (1/128) (5/512) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S925b3f2ce922d278.valid
theorem cents5aaabbaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S925b3f2ce922d278.fees.pass 25 84 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 25 84 (1/128) (5/512) r5aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.Se720dd9c327f721e.fees.valid (1/128) (5/512) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se720dd9c327f721e.valid
theorem cents5aaabbaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.Se720dd9c327f721e.fees.pass 25 84 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 25 84 (1/128) (5/512) r5aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with xr := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def hg5aaabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0,1]]
noncomputable def vg5aaabbaabba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S579012c74a4d2c1d.fees.valid (1/128) (5/512) r5aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S579012c74a4d2c1d.valid
theorem cents5aaabbaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S579012c74a4d2c1d.fees.pass 25 84 (select hg5aaabbaabba hw) (select vg5aaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabba : At table 25 84 (1/128) (5/512) r5aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabba hg5aaabbaabba vg5aaabbaabba cents5aaabbaabba
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with xl := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S388fccb0eeb4ce2a.fees.valid (1/128) (5/512) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S388fccb0eeb4ce2a.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S388fccb0eeb4ce2a.fees.pass 25 84 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 25 84 (1/128) (5/512) r5aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 25 84 (1/128) (5/512) r5aaabbaabb := cutX (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 25 84 (1/128) (5/512) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 25 84 (1/128) (5/512) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S86298965cb833b64.fees.valid (1/128) (5/512) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S86298965cb833b64.valid
theorem cents5aaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S86298965cb833b64.fees.pass 25 84 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 25 84 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 25 84 (1/128) (5/512) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S7f97a9d5eca8977e.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S7f97a9d5eca8977e.valid
theorem cents5aaabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S7f97a9d5eca8977e.fees.pass 25 84 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 25 84 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[5,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Se05015aeab419d20.fees.valid (1/128) (5/512) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se05015aeab419d20.valid
theorem cents5aaabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Se05015aeab419d20.fees.pass 25 84 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 25 84 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 25 84 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 84 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 25 84 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 84 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 25 84 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell20.Alt25N84B1
