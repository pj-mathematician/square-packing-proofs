import SqPack.T5.Geo12.P07339
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P08521
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09150
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09400
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo12.S6618a84a1db89b10.fees.valid (7/256) (29/1024) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6618a84a1db89b10.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo12.S6618a84a1db89b10.fees.pass 45 94 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 45 94 (7/256) (29/1024) r2bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.Sf220f3b50769e1fe.fees.valid (7/256) (29/1024) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf220f3b50769e1fe.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.Sf220f3b50769e1fe.fees.pass 45 94 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 45 94 (7/256) (29/1024) r2bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 45 94 (7/256) (29/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.valid (7/256) (29/1024) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301bbe86dff5a591.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.pass 45 94 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 45 94 (7/256) (29/1024) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 45 94 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo12.S99d030275d0e97da.fees.valid (7/256) (29/1024) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d030275d0e97da.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo12.S99d030275d0e97da.fees.pass 45 94 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 45 94 (7/256) (29/1024) r2bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaba : Panel := {r2bbbaabaaab with yr := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def r2bbbaabaaabaa : Panel := {r2bbbaabaaaba with xr := r2bbbaabaaaba.xl.mid r2bbbaabaaaba.xr}
noncomputable def r2bbbaabaaabaaa : Panel := {r2bbbaabaaabaa with yr := r2bbbaabaaabaa.yl.mid r2bbbaabaaabaa.yr}
noncomputable def hg2bbbaabaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabaaa : SqPack.T5.Geo12.Sa67b8a3fd8a8ed6c.fees.valid (7/256) (29/1024) r2bbbaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67b8a3fd8a8ed6c.valid
theorem cents2bbbaabaaabaaa : SqPack.T5.Geo12.Sa67b8a3fd8a8ed6c.fees.pass 45 94 (select hg2bbbaabaaabaaa hw) (select vg2bbbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaabaaa : At table 45 94 (7/256) (29/1024) r2bbbaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabaaa hg2bbbaabaaabaaa vg2bbbaabaaabaaa cents2bbbaabaaabaaa
noncomputable def r2bbbaabaaabaab : Panel := {r2bbbaabaaabaa with yl := r2bbbaabaaabaa.yl.mid r2bbbaabaaabaa.yr}
noncomputable def hg2bbbaabaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabaab : SqPack.T5.Geo12.S6f1653af8d7cf316.fees.valid (7/256) (29/1024) r2bbbaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1653af8d7cf316.valid
theorem cents2bbbaabaaabaab : SqPack.T5.Geo12.S6f1653af8d7cf316.fees.pass 45 94 (select hg2bbbaabaaabaab hw) (select vg2bbbaabaaabaab vw) = true := by decide +kernel
theorem g2bbbaabaaabaab : At table 45 94 (7/256) (29/1024) r2bbbaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabaab hg2bbbaabaaabaab vg2bbbaabaaabaab cents2bbbaabaaabaab
theorem g2bbbaabaaabaa : At table 45 94 (7/256) (29/1024) r2bbbaabaaabaa := cutY (region := r2bbbaabaaabaa) g2bbbaabaaabaaa g2bbbaabaaabaab
noncomputable def r2bbbaabaaabab : Panel := {r2bbbaabaaaba with xl := r2bbbaabaaaba.xl.mid r2bbbaabaaaba.xr}
noncomputable def r2bbbaabaaababa : Panel := {r2bbbaabaaabab with yr := r2bbbaabaaabab.yl.mid r2bbbaabaaabab.yr}
noncomputable def hg2bbbaabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaababa : SqPack.T5.Geo12.See1c7001df111fea.fees.valid (7/256) (29/1024) r2bbbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1c7001df111fea.valid
theorem cents2bbbaabaaababa : SqPack.T5.Geo12.See1c7001df111fea.fees.pass 45 94 (select hg2bbbaabaaababa hw) (select vg2bbbaabaaababa vw) = true := by decide +kernel
theorem g2bbbaabaaababa : At table 45 94 (7/256) (29/1024) r2bbbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaababa hg2bbbaabaaababa vg2bbbaabaaababa cents2bbbaabaaababa
noncomputable def r2bbbaabaaababb : Panel := {r2bbbaabaaabab with yl := r2bbbaabaaabab.yl.mid r2bbbaabaaabab.yr}
noncomputable def hg2bbbaabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaababb : SqPack.T5.Geo12.Sa0ab610fa58889dc.fees.valid (7/256) (29/1024) r2bbbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ab610fa58889dc.valid
theorem cents2bbbaabaaababb : SqPack.T5.Geo12.Sa0ab610fa58889dc.fees.pass 45 94 (select hg2bbbaabaaababb hw) (select vg2bbbaabaaababb vw) = true := by decide +kernel
theorem g2bbbaabaaababb : At table 45 94 (7/256) (29/1024) r2bbbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaababb hg2bbbaabaaababb vg2bbbaabaaababb cents2bbbaabaaababb
theorem g2bbbaabaaabab : At table 45 94 (7/256) (29/1024) r2bbbaabaaabab := cutY (region := r2bbbaabaaabab) g2bbbaabaaababa g2bbbaabaaababb
theorem g2bbbaabaaaba : At table 45 94 (7/256) (29/1024) r2bbbaabaaaba := cutX (region := r2bbbaabaaaba) g2bbbaabaaabaa g2bbbaabaaabab
noncomputable def r2bbbaabaaabb : Panel := {r2bbbaabaaab with yl := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def hg2bbbaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaabb : SqPack.T5.Geo12.Sb9b94245021b5b0b.fees.valid (7/256) (29/1024) r2bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b94245021b5b0b.valid
theorem cents2bbbaabaaabb : SqPack.T5.Geo12.Sb9b94245021b5b0b.fees.pass 45 94 (select hg2bbbaabaaabb hw) (select vg2bbbaabaaabb vw) = true := by decide +kernel
theorem g2bbbaabaaabb : At table 45 94 (7/256) (29/1024) r2bbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabb hg2bbbaabaaabb vg2bbbaabaaabb cents2bbbaabaaabb
theorem g2bbbaabaaab : At table 45 94 (7/256) (29/1024) r2bbbaabaaab := cutY (region := r2bbbaabaaab) g2bbbaabaaaba g2bbbaabaaabb
theorem g2bbbaabaaa : At table 45 94 (7/256) (29/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Geo12.S4b7ed9cd758b3fa7.fees.valid (7/256) (29/1024) r2bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7ed9cd758b3fa7.valid
theorem cents2bbbaabaab : SqPack.T5.Geo12.S4b7ed9cd758b3fa7.fees.pass 45 94 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 45 94 (7/256) (29/1024) r2bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 45 94 (7/256) (29/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with xr := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaaa : Panel := {r2bbbaababaaaa with yr := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaa : SqPack.T5.Geo12.Scf6abd9e36a74575.fees.valid (7/256) (29/1024) r2bbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6abd9e36a74575.valid
theorem cents2bbbaababaaaaa : SqPack.T5.Geo12.Scf6abd9e36a74575.fees.pass 45 94 (select hg2bbbaababaaaaa hw) (select vg2bbbaababaaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaa : At table 45 94 (7/256) (29/1024) r2bbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaa hg2bbbaababaaaaa vg2bbbaababaaaaa cents2bbbaababaaaaa
noncomputable def r2bbbaababaaaab : Panel := {r2bbbaababaaaa with yl := r2bbbaababaaaa.yl.mid r2bbbaababaaaa.yr}
noncomputable def hg2bbbaababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaab : SqPack.T5.Geo12.S56af26078d59d2b4.fees.valid (7/256) (29/1024) r2bbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56af26078d59d2b4.valid
theorem cents2bbbaababaaaab : SqPack.T5.Geo12.S56af26078d59d2b4.fees.pass 45 94 (select hg2bbbaababaaaab hw) (select vg2bbbaababaaaab vw) = true := by decide +kernel
theorem g2bbbaababaaaab : At table 45 94 (7/256) (29/1024) r2bbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaab hg2bbbaababaaaab vg2bbbaababaaaab cents2bbbaababaaaab
theorem g2bbbaababaaaa : At table 45 94 (7/256) (29/1024) r2bbbaababaaaa := cutY (region := r2bbbaababaaaa) g2bbbaababaaaaa g2bbbaababaaaab
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with xl := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def r2bbbaababaaaba : Panel := {r2bbbaababaaab with yr := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaba : SqPack.T5.Geo12.S5ac269c278764ce8.fees.valid (7/256) (29/1024) r2bbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac269c278764ce8.valid
theorem cents2bbbaababaaaba : SqPack.T5.Geo12.S5ac269c278764ce8.fees.pass 45 94 (select hg2bbbaababaaaba hw) (select vg2bbbaababaaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaba : At table 45 94 (7/256) (29/1024) r2bbbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaba hg2bbbaababaaaba vg2bbbaababaaaba cents2bbbaababaaaba
noncomputable def r2bbbaababaaabb : Panel := {r2bbbaababaaab with yl := r2bbbaababaaab.yl.mid r2bbbaababaaab.yr}
noncomputable def hg2bbbaababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaabb : SqPack.T5.Geo12.S0f66d5217efea666.fees.valid (7/256) (29/1024) r2bbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f66d5217efea666.valid
theorem cents2bbbaababaaabb : SqPack.T5.Geo12.S0f66d5217efea666.fees.pass 45 94 (select hg2bbbaababaaabb hw) (select vg2bbbaababaaabb vw) = true := by decide +kernel
theorem g2bbbaababaaabb : At table 45 94 (7/256) (29/1024) r2bbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaabb hg2bbbaababaaabb vg2bbbaababaaabb cents2bbbaababaaabb
theorem g2bbbaababaaab : At table 45 94 (7/256) (29/1024) r2bbbaababaaab := cutY (region := r2bbbaababaaab) g2bbbaababaaaba g2bbbaababaaabb
theorem g2bbbaababaaa : At table 45 94 (7/256) (29/1024) r2bbbaababaaa := cutX (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababaab : SqPack.T5.Geo12.Sc91c834c0698a6d0.fees.valid (7/256) (29/1024) r2bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91c834c0698a6d0.valid
theorem cents2bbbaababaab : SqPack.T5.Geo12.Sc91c834c0698a6d0.fees.pass 45 94 (select hg2bbbaababaab hw) (select vg2bbbaababaab vw) = true := by decide +kernel
theorem g2bbbaababaab : At table 45 94 (7/256) (29/1024) r2bbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaab hg2bbbaababaab vg2bbbaababaab cents2bbbaababaab
theorem g2bbbaababaa : At table 45 94 (7/256) (29/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababaa : Panel := {r2bbbaabababa with xr := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaabababaaa : Panel := {r2bbbaabababaa with yr := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def r2bbbaabababaaaa : Panel := {r2bbbaabababaaa with xr := r2bbbaabababaaa.xl.mid r2bbbaabababaaa.xr}
noncomputable def r2bbbaabababaaaaa : Panel := {r2bbbaabababaaaa with yr := r2bbbaabababaaaa.yl.mid r2bbbaabababaaaa.yr}
noncomputable def hg2bbbaabababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2bbbaabababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaaaaa : SqPack.T5.Geo12.Sa560e5d443bdc69c.fees.valid (7/256) (29/1024) r2bbbaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa560e5d443bdc69c.valid
theorem cents2bbbaabababaaaaa : SqPack.T5.Geo12.Sa560e5d443bdc69c.fees.pass 45 94 (select hg2bbbaabababaaaaa hw) (select vg2bbbaabababaaaaa vw) = true := by decide +kernel
theorem g2bbbaabababaaaaa : At table 45 94 (7/256) (29/1024) r2bbbaabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaaaa hg2bbbaabababaaaaa vg2bbbaabababaaaaa cents2bbbaabababaaaaa
noncomputable def r2bbbaabababaaaab : Panel := {r2bbbaabababaaaa with yl := r2bbbaabababaaaa.yl.mid r2bbbaabababaaaa.yr}
noncomputable def hg2bbbaabababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaaaab : SqPack.T5.Geo12.S245589366513c945.fees.valid (7/256) (29/1024) r2bbbaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245589366513c945.valid
theorem cents2bbbaabababaaaab : SqPack.T5.Geo12.S245589366513c945.fees.pass 45 94 (select hg2bbbaabababaaaab hw) (select vg2bbbaabababaaaab vw) = true := by decide +kernel
theorem g2bbbaabababaaaab : At table 45 94 (7/256) (29/1024) r2bbbaabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaaab hg2bbbaabababaaaab vg2bbbaabababaaaab cents2bbbaabababaaaab
theorem g2bbbaabababaaaa : At table 45 94 (7/256) (29/1024) r2bbbaabababaaaa := cutY (region := r2bbbaabababaaaa) g2bbbaabababaaaaa g2bbbaabababaaaab
noncomputable def r2bbbaabababaaab : Panel := {r2bbbaabababaaa with xl := r2bbbaabababaaa.xl.mid r2bbbaabababaaa.xr}
noncomputable def r2bbbaabababaaaba : Panel := {r2bbbaabababaaab with yr := r2bbbaabababaaab.yl.mid r2bbbaabababaaab.yr}
noncomputable def hg2bbbaabababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaaaba : SqPack.T5.Geo12.Sedf091993ec1de2f.fees.valid (7/256) (29/1024) r2bbbaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf091993ec1de2f.valid
theorem cents2bbbaabababaaaba : SqPack.T5.Geo12.Sedf091993ec1de2f.fees.pass 45 94 (select hg2bbbaabababaaaba hw) (select vg2bbbaabababaaaba vw) = true := by decide +kernel
theorem g2bbbaabababaaaba : At table 45 94 (7/256) (29/1024) r2bbbaabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaaba hg2bbbaabababaaaba vg2bbbaabababaaaba cents2bbbaabababaaaba
noncomputable def r2bbbaabababaaabb : Panel := {r2bbbaabababaaab with yl := r2bbbaabababaaab.yl.mid r2bbbaabababaaab.yr}
noncomputable def hg2bbbaabababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbbaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaaabb : SqPack.T5.Geo12.S5a12a654122ee912.fees.valid (7/256) (29/1024) r2bbbaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a12a654122ee912.valid
theorem cents2bbbaabababaaabb : SqPack.T5.Geo12.S5a12a654122ee912.fees.pass 45 94 (select hg2bbbaabababaaabb hw) (select vg2bbbaabababaaabb vw) = true := by decide +kernel
theorem g2bbbaabababaaabb : At table 45 94 (7/256) (29/1024) r2bbbaabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaaabb hg2bbbaabababaaabb vg2bbbaabababaaabb cents2bbbaabababaaabb
theorem g2bbbaabababaaab : At table 45 94 (7/256) (29/1024) r2bbbaabababaaab := cutY (region := r2bbbaabababaaab) g2bbbaabababaaaba g2bbbaabababaaabb
theorem g2bbbaabababaaa : At table 45 94 (7/256) (29/1024) r2bbbaabababaaa := cutX (region := r2bbbaabababaaa) g2bbbaabababaaaa g2bbbaabababaaab
noncomputable def r2bbbaabababaab : Panel := {r2bbbaabababaa with yl := r2bbbaabababaa.yl.mid r2bbbaabababaa.yr}
noncomputable def hg2bbbaabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababaab : SqPack.T5.Geo12.S74f6c07dbf887409.fees.valid (7/256) (29/1024) r2bbbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f6c07dbf887409.valid
theorem cents2bbbaabababaab : SqPack.T5.Geo12.S74f6c07dbf887409.fees.pass 45 94 (select hg2bbbaabababaab hw) (select vg2bbbaabababaab vw) = true := by decide +kernel
theorem g2bbbaabababaab : At table 45 94 (7/256) (29/1024) r2bbbaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaab hg2bbbaabababaab vg2bbbaabababaab cents2bbbaabababaab
theorem g2bbbaabababaa : At table 45 94 (7/256) (29/1024) r2bbbaabababaa := cutY (region := r2bbbaabababaa) g2bbbaabababaaa g2bbbaabababaab
noncomputable def r2bbbaabababab : Panel := {r2bbbaabababa with xl := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaababababa : Panel := {r2bbbaabababab with yr := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def r2bbbaababababaa : Panel := {r2bbbaababababa with xr := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaababababaaa : Panel := {r2bbbaababababaa with yr := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababababaaa : SqPack.T5.Geo12.Sefe125219b53188d.fees.valid (7/256) (29/1024) r2bbbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe125219b53188d.valid
theorem cents2bbbaababababaaa : SqPack.T5.Geo12.Sefe125219b53188d.fees.pass 45 94 (select hg2bbbaababababaaa hw) (select vg2bbbaababababaaa vw) = true := by decide +kernel
theorem g2bbbaababababaaa : At table 45 94 (7/256) (29/1024) r2bbbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaaa hg2bbbaababababaaa vg2bbbaababababaaa cents2bbbaababababaaa
noncomputable def r2bbbaababababaab : Panel := {r2bbbaababababaa with yl := r2bbbaababababaa.yl.mid r2bbbaababababaa.yr}
noncomputable def hg2bbbaababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbaababababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababababaab : SqPack.T5.Geo12.S74afa1a0a8b4cf3b.fees.valid (7/256) (29/1024) r2bbbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74afa1a0a8b4cf3b.valid
theorem cents2bbbaababababaab : SqPack.T5.Geo12.S74afa1a0a8b4cf3b.fees.pass 45 94 (select hg2bbbaababababaab hw) (select vg2bbbaababababaab vw) = true := by decide +kernel
theorem g2bbbaababababaab : At table 45 94 (7/256) (29/1024) r2bbbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaab hg2bbbaababababaab vg2bbbaababababaab cents2bbbaababababaab
theorem g2bbbaababababaa : At table 45 94 (7/256) (29/1024) r2bbbaababababaa := cutY (region := r2bbbaababababaa) g2bbbaababababaaa g2bbbaababababaab
noncomputable def r2bbbaababababab : Panel := {r2bbbaababababa with xl := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def r2bbbaabababababa : Panel := {r2bbbaababababab with yr := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabababababa : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababababa : SqPack.T5.Geo12.Sb93468d45fad214c.fees.valid (7/256) (29/1024) r2bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93468d45fad214c.valid
theorem cents2bbbaabababababa : SqPack.T5.Geo12.Sb93468d45fad214c.fees.pass 45 94 (select hg2bbbaabababababa hw) (select vg2bbbaabababababa vw) = true := by decide +kernel
theorem g2bbbaabababababa : At table 45 94 (7/256) (29/1024) r2bbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababa hg2bbbaabababababa vg2bbbaabababababa cents2bbbaabababababa
noncomputable def r2bbbaabababababb : Panel := {r2bbbaababababab with yl := r2bbbaababababab.yl.mid r2bbbaababababab.yr}
noncomputable def hg2bbbaabababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbbaabababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababababb : SqPack.T5.Geo12.Sdac121cdab50aae8.fees.valid (7/256) (29/1024) r2bbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac121cdab50aae8.valid
theorem cents2bbbaabababababb : SqPack.T5.Geo12.Sdac121cdab50aae8.fees.pass 45 94 (select hg2bbbaabababababb hw) (select vg2bbbaabababababb vw) = true := by decide +kernel
theorem g2bbbaabababababb : At table 45 94 (7/256) (29/1024) r2bbbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababababb hg2bbbaabababababb vg2bbbaabababababb cents2bbbaabababababb
theorem g2bbbaababababab : At table 45 94 (7/256) (29/1024) r2bbbaababababab := cutY (region := r2bbbaababababab) g2bbbaabababababa g2bbbaabababababb
theorem g2bbbaababababa : At table 45 94 (7/256) (29/1024) r2bbbaababababa := cutX (region := r2bbbaababababa) g2bbbaababababaa g2bbbaababababab
noncomputable def r2bbbaababababb : Panel := {r2bbbaabababab with yl := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def hg2bbbaababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababababb : SqPack.T5.Geo12.Sca2c9c46a4ad58cc.fees.valid (7/256) (29/1024) r2bbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2c9c46a4ad58cc.valid
theorem cents2bbbaababababb : SqPack.T5.Geo12.Sca2c9c46a4ad58cc.fees.pass 45 94 (select hg2bbbaababababb hw) (select vg2bbbaababababb vw) = true := by decide +kernel
theorem g2bbbaababababb : At table 45 94 (7/256) (29/1024) r2bbbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababb hg2bbbaababababb vg2bbbaababababb cents2bbbaababababb
theorem g2bbbaabababab : At table 45 94 (7/256) (29/1024) r2bbbaabababab := cutY (region := r2bbbaabababab) g2bbbaababababa g2bbbaababababb
theorem g2bbbaabababa : At table 45 94 (7/256) (29/1024) r2bbbaabababa := cutX (region := r2bbbaabababa) g2bbbaabababaa g2bbbaabababab
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2bbbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabababb : SqPack.T5.Geo12.Sddcc0112746e2812.fees.valid (7/256) (29/1024) r2bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcc0112746e2812.valid
theorem cents2bbbaabababb : SqPack.T5.Geo12.Sddcc0112746e2812.fees.pass 45 94 (select hg2bbbaabababb hw) (select vg2bbbaabababb vw) = true := by decide +kernel
theorem g2bbbaabababb : At table 45 94 (7/256) (29/1024) r2bbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababb hg2bbbaabababb vg2bbbaabababb cents2bbbaabababb
theorem g2bbbaababab : At table 45 94 (7/256) (29/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 45 94 (7/256) (29/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Geo12.S1832334a77d4b3c5.fees.valid (7/256) (29/1024) r2bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1832334a77d4b3c5.valid
theorem cents2bbbaababb : SqPack.T5.Geo12.S1832334a77d4b3c5.fees.pass 45 94 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 45 94 (7/256) (29/1024) r2bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 45 94 (7/256) (29/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 45 94 (7/256) (29/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.valid (7/256) (29/1024) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3434ad44c3b49.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.pass 45 94 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 45 94 (7/256) (29/1024) r2bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S47c250049c80f8f3.fees.valid (7/256) (29/1024) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c250049c80f8f3.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S47c250049c80f8f3.fees.pass 45 94 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 45 94 (7/256) (29/1024) r2bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.S31a243510436840d.fees.valid (7/256) (29/1024) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a243510436840d.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.S31a243510436840d.fees.pass 45 94 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 45 94 (7/256) (29/1024) r2bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 45 94 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 45 94 (7/256) (29/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 45 94 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 45 94 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 45 94 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
#print axioms f2bbbaa
end SqPack.T5.Cell20.Cut45N94B1
