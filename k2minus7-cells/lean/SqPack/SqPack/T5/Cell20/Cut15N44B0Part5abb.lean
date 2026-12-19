import SqPack.T5.Geo12.P06619
import SqPack.T5.Geo12.P06620
import SqPack.T5.Geo12.P06621
import SqPack.T5.Geo12.P06622
import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06803
import SqPack.T5.Geo12.P06804
import SqPack.T5.Geo12.P06805
import SqPack.T5.Geo12.P07907
import SqPack.T5.Geo12.P09958
import SqPack.T5.Geo12.P09959
import SqPack.T5.Geo12.P11503
import SqPack.T5.Geo12.P11981
import SqPack.T5.Geo12.P11983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N44B0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0,0,3,0]]
noncomputable def vg5abbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaa : SqPack.T5.Geo12.S41ceb19089425a3a.fees.valid (1/8192) (1/4096) r5abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ceb19089425a3a.valid
theorem cents5abbaaaaa : SqPack.T5.Geo12.S41ceb19089425a3a.fees.pass 15 44 (select hg5abbaaaaa hw) (select vg5abbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaa hg5abbaaaaa vg5abbaaaaa cents5abbaaaaa
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbaaaabaaaaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaa : SqPack.T5.Geo12.S298667737d2761fc.fees.valid (1/8192) (1/4096) r5abbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298667737d2761fc.valid
theorem cents5abbaaaabaaaaa : SqPack.T5.Geo12.S298667737d2761fc.fees.pass 15 44 (select hg5abbaaaabaaaaa hw) (select vg5abbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaa hg5abbaaaabaaaaa vg5abbaaaabaaaaa cents5abbaaaabaaaaa
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Geo12.Sec8975aa9dda9d9c.fees.valid (1/8192) (1/4096) r5abbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8975aa9dda9d9c.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Geo12.Sec8975aa9dda9d9c.fees.pass 15 44 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Geo12.Sd78421adec401fa4.fees.valid (1/8192) (1/4096) r5abbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78421adec401fa4.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Geo12.Sd78421adec401fa4.fees.pass 15 44 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5abbaaaabaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabb : SqPack.T5.Geo12.S834821cd0cf8f7bf.fees.valid (1/8192) (1/4096) r5abbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834821cd0cf8f7bf.valid
theorem cents5abbaaaabaaabb : SqPack.T5.Geo12.S834821cd0cf8f7bf.fees.pass 15 44 (select hg5abbaaaabaaabb hw) (select vg5abbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabb : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabb hg5abbaaaabaaabb vg5abbaaaabaaabb cents5abbaaaabaaabb
theorem g5abbaaaabaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Geo12.S5d116e3e97c8caba.fees.valid (1/8192) (1/4096) r5abbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d116e3e97c8caba.valid
theorem cents5abbaaaabaab : SqPack.T5.Geo12.S5d116e3e97c8caba.fees.pass 15 44 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababa : SqPack.T5.Geo12.Sd1a2f8964cfdb482.fees.valid (1/8192) (1/4096) r5abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a2f8964cfdb482.valid
theorem cents5abbaaaababa : SqPack.T5.Geo12.Sd1a2f8964cfdb482.fees.pass 15 44 (select hg5abbaaaababa hw) (select vg5abbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaababa : At table 15 44 (1/8192) (1/4096) r5abbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababa hg5abbaaaababa vg5abbaaaababa cents5abbaaaababa
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Geo12.S40432c41c00e6f2b.fees.valid (1/8192) (1/4096) r5abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40432c41c00e6f2b.valid
theorem cents5abbaaaababb : SqPack.T5.Geo12.S40432c41c00e6f2b.fees.pass 15 44 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 15 44 (1/8192) (1/4096) r5abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 15 44 (1/8192) (1/4096) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 15 44 (1/8192) (1/4096) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Geo12.S311a2dd047c5fa2a.fees.valid (1/8192) (1/4096) r5abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311a2dd047c5fa2a.valid
theorem cents5abbaaaabb : SqPack.T5.Geo12.S311a2dd047c5fa2a.fees.pass 15 44 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 44 (1/8192) (1/4096) r5abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S4cf47940141752ea.fees.valid (1/8192) (1/4096) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf47940141752ea.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S4cf47940141752ea.fees.pass 15 44 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 15 44 (1/8192) (1/4096) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 15 44 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Geo12.Sf27ec7d676e3b07f.fees.valid (1/8192) (1/4096) r5abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27ec7d676e3b07f.valid
theorem cents5abbaabaaaaa : SqPack.T5.Geo12.Sf27ec7d676e3b07f.fees.pass 15 44 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Geo12.Sbed08a8a7deaf113.fees.valid (1/8192) (1/4096) r5abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed08a8a7deaf113.valid
theorem cents5abbaabaaaab : SqPack.T5.Geo12.Sbed08a8a7deaf113.fees.pass 15 44 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 15 44 (1/8192) (1/4096) r5abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Geo12.Sd11ea888ade836fe.fees.valid (1/8192) (1/4096) r5abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11ea888ade836fe.valid
theorem cents5abbaabaaaba : SqPack.T5.Geo12.Sd11ea888ade836fe.fees.pass 15 44 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 15 44 (1/8192) (1/4096) r5abbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Geo12.S0b180bbe7ec29d74.fees.valid (1/8192) (1/4096) r5abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b180bbe7ec29d74.valid
theorem cents5abbaabaaabb : SqPack.T5.Geo12.S0b180bbe7ec29d74.fees.pass 15 44 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 15 44 (1/8192) (1/4096) r5abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 15 44 (1/8192) (1/4096) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.fees.valid (1/8192) (1/4096) r5abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.valid
theorem cents5abbaabaab : SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.fees.pass 15 44 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 15 44 (1/8192) (1/4096) r5abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 15 44 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with yr := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbaababaaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaa : SqPack.T5.Geo12.Sa3e772573291866f.fees.valid (1/8192) (1/4096) r5abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e772573291866f.valid
theorem cents5abbaababaaa : SqPack.T5.Geo12.Sa3e772573291866f.fees.pass 15 44 (select hg5abbaababaaa hw) (select vg5abbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaa : At table 15 44 (1/8192) (1/4096) r5abbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaa hg5abbaababaaa vg5abbaababaaa cents5abbaababaaa
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with yl := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[11,0,3]]
noncomputable def vg5abbaababaab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaab : SqPack.T5.Geo12.Sbca9139efddc8ef7.fees.valid (1/8192) (1/4096) r5abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca9139efddc8ef7.valid
theorem cents5abbaababaab : SqPack.T5.Geo12.Sbca9139efddc8ef7.fees.pass 15 44 (select hg5abbaababaab hw) (select vg5abbaababaab vw) = true := by decide +kernel
theorem g5abbaababaab : At table 15 44 (1/8192) (1/4096) r5abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaab hg5abbaababaab vg5abbaababaab cents5abbaababaab
theorem g5abbaababaa : At table 15 44 (1/8192) (1/4096) r5abbaababaa := cutY (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Geo12.Sc1af5c91b7347f3e.fees.valid (1/8192) (1/4096) r5abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af5c91b7347f3e.valid
theorem cents5abbaabababa : SqPack.T5.Geo12.Sc1af5c91b7347f3e.fees.pass 15 44 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 15 44 (1/8192) (1/4096) r5abbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with xr := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def hg5abbaabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,9,0]]
noncomputable def vg5abbaabababba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababba : SqPack.T5.Geo12.S6fff6593a1ef446a.fees.valid (1/8192) (1/4096) r5abbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fff6593a1ef446a.valid
theorem cents5abbaabababba : SqPack.T5.Geo12.S6fff6593a1ef446a.fees.pass 15 44 (select hg5abbaabababba hw) (select vg5abbaabababba vw) = true := by decide +kernel
theorem g5abbaabababba : At table 15 44 (1/8192) (1/4096) r5abbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababba hg5abbaabababba vg5abbaabababba cents5abbaabababba
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with xl := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def hg5abbaabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7]]
noncomputable def vg5abbaabababbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbb : SqPack.T5.Geo12.S2e21cd37c29d86b5.fees.valid (1/8192) (1/4096) r5abbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e21cd37c29d86b5.valid
theorem cents5abbaabababbb : SqPack.T5.Geo12.S2e21cd37c29d86b5.fees.pass 15 44 (select hg5abbaabababbb hw) (select vg5abbaabababbb vw) = true := by decide +kernel
theorem g5abbaabababbb : At table 15 44 (1/8192) (1/4096) r5abbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbb hg5abbaabababbb vg5abbaabababbb cents5abbaabababbb
theorem g5abbaabababb : At table 15 44 (1/8192) (1/4096) r5abbaabababb := cutX (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 15 44 (1/8192) (1/4096) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 15 44 (1/8192) (1/4096) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Geo12.S1a014208d0bfe9ad.fees.valid (1/8192) (1/4096) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a014208d0bfe9ad.valid
theorem cents5abbaababb : SqPack.T5.Geo12.S1a014208d0bfe9ad.fees.pass 15 44 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 15 44 (1/8192) (1/4096) r5abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 15 44 (1/8192) (1/4096) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 15 44 (1/8192) (1/4096) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.pass 15 44 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 15 44 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 15 44 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 15 44 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Geo12.S38dc1bafd0e6f9d4.fees.valid (1/8192) (1/4096) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dc1bafd0e6f9d4.valid
theorem cents5abbabaa : SqPack.T5.Geo12.S38dc1bafd0e6f9d4.fees.pass 15 44 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 15 44 (1/8192) (1/4096) r5abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbababaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaa : SqPack.T5.Geo12.S3fb3f79eee26e5b8.fees.valid (1/8192) (1/4096) r5abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb3f79eee26e5b8.valid
theorem cents5abbababaaaa : SqPack.T5.Geo12.S3fb3f79eee26e5b8.fees.pass 15 44 (select hg5abbababaaaa hw) (select vg5abbababaaaa vw) = true := by decide +kernel
theorem g5abbababaaaa : At table 15 44 (1/8192) (1/4096) r5abbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaa hg5abbababaaaa vg5abbababaaaa cents5abbababaaaa
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Geo12.S911cb977cbc2c0d5.fees.valid (1/8192) (1/4096) r5abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911cb977cbc2c0d5.valid
theorem cents5abbababaaab : SqPack.T5.Geo12.S911cb977cbc2c0d5.fees.pass 15 44 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 15 44 (1/8192) (1/4096) r5abbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 15 44 (1/8192) (1/4096) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Geo12.S543c534db82c3484.fees.valid (1/8192) (1/4096) r5abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c534db82c3484.valid
theorem cents5abbababaaba : SqPack.T5.Geo12.S543c534db82c3484.fees.pass 15 44 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 15 44 (1/8192) (1/4096) r5abbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Geo12.Sdcb30c4a7f276347.fees.valid (1/8192) (1/4096) r5abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb30c4a7f276347.valid
theorem cents5abbababaabb : SqPack.T5.Geo12.Sdcb30c4a7f276347.fees.pass 15 44 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 15 44 (1/8192) (1/4096) r5abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 15 44 (1/8192) (1/4096) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 15 44 (1/8192) (1/4096) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababab : SqPack.T5.Geo12.S63ae150eba04f1b1.fees.valid (1/8192) (1/4096) r5abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ae150eba04f1b1.valid
theorem cents5abbababab : SqPack.T5.Geo12.S63ae150eba04f1b1.fees.pass 15 44 (select hg5abbababab hw) (select vg5abbababab vw) = true := by decide +kernel
theorem g5abbababab : At table 15 44 (1/8192) (1/4096) r5abbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababab hg5abbababab vg5abbababab cents5abbababab
theorem g5abbababa : At table 15 44 (1/8192) (1/4096) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Geo12.S0e518d987c5b5a63.fees.valid (1/8192) (1/4096) r5abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e518d987c5b5a63.valid
theorem cents5abbababbaaa : SqPack.T5.Geo12.S0e518d987c5b5a63.fees.pass 15 44 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 15 44 (1/8192) (1/4096) r5abbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaab : SqPack.T5.Geo12.S5778f7cd06976a81.fees.valid (1/8192) (1/4096) r5abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5778f7cd06976a81.valid
theorem cents5abbababbaab : SqPack.T5.Geo12.S5778f7cd06976a81.fees.pass 15 44 (select hg5abbababbaab hw) (select vg5abbababbaab vw) = true := by decide +kernel
theorem g5abbababbaab : At table 15 44 (1/8192) (1/4096) r5abbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaab hg5abbababbaab vg5abbababbaab cents5abbababbaab
theorem g5abbababbaa : At table 15 44 (1/8192) (1/4096) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Geo12.Sb78aa1a4fcdf9a2f.fees.valid (1/8192) (1/4096) r5abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78aa1a4fcdf9a2f.valid
theorem cents5abbababbaba : SqPack.T5.Geo12.Sb78aa1a4fcdf9a2f.fees.pass 15 44 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 15 44 (1/8192) (1/4096) r5abbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Geo12.S8806abc8b3024746.fees.valid (1/8192) (1/4096) r5abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8806abc8b3024746.valid
theorem cents5abbababbabb : SqPack.T5.Geo12.S8806abc8b3024746.fees.pass 15 44 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 15 44 (1/8192) (1/4096) r5abbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 15 44 (1/8192) (1/4096) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 15 44 (1/8192) (1/4096) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.S5d86df298f9628c0.fees.valid (1/8192) (1/4096) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d86df298f9628c0.valid
theorem cents5abbababbb : SqPack.T5.Geo12.S5d86df298f9628c0.fees.pass 15 44 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 15 44 (1/8192) (1/4096) r5abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 15 44 (1/8192) (1/4096) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 15 44 (1/8192) (1/4096) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 15 44 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabba : SqPack.T5.Geo12.S83829cd7badebfa8.fees.valid (1/8192) (1/4096) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83829cd7badebfa8.valid
theorem cents5abbabba : SqPack.T5.Geo12.S83829cd7badebfa8.fees.pass 15 44 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 15 44 (1/8192) (1/4096) r5abbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaa : SqPack.T5.Geo12.S832a1f9b586960e3.fees.valid (1/8192) (1/4096) r5abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832a1f9b586960e3.valid
theorem cents5abbabbbaa : SqPack.T5.Geo12.S832a1f9b586960e3.fees.pass 15 44 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 15 44 (1/8192) (1/4096) r5abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Geo12.S5450d4c06c381f13.fees.valid (1/8192) (1/4096) r5abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5450d4c06c381f13.valid
theorem cents5abbabbbab : SqPack.T5.Geo12.S5450d4c06c381f13.fees.pass 15 44 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 15 44 (1/8192) (1/4096) r5abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 15 44 (1/8192) (1/4096) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo12.S248ef165d8320a25.fees.valid (1/8192) (1/4096) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248ef165d8320a25.valid
theorem cents5abbabbbba : SqPack.T5.Geo12.S248ef165d8320a25.fees.pass 15 44 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 15 44 (1/8192) (1/4096) r5abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo12.Sd299a77b293306cb.fees.valid (1/8192) (1/4096) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd299a77b293306cb.valid
theorem cents5abbabbbbb : SqPack.T5.Geo12.Sd299a77b293306cb.fees.pass 15 44 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 15 44 (1/8192) (1/4096) r5abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 15 44 (1/8192) (1/4096) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 15 44 (1/8192) (1/4096) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 15 44 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 15 44 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 15 44 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaa : SqPack.T5.Geo12.Sf62e06bd57b7e97c.fees.valid (1/8192) (1/4096) r5abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62e06bd57b7e97c.valid
theorem cents5abbbaaaaa : SqPack.T5.Geo12.Sf62e06bd57b7e97c.fees.pass 15 44 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Geo12.S65c2bf45db7c80a0.fees.valid (1/8192) (1/4096) r5abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c2bf45db7c80a0.valid
theorem cents5abbbaaaab : SqPack.T5.Geo12.S65c2bf45db7c80a0.fees.pass 15 44 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 15 44 (1/8192) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.S0270d17648af3b86.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0270d17648af3b86.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.S0270d17648af3b86.fees.pass 15 44 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 15 44 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Geo12.Seb674e43d46323b7.fees.valid (1/8192) (1/4096) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb674e43d46323b7.valid
theorem cents5abbbaaabb : SqPack.T5.Geo12.Seb674e43d46323b7.fees.pass 15 44 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 15 44 (1/8192) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 15 44 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 44 (1/8192) (1/4096) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo12.S95c0b3dcf1c92f19.fees.valid (1/8192) (1/4096) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c0b3dcf1c92f19.valid
theorem cents5abbbaab : SqPack.T5.Geo12.S95c0b3dcf1c92f19.fees.pass 15 44 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 15 44 (1/8192) (1/4096) r5abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 15 44 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbabaaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaa : SqPack.T5.Geo12.Sa5269e40ac62fbee.fees.valid (1/8192) (1/4096) r5abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5269e40ac62fbee.valid
theorem cents5abbbabaaa : SqPack.T5.Geo12.Sa5269e40ac62fbee.fees.pass 15 44 (select hg5abbbabaaa hw) (select vg5abbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaa : At table 15 44 (1/8192) (1/4096) r5abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaa hg5abbbabaaa vg5abbbabaaa cents5abbbabaaa
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with xr := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,9,0,3]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaba : SqPack.T5.Geo12.S39639ebd279ef75e.fees.valid (1/8192) (1/4096) r5abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39639ebd279ef75e.valid
theorem cents5abbbabaaba : SqPack.T5.Geo12.S39639ebd279ef75e.fees.pass 15 44 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 15 44 (1/8192) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with xl := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbabaabba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabba : SqPack.T5.Geo12.S3ecfd3a28cd96603.fees.valid (1/8192) (1/4096) r5abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecfd3a28cd96603.valid
theorem cents5abbbabaabba : SqPack.T5.Geo12.S3ecfd3a28cd96603.fees.pass 15 44 (select hg5abbbabaabba hw) (select vg5abbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaabba : At table 15 44 (1/8192) (1/4096) r5abbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabba hg5abbbabaabba vg5abbbabaabba cents5abbbabaabba
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Geo12.Sa5e45ef662331645.fees.valid (1/8192) (1/4096) r5abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e45ef662331645.valid
theorem cents5abbbabaabbb : SqPack.T5.Geo12.Sa5e45ef662331645.fees.pass 15 44 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 15 44 (1/8192) (1/4096) r5abbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 15 44 (1/8192) (1/4096) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 15 44 (1/8192) (1/4096) r5abbbabaab := cutX (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 15 44 (1/8192) (1/4096) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Geo12.S3803dc145c127c98.fees.valid (1/8192) (1/4096) r5abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3803dc145c127c98.valid
theorem cents5abbbababa : SqPack.T5.Geo12.S3803dc145c127c98.fees.pass 15 44 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 15 44 (1/8192) (1/4096) r5abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbababbaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaa : SqPack.T5.Geo12.S1844d7b0a8c430a6.fees.valid (1/8192) (1/4096) r5abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1844d7b0a8c430a6.valid
theorem cents5abbbababbaa : SqPack.T5.Geo12.S1844d7b0a8c430a6.fees.pass 15 44 (select hg5abbbababbaa hw) (select vg5abbbababbaa vw) = true := by decide +kernel
theorem g5abbbababbaa : At table 15 44 (1/8192) (1/4096) r5abbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaa hg5abbbababbaa vg5abbbababbaa cents5abbbababbaa
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo12.Sfdf6f37bff8300e6.fees.valid (1/8192) (1/4096) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf6f37bff8300e6.valid
theorem cents5abbbababbab : SqPack.T5.Geo12.Sfdf6f37bff8300e6.fees.pass 15 44 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 15 44 (1/8192) (1/4096) r5abbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 15 44 (1/8192) (1/4096) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Geo12.Sc71982b0486fea01.fees.valid (1/8192) (1/4096) r5abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71982b0486fea01.valid
theorem cents5abbbababbba : SqPack.T5.Geo12.Sc71982b0486fea01.fees.pass 15 44 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 15 44 (1/8192) (1/4096) r5abbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbababbbb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbb : SqPack.T5.Geo12.S73c9754f19d9b158.fees.valid (1/8192) (1/4096) r5abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c9754f19d9b158.valid
theorem cents5abbbababbbb : SqPack.T5.Geo12.S73c9754f19d9b158.fees.pass 15 44 (select hg5abbbababbbb hw) (select vg5abbbababbbb vw) = true := by decide +kernel
theorem g5abbbababbbb : At table 15 44 (1/8192) (1/4096) r5abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbb hg5abbbababbbb vg5abbbababbbb cents5abbbababbbb
theorem g5abbbababbb : At table 15 44 (1/8192) (1/4096) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 15 44 (1/8192) (1/4096) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 15 44 (1/8192) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 15 44 (1/8192) (1/4096) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Geo12.S1d1227ebc233209c.fees.valid (1/8192) (1/4096) r5abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1227ebc233209c.valid
theorem cents5abbbabb : SqPack.T5.Geo12.S1d1227ebc233209c.fees.pass 15 44 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 15 44 (1/8192) (1/4096) r5abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 15 44 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 44 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo12.S219360a3b5860b92.fees.valid (1/8192) (1/4096) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219360a3b5860b92.valid
theorem cents5abbbbaa : SqPack.T5.Geo12.S219360a3b5860b92.fees.pass 15 44 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 15 44 (1/8192) (1/4096) r5abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Geo12.S278c6661092381c9.fees.valid (1/8192) (1/4096) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278c6661092381c9.valid
theorem cents5abbbbabaa : SqPack.T5.Geo12.S278c6661092381c9.fees.pass 15 44 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 15 44 (1/8192) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabab : SqPack.T5.Geo12.S3eb760abb61ae241.fees.valid (1/8192) (1/4096) r5abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb760abb61ae241.valid
theorem cents5abbbbabab : SqPack.T5.Geo12.S3eb760abb61ae241.fees.pass 15 44 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 15 44 (1/8192) (1/4096) r5abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 15 44 (1/8192) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Geo12.Se7767b51abdbc126.fees.valid (1/8192) (1/4096) r5abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7767b51abdbc126.valid
theorem cents5abbbbabba : SqPack.T5.Geo12.Se7767b51abdbc126.fees.pass 15 44 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 15 44 (1/8192) (1/4096) r5abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo12.Sbfdfed6400080a95.fees.valid (1/8192) (1/4096) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdfed6400080a95.valid
theorem cents5abbbbabbb : SqPack.T5.Geo12.Sbfdfed6400080a95.fees.pass 15 44 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 15 44 (1/8192) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 15 44 (1/8192) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 15 44 (1/8192) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 15 44 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S2ad6bd95f6eb6b93.fees.pass 15 44 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 15 44 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.Sbdbfb2502e905dee.fees.pass 15 44 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 15 44 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 15 44 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 44 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 15 44 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 15 44 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 15 44 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell20.Cut15N44B0
