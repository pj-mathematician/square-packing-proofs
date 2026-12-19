import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry13
import SqPack.T5.Cell20.Alt15N24B0Geometry14
import SqPack.T5.Cell20.Alt15N24B0Geometry15
import SqPack.T5.Cell20.Alt15N24B0Geometry16
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbaaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S11f11f8963f0a6b0.fees.valid (1/512) (9/4096) r2bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S11f11f8963f0a6b0.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S11f11f8963f0a6b0.fees.pass 15 24 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def r2bbbaaaaabaaa : Panel := {r2bbbaaaaabaa with xr := r2bbbaaaaabaa.xl.mid r2bbbaaaaabaa.xr}
noncomputable def r2bbbaaaaabaaaa : Panel := {r2bbbaaaaabaaa with yr := r2bbbaaaaabaaa.yl.mid r2bbbaaaaabaaa.yr}
noncomputable def r2bbbaaaaabaaaaa : Panel := {r2bbbaaaaabaaaa with yr := r2bbbaaaaabaaaa.yl.mid r2bbbaaaaabaaaa.yr}
noncomputable def hg2bbbaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7372b52c25bffd69.fees.valid (1/512) (9/4096) r2bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7372b52c25bffd69.valid
theorem cents2bbbaaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7372b52c25bffd69.fees.pass 15 24 (select hg2bbbaaaaabaaaaa hw) (select vg2bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaaaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaaaa hg2bbbaaaaabaaaaa vg2bbbaaaaabaaaaa cents2bbbaaaaabaaaaa
noncomputable def r2bbbaaaaabaaaab : Panel := {r2bbbaaaaabaaaa with yl := r2bbbaaaaabaaaa.yl.mid r2bbbaaaaabaaaa.yr}
noncomputable def r2bbbaaaaabaaaaba : Panel := {r2bbbaaaaabaaaab with yr := r2bbbaaaaabaaaab.yl.mid r2bbbaaaaabaaaab.yr}
noncomputable def hg2bbbaaaaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S602c8366541ca58d.fees.valid (1/512) (9/4096) r2bbbaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S602c8366541ca58d.valid
theorem cents2bbbaaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S602c8366541ca58d.fees.pass 15 24 (select hg2bbbaaaaabaaaaba hw) (select vg2bbbaaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaabaaaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaaaba hg2bbbaaaaabaaaaba vg2bbbaaaaabaaaaba cents2bbbaaaaabaaaaba
noncomputable def r2bbbaaaaabaaaabb : Panel := {r2bbbaaaaabaaaab with yl := r2bbbaaaaabaaaab.yl.mid r2bbbaaaaabaaaab.yr}
noncomputable def r2bbbaaaaabaaaabba : Panel := {r2bbbaaaaabaaaabb with yr := r2bbbaaaaabaaaabb.yl.mid r2bbbaaaaabaaaabb.yr}
noncomputable def r2bbbaaaaabaaaabbaa : Panel := {r2bbbaaaaabaaaabba with yr := r2bbbaaaaabaaaabba.yl.mid r2bbbaaaaabaaaabba.yr}
noncomputable def hg2bbbaaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0e7d07ce5d7aae5.fees.valid (1/512) (9/4096) r2bbbaaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0e7d07ce5d7aae5.valid
theorem cents2bbbaaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0e7d07ce5d7aae5.fees.pass 15 24 (select hg2bbbaaaaabaaaabbaa hw) (select vg2bbbaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaaaabbaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaaabbaa hg2bbbaaaaabaaaabbaa vg2bbbaaaaabaaaabbaa cents2bbbaaaaabaaaabbaa
noncomputable def r2bbbaaaaabaaaabbab : Panel := {r2bbbaaaaabaaaabba with yl := r2bbbaaaaabaaaabba.yl.mid r2bbbaaaaabaaaabba.yr}
noncomputable def hg2bbbaaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S938e7ddeb7fb8673.fees.valid (1/512) (9/4096) r2bbbaaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S938e7ddeb7fb8673.valid
theorem cents2bbbaaaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S938e7ddeb7fb8673.fees.pass 15 24 (select hg2bbbaaaaabaaaabbab hw) (select vg2bbbaaaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabaaaabbab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaaabbab hg2bbbaaaaabaaaabbab vg2bbbaaaaabaaaabbab cents2bbbaaaaabaaaabbab
theorem g2bbbaaaaabaaaabba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaabba := cutY (region := r2bbbaaaaabaaaabba) g2bbbaaaaabaaaabbaa g2bbbaaaaabaaaabbab
noncomputable def r2bbbaaaaabaaaabbb : Panel := {r2bbbaaaaabaaaabb with yl := r2bbbaaaaabaaaabb.yl.mid r2bbbaaaaabaaaabb.yr}
noncomputable def hg2bbbaaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4bfa70ca432c1d02.fees.valid (1/512) (9/4096) r2bbbaaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4bfa70ca432c1d02.valid
theorem cents2bbbaaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4bfa70ca432c1d02.fees.pass 15 24 (select hg2bbbaaaaabaaaabbb hw) (select vg2bbbaaaaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabaaaabbb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaaabbb hg2bbbaaaaabaaaabbb vg2bbbaaaaabaaaabbb cents2bbbaaaaabaaaabbb
theorem g2bbbaaaaabaaaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaabb := cutY (region := r2bbbaaaaabaaaabb) g2bbbaaaaabaaaabba g2bbbaaaaabaaaabbb
theorem g2bbbaaaaabaaaab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaab := cutY (region := r2bbbaaaaabaaaab) g2bbbaaaaabaaaaba g2bbbaaaaabaaaabb
theorem g2bbbaaaaabaaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaaa := cutY (region := r2bbbaaaaabaaaa) g2bbbaaaaabaaaaa g2bbbaaaaabaaaab
noncomputable def r2bbbaaaaabaaab : Panel := {r2bbbaaaaabaaa with yl := r2bbbaaaaabaaa.yl.mid r2bbbaaaaabaaa.yr}
noncomputable def hg2bbbaaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S1287707a0484d08e.fees.valid (1/512) (9/4096) r2bbbaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1287707a0484d08e.valid
theorem cents2bbbaaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S1287707a0484d08e.fees.pass 15 24 (select hg2bbbaaaaabaaab hw) (select vg2bbbaaaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaaaabaaab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaaab hg2bbbaaaaabaaab vg2bbbaaaaabaaab cents2bbbaaaaabaaab
theorem g2bbbaaaaabaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaa := cutY (region := r2bbbaaaaabaaa) g2bbbaaaaabaaaa g2bbbaaaaabaaab
noncomputable def r2bbbaaaaabaab : Panel := {r2bbbaaaaabaa with xl := r2bbbaaaaabaa.xl.mid r2bbbaaaaabaa.xr}
noncomputable def r2bbbaaaaabaaba : Panel := {r2bbbaaaaabaab with yr := r2bbbaaaaabaab.yl.mid r2bbbaaaaabaab.yr}
noncomputable def r2bbbaaaaabaabaa : Panel := {r2bbbaaaaabaaba with xr := r2bbbaaaaabaaba.xl.mid r2bbbaaaaabaaba.xr}
noncomputable def r2bbbaaaaabaabaaa : Panel := {r2bbbaaaaabaabaa with yr := r2bbbaaaaabaabaa.yl.mid r2bbbaaaaabaabaa.yr}
noncomputable def hg2bbbaaaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S081ca7119cdc818d.fees.valid (1/512) (9/4096) r2bbbaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S081ca7119cdc818d.valid
theorem cents2bbbaaaaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S081ca7119cdc818d.fees.pass 15 24 (select hg2bbbaaaaabaabaaa hw) (select vg2bbbaaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaabaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabaaa hg2bbbaaaaabaabaaa vg2bbbaaaaabaabaaa cents2bbbaaaaabaabaaa
noncomputable def r2bbbaaaaabaabaab : Panel := {r2bbbaaaaabaabaa with yl := r2bbbaaaaabaabaa.yl.mid r2bbbaaaaabaabaa.yr}
noncomputable def r2bbbaaaaabaabaaba : Panel := {r2bbbaaaaabaabaab with yr := r2bbbaaaaabaabaab.yl.mid r2bbbaaaaabaabaab.yr}
noncomputable def hg2bbbaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S744dc573a8131e59.fees.valid (1/512) (9/4096) r2bbbaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S744dc573a8131e59.valid
theorem cents2bbbaaaaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S744dc573a8131e59.fees.pass 15 24 (select hg2bbbaaaaabaabaaba hw) (select vg2bbbaaaaabaabaaba vw) = true := by decide +kernel
theorem g2bbbaaaaabaabaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabaaba hg2bbbaaaaabaabaaba vg2bbbaaaaabaabaaba cents2bbbaaaaabaabaaba
noncomputable def r2bbbaaaaabaabaabb : Panel := {r2bbbaaaaabaabaab with yl := r2bbbaaaaabaabaab.yl.mid r2bbbaaaaabaabaab.yr}
noncomputable def r2bbbaaaaabaabaabba : Panel := {r2bbbaaaaabaabaabb with yr := r2bbbaaaaabaabaabb.yl.mid r2bbbaaaaabaabaabb.yr}
noncomputable def r2bbbaaaaabaabaabbaa : Panel := {r2bbbaaaaabaabaabba with yr := r2bbbaaaaabaabaabba.yl.mid r2bbbaaaaabaabaabba.yr}
noncomputable def hg2bbbaaaaabaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seea88ff8bdbcb47e.fees.valid (1/512) (9/4096) r2bbbaaaaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seea88ff8bdbcb47e.valid
theorem cents2bbbaaaaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seea88ff8bdbcb47e.fees.pass 15 24 (select hg2bbbaaaaabaabaabbaa hw) (select vg2bbbaaaaabaabaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaabaabbaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabaabbaa hg2bbbaaaaabaabaabbaa vg2bbbaaaaabaabaabbaa cents2bbbaaaaabaabaabbaa
noncomputable def r2bbbaaaaabaabaabbab : Panel := {r2bbbaaaaabaabaabba with yl := r2bbbaaaaabaabaabba.yl.mid r2bbbaaaaabaabaabba.yr}
noncomputable def hg2bbbaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaabaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S13e960a972947ada.fees.valid (1/512) (9/4096) r2bbbaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S13e960a972947ada.valid
theorem cents2bbbaaaaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S13e960a972947ada.fees.pass 15 24 (select hg2bbbaaaaabaabaabbab hw) (select vg2bbbaaaaabaabaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabaabaabbab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabaabbab hg2bbbaaaaabaabaabbab vg2bbbaaaaabaabaabbab cents2bbbaaaaabaabaabbab
theorem g2bbbaaaaabaabaabba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaabba := cutY (region := r2bbbaaaaabaabaabba) g2bbbaaaaabaabaabbaa g2bbbaaaaabaabaabbab
noncomputable def r2bbbaaaaabaabaabbb : Panel := {r2bbbaaaaabaabaabb with yl := r2bbbaaaaabaabaabb.yl.mid r2bbbaaaaabaabaabb.yr}
noncomputable def hg2bbbaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S04879bb04b88467a.fees.valid (1/512) (9/4096) r2bbbaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S04879bb04b88467a.valid
theorem cents2bbbaaaaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S04879bb04b88467a.fees.pass 15 24 (select hg2bbbaaaaabaabaabbb hw) (select vg2bbbaaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabaabaabbb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabaabbb hg2bbbaaaaabaabaabbb vg2bbbaaaaabaabaabbb cents2bbbaaaaabaabaabbb
theorem g2bbbaaaaabaabaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaabb := cutY (region := r2bbbaaaaabaabaabb) g2bbbaaaaabaabaabba g2bbbaaaaabaabaabbb
theorem g2bbbaaaaabaabaab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaab := cutY (region := r2bbbaaaaabaabaab) g2bbbaaaaabaabaaba g2bbbaaaaabaabaabb
theorem g2bbbaaaaabaabaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabaa := cutY (region := r2bbbaaaaabaabaa) g2bbbaaaaabaabaaa g2bbbaaaaabaabaab
noncomputable def r2bbbaaaaabaabab : Panel := {r2bbbaaaaabaaba with xl := r2bbbaaaaabaaba.xl.mid r2bbbaaaaabaaba.xr}
noncomputable def r2bbbaaaaabaababa : Panel := {r2bbbaaaaabaabab with yr := r2bbbaaaaabaabab.yl.mid r2bbbaaaaabaabab.yr}
noncomputable def hg2bbbaaaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S75a7ecb2ad0aef9f.fees.valid (1/512) (9/4096) r2bbbaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S75a7ecb2ad0aef9f.valid
theorem cents2bbbaaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S75a7ecb2ad0aef9f.fees.pass 15 24 (select hg2bbbaaaaabaababa hw) (select vg2bbbaaaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaaaabaababa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababa hg2bbbaaaaabaababa vg2bbbaaaaabaababa cents2bbbaaaaabaababa
noncomputable def r2bbbaaaaabaababb : Panel := {r2bbbaaaaabaabab with yl := r2bbbaaaaabaabab.yl.mid r2bbbaaaaabaabab.yr}
noncomputable def r2bbbaaaaabaababba : Panel := {r2bbbaaaaabaababb with xr := r2bbbaaaaabaababb.xl.mid r2bbbaaaaabaababb.xr}
noncomputable def r2bbbaaaaabaababbaa : Panel := {r2bbbaaaaabaababba with yr := r2bbbaaaaabaababba.yl.mid r2bbbaaaaabaababba.yr}
noncomputable def hg2bbbaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c631443ac78a136.fees.valid (1/512) (9/4096) r2bbbaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7c631443ac78a136.valid
theorem cents2bbbaaaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c631443ac78a136.fees.pass 15 24 (select hg2bbbaaaaabaababbaa hw) (select vg2bbbaaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaababbaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababbaa hg2bbbaaaaabaababbaa vg2bbbaaaaabaababbaa cents2bbbaaaaabaababbaa
noncomputable def r2bbbaaaaabaababbab : Panel := {r2bbbaaaaabaababba with yl := r2bbbaaaaabaababba.yl.mid r2bbbaaaaabaababba.yr}
noncomputable def r2bbbaaaaabaababbaba : Panel := {r2bbbaaaaabaababbab with yr := r2bbbaaaaabaababbab.yl.mid r2bbbaaaaabaababbab.yr}
noncomputable def r2bbbaaaaabaababbabaa : Panel := {r2bbbaaaaabaababbaba with yr := r2bbbaaaaabaababbaba.yl.mid r2bbbaaaaabaababbaba.yr}
noncomputable def hg2bbbaaaaabaababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaaabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc0d0c040645722f2.fees.valid (1/512) (9/4096) r2bbbaaaaabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc0d0c040645722f2.valid
theorem cents2bbbaaaaabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc0d0c040645722f2.fees.pass 15 24 (select hg2bbbaaaaabaababbabaa hw) (select vg2bbbaaaaabaababbabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaababbabaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababbabaa hg2bbbaaaaabaababbabaa vg2bbbaaaaabaababbabaa cents2bbbaaaaabaababbabaa
noncomputable def r2bbbaaaaabaababbabab : Panel := {r2bbbaaaaabaababbaba with yl := r2bbbaaaaabaababbaba.yl.mid r2bbbaaaaabaababbaba.yr}
noncomputable def hg2bbbaaaaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb864cf4f62de4fd7.fees.valid (1/512) (9/4096) r2bbbaaaaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb864cf4f62de4fd7.valid
theorem cents2bbbaaaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb864cf4f62de4fd7.fees.pass 15 24 (select hg2bbbaaaaabaababbabab hw) (select vg2bbbaaaaabaababbabab vw) = true := by decide +kernel
theorem g2bbbaaaaabaababbabab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababbabab hg2bbbaaaaabaababbabab vg2bbbaaaaabaababbabab cents2bbbaaaaabaababbabab
theorem g2bbbaaaaabaababbaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbaba := cutY (region := r2bbbaaaaabaababbaba) g2bbbaaaaabaababbabaa g2bbbaaaaabaababbabab
noncomputable def r2bbbaaaaabaababbabb : Panel := {r2bbbaaaaabaababbab with yl := r2bbbaaaaabaababbab.yl.mid r2bbbaaaaabaababbab.yr}
noncomputable def hg2bbbaaaaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa4fb26ea842d031c.fees.valid (1/512) (9/4096) r2bbbaaaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa4fb26ea842d031c.valid
theorem cents2bbbaaaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa4fb26ea842d031c.fees.pass 15 24 (select hg2bbbaaaaabaababbabb hw) (select vg2bbbaaaaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaaaaabaababbabb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababbabb hg2bbbaaaaabaababbabb vg2bbbaaaaabaababbabb cents2bbbaaaaabaababbabb
theorem g2bbbaaaaabaababbab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbab := cutY (region := r2bbbaaaaabaababbab) g2bbbaaaaabaababbaba g2bbbaaaaabaababbabb
theorem g2bbbaaaaabaababba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababba := cutY (region := r2bbbaaaaabaababba) g2bbbaaaaabaababbaa g2bbbaaaaabaababbab
noncomputable def r2bbbaaaaabaababbb : Panel := {r2bbbaaaaabaababb with xl := r2bbbaaaaabaababb.xl.mid r2bbbaaaaabaababb.xr}
noncomputable def hg2bbbaaaaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb26a92ea1f5bdf9.fees.valid (1/512) (9/4096) r2bbbaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seb26a92ea1f5bdf9.valid
theorem cents2bbbaaaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb26a92ea1f5bdf9.fees.pass 15 24 (select hg2bbbaaaaabaababbb hw) (select vg2bbbaaaaabaababbb vw) = true := by decide +kernel
theorem g2bbbaaaaabaababbb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaababbb hg2bbbaaaaabaababbb vg2bbbaaaaabaababbb cents2bbbaaaaabaababbb
theorem g2bbbaaaaabaababb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaababb := cutX (region := r2bbbaaaaabaababb) g2bbbaaaaabaababba g2bbbaaaaabaababbb
theorem g2bbbaaaaabaabab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabab := cutY (region := r2bbbaaaaabaabab) g2bbbaaaaabaababa g2bbbaaaaabaababb
theorem g2bbbaaaaabaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaaba := cutX (region := r2bbbaaaaabaaba) g2bbbaaaaabaabaa g2bbbaaaaabaabab
noncomputable def r2bbbaaaaabaabb : Panel := {r2bbbaaaaabaab with yl := r2bbbaaaaabaab.yl.mid r2bbbaaaaabaab.yr}
noncomputable def hg2bbbaaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf671b1f8159638d3.fees.valid (1/512) (9/4096) r2bbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf671b1f8159638d3.valid
theorem cents2bbbaaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf671b1f8159638d3.fees.pass 15 24 (select hg2bbbaaaaabaabb hw) (select vg2bbbaaaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaabb hg2bbbaaaaabaabb vg2bbbaaaaabaabb cents2bbbaaaaabaabb
theorem g2bbbaaaaabaab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaab := cutY (region := r2bbbaaaaabaab) g2bbbaaaaabaaba g2bbbaaaaabaabb
theorem g2bbbaaaaabaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaabaa := cutX (region := r2bbbaaaaabaa) g2bbbaaaaabaaa g2bbbaaaaabaab
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se978af3cd6815491.fees.valid (1/512) (9/4096) r2bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se978af3cd6815491.valid
theorem cents2bbbaaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se978af3cd6815491.fees.pass 15 24 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 15 24 (1/512) (9/4096) r2bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def hg2bbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sce5e0e7410b3f7fc.fees.valid (1/512) (9/4096) r2bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sce5e0e7410b3f7fc.valid
theorem cents2bbbaaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sce5e0e7410b3f7fc.fees.pass 15 24 (select hg2bbbaaaaabb hw) (select vg2bbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabb hg2bbbaaaaabb vg2bbbaaaaabb cents2bbbaaaaabb
theorem g2bbbaaaaab : At table 15 24 (1/512) (9/4096) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd28f8a43459246f.fees.valid (1/512) (9/4096) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scd28f8a43459246f.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd28f8a43459246f.fees.pass 15 24 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def r2bbbaaaabbaaa : Panel := {r2bbbaaaabbaa with yr := r2bbbaaaabbaa.yl.mid r2bbbaaaabbaa.yr}
noncomputable def hg2bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabbaaa : List (List ℕ) := [[11,0,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se30a1b9eb36e5797.fees.valid (1/512) (9/4096) r2bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se30a1b9eb36e5797.valid
theorem cents2bbbaaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se30a1b9eb36e5797.fees.pass 15 24 (select hg2bbbaaaabbaaa hw) (select vg2bbbaaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaaa hg2bbbaaaabbaaa vg2bbbaaaabbaaa cents2bbbaaaabbaaa
noncomputable def r2bbbaaaabbaab : Panel := {r2bbbaaaabbaa with yl := r2bbbaaaabbaa.yl.mid r2bbbaaaabbaa.yr}
noncomputable def r2bbbaaaabbaaba : Panel := {r2bbbaaaabbaab with yr := r2bbbaaaabbaab.yl.mid r2bbbaaaabbaab.yr}
noncomputable def hg2bbbaaaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe9e88b76c640ae7.fees.valid (1/512) (9/4096) r2bbbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe9e88b76c640ae7.valid
theorem cents2bbbaaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe9e88b76c640ae7.fees.pass 15 24 (select hg2bbbaaaabbaaba hw) (select vg2bbbaaaabbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbaaba : At table 15 24 (1/512) (9/4096) r2bbbaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaaba hg2bbbaaaabbaaba vg2bbbaaaabbaaba cents2bbbaaaabbaaba
noncomputable def r2bbbaaaabbaabb : Panel := {r2bbbaaaabbaab with yl := r2bbbaaaabbaab.yl.mid r2bbbaaaabbaab.yr}
noncomputable def hg2bbbaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaaabbaabb : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd24d8a4b73a27018.fees.valid (1/512) (9/4096) r2bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd24d8a4b73a27018.valid
theorem cents2bbbaaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd24d8a4b73a27018.fees.pass 15 24 (select hg2bbbaaaabbaabb hw) (select vg2bbbaaaabbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaabb hg2bbbaaaabbaabb vg2bbbaaaabbaabb cents2bbbaaaabbaabb
theorem g2bbbaaaabbaab : At table 15 24 (1/512) (9/4096) r2bbbaaaabbaab := cutY (region := r2bbbaaaabbaab) g2bbbaaaabbaaba g2bbbaaaabbaabb
theorem g2bbbaaaabbaa : At table 15 24 (1/512) (9/4096) r2bbbaaaabbaa := cutY (region := r2bbbaaaabbaa) g2bbbaaaabbaaa g2bbbaaaabbaab
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se50168f6097dc390.fees.valid (1/512) (9/4096) r2bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se50168f6097dc390.valid
theorem cents2bbbaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se50168f6097dc390.fees.pass 15 24 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 15 24 (1/512) (9/4096) r2bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 15 24 (1/512) (9/4096) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S114c2f0e56b73b92.fees.valid (1/512) (9/4096) r2bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S114c2f0e56b73b92.valid
theorem cents2bbbaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S114c2f0e56b73b92.fees.pass 15 24 (select hg2bbbaaaabbb hw) (select vg2bbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbb : At table 15 24 (1/512) (9/4096) r2bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbb hg2bbbaaaabbb vg2bbbaaaabbb cents2bbbaaaabbb
theorem g2bbbaaaabb : At table 15 24 (1/512) (9/4096) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 15 24 (1/512) (9/4096) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 15 24 (1/512) (9/4096) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
theorem f2bbbaaaa : Paid table 20 15 24 .left .right (1/512) (9/4096) := fit (wall := (130783/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaaa
noncomputable def r2bbbaaab : Panel := relative .left .right 0 0
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1a9e4b95a1521b8c.fees.valid (9/4096) (5/2048) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1a9e4b95a1521b8c.valid
theorem cents2bbbaaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1a9e4b95a1521b8c.fees.pass 15 24 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 15 24 (9/4096) (5/2048) r2bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with xr := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababaa : Panel := {r2bbbaaababa with yr := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def r2bbbaaababaaa : Panel := {r2bbbaaababaa with xr := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaaa : Panel := {r2bbbaaababaaa with yr := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def r2bbbaaababaaaaa : Panel := {r2bbbaaababaaaa with yr := r2bbbaaababaaaa.yl.mid r2bbbaaababaaaa.yr}
noncomputable def hg2bbbaaababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfdfd6fc4c4cd245a.fees.valid (9/4096) (5/2048) r2bbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfdfd6fc4c4cd245a.valid
theorem cents2bbbaaababaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfdfd6fc4c4cd245a.fees.pass 15 24 (select hg2bbbaaababaaaaa hw) (select vg2bbbaaababaaaaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaaa hg2bbbaaababaaaaa vg2bbbaaababaaaaa cents2bbbaaababaaaaa
noncomputable def r2bbbaaababaaaab : Panel := {r2bbbaaababaaaa with yl := r2bbbaaababaaaa.yl.mid r2bbbaaababaaaa.yr}
noncomputable def r2bbbaaababaaaaba : Panel := {r2bbbaaababaaaab with yr := r2bbbaaababaaaab.yl.mid r2bbbaaababaaaab.yr}
noncomputable def hg2bbbaaababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfec077dc857a8572.fees.valid (9/4096) (5/2048) r2bbbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfec077dc857a8572.valid
theorem cents2bbbaaababaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfec077dc857a8572.fees.pass 15 24 (select hg2bbbaaababaaaaba hw) (select vg2bbbaaababaaaaba vw) = true := by decide +kernel
theorem g2bbbaaababaaaaba : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaaba hg2bbbaaababaaaaba vg2bbbaaababaaaaba cents2bbbaaababaaaaba
noncomputable def r2bbbaaababaaaabb : Panel := {r2bbbaaababaaaab with yl := r2bbbaaababaaaab.yl.mid r2bbbaaababaaaab.yr}
noncomputable def r2bbbaaababaaaabba : Panel := {r2bbbaaababaaaabb with yr := r2bbbaaababaaaabb.yl.mid r2bbbaaababaaaabb.yr}
noncomputable def r2bbbaaababaaaabbaa : Panel := {r2bbbaaababaaaabba with yr := r2bbbaaababaaaabba.yl.mid r2bbbaaababaaaabba.yr}
noncomputable def hg2bbbaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf204dc1afb13b395.fees.valid (9/4096) (5/2048) r2bbbaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf204dc1afb13b395.valid
theorem cents2bbbaaababaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf204dc1afb13b395.fees.pass 15 24 (select hg2bbbaaababaaaabbaa hw) (select vg2bbbaaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaabbaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaabbaa hg2bbbaaababaaaabbaa vg2bbbaaababaaaabbaa cents2bbbaaababaaaabbaa
noncomputable def r2bbbaaababaaaabbab : Panel := {r2bbbaaababaaaabba with yl := r2bbbaaababaaaabba.yl.mid r2bbbaaababaaaabba.yr}
noncomputable def hg2bbbaaababaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S08ab3947f25b9b9e.fees.valid (9/4096) (5/2048) r2bbbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S08ab3947f25b9b9e.valid
theorem cents2bbbaaababaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S08ab3947f25b9b9e.fees.pass 15 24 (select hg2bbbaaababaaaabbab hw) (select vg2bbbaaababaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaababaaaabbab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaabbab hg2bbbaaababaaaabbab vg2bbbaaababaaaabbab cents2bbbaaababaaaabbab
theorem g2bbbaaababaaaabba : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaabba := cutY (region := r2bbbaaababaaaabba) g2bbbaaababaaaabbaa g2bbbaaababaaaabbab
noncomputable def r2bbbaaababaaaabbb : Panel := {r2bbbaaababaaaabb with yl := r2bbbaaababaaaabb.yl.mid r2bbbaaababaaaabb.yr}
noncomputable def hg2bbbaaababaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S769d1207583f32d9.fees.valid (9/4096) (5/2048) r2bbbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S769d1207583f32d9.valid
theorem cents2bbbaaababaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S769d1207583f32d9.fees.pass 15 24 (select hg2bbbaaababaaaabbb hw) (select vg2bbbaaababaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaababaaaabbb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaabbb hg2bbbaaababaaaabbb vg2bbbaaababaaaabbb cents2bbbaaababaaaabbb
theorem g2bbbaaababaaaabb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaabb := cutY (region := r2bbbaaababaaaabb) g2bbbaaababaaaabba g2bbbaaababaaaabbb
theorem g2bbbaaababaaaab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaab := cutY (region := r2bbbaaababaaaab) g2bbbaaababaaaaba g2bbbaaababaaaabb
theorem g2bbbaaababaaaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaaa := cutY (region := r2bbbaaababaaaa) g2bbbaaababaaaaa g2bbbaaababaaaab
noncomputable def r2bbbaaababaaab : Panel := {r2bbbaaababaaa with yl := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def hg2bbbaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S042691b3fc91bd9d.fees.valid (9/4096) (5/2048) r2bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S042691b3fc91bd9d.valid
theorem cents2bbbaaababaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S042691b3fc91bd9d.fees.pass 15 24 (select hg2bbbaaababaaab hw) (select vg2bbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaababaaab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaab hg2bbbaaababaaab vg2bbbaaababaaab cents2bbbaaababaaab
theorem g2bbbaaababaaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaa := cutY (region := r2bbbaaababaaa) g2bbbaaababaaaa g2bbbaaababaaab
noncomputable def r2bbbaaababaab : Panel := {r2bbbaaababaa with xl := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaba : Panel := {r2bbbaaababaab with yr := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def r2bbbaaababaabaa : Panel := {r2bbbaaababaaba with yr := r2bbbaaababaaba.yl.mid r2bbbaaababaaba.yr}
noncomputable def hg2bbbaaababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0b5dd673d7874dbc.fees.valid (9/4096) (5/2048) r2bbbaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0b5dd673d7874dbc.valid
theorem cents2bbbaaababaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0b5dd673d7874dbc.fees.pass 15 24 (select hg2bbbaaababaabaa hw) (select vg2bbbaaababaabaa vw) = true := by decide +kernel
theorem g2bbbaaababaabaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabaa hg2bbbaaababaabaa vg2bbbaaababaabaa cents2bbbaaababaabaa
noncomputable def r2bbbaaababaabab : Panel := {r2bbbaaababaaba with yl := r2bbbaaababaaba.yl.mid r2bbbaaababaaba.yr}
noncomputable def r2bbbaaababaababa : Panel := {r2bbbaaababaabab with yr := r2bbbaaababaabab.yl.mid r2bbbaaababaabab.yr}
noncomputable def hg2bbbaaababaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8ddd6bcefec9ad88.fees.valid (9/4096) (5/2048) r2bbbaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8ddd6bcefec9ad88.valid
theorem cents2bbbaaababaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8ddd6bcefec9ad88.fees.pass 15 24 (select hg2bbbaaababaababa hw) (select vg2bbbaaababaababa vw) = true := by decide +kernel
theorem g2bbbaaababaababa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababa hg2bbbaaababaababa vg2bbbaaababaababa cents2bbbaaababaababa
noncomputable def r2bbbaaababaababb : Panel := {r2bbbaaababaabab with yl := r2bbbaaababaabab.yl.mid r2bbbaaababaabab.yr}
noncomputable def r2bbbaaababaababba : Panel := {r2bbbaaababaababb with xr := r2bbbaaababaababb.xl.mid r2bbbaaababaababb.xr}
noncomputable def r2bbbaaababaababbaa : Panel := {r2bbbaaababaababba with yr := r2bbbaaababaababba.yl.mid r2bbbaaababaababba.yr}
noncomputable def hg2bbbaaababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc313c8601a6d0ff7.fees.valid (9/4096) (5/2048) r2bbbaaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc313c8601a6d0ff7.valid
theorem cents2bbbaaababaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc313c8601a6d0ff7.fees.pass 15 24 (select hg2bbbaaababaababbaa hw) (select vg2bbbaaababaababbaa vw) = true := by decide +kernel
theorem g2bbbaaababaababbaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbaa hg2bbbaaababaababbaa vg2bbbaaababaababbaa cents2bbbaaababaababbaa
noncomputable def r2bbbaaababaababbab : Panel := {r2bbbaaababaababba with yl := r2bbbaaababaababba.yl.mid r2bbbaaababaababba.yr}
noncomputable def hg2bbbaaababaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S879468fe1f800a64.fees.valid (9/4096) (5/2048) r2bbbaaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S879468fe1f800a64.valid
theorem cents2bbbaaababaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S879468fe1f800a64.fees.pass 15 24 (select hg2bbbaaababaababbab hw) (select vg2bbbaaababaababbab vw) = true := by decide +kernel
theorem g2bbbaaababaababbab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbab hg2bbbaaababaababbab vg2bbbaaababaababbab cents2bbbaaababaababbab
theorem g2bbbaaababaababba : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababba := cutY (region := r2bbbaaababaababba) g2bbbaaababaababbaa g2bbbaaababaababbab
noncomputable def r2bbbaaababaababbb : Panel := {r2bbbaaababaababb with xl := r2bbbaaababaababb.xl.mid r2bbbaaababaababb.xr}
noncomputable def r2bbbaaababaababbba : Panel := {r2bbbaaababaababbb with xr := r2bbbaaababaababbb.xl.mid r2bbbaaababaababbb.xr}
noncomputable def r2bbbaaababaababbbaa : Panel := {r2bbbaaababaababbba with xr := r2bbbaaababaababbba.xl.mid r2bbbaaababaababbba.xr}
noncomputable def r2bbbaaababaababbbaaa : Panel := {r2bbbaaababaababbbaa with yr := r2bbbaaababaababbbaa.yl.mid r2bbbaaababaababbbaa.yr}
noncomputable def hg2bbbaaababaababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaababbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe22bcd365e24628.fees.valid (9/4096) (5/2048) r2bbbaaababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe22bcd365e24628.valid
theorem cents2bbbaaababaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe22bcd365e24628.fees.pass 15 24 (select hg2bbbaaababaababbbaaa hw) (select vg2bbbaaababaababbbaaa vw) = true := by decide +kernel
theorem g2bbbaaababaababbbaaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbbaaa hg2bbbaaababaababbbaaa vg2bbbaaababaababbbaaa cents2bbbaaababaababbbaaa
noncomputable def r2bbbaaababaababbbaab : Panel := {r2bbbaaababaababbbaa with yl := r2bbbaaababaababbbaa.yl.mid r2bbbaaababaababbbaa.yr}
noncomputable def hg2bbbaaababaababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Seeba0db9296b25ef.fees.valid (9/4096) (5/2048) r2bbbaaababaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seeba0db9296b25ef.valid
theorem cents2bbbaaababaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Seeba0db9296b25ef.fees.pass 15 24 (select hg2bbbaaababaababbbaab hw) (select vg2bbbaaababaababbbaab vw) = true := by decide +kernel
theorem g2bbbaaababaababbbaab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbbaab hg2bbbaaababaababbbaab vg2bbbaaababaababbbaab cents2bbbaaababaababbbaab
theorem g2bbbaaababaababbbaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbbaa := cutY (region := r2bbbaaababaababbbaa) g2bbbaaababaababbbaaa g2bbbaaababaababbbaab
noncomputable def r2bbbaaababaababbbab : Panel := {r2bbbaaababaababbba with xl := r2bbbaaababaababbba.xl.mid r2bbbaaababaababbba.xr}
noncomputable def hg2bbbaaababaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3cdc39f4c23cc16d.fees.valid (9/4096) (5/2048) r2bbbaaababaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3cdc39f4c23cc16d.valid
theorem cents2bbbaaababaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3cdc39f4c23cc16d.fees.pass 15 24 (select hg2bbbaaababaababbbab hw) (select vg2bbbaaababaababbbab vw) = true := by decide +kernel
theorem g2bbbaaababaababbbab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbbab hg2bbbaaababaababbbab vg2bbbaaababaababbbab cents2bbbaaababaababbbab
theorem g2bbbaaababaababbba : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbba := cutX (region := r2bbbaaababaababbba) g2bbbaaababaababbbaa g2bbbaaababaababbbab
noncomputable def r2bbbaaababaababbbb : Panel := {r2bbbaaababaababbb with xl := r2bbbaaababaababbb.xl.mid r2bbbaaababaababbb.xr}
noncomputable def hg2bbbaaababaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababaababbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S48b15047e1446dbc.fees.valid (9/4096) (5/2048) r2bbbaaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S48b15047e1446dbc.valid
theorem cents2bbbaaababaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S48b15047e1446dbc.fees.pass 15 24 (select hg2bbbaaababaababbbb hw) (select vg2bbbaaababaababbbb vw) = true := by decide +kernel
theorem g2bbbaaababaababbbb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaababbbb hg2bbbaaababaababbbb vg2bbbaaababaababbbb cents2bbbaaababaababbbb
theorem g2bbbaaababaababbb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababbb := cutX (region := r2bbbaaababaababbb) g2bbbaaababaababbba g2bbbaaababaababbbb
theorem g2bbbaaababaababb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaababb := cutX (region := r2bbbaaababaababb) g2bbbaaababaababba g2bbbaaababaababbb
theorem g2bbbaaababaabab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaabab := cutY (region := r2bbbaaababaabab) g2bbbaaababaababa g2bbbaaababaababb
theorem g2bbbaaababaaba : At table 15 24 (9/4096) (5/2048) r2bbbaaababaaba := cutY (region := r2bbbaaababaaba) g2bbbaaababaabaa g2bbbaaababaabab
noncomputable def r2bbbaaababaabb : Panel := {r2bbbaaababaab with yl := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def hg2bbbaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5c7680ee4eb106b.fees.valid (9/4096) (5/2048) r2bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5c7680ee4eb106b.valid
theorem cents2bbbaaababaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5c7680ee4eb106b.fees.pass 15 24 (select hg2bbbaaababaabb hw) (select vg2bbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaababaabb : At table 15 24 (9/4096) (5/2048) r2bbbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabb hg2bbbaaababaabb vg2bbbaaababaabb cents2bbbaaababaabb
theorem g2bbbaaababaab : At table 15 24 (9/4096) (5/2048) r2bbbaaababaab := cutY (region := r2bbbaaababaab) g2bbbaaababaaba g2bbbaaababaabb
theorem g2bbbaaababaa : At table 15 24 (9/4096) (5/2048) r2bbbaaababaa := cutX (region := r2bbbaaababaa) g2bbbaaababaaa g2bbbaaababaab
noncomputable def r2bbbaaababab : Panel := {r2bbbaaababa with yl := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def hg2bbbaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S746352e3693122bf.fees.valid (9/4096) (5/2048) r2bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S746352e3693122bf.valid
theorem cents2bbbaaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S746352e3693122bf.fees.pass 15 24 (select hg2bbbaaababab hw) (select vg2bbbaaababab vw) = true := by decide +kernel
theorem g2bbbaaababab : At table 15 24 (9/4096) (5/2048) r2bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababab hg2bbbaaababab vg2bbbaaababab cents2bbbaaababab
theorem g2bbbaaababa : At table 15 24 (9/4096) (5/2048) r2bbbaaababa := cutY (region := r2bbbaaababa) g2bbbaaababaa g2bbbaaababab
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with xl := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def hg2bbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S71ab4c6b5899fadb.fees.valid (9/4096) (5/2048) r2bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S71ab4c6b5899fadb.valid
theorem cents2bbbaaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S71ab4c6b5899fadb.fees.pass 15 24 (select hg2bbbaaababb hw) (select vg2bbbaaababb vw) = true := by decide +kernel
theorem g2bbbaaababb : At table 15 24 (9/4096) (5/2048) r2bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababb hg2bbbaaababb vg2bbbaaababb cents2bbbaaababb
theorem g2bbbaaabab : At table 15 24 (9/4096) (5/2048) r2bbbaaabab := cutX (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 15 24 (9/4096) (5/2048) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S3860659ce92b3071.fees.valid (9/4096) (5/2048) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3860659ce92b3071.valid
theorem cents2bbbaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S3860659ce92b3071.fees.pass 15 24 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 15 24 (9/4096) (5/2048) r2bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with yr := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def hg2bbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbaaa : List (List ℕ) := [[11,0,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d7c749563c1da39.fees.valid (9/4096) (5/2048) r2bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9d7c749563c1da39.valid
theorem cents2bbbaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d7c749563c1da39.fees.pass 15 24 (select hg2bbbaaabbbaaa hw) (select vg2bbbaaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaa : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaa hg2bbbaaabbbaaa vg2bbbaaabbbaaa cents2bbbaaabbbaaa
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with yl := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def r2bbbaaabbbaaba : Panel := {r2bbbaaabbbaab with yr := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd754daceb83358b1.fees.valid (9/4096) (5/2048) r2bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd754daceb83358b1.valid
theorem cents2bbbaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd754daceb83358b1.fees.pass 15 24 (select hg2bbbaaabbbaaba hw) (select vg2bbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaaba : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaba hg2bbbaaabbbaaba vg2bbbaaabbbaaba cents2bbbaaabbbaaba
noncomputable def r2bbbaaabbbaabb : Panel := {r2bbbaaabbbaab with yl := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaaabbbaabb : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa42018be037546c9.fees.valid (9/4096) (5/2048) r2bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa42018be037546c9.valid
theorem cents2bbbaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa42018be037546c9.fees.pass 15 24 (select hg2bbbaaabbbaabb hw) (select vg2bbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbaabb : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaabb hg2bbbaaabbbaabb vg2bbbaaabbbaabb cents2bbbaaabbbaabb
theorem g2bbbaaabbbaab : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbaab := cutY (region := r2bbbaaabbbaab) g2bbbaaabbbaaba g2bbbaaabbbaabb
theorem g2bbbaaabbbaa : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbaa := cutY (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0366f9ccef8baa2.fees.valid (9/4096) (5/2048) r2bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0366f9ccef8baa2.valid
theorem cents2bbbaaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa0366f9ccef8baa2.fees.pass 15 24 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 15 24 (9/4096) (5/2048) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S15e036bde8cf61ff.fees.valid (9/4096) (5/2048) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S15e036bde8cf61ff.valid
theorem cents2bbbaaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S15e036bde8cf61ff.fees.pass 15 24 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 15 24 (9/4096) (5/2048) r2bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 15 24 (9/4096) (5/2048) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 15 24 (9/4096) (5/2048) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 24 (9/4096) (5/2048) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem f2bbbaaab : Paid table 20 15 24 .left .right (9/4096) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaab
theorem f2bbbaaa : Paid table 20 15 24 .left .right (1/512) (5/2048) := SqPack.T5.FittedPhase.time f2bbbaaaa f2bbbaaab
#print axioms f2bbbaaa
end SqPack.T5.Cell20.Alt15N24B0
