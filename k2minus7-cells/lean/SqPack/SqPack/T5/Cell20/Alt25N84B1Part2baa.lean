import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N84B1Geometry16
import SqPack.T5.Cell20.Alt25N84B1Geometry17
import SqPack.T5.Cell20.Alt25N84B1Geometry18
import SqPack.T5.Cell20.Alt25N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N84B1
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0],[7,1,3,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa59f7a4684c5db3a.fees.valid (5/256) (21/1024) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa59f7a4684c5db3a.valid
theorem cents2baaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa59f7a4684c5db3a.fees.pass 25 84 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 84 (5/256) (21/1024) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,7,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[7,1,3,0,1,0,0,0],[8,1]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S4f52504d3807d0ff.fees.valid (5/256) (21/1024) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S4f52504d3807d0ff.valid
theorem cents2baaaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S4f52504d3807d0ff.fees.pass 25 84 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 25 84 (5/256) (21/1024) r2baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb9d3776a35ddf396.fees.valid (5/256) (21/1024) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sb9d3776a35ddf396.valid
theorem cents2baaaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sb9d3776a35ddf396.fees.pass 25 84 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 25 84 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 25 84 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def r2baaaabbaaaa : Panel := {r2baaaabbaaa with yr := r2baaaabbaaa.yl.mid r2baaaabbaaa.yr}
noncomputable def hg2baaaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2baaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,4,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sce122a2334f7d3ba.fees.valid (5/256) (21/1024) r2baaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sce122a2334f7d3ba.valid
theorem cents2baaaabbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sce122a2334f7d3ba.fees.pass 25 84 (select hg2baaaabbaaaa hw) (select vg2baaaabbaaaa vw) = true := by decide +kernel
theorem g2baaaabbaaaa : At table 25 84 (5/256) (21/1024) r2baaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaa hg2baaaabbaaaa vg2baaaabbaaaa cents2baaaabbaaaa
noncomputable def r2baaaabbaaab : Panel := {r2baaaabbaaa with yl := r2baaaabbaaa.yl.mid r2baaaabbaaa.yr}
noncomputable def hg2baaaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2baaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S97b03cc47681f04f.fees.valid (5/256) (21/1024) r2baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S97b03cc47681f04f.valid
theorem cents2baaaabbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S97b03cc47681f04f.fees.pass 25 84 (select hg2baaaabbaaab hw) (select vg2baaaabbaaab vw) = true := by decide +kernel
theorem g2baaaabbaaab : At table 25 84 (5/256) (21/1024) r2baaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaab hg2baaaabbaaab vg2baaaabbaaab cents2baaaabbaaab
theorem g2baaaabbaaa : At table 25 84 (5/256) (21/1024) r2baaaabbaaa := cutY (region := r2baaaabbaaa) g2baaaabbaaaa g2baaaabbaaab
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg2baaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sad48430f7d8a435f.fees.valid (5/256) (21/1024) r2baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sad48430f7d8a435f.valid
theorem cents2baaaabbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sad48430f7d8a435f.fees.pass 25 84 (select hg2baaaabbaab hw) (select vg2baaaabbaab vw) = true := by decide +kernel
theorem g2baaaabbaab : At table 25 84 (5/256) (21/1024) r2baaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaab hg2baaaabbaab vg2baaaabbaab cents2baaaabbaab
theorem g2baaaabbaa : At table 25 84 (5/256) (21/1024) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9d56ac6965dbd0b2.fees.valid (5/256) (21/1024) r2baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S9d56ac6965dbd0b2.valid
theorem cents2baaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9d56ac6965dbd0b2.fees.pass 25 84 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 25 84 (5/256) (21/1024) r2baaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 25 84 (5/256) (21/1024) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S6763164e58edff9f.fees.valid (5/256) (21/1024) r2baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S6763164e58edff9f.valid
theorem cents2baaaabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S6763164e58edff9f.fees.pass 25 84 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 25 84 (5/256) (21/1024) r2baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S14733fcdb99a1046.fees.valid (5/256) (21/1024) r2baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S14733fcdb99a1046.valid
theorem cents2baaaabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S14733fcdb99a1046.fees.pass 25 84 (select hg2baaaabbbb hw) (select vg2baaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbbb : At table 25 84 (5/256) (21/1024) r2baaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbb hg2baaaabbbb vg2baaaabbbb cents2baaaabbbb
theorem g2baaaabbb : At table 25 84 (5/256) (21/1024) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 25 84 (5/256) (21/1024) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 25 84 (5/256) (21/1024) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 25 84 (5/256) (21/1024) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S99d598689ecbf30c.fees.valid (5/256) (21/1024) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S99d598689ecbf30c.valid
theorem cents2baaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S99d598689ecbf30c.fees.pass 25 84 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 25 84 (5/256) (21/1024) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9bb1fba5a160492b.fees.valid (5/256) (21/1024) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S9bb1fba5a160492b.valid
theorem cents2baaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9bb1fba5a160492b.fees.pass 25 84 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 25 84 (5/256) (21/1024) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 25 84 (5/256) (21/1024) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S8fc09b8a87b8c18d.fees.valid (5/256) (21/1024) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S8fc09b8a87b8c18d.valid
theorem cents2baaabba : SqPack.T5.Cell20.Alt25N84B1Geometry.S8fc09b8a87b8c18d.fees.pass 25 84 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 25 84 (5/256) (21/1024) r2baaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S6bb2356a01ca22eb.fees.valid (5/256) (21/1024) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S6bb2356a01ca22eb.valid
theorem cents2baaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S6bb2356a01ca22eb.fees.pass 25 84 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 25 84 (5/256) (21/1024) r2baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 25 84 (5/256) (21/1024) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 25 84 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 84 (5/256) (21/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 20 25 84 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,2,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[1,0,5,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,3,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S0d78ab906f129157.fees.valid (21/1024) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S0d78ab906f129157.valid
theorem cents2baabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S0d78ab906f129157.fees.pass 25 84 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 25 84 (21/1024) (11/512) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[8,1]]
noncomputable def vg2baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Se7347c269708fe8c.fees.valid (21/1024) (11/512) r2baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Se7347c269708fe8c.valid
theorem cents2baababaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Se7347c269708fe8c.fees.pass 25 84 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 25 84 (21/1024) (11/512) r2baababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell20.Alt25N84B1Geometry.S675dd4ce85ef2a96.fees.valid (21/1024) (11/512) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S675dd4ce85ef2a96.valid
theorem cents2baababab : SqPack.T5.Cell20.Alt25N84B1Geometry.S675dd4ce85ef2a96.fees.pass 25 84 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 25 84 (21/1024) (11/512) r2baababab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 25 84 (21/1024) (11/512) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with yr := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def r2baababbaaaa : Panel := {r2baababbaaa with yr := r2baababbaaa.yl.mid r2baababbaaa.yr}
noncomputable def hg2baababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2baababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,4,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S48eb026cdb994647.fees.valid (21/1024) (11/512) r2baababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S48eb026cdb994647.valid
theorem cents2baababbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S48eb026cdb994647.fees.pass 25 84 (select hg2baababbaaaa hw) (select vg2baababbaaaa vw) = true := by decide +kernel
theorem g2baababbaaaa : At table 25 84 (21/1024) (11/512) r2baababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaa hg2baababbaaaa vg2baababbaaaa cents2baababbaaaa
noncomputable def r2baababbaaab : Panel := {r2baababbaaa with yl := r2baababbaaa.yl.mid r2baababbaaa.yr}
noncomputable def hg2baababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2baababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S89fb09c826df852c.fees.valid (21/1024) (11/512) r2baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S89fb09c826df852c.valid
theorem cents2baababbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S89fb09c826df852c.fees.pass 25 84 (select hg2baababbaaab hw) (select vg2baababbaaab vw) = true := by decide +kernel
theorem g2baababbaaab : At table 25 84 (21/1024) (11/512) r2baababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaab hg2baababbaaab vg2baababbaaab cents2baababbaaab
theorem g2baababbaaa : At table 25 84 (21/1024) (11/512) r2baababbaaa := cutY (region := r2baababbaaa) g2baababbaaaa g2baababbaaab
noncomputable def r2baababbaab : Panel := {r2baababbaa with yl := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg2baababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sffa40a9ba1f107f9.fees.valid (21/1024) (11/512) r2baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sffa40a9ba1f107f9.valid
theorem cents2baababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sffa40a9ba1f107f9.fees.pass 25 84 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 25 84 (21/1024) (11/512) r2baababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 25 84 (21/1024) (11/512) r2baababbaa := cutY (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2baababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sfde29a71e0895200.fees.valid (21/1024) (11/512) r2baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sfde29a71e0895200.valid
theorem cents2baababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sfde29a71e0895200.fees.pass 25 84 (select hg2baababbab hw) (select vg2baababbab vw) = true := by decide +kernel
theorem g2baababbab : At table 25 84 (21/1024) (11/512) r2baababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbab hg2baababbab vg2baababbab cents2baababbab
theorem g2baababba : At table 25 84 (21/1024) (11/512) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2baababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd0c38f2934aad83a.fees.valid (21/1024) (11/512) r2baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sd0c38f2934aad83a.valid
theorem cents2baababbba : SqPack.T5.Cell20.Alt25N84B1Geometry.Sd0c38f2934aad83a.fees.pass 25 84 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 25 84 (21/1024) (11/512) r2baababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S80e6603b7bbc18ff.fees.valid (21/1024) (11/512) r2baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S80e6603b7bbc18ff.valid
theorem cents2baababbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S80e6603b7bbc18ff.fees.pass 25 84 (select hg2baababbbb hw) (select vg2baababbbb vw) = true := by decide +kernel
theorem g2baababbbb : At table 25 84 (21/1024) (11/512) r2baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbb hg2baababbbb vg2baababbbb cents2baababbbb
theorem g2baababbb : At table 25 84 (21/1024) (11/512) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 25 84 (21/1024) (11/512) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 84 (21/1024) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 84 (21/1024) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2baabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S5b2e4ee1e074c519.fees.valid (21/1024) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S5b2e4ee1e074c519.valid
theorem cents2baabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S5b2e4ee1e074c519.fees.pass 25 84 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 84 (21/1024) (11/512) r2baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[3,0,0,0,0,0,1,5],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S06164ec42e1d6bfc.fees.valid (21/1024) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S06164ec42e1d6bfc.valid
theorem cents2baabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S06164ec42e1d6bfc.fees.pass 25 84 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 84 (21/1024) (11/512) r2baabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 84 (21/1024) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,2,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S6b6403fe5571f6e6.fees.valid (21/1024) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S6b6403fe5571f6e6.valid
theorem cents2baabbba : SqPack.T5.Cell20.Alt25N84B1Geometry.S6b6403fe5571f6e6.fees.pass 25 84 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 25 84 (21/1024) (11/512) r2baabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa8949e24733a080b.fees.valid (21/1024) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa8949e24733a080b.valid
theorem cents2baabbbb : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa8949e24733a080b.fees.pass 25 84 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 84 (21/1024) (11/512) r2baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 84 (21/1024) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 84 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 84 (21/1024) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 20 25 84 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 20 25 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
#print axioms f2baa
end SqPack.T5.Cell20.Alt25N84B1
