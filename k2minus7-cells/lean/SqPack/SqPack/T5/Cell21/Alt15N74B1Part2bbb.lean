import SqPack.T5.Geo12.P09505
import SqPack.T5.Geo12.P09506
import SqPack.T5.Geo12.P09538
import SqPack.T5.Geo12.P09539
import SqPack.T5.Geo12.P11757
import SqPack.T5.Geo12.P11999
import SqPack.T5.Geo12.P12000
import SqPack.T5.Geo12.P12113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N74B1
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo12.Sd96184ea530a7650.fees.valid (7/256) (29/1024) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96184ea530a7650.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo12.Sd96184ea530a7650.fees.pass 15 74 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 74 (7/256) (29/1024) r2bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S6d0759f2e8891310.fees.valid (7/256) (29/1024) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0759f2e8891310.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S6d0759f2e8891310.fees.pass 15 74 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 74 (7/256) (29/1024) r2bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 74 (7/256) (29/1024) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[4,4,1],[6,0,5,1,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.Se6761b355412af9c.fees.valid (7/256) (29/1024) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6761b355412af9c.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.Se6761b355412af9c.fees.pass 15 74 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 15 74 (7/256) (29/1024) r2bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sefa38bd1f112f3b4.fees.valid (7/256) (29/1024) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa38bd1f112f3b4.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sefa38bd1f112f3b4.fees.pass 15 74 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 15 74 (7/256) (29/1024) r2bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 15 74 (7/256) (29/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.S5d833dceaf809663.fees.valid (7/256) (29/1024) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d833dceaf809663.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.S5d833dceaf809663.fees.pass 15 74 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 15 74 (7/256) (29/1024) r2bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 15 74 (7/256) (29/1024) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 74 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with xr := r2bbbaabaaaa.xl.mid r2bbbaabaaaa.xr}
noncomputable def hg2bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaa : SqPack.T5.Geo12.Saa540fa6b6c51407.fees.valid (7/256) (29/1024) r2bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa540fa6b6c51407.valid
theorem cents2bbbaabaaaaa : SqPack.T5.Geo12.Saa540fa6b6c51407.fees.pass 15 74 (select hg2bbbaabaaaaa hw) (select vg2bbbaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaa : At table 15 74 (7/256) (29/1024) r2bbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaa hg2bbbaabaaaaa vg2bbbaabaaaaa cents2bbbaabaaaaa
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with xl := r2bbbaabaaaa.xl.mid r2bbbaabaaaa.xr}
noncomputable def r2bbbaabaaaaba : Panel := {r2bbbaabaaaab with yr := r2bbbaabaaaab.yl.mid r2bbbaabaaaab.yr}
noncomputable def hg2bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaba : SqPack.T5.Geo12.S4b8c6b394ebcece4.fees.valid (7/256) (29/1024) r2bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c6b394ebcece4.valid
theorem cents2bbbaabaaaaba : SqPack.T5.Geo12.S4b8c6b394ebcece4.fees.pass 15 74 (select hg2bbbaabaaaaba hw) (select vg2bbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaba : At table 15 74 (7/256) (29/1024) r2bbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaba hg2bbbaabaaaaba vg2bbbaabaaaaba cents2bbbaabaaaaba
noncomputable def r2bbbaabaaaabb : Panel := {r2bbbaabaaaab with yl := r2bbbaabaaaab.yl.mid r2bbbaabaaaab.yr}
noncomputable def hg2bbbaabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabb : SqPack.T5.Geo12.Sda90369149d10131.fees.valid (7/256) (29/1024) r2bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda90369149d10131.valid
theorem cents2bbbaabaaaabb : SqPack.T5.Geo12.Sda90369149d10131.fees.pass 15 74 (select hg2bbbaabaaaabb hw) (select vg2bbbaabaaaabb vw) = true := by decide +kernel
theorem g2bbbaabaaaabb : At table 15 74 (7/256) (29/1024) r2bbbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabb hg2bbbaabaaaabb vg2bbbaabaaaabb cents2bbbaabaaaabb
theorem g2bbbaabaaaab : At table 15 74 (7/256) (29/1024) r2bbbaabaaaab := cutY (region := r2bbbaabaaaab) g2bbbaabaaaaba g2bbbaabaaaabb
theorem g2bbbaabaaaa : At table 15 74 (7/256) (29/1024) r2bbbaabaaaa := cutX (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[3,0,0,0,0,0,5,0],[8,1,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo12.S424fd0ffb4b43b05.fees.valid (7/256) (29/1024) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424fd0ffb4b43b05.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo12.S424fd0ffb4b43b05.fees.pass 15 74 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 15 74 (7/256) (29/1024) r2bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 15 74 (7/256) (29/1024) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Geo12.Se2b72b479aaaa5ca.fees.valid (7/256) (29/1024) r2bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b72b479aaaa5ca.valid
theorem cents2bbbaabaab : SqPack.T5.Geo12.Se2b72b479aaaa5ca.fees.pass 15 74 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 15 74 (7/256) (29/1024) r2bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 15 74 (7/256) (29/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.S80cd9fe7dab6eeeb.fees.valid (7/256) (29/1024) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cd9fe7dab6eeeb.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.S80cd9fe7dab6eeeb.fees.pass 15 74 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 74 (7/256) (29/1024) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 74 (7/256) (29/1024) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Geo12.Sb84b002d90eac5f7.fees.valid (7/256) (29/1024) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84b002d90eac5f7.valid
theorem cents2bbbaabbaa : SqPack.T5.Geo12.Sb84b002d90eac5f7.fees.pass 15 74 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 15 74 (7/256) (29/1024) r2bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.Sea9762374c9ea9b6.fees.valid (7/256) (29/1024) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9762374c9ea9b6.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.Sea9762374c9ea9b6.fees.pass 15 74 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 15 74 (7/256) (29/1024) r2bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 15 74 (7/256) (29/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S939d70ee38eda5ce.fees.valid (7/256) (29/1024) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939d70ee38eda5ce.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S939d70ee38eda5ce.fees.pass 15 74 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 74 (7/256) (29/1024) r2bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,0],[10,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.S7be0c7f557434de5.fees.valid (7/256) (29/1024) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be0c7f557434de5.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.S7be0c7f557434de5.fees.pass 15 74 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 15 74 (7/256) (29/1024) r2bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 15 74 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 74 (7/256) (29/1024) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 74 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 74 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 21 15 74 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.S2aa95ee522bc7ab6.fees.valid (29/1024) (15/512) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa95ee522bc7ab6.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.S2aa95ee522bc7ab6.fees.pass 15 74 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 74 (29/1024) (15/512) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1],[9,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S119e9845ffe0ccca.fees.valid (29/1024) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119e9845ffe0ccca.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S119e9845ffe0ccca.fees.pass 15 74 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 74 (29/1024) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 74 (29/1024) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2bbbababaa : SqPack.T5.Geo12.Sb60a12e2e45ebb84.fees.valid (29/1024) (15/512) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a12e2e45ebb84.valid
theorem cents2bbbababaa : SqPack.T5.Geo12.Sb60a12e2e45ebb84.fees.pass 15 74 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 74 (29/1024) (15/512) r2bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo12.S59b33f18d60f114f.fees.valid (29/1024) (15/512) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b33f18d60f114f.valid
theorem cents2bbbababab : SqPack.T5.Geo12.S59b33f18d60f114f.fees.pass 15 74 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 74 (29/1024) (15/512) r2bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 74 (29/1024) (15/512) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S7b8ad44b65f7048a.fees.valid (29/1024) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8ad44b65f7048a.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S7b8ad44b65f7048a.fees.pass 15 74 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 74 (29/1024) (15/512) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 74 (29/1024) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 74 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with xr := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def hg2bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaa : SqPack.T5.Geo12.S8f6f11fdb85f6ebe.fees.valid (29/1024) (15/512) r2bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6f11fdb85f6ebe.valid
theorem cents2bbbabbaaaaa : SqPack.T5.Geo12.S8f6f11fdb85f6ebe.fees.pass 15 74 (select hg2bbbabbaaaaa hw) (select vg2bbbabbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaa : At table 15 74 (29/1024) (15/512) r2bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaa hg2bbbabbaaaaa vg2bbbabbaaaaa cents2bbbabbaaaaa
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with xl := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def r2bbbabbaaaaba : Panel := {r2bbbabbaaaab with yr := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def hg2bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaba : SqPack.T5.Geo12.S476e5d13729afd78.fees.valid (29/1024) (15/512) r2bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476e5d13729afd78.valid
theorem cents2bbbabbaaaaba : SqPack.T5.Geo12.S476e5d13729afd78.fees.pass 15 74 (select hg2bbbabbaaaaba hw) (select vg2bbbabbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaba : At table 15 74 (29/1024) (15/512) r2bbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaba hg2bbbabbaaaaba vg2bbbabbaaaaba cents2bbbabbaaaaba
noncomputable def r2bbbabbaaaabb : Panel := {r2bbbabbaaaab with yl := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def hg2bbbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabb : SqPack.T5.Geo12.Sa4109f15f65e4791.fees.valid (29/1024) (15/512) r2bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4109f15f65e4791.valid
theorem cents2bbbabbaaaabb : SqPack.T5.Geo12.Sa4109f15f65e4791.fees.pass 15 74 (select hg2bbbabbaaaabb hw) (select vg2bbbabbaaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaaabb : At table 15 74 (29/1024) (15/512) r2bbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabb hg2bbbabbaaaabb vg2bbbabbaaaabb cents2bbbabbaaaabb
theorem g2bbbabbaaaab : At table 15 74 (29/1024) (15/512) r2bbbabbaaaab := cutY (region := r2bbbabbaaaab) g2bbbabbaaaaba g2bbbabbaaaabb
theorem g2bbbabbaaaa : At table 15 74 (29/1024) (15/512) r2bbbabbaaaa := cutX (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,5,0],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.S5959fdbd33138044.fees.valid (29/1024) (15/512) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5959fdbd33138044.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.S5959fdbd33138044.fees.pass 15 74 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 15 74 (29/1024) (15/512) r2bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 15 74 (29/1024) (15/512) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Geo12.Sd2606a1c055c63cd.fees.valid (29/1024) (15/512) r2bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2606a1c055c63cd.valid
theorem cents2bbbabbaab : SqPack.T5.Geo12.Sd2606a1c055c63cd.fees.pass 15 74 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 15 74 (29/1024) (15/512) r2bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 15 74 (29/1024) (15/512) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sa0935e445da449b1.fees.valid (29/1024) (15/512) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0935e445da449b1.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sa0935e445da449b1.fees.pass 15 74 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 74 (29/1024) (15/512) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 74 (29/1024) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo12.S7613005e729e53d2.fees.valid (29/1024) (15/512) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7613005e729e53d2.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo12.S7613005e729e53d2.fees.pass 15 74 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 15 74 (29/1024) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S403ea42c93724a72.fees.valid (29/1024) (15/512) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ea42c93724a72.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S403ea42c93724a72.fees.pass 15 74 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 74 (29/1024) (15/512) r2bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 74 (29/1024) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo12.S2d889c6e0abc921a.fees.valid (29/1024) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d889c6e0abc921a.valid
theorem cents2bbbabbbba : SqPack.T5.Geo12.S2d889c6e0abc921a.fees.pass 15 74 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 74 (29/1024) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,8,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,5,0],[10,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.Sbb3a30c9d8ed173e.fees.valid (29/1024) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3a30c9d8ed173e.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.Sbb3a30c9d8ed173e.fees.pass 15 74 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 74 (29/1024) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 74 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 74 (29/1024) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 74 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 74 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 21 15 74 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 21 15 74 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo12.S33cc5589ec799d64.fees.valid (15/512) (31/1024) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc5589ec799d64.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo12.S33cc5589ec799d64.fees.pass 15 74 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 15 74 (15/512) (31/1024) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1],[9,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo12.S05c61631805fc392.fees.valid (15/512) (31/1024) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c61631805fc392.valid
theorem cents2bbbbaaab : SqPack.T5.Geo12.S05c61631805fc392.fees.pass 15 74 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 74 (15/512) (31/1024) r2bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 74 (15/512) (31/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.Sff217e17219bdc81.fees.valid (15/512) (31/1024) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff217e17219bdc81.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.Sff217e17219bdc81.fees.pass 15 74 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 74 (15/512) (31/1024) r2bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo12.S06ba1ee2b98029fe.fees.valid (15/512) (31/1024) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ba1ee2b98029fe.valid
theorem cents2bbbbaabab : SqPack.T5.Geo12.S06ba1ee2b98029fe.fees.pass 15 74 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 74 (15/512) (31/1024) r2bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 74 (15/512) (31/1024) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.Sc364efe70ebea834.fees.valid (15/512) (31/1024) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc364efe70ebea834.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.Sc364efe70ebea834.fees.pass 15 74 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 15 74 (15/512) (31/1024) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 15 74 (15/512) (31/1024) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 74 (15/512) (31/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with xr := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Geo12.S742ba2dfa0bea167.fees.valid (15/512) (31/1024) r2bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742ba2dfa0bea167.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Geo12.S742ba2dfa0bea167.fees.pass 15 74 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 15 74 (15/512) (31/1024) r2bbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with xl := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with yr := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def hg2bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaba : SqPack.T5.Geo12.S0a9da105ba45087f.fees.valid (15/512) (31/1024) r2bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9da105ba45087f.valid
theorem cents2bbbbabaaaaba : SqPack.T5.Geo12.S0a9da105ba45087f.fees.pass 15 74 (select hg2bbbbabaaaaba hw) (select vg2bbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaba : At table 15 74 (15/512) (31/1024) r2bbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaba hg2bbbbabaaaaba vg2bbbbabaaaaba cents2bbbbabaaaaba
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with yl := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def hg2bbbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[4,1,1,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabb : SqPack.T5.Geo12.S9c64e1bc1d939802.fees.valid (15/512) (31/1024) r2bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64e1bc1d939802.valid
theorem cents2bbbbabaaaabb : SqPack.T5.Geo12.S9c64e1bc1d939802.fees.pass 15 74 (select hg2bbbbabaaaabb hw) (select vg2bbbbabaaaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaabb : At table 15 74 (15/512) (31/1024) r2bbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabb hg2bbbbabaaaabb vg2bbbbabaaaabb cents2bbbbabaaaabb
theorem g2bbbbabaaaab : At table 15 74 (15/512) (31/1024) r2bbbbabaaaab := cutY (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 15 74 (15/512) (31/1024) r2bbbbabaaaa := cutX (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,6],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.S54006d8a436a26d3.fees.valid (15/512) (31/1024) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54006d8a436a26d3.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.S54006d8a436a26d3.fees.pass 15 74 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 15 74 (15/512) (31/1024) r2bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 15 74 (15/512) (31/1024) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Geo12.S3e3bf6a8de31e360.fees.valid (15/512) (31/1024) r2bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3bf6a8de31e360.valid
theorem cents2bbbbabaab : SqPack.T5.Geo12.S3e3bf6a8de31e360.fees.pass 15 74 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 74 (15/512) (31/1024) r2bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 74 (15/512) (31/1024) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo12.Se07d9390a171b40b.fees.valid (15/512) (31/1024) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07d9390a171b40b.valid
theorem cents2bbbbabab : SqPack.T5.Geo12.Se07d9390a171b40b.fees.pass 15 74 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 15 74 (15/512) (31/1024) r2bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 15 74 (15/512) (31/1024) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[12],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo12.Sbd00dda92da6afe6.fees.valid (15/512) (31/1024) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd00dda92da6afe6.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo12.Sbd00dda92da6afe6.fees.pass 15 74 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 74 (15/512) (31/1024) r2bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo12.S74051c606029ca4e.fees.valid (15/512) (31/1024) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74051c606029ca4e.valid
theorem cents2bbbbabbab : SqPack.T5.Geo12.S74051c606029ca4e.fees.pass 15 74 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 15 74 (15/512) (31/1024) r2bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 15 74 (15/512) (31/1024) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo12.Sf5ef4f3adb0c1113.fees.valid (15/512) (31/1024) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ef4f3adb0c1113.valid
theorem cents2bbbbabbba : SqPack.T5.Geo12.Sf5ef4f3adb0c1113.fees.pass 15 74 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 74 (15/512) (31/1024) r2bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo12.S6e6d04822581f6d6.fees.valid (15/512) (31/1024) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6d04822581f6d6.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo12.S6e6d04822581f6d6.fees.pass 15 74 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 74 (15/512) (31/1024) r2bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 74 (15/512) (31/1024) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 74 (15/512) (31/1024) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 74 (15/512) (31/1024) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 74 (15/512) (31/1024) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 21 15 74 .left .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S0295afe77f6cd626.fees.valid (31/1024) (1/32) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0295afe77f6cd626.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S0295afe77f6cd626.fees.pass 15 74 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 74 (31/1024) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with xr := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def hg2bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaa : SqPack.T5.Geo12.S1650307b960f9842.fees.valid (31/1024) (1/32) r2bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1650307b960f9842.valid
theorem cents2bbbbbaabaaa : SqPack.T5.Geo12.S1650307b960f9842.fees.pass 15 74 (select hg2bbbbbaabaaa hw) (select vg2bbbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaa : At table 15 74 (31/1024) (1/32) r2bbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaa hg2bbbbbaabaaa vg2bbbbbaabaaa cents2bbbbbaabaaa
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with xl := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with xr := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def hg2bbbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaba : SqPack.T5.Geo12.Sfcf17e3063964a06.fees.valid (31/1024) (1/32) r2bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf17e3063964a06.valid
theorem cents2bbbbbaabaaba : SqPack.T5.Geo12.Sfcf17e3063964a06.fees.pass 15 74 (select hg2bbbbbaabaaba hw) (select vg2bbbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbbaabaaba : At table 15 74 (31/1024) (1/32) r2bbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaba hg2bbbbbaabaaba vg2bbbbbaabaaba cents2bbbbbaabaaba
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with xl := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabba : Panel := {r2bbbbbaabaabb with yr := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def hg2bbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabba : SqPack.T5.Geo12.Sf374a11ba8ff9d4d.fees.valid (31/1024) (1/32) r2bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf374a11ba8ff9d4d.valid
theorem cents2bbbbbaabaabba : SqPack.T5.Geo12.Sf374a11ba8ff9d4d.fees.pass 15 74 (select hg2bbbbbaabaabba hw) (select vg2bbbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaabba : At table 15 74 (31/1024) (1/32) r2bbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabba hg2bbbbbaabaabba vg2bbbbbaabaabba cents2bbbbbaabaabba
noncomputable def r2bbbbbaabaabbb : Panel := {r2bbbbbaabaabb with yl := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def hg2bbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[17]]
noncomputable def vg2bbbbbaabaabbb : List (List ℕ) := [[3,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabbb : SqPack.T5.Geo12.Sd5a4c5381e009368.fees.valid (31/1024) (1/32) r2bbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a4c5381e009368.valid
theorem cents2bbbbbaabaabbb : SqPack.T5.Geo12.Sd5a4c5381e009368.fees.pass 15 74 (select hg2bbbbbaabaabbb hw) (select vg2bbbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabaabbb : At table 15 74 (31/1024) (1/32) r2bbbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbb hg2bbbbbaabaabbb vg2bbbbbaabaabbb cents2bbbbbaabaabbb
theorem g2bbbbbaabaabb : At table 15 74 (31/1024) (1/32) r2bbbbbaabaabb := cutY (region := r2bbbbbaabaabb) g2bbbbbaabaabba g2bbbbbaabaabbb
theorem g2bbbbbaabaab : At table 15 74 (31/1024) (1/32) r2bbbbbaabaab := cutX (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 15 74 (31/1024) (1/32) r2bbbbbaabaa := cutX (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,6],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.S7488a898fff7c3f2.fees.valid (31/1024) (1/32) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7488a898fff7c3f2.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.S7488a898fff7c3f2.fees.pass 15 74 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 74 (31/1024) (1/32) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 74 (31/1024) (1/32) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo12.Sf188600d320bdb17.fees.valid (31/1024) (1/32) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf188600d320bdb17.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo12.Sf188600d320bdb17.fees.pass 15 74 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 15 74 (31/1024) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 15 74 (31/1024) (1/32) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.S14fdfc248c3c00c6.fees.valid (31/1024) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fdfc248c3c00c6.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.S14fdfc248c3c00c6.fees.pass 15 74 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 74 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.S49cf6ce130642be9.fees.valid (31/1024) (1/32) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cf6ce130642be9.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.S49cf6ce130642be9.fees.pass 15 74 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo12.Sb18104dc5aac08b8.fees.valid (31/1024) (1/32) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18104dc5aac08b8.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo12.Sb18104dc5aac08b8.fees.pass 15 74 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.Sc25a920e883997bf.fees.valid (31/1024) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25a920e883997bf.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.Sc25a920e883997bf.fees.pass 15 74 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[12],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo12.Sba9fded265639c7a.fees.valid (31/1024) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9fded265639c7a.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo12.Sba9fded265639c7a.fees.pass 15 74 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[8,1,0,0,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S960dda5c36f5eb13.fees.valid (31/1024) (1/32) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960dda5c36f5eb13.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S960dda5c36f5eb13.fees.pass 15 74 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.S1fc6a77205f06da4.fees.valid (31/1024) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc6a77205f06da4.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.S1fc6a77205f06da4.fees.pass 15 74 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,5,0],[11,0],[4,4,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.S19c79b9bfd918e0e.fees.valid (31/1024) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c79b9bfd918e0e.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.S19c79b9bfd918e0e.fees.pass 15 74 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 74 (31/1024) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 21 15 74 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 21 15 74 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 21 15 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell21.Alt15N74B1
