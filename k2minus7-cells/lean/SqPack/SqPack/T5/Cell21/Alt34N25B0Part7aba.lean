import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt34N25B0Geometry10
import SqPack.T5.Cell21.Alt34N25B0Geometry11
import SqPack.T5.Cell21.Alt34N25B0Geometry12
import SqPack.T5.Cell21.Alt34N25B0Geometry13
import SqPack.T5.Cell21.Alt34N25B0Geometry9
import SqPack.T5.Cell21.Alt34N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt34N25B0
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom7abaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S29da826b7ec1cd31.fees.pass 34 25 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 34 25 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom7abaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa10ce5e7d1e8c571.fees.pass 34 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 34 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 34 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,8]]
theorem geom7abaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb114285a842bfef6.fees.pass 34 25 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 34 25 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1]]
theorem geom7abaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb963108ab1026c29.fees.valid (1/16384) (1/8192) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sb963108ab1026c29.valid
theorem cents7abaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sb963108ab1026c29.fees.pass 34 25 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 34 25 (1/16384) (1/8192) r7abaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 34 25 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 34 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S575bc19de78d7107.fees.valid (1/16384) (1/8192) r7ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S575bc19de78d7107.valid
theorem cents7ababaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S575bc19de78d7107.fees.pass 34 25 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 34 25 (1/16384) (1/8192) r7ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S684aefa6167d1802.fees.valid (1/16384) (1/8192) r7ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S684aefa6167d1802.valid
theorem cents7ababaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S684aefa6167d1802.fees.pass 34 25 (select hg7ababaaba hw) (select vg7ababaaba vw) = true := by decide +kernel
theorem g7ababaaba : At table 34 25 (1/16384) (1/8192) r7ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaba hg7ababaaba vg7ababaaba cents7ababaaba
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def hg7ababaabba : List (List ℕ) := [[],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7ababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S01e3682b54ce42ac.fees.valid (1/16384) (1/8192) r7ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S01e3682b54ce42ac.valid
theorem cents7ababaabba : SqPack.T5.Cell21.Alt34N25B0Geometry.S01e3682b54ce42ac.fees.pass 34 25 (select hg7ababaabba hw) (select vg7ababaabba vw) = true := by decide +kernel
theorem g7ababaabba : At table 34 25 (1/16384) (1/8192) r7ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabba hg7ababaabba vg7ababaabba cents7ababaabba
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababaabbba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sc9367613f870c3af.fees.pass 34 25 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 34 25 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def r7ababaabbbba : Panel := {r7ababaabbbb with xr := r7ababaabbbb.xl.mid r7ababaabbbb.xr}
noncomputable def hg7ababaabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7ababaabbbba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf525d34bcd6bc9e9.fees.valid (1/16384) (1/8192) r7ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf525d34bcd6bc9e9.valid
theorem cents7ababaabbbba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf525d34bcd6bc9e9.fees.pass 34 25 (select hg7ababaabbbba hw) (select vg7ababaabbbba vw) = true := by decide +kernel
theorem g7ababaabbbba : At table 34 25 (1/16384) (1/8192) r7ababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbba hg7ababaabbbba vg7ababaabbbba cents7ababaabbbba
noncomputable def r7ababaabbbbb : Panel := {r7ababaabbbb with xl := r7ababaabbbb.xl.mid r7ababaabbbb.xr}
noncomputable def hg7ababaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababaabbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S2e5937f2964578a0.fees.valid (1/16384) (1/8192) r7ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2e5937f2964578a0.valid
theorem cents7ababaabbbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S2e5937f2964578a0.fees.pass 34 25 (select hg7ababaabbbbb hw) (select vg7ababaabbbbb vw) = true := by decide +kernel
theorem g7ababaabbbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbb hg7ababaabbbbb vg7ababaabbbbb cents7ababaabbbbb
theorem g7ababaabbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbb := cutX (region := r7ababaabbbb) g7ababaabbbba g7ababaabbbbb
theorem g7ababaabbb : At table 34 25 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 34 25 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 34 25 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 34 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with xr := r7abababaa.xl.mid r7abababaa.xr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def hg7abababaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abababaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S594fc9c18beb01c2.fees.valid (1/16384) (1/8192) r7abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S594fc9c18beb01c2.valid
theorem cents7abababaaaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S594fc9c18beb01c2.fees.pass 34 25 (select hg7abababaaaaa hw) (select vg7abababaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaa hg7abababaaaaa vg7abababaaaaa cents7abababaaaaa
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S6ec0095eceae19d9.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S6ec0095eceae19d9.valid
theorem cents7abababaaaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S6ec0095eceae19d9.fees.pass 34 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 34 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom7abababaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd4bc9cd0ca54ad66.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sd4bc9cd0ca54ad66.valid
theorem cents7abababaaaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sd4bc9cd0ca54ad66.fees.pass 34 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 34 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 34 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,2,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sac1b27e569e664bb.fees.valid (1/16384) (1/8192) r7abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sac1b27e569e664bb.valid
theorem cents7abababaaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sac1b27e569e664bb.fees.pass 34 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 34 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 34 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with xl := r7abababaa.xl.mid r7abababaa.xr}
noncomputable def hg7abababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sddc30247a61230cf.fees.valid (1/16384) (1/8192) r7abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sddc30247a61230cf.valid
theorem cents7abababaab : SqPack.T5.Cell21.Alt34N25B0Geometry.Sddc30247a61230cf.fees.pass 34 25 (select hg7abababaab hw) (select vg7abababaab vw) = true := by decide +kernel
theorem g7abababaab : At table 34 25 (1/16384) (1/8192) r7abababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaab hg7abababaab vg7abababaab cents7abababaab
theorem g7abababaa : At table 34 25 (1/16384) (1/8192) r7abababaa := cutX (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with xr := r7abababab.xl.mid r7abababab.xr}
noncomputable def hg7ababababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8408dd898a1922b9.fees.valid (1/16384) (1/8192) r7ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8408dd898a1922b9.valid
theorem cents7ababababa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8408dd898a1922b9.fees.pass 34 25 (select hg7ababababa hw) (select vg7ababababa vw) = true := by decide +kernel
theorem g7ababababa : At table 34 25 (1/16384) (1/8192) r7ababababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababa hg7ababababa vg7ababababa cents7ababababa
noncomputable def r7ababababb : Panel := {r7abababab with xl := r7abababab.xl.mid r7abababab.xr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S84a1a31d7aab543a.fees.valid (1/16384) (1/8192) r7ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S84a1a31d7aab543a.valid
theorem cents7ababababba : SqPack.T5.Cell21.Alt34N25B0Geometry.S84a1a31d7aab543a.fees.pass 34 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 34 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with yr := r7ababababbba.yl.mid r7ababababbba.yr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S492df810b80b3611.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S492df810b80b3611.valid
theorem cents7ababababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S492df810b80b3611.fees.pass 34 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 34 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with yl := r7ababababbba.yl.mid r7ababababbba.yr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S7a9ee8babbf3a072.fees.valid (1/16384) (1/8192) r7ababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S7a9ee8babbf3a072.valid
theorem cents7ababababbbab : SqPack.T5.Cell21.Alt34N25B0Geometry.S7a9ee8babbf3a072.fees.pass 34 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 34 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 34 25 (1/16384) (1/8192) r7ababababbba := cutY (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def hg7ababababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4b4cdd3ba7c345c.fees.valid (1/16384) (1/8192) r7ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4b4cdd3ba7c345c.valid
theorem cents7ababababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sa4b4cdd3ba7c345c.fees.pass 34 25 (select hg7ababababbbb hw) (select vg7ababababbbb vw) = true := by decide +kernel
theorem g7ababababbbb : At table 34 25 (1/16384) (1/8192) r7ababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbb hg7ababababbbb vg7ababababbbb cents7ababababbbb
theorem g7ababababbb : At table 34 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 34 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 34 25 (1/16384) (1/8192) r7abababab := cutX (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 34 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell21.Alt34N25B0Geometry.Seb47999c3462b438.fees.pass 34 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 34 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with xr := r7abababbb.xl.mid r7abababbb.xr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4a2377a2e3f0f58f.fees.valid (1/16384) (1/8192) r7abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4a2377a2e3f0f58f.valid
theorem cents7abababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S4a2377a2e3f0f58f.fees.pass 34 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 34 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def r7abababbbaba : Panel := {r7abababbbab with yr := r7abababbbab.yl.mid r7abababbbab.yr}
noncomputable def hg7abababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7abababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sefd995b01afa1fde.fees.valid (1/16384) (1/8192) r7abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sefd995b01afa1fde.valid
theorem cents7abababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Sefd995b01afa1fde.fees.pass 34 25 (select hg7abababbbaba hw) (select vg7abababbbaba vw) = true := by decide +kernel
theorem g7abababbbaba : At table 34 25 (1/16384) (1/8192) r7abababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaba hg7abababbbaba vg7abababbbaba cents7abababbbaba
noncomputable def r7abababbbabb : Panel := {r7abababbbab with yl := r7abababbbab.yl.mid r7abababbbab.yr}
noncomputable def hg7abababbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abababbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf072f11c0e68e6d.fees.valid (1/16384) (1/8192) r7abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf072f11c0e68e6d.valid
theorem cents7abababbbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sbf072f11c0e68e6d.fees.pass 34 25 (select hg7abababbbabb hw) (select vg7abababbbabb vw) = true := by decide +kernel
theorem g7abababbbabb : At table 34 25 (1/16384) (1/8192) r7abababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbabb hg7abababbbabb vg7abababbbabb cents7abababbbabb
theorem g7abababbbab : At table 34 25 (1/16384) (1/8192) r7abababbbab := cutY (region := r7abababbbab) g7abababbbaba g7abababbbabb
theorem g7abababbba : At table 34 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with xl := r7abababbb.xl.mid r7abababbb.xr}
noncomputable def hg7abababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S2048d08c39430a5f.fees.valid (1/16384) (1/8192) r7abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S2048d08c39430a5f.valid
theorem cents7abababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S2048d08c39430a5f.fees.pass 34 25 (select hg7abababbbb hw) (select vg7abababbbb vw) = true := by decide +kernel
theorem g7abababbbb : At table 34 25 (1/16384) (1/8192) r7abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbb hg7abababbbb vg7abababbbb cents7abababbbb
theorem g7abababbb : At table 34 25 (1/16384) (1/8192) r7abababbb := cutX (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 34 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 34 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 34 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with xr := r7ababba.xl.mid r7ababba.xr}
noncomputable def hg7ababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8b81406d65920314.fees.valid (1/16384) (1/8192) r7ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S8b81406d65920314.valid
theorem cents7ababbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S8b81406d65920314.fees.pass 34 25 (select hg7ababbaa hw) (select vg7ababbaa vw) = true := by decide +kernel
theorem g7ababbaa : At table 34 25 (1/16384) (1/8192) r7ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaa hg7ababbaa vg7ababbaa cents7ababbaa
noncomputable def r7ababbab : Panel := {r7ababba with xl := r7ababba.xl.mid r7ababba.xr}
noncomputable def r7ababbaba : Panel := {r7ababbab with yr := r7ababbab.yl.mid r7ababbab.yr}
noncomputable def r7ababbabaa : Panel := {r7ababbaba with xr := r7ababbaba.xl.mid r7ababbaba.xr}
noncomputable def r7ababbabaaa : Panel := {r7ababbabaa with xr := r7ababbabaa.xl.mid r7ababbabaa.xr}
noncomputable def hg7ababbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S160e04bc687882cd.fees.valid (1/16384) (1/8192) r7ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S160e04bc687882cd.valid
theorem cents7ababbabaaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S160e04bc687882cd.fees.pass 34 25 (select hg7ababbabaaa hw) (select vg7ababbabaaa vw) = true := by decide +kernel
theorem g7ababbabaaa : At table 34 25 (1/16384) (1/8192) r7ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabaaa hg7ababbabaaa vg7ababbabaaa cents7ababbabaaa
noncomputable def r7ababbabaab : Panel := {r7ababbabaa with xl := r7ababbabaa.xl.mid r7ababbabaa.xr}
noncomputable def r7ababbabaaba : Panel := {r7ababbabaab with yr := r7ababbabaab.yl.mid r7ababbabaab.yr}
noncomputable def hg7ababbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7ababbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S4fee4a54e41ac8f5.fees.valid (1/16384) (1/8192) r7ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S4fee4a54e41ac8f5.valid
theorem cents7ababbabaaba : SqPack.T5.Cell21.Alt34N25B0Geometry.S4fee4a54e41ac8f5.fees.pass 34 25 (select hg7ababbabaaba hw) (select vg7ababbabaaba vw) = true := by decide +kernel
theorem g7ababbabaaba : At table 34 25 (1/16384) (1/8192) r7ababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabaaba hg7ababbabaaba vg7ababbabaaba cents7ababbabaaba
noncomputable def r7ababbabaabb : Panel := {r7ababbabaab with yl := r7ababbabaab.yl.mid r7ababbabaab.yr}
noncomputable def hg7ababbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom7ababbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sab73493be43e2fc5.fees.valid (1/16384) (1/8192) r7ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sab73493be43e2fc5.valid
theorem cents7ababbabaabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sab73493be43e2fc5.fees.pass 34 25 (select hg7ababbabaabb hw) (select vg7ababbabaabb vw) = true := by decide +kernel
theorem g7ababbabaabb : At table 34 25 (1/16384) (1/8192) r7ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabaabb hg7ababbabaabb vg7ababbabaabb cents7ababbabaabb
theorem g7ababbabaab : At table 34 25 (1/16384) (1/8192) r7ababbabaab := cutY (region := r7ababbabaab) g7ababbabaaba g7ababbabaabb
theorem g7ababbabaa : At table 34 25 (1/16384) (1/8192) r7ababbabaa := cutX (region := r7ababbabaa) g7ababbabaaa g7ababbabaab
noncomputable def r7ababbabab : Panel := {r7ababbaba with xl := r7ababbaba.xl.mid r7ababbaba.xr}
noncomputable def hg7ababbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S311b9a717c5b5c87.fees.valid (1/16384) (1/8192) r7ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S311b9a717c5b5c87.valid
theorem cents7ababbabab : SqPack.T5.Cell21.Alt34N25B0Geometry.S311b9a717c5b5c87.fees.pass 34 25 (select hg7ababbabab hw) (select vg7ababbabab vw) = true := by decide +kernel
theorem g7ababbabab : At table 34 25 (1/16384) (1/8192) r7ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabab hg7ababbabab vg7ababbabab cents7ababbabab
theorem g7ababbaba : At table 34 25 (1/16384) (1/8192) r7ababbaba := cutX (region := r7ababbaba) g7ababbabaa g7ababbabab
noncomputable def r7ababbabb : Panel := {r7ababbab with yl := r7ababbab.yl.mid r7ababbab.yr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell21.Alt34N25B0Geometry.Sf1610c305eea7d33.fees.pass 34 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 34 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 34 25 (1/16384) (1/8192) r7ababbab := cutY (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 34 25 (1/16384) (1/8192) r7ababba := cutX (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with xr := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with yr := r7ababbba.yl.mid r7ababbba.yr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S109d2a0e4b174770.fees.pass 34 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 34 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with yl := r7ababbba.yl.mid r7ababbba.yr}
noncomputable def r7ababbbaba : Panel := {r7ababbbab with xr := r7ababbbab.xl.mid r7ababbbab.xr}
noncomputable def hg7ababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4408a0ad3eaeae1.fees.valid (1/16384) (1/8192) r7ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se4408a0ad3eaeae1.valid
theorem cents7ababbbaba : SqPack.T5.Cell21.Alt34N25B0Geometry.Se4408a0ad3eaeae1.fees.pass 34 25 (select hg7ababbbaba hw) (select vg7ababbbaba vw) = true := by decide +kernel
theorem g7ababbbaba : At table 34 25 (1/16384) (1/8192) r7ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaba hg7ababbbaba vg7ababbbaba cents7ababbbaba
noncomputable def r7ababbbabb : Panel := {r7ababbbab with xl := r7ababbbab.xl.mid r7ababbbab.xr}
noncomputable def r7ababbbabba : Panel := {r7ababbbabb with xr := r7ababbbabb.xl.mid r7ababbbabb.xr}
noncomputable def r7ababbbabbaa : Panel := {r7ababbbabba with xr := r7ababbbabba.xl.mid r7ababbbabba.xr}
noncomputable def hg7ababbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7ababbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S0a8f2e0c62183dc0.fees.valid (1/16384) (1/8192) r7ababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S0a8f2e0c62183dc0.valid
theorem cents7ababbbabbaa : SqPack.T5.Cell21.Alt34N25B0Geometry.S0a8f2e0c62183dc0.fees.pass 34 25 (select hg7ababbbabbaa hw) (select vg7ababbbabbaa vw) = true := by decide +kernel
theorem g7ababbbabbaa : At table 34 25 (1/16384) (1/8192) r7ababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabbaa hg7ababbbabbaa vg7ababbbabbaa cents7ababbbabbaa
noncomputable def r7ababbbabbab : Panel := {r7ababbbabba with xl := r7ababbbabba.xl.mid r7ababbbabba.xr}
noncomputable def hg7ababbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se7591aea39252f61.fees.valid (1/16384) (1/8192) r7ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se7591aea39252f61.valid
theorem cents7ababbbabbab : SqPack.T5.Cell21.Alt34N25B0Geometry.Se7591aea39252f61.fees.pass 34 25 (select hg7ababbbabbab hw) (select vg7ababbbabbab vw) = true := by decide +kernel
theorem g7ababbbabbab : At table 34 25 (1/16384) (1/8192) r7ababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabbab hg7ababbbabbab vg7ababbbabbab cents7ababbbabbab
theorem g7ababbbabba : At table 34 25 (1/16384) (1/8192) r7ababbbabba := cutX (region := r7ababbbabba) g7ababbbabbaa g7ababbbabbab
noncomputable def r7ababbbabbb : Panel := {r7ababbbabb with xl := r7ababbbabb.xl.mid r7ababbbabb.xr}
noncomputable def hg7ababbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S1d6be0361588df59.fees.valid (1/16384) (1/8192) r7ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.S1d6be0361588df59.valid
theorem cents7ababbbabbb : SqPack.T5.Cell21.Alt34N25B0Geometry.S1d6be0361588df59.fees.pass 34 25 (select hg7ababbbabbb hw) (select vg7ababbbabbb vw) = true := by decide +kernel
theorem g7ababbbabbb : At table 34 25 (1/16384) (1/8192) r7ababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabbb hg7ababbbabbb vg7ababbbabbb cents7ababbbabbb
theorem g7ababbbabb : At table 34 25 (1/16384) (1/8192) r7ababbbabb := cutX (region := r7ababbbabb) g7ababbbabba g7ababbbabbb
theorem g7ababbbab : At table 34 25 (1/16384) (1/8192) r7ababbbab := cutX (region := r7ababbbab) g7ababbbaba g7ababbbabb
theorem g7ababbba : At table 34 25 (1/16384) (1/8192) r7ababbba := cutY (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with xl := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se7d9b8ac996f6677.fees.valid (1/16384) (1/8192) r7ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt34N25B0Geometry.Se7d9b8ac996f6677.valid
theorem cents7ababbbb : SqPack.T5.Cell21.Alt34N25B0Geometry.Se7d9b8ac996f6677.fees.pass 34 25 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 34 25 (1/16384) (1/8192) r7ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 34 25 (1/16384) (1/8192) r7ababbb := cutX (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 34 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 34 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 21 34 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell21.Alt34N25B0
