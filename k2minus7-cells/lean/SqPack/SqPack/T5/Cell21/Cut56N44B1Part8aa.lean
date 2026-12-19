import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P08501
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P10112
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10369
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10454
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P10613
import SqPack.T5.Geo12.P10989
import SqPack.T5.Geo12.P10991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut56N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut56N44B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aaaaaaa : SqPack.T5.Geo12.S5f43b0949090e18e.fees.valid (1/128) (5/512) r8aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f43b0949090e18e.valid
theorem cents8aaaaaaa : SqPack.T5.Geo12.S5f43b0949090e18e.fees.pass 56 44 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 56 44 (1/128) (5/512) r8aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aaaaaab : SqPack.T5.Geo12.S2f19ddc960281bab.fees.valid (1/128) (5/512) r8aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f19ddc960281bab.valid
theorem cents8aaaaaab : SqPack.T5.Geo12.S2f19ddc960281bab.fees.pass 56 44 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 56 44 (1/128) (5/512) r8aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 56 44 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aaaaaba : SqPack.T5.Geo12.S651043c46e22ae01.fees.valid (1/128) (5/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651043c46e22ae01.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.S651043c46e22ae01.fees.pass 56 44 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 56 44 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aaaaabb : SqPack.T5.Geo12.S59daa34733f51d88.fees.valid (1/128) (5/512) r8aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59daa34733f51d88.valid
theorem cents8aaaaabb : SqPack.T5.Geo12.S59daa34733f51d88.fees.pass 56 44 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 56 44 (1/128) (5/512) r8aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 56 44 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 56 44 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aaaabaa : SqPack.T5.Geo12.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Geo12.Se2cea486644305a0.fees.pass 56 44 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 56 44 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.pass 56 44 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 56 44 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 56 44 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aaaabb : SqPack.T5.Geo12.Sc20d8decb1346dfc.fees.valid (1/128) (5/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20d8decb1346dfc.valid
theorem cents8aaaabb : SqPack.T5.Geo12.Sc20d8decb1346dfc.fees.pass 56 44 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 56 44 (1/128) (5/512) r8aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 56 44 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 56 44 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,10,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aaabaa : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Geo12.S1edbdd7a4d302989.fees.pass 56 44 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 56 44 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,10,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Geo12.S4be5f7a9dd43f5ee.fees.pass 56 44 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 56 44 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 56 44 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.pass 56 44 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 56 44 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 56 44 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 56 44 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 21 56 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabaaaaa : SqPack.T5.Geo12.Sa9610333a51250cc.fees.valid (5/512) (3/256) r8aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9610333a51250cc.valid
theorem cents8aabaaaaa : SqPack.T5.Geo12.Sa9610333a51250cc.fees.pass 56 44 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 56 44 (5/512) (3/256) r8aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabaaaab : SqPack.T5.Geo12.Sab3a8f6ba212b7fb.fees.valid (5/512) (3/256) r8aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3a8f6ba212b7fb.valid
theorem cents8aabaaaab : SqPack.T5.Geo12.Sab3a8f6ba212b7fb.fees.pass 56 44 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 56 44 (5/512) (3/256) r8aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 56 44 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabaaaba : SqPack.T5.Geo12.S3feaedc5f8ed939b.fees.valid (5/512) (3/256) r8aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3feaedc5f8ed939b.valid
theorem cents8aabaaaba : SqPack.T5.Geo12.S3feaedc5f8ed939b.fees.pass 56 44 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 56 44 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabaaabb : SqPack.T5.Geo12.Sabdd2391cdc24a91.fees.valid (5/512) (3/256) r8aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdd2391cdc24a91.valid
theorem cents8aabaaabb : SqPack.T5.Geo12.Sabdd2391cdc24a91.fees.pass 56 44 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 56 44 (5/512) (3/256) r8aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 56 44 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 56 44 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabaabaaa : SqPack.T5.Geo12.S77867cbda5dcfce7.fees.valid (5/512) (3/256) r8aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77867cbda5dcfce7.valid
theorem cents8aabaabaaa : SqPack.T5.Geo12.S77867cbda5dcfce7.fees.pass 56 44 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 56 44 (5/512) (3/256) r8aabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def hg8aabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8aabaabaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0]]
theorem geom8aabaabaab : SqPack.T5.Geo12.Sa1bed28e121ff859.fees.valid (5/512) (3/256) r8aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bed28e121ff859.valid
theorem cents8aabaabaab : SqPack.T5.Geo12.Sa1bed28e121ff859.fees.pass 56 44 (select hg8aabaabaab hw) (select vg8aabaabaab vw) = true := by decide +kernel
theorem g8aabaabaab : At table 56 44 (5/512) (3/256) r8aabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaab hg8aabaabaab vg8aabaabaab cents8aabaabaab
theorem g8aabaabaa : At table 56 44 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.pass 56 44 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 56 44 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 56 44 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabaabb : SqPack.T5.Geo12.S34ca504d8644577e.fees.valid (5/512) (3/256) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ca504d8644577e.valid
theorem cents8aabaabb : SqPack.T5.Geo12.S34ca504d8644577e.fees.pass 56 44 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 56 44 (5/512) (3/256) r8aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 56 44 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 56 44 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,10,0]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aababaa : SqPack.T5.Geo12.S0aa1e43ab2601c7b.fees.valid (5/512) (3/256) r8aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1e43ab2601c7b.valid
theorem cents8aababaa : SqPack.T5.Geo12.S0aa1e43ab2601c7b.fees.pass 56 44 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 56 44 (5/512) (3/256) r8aababaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,10,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Geo12.S6b1d12d781e4c172.fees.valid (5/512) (3/256) r8aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1d12d781e4c172.valid
theorem cents8aababab : SqPack.T5.Geo12.S6b1d12d781e4c172.fees.pass 56 44 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 56 44 (5/512) (3/256) r8aababab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 56 44 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aababb : SqPack.T5.Geo12.Sd56f6120e13332cf.fees.valid (5/512) (3/256) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56f6120e13332cf.valid
theorem cents8aababb : SqPack.T5.Geo12.Sd56f6120e13332cf.fees.pass 56 44 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 56 44 (5/512) (3/256) r8aababb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 56 44 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 56 44 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 21 56 44 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabbaaaa : SqPack.T5.Geo12.S41af3a097edce5b6.fees.valid (3/256) (7/512) r8aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41af3a097edce5b6.valid
theorem cents8aabbaaaa : SqPack.T5.Geo12.S41af3a097edce5b6.fees.pass 56 44 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 56 44 (3/256) (7/512) r8aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.pass 56 44 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 56 44 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 56 44 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabbaaba : SqPack.T5.Geo12.S9de9e031282559df.fees.valid (3/256) (7/512) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9e031282559df.valid
theorem cents8aabbaaba : SqPack.T5.Geo12.S9de9e031282559df.fees.pass 56 44 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 56 44 (3/256) (7/512) r8aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabbaabb : SqPack.T5.Geo12.Saa262769f68b8219.fees.valid (3/256) (7/512) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa262769f68b8219.valid
theorem cents8aabbaabb : SqPack.T5.Geo12.Saa262769f68b8219.fees.pass 56 44 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 56 44 (3/256) (7/512) r8aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 56 44 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 56 44 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,10,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aabbaba : SqPack.T5.Geo12.S1599ab0c8ec61b1a.fees.valid (3/256) (7/512) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1599ab0c8ec61b1a.valid
theorem cents8aabbaba : SqPack.T5.Geo12.S1599ab0c8ec61b1a.fees.pass 56 44 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 56 44 (3/256) (7/512) r8aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,10,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aabbabb : SqPack.T5.Geo12.S22f5b8dd0ecf9961.fees.valid (3/256) (7/512) r8aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f5b8dd0ecf9961.valid
theorem cents8aabbabb : SqPack.T5.Geo12.S22f5b8dd0ecf9961.fees.pass 56 44 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 56 44 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 56 44 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 56 44 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8aabbbaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8aabbbaaaa : SqPack.T5.Geo12.S4752e6efd66e991f.fees.valid (3/256) (7/512) r8aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4752e6efd66e991f.valid
theorem cents8aabbbaaaa : SqPack.T5.Geo12.S4752e6efd66e991f.fees.pass 56 44 (select hg8aabbbaaaa hw) (select vg8aabbbaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaa : At table 56 44 (3/256) (7/512) r8aabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaa hg8aabbbaaaa vg8aabbbaaaa cents8aabbbaaaa
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8aabbbaaab : SqPack.T5.Geo12.Scb45ada2dfca7707.fees.valid (3/256) (7/512) r8aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb45ada2dfca7707.valid
theorem cents8aabbbaaab : SqPack.T5.Geo12.Scb45ada2dfca7707.fees.pass 56 44 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 56 44 (3/256) (7/512) r8aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 56 44 (3/256) (7/512) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8aabbbaab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa232650a31787ea6.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.pass 56 44 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 56 44 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 56 44 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8aabbbab : SqPack.T5.Geo12.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c3ddbb35b95db7.valid
theorem cents8aabbbab : SqPack.T5.Geo12.Sd2c3ddbb35b95db7.fees.pass 56 44 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 56 44 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 56 44 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8aabbbb : SqPack.T5.Geo12.S534dea56f0a035d7.fees.valid (3/256) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534dea56f0a035d7.valid
theorem cents8aabbbb : SqPack.T5.Geo12.S534dea56f0a035d7.fees.pass 56 44 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 56 44 (3/256) (7/512) r8aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 56 44 (3/256) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 56 44 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 21 56 44 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 21 56 44 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 21 56 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell21.Cut56N44B1
