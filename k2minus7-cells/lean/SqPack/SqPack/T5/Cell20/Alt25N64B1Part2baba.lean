import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B1Geometry18
import SqPack.T5.Cell20.Alt25N64B1Geometry19
import SqPack.T5.Cell20.Alt25N64B1Geometry20
import SqPack.T5.Cell20.Alt25N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Sbdefee7fa6201e58.fees.pass 25 64 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 64 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S205ff7bfac1f4a18.fees.valid (11/512) (3/128) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S205ff7bfac1f4a18.valid
theorem cents2babaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S205ff7bfac1f4a18.fees.pass 25 64 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 64 (11/512) (3/128) r2babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2babaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S60de0efbe374b771.fees.valid (11/512) (3/128) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S60de0efbe374b771.valid
theorem cents2babaaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S60de0efbe374b771.fees.pass 25 64 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 25 64 (11/512) (3/128) r2babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 25 64 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 64 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,6,0,0,1,0,2]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S899bce2b332a1f3c.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S899bce2b332a1f3c.valid
theorem cents2babaabaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S899bce2b332a1f3c.fees.pass 25 64 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 64 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,6,0,0,1,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,1],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sdae6057997d261f9.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sdae6057997d261f9.valid
theorem cents2babaabab : SqPack.T5.Cell20.Alt25N64B1Geometry.Sdae6057997d261f9.fees.pass 25 64 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 64 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 64 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S969dc7fc6278c71f.valid
theorem cents2babaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S969dc7fc6278c71f.fees.pass 25 64 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 64 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 64 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 64 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S1ddbe511e05c8ccd.fees.pass 25 64 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 25 64 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.See5efb772abf9724.fees.valid (11/512) (3/128) r2bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.See5efb772abf9724.valid
theorem cents2bababaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.See5efb772abf9724.fees.pass 25 64 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 25 64 (11/512) (3/128) r2bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[5,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[3,2,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S156d87a9160b7979.fees.valid (11/512) (3/128) r2bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S156d87a9160b7979.valid
theorem cents2bababaabb : SqPack.T5.Cell20.Alt25N64B1Geometry.S156d87a9160b7979.fees.pass 25 64 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 25 64 (11/512) (3/128) r2bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 25 64 (11/512) (3/128) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 64 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with yr := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with yr := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S27f36bbf9ee79d74.fees.valid (11/512) (3/128) r2babababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S27f36bbf9ee79d74.valid
theorem cents2babababaaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S27f36bbf9ee79d74.fees.pass 25 64 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 25 64 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with yl := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2babababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S28300d40c3b7ec2c.fees.valid (11/512) (3/128) r2babababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S28300d40c3b7ec2c.valid
theorem cents2babababaaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S28300d40c3b7ec2c.fees.pass 25 64 (select hg2babababaaaab hw) (select vg2babababaaaab vw) = true := by decide +kernel
theorem g2babababaaaab : At table 25 64 (11/512) (3/128) r2babababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaab hg2babababaaaab vg2babababaaaab cents2babababaaaab
theorem g2babababaaaa : At table 25 64 (11/512) (3/128) r2babababaaaa := cutY (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with yl := r2babababaaa.yl.mid r2babababaaa.yr}
noncomputable def hg2babababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babababaaab : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S9e833613d3c07a0d.fees.valid (11/512) (3/128) r2babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S9e833613d3c07a0d.valid
theorem cents2babababaaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S9e833613d3c07a0d.fees.pass 25 64 (select hg2babababaaab hw) (select vg2babababaaab vw) = true := by decide +kernel
theorem g2babababaaab : At table 25 64 (11/512) (3/128) r2babababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaab hg2babababaaab vg2babababaaab cents2babababaaab
theorem g2babababaaa : At table 25 64 (11/512) (3/128) r2babababaaa := cutY (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2babababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S96938c06934ca9f7.fees.pass 25 64 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 25 64 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 25 64 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with yr := r2bababababa.yl.mid r2bababababa.yr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def r2bababababaaaa : Panel := {r2bababababaaa with xr := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def hg2bababababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[3,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S4ef67b6b551e06ee.fees.valid (11/512) (3/128) r2bababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4ef67b6b551e06ee.valid
theorem cents2bababababaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S4ef67b6b551e06ee.fees.pass 25 64 (select hg2bababababaaaa hw) (select vg2bababababaaaa vw) = true := by decide +kernel
theorem g2bababababaaaa : At table 25 64 (11/512) (3/128) r2bababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaa hg2bababababaaaa vg2bababababaaaa cents2bababababaaaa
noncomputable def r2bababababaaab : Panel := {r2bababababaaa with xl := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def r2bababababaaaba : Panel := {r2bababababaaab with xr := r2bababababaaab.xl.mid r2bababababaaab.xr}
noncomputable def hg2bababababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S842a8a34807f4cc1.fees.valid (11/512) (3/128) r2bababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S842a8a34807f4cc1.valid
theorem cents2bababababaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S842a8a34807f4cc1.fees.pass 25 64 (select hg2bababababaaaba hw) (select vg2bababababaaaba vw) = true := by decide +kernel
theorem g2bababababaaaba : At table 25 64 (11/512) (3/128) r2bababababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaba hg2bababababaaaba vg2bababababaaaba cents2bababababaaaba
noncomputable def r2bababababaaabb : Panel := {r2bababababaaab with xl := r2bababababaaab.xl.mid r2bababababaaab.xr}
noncomputable def r2bababababaaabba : Panel := {r2bababababaaabb with xr := r2bababababaaabb.xl.mid r2bababababaaabb.xr}
noncomputable def r2bababababaaabbaa : Panel := {r2bababababaaabba with xr := r2bababababaaabba.xl.mid r2bababababaaabba.xr}
noncomputable def r2bababababaaabbaaa : Panel := {r2bababababaaabbaa with xr := r2bababababaaabbaa.xl.mid r2bababababaaabbaa.xr}
noncomputable def r2bababababaaabbaaaa : Panel := {r2bababababaaabbaaa with yr := r2bababababaaabbaaa.yl.mid r2bababababaaabbaaa.yr}
noncomputable def hg2bababababaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Se4c8864526f14c69.fees.valid (11/512) (3/128) r2bababababaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Se4c8864526f14c69.valid
theorem cents2bababababaaabbaaaa : SqPack.T5.Cell20.Alt25N64B1Geometry.Se4c8864526f14c69.fees.pass 25 64 (select hg2bababababaaabbaaaa hw) (select vg2bababababaaabbaaaa vw) = true := by decide +kernel
theorem g2bababababaaabbaaaa : At table 25 64 (11/512) (3/128) r2bababababaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbaaaa hg2bababababaaabbaaaa vg2bababababaaabbaaaa cents2bababababaaabbaaaa
noncomputable def r2bababababaaabbaaab : Panel := {r2bababababaaabbaaa with yl := r2bababababaaabbaaa.yl.mid r2bababababaaabbaaa.yr}
noncomputable def r2bababababaaabbaaaba : Panel := {r2bababababaaabbaaab with yr := r2bababababaaabbaaab.yl.mid r2bababababaaabbaaab.yr}
noncomputable def hg2bababababaaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbaaaba : List (List ℕ) := [[3,2,0],[3,1,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S93f3c219d096db28.fees.valid (11/512) (3/128) r2bababababaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S93f3c219d096db28.valid
theorem cents2bababababaaabbaaaba : SqPack.T5.Cell20.Alt25N64B1Geometry.S93f3c219d096db28.fees.pass 25 64 (select hg2bababababaaabbaaaba hw) (select vg2bababababaaabbaaaba vw) = true := by decide +kernel
theorem g2bababababaaabbaaaba : At table 25 64 (11/512) (3/128) r2bababababaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbaaaba hg2bababababaaabbaaaba vg2bababababaaabbaaaba cents2bababababaaabbaaaba
noncomputable def r2bababababaaabbaaabb : Panel := {r2bababababaaabbaaab with yl := r2bababababaaabbaaab.yl.mid r2bababababaaabbaaab.yr}
noncomputable def r2bababababaaabbaaabba : Panel := {r2bababababaaabbaaabb with yr := r2bababababaaabbaaabb.yl.mid r2bababababaaabbaaabb.yr}
noncomputable def hg2bababababaaabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbaaabba : List (List ℕ) := [[3,0,0,0,0],[3,1,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbaaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Se041368bffb1ed63.fees.valid (11/512) (3/128) r2bababababaaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Se041368bffb1ed63.valid
theorem cents2bababababaaabbaaabba : SqPack.T5.Cell20.Alt25N64B1Geometry.Se041368bffb1ed63.fees.pass 25 64 (select hg2bababababaaabbaaabba hw) (select vg2bababababaaabbaaabba vw) = true := by decide +kernel
theorem g2bababababaaabbaaabba : At table 25 64 (11/512) (3/128) r2bababababaaabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbaaabba hg2bababababaaabbaaabba vg2bababababaaabbaaabba cents2bababababaaabbaaabba
noncomputable def r2bababababaaabbaaabbb : Panel := {r2bababababaaabbaaabb with yl := r2bababababaaabbaaabb.yl.mid r2bababababaaabbaaabb.yr}
noncomputable def hg2bababababaaabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bababababaaabbaaabbb : List (List ℕ) := [[],[3,2,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbaaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa923d6cbf9fdb6cd.fees.valid (11/512) (3/128) r2bababababaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sa923d6cbf9fdb6cd.valid
theorem cents2bababababaaabbaaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sa923d6cbf9fdb6cd.fees.pass 25 64 (select hg2bababababaaabbaaabbb hw) (select vg2bababababaaabbaaabbb vw) = true := by decide +kernel
theorem g2bababababaaabbaaabbb : At table 25 64 (11/512) (3/128) r2bababababaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbaaabbb hg2bababababaaabbaaabbb vg2bababababaaabbaaabbb cents2bababababaaabbaaabbb
theorem g2bababababaaabbaaabb : At table 25 64 (11/512) (3/128) r2bababababaaabbaaabb := cutY (region := r2bababababaaabbaaabb) g2bababababaaabbaaabba g2bababababaaabbaaabbb
theorem g2bababababaaabbaaab : At table 25 64 (11/512) (3/128) r2bababababaaabbaaab := cutY (region := r2bababababaaabbaaab) g2bababababaaabbaaaba g2bababababaaabbaaabb
theorem g2bababababaaabbaaa : At table 25 64 (11/512) (3/128) r2bababababaaabbaaa := cutY (region := r2bababababaaabbaaa) g2bababababaaabbaaaa g2bababababaaabbaaab
noncomputable def r2bababababaaabbaab : Panel := {r2bababababaaabbaa with xl := r2bababababaaabbaa.xl.mid r2bababababaaabbaa.xr}
noncomputable def hg2bababababaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Se9b690cadd8713c7.fees.valid (11/512) (3/128) r2bababababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Se9b690cadd8713c7.valid
theorem cents2bababababaaabbaab : SqPack.T5.Cell20.Alt25N64B1Geometry.Se9b690cadd8713c7.fees.pass 25 64 (select hg2bababababaaabbaab hw) (select vg2bababababaaabbaab vw) = true := by decide +kernel
theorem g2bababababaaabbaab : At table 25 64 (11/512) (3/128) r2bababababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbaab hg2bababababaaabbaab vg2bababababaaabbaab cents2bababababaaabbaab
theorem g2bababababaaabbaa : At table 25 64 (11/512) (3/128) r2bababababaaabbaa := cutX (region := r2bababababaaabbaa) g2bababababaaabbaaa g2bababababaaabbaab
noncomputable def r2bababababaaabbab : Panel := {r2bababababaaabba with xl := r2bababababaaabba.xl.mid r2bababababaaabba.xr}
noncomputable def hg2bababababaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbab : List (List ℕ) := [[],[3,2,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4d50ca893ba8968c.fees.valid (11/512) (3/128) r2bababababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4d50ca893ba8968c.valid
theorem cents2bababababaaabbab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4d50ca893ba8968c.fees.pass 25 64 (select hg2bababababaaabbab hw) (select vg2bababababaaabbab vw) = true := by decide +kernel
theorem g2bababababaaabbab : At table 25 64 (11/512) (3/128) r2bababababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbab hg2bababababaaabbab vg2bababababaaabbab cents2bababababaaabbab
theorem g2bababababaaabba : At table 25 64 (11/512) (3/128) r2bababababaaabba := cutX (region := r2bababababaaabba) g2bababababaaabbaa g2bababababaaabbab
noncomputable def r2bababababaaabbb : Panel := {r2bababababaaabb with xl := r2bababababaaabb.xl.mid r2bababababaaabb.xr}
noncomputable def hg2bababababaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc8239451a5f00de.fees.valid (11/512) (3/128) r2bababababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc8239451a5f00de.valid
theorem cents2bababababaaabbb : SqPack.T5.Cell20.Alt25N64B1Geometry.Sfc8239451a5f00de.fees.pass 25 64 (select hg2bababababaaabbb hw) (select vg2bababababaaabbb vw) = true := by decide +kernel
theorem g2bababababaaabbb : At table 25 64 (11/512) (3/128) r2bababababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabbb hg2bababababaaabbb vg2bababababaaabbb cents2bababababaaabbb
theorem g2bababababaaabb : At table 25 64 (11/512) (3/128) r2bababababaaabb := cutX (region := r2bababababaaabb) g2bababababaaabba g2bababababaaabbb
theorem g2bababababaaab : At table 25 64 (11/512) (3/128) r2bababababaaab := cutX (region := r2bababababaaab) g2bababababaaaba g2bababababaaabb
theorem g2bababababaaa : At table 25 64 (11/512) (3/128) r2bababababaaa := cutX (region := r2bababababaaa) g2bababababaaaa g2bababababaaab
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1]]
noncomputable def vg2bababababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4aa853441cb7ace8.fees.valid (11/512) (3/128) r2bababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S4aa853441cb7ace8.valid
theorem cents2bababababaab : SqPack.T5.Cell20.Alt25N64B1Geometry.S4aa853441cb7ace8.fees.pass 25 64 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 25 64 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 25 64 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with yl := r2bababababa.yl.mid r2bababababa.yr}
noncomputable def hg2bababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bababababab : List (List ℕ) := [[3,0,0,0,0,0,4],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababab : SqPack.T5.Cell20.Alt25N64B1Geometry.S068c5f07a44b5c6a.fees.valid (11/512) (3/128) r2bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S068c5f07a44b5c6a.valid
theorem cents2bababababab : SqPack.T5.Cell20.Alt25N64B1Geometry.S068c5f07a44b5c6a.fees.pass 25 64 (select hg2bababababab hw) (select vg2bababababab vw) = true := by decide +kernel
theorem g2bababababab : At table 25 64 (11/512) (3/128) r2bababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababab hg2bababababab vg2bababababab cents2bababababab
theorem g2bababababa : At table 25 64 (11/512) (3/128) r2bababababa := cutY (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bababababb : List (List ℕ) := [[3,0,0,0,0,0,4],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Cell20.Alt25N64B1Geometry.S1e1506510c2fb0c3.fees.pass 25 64 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 25 64 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 25 64 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 25 64 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2babababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Cell20.Alt25N64B1Geometry.S552ef5012adf92f2.fees.valid (11/512) (3/128) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S552ef5012adf92f2.valid
theorem cents2babababba : SqPack.T5.Cell20.Alt25N64B1Geometry.S552ef5012adf92f2.fees.pass 25 64 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 25 64 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2babababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.fees.valid (11/512) (3/128) r2babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.valid
theorem cents2babababbba : SqPack.T5.Cell20.Alt25N64B1Geometry.Sb94ff8013ba7ebb1.fees.pass 25 64 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 25 64 (11/512) (3/128) r2babababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg2babababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S26163f62ea2053a5.fees.valid (11/512) (3/128) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S26163f62ea2053a5.valid
theorem cents2babababbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S26163f62ea2053a5.fees.pass 25 64 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 25 64 (11/512) (3/128) r2babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 25 64 (11/512) (3/128) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 25 64 (11/512) (3/128) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 64 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 64 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bababbaa : List (List ℕ) := [[3,0,0,0,0,5,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S75157484023c44ef.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S75157484023c44ef.valid
theorem cents2bababbaa : SqPack.T5.Cell20.Alt25N64B1Geometry.S75157484023c44ef.fees.pass 25 64 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 25 64 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[3,1,0,0,6],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell20.Alt25N64B1Geometry.S38f265e7aec5d2f4.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S38f265e7aec5d2f4.valid
theorem cents2bababbab : SqPack.T5.Cell20.Alt25N64B1Geometry.S38f265e7aec5d2f4.fees.pass 25 64 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 25 64 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 25 64 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[3,0,0,0,0,0,4,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell20.Alt25N64B1Geometry.S707c7f7dafb08ea2.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S707c7f7dafb08ea2.valid
theorem cents2bababbba : SqPack.T5.Cell20.Alt25N64B1Geometry.S707c7f7dafb08ea2.fees.pass 25 64 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 25 64 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,0,5,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S757a433913de101a.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N64B1Geometry.S757a433913de101a.valid
theorem cents2bababbbb : SqPack.T5.Cell20.Alt25N64B1Geometry.S757a433913de101a.fees.pass 25 64 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 64 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 64 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 64 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 64 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 64 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 25 64 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell20.Alt25N64B1
