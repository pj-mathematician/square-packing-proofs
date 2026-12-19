import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B1Geometry0
import SqPack.T5.Cell20.Alt25N94B1Geometry1
import SqPack.T5.Cell20.Alt25N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S51610a682ee26b0d.fees.pass 25 94 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 94 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S09ab7b1664de3f23.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S09ab7b1664de3f23.valid
theorem cents2aaaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S09ab7b1664de3f23.fees.pass 25 94 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 25 94 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S347bd4b9e5494f11.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S347bd4b9e5494f11.valid
theorem cents2aaaabab : SqPack.T5.Cell20.Alt25N94B1Geometry.S347bd4b9e5494f11.fees.pass 25 94 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 25 94 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 25 94 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S42b3f95a4eacd438.valid
theorem cents2aaaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S42b3f95a4eacd438.fees.pass 25 94 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 25 94 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 25 94 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 94 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S176b5126579ada28.fees.pass 25 94 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 94 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S50a15fda71f42092.fees.valid (1/128) (5/512) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S50a15fda71f42092.valid
theorem cents2aaabaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S50a15fda71f42092.fees.pass 25 94 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 25 94 (1/128) (5/512) r2aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S1780e9170d1625f4.fees.valid (1/128) (5/512) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S1780e9170d1625f4.valid
theorem cents2aaabaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S1780e9170d1625f4.fees.pass 25 94 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 25 94 (1/128) (5/512) r2aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 25 94 (1/128) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 94 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def r2aaababaaaaa : Panel := {r2aaababaaaa with yr := r2aaababaaaa.yl.mid r2aaababaaaa.yr}
noncomputable def r2aaababaaaaaa : Panel := {r2aaababaaaaa with xr := r2aaababaaaaa.xl.mid r2aaababaaaaa.xr}
noncomputable def hg2aaababaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd69e5ede881f0f0d.fees.valid (1/128) (5/512) r2aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sd69e5ede881f0f0d.valid
theorem cents2aaababaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd69e5ede881f0f0d.fees.pass 25 94 (select hg2aaababaaaaaa hw) (select vg2aaababaaaaaa vw) = true := by decide +kernel
theorem g2aaababaaaaaa : At table 25 94 (1/128) (5/512) r2aaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaaa hg2aaababaaaaaa vg2aaababaaaaaa cents2aaababaaaaaa
noncomputable def r2aaababaaaaab : Panel := {r2aaababaaaaa with xl := r2aaababaaaaa.xl.mid r2aaababaaaaa.xr}
noncomputable def r2aaababaaaaaba : Panel := {r2aaababaaaaab with xr := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def hg2aaababaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb85dc56de7e3b495.fees.valid (1/128) (5/512) r2aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sb85dc56de7e3b495.valid
theorem cents2aaababaaaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb85dc56de7e3b495.fees.pass 25 94 (select hg2aaababaaaaaba hw) (select vg2aaababaaaaaba vw) = true := by decide +kernel
theorem g2aaababaaaaaba : At table 25 94 (1/128) (5/512) r2aaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaaba hg2aaababaaaaaba vg2aaababaaaaaba cents2aaababaaaaaba
noncomputable def r2aaababaaaaabb : Panel := {r2aaababaaaaab with xl := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabba : Panel := {r2aaababaaaaabb with yr := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaabba : List (List ℕ) := [[3,0,0,0,0,0,1],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S9c8b801ae7a054c7.fees.valid (1/128) (5/512) r2aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S9c8b801ae7a054c7.valid
theorem cents2aaababaaaaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S9c8b801ae7a054c7.fees.pass 25 94 (select hg2aaababaaaaabba hw) (select vg2aaababaaaaabba vw) = true := by decide +kernel
theorem g2aaababaaaaabba : At table 25 94 (1/128) (5/512) r2aaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabba hg2aaababaaaaabba vg2aaababaaaaabba cents2aaababaaaaabba
noncomputable def r2aaababaaaaabbb : Panel := {r2aaababaaaaabb with yl := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def r2aaababaaaaabbba : Panel := {r2aaababaaaaabbb with xr := r2aaababaaaaabbb.xl.mid r2aaababaaaaabbb.xr}
noncomputable def hg2aaababaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.See3b27683cada3b1.fees.valid (1/128) (5/512) r2aaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.See3b27683cada3b1.valid
theorem cents2aaababaaaaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.See3b27683cada3b1.fees.pass 25 94 (select hg2aaababaaaaabbba hw) (select vg2aaababaaaaabbba vw) = true := by decide +kernel
theorem g2aaababaaaaabbba : At table 25 94 (1/128) (5/512) r2aaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbba hg2aaababaaaaabbba vg2aaababaaaaabbba cents2aaababaaaaabbba
noncomputable def r2aaababaaaaabbbb : Panel := {r2aaababaaaaabbb with xl := r2aaababaaaaabbb.xl.mid r2aaababaaaaabbb.xr}
noncomputable def r2aaababaaaaabbbba : Panel := {r2aaababaaaaabbbb with xr := r2aaababaaaaabbbb.xl.mid r2aaababaaaaabbbb.xr}
noncomputable def hg2aaababaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[2,2,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbdfab6a3d2d51a6b.fees.valid (1/128) (5/512) r2aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbdfab6a3d2d51a6b.valid
theorem cents2aaababaaaaabbbba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbdfab6a3d2d51a6b.fees.pass 25 94 (select hg2aaababaaaaabbbba hw) (select vg2aaababaaaaabbbba vw) = true := by decide +kernel
theorem g2aaababaaaaabbbba : At table 25 94 (1/128) (5/512) r2aaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbba hg2aaababaaaaabbbba vg2aaababaaaaabbbba cents2aaababaaaaabbbba
noncomputable def r2aaababaaaaabbbbb : Panel := {r2aaababaaaaabbbb with xl := r2aaababaaaaabbbb.xl.mid r2aaababaaaaabbbb.xr}
noncomputable def hg2aaababaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aaababaaaaabbbbb : List (List ℕ) := [[],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S5b68f1b076967ada.fees.valid (1/128) (5/512) r2aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S5b68f1b076967ada.valid
theorem cents2aaababaaaaabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S5b68f1b076967ada.fees.pass 25 94 (select hg2aaababaaaaabbbbb hw) (select vg2aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaababaaaaabbbbb : At table 25 94 (1/128) (5/512) r2aaababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbbb hg2aaababaaaaabbbbb vg2aaababaaaaabbbbb cents2aaababaaaaabbbbb
theorem g2aaababaaaaabbbb : At table 25 94 (1/128) (5/512) r2aaababaaaaabbbb := cutX (region := r2aaababaaaaabbbb) g2aaababaaaaabbbba g2aaababaaaaabbbbb
theorem g2aaababaaaaabbb : At table 25 94 (1/128) (5/512) r2aaababaaaaabbb := cutX (region := r2aaababaaaaabbb) g2aaababaaaaabbba g2aaababaaaaabbbb
theorem g2aaababaaaaabb : At table 25 94 (1/128) (5/512) r2aaababaaaaabb := cutY (region := r2aaababaaaaabb) g2aaababaaaaabba g2aaababaaaaabbb
theorem g2aaababaaaaab : At table 25 94 (1/128) (5/512) r2aaababaaaaab := cutX (region := r2aaababaaaaab) g2aaababaaaaaba g2aaababaaaaabb
theorem g2aaababaaaaa : At table 25 94 (1/128) (5/512) r2aaababaaaaa := cutX (region := r2aaababaaaaa) g2aaababaaaaaa g2aaababaaaaab
noncomputable def r2aaababaaaab : Panel := {r2aaababaaaa with yl := r2aaababaaaa.yl.mid r2aaababaaaa.yr}
noncomputable def hg2aaababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S13da9e5c563eb6fa.fees.valid (1/128) (5/512) r2aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S13da9e5c563eb6fa.valid
theorem cents2aaababaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S13da9e5c563eb6fa.fees.pass 25 94 (select hg2aaababaaaab hw) (select vg2aaababaaaab vw) = true := by decide +kernel
theorem g2aaababaaaab : At table 25 94 (1/128) (5/512) r2aaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaab hg2aaababaaaab vg2aaababaaaab cents2aaababaaaab
theorem g2aaababaaaa : At table 25 94 (1/128) (5/512) r2aaababaaaa := cutY (region := r2aaababaaaa) g2aaababaaaaa g2aaababaaaab
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd7a6f91d6a989e4a.fees.valid (1/128) (5/512) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sd7a6f91d6a989e4a.valid
theorem cents2aaababaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd7a6f91d6a989e4a.fees.pass 25 94 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 25 94 (1/128) (5/512) r2aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 25 94 (1/128) (5/512) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2aaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaababaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S47dec52c0f56d247.fees.valid (1/128) (5/512) r2aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S47dec52c0f56d247.valid
theorem cents2aaababaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S47dec52c0f56d247.fees.pass 25 94 (select hg2aaababaab hw) (select vg2aaababaab vw) = true := by decide +kernel
theorem g2aaababaab : At table 25 94 (1/128) (5/512) r2aaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaab hg2aaababaab vg2aaababaab cents2aaababaab
theorem g2aaababaa : At table 25 94 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S61e8eac28af380c3.fees.valid (1/128) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S61e8eac28af380c3.valid
theorem cents2aaababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S61e8eac28af380c3.fees.pass 25 94 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 25 94 (1/128) (5/512) r2aaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 25 94 (1/128) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Cell20.Alt25N94B1Geometry.S219eac4b3d7d0246.fees.valid (1/128) (5/512) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S219eac4b3d7d0246.valid
theorem cents2aaababba : SqPack.T5.Cell20.Alt25N94B1Geometry.S219eac4b3d7d0246.fees.pass 25 94 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 25 94 (1/128) (5/512) r2aaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S081ffac39bd0cfd6.fees.valid (1/128) (5/512) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S081ffac39bd0cfd6.valid
theorem cents2aaababbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S081ffac39bd0cfd6.fees.pass 25 94 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 25 94 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S14b3bc90e092c8dc.fees.valid (1/128) (5/512) r2aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S14b3bc90e092c8dc.valid
theorem cents2aaababbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S14b3bc90e092c8dc.fees.pass 25 94 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 25 94 (1/128) (5/512) r2aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 25 94 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 94 (1/128) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 94 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 94 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3185ec035ba8a5dd.fees.valid (1/128) (5/512) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S3185ec035ba8a5dd.valid
theorem cents2aaabbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3185ec035ba8a5dd.fees.pass 25 94 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 25 94 (1/128) (5/512) r2aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8711808d1eddabef.fees.valid (1/128) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S8711808d1eddabef.valid
theorem cents2aaabbaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8711808d1eddabef.fees.pass 25 94 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 25 94 (1/128) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 25 94 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S4abf94bbdc878934.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S4abf94bbdc878934.valid
theorem cents2aaabbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S4abf94bbdc878934.fees.pass 25 94 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 25 94 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 25 94 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S0365efe98c71889d.valid
theorem cents2aaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S0365efe98c71889d.fees.pass 25 94 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 25 94 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S6f09669d9f5ff4ed.fees.valid (1/128) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S6f09669d9f5ff4ed.valid
theorem cents2aaabbbbaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S6f09669d9f5ff4ed.fees.pass 25 94 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 25 94 (1/128) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S9394d232c321aca7.fees.valid (1/128) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S9394d232c321aca7.valid
theorem cents2aaabbbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.S9394d232c321aca7.fees.pass 25 94 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 94 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 94 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Se51f6e0bfae385e1.fees.valid (1/128) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Se51f6e0bfae385e1.valid
theorem cents2aaabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Se51f6e0bfae385e1.fees.pass 25 94 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 25 94 (1/128) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 25 94 (1/128) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 94 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 94 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 94 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 94 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 25 94 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell20.Alt25N94B1
