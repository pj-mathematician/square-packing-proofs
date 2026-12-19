import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B1Geometry17
import SqPack.T5.Cell21.Alt25N54B1Geometry18
import SqPack.T5.Cell21.Alt25N54B1Geometry19
import SqPack.T5.Cell21.Alt25N54B1Geometry20
import SqPack.T5.Cell21.Alt25N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Seafa71484ac84fcf.fees.pass 25 54 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 54 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S899bce2b332a1f3c.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S899bce2b332a1f3c.valid
theorem cents2babaabaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S899bce2b332a1f3c.fees.pass 25 54 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 54 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,1,1,4,0,0,1,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,2],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sdae6057997d261f9.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sdae6057997d261f9.valid
theorem cents2babaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sdae6057997d261f9.fees.pass 25 54 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 54 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 54 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S969dc7fc6278c71f.valid
theorem cents2babaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S969dc7fc6278c71f.fees.pass 25 54 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 54 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 54 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 54 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S0e9f3d81b41b1893.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S0e9f3d81b41b1893.valid
theorem cents2bababaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S0e9f3d81b41b1893.fees.pass 25 54 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 25 54 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with yr := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def r2bababaabaaa : Panel := {r2bababaabaa with yr := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd47f8cad96d4ddc6.fees.valid (11/512) (3/128) r2bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sd47f8cad96d4ddc6.valid
theorem cents2bababaabaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd47f8cad96d4ddc6.fees.pass 25 54 (select hg2bababaabaaa hw) (select vg2bababaabaaa vw) = true := by decide +kernel
theorem g2bababaabaaa : At table 25 54 (11/512) (3/128) r2bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaa hg2bababaabaaa vg2bababaabaaa cents2bababaabaaa
noncomputable def r2bababaabaab : Panel := {r2bababaabaa with yl := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2bababaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S268c688f59d77e53.fees.valid (11/512) (3/128) r2bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S268c688f59d77e53.valid
theorem cents2bababaabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S268c688f59d77e53.fees.pass 25 54 (select hg2bababaabaab hw) (select vg2bababaabaab vw) = true := by decide +kernel
theorem g2bababaabaab : At table 25 54 (11/512) (3/128) r2bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaab hg2bababaabaab vg2bababaabaab cents2bababaabaab
theorem g2bababaabaa : At table 25 54 (11/512) (3/128) r2bababaabaa := cutY (region := r2bababaabaa) g2bababaabaaa g2bababaabaab
noncomputable def r2bababaabab : Panel := {r2bababaaba with yl := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2bababaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S1f8eea76a9fdb611.fees.valid (11/512) (3/128) r2bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S1f8eea76a9fdb611.valid
theorem cents2bababaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S1f8eea76a9fdb611.fees.pass 25 54 (select hg2bababaabab hw) (select vg2bababaabab vw) = true := by decide +kernel
theorem g2bababaabab : At table 25 54 (11/512) (3/128) r2bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabab hg2bababaabab vg2bababaabab cents2bababaabab
theorem g2bababaaba : At table 25 54 (11/512) (3/128) r2bababaaba := cutY (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S156d87a9160b7979.fees.valid (11/512) (3/128) r2bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S156d87a9160b7979.valid
theorem cents2bababaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S156d87a9160b7979.fees.pass 25 54 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 25 54 (11/512) (3/128) r2bababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 25 54 (11/512) (3/128) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 54 (11/512) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with yr := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with xr := r2babababaaaa.xl.mid r2babababaaaa.xr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S27f36bbf9ee79d74.fees.valid (11/512) (3/128) r2babababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S27f36bbf9ee79d74.valid
theorem cents2babababaaaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S27f36bbf9ee79d74.fees.pass 25 54 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 25 54 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with xl := r2babababaaaa.xl.mid r2babababaaaa.xr}
noncomputable def r2babababaaaaba : Panel := {r2babababaaaab with yr := r2babababaaaab.yl.mid r2babababaaaab.yr}
noncomputable def hg2babababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S0f4e66b24f6c3430.fees.valid (11/512) (3/128) r2babababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S0f4e66b24f6c3430.valid
theorem cents2babababaaaaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S0f4e66b24f6c3430.fees.pass 25 54 (select hg2babababaaaaba hw) (select vg2babababaaaaba vw) = true := by decide +kernel
theorem g2babababaaaaba : At table 25 54 (11/512) (3/128) r2babababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaba hg2babababaaaaba vg2babababaaaaba cents2babababaaaaba
noncomputable def r2babababaaaabb : Panel := {r2babababaaaab with yl := r2babababaaaab.yl.mid r2babababaaaab.yr}
noncomputable def r2babababaaaabba : Panel := {r2babababaaaabb with yr := r2babababaaaabb.yl.mid r2babababaaaabb.yr}
noncomputable def hg2babababaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabba : SqPack.T5.Cell21.Alt25N54B1Geometry.Sa6375407cdb13ab7.fees.valid (11/512) (3/128) r2babababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sa6375407cdb13ab7.valid
theorem cents2babababaaaabba : SqPack.T5.Cell21.Alt25N54B1Geometry.Sa6375407cdb13ab7.fees.pass 25 54 (select hg2babababaaaabba hw) (select vg2babababaaaabba vw) = true := by decide +kernel
theorem g2babababaaaabba : At table 25 54 (11/512) (3/128) r2babababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabba hg2babababaaaabba vg2babababaaaabba cents2babababaaaabba
noncomputable def r2babababaaaabbb : Panel := {r2babababaaaabb with yl := r2babababaaaabb.yl.mid r2babababaaaabb.yr}
noncomputable def r2babababaaaabbba : Panel := {r2babababaaaabbb with yr := r2babababaaaabbb.yl.mid r2babababaaaabbb.yr}
noncomputable def r2babababaaaabbbaa : Panel := {r2babababaaaabbba with yr := r2babababaaaabbba.yl.mid r2babababaaaabbba.yr}
noncomputable def r2babababaaaabbbaaa : Panel := {r2babababaaaabbbaa with yr := r2babababaaaabbbaa.yl.mid r2babababaaaabbbaa.yr}
noncomputable def hg2babababaaaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S282f38293d2af976.fees.valid (11/512) (3/128) r2babababaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S282f38293d2af976.valid
theorem cents2babababaaaabbbaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S282f38293d2af976.fees.pass 25 54 (select hg2babababaaaabbbaaa hw) (select vg2babababaaaabbbaaa vw) = true := by decide +kernel
theorem g2babababaaaabbbaaa : At table 25 54 (11/512) (3/128) r2babababaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbaaa hg2babababaaaabbbaaa vg2babababaaaabbbaaa cents2babababaaaabbbaaa
noncomputable def r2babababaaaabbbaab : Panel := {r2babababaaaabbbaa with yl := r2babababaaaabbbaa.yl.mid r2babababaaaabbbaa.yr}
noncomputable def hg2babababaaaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg2babababaaaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbaab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd18abfe5d9954355.fees.valid (11/512) (3/128) r2babababaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sd18abfe5d9954355.valid
theorem cents2babababaaaabbbaab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd18abfe5d9954355.fees.pass 25 54 (select hg2babababaaaabbbaab hw) (select vg2babababaaaabbbaab vw) = true := by decide +kernel
theorem g2babababaaaabbbaab : At table 25 54 (11/512) (3/128) r2babababaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbaab hg2babababaaaabbbaab vg2babababaaaabbbaab cents2babababaaaabbbaab
theorem g2babababaaaabbbaa : At table 25 54 (11/512) (3/128) r2babababaaaabbbaa := cutY (region := r2babababaaaabbbaa) g2babababaaaabbbaaa g2babababaaaabbbaab
noncomputable def r2babababaaaabbbab : Panel := {r2babababaaaabbba with yl := r2babababaaaabbba.yl.mid r2babababaaaabbba.yr}
noncomputable def hg2babababaaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babababaaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S9cd95e90f1d1c66b.fees.valid (11/512) (3/128) r2babababaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S9cd95e90f1d1c66b.valid
theorem cents2babababaaaabbbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S9cd95e90f1d1c66b.fees.pass 25 54 (select hg2babababaaaabbbab hw) (select vg2babababaaaabbbab vw) = true := by decide +kernel
theorem g2babababaaaabbbab : At table 25 54 (11/512) (3/128) r2babababaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbab hg2babababaaaabbbab vg2babababaaaabbbab cents2babababaaaabbbab
theorem g2babababaaaabbba : At table 25 54 (11/512) (3/128) r2babababaaaabbba := cutY (region := r2babababaaaabbba) g2babababaaaabbbaa g2babababaaaabbbab
noncomputable def r2babababaaaabbbb : Panel := {r2babababaaaabbb with yl := r2babababaaaabbb.yl.mid r2babababaaaabbb.yr}
noncomputable def hg2babababaaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babababaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sf78f30d0cbb9840e.fees.valid (11/512) (3/128) r2babababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sf78f30d0cbb9840e.valid
theorem cents2babababaaaabbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sf78f30d0cbb9840e.fees.pass 25 54 (select hg2babababaaaabbbb hw) (select vg2babababaaaabbbb vw) = true := by decide +kernel
theorem g2babababaaaabbbb : At table 25 54 (11/512) (3/128) r2babababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbb hg2babababaaaabbbb vg2babababaaaabbbb cents2babababaaaabbbb
theorem g2babababaaaabbb : At table 25 54 (11/512) (3/128) r2babababaaaabbb := cutY (region := r2babababaaaabbb) g2babababaaaabbba g2babababaaaabbbb
theorem g2babababaaaabb : At table 25 54 (11/512) (3/128) r2babababaaaabb := cutY (region := r2babababaaaabb) g2babababaaaabba g2babababaaaabbb
theorem g2babababaaaab : At table 25 54 (11/512) (3/128) r2babababaaaab := cutY (region := r2babababaaaab) g2babababaaaaba g2babababaaaabb
theorem g2babababaaaa : At table 25 54 (11/512) (3/128) r2babababaaaa := cutX (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with yl := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S7403e3f5f00d519b.fees.valid (11/512) (3/128) r2babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S7403e3f5f00d519b.valid
theorem cents2babababaaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S7403e3f5f00d519b.fees.pass 25 54 (select hg2babababaaab hw) (select vg2babababaaab vw) = true := by decide +kernel
theorem g2babababaaab : At table 25 54 (11/512) (3/128) r2babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaab hg2babababaaab vg2babababaaab cents2babababaaab
theorem g2babababaaa : At table 25 54 (11/512) (3/128) r2babababaaa := cutY (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,1,3,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S6996b06bf8d86d25.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S6996b06bf8d86d25.valid
theorem cents2babababaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S6996b06bf8d86d25.fees.pass 25 54 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 25 54 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 25 54 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Cell21.Alt25N54B1Geometry.S3d6c9928b5dd434f.fees.valid (11/512) (3/128) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S3d6c9928b5dd434f.valid
theorem cents2babababab : SqPack.T5.Cell21.Alt25N54B1Geometry.S3d6c9928b5dd434f.fees.pass 25 54 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 25 54 (11/512) (3/128) r2babababab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 25 54 (11/512) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Cell21.Alt25N54B1Geometry.S552ef5012adf92f2.fees.valid (11/512) (3/128) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S552ef5012adf92f2.valid
theorem cents2babababba : SqPack.T5.Cell21.Alt25N54B1Geometry.S552ef5012adf92f2.fees.pass 25 54 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 25 54 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell21.Alt25N54B1Geometry.Sb94ff8013ba7ebb1.fees.valid (11/512) (3/128) r2babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sb94ff8013ba7ebb1.valid
theorem cents2babababbba : SqPack.T5.Cell21.Alt25N54B1Geometry.Sb94ff8013ba7ebb1.fees.pass 25 54 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 25 54 (11/512) (3/128) r2babababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S26163f62ea2053a5.fees.valid (11/512) (3/128) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S26163f62ea2053a5.valid
theorem cents2babababbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S26163f62ea2053a5.fees.pass 25 54 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 25 54 (11/512) (3/128) r2babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 25 54 (11/512) (3/128) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 25 54 (11/512) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 54 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 54 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,1,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S75157484023c44ef.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S75157484023c44ef.valid
theorem cents2bababbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S75157484023c44ef.fees.pass 25 54 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 54 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,1,0,0,4,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S38f265e7aec5d2f4.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S38f265e7aec5d2f4.valid
theorem cents2bababbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S38f265e7aec5d2f4.fees.pass 25 54 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 25 54 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 25 54 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell21.Alt25N54B1Geometry.S707c7f7dafb08ea2.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S707c7f7dafb08ea2.valid
theorem cents2bababbba : SqPack.T5.Cell21.Alt25N54B1Geometry.S707c7f7dafb08ea2.fees.pass 25 54 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 54 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,4,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S757a433913de101a.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S757a433913de101a.valid
theorem cents2bababbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S757a433913de101a.fees.pass 25 54 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 54 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 54 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 54 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 54 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 54 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 25 54 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S1d4b934c9b2c5377.fees.pass 25 54 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 25 54 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S866f0716b9b1682d.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S866f0716b9b1682d.valid
theorem cents2babbabaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S866f0716b9b1682d.fees.pass 25 54 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 25 54 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,1,1,4,0,0,1,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,2],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S4599cd458106802e.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S4599cd458106802e.valid
theorem cents2babbabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S4599cd458106802e.fees.pass 25 54 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 25 54 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 25 54 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S05950b839224a425.fees.valid (3/128) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S05950b839224a425.valid
theorem cents2babbabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S05950b839224a425.fees.pass 25 54 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 54 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 54 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 54 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S8bcc5ffb69e63bb0.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S8bcc5ffb69e63bb0.valid
theorem cents2babbbaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S8bcc5ffb69e63bb0.fees.pass 25 54 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 54 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaabaaa : Panel := {r2babbbaabaa with yr := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def hg2babbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S9dc7c974bc4a272c.fees.valid (3/128) (13/512) r2babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S9dc7c974bc4a272c.valid
theorem cents2babbbaabaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S9dc7c974bc4a272c.fees.pass 25 54 (select hg2babbbaabaaa hw) (select vg2babbbaabaaa vw) = true := by decide +kernel
theorem g2babbbaabaaa : At table 25 54 (3/128) (13/512) r2babbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaaa hg2babbbaabaaa vg2babbbaabaaa cents2babbbaabaaa
noncomputable def r2babbbaabaab : Panel := {r2babbbaabaa with yl := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def hg2babbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S275262d2cee62560.fees.valid (3/128) (13/512) r2babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S275262d2cee62560.valid
theorem cents2babbbaabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S275262d2cee62560.fees.pass 25 54 (select hg2babbbaabaab hw) (select vg2babbbaabaab vw) = true := by decide +kernel
theorem g2babbbaabaab : At table 25 54 (3/128) (13/512) r2babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaab hg2babbbaabaab vg2babbbaabaab cents2babbbaabaab
theorem g2babbbaabaa : At table 25 54 (3/128) (13/512) r2babbbaabaa := cutY (region := r2babbbaabaa) g2babbbaabaaa g2babbbaabaab
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S2b12abd919495177.fees.valid (3/128) (13/512) r2babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S2b12abd919495177.valid
theorem cents2babbbaabab : SqPack.T5.Cell21.Alt25N54B1Geometry.S2b12abd919495177.fees.pass 25 54 (select hg2babbbaabab hw) (select vg2babbbaabab vw) = true := by decide +kernel
theorem g2babbbaabab : At table 25 54 (3/128) (13/512) r2babbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabab hg2babbbaabab vg2babbbaabab cents2babbbaabab
theorem g2babbbaaba : At table 25 54 (3/128) (13/512) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sac3d4457c3d517a6.fees.valid (3/128) (13/512) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sac3d4457c3d517a6.valid
theorem cents2babbbaabb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sac3d4457c3d517a6.fees.pass 25 54 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 25 54 (3/128) (13/512) r2babbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 25 54 (3/128) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 54 (3/128) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with yr := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def r2babbbabaaaaa : Panel := {r2babbbabaaaa with xr := r2babbbabaaaa.xl.mid r2babbbabaaaa.xr}
noncomputable def hg2babbbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S0fd321f3ec222d05.fees.valid (3/128) (13/512) r2babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S0fd321f3ec222d05.valid
theorem cents2babbbabaaaaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S0fd321f3ec222d05.fees.pass 25 54 (select hg2babbbabaaaaa hw) (select vg2babbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaaa : At table 25 54 (3/128) (13/512) r2babbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaa hg2babbbabaaaaa vg2babbbabaaaaa cents2babbbabaaaaa
noncomputable def r2babbbabaaaab : Panel := {r2babbbabaaaa with xl := r2babbbabaaaa.xl.mid r2babbbabaaaa.xr}
noncomputable def r2babbbabaaaaba : Panel := {r2babbbabaaaab with yr := r2babbbabaaaab.yl.mid r2babbbabaaaab.yr}
noncomputable def hg2babbbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S923fb9bc4f6b27f6.fees.valid (3/128) (13/512) r2babbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S923fb9bc4f6b27f6.valid
theorem cents2babbbabaaaaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S923fb9bc4f6b27f6.fees.pass 25 54 (select hg2babbbabaaaaba hw) (select vg2babbbabaaaaba vw) = true := by decide +kernel
theorem g2babbbabaaaaba : At table 25 54 (3/128) (13/512) r2babbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaba hg2babbbabaaaaba vg2babbbabaaaaba cents2babbbabaaaaba
noncomputable def r2babbbabaaaabb : Panel := {r2babbbabaaaab with yl := r2babbbabaaaab.yl.mid r2babbbabaaaab.yr}
noncomputable def r2babbbabaaaabba : Panel := {r2babbbabaaaabb with xr := r2babbbabaaaabb.xl.mid r2babbbabaaaabb.xr}
noncomputable def hg2babbbabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaabba : SqPack.T5.Cell21.Alt25N54B1Geometry.S8608b245ec22bf82.fees.valid (3/128) (13/512) r2babbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S8608b245ec22bf82.valid
theorem cents2babbbabaaaabba : SqPack.T5.Cell21.Alt25N54B1Geometry.S8608b245ec22bf82.fees.pass 25 54 (select hg2babbbabaaaabba hw) (select vg2babbbabaaaabba vw) = true := by decide +kernel
theorem g2babbbabaaaabba : At table 25 54 (3/128) (13/512) r2babbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaabba hg2babbbabaaaabba vg2babbbabaaaabba cents2babbbabaaaabba
noncomputable def r2babbbabaaaabbb : Panel := {r2babbbabaaaabb with xl := r2babbbabaaaabb.xl.mid r2babbbabaaaabb.xr}
noncomputable def r2babbbabaaaabbba : Panel := {r2babbbabaaaabbb with xr := r2babbbabaaaabbb.xl.mid r2babbbabaaaabbb.xr}
noncomputable def r2babbbabaaaabbbaa : Panel := {r2babbbabaaaabbba with yr := r2babbbabaaaabbba.yl.mid r2babbbabaaaabbba.yr}
noncomputable def hg2babbbabaaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaabbbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S3719c2e631637175.fees.valid (3/128) (13/512) r2babbbabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S3719c2e631637175.valid
theorem cents2babbbabaaaabbbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S3719c2e631637175.fees.pass 25 54 (select hg2babbbabaaaabbbaa hw) (select vg2babbbabaaaabbbaa vw) = true := by decide +kernel
theorem g2babbbabaaaabbbaa : At table 25 54 (3/128) (13/512) r2babbbabaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaabbbaa hg2babbbabaaaabbbaa vg2babbbabaaaabbbaa cents2babbbabaaaabbbaa
noncomputable def r2babbbabaaaabbbab : Panel := {r2babbbabaaaabbba with yl := r2babbbabaaaabbba.yl.mid r2babbbabaaaabbba.yr}
noncomputable def r2babbbabaaaabbbaba : Panel := {r2babbbabaaaabbbab with yr := r2babbbabaaaabbbab.yl.mid r2babbbabaaaabbbab.yr}
noncomputable def hg2babbbabaaaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaabbbaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S1a9d709d97bf1d98.fees.valid (3/128) (13/512) r2babbbabaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S1a9d709d97bf1d98.valid
theorem cents2babbbabaaaabbbaba : SqPack.T5.Cell21.Alt25N54B1Geometry.S1a9d709d97bf1d98.fees.pass 25 54 (select hg2babbbabaaaabbbaba hw) (select vg2babbbabaaaabbbaba vw) = true := by decide +kernel
theorem g2babbbabaaaabbbaba : At table 25 54 (3/128) (13/512) r2babbbabaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaabbbaba hg2babbbabaaaabbbaba vg2babbbabaaaabbbaba cents2babbbabaaaabbbaba
noncomputable def r2babbbabaaaabbbabb : Panel := {r2babbbabaaaabbbab with yl := r2babbbabaaaabbbab.yl.mid r2babbbabaaaabbbab.yr}
noncomputable def hg2babbbabaaaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[9,1,0]]
noncomputable def vg2babbbabaaaabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaabbbabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S1366af942cb107d5.fees.valid (3/128) (13/512) r2babbbabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S1366af942cb107d5.valid
theorem cents2babbbabaaaabbbabb : SqPack.T5.Cell21.Alt25N54B1Geometry.S1366af942cb107d5.fees.pass 25 54 (select hg2babbbabaaaabbbabb hw) (select vg2babbbabaaaabbbabb vw) = true := by decide +kernel
theorem g2babbbabaaaabbbabb : At table 25 54 (3/128) (13/512) r2babbbabaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaabbbabb hg2babbbabaaaabbbabb vg2babbbabaaaabbbabb cents2babbbabaaaabbbabb
theorem g2babbbabaaaabbbab : At table 25 54 (3/128) (13/512) r2babbbabaaaabbbab := cutY (region := r2babbbabaaaabbbab) g2babbbabaaaabbbaba g2babbbabaaaabbbabb
theorem g2babbbabaaaabbba : At table 25 54 (3/128) (13/512) r2babbbabaaaabbba := cutY (region := r2babbbabaaaabbba) g2babbbabaaaabbbaa g2babbbabaaaabbbab
noncomputable def r2babbbabaaaabbbb : Panel := {r2babbbabaaaabbb with xl := r2babbbabaaaabbb.xl.mid r2babbbabaaaabbb.xr}
noncomputable def hg2babbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaabbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S8f42bd9a908fa8de.fees.valid (3/128) (13/512) r2babbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S8f42bd9a908fa8de.valid
theorem cents2babbbabaaaabbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.S8f42bd9a908fa8de.fees.pass 25 54 (select hg2babbbabaaaabbbb hw) (select vg2babbbabaaaabbbb vw) = true := by decide +kernel
theorem g2babbbabaaaabbbb : At table 25 54 (3/128) (13/512) r2babbbabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaabbbb hg2babbbabaaaabbbb vg2babbbabaaaabbbb cents2babbbabaaaabbbb
theorem g2babbbabaaaabbb : At table 25 54 (3/128) (13/512) r2babbbabaaaabbb := cutX (region := r2babbbabaaaabbb) g2babbbabaaaabbba g2babbbabaaaabbbb
theorem g2babbbabaaaabb : At table 25 54 (3/128) (13/512) r2babbbabaaaabb := cutX (region := r2babbbabaaaabb) g2babbbabaaaabba g2babbbabaaaabbb
theorem g2babbbabaaaab : At table 25 54 (3/128) (13/512) r2babbbabaaaab := cutY (region := r2babbbabaaaab) g2babbbabaaaaba g2babbbabaaaabb
theorem g2babbbabaaaa : At table 25 54 (3/128) (13/512) r2babbbabaaaa := cutX (region := r2babbbabaaaa) g2babbbabaaaaa g2babbbabaaaab
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with yl := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def hg2babbbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S8c2e52d68e48df53.fees.valid (3/128) (13/512) r2babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S8c2e52d68e48df53.valid
theorem cents2babbbabaaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S8c2e52d68e48df53.fees.pass 25 54 (select hg2babbbabaaab hw) (select vg2babbbabaaab vw) = true := by decide +kernel
theorem g2babbbabaaab : At table 25 54 (3/128) (13/512) r2babbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaab hg2babbbabaaab vg2babbbabaaab cents2babbbabaaab
theorem g2babbbabaaa : At table 25 54 (3/128) (13/512) r2babbbabaaa := cutY (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S1373b5bbf781f6aa.valid
theorem cents2babbbabaab : SqPack.T5.Cell21.Alt25N54B1Geometry.S1373b5bbf781f6aa.fees.pass 25 54 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 25 54 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 25 54 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sd7df0a59dc0e7dcd.valid
theorem cents2babbbabab : SqPack.T5.Cell21.Alt25N54B1Geometry.Sd7df0a59dc0e7dcd.fees.pass 25 54 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 25 54 (3/128) (13/512) r2babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 25 54 (3/128) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S7f55becc84a00a3f.fees.valid (3/128) (13/512) r2babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S7f55becc84a00a3f.valid
theorem cents2babbbabbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.S7f55becc84a00a3f.fees.pass 25 54 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 25 54 (3/128) (13/512) r2babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babbbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[2,1,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S77bf58840bda4910.fees.valid (3/128) (13/512) r2babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.S77bf58840bda4910.valid
theorem cents2babbbabbab : SqPack.T5.Cell21.Alt25N54B1Geometry.S77bf58840bda4910.fees.pass 25 54 (select hg2babbbabbab hw) (select vg2babbbabbab vw) = true := by decide +kernel
theorem g2babbbabbab : At table 25 54 (3/128) (13/512) r2babbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbab hg2babbbabbab vg2babbbabbab cents2babbbabbab
theorem g2babbbabba : At table 25 54 (3/128) (13/512) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[2,1,0,1,0,0,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sb8cfe52ad1ee2f91.fees.valid (3/128) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sb8cfe52ad1ee2f91.valid
theorem cents2babbbabbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sb8cfe52ad1ee2f91.fees.pass 25 54 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 54 (3/128) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 54 (3/128) (13/512) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 54 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 54 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Sc0cf365ee2dfa328.fees.valid (3/128) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sc0cf365ee2dfa328.valid
theorem cents2babbbbaa : SqPack.T5.Cell21.Alt25N54B1Geometry.Sc0cf365ee2dfa328.fees.pass 25 54 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 54 (3/128) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,1,0,0,4,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell21.Alt25N54B1Geometry.Se12e9ab926bfa678.fees.valid (3/128) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Se12e9ab926bfa678.valid
theorem cents2babbbbab : SqPack.T5.Cell21.Alt25N54B1Geometry.Se12e9ab926bfa678.fees.pass 25 54 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 54 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 54 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell21.Alt25N54B1Geometry.Se38d1a1801105858.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Se38d1a1801105858.valid
theorem cents2babbbbba : SqPack.T5.Cell21.Alt25N54B1Geometry.Se38d1a1801105858.fees.pass 25 54 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 25 54 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,4,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sff7829b934af1582.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N54B1Geometry.Sff7829b934af1582.valid
theorem cents2babbbbbb : SqPack.T5.Cell21.Alt25N54B1Geometry.Sff7829b934af1582.fees.pass 25 54 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 54 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 54 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 54 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 54 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 54 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 25 54 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 25 54 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell21.Alt25N54B1
