import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N94B0Geometry0
import SqPack.T5.Cell21.Cut14N94B0Geometry1
import SqPack.T5.Cell21.Cut14N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N94B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
theorem geom8aaaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S8f4372f0f6958263.fees.valid 0 (1/4096) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S8f4372f0f6958263.valid
theorem cents8aaaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S8f4372f0f6958263.fees.pass 14 94 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 94 0 (1/4096) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
theorem geom8aaab : SqPack.T5.Cell21.Cut14N94B0Geometry.S9656faceb5e0f4a5.fees.valid 0 (1/4096) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S9656faceb5e0f4a5.valid
theorem cents8aaab : SqPack.T5.Cell21.Cut14N94B0Geometry.S9656faceb5e0f4a5.fees.pass 14 94 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 94 0 (1/4096) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 94 0 (1/4096) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8aabaa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sbc293371c48a9071.fees.valid 0 (1/4096) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sbc293371c48a9071.valid
theorem cents8aabaa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sbc293371c48a9071.fees.pass 14 94 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 14 94 0 (1/4096) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aabab : SqPack.T5.Cell21.Cut14N94B0Geometry.Sddaf57e2f8e87cf6.fees.valid 0 (1/4096) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sddaf57e2f8e87cf6.valid
theorem cents8aabab : SqPack.T5.Cell21.Cut14N94B0Geometry.Sddaf57e2f8e87cf6.fees.pass 14 94 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 14 94 0 (1/4096) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 14 94 0 (1/4096) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Cell21.Cut14N94B0Geometry.S94d0706c215846fa.fees.valid 0 (1/4096) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S94d0706c215846fa.valid
theorem cents8aabba : SqPack.T5.Cell21.Cut14N94B0Geometry.S94d0706c215846fa.fees.pass 14 94 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 14 94 0 (1/4096) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell21.Cut14N94B0Geometry.S0b7afaa7f238ceb5.fees.valid 0 (1/4096) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S0b7afaa7f238ceb5.valid
theorem cents8aabbb : SqPack.T5.Cell21.Cut14N94B0Geometry.S0b7afaa7f238ceb5.fees.pass 14 94 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 14 94 0 (1/4096) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 14 94 0 (1/4096) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 94 0 (1/4096) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 94 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
theorem geom8abaaa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sdf130fa86dc76aa1.fees.valid 0 (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sdf130fa86dc76aa1.valid
theorem cents8abaaa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sdf130fa86dc76aa1.fees.pass 14 94 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 14 94 0 (1/4096) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,2]]
theorem geom8abaaba : SqPack.T5.Cell21.Cut14N94B0Geometry.S5c07dc6f2bb6d5ed.fees.valid 0 (1/4096) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S5c07dc6f2bb6d5ed.valid
theorem cents8abaaba : SqPack.T5.Cell21.Cut14N94B0Geometry.S5c07dc6f2bb6d5ed.fees.pass 14 94 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 14 94 0 (1/4096) r8abaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abaabb : SqPack.T5.Cell21.Cut14N94B0Geometry.S0484bdb2300190bd.fees.valid 0 (1/4096) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S0484bdb2300190bd.valid
theorem cents8abaabb : SqPack.T5.Cell21.Cut14N94B0Geometry.S0484bdb2300190bd.fees.pass 14 94 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 14 94 0 (1/4096) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 14 94 0 (1/4096) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 14 94 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
theorem geom8ababa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sae34b49f7138eb65.fees.valid 0 (1/4096) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sae34b49f7138eb65.valid
theorem cents8ababa : SqPack.T5.Cell21.Cut14N94B0Geometry.Sae34b49f7138eb65.fees.pass 14 94 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 14 94 0 (1/4096) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell21.Cut14N94B0Geometry.S9dc0d802d1b83c88.fees.valid 0 (1/4096) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S9dc0d802d1b83c88.valid
theorem cents8ababb : SqPack.T5.Cell21.Cut14N94B0Geometry.S9dc0d802d1b83c88.fees.pass 14 94 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 14 94 0 (1/4096) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 14 94 0 (1/4096) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 14 94 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S3760173c9d2c1255.fees.valid 0 (1/4096) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S3760173c9d2c1255.valid
theorem cents8abbaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S3760173c9d2c1255.fees.pass 14 94 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 14 94 0 (1/4096) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbab : SqPack.T5.Cell21.Cut14N94B0Geometry.S2e8db618d3144e2a.fees.valid 0 (1/4096) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S2e8db618d3144e2a.valid
theorem cents8abbab : SqPack.T5.Cell21.Cut14N94B0Geometry.S2e8db618d3144e2a.fees.pass 14 94 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 94 0 (1/4096) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 94 0 (1/4096) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S1b083af3827ba425.fees.valid 0 (1/4096) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S1b083af3827ba425.valid
theorem cents8abbbaa : SqPack.T5.Cell21.Cut14N94B0Geometry.S1b083af3827ba425.fees.pass 14 94 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 14 94 0 (1/4096) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell21.Cut14N94B0Geometry.Sa68c6875aea69ba8.fees.valid 0 (1/4096) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sa68c6875aea69ba8.valid
theorem cents8abbbab : SqPack.T5.Cell21.Cut14N94B0Geometry.Sa68c6875aea69ba8.fees.pass 14 94 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 14 94 0 (1/4096) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 14 94 0 (1/4096) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Cell21.Cut14N94B0Geometry.S8024ceb85f6c7722.fees.valid 0 (1/4096) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S8024ceb85f6c7722.valid
theorem cents8abbbb : SqPack.T5.Cell21.Cut14N94B0Geometry.S8024ceb85f6c7722.fees.pass 14 94 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 14 94 0 (1/4096) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 14 94 0 (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 94 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 94 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 94 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 14 94 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell21.Cut14N94B0
