import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P07299
import SqPack.T5.Geo12.P07309
import SqPack.T5.Geo12.P07310
import SqPack.T5.Geo12.P07320
import SqPack.T5.Geo12.P09130
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P09586
import SqPack.T5.Geo12.P09591
import SqPack.T5.Geo12.P10401
import SqPack.T5.Geo12.P11542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo12.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8d1245f64ecd11.valid
theorem cents2aaaaaaa : SqPack.T5.Geo12.S8d8d1245f64ecd11.fees.pass 15 104 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 104 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.pass 15 104 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 15 104 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 15 104 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff93d12915408f4.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.Seff93d12915408f4.fees.pass 15 104 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 15 104 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1b20b2aa206983.valid
theorem cents2aaaaabb : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.pass 15 104 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 104 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 104 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 104 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo12.S8d24e674d429de67.fees.valid (1/128) (5/512) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d24e674d429de67.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo12.S8d24e674d429de67.fees.pass 15 104 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 15 104 (1/128) (5/512) r2aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo12.S3579f3c08ee646ee.fees.valid (1/128) (5/512) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3579f3c08ee646ee.valid
theorem cents2aaaabaaab : SqPack.T5.Geo12.S3579f3c08ee646ee.fees.pass 15 104 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 15 104 (1/128) (5/512) r2aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 15 104 (1/128) (5/512) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Geo12.S40d12e196951fea0.fees.valid (1/128) (5/512) r2aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d12e196951fea0.valid
theorem cents2aaaabaaba : SqPack.T5.Geo12.S40d12e196951fea0.fees.pass 15 104 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 15 104 (1/128) (5/512) r2aaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Geo12.S51531a778abfd5f0.fees.valid (1/128) (5/512) r2aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51531a778abfd5f0.valid
theorem cents2aaaabaabb : SqPack.T5.Geo12.S51531a778abfd5f0.fees.pass 15 104 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 15 104 (1/128) (5/512) r2aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 15 104 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 15 104 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.pass 15 104 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 104 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 104 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Geo12.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Geo12.S259ac2c98eb76527.fees.pass 15 104 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 15 104 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo12.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Geo12.Sd0e81373280dfc55.fees.pass 15 104 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 15 104 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 15 104 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Geo12.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Geo12.S3ccd7d0fcc20118a.fees.pass 15 104 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 15 104 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Geo12.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Geo12.Saa528424c98b118e.fees.pass 15 104 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 15 104 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 15 104 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 15 104 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S128f4c03ecaa13df.fees.valid (1/128) (5/512) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128f4c03ecaa13df.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S128f4c03ecaa13df.fees.pass 15 104 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 15 104 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo12.S0ca983d8f78ad938.fees.valid (1/128) (5/512) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca983d8f78ad938.valid
theorem cents2aaaabbbb : SqPack.T5.Geo12.S0ca983d8f78ad938.fees.pass 15 104 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 15 104 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 15 104 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 104 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 104 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 104 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo12.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Geo12.S176b5126579ada28.fees.pass 15 104 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 104 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.pass 15 104 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 104 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 104 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[3,0,0,5],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababaa : SqPack.T5.Geo12.S8e36c1a4122a87e7.fees.valid (1/128) (5/512) r2aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e36c1a4122a87e7.valid
theorem cents2aaababaa : SqPack.T5.Geo12.S8e36c1a4122a87e7.fees.pass 15 104 (select hg2aaababaa hw) (select vg2aaababaa vw) = true := by decide +kernel
theorem g2aaababaa : At table 15 104 (1/128) (5/512) r2aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaa hg2aaababaa vg2aaababaa cents2aaababaa
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababaa : Panel := {r2aaabababa with xr := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def hg2aaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2aaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,2,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabababaa : SqPack.T5.Geo12.S0b7a8bc7274d3c4b.fees.valid (1/128) (5/512) r2aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7a8bc7274d3c4b.valid
theorem cents2aaabababaa : SqPack.T5.Geo12.S0b7a8bc7274d3c4b.fees.pass 15 104 (select hg2aaabababaa hw) (select vg2aaabababaa vw) = true := by decide +kernel
theorem g2aaabababaa : At table 15 104 (1/128) (5/512) r2aaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaa hg2aaabababaa vg2aaabababaa cents2aaabababaa
noncomputable def r2aaabababab : Panel := {r2aaabababa with xl := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaababababa : Panel := {r2aaabababab with yr := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def r2aaababababaa : Panel := {r2aaababababa with xr := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaababababaaa : Panel := {r2aaababababaa with yr := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def r2aaababababaaaa : Panel := {r2aaababababaaa with xr := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def hg2aaababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2aaababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,2,0,0],[6,0,1,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababaaaa : SqPack.T5.Geo12.Sfe212b031a1192f7.fees.valid (1/128) (5/512) r2aaababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe212b031a1192f7.valid
theorem cents2aaababababaaaa : SqPack.T5.Geo12.Sfe212b031a1192f7.fees.pass 15 104 (select hg2aaababababaaaa hw) (select vg2aaababababaaaa vw) = true := by decide +kernel
theorem g2aaababababaaaa : At table 15 104 (1/128) (5/512) r2aaababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaa hg2aaababababaaaa vg2aaababababaaaa cents2aaababababaaaa
noncomputable def r2aaababababaaab : Panel := {r2aaababababaaa with xl := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaba : Panel := {r2aaababababaaab with yr := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2aaababababaaaba : List (List ℕ) := [[3,0,0,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababaaaba : SqPack.T5.Geo12.Sd21389201aa46bf8.fees.valid (1/128) (5/512) r2aaababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21389201aa46bf8.valid
theorem cents2aaababababaaaba : SqPack.T5.Geo12.Sd21389201aa46bf8.fees.pass 15 104 (select hg2aaababababaaaba hw) (select vg2aaababababaaaba vw) = true := by decide +kernel
theorem g2aaababababaaaba : At table 15 104 (1/128) (5/512) r2aaababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaba hg2aaababababaaaba vg2aaababababaaaba cents2aaababababaaaba
noncomputable def r2aaababababaaabb : Panel := {r2aaababababaaab with yl := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[12,4]]
noncomputable def vg2aaababababaaabb : List (List ℕ) := [[3,1,0,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababaaabb : SqPack.T5.Geo12.S2900ed7f0f865320.fees.valid (1/128) (5/512) r2aaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2900ed7f0f865320.valid
theorem cents2aaababababaaabb : SqPack.T5.Geo12.S2900ed7f0f865320.fees.pass 15 104 (select hg2aaababababaaabb hw) (select vg2aaababababaaabb vw) = true := by decide +kernel
theorem g2aaababababaaabb : At table 15 104 (1/128) (5/512) r2aaababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabb hg2aaababababaaabb vg2aaababababaaabb cents2aaababababaaabb
theorem g2aaababababaaab : At table 15 104 (1/128) (5/512) r2aaababababaaab := cutY (region := r2aaababababaaab) g2aaababababaaaba g2aaababababaaabb
theorem g2aaababababaaa : At table 15 104 (1/128) (5/512) r2aaababababaaa := cutX (region := r2aaababababaaa) g2aaababababaaaa g2aaababababaaab
noncomputable def r2aaababababaab : Panel := {r2aaababababaa with yl := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def hg2aaababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaababababaab : List (List ℕ) := [[3,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababaab : SqPack.T5.Geo12.S720a35e91b810c84.fees.valid (1/128) (5/512) r2aaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720a35e91b810c84.valid
theorem cents2aaababababaab : SqPack.T5.Geo12.S720a35e91b810c84.fees.pass 15 104 (select hg2aaababababaab hw) (select vg2aaababababaab vw) = true := by decide +kernel
theorem g2aaababababaab : At table 15 104 (1/128) (5/512) r2aaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaab hg2aaababababaab vg2aaababababaab cents2aaababababaab
theorem g2aaababababaa : At table 15 104 (1/128) (5/512) r2aaababababaa := cutY (region := r2aaababababaa) g2aaababababaaa g2aaababababaab
noncomputable def r2aaababababab : Panel := {r2aaababababa with xl := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaabababababa : Panel := {r2aaababababab with yr := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def r2aaabababababaa : Panel := {r2aaabababababa with xr := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaabababababaaa : Panel := {r2aaabababababaa with yr := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2aaabababababaaa : List (List ℕ) := [[3,1,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabababababaaa : SqPack.T5.Geo12.S924bbe411eff1a02.fees.valid (1/128) (5/512) r2aaabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924bbe411eff1a02.valid
theorem cents2aaabababababaaa : SqPack.T5.Geo12.S924bbe411eff1a02.fees.pass 15 104 (select hg2aaabababababaaa hw) (select vg2aaabababababaaa vw) = true := by decide +kernel
theorem g2aaabababababaaa : At table 15 104 (1/128) (5/512) r2aaabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaa hg2aaabababababaaa vg2aaabababababaaa cents2aaabababababaaa
noncomputable def r2aaabababababaab : Panel := {r2aaabababababaa with yl := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,4]]
noncomputable def vg2aaabababababaab : List (List ℕ) := [[5,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabababababaab : SqPack.T5.Geo12.S57fd2e0f36016b7b.fees.valid (1/128) (5/512) r2aaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fd2e0f36016b7b.valid
theorem cents2aaabababababaab : SqPack.T5.Geo12.S57fd2e0f36016b7b.fees.pass 15 104 (select hg2aaabababababaab hw) (select vg2aaabababababaab vw) = true := by decide +kernel
theorem g2aaabababababaab : At table 15 104 (1/128) (5/512) r2aaabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaab hg2aaabababababaab vg2aaabababababaab cents2aaabababababaab
theorem g2aaabababababaa : At table 15 104 (1/128) (5/512) r2aaabababababaa := cutY (region := r2aaabababababaa) g2aaabababababaaa g2aaabababababaab
noncomputable def r2aaabababababab : Panel := {r2aaabababababa with xl := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaababababababa : Panel := {r2aaabababababab with yr := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[]]
noncomputable def vg2aaababababababa : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababababa : SqPack.T5.Geo12.Sd67a589cb98bc171.fees.valid (1/128) (5/512) r2aaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67a589cb98bc171.valid
theorem cents2aaababababababa : SqPack.T5.Geo12.Sd67a589cb98bc171.fees.pass 15 104 (select hg2aaababababababa hw) (select vg2aaababababababa vw) = true := by decide +kernel
theorem g2aaababababababa : At table 15 104 (1/128) (5/512) r2aaababababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababa hg2aaababababababa vg2aaababababababa cents2aaababababababa
noncomputable def r2aaababababababb : Panel := {r2aaabababababab with yl := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[11,0,0,3]]
noncomputable def vg2aaababababababb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababababb : SqPack.T5.Geo12.Sf9e08a15c88db1a1.fees.valid (1/128) (5/512) r2aaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e08a15c88db1a1.valid
theorem cents2aaababababababb : SqPack.T5.Geo12.Sf9e08a15c88db1a1.fees.pass 15 104 (select hg2aaababababababb hw) (select vg2aaababababababb vw) = true := by decide +kernel
theorem g2aaababababababb : At table 15 104 (1/128) (5/512) r2aaababababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababb hg2aaababababababb vg2aaababababababb cents2aaababababababb
theorem g2aaabababababab : At table 15 104 (1/128) (5/512) r2aaabababababab := cutY (region := r2aaabababababab) g2aaababababababa g2aaababababababb
theorem g2aaabababababa : At table 15 104 (1/128) (5/512) r2aaabababababa := cutX (region := r2aaabababababa) g2aaabababababaa g2aaabababababab
noncomputable def r2aaabababababb : Panel := {r2aaababababab with yl := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def hg2aaabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaabababababb : List (List ℕ) := [[5,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabababababb : SqPack.T5.Geo12.S041c84c1794a7a6b.fees.valid (1/128) (5/512) r2aaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041c84c1794a7a6b.valid
theorem cents2aaabababababb : SqPack.T5.Geo12.S041c84c1794a7a6b.fees.pass 15 104 (select hg2aaabababababb hw) (select vg2aaabababababb vw) = true := by decide +kernel
theorem g2aaabababababb : At table 15 104 (1/128) (5/512) r2aaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababb hg2aaabababababb vg2aaabababababb cents2aaabababababb
theorem g2aaababababab : At table 15 104 (1/128) (5/512) r2aaababababab := cutY (region := r2aaababababab) g2aaabababababa g2aaabababababb
theorem g2aaababababa : At table 15 104 (1/128) (5/512) r2aaababababa := cutX (region := r2aaababababa) g2aaababababaa g2aaababababab
noncomputable def r2aaababababb : Panel := {r2aaabababab with yl := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def hg2aaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2aaababababb : List (List ℕ) := [[3,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababababb : SqPack.T5.Geo12.S187e93b0cf36c169.fees.valid (1/128) (5/512) r2aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187e93b0cf36c169.valid
theorem cents2aaababababb : SqPack.T5.Geo12.S187e93b0cf36c169.fees.pass 15 104 (select hg2aaababababb hw) (select vg2aaababababb vw) = true := by decide +kernel
theorem g2aaababababb : At table 15 104 (1/128) (5/512) r2aaababababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababb hg2aaababababb vg2aaababababb cents2aaababababb
theorem g2aaabababab : At table 15 104 (1/128) (5/512) r2aaabababab := cutY (region := r2aaabababab) g2aaababababa g2aaababababb
theorem g2aaabababa : At table 15 104 (1/128) (5/512) r2aaabababa := cutX (region := r2aaabababa) g2aaabababaa g2aaabababab
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aaabababb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabababb : SqPack.T5.Geo12.S573bb3df59bb14da.fees.valid (1/128) (5/512) r2aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573bb3df59bb14da.valid
theorem cents2aaabababb : SqPack.T5.Geo12.S573bb3df59bb14da.fees.pass 15 104 (select hg2aaabababb hw) (select vg2aaabababb vw) = true := by decide +kernel
theorem g2aaabababb : At table 15 104 (1/128) (5/512) r2aaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababb hg2aaabababb vg2aaabababb cents2aaabababb
theorem g2aaababab : At table 15 104 (1/128) (5/512) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 15 104 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0441c2d7be81a8ba.valid
theorem cents2aaababb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.pass 15 104 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 15 104 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 15 104 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 104 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.valid (1/128) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3608071c43f4bd37.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.pass 15 104 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 15 104 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.valid (1/128) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a08f97b81949b7.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.pass 15 104 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 15 104 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 15 104 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.valid (1/128) (5/512) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256fa89fadd5d74d.valid
theorem cents2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.pass 15 104 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 15 104 (1/128) (5/512) r2aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.valid (1/128) (5/512) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b4042a28867f88.valid
theorem cents2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.pass 15 104 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 15 104 (1/128) (5/512) r2aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 15 104 (1/128) (5/512) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 15 104 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Geo12.S04b235cd9260b6c9.fees.valid (1/128) (5/512) r2aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b235cd9260b6c9.valid
theorem cents2aaabbabaaaa : SqPack.T5.Geo12.S04b235cd9260b6c9.fees.pass 15 104 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 15 104 (1/128) (5/512) r2aaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo12.S0d9dab148562682c.fees.valid (1/128) (5/512) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9dab148562682c.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo12.S0d9dab148562682c.fees.pass 15 104 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 15 104 (1/128) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 15 104 (1/128) (5/512) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo12.S8ca67ce39d1a6f51.fees.valid (1/128) (5/512) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca67ce39d1a6f51.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo12.S8ca67ce39d1a6f51.fees.pass 15 104 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 15 104 (1/128) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo12.S73eb30fe4c2b07ac.fees.valid (1/128) (5/512) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eb30fe4c2b07ac.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo12.S73eb30fe4c2b07ac.fees.pass 15 104 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 15 104 (1/128) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 15 104 (1/128) (5/512) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 15 104 (1/128) (5/512) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.S2ffc929a979485b1.fees.valid (1/128) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffc929a979485b1.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.S2ffc929a979485b1.fees.pass 15 104 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 15 104 (1/128) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 15 104 (1/128) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with xr := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaaa : Panel := {r2aaabbabbaa with yr := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,2,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabbaaa : SqPack.T5.Geo12.S90d72868412c8abd.fees.valid (1/128) (5/512) r2aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d72868412c8abd.valid
theorem cents2aaabbabbaaa : SqPack.T5.Geo12.S90d72868412c8abd.fees.pass 15 104 (select hg2aaabbabbaaa hw) (select vg2aaabbabbaaa vw) = true := by decide +kernel
theorem g2aaabbabbaaa : At table 15 104 (1/128) (5/512) r2aaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaaa hg2aaabbabbaaa vg2aaabbabbaaa cents2aaabbabbaaa
noncomputable def r2aaabbabbaab : Panel := {r2aaabbabbaa with yl := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabbaab : SqPack.T5.Geo12.S3975fa6ede05d63a.fees.valid (1/128) (5/512) r2aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3975fa6ede05d63a.valid
theorem cents2aaabbabbaab : SqPack.T5.Geo12.S3975fa6ede05d63a.fees.pass 15 104 (select hg2aaabbabbaab hw) (select vg2aaabbabbaab vw) = true := by decide +kernel
theorem g2aaabbabbaab : At table 15 104 (1/128) (5/512) r2aaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaab hg2aaabbabbaab vg2aaabbabbaab cents2aaabbabbaab
theorem g2aaabbabbaa : At table 15 104 (1/128) (5/512) r2aaabbabbaa := cutY (region := r2aaabbabbaa) g2aaabbabbaaa g2aaabbabbaab
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with xl := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with yr := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Geo12.Sd761608134ab1132.fees.valid (1/128) (5/512) r2aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd761608134ab1132.valid
theorem cents2aaabbabbaba : SqPack.T5.Geo12.Sd761608134ab1132.fees.pass 15 104 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 15 104 (1/128) (5/512) r2aaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with yl := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Geo12.Sd9546bc9342b970b.fees.valid (1/128) (5/512) r2aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9546bc9342b970b.valid
theorem cents2aaabbabbabb : SqPack.T5.Geo12.Sd9546bc9342b970b.fees.pass 15 104 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 15 104 (1/128) (5/512) r2aaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 15 104 (1/128) (5/512) r2aaabbabbab := cutY (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 15 104 (1/128) (5/512) r2aaabbabba := cutX (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Geo12.S0335d75ad69d019e.fees.valid (1/128) (5/512) r2aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0335d75ad69d019e.valid
theorem cents2aaabbabbb : SqPack.T5.Geo12.S0335d75ad69d019e.fees.pass 15 104 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 15 104 (1/128) (5/512) r2aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 15 104 (1/128) (5/512) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 15 104 (1/128) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 15 104 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Geo12.S4a5254e520255aae.fees.valid (1/128) (5/512) r2aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5254e520255aae.valid
theorem cents2aaabbbaaa : SqPack.T5.Geo12.S4a5254e520255aae.fees.pass 15 104 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 15 104 (1/128) (5/512) r2aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.pass 15 104 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 15 104 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 15 104 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621efa02b20e7931.valid
theorem cents2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.pass 15 104 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 15 104 (1/128) (5/512) r2aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bef8bc06532292.valid
theorem cents2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.pass 15 104 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 15 104 (1/128) (5/512) r2aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 15 104 (1/128) (5/512) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 15 104 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with yr := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbaaaa : SqPack.T5.Geo12.Sd853b3df4f7d15ad.fees.valid (1/128) (5/512) r2aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd853b3df4f7d15ad.valid
theorem cents2aaabbbbaaaa : SqPack.T5.Geo12.Sd853b3df4f7d15ad.fees.pass 15 104 (select hg2aaabbbbaaaa hw) (select vg2aaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaa : At table 15 104 (1/128) (5/512) r2aaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaa hg2aaabbbbaaaa vg2aaabbbbaaaa cents2aaabbbbaaaa
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with yl := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbaaab : SqPack.T5.Geo12.S2f9a83dc9d298a15.fees.valid (1/128) (5/512) r2aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9a83dc9d298a15.valid
theorem cents2aaabbbbaaab : SqPack.T5.Geo12.S2f9a83dc9d298a15.fees.pass 15 104 (select hg2aaabbbbaaab hw) (select vg2aaabbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbaaab : At table 15 104 (1/128) (5/512) r2aaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaab hg2aaabbbbaaab vg2aaabbbbaaab cents2aaabbbbaaab
theorem g2aaabbbbaaa : At table 15 104 (1/128) (5/512) r2aaabbbbaaa := cutY (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbaaba : SqPack.T5.Geo12.Sd7329436968246f7.fees.valid (1/128) (5/512) r2aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7329436968246f7.valid
theorem cents2aaabbbbaaba : SqPack.T5.Geo12.Sd7329436968246f7.fees.pass 15 104 (select hg2aaabbbbaaba hw) (select vg2aaabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaba : At table 15 104 (1/128) (5/512) r2aaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaba hg2aaabbbbaaba vg2aaabbbbaaba cents2aaabbbbaaba
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Geo12.S2e61ddfc57387500.fees.valid (1/128) (5/512) r2aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e61ddfc57387500.valid
theorem cents2aaabbbbaabb : SqPack.T5.Geo12.S2e61ddfc57387500.fees.pass 15 104 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 15 104 (1/128) (5/512) r2aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 15 104 (1/128) (5/512) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 15 104 (1/128) (5/512) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo12.Se08b927ff295938d.fees.valid (1/128) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08b927ff295938d.valid
theorem cents2aaabbbbab : SqPack.T5.Geo12.Se08b927ff295938d.fees.pass 15 104 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 15 104 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 15 104 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Geo12.S622ff4834f5ff2d9.fees.valid (1/128) (5/512) r2aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622ff4834f5ff2d9.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Geo12.S622ff4834f5ff2d9.fees.pass 15 104 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 15 104 (1/128) (5/512) r2aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Geo12.S5753c040fee6f36f.fees.valid (1/128) (5/512) r2aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5753c040fee6f36f.valid
theorem cents2aaabbbbbaab : SqPack.T5.Geo12.S5753c040fee6f36f.fees.pass 15 104 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 15 104 (1/128) (5/512) r2aaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 15 104 (1/128) (5/512) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Geo12.S3babdb93b2f06e20.fees.valid (1/128) (5/512) r2aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3babdb93b2f06e20.valid
theorem cents2aaabbbbbaba : SqPack.T5.Geo12.S3babdb93b2f06e20.fees.pass 15 104 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 15 104 (1/128) (5/512) r2aaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Geo12.Sd253f84a0bb5911f.fees.valid (1/128) (5/512) r2aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd253f84a0bb5911f.valid
theorem cents2aaabbbbbabb : SqPack.T5.Geo12.Sd253f84a0bb5911f.fees.pass 15 104 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 15 104 (1/128) (5/512) r2aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 15 104 (1/128) (5/512) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 15 104 (1/128) (5/512) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo12.Sd4744a60b2f8ee8b.fees.valid (1/128) (5/512) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4744a60b2f8ee8b.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo12.Sd4744a60b2f8ee8b.fees.pass 15 104 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 15 104 (1/128) (5/512) r2aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 15 104 (1/128) (5/512) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 104 (1/128) (5/512) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 104 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 104 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 104 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 104 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 15 104 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell21.Cut15N104B1
