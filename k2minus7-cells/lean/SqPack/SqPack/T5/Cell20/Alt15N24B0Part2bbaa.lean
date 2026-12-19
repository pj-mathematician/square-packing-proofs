import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry10
import SqPack.T5.Cell20.Alt15N24B0Geometry11
import SqPack.T5.Cell20.Alt15N24B0Geometry8
import SqPack.T5.Cell20.Alt15N24B0Geometry9
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd9c76891f4ad6ba.fees.valid (1/1024) (5/4096) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scd9c76891f4ad6ba.valid
theorem cents2bbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd9c76891f4ad6ba.fees.pass 15 24 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with yr := r2bbaaaaba.yl.mid r2bbaaaaba.yr}
noncomputable def r2bbaaaabaaa : Panel := {r2bbaaaabaa with xr := r2bbaaaabaa.xl.mid r2bbaaaabaa.xr}
noncomputable def r2bbaaaabaaaa : Panel := {r2bbaaaabaaa with yr := r2bbaaaabaaa.yl.mid r2bbaaaabaaa.yr}
noncomputable def r2bbaaaabaaaaa : Panel := {r2bbaaaabaaaa with yr := r2bbaaaabaaaa.yl.mid r2bbaaaabaaaa.yr}
noncomputable def hg2bbaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7e418096b54ebaf4.fees.valid (1/1024) (5/4096) r2bbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7e418096b54ebaf4.valid
theorem cents2bbaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7e418096b54ebaf4.fees.pass 15 24 (select hg2bbaaaabaaaaa hw) (select vg2bbaaaabaaaaa vw) = true := by decide +kernel
theorem g2bbaaaabaaaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaaaa hg2bbaaaabaaaaa vg2bbaaaabaaaaa cents2bbaaaabaaaaa
noncomputable def r2bbaaaabaaaab : Panel := {r2bbaaaabaaaa with yl := r2bbaaaabaaaa.yl.mid r2bbaaaabaaaa.yr}
noncomputable def r2bbaaaabaaaaba : Panel := {r2bbaaaabaaaab with yr := r2bbaaaabaaaab.yl.mid r2bbaaaabaaaab.yr}
noncomputable def hg2bbaaaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S17ba0d0a1da147a7.fees.valid (1/1024) (5/4096) r2bbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S17ba0d0a1da147a7.valid
theorem cents2bbaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S17ba0d0a1da147a7.fees.pass 15 24 (select hg2bbaaaabaaaaba hw) (select vg2bbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaaabaaaaba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaaaba hg2bbaaaabaaaaba vg2bbaaaabaaaaba cents2bbaaaabaaaaba
noncomputable def r2bbaaaabaaaabb : Panel := {r2bbaaaabaaaab with yl := r2bbaaaabaaaab.yl.mid r2bbaaaabaaaab.yr}
noncomputable def r2bbaaaabaaaabba : Panel := {r2bbaaaabaaaabb with yr := r2bbaaaabaaaabb.yl.mid r2bbaaaabaaaabb.yr}
noncomputable def r2bbaaaabaaaabbaa : Panel := {r2bbaaaabaaaabba with yr := r2bbaaaabaaaabba.yl.mid r2bbaaaabaaaabba.yr}
noncomputable def hg2bbaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S758cd9a756f879a9.fees.valid (1/1024) (5/4096) r2bbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S758cd9a756f879a9.valid
theorem cents2bbaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S758cd9a756f879a9.fees.pass 15 24 (select hg2bbaaaabaaaabbaa hw) (select vg2bbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabaaaabbaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaaabbaa hg2bbaaaabaaaabbaa vg2bbaaaabaaaabbaa cents2bbaaaabaaaabbaa
noncomputable def r2bbaaaabaaaabbab : Panel := {r2bbaaaabaaaabba with yl := r2bbaaaabaaaabba.yl.mid r2bbaaaabaaaabba.yr}
noncomputable def hg2bbaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S077d2c57e086785b.fees.valid (1/1024) (5/4096) r2bbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S077d2c57e086785b.valid
theorem cents2bbaaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S077d2c57e086785b.fees.pass 15 24 (select hg2bbaaaabaaaabbab hw) (select vg2bbaaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabaaaabbab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaaabbab hg2bbaaaabaaaabbab vg2bbaaaabaaaabbab cents2bbaaaabaaaabbab
theorem g2bbaaaabaaaabba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaabba := cutY (region := r2bbaaaabaaaabba) g2bbaaaabaaaabbaa g2bbaaaabaaaabbab
noncomputable def r2bbaaaabaaaabbb : Panel := {r2bbaaaabaaaabb with yl := r2bbaaaabaaaabb.yl.mid r2bbaaaabaaaabb.yr}
noncomputable def hg2bbaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9a0a54475772dff3.fees.valid (1/1024) (5/4096) r2bbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9a0a54475772dff3.valid
theorem cents2bbaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9a0a54475772dff3.fees.pass 15 24 (select hg2bbaaaabaaaabbb hw) (select vg2bbaaaabaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaabaaaabbb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaaabbb hg2bbaaaabaaaabbb vg2bbaaaabaaaabbb cents2bbaaaabaaaabbb
theorem g2bbaaaabaaaabb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaabb := cutY (region := r2bbaaaabaaaabb) g2bbaaaabaaaabba g2bbaaaabaaaabbb
theorem g2bbaaaabaaaab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaab := cutY (region := r2bbaaaabaaaab) g2bbaaaabaaaaba g2bbaaaabaaaabb
theorem g2bbaaaabaaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaaa := cutY (region := r2bbaaaabaaaa) g2bbaaaabaaaaa g2bbaaaabaaaab
noncomputable def r2bbaaaabaaab : Panel := {r2bbaaaabaaa with yl := r2bbaaaabaaa.yl.mid r2bbaaaabaaa.yr}
noncomputable def hg2bbaaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.See9e6bcb066c52dd.fees.valid (1/1024) (5/4096) r2bbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.See9e6bcb066c52dd.valid
theorem cents2bbaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.See9e6bcb066c52dd.fees.pass 15 24 (select hg2bbaaaabaaab hw) (select vg2bbaaaabaaab vw) = true := by decide +kernel
theorem g2bbaaaabaaab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaaab hg2bbaaaabaaab vg2bbaaaabaaab cents2bbaaaabaaab
theorem g2bbaaaabaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaa := cutY (region := r2bbaaaabaaa) g2bbaaaabaaaa g2bbaaaabaaab
noncomputable def r2bbaaaabaab : Panel := {r2bbaaaabaa with xl := r2bbaaaabaa.xl.mid r2bbaaaabaa.xr}
noncomputable def r2bbaaaabaaba : Panel := {r2bbaaaabaab with yr := r2bbaaaabaab.yl.mid r2bbaaaabaab.yr}
noncomputable def r2bbaaaabaabaa : Panel := {r2bbaaaabaaba with xr := r2bbaaaabaaba.xl.mid r2bbaaaabaaba.xr}
noncomputable def r2bbaaaabaabaaa : Panel := {r2bbaaaabaabaa with yr := r2bbaaaabaabaa.yl.mid r2bbaaaabaabaa.yr}
noncomputable def hg2bbaaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdef81e150f62dc4d.fees.valid (1/1024) (5/4096) r2bbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdef81e150f62dc4d.valid
theorem cents2bbaaaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdef81e150f62dc4d.fees.pass 15 24 (select hg2bbaaaabaabaaa hw) (select vg2bbaaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaaabaabaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabaaa hg2bbaaaabaabaaa vg2bbaaaabaabaaa cents2bbaaaabaabaaa
noncomputable def r2bbaaaabaabaab : Panel := {r2bbaaaabaabaa with yl := r2bbaaaabaabaa.yl.mid r2bbaaaabaabaa.yr}
noncomputable def r2bbaaaabaabaaba : Panel := {r2bbaaaabaabaab with yr := r2bbaaaabaabaab.yl.mid r2bbaaaabaabaab.yr}
noncomputable def hg2bbaaaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S07e72133a5fa6f21.fees.valid (1/1024) (5/4096) r2bbaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S07e72133a5fa6f21.valid
theorem cents2bbaaaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S07e72133a5fa6f21.fees.pass 15 24 (select hg2bbaaaabaabaaba hw) (select vg2bbaaaabaabaaba vw) = true := by decide +kernel
theorem g2bbaaaabaabaaba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabaaba hg2bbaaaabaabaaba vg2bbaaaabaabaaba cents2bbaaaabaabaaba
noncomputable def r2bbaaaabaabaabb : Panel := {r2bbaaaabaabaab with yl := r2bbaaaabaabaab.yl.mid r2bbaaaabaabaab.yr}
noncomputable def r2bbaaaabaabaabba : Panel := {r2bbaaaabaabaabb with yr := r2bbaaaabaabaabb.yl.mid r2bbaaaabaabaabb.yr}
noncomputable def r2bbaaaabaabaabbaa : Panel := {r2bbaaaabaabaabba with yr := r2bbaaaabaabaabba.yl.mid r2bbaaaabaabaabba.yr}
noncomputable def hg2bbaaaabaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S25f839dfa1eea06e.fees.valid (1/1024) (5/4096) r2bbaaaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S25f839dfa1eea06e.valid
theorem cents2bbaaaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S25f839dfa1eea06e.fees.pass 15 24 (select hg2bbaaaabaabaabbaa hw) (select vg2bbaaaabaabaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabaabaabbaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabaabbaa hg2bbaaaabaabaabbaa vg2bbaaaabaabaabbaa cents2bbaaaabaabaabbaa
noncomputable def r2bbaaaabaabaabbab : Panel := {r2bbaaaabaabaabba with yl := r2bbaaaabaabaabba.yl.mid r2bbaaaabaabaabba.yr}
noncomputable def hg2bbaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaabaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9a48588e3c10468.fees.valid (1/1024) (5/4096) r2bbaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9a48588e3c10468.valid
theorem cents2bbaaaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9a48588e3c10468.fees.pass 15 24 (select hg2bbaaaabaabaabbab hw) (select vg2bbaaaabaabaabbab vw) = true := by decide +kernel
theorem g2bbaaaabaabaabbab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabaabbab hg2bbaaaabaabaabbab vg2bbaaaabaabaabbab cents2bbaaaabaabaabbab
theorem g2bbaaaabaabaabba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaabba := cutY (region := r2bbaaaabaabaabba) g2bbaaaabaabaabbaa g2bbaaaabaabaabbab
noncomputable def r2bbaaaabaabaabbb : Panel := {r2bbaaaabaabaabb with yl := r2bbaaaabaabaabb.yl.mid r2bbaaaabaabaabb.yr}
noncomputable def hg2bbaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S22416dee15ca4700.fees.valid (1/1024) (5/4096) r2bbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S22416dee15ca4700.valid
theorem cents2bbaaaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S22416dee15ca4700.fees.pass 15 24 (select hg2bbaaaabaabaabbb hw) (select vg2bbaaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaaabaabaabbb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabaabbb hg2bbaaaabaabaabbb vg2bbaaaabaabaabbb cents2bbaaaabaabaabbb
theorem g2bbaaaabaabaabb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaabb := cutY (region := r2bbaaaabaabaabb) g2bbaaaabaabaabba g2bbaaaabaabaabbb
theorem g2bbaaaabaabaab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaab := cutY (region := r2bbaaaabaabaab) g2bbaaaabaabaaba g2bbaaaabaabaabb
theorem g2bbaaaabaabaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabaa := cutY (region := r2bbaaaabaabaa) g2bbaaaabaabaaa g2bbaaaabaabaab
noncomputable def r2bbaaaabaabab : Panel := {r2bbaaaabaaba with xl := r2bbaaaabaaba.xl.mid r2bbaaaabaaba.xr}
noncomputable def r2bbaaaabaababa : Panel := {r2bbaaaabaabab with yr := r2bbaaaabaabab.yl.mid r2bbaaaabaabab.yr}
noncomputable def hg2bbaaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeba908ddb6f8c3f.fees.valid (1/1024) (5/4096) r2bbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeba908ddb6f8c3f.valid
theorem cents2bbaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdeba908ddb6f8c3f.fees.pass 15 24 (select hg2bbaaaabaababa hw) (select vg2bbaaaabaababa vw) = true := by decide +kernel
theorem g2bbaaaabaababa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababa hg2bbaaaabaababa vg2bbaaaabaababa cents2bbaaaabaababa
noncomputable def r2bbaaaabaababb : Panel := {r2bbaaaabaabab with yl := r2bbaaaabaabab.yl.mid r2bbaaaabaabab.yr}
noncomputable def r2bbaaaabaababba : Panel := {r2bbaaaabaababb with xr := r2bbaaaabaababb.xl.mid r2bbaaaabaababb.xr}
noncomputable def r2bbaaaabaababbaa : Panel := {r2bbaaaabaababba with yr := r2bbaaaabaababba.yl.mid r2bbaaaabaababba.yr}
noncomputable def hg2bbaaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a542eeb2ab4abd5.fees.valid (1/1024) (5/4096) r2bbaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5a542eeb2ab4abd5.valid
theorem cents2bbaaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a542eeb2ab4abd5.fees.pass 15 24 (select hg2bbaaaabaababbaa hw) (select vg2bbaaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaaabaababbaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbaa hg2bbaaaabaababbaa vg2bbaaaabaababbaa cents2bbaaaabaababbaa
noncomputable def r2bbaaaabaababbab : Panel := {r2bbaaaabaababba with yl := r2bbaaaabaababba.yl.mid r2bbaaaabaababba.yr}
noncomputable def r2bbaaaabaababbaba : Panel := {r2bbaaaabaababbab with xr := r2bbaaaabaababbab.xl.mid r2bbaaaabaababbab.xr}
noncomputable def r2bbaaaabaababbabaa : Panel := {r2bbaaaabaababbaba with yr := r2bbaaaabaababbaba.yl.mid r2bbaaaabaababbaba.yr}
noncomputable def r2bbaaaabaababbabaaa : Panel := {r2bbaaaabaababbabaa with yr := r2bbaaaabaababbabaa.yl.mid r2bbaaaabaababbabaa.yr}
noncomputable def hg2bbaaaabaababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3143c47d720ac5.fees.valid (1/1024) (5/4096) r2bbaaaabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3143c47d720ac5.valid
theorem cents2bbaaaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3143c47d720ac5.fees.pass 15 24 (select hg2bbaaaabaababbabaaa hw) (select vg2bbaaaabaababbabaaa vw) = true := by decide +kernel
theorem g2bbaaaabaababbabaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbabaaa hg2bbaaaabaababbabaaa vg2bbaaaabaababbabaaa cents2bbaaaabaababbabaaa
noncomputable def r2bbaaaabaababbabaab : Panel := {r2bbaaaabaababbabaa with yl := r2bbaaaabaababbabaa.yl.mid r2bbaaaabaababbabaa.yr}
noncomputable def hg2bbaaaabaababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaababbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8e68e4da14bd6e4f.fees.valid (1/1024) (5/4096) r2bbaaaabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8e68e4da14bd6e4f.valid
theorem cents2bbaaaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8e68e4da14bd6e4f.fees.pass 15 24 (select hg2bbaaaabaababbabaab hw) (select vg2bbaaaabaababbabaab vw) = true := by decide +kernel
theorem g2bbaaaabaababbabaab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbabaab hg2bbaaaabaababbabaab vg2bbaaaabaababbabaab cents2bbaaaabaababbabaab
theorem g2bbaaaabaababbabaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbabaa := cutY (region := r2bbaaaabaababbabaa) g2bbaaaabaababbabaaa g2bbaaaabaababbabaab
noncomputable def r2bbaaaabaababbabab : Panel := {r2bbaaaabaababbaba with yl := r2bbaaaabaababbaba.yl.mid r2bbaaaabaababbaba.yr}
noncomputable def hg2bbaaaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfed05cbc3ab19c9e.fees.valid (1/1024) (5/4096) r2bbaaaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfed05cbc3ab19c9e.valid
theorem cents2bbaaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfed05cbc3ab19c9e.fees.pass 15 24 (select hg2bbaaaabaababbabab hw) (select vg2bbaaaabaababbabab vw) = true := by decide +kernel
theorem g2bbaaaabaababbabab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbabab hg2bbaaaabaababbabab vg2bbaaaabaababbabab cents2bbaaaabaababbabab
theorem g2bbaaaabaababbaba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbaba := cutY (region := r2bbaaaabaababbaba) g2bbaaaabaababbabaa g2bbaaaabaababbabab
noncomputable def r2bbaaaabaababbabb : Panel := {r2bbaaaabaababbab with xl := r2bbaaaabaababbab.xl.mid r2bbaaaabaababbab.xr}
noncomputable def hg2bbaaaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S26b2b394a909a172.fees.valid (1/1024) (5/4096) r2bbaaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S26b2b394a909a172.valid
theorem cents2bbaaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S26b2b394a909a172.fees.pass 15 24 (select hg2bbaaaabaababbabb hw) (select vg2bbaaaabaababbabb vw) = true := by decide +kernel
theorem g2bbaaaabaababbabb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbabb hg2bbaaaabaababbabb vg2bbaaaabaababbabb cents2bbaaaabaababbabb
theorem g2bbaaaabaababbab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbab := cutX (region := r2bbaaaabaababbab) g2bbaaaabaababbaba g2bbaaaabaababbabb
theorem g2bbaaaabaababba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababba := cutY (region := r2bbaaaabaababba) g2bbaaaabaababbaa g2bbaaaabaababbab
noncomputable def r2bbaaaabaababbb : Panel := {r2bbaaaabaababb with xl := r2bbaaaabaababb.xl.mid r2bbaaaabaababb.xr}
noncomputable def hg2bbaaaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S5793d6d365e0b366.fees.valid (1/1024) (5/4096) r2bbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5793d6d365e0b366.valid
theorem cents2bbaaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S5793d6d365e0b366.fees.pass 15 24 (select hg2bbaaaabaababbb hw) (select vg2bbaaaabaababbb vw) = true := by decide +kernel
theorem g2bbaaaabaababbb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaababbb hg2bbaaaabaababbb vg2bbaaaabaababbb cents2bbaaaabaababbb
theorem g2bbaaaabaababb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaababb := cutX (region := r2bbaaaabaababb) g2bbaaaabaababba g2bbaaaabaababbb
theorem g2bbaaaabaabab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabab := cutY (region := r2bbaaaabaabab) g2bbaaaabaababa g2bbaaaabaababb
theorem g2bbaaaabaaba : At table 15 24 (1/1024) (5/4096) r2bbaaaabaaba := cutX (region := r2bbaaaabaaba) g2bbaaaabaabaa g2bbaaaabaabab
noncomputable def r2bbaaaabaabb : Panel := {r2bbaaaabaab with yl := r2bbaaaabaab.yl.mid r2bbaaaabaab.yr}
noncomputable def hg2bbaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S297abec9152b8e68.fees.valid (1/1024) (5/4096) r2bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S297abec9152b8e68.valid
theorem cents2bbaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S297abec9152b8e68.fees.pass 15 24 (select hg2bbaaaabaabb hw) (select vg2bbaaaabaabb vw) = true := by decide +kernel
theorem g2bbaaaabaabb : At table 15 24 (1/1024) (5/4096) r2bbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaabb hg2bbaaaabaabb vg2bbaaaabaabb cents2bbaaaabaabb
theorem g2bbaaaabaab : At table 15 24 (1/1024) (5/4096) r2bbaaaabaab := cutY (region := r2bbaaaabaab) g2bbaaaabaaba g2bbaaaabaabb
theorem g2bbaaaabaa : At table 15 24 (1/1024) (5/4096) r2bbaaaabaa := cutX (region := r2bbaaaabaa) g2bbaaaabaaa g2bbaaaabaab
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with yl := r2bbaaaaba.yl.mid r2bbaaaaba.yr}
noncomputable def hg2bbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cfaa00791626b65.fees.valid (1/1024) (5/4096) r2bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6cfaa00791626b65.valid
theorem cents2bbaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cfaa00791626b65.fees.pass 15 24 (select hg2bbaaaabab hw) (select vg2bbaaaabab vw) = true := by decide +kernel
theorem g2bbaaaabab : At table 15 24 (1/1024) (5/4096) r2bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabab hg2bbaaaabab vg2bbaaaabab cents2bbaaaabab
theorem g2bbaaaaba : At table 15 24 (1/1024) (5/4096) r2bbaaaaba := cutY (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb6c41531ff5599.fees.valid (1/1024) (5/4096) r2bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb6c41531ff5599.valid
theorem cents2bbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb6c41531ff5599.fees.pass 15 24 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 15 24 (1/1024) (5/4096) r2bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 15 24 (1/1024) (5/4096) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 15 24 (1/1024) (5/4096) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc79ad64483ab77e7.fees.valid (1/1024) (5/4096) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc79ad64483ab77e7.valid
theorem cents2bbaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc79ad64483ab77e7.fees.pass 15 24 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 24 (1/1024) (5/4096) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S822532a17303a456.fees.valid (1/1024) (5/4096) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S822532a17303a456.valid
theorem cents2bbaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S822532a17303a456.fees.pass 15 24 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 15 24 (1/1024) (5/4096) r2bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaba : Panel := {r2bbaaabbaab with yr := r2bbaaabbaab.yl.mid r2bbaaabbaab.yr}
noncomputable def hg2bbaaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S199eaaac31bd1518.fees.valid (1/1024) (5/4096) r2bbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S199eaaac31bd1518.valid
theorem cents2bbaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S199eaaac31bd1518.fees.pass 15 24 (select hg2bbaaabbaaba hw) (select vg2bbaaabbaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaba : At table 15 24 (1/1024) (5/4096) r2bbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaba hg2bbaaabbaaba vg2bbaaabbaaba cents2bbaaabbaaba
noncomputable def r2bbaaabbaabb : Panel := {r2bbaaabbaab with yl := r2bbaaabbaab.yl.mid r2bbaaabbaab.yr}
noncomputable def hg2bbaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabbaabb : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb938d573b52dc8ca.fees.valid (1/1024) (5/4096) r2bbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb938d573b52dc8ca.valid
theorem cents2bbaaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb938d573b52dc8ca.fees.pass 15 24 (select hg2bbaaabbaabb hw) (select vg2bbaaabbaabb vw) = true := by decide +kernel
theorem g2bbaaabbaabb : At table 15 24 (1/1024) (5/4096) r2bbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabb hg2bbaaabbaabb vg2bbaaabbaabb cents2bbaaabbaabb
theorem g2bbaaabbaab : At table 15 24 (1/1024) (5/4096) r2bbaaabbaab := cutY (region := r2bbaaabbaab) g2bbaaabbaaba g2bbaaabbaabb
theorem g2bbaaabbaa : At table 15 24 (1/1024) (5/4096) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc40de417d7f045c2.fees.valid (1/1024) (5/4096) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc40de417d7f045c2.valid
theorem cents2bbaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc40de417d7f045c2.fees.pass 15 24 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 15 24 (1/1024) (5/4096) r2bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 15 24 (1/1024) (5/4096) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2e738f9e91a9c0c2.fees.valid (1/1024) (5/4096) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2e738f9e91a9c0c2.valid
theorem cents2bbaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2e738f9e91a9c0c2.fees.pass 15 24 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 15 24 (1/1024) (5/4096) r2bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 15 24 (1/1024) (5/4096) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 15 24 (1/1024) (5/4096) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 24 (1/1024) (5/4096) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
theorem f2bbaaa : Paid table 20 15 24 .left .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g2bbaaa
noncomputable def r2bbaab : Panel := relative .left .right 0 0
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S49042493a31d1834.fees.valid (5/4096) (3/2048) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S49042493a31d1834.valid
theorem cents2bbaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S49042493a31d1834.fees.pass 15 24 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 15 24 (5/4096) (3/2048) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with yr := r2bbaababa.yl.mid r2bbaababa.yr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with yr := r2bbaababaaa.yl.mid r2bbaababaaa.yr}
noncomputable def hg2bbaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2db4fb346d4dcab2.fees.valid (5/4096) (3/2048) r2bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2db4fb346d4dcab2.valid
theorem cents2bbaababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2db4fb346d4dcab2.fees.pass 15 24 (select hg2bbaababaaaa hw) (select vg2bbaababaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaa hg2bbaababaaaa vg2bbaababaaaa cents2bbaababaaaa
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with yl := r2bbaababaaa.yl.mid r2bbaababaaa.yr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S4a18fc6d2bb6de20.fees.valid (5/4096) (3/2048) r2bbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4a18fc6d2bb6de20.valid
theorem cents2bbaababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S4a18fc6d2bb6de20.fees.pass 15 24 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 15 24 (5/4096) (3/2048) r2bbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def r2bbaababaaabba : Panel := {r2bbaababaaabb with xr := r2bbaababaaabb.xl.mid r2bbaababaaabb.xr}
noncomputable def r2bbaababaaabbaa : Panel := {r2bbaababaaabba with yr := r2bbaababaaabba.yl.mid r2bbaababaaabba.yr}
noncomputable def r2bbaababaaabbaaa : Panel := {r2bbaababaaabbaa with yr := r2bbaababaaabbaa.yl.mid r2bbaababaaabbaa.yr}
noncomputable def hg2bbaababaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a3b2db83dd2dfe6.fees.valid (5/4096) (3/2048) r2bbaababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5a3b2db83dd2dfe6.valid
theorem cents2bbaababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a3b2db83dd2dfe6.fees.pass 15 24 (select hg2bbaababaaabbaaa hw) (select vg2bbaababaaabbaaa vw) = true := by decide +kernel
theorem g2bbaababaaabbaaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbaaa hg2bbaababaaabbaaa vg2bbaababaaabbaaa cents2bbaababaaabbaaa
noncomputable def r2bbaababaaabbaab : Panel := {r2bbaababaaabbaa with yl := r2bbaababaaabbaa.yl.mid r2bbaababaaabbaa.yr}
noncomputable def hg2bbaababaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd7295a2aa5120966.fees.valid (5/4096) (3/2048) r2bbaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd7295a2aa5120966.valid
theorem cents2bbaababaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd7295a2aa5120966.fees.pass 15 24 (select hg2bbaababaaabbaab hw) (select vg2bbaababaaabbaab vw) = true := by decide +kernel
theorem g2bbaababaaabbaab : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbaab hg2bbaababaaabbaab vg2bbaababaaabbaab cents2bbaababaaabbaab
theorem g2bbaababaaabbaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbaa := cutY (region := r2bbaababaaabbaa) g2bbaababaaabbaaa g2bbaababaaabbaab
noncomputable def r2bbaababaaabbab : Panel := {r2bbaababaaabba with yl := r2bbaababaaabba.yl.mid r2bbaababaaabba.yr}
noncomputable def hg2bbaababaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfb512ced81eacf4b.fees.valid (5/4096) (3/2048) r2bbaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfb512ced81eacf4b.valid
theorem cents2bbaababaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfb512ced81eacf4b.fees.pass 15 24 (select hg2bbaababaaabbab hw) (select vg2bbaababaaabbab vw) = true := by decide +kernel
theorem g2bbaababaaabbab : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbab hg2bbaababaaabbab vg2bbaababaaabbab cents2bbaababaaabbab
theorem g2bbaababaaabba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabba := cutY (region := r2bbaababaaabba) g2bbaababaaabbaa g2bbaababaaabbab
noncomputable def r2bbaababaaabbb : Panel := {r2bbaababaaabb with xl := r2bbaababaaabb.xl.mid r2bbaababaaabb.xr}
noncomputable def r2bbaababaaabbba : Panel := {r2bbaababaaabbb with yr := r2bbaababaaabbb.yl.mid r2bbaababaaabbb.yr}
noncomputable def r2bbaababaaabbbaa : Panel := {r2bbaababaaabbba with yr := r2bbaababaaabbba.yl.mid r2bbaababaaabbba.yr}
noncomputable def r2bbaababaaabbbaaa : Panel := {r2bbaababaaabbbaa with xr := r2bbaababaaabbbaa.xl.mid r2bbaababaaabbbaa.xr}
noncomputable def hg2bbaababaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.See3c6515dfea52b9.fees.valid (5/4096) (3/2048) r2bbaababaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.See3c6515dfea52b9.valid
theorem cents2bbaababaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.See3c6515dfea52b9.fees.pass 15 24 (select hg2bbaababaaabbbaaa hw) (select vg2bbaababaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaababaaabbbaaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbaaa hg2bbaababaaabbbaaa vg2bbaababaaabbbaaa cents2bbaababaaabbbaaa
noncomputable def r2bbaababaaabbbaab : Panel := {r2bbaababaaabbbaa with xl := r2bbaababaaabbbaa.xl.mid r2bbaababaaabbbaa.xr}
noncomputable def r2bbaababaaabbbaaba : Panel := {r2bbaababaaabbbaab with xr := r2bbaababaaabbbaab.xl.mid r2bbaababaaabbbaab.xr}
noncomputable def hg2bbaababaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea8130d4e286a9d7.fees.valid (5/4096) (3/2048) r2bbaababaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sea8130d4e286a9d7.valid
theorem cents2bbaababaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea8130d4e286a9d7.fees.pass 15 24 (select hg2bbaababaaabbbaaba hw) (select vg2bbaababaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaababaaabbbaaba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbaaba hg2bbaababaaabbbaaba vg2bbaababaaabbbaaba cents2bbaababaaabbbaaba
noncomputable def r2bbaababaaabbbaabb : Panel := {r2bbaababaaabbbaab with xl := r2bbaababaaabbbaab.xl.mid r2bbaababaaabbbaab.xr}
noncomputable def hg2bbaababaaabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaabbbaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc92b1c3809d0eaa.fees.valid (5/4096) (3/2048) r2bbaababaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc92b1c3809d0eaa.valid
theorem cents2bbaababaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc92b1c3809d0eaa.fees.pass 15 24 (select hg2bbaababaaabbbaabb hw) (select vg2bbaababaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaababaaabbbaabb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbaabb hg2bbaababaaabbbaabb vg2bbaababaaabbbaabb cents2bbaababaaabbbaabb
theorem g2bbaababaaabbbaab : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaab := cutX (region := r2bbaababaaabbbaab) g2bbaababaaabbbaaba g2bbaababaaabbbaabb
theorem g2bbaababaaabbbaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaa := cutX (region := r2bbaababaaabbbaa) g2bbaababaaabbbaaa g2bbaababaaabbbaab
noncomputable def r2bbaababaaabbbab : Panel := {r2bbaababaaabbba with yl := r2bbaababaaabbba.yl.mid r2bbaababaaabbba.yr}
noncomputable def r2bbaababaaabbbaba : Panel := {r2bbaababaaabbbab with xr := r2bbaababaaabbbab.xl.mid r2bbaababaaabbbab.xr}
noncomputable def hg2bbaababaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S775ecfe1e255b557.fees.valid (5/4096) (3/2048) r2bbaababaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S775ecfe1e255b557.valid
theorem cents2bbaababaaabbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S775ecfe1e255b557.fees.pass 15 24 (select hg2bbaababaaabbbaba hw) (select vg2bbaababaaabbbaba vw) = true := by decide +kernel
theorem g2bbaababaaabbbaba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbaba hg2bbaababaaabbbaba vg2bbaababaaabbbaba cents2bbaababaaabbbaba
noncomputable def r2bbaababaaabbbabb : Panel := {r2bbaababaaabbbab with xl := r2bbaababaaabbbab.xl.mid r2bbaababaaabbbab.xr}
noncomputable def r2bbaababaaabbbabba : Panel := {r2bbaababaaabbbabb with xr := r2bbaababaaabbbabb.xl.mid r2bbaababaaabbbabb.xr}
noncomputable def hg2bbaababaaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S58e66d472a6379d4.fees.valid (5/4096) (3/2048) r2bbaababaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S58e66d472a6379d4.valid
theorem cents2bbaababaaabbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S58e66d472a6379d4.fees.pass 15 24 (select hg2bbaababaaabbbabba hw) (select vg2bbaababaaabbbabba vw) = true := by decide +kernel
theorem g2bbaababaaabbbabba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbabba hg2bbaababaaabbbabba vg2bbaababaaabbbabba cents2bbaababaaabbbabba
noncomputable def r2bbaababaaabbbabbb : Panel := {r2bbaababaaabbbabb with xl := r2bbaababaaabbbabb.xl.mid r2bbaababaaabbbabb.xr}
noncomputable def hg2bbaababaaabbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaababaaabbbabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S976b476d826b50ec.fees.valid (5/4096) (3/2048) r2bbaababaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S976b476d826b50ec.valid
theorem cents2bbaababaaabbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S976b476d826b50ec.fees.pass 15 24 (select hg2bbaababaaabbbabbb hw) (select vg2bbaababaaabbbabbb vw) = true := by decide +kernel
theorem g2bbaababaaabbbabbb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbabbb hg2bbaababaaabbbabbb vg2bbaababaaabbbabbb cents2bbaababaaabbbabbb
theorem g2bbaababaaabbbabb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbabb := cutX (region := r2bbaababaaabbbabb) g2bbaababaaabbbabba g2bbaababaaabbbabbb
theorem g2bbaababaaabbbab : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbab := cutX (region := r2bbaababaaabbbab) g2bbaababaaabbbaba g2bbaababaaabbbabb
theorem g2bbaababaaabbba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbba := cutY (region := r2bbaababaaabbba) g2bbaababaaabbbaa g2bbaababaaabbbab
noncomputable def r2bbaababaaabbbb : Panel := {r2bbaababaaabbb with yl := r2bbaababaaabbb.yl.mid r2bbaababaaabbb.yr}
noncomputable def r2bbaababaaabbbba : Panel := {r2bbaababaaabbbb with xr := r2bbaababaaabbbb.xl.mid r2bbaababaaabbbb.xr}
noncomputable def hg2bbaababaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb79b446f4503f6.fees.valid (5/4096) (3/2048) r2bbaababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb79b446f4503f6.valid
theorem cents2bbaababaaabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fb79b446f4503f6.fees.pass 15 24 (select hg2bbaababaaabbbba hw) (select vg2bbaababaaabbbba vw) = true := by decide +kernel
theorem g2bbaababaaabbbba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbba hg2bbaababaaabbbba vg2bbaababaaabbbba cents2bbaababaaabbbba
noncomputable def r2bbaababaaabbbbb : Panel := {r2bbaababaaabbbb with xl := r2bbaababaaabbbb.xl.mid r2bbaababaaabbbb.xr}
noncomputable def r2bbaababaaabbbbba : Panel := {r2bbaababaaabbbbb with xr := r2bbaababaaabbbbb.xl.mid r2bbaababaaabbbbb.xr}
noncomputable def hg2bbaababaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3aeab03a5469853.fees.valid (5/4096) (3/2048) r2bbaababaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3aeab03a5469853.valid
theorem cents2bbaababaaabbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3aeab03a5469853.fees.pass 15 24 (select hg2bbaababaaabbbbba hw) (select vg2bbaababaaabbbbba vw) = true := by decide +kernel
theorem g2bbaababaaabbbbba : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbbba hg2bbaababaaabbbbba vg2bbaababaaabbbbba cents2bbaababaaabbbbba
noncomputable def r2bbaababaaabbbbbb : Panel := {r2bbaababaaabbbbb with xl := r2bbaababaaabbbbb.xl.mid r2bbaababaaabbbbb.xr}
noncomputable def hg2bbaababaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaababaaabbbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se5c2166bffd89e4f.fees.valid (5/4096) (3/2048) r2bbaababaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se5c2166bffd89e4f.valid
theorem cents2bbaababaaabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se5c2166bffd89e4f.fees.pass 15 24 (select hg2bbaababaaabbbbbb hw) (select vg2bbaababaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaababaaabbbbbb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabbbbbb hg2bbaababaaabbbbbb vg2bbaababaaabbbbbb cents2bbaababaaabbbbbb
theorem g2bbaababaaabbbbb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbbb := cutX (region := r2bbaababaaabbbbb) g2bbaababaaabbbbba g2bbaababaaabbbbbb
theorem g2bbaababaaabbbb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbbb := cutX (region := r2bbaababaaabbbb) g2bbaababaaabbbba g2bbaababaaabbbbb
theorem g2bbaababaaabbb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabbb := cutY (region := r2bbaababaaabbb) g2bbaababaaabbba g2bbaababaaabbbb
theorem g2bbaababaaabb : At table 15 24 (5/4096) (3/2048) r2bbaababaaabb := cutX (region := r2bbaababaaabb) g2bbaababaaabba g2bbaababaaabbb
theorem g2bbaababaaab : At table 15 24 (5/4096) (3/2048) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 15 24 (5/4096) (3/2048) r2bbaababaaa := cutY (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdb13f35a475fb7e3.fees.valid (5/4096) (3/2048) r2bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdb13f35a475fb7e3.valid
theorem cents2bbaababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdb13f35a475fb7e3.fees.pass 15 24 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 15 24 (5/4096) (3/2048) r2bbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 15 24 (5/4096) (3/2048) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with yl := r2bbaababa.yl.mid r2bbaababa.yr}
noncomputable def hg2bbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe4220f6c73e597e.fees.valid (5/4096) (3/2048) r2bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe4220f6c73e597e.valid
theorem cents2bbaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfe4220f6c73e597e.fees.pass 15 24 (select hg2bbaababab hw) (select vg2bbaababab vw) = true := by decide +kernel
theorem g2bbaababab : At table 15 24 (5/4096) (3/2048) r2bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababab hg2bbaababab vg2bbaababab cents2bbaababab
theorem g2bbaababa : At table 15 24 (5/4096) (3/2048) r2bbaababa := cutY (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3b9567742e003af3.fees.valid (5/4096) (3/2048) r2bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3b9567742e003af3.valid
theorem cents2bbaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3b9567742e003af3.fees.pass 15 24 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 15 24 (5/4096) (3/2048) r2bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 15 24 (5/4096) (3/2048) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 15 24 (5/4096) (3/2048) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se3ae3717c0eb55fa.fees.valid (5/4096) (3/2048) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se3ae3717c0eb55fa.valid
theorem cents2bbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se3ae3717c0eb55fa.fees.pass 15 24 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 24 (5/4096) (3/2048) r2bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with yr := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd589cfe0abff1899.fees.valid (5/4096) (3/2048) r2bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd589cfe0abff1899.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd589cfe0abff1899.fees.pass 15 24 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 15 24 (5/4096) (3/2048) r2bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaba : Panel := {r2bbaabbbaab with yr := r2bbaabbbaab.yl.mid r2bbaabbbaab.yr}
noncomputable def hg2bbaabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S544411da32d8ed04.fees.valid (5/4096) (3/2048) r2bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S544411da32d8ed04.valid
theorem cents2bbaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S544411da32d8ed04.fees.pass 15 24 (select hg2bbaabbbaaba hw) (select vg2bbaabbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaba : At table 15 24 (5/4096) (3/2048) r2bbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaba hg2bbaabbbaaba vg2bbaabbbaaba cents2bbaabbbaaba
noncomputable def r2bbaabbbaabb : Panel := {r2bbaabbbaab with yl := r2bbaabbbaab.yl.mid r2bbaabbbaab.yr}
noncomputable def hg2bbaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbaabb : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3e750eb78218c3a9.fees.valid (5/4096) (3/2048) r2bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3e750eb78218c3a9.valid
theorem cents2bbaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3e750eb78218c3a9.fees.pass 15 24 (select hg2bbaabbbaabb hw) (select vg2bbaabbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbaabb : At table 15 24 (5/4096) (3/2048) r2bbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaabb hg2bbaabbbaabb vg2bbaabbbaabb cents2bbaabbbaabb
theorem g2bbaabbbaab : At table 15 24 (5/4096) (3/2048) r2bbaabbbaab := cutY (region := r2bbaabbbaab) g2bbaabbbaaba g2bbaabbbaabb
theorem g2bbaabbbaa : At table 15 24 (5/4096) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with yl := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa442e08ad709d4cb.fees.valid (5/4096) (3/2048) r2bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa442e08ad709d4cb.valid
theorem cents2bbaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa442e08ad709d4cb.fees.pass 15 24 (select hg2bbaabbbab hw) (select vg2bbaabbbab vw) = true := by decide +kernel
theorem g2bbaabbbab : At table 15 24 (5/4096) (3/2048) r2bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbab hg2bbaabbbab vg2bbaabbbab cents2bbaabbbab
theorem g2bbaabbba : At table 15 24 (5/4096) (3/2048) r2bbaabbba := cutY (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfef6c275615d083a.fees.valid (5/4096) (3/2048) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfef6c275615d083a.valid
theorem cents2bbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfef6c275615d083a.fees.pass 15 24 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 15 24 (5/4096) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 15 24 (5/4096) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 24 (5/4096) (3/2048) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 24 (5/4096) (3/2048) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem f2bbaab : Paid table 20 15 24 .left .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaab
theorem f2bbaa : Paid table 20 15 24 .left .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f2bbaaa f2bbaab
#print axioms f2bbaa
end SqPack.T5.Cell20.Alt15N24B0
