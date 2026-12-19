import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B1Geometry17
import SqPack.T5.Cell21.Alt25N64B1Geometry18
import SqPack.T5.Cell21.Alt25N64B1Geometry19
import SqPack.T5.Cell21.Alt25N64B1Geometry20
import SqPack.T5.Cell21.Alt25N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sbdefee7fa6201e58.fees.pass 25 64 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 64 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S205ff7bfac1f4a18.fees.valid (11/512) (3/128) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S205ff7bfac1f4a18.valid
theorem cents2babaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S205ff7bfac1f4a18.fees.pass 25 64 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 64 (11/512) (3/128) r2babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2babaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S60de0efbe374b771.fees.valid (11/512) (3/128) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S60de0efbe374b771.valid
theorem cents2babaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S60de0efbe374b771.fees.pass 25 64 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 25 64 (11/512) (3/128) r2babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 25 64 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 64 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,3,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S899bce2b332a1f3c.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S899bce2b332a1f3c.valid
theorem cents2babaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S899bce2b332a1f3c.fees.pass 25 64 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 64 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,2,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdae6057997d261f9.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sdae6057997d261f9.valid
theorem cents2babaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sdae6057997d261f9.fees.pass 25 64 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 64 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 64 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S969dc7fc6278c71f.valid
theorem cents2babaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S969dc7fc6278c71f.fees.pass 25 64 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 64 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 64 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 64 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1ddbe511e05c8ccd.fees.pass 25 64 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 25 64 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg2bababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc294db99c6b872fd.fees.pass 25 64 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 25 64 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 25 64 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with yr := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with xr := r2babababaaaa.xl.mid r2babababaaaa.xr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S27f36bbf9ee79d74.fees.valid (11/512) (3/128) r2babababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S27f36bbf9ee79d74.valid
theorem cents2babababaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S27f36bbf9ee79d74.fees.pass 25 64 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 25 64 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with xl := r2babababaaaa.xl.mid r2babababaaaa.xr}
noncomputable def r2babababaaaaba : Panel := {r2babababaaaab with yr := r2babababaaaab.yl.mid r2babababaaaab.yr}
noncomputable def hg2babababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S0f4e66b24f6c3430.fees.valid (11/512) (3/128) r2babababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0f4e66b24f6c3430.valid
theorem cents2babababaaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S0f4e66b24f6c3430.fees.pass 25 64 (select hg2babababaaaaba hw) (select vg2babababaaaaba vw) = true := by decide +kernel
theorem g2babababaaaaba : At table 25 64 (11/512) (3/128) r2babababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaba hg2babababaaaaba vg2babababaaaaba cents2babababaaaaba
noncomputable def r2babababaaaabb : Panel := {r2babababaaaab with yl := r2babababaaaab.yl.mid r2babababaaaab.yr}
noncomputable def r2babababaaaabba : Panel := {r2babababaaaabb with xr := r2babababaaaabb.xl.mid r2babababaaaabb.xr}
noncomputable def hg2babababaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabba : SqPack.T5.Cell21.Alt25N64B1Geometry.S27315805ab149f83.fees.valid (11/512) (3/128) r2babababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S27315805ab149f83.valid
theorem cents2babababaaaabba : SqPack.T5.Cell21.Alt25N64B1Geometry.S27315805ab149f83.fees.pass 25 64 (select hg2babababaaaabba hw) (select vg2babababaaaabba vw) = true := by decide +kernel
theorem g2babababaaaabba : At table 25 64 (11/512) (3/128) r2babababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabba hg2babababaaaabba vg2babababaaaabba cents2babababaaaabba
noncomputable def r2babababaaaabbb : Panel := {r2babababaaaabb with xl := r2babababaaaabb.xl.mid r2babababaaaabb.xr}
noncomputable def r2babababaaaabbba : Panel := {r2babababaaaabbb with xr := r2babababaaaabbb.xl.mid r2babababaaaabbb.xr}
noncomputable def hg2babababaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sae3df26a4939778d.fees.valid (11/512) (3/128) r2babababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sae3df26a4939778d.valid
theorem cents2babababaaaabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sae3df26a4939778d.fees.pass 25 64 (select hg2babababaaaabbba hw) (select vg2babababaaaabbba vw) = true := by decide +kernel
theorem g2babababaaaabbba : At table 25 64 (11/512) (3/128) r2babababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbba hg2babababaaaabbba vg2babababaaaabbba cents2babababaaaabbba
noncomputable def r2babababaaaabbbb : Panel := {r2babababaaaabbb with xl := r2babababaaaabbb.xl.mid r2babababaaaabbb.xr}
noncomputable def r2babababaaaabbbba : Panel := {r2babababaaaabbbb with xr := r2babababaaaabbbb.xl.mid r2babababaaaabbbb.xr}
noncomputable def r2babababaaaabbbbaa : Panel := {r2babababaaaabbbba with xr := r2babababaaaabbbba.xl.mid r2babababaaaabbbba.xr}
noncomputable def hg2babababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,5],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9e6654361110b45.fees.valid (11/512) (3/128) r2babababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9e6654361110b45.valid
theorem cents2babababaaaabbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9e6654361110b45.fees.pass 25 64 (select hg2babababaaaabbbbaa hw) (select vg2babababaaaabbbbaa vw) = true := by decide +kernel
theorem g2babababaaaabbbbaa : At table 25 64 (11/512) (3/128) r2babababaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbbaa hg2babababaaaabbbbaa vg2babababaaaabbbbaa cents2babababaaaabbbbaa
noncomputable def r2babababaaaabbbbab : Panel := {r2babababaaaabbbba with xl := r2babababaaaabbbba.xl.mid r2babababaaaabbbba.xr}
noncomputable def hg2babababaaaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabbbbab : List (List ℕ) := [[],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sad6a172662c7e600.fees.valid (11/512) (3/128) r2babababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sad6a172662c7e600.valid
theorem cents2babababaaaabbbbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sad6a172662c7e600.fees.pass 25 64 (select hg2babababaaaabbbbab hw) (select vg2babababaaaabbbbab vw) = true := by decide +kernel
theorem g2babababaaaabbbbab : At table 25 64 (11/512) (3/128) r2babababaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbbab hg2babababaaaabbbbab vg2babababaaaabbbbab cents2babababaaaabbbbab
theorem g2babababaaaabbbba : At table 25 64 (11/512) (3/128) r2babababaaaabbbba := cutX (region := r2babababaaaabbbba) g2babababaaaabbbbaa g2babababaaaabbbbab
noncomputable def r2babababaaaabbbbb : Panel := {r2babababaaaabbbb with xl := r2babababaaaabbbb.xl.mid r2babababaaaabbbb.xr}
noncomputable def hg2babababaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaabbbbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaabbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Saf9e698c8aa9873b.fees.valid (11/512) (3/128) r2babababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Saf9e698c8aa9873b.valid
theorem cents2babababaaaabbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Saf9e698c8aa9873b.fees.pass 25 64 (select hg2babababaaaabbbbb hw) (select vg2babababaaaabbbbb vw) = true := by decide +kernel
theorem g2babababaaaabbbbb : At table 25 64 (11/512) (3/128) r2babababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaabbbbb hg2babababaaaabbbbb vg2babababaaaabbbbb cents2babababaaaabbbbb
theorem g2babababaaaabbbb : At table 25 64 (11/512) (3/128) r2babababaaaabbbb := cutX (region := r2babababaaaabbbb) g2babababaaaabbbba g2babababaaaabbbbb
theorem g2babababaaaabbb : At table 25 64 (11/512) (3/128) r2babababaaaabbb := cutX (region := r2babababaaaabbb) g2babababaaaabbba g2babababaaaabbbb
theorem g2babababaaaabb : At table 25 64 (11/512) (3/128) r2babababaaaabb := cutX (region := r2babababaaaabb) g2babababaaaabba g2babababaaaabbb
theorem g2babababaaaab : At table 25 64 (11/512) (3/128) r2babababaaaab := cutY (region := r2babababaaaab) g2babababaaaaba g2babababaaaabb
theorem g2babababaaaa : At table 25 64 (11/512) (3/128) r2babababaaaa := cutX (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with yl := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg2babababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S7403e3f5f00d519b.fees.valid (11/512) (3/128) r2babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S7403e3f5f00d519b.valid
theorem cents2babababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S7403e3f5f00d519b.fees.pass 25 64 (select hg2babababaaab hw) (select vg2babababaaab vw) = true := by decide +kernel
theorem g2babababaaab : At table 25 64 (11/512) (3/128) r2babababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaab hg2babababaaab vg2babababaaab cents2babababaaab
theorem g2babababaaa : At table 25 64 (11/512) (3/128) r2babababaaa := cutY (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2babababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S6996b06bf8d86d25.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S6996b06bf8d86d25.valid
theorem cents2babababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S6996b06bf8d86d25.fees.pass 25 64 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 25 64 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 25 64 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Cell21.Alt25N64B1Geometry.S3d6c9928b5dd434f.fees.valid (11/512) (3/128) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S3d6c9928b5dd434f.valid
theorem cents2babababab : SqPack.T5.Cell21.Alt25N64B1Geometry.S3d6c9928b5dd434f.fees.pass 25 64 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 25 64 (11/512) (3/128) r2babababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 25 64 (11/512) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Cell21.Alt25N64B1Geometry.S552ef5012adf92f2.fees.valid (11/512) (3/128) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S552ef5012adf92f2.valid
theorem cents2babababba : SqPack.T5.Cell21.Alt25N64B1Geometry.S552ef5012adf92f2.fees.pass 25 64 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 25 64 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.fees.valid (11/512) (3/128) r2babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.valid
theorem cents2babababbba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.fees.pass 25 64 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 25 64 (11/512) (3/128) r2babababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S26163f62ea2053a5.fees.valid (11/512) (3/128) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S26163f62ea2053a5.valid
theorem cents2babababbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S26163f62ea2053a5.fees.pass 25 64 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 25 64 (11/512) (3/128) r2babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 25 64 (11/512) (3/128) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 25 64 (11/512) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 64 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 64 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S75157484023c44ef.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S75157484023c44ef.valid
theorem cents2bababbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S75157484023c44ef.fees.pass 25 64 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 64 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,1,0,0,5,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S38f265e7aec5d2f4.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S38f265e7aec5d2f4.valid
theorem cents2bababbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S38f265e7aec5d2f4.fees.pass 25 64 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 25 64 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 25 64 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S707c7f7dafb08ea2.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S707c7f7dafb08ea2.valid
theorem cents2bababbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S707c7f7dafb08ea2.fees.pass 25 64 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 64 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S757a433913de101a.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S757a433913de101a.valid
theorem cents2bababbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S757a433913de101a.fees.pass 25 64 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 64 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 64 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 64 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 64 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 64 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 25 64 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S0550d1600c382688.fees.pass 25 64 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 64 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg2babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S53dd11f6ed173ebc.fees.pass 25 64 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 64 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 64 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S866f0716b9b1682d.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S866f0716b9b1682d.valid
theorem cents2babbabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S866f0716b9b1682d.fees.pass 25 64 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 25 64 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,2,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S4599cd458106802e.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S4599cd458106802e.valid
theorem cents2babbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S4599cd458106802e.fees.pass 25 64 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 25 64 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 25 64 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S05950b839224a425.fees.valid (3/128) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S05950b839224a425.valid
theorem cents2babbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S05950b839224a425.fees.pass 25 64 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 64 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 64 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 64 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S481ddbcf04de2e53.fees.pass 25 64 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 64 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9457cd9fb174318.fees.pass 25 64 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 64 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 64 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with xr := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaaa : Panel := {r2babbbabaaaa with yr := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd321f3ec222d05.fees.valid (3/128) (13/512) r2babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd321f3ec222d05.valid
theorem cents2babbbabaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd321f3ec222d05.fees.pass 25 64 (select hg2babbbabaaaaa hw) (select vg2babbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaaa : At table 25 64 (3/128) (13/512) r2babbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaa hg2babbbabaaaaa vg2babbbabaaaaa cents2babbbabaaaaa
noncomputable def r2babbbabaaaab : Panel := {r2babbbabaaaa with yl := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S64b6a6dad3e4bc36.fees.valid (3/128) (13/512) r2babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S64b6a6dad3e4bc36.valid
theorem cents2babbbabaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S64b6a6dad3e4bc36.fees.pass 25 64 (select hg2babbbabaaaab hw) (select vg2babbbabaaaab vw) = true := by decide +kernel
theorem g2babbbabaaaab : At table 25 64 (3/128) (13/512) r2babbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaab hg2babbbabaaaab vg2babbbabaaaab cents2babbbabaaaab
theorem g2babbbabaaaa : At table 25 64 (3/128) (13/512) r2babbbabaaaa := cutY (region := r2babbbabaaaa) g2babbbabaaaaa g2babbbabaaaab
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with xl := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaba : Panel := {r2babbbabaaab with yr := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def r2babbbabaaabaa : Panel := {r2babbbabaaaba with yr := r2babbbabaaaba.yl.mid r2babbbabaaaba.yr}
noncomputable def hg2babbbabaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S923fb9bc4f6b27f6.fees.valid (3/128) (13/512) r2babbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S923fb9bc4f6b27f6.valid
theorem cents2babbbabaaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S923fb9bc4f6b27f6.fees.pass 25 64 (select hg2babbbabaaabaa hw) (select vg2babbbabaaabaa vw) = true := by decide +kernel
theorem g2babbbabaaabaa : At table 25 64 (3/128) (13/512) r2babbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabaa hg2babbbabaaabaa vg2babbbabaaabaa cents2babbbabaaabaa
noncomputable def r2babbbabaaabab : Panel := {r2babbbabaaaba with yl := r2babbbabaaaba.yl.mid r2babbbabaaaba.yr}
noncomputable def r2babbbabaaababa : Panel := {r2babbbabaaabab with xr := r2babbbabaaabab.xl.mid r2babbbabaaabab.xr}
noncomputable def hg2babbbabaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S8608b245ec22bf82.fees.valid (3/128) (13/512) r2babbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S8608b245ec22bf82.valid
theorem cents2babbbabaaababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S8608b245ec22bf82.fees.pass 25 64 (select hg2babbbabaaababa hw) (select vg2babbbabaaababa vw) = true := by decide +kernel
theorem g2babbbabaaababa : At table 25 64 (3/128) (13/512) r2babbbabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababa hg2babbbabaaababa vg2babbbabaaababa cents2babbbabaaababa
noncomputable def r2babbbabaaababb : Panel := {r2babbbabaaabab with xl := r2babbbabaaabab.xl.mid r2babbbabaaabab.xr}
noncomputable def r2babbbabaaababba : Panel := {r2babbbabaaababb with xr := r2babbbabaaababb.xl.mid r2babbbabaaababb.xr}
noncomputable def hg2babbbabaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaababba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sefdb82a3679e8f27.fees.valid (3/128) (13/512) r2babbbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sefdb82a3679e8f27.valid
theorem cents2babbbabaaababba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sefdb82a3679e8f27.fees.pass 25 64 (select hg2babbbabaaababba hw) (select vg2babbbabaaababba vw) = true := by decide +kernel
theorem g2babbbabaaababba : At table 25 64 (3/128) (13/512) r2babbbabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababba hg2babbbabaaababba vg2babbbabaaababba cents2babbbabaaababba
noncomputable def r2babbbabaaababbb : Panel := {r2babbbabaaababb with xl := r2babbbabaaababb.xl.mid r2babbbabaaababb.xr}
noncomputable def hg2babbbabaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaababbb : List (List ℕ) := [[],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaababbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S8f42bd9a908fa8de.fees.valid (3/128) (13/512) r2babbbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S8f42bd9a908fa8de.valid
theorem cents2babbbabaaababbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S8f42bd9a908fa8de.fees.pass 25 64 (select hg2babbbabaaababbb hw) (select vg2babbbabaaababbb vw) = true := by decide +kernel
theorem g2babbbabaaababbb : At table 25 64 (3/128) (13/512) r2babbbabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaababbb hg2babbbabaaababbb vg2babbbabaaababbb cents2babbbabaaababbb
theorem g2babbbabaaababb : At table 25 64 (3/128) (13/512) r2babbbabaaababb := cutX (region := r2babbbabaaababb) g2babbbabaaababba g2babbbabaaababbb
theorem g2babbbabaaabab : At table 25 64 (3/128) (13/512) r2babbbabaaabab := cutX (region := r2babbbabaaabab) g2babbbabaaababa g2babbbabaaababb
theorem g2babbbabaaaba : At table 25 64 (3/128) (13/512) r2babbbabaaaba := cutY (region := r2babbbabaaaba) g2babbbabaaabaa g2babbbabaaabab
noncomputable def r2babbbabaaabb : Panel := {r2babbbabaaab with yl := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0]]
noncomputable def vg2babbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S043e56a7ca9b3364.fees.valid (3/128) (13/512) r2babbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S043e56a7ca9b3364.valid
theorem cents2babbbabaaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S043e56a7ca9b3364.fees.pass 25 64 (select hg2babbbabaaabb hw) (select vg2babbbabaaabb vw) = true := by decide +kernel
theorem g2babbbabaaabb : At table 25 64 (3/128) (13/512) r2babbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabb hg2babbbabaaabb vg2babbbabaaabb cents2babbbabaaabb
theorem g2babbbabaaab : At table 25 64 (3/128) (13/512) r2babbbabaaab := cutY (region := r2babbbabaaab) g2babbbabaaaba g2babbbabaaabb
theorem g2babbbabaaa : At table 25 64 (3/128) (13/512) r2babbbabaaa := cutX (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S1373b5bbf781f6aa.valid
theorem cents2babbbabaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S1373b5bbf781f6aa.fees.pass 25 64 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 25 64 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 25 64 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd7df0a59dc0e7dcd.valid
theorem cents2babbbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd7df0a59dc0e7dcd.fees.pass 25 64 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 25 64 (3/128) (13/512) r2babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 25 64 (3/128) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9a7cd70645070d6.fees.valid (3/128) (13/512) r2babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9a7cd70645070d6.valid
theorem cents2babbbabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb9a7cd70645070d6.fees.pass 25 64 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 25 64 (3/128) (13/512) r2babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def hg2babbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg2babbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb852169f8887f1e0.fees.valid (3/128) (13/512) r2babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb852169f8887f1e0.valid
theorem cents2babbbabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb852169f8887f1e0.fees.pass 25 64 (select hg2babbbabbab hw) (select vg2babbbabbab vw) = true := by decide +kernel
theorem g2babbbabbab : At table 25 64 (3/128) (13/512) r2babbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbab hg2babbbabbab vg2babbbabbab cents2babbbabbab
theorem g2babbbabba : At table 25 64 (3/128) (13/512) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb8cfe52ad1ee2f91.fees.valid (3/128) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb8cfe52ad1ee2f91.valid
theorem cents2babbbabbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb8cfe52ad1ee2f91.fees.pass 25 64 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 64 (3/128) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 64 (3/128) (13/512) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 64 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 64 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc0cf365ee2dfa328.fees.valid (3/128) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc0cf365ee2dfa328.valid
theorem cents2babbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc0cf365ee2dfa328.fees.pass 25 64 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 64 (3/128) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,1,0,0,5,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Se12e9ab926bfa678.fees.valid (3/128) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Se12e9ab926bfa678.valid
theorem cents2babbbbab : SqPack.T5.Cell21.Alt25N64B1Geometry.Se12e9ab926bfa678.fees.pass 25 64 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 64 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 64 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S58e202ec678e6d67.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S58e202ec678e6d67.valid
theorem cents2babbbbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S58e202ec678e6d67.fees.pass 25 64 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 25 64 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S92bf27f601458f7f.fees.pass 25 64 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 64 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 64 (3/128) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 64 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 64 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 64 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 25 64 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 25 64 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell21.Alt25N64B1
