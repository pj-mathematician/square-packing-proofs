import SqPack.T5.Geo12.P06749
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P07737
import SqPack.T5.Geo12.P07954
import SqPack.T5.Geo12.P07955
import SqPack.T5.Geo12.P09381
import SqPack.T5.Geo12.P09382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Geo12.S73336b72bf36d467.fees.valid (3/1024) (1/256) r8bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73336b72bf36d467.valid
theorem cents8bbbabbaaaa : SqPack.T5.Geo12.S73336b72bf36d467.fees.pass 34 44 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Geo12.S415b1484c3cf9003.fees.valid (3/1024) (1/256) r8bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415b1484c3cf9003.valid
theorem cents8bbbabbaaab : SqPack.T5.Geo12.S415b1484c3cf9003.fees.pass 34 44 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 34 44 (3/1024) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.valid (3/1024) (1/256) r8bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2658b6b00b46d228.valid
theorem cents8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.pass 34 44 (select hg8bbbabbaabaa hw) (select vg8bbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaa hg8bbbabbaabaa vg8bbbabbaabaa cents8bbbabbaabaa
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def r8bbbabbaababa : Panel := {r8bbbabbaabab with xr := r8bbbabbaabab.xl.mid r8bbbabbaabab.xr}
noncomputable def hg8bbbabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababa : SqPack.T5.Geo12.Se10a2af3e5618c5a.fees.valid (3/1024) (1/256) r8bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10a2af3e5618c5a.valid
theorem cents8bbbabbaababa : SqPack.T5.Geo12.Se10a2af3e5618c5a.fees.pass 34 44 (select hg8bbbabbaababa hw) (select vg8bbbabbaababa vw) = true := by decide +kernel
theorem g8bbbabbaababa : At table 34 44 (3/1024) (1/256) r8bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababa hg8bbbabbaababa vg8bbbabbaababa cents8bbbabbaababa
noncomputable def r8bbbabbaababb : Panel := {r8bbbabbaabab with xl := r8bbbabbaabab.xl.mid r8bbbabbaabab.xr}
noncomputable def r8bbbabbaababba : Panel := {r8bbbabbaababb with yr := r8bbbabbaababb.yl.mid r8bbbabbaababb.yr}
noncomputable def r8bbbabbaababbaa : Panel := {r8bbbabbaababba with xr := r8bbbabbaababba.xl.mid r8bbbabbaababba.xr}
noncomputable def r8bbbabbaababbaaa : Panel := {r8bbbabbaababbaa with yr := r8bbbabbaababbaa.yl.mid r8bbbabbaababbaa.yr}
noncomputable def hg8bbbabbaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbaaa : SqPack.T5.Geo12.S59609f3dfb00fe5c.fees.valid (3/1024) (1/256) r8bbbabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59609f3dfb00fe5c.valid
theorem cents8bbbabbaababbaaa : SqPack.T5.Geo12.S59609f3dfb00fe5c.fees.pass 34 44 (select hg8bbbabbaababbaaa hw) (select vg8bbbabbaababbaaa vw) = true := by decide +kernel
theorem g8bbbabbaababbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaaa hg8bbbabbaababbaaa vg8bbbabbaababbaaa cents8bbbabbaababbaaa
noncomputable def r8bbbabbaababbaab : Panel := {r8bbbabbaababbaa with yl := r8bbbabbaababbaa.yl.mid r8bbbabbaababbaa.yr}
noncomputable def hg8bbbabbaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbaab : SqPack.T5.Geo12.S413f809b6ca824cc.fees.valid (3/1024) (1/256) r8bbbabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413f809b6ca824cc.valid
theorem cents8bbbabbaababbaab : SqPack.T5.Geo12.S413f809b6ca824cc.fees.pass 34 44 (select hg8bbbabbaababbaab hw) (select vg8bbbabbaababbaab vw) = true := by decide +kernel
theorem g8bbbabbaababbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaab hg8bbbabbaababbaab vg8bbbabbaababbaab cents8bbbabbaababbaab
theorem g8bbbabbaababbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaa := cutY (region := r8bbbabbaababbaa) g8bbbabbaababbaaa g8bbbabbaababbaab
noncomputable def r8bbbabbaababbab : Panel := {r8bbbabbaababba with xl := r8bbbabbaababba.xl.mid r8bbbabbaababba.xr}
noncomputable def r8bbbabbaababbaba : Panel := {r8bbbabbaababbab with yr := r8bbbabbaababbab.yl.mid r8bbbabbaababbab.yr}
noncomputable def hg8bbbabbaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaababbaba : SqPack.T5.Geo12.Sd3e9522872b29fd4.fees.valid (3/1024) (1/256) r8bbbabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e9522872b29fd4.valid
theorem cents8bbbabbaababbaba : SqPack.T5.Geo12.Sd3e9522872b29fd4.fees.pass 34 44 (select hg8bbbabbaababbaba hw) (select vg8bbbabbaababbaba vw) = true := by decide +kernel
theorem g8bbbabbaababbaba : At table 34 44 (3/1024) (1/256) r8bbbabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaba hg8bbbabbaababbaba vg8bbbabbaababbaba cents8bbbabbaababbaba
noncomputable def r8bbbabbaababbabb : Panel := {r8bbbabbaababbab with yl := r8bbbabbaababbab.yl.mid r8bbbabbaababbab.yr}
noncomputable def hg8bbbabbaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbabb : SqPack.T5.Geo12.S7e983f2624dff66c.fees.valid (3/1024) (1/256) r8bbbabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e983f2624dff66c.valid
theorem cents8bbbabbaababbabb : SqPack.T5.Geo12.S7e983f2624dff66c.fees.pass 34 44 (select hg8bbbabbaababbabb hw) (select vg8bbbabbaababbabb vw) = true := by decide +kernel
theorem g8bbbabbaababbabb : At table 34 44 (3/1024) (1/256) r8bbbabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbabb hg8bbbabbaababbabb vg8bbbabbaababbabb cents8bbbabbaababbabb
theorem g8bbbabbaababbab : At table 34 44 (3/1024) (1/256) r8bbbabbaababbab := cutY (region := r8bbbabbaababbab) g8bbbabbaababbaba g8bbbabbaababbabb
theorem g8bbbabbaababba : At table 34 44 (3/1024) (1/256) r8bbbabbaababba := cutX (region := r8bbbabbaababba) g8bbbabbaababbaa g8bbbabbaababbab
noncomputable def r8bbbabbaababbb : Panel := {r8bbbabbaababb with yl := r8bbbabbaababb.yl.mid r8bbbabbaababb.yr}
noncomputable def hg8bbbabbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaababbb : SqPack.T5.Geo12.Sbd2fa639f7cfa639.fees.valid (3/1024) (1/256) r8bbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2fa639f7cfa639.valid
theorem cents8bbbabbaababbb : SqPack.T5.Geo12.Sbd2fa639f7cfa639.fees.pass 34 44 (select hg8bbbabbaababbb hw) (select vg8bbbabbaababbb vw) = true := by decide +kernel
theorem g8bbbabbaababbb : At table 34 44 (3/1024) (1/256) r8bbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbb hg8bbbabbaababbb vg8bbbabbaababbb cents8bbbabbaababbb
theorem g8bbbabbaababb : At table 34 44 (3/1024) (1/256) r8bbbabbaababb := cutY (region := r8bbbabbaababb) g8bbbabbaababba g8bbbabbaababbb
theorem g8bbbabbaabab : At table 34 44 (3/1024) (1/256) r8bbbabbaabab := cutX (region := r8bbbabbaabab) g8bbbabbaababa g8bbbabbaababb
theorem g8bbbabbaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.pass 34 44 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 34 44 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def r8bbbabbaabbba : Panel := {r8bbbabbaabbb with xr := r8bbbabbaabbb.xl.mid r8bbbabbaabbb.xr}
noncomputable def r8bbbabbaabbbaa : Panel := {r8bbbabbaabbba with yr := r8bbbabbaabbba.yl.mid r8bbbabbaabbba.yr}
noncomputable def r8bbbabbaabbbaaa : Panel := {r8bbbabbaabbbaa with xr := r8bbbabbaabbbaa.xl.mid r8bbbabbaabbbaa.xr}
noncomputable def r8bbbabbaabbbaaaa : Panel := {r8bbbabbaabbbaaa with yr := r8bbbabbaabbbaaa.yl.mid r8bbbabbaabbbaaa.yr}
noncomputable def hg8bbbabbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaaa : SqPack.T5.Geo12.S074f110c2c439445.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074f110c2c439445.valid
theorem cents8bbbabbaabbbaaaa : SqPack.T5.Geo12.S074f110c2c439445.fees.pass 34 44 (select hg8bbbabbaabbbaaaa hw) (select vg8bbbabbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaaa hg8bbbabbaabbbaaaa vg8bbbabbaabbbaaaa cents8bbbabbaabbbaaaa
noncomputable def r8bbbabbaabbbaaab : Panel := {r8bbbabbaabbbaaa with yl := r8bbbabbaabbbaaa.yl.mid r8bbbabbaabbbaaa.yr}
noncomputable def hg8bbbabbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaab : SqPack.T5.Geo12.Sf192b11bb1698990.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf192b11bb1698990.valid
theorem cents8bbbabbaabbbaaab : SqPack.T5.Geo12.Sf192b11bb1698990.fees.pass 34 44 (select hg8bbbabbaabbbaaab hw) (select vg8bbbabbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaab hg8bbbabbaabbbaaab vg8bbbabbaabbbaaab cents8bbbabbaabbbaaab
theorem g8bbbabbaabbbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaa := cutY (region := r8bbbabbaabbbaaa) g8bbbabbaabbbaaaa g8bbbabbaabbbaaab
noncomputable def r8bbbabbaabbbaab : Panel := {r8bbbabbaabbbaa with xl := r8bbbabbaabbbaa.xl.mid r8bbbabbaabbbaa.xr}
noncomputable def r8bbbabbaabbbaaba : Panel := {r8bbbabbaabbbaab with yr := r8bbbabbaabbbaab.yl.mid r8bbbabbaabbbaab.yr}
noncomputable def hg8bbbabbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaaba : SqPack.T5.Geo12.S3f39a942f71296df.fees.valid (3/1024) (1/256) r8bbbabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f39a942f71296df.valid
theorem cents8bbbabbaabbbaaba : SqPack.T5.Geo12.S3f39a942f71296df.fees.pass 34 44 (select hg8bbbabbaabbbaaba hw) (select vg8bbbabbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbaabbbaaba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaaba hg8bbbabbaabbbaaba vg8bbbabbaabbbaaba cents8bbbabbaabbbaaba
noncomputable def r8bbbabbaabbbaabb : Panel := {r8bbbabbaabbbaab with yl := r8bbbabbaabbbaab.yl.mid r8bbbabbaabbbaab.yr}
noncomputable def hg8bbbabbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbaabb : SqPack.T5.Geo12.Sc2a9dcbd3f0aec2c.fees.valid (3/1024) (1/256) r8bbbabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a9dcbd3f0aec2c.valid
theorem cents8bbbabbaabbbaabb : SqPack.T5.Geo12.Sc2a9dcbd3f0aec2c.fees.pass 34 44 (select hg8bbbabbaabbbaabb hw) (select vg8bbbabbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabbbaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbaabb hg8bbbabbaabbbaabb vg8bbbabbaabbbaabb cents8bbbabbaabbbaabb
theorem g8bbbabbaabbbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaab := cutY (region := r8bbbabbaabbbaab) g8bbbabbaabbbaaba g8bbbabbaabbbaabb
theorem g8bbbabbaabbbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbaa := cutX (region := r8bbbabbaabbbaa) g8bbbabbaabbbaaa g8bbbabbaabbbaab
noncomputable def r8bbbabbaabbbab : Panel := {r8bbbabbaabbba with yl := r8bbbabbaabbba.yl.mid r8bbbabbaabbba.yr}
noncomputable def hg8bbbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbab : SqPack.T5.Geo12.S52eabbb0c8dacec0.fees.valid (3/1024) (1/256) r8bbbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eabbb0c8dacec0.valid
theorem cents8bbbabbaabbbab : SqPack.T5.Geo12.S52eabbb0c8dacec0.fees.pass 34 44 (select hg8bbbabbaabbbab hw) (select vg8bbbabbaabbbab vw) = true := by decide +kernel
theorem g8bbbabbaabbbab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbab hg8bbbabbaabbbab vg8bbbabbaabbbab cents8bbbabbaabbbab
theorem g8bbbabbaabbba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbba := cutY (region := r8bbbabbaabbba) g8bbbabbaabbbaa g8bbbabbaabbbab
noncomputable def r8bbbabbaabbbb : Panel := {r8bbbabbaabbb with xl := r8bbbabbaabbb.xl.mid r8bbbabbaabbb.xr}
noncomputable def r8bbbabbaabbbba : Panel := {r8bbbabbaabbbb with yr := r8bbbabbaabbbb.yl.mid r8bbbabbaabbbb.yr}
noncomputable def r8bbbabbaabbbbaa : Panel := {r8bbbabbaabbbba with xr := r8bbbabbaabbbba.xl.mid r8bbbabbaabbbba.xr}
noncomputable def r8bbbabbaabbbbaaa : Panel := {r8bbbabbaabbbbaa with yr := r8bbbabbaabbbbaa.yl.mid r8bbbabbaabbbbaa.yr}
noncomputable def hg8bbbabbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbaaa : SqPack.T5.Geo12.S82a9945a8dc4422f.fees.valid (3/1024) (1/256) r8bbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a9945a8dc4422f.valid
theorem cents8bbbabbaabbbbaaa : SqPack.T5.Geo12.S82a9945a8dc4422f.fees.pass 34 44 (select hg8bbbabbaabbbbaaa hw) (select vg8bbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbaabbbbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbaaa hg8bbbabbaabbbbaaa vg8bbbabbaabbbbaaa cents8bbbabbaabbbbaaa
noncomputable def r8bbbabbaabbbbaab : Panel := {r8bbbabbaabbbbaa with yl := r8bbbabbaabbbbaa.yl.mid r8bbbabbaabbbbaa.yr}
noncomputable def hg8bbbabbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbaab : SqPack.T5.Geo12.S1391dde14cdcfc22.fees.valid (3/1024) (1/256) r8bbbabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1391dde14cdcfc22.valid
theorem cents8bbbabbaabbbbaab : SqPack.T5.Geo12.S1391dde14cdcfc22.fees.pass 34 44 (select hg8bbbabbaabbbbaab hw) (select vg8bbbabbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbaabbbbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbaab hg8bbbabbaabbbbaab vg8bbbabbaabbbbaab cents8bbbabbaabbbbaab
theorem g8bbbabbaabbbbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbaa := cutY (region := r8bbbabbaabbbbaa) g8bbbabbaabbbbaaa g8bbbabbaabbbbaab
noncomputable def r8bbbabbaabbbbab : Panel := {r8bbbabbaabbbba with xl := r8bbbabbaabbbba.xl.mid r8bbbabbaabbbba.xr}
noncomputable def hg8bbbabbaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbab : SqPack.T5.Geo12.S360fd4c97090c15b.fees.valid (3/1024) (1/256) r8bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360fd4c97090c15b.valid
theorem cents8bbbabbaabbbbab : SqPack.T5.Geo12.S360fd4c97090c15b.fees.pass 34 44 (select hg8bbbabbaabbbbab hw) (select vg8bbbabbaabbbbab vw) = true := by decide +kernel
theorem g8bbbabbaabbbbab : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbab hg8bbbabbaabbbbab vg8bbbabbaabbbbab cents8bbbabbaabbbbab
theorem g8bbbabbaabbbba : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbba := cutX (region := r8bbbabbaabbbba) g8bbbabbaabbbbaa g8bbbabbaabbbbab
noncomputable def r8bbbabbaabbbbb : Panel := {r8bbbabbaabbbb with yl := r8bbbabbaabbbb.yl.mid r8bbbabbaabbbb.yr}
noncomputable def hg8bbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabbbbb : SqPack.T5.Geo12.Sa526ab0e90cd3e47.fees.valid (3/1024) (1/256) r8bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa526ab0e90cd3e47.valid
theorem cents8bbbabbaabbbbb : SqPack.T5.Geo12.Sa526ab0e90cd3e47.fees.pass 34 44 (select hg8bbbabbaabbbbb hw) (select vg8bbbabbaabbbbb vw) = true := by decide +kernel
theorem g8bbbabbaabbbbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbbbb hg8bbbabbaabbbbb vg8bbbabbaabbbbb cents8bbbabbaabbbbb
theorem g8bbbabbaabbbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbbb := cutY (region := r8bbbabbaabbbb) g8bbbabbaabbbba g8bbbabbaabbbbb
theorem g8bbbabbaabbb : At table 34 44 (3/1024) (1/256) r8bbbabbaabbb := cutX (region := r8bbbabbaabbb) g8bbbabbaabbba g8bbbabbaabbbb
theorem g8bbbabbaabb : At table 34 44 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 34 44 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 44 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo12.Sc70ad9b58b5ea0df.fees.valid (3/1024) (1/256) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70ad9b58b5ea0df.valid
theorem cents8bbbabbaba : SqPack.T5.Geo12.Sc70ad9b58b5ea0df.fees.pass 34 44 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 34 44 (3/1024) (1/256) r8bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with xr := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Geo12.Sf00b1a98fa140c5a.fees.valid (3/1024) (1/256) r8bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00b1a98fa140c5a.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Geo12.Sf00b1a98fa140c5a.fees.pass 34 44 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with xl := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Geo12.Scb5b233f04f5929c.fees.valid (3/1024) (1/256) r8bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5b233f04f5929c.valid
theorem cents8bbbabbabbaab : SqPack.T5.Geo12.Scb5b233f04f5929c.fees.pass 34 44 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 34 44 (3/1024) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbaa := cutX (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with xr := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def r8bbbabbabbabaa : Panel := {r8bbbabbabbaba with yr := r8bbbabbabbaba.yl.mid r8bbbabbabbaba.yr}
noncomputable def r8bbbabbabbabaaa : Panel := {r8bbbabbabbabaa with xr := r8bbbabbabbabaa.xl.mid r8bbbabbabbabaa.xr}
noncomputable def hg8bbbabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaaa : SqPack.T5.Geo12.S632ecb0004b71c7b.fees.valid (3/1024) (1/256) r8bbbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ecb0004b71c7b.valid
theorem cents8bbbabbabbabaaa : SqPack.T5.Geo12.S632ecb0004b71c7b.fees.pass 34 44 (select hg8bbbabbabbabaaa hw) (select vg8bbbabbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabbabaaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaaa hg8bbbabbabbabaaa vg8bbbabbabbabaaa cents8bbbabbabbabaaa
noncomputable def r8bbbabbabbabaab : Panel := {r8bbbabbabbabaa with xl := r8bbbabbabbabaa.xl.mid r8bbbabbabbabaa.xr}
noncomputable def r8bbbabbabbabaaba : Panel := {r8bbbabbabbabaab with yr := r8bbbabbabbabaab.yl.mid r8bbbabbabbabaab.yr}
noncomputable def hg8bbbabbabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaaba : SqPack.T5.Geo12.S76820563f0b033f7.fees.valid (3/1024) (1/256) r8bbbabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76820563f0b033f7.valid
theorem cents8bbbabbabbabaaba : SqPack.T5.Geo12.S76820563f0b033f7.fees.pass 34 44 (select hg8bbbabbabbabaaba hw) (select vg8bbbabbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabbabaaba : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaaba hg8bbbabbabbabaaba vg8bbbabbabbabaaba cents8bbbabbabbabaaba
noncomputable def r8bbbabbabbabaabb : Panel := {r8bbbabbabbabaab with yl := r8bbbabbabbabaab.yl.mid r8bbbabbabbabaab.yr}
noncomputable def hg8bbbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabaabb : SqPack.T5.Geo12.S2f42e180b25addb5.fees.valid (3/1024) (1/256) r8bbbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f42e180b25addb5.valid
theorem cents8bbbabbabbabaabb : SqPack.T5.Geo12.S2f42e180b25addb5.fees.pass 34 44 (select hg8bbbabbabbabaabb hw) (select vg8bbbabbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabbabaabb : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabaabb hg8bbbabbabbabaabb vg8bbbabbabbabaabb cents8bbbabbabbabaabb
theorem g8bbbabbabbabaab : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaab := cutY (region := r8bbbabbabbabaab) g8bbbabbabbabaaba g8bbbabbabbabaabb
theorem g8bbbabbabbabaa : At table 34 44 (3/1024) (1/256) r8bbbabbabbabaa := cutX (region := r8bbbabbabbabaa) g8bbbabbabbabaaa g8bbbabbabbabaab
noncomputable def r8bbbabbabbabab : Panel := {r8bbbabbabbaba with yl := r8bbbabbabbaba.yl.mid r8bbbabbabbaba.yr}
noncomputable def hg8bbbabbabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabab : SqPack.T5.Geo12.Sbb05fc3e838ebc18.fees.valid (3/1024) (1/256) r8bbbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb05fc3e838ebc18.valid
theorem cents8bbbabbabbabab : SqPack.T5.Geo12.Sbb05fc3e838ebc18.fees.pass 34 44 (select hg8bbbabbabbabab hw) (select vg8bbbabbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabbabab : At table 34 44 (3/1024) (1/256) r8bbbabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabab hg8bbbabbabbabab vg8bbbabbabbabab cents8bbbabbabbabab
theorem g8bbbabbabbaba : At table 34 44 (3/1024) (1/256) r8bbbabbabbaba := cutY (region := r8bbbabbabbaba) g8bbbabbabbabaa g8bbbabbabbabab
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with xl := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Geo12.S33221db3dd293b01.fees.valid (3/1024) (1/256) r8bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33221db3dd293b01.valid
theorem cents8bbbabbabbabb : SqPack.T5.Geo12.S33221db3dd293b01.fees.pass 34 44 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 34 44 (3/1024) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 34 44 (3/1024) (1/256) r8bbbabbabbab := cutX (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 34 44 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.pass 34 44 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 34 44 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.pass 34 44 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 34 44 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 34 44 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 34 44 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 34 44 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 44 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
#print axioms g8bbbabba
end SqPack.T5.Cell20.Cut34N44B0
