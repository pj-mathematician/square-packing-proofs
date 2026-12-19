import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08060
import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Geo12.S98aa35dc58f0a05d.fees.valid (3/4096) (1/1024) r5babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98aa35dc58f0a05d.valid
theorem cents5babbaaaaa : SqPack.T5.Geo12.S98aa35dc58f0a05d.fees.pass 25 54 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 25 54 (3/4096) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaa : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.valid (3/4096) (1/1024) r5babbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0209d7ec0e65cb12.valid
theorem cents5babbaaaabaaa : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.pass 25 54 (select hg5babbaaaabaaa hw) (select vg5babbaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaa : At table 25 54 (3/4096) (1/1024) r5babbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaa hg5babbaaaabaaa vg5babbaaaabaaa cents5babbaaaabaaa
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Geo12.Sf29fce0de3c995ed.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29fce0de3c995ed.valid
theorem cents5babbaaaabaab : SqPack.T5.Geo12.Sf29fce0de3c995ed.fees.pass 25 54 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 25 54 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 25 54 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5babbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabab : SqPack.T5.Geo12.Sf28354d1126e49f2.fees.valid (3/4096) (1/1024) r5babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28354d1126e49f2.valid
theorem cents5babbaaaabab : SqPack.T5.Geo12.Sf28354d1126e49f2.fees.pass 25 54 (select hg5babbaaaabab hw) (select vg5babbaaaabab vw) = true := by decide +kernel
theorem g5babbaaaabab : At table 25 54 (3/4096) (1/1024) r5babbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabab hg5babbaaaabab vg5babbaaaabab cents5babbaaaabab
theorem g5babbaaaaba : At table 25 54 (3/4096) (1/1024) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.pass 25 54 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 25 54 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 25 54 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 25 54 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.valid (3/4096) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613717fc9acccb41.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.pass 25 54 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 25 54 (3/4096) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5babbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaa : SqPack.T5.Geo12.S2b034d540ddca4c6.fees.valid (3/4096) (1/1024) r5babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b034d540ddca4c6.valid
theorem cents5babbaaabbaa : SqPack.T5.Geo12.S2b034d540ddca4c6.fees.pass 25 54 (select hg5babbaaabbaa hw) (select vg5babbaaabbaa vw) = true := by decide +kernel
theorem g5babbaaabbaa : At table 25 54 (3/4096) (1/1024) r5babbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaa hg5babbaaabbaa vg5babbaaabbaa cents5babbaaabbaa
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaba : Panel := {r5babbaaabbab with xr := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def hg5babbaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5babbaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaba : SqPack.T5.Geo12.S46d8c0953be658c5.fees.valid (3/4096) (1/1024) r5babbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d8c0953be658c5.valid
theorem cents5babbaaabbaba : SqPack.T5.Geo12.S46d8c0953be658c5.fees.pass 25 54 (select hg5babbaaabbaba hw) (select vg5babbaaabbaba vw) = true := by decide +kernel
theorem g5babbaaabbaba : At table 25 54 (3/4096) (1/1024) r5babbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaba hg5babbaaabbaba vg5babbaaabbaba cents5babbaaabbaba
noncomputable def r5babbaaabbabb : Panel := {r5babbaaabbab with xl := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def hg5babbaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5babbaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabb : SqPack.T5.Geo12.S6d1dfd636c29c962.fees.valid (3/4096) (1/1024) r5babbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1dfd636c29c962.valid
theorem cents5babbaaabbabb : SqPack.T5.Geo12.S6d1dfd636c29c962.fees.pass 25 54 (select hg5babbaaabbabb hw) (select vg5babbaaabbabb vw) = true := by decide +kernel
theorem g5babbaaabbabb : At table 25 54 (3/4096) (1/1024) r5babbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabb hg5babbaaabbabb vg5babbaaabbabb cents5babbaaabbabb
theorem g5babbaaabbab : At table 25 54 (3/4096) (1/1024) r5babbaaabbab := cutX (region := r5babbaaabbab) g5babbaaabbaba g5babbaaabbabb
theorem g5babbaaabba : At table 25 54 (3/4096) (1/1024) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbb : SqPack.T5.Geo12.S235bfb4e3b7d1375.fees.valid (3/4096) (1/1024) r5babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235bfb4e3b7d1375.valid
theorem cents5babbaaabbb : SqPack.T5.Geo12.S235bfb4e3b7d1375.fees.pass 25 54 (select hg5babbaaabbb hw) (select vg5babbaaabbb vw) = true := by decide +kernel
theorem g5babbaaabbb : At table 25 54 (3/4096) (1/1024) r5babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbb hg5babbaaabbb vg5babbaaabbb cents5babbaaabbb
theorem g5babbaaabb : At table 25 54 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 25 54 (3/4096) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 54 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.valid (3/4096) (1/1024) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815dc56a89b084.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.pass 25 54 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 25 54 (3/4096) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo12.S198e81f051ca65de.fees.valid (3/4096) (1/1024) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e81f051ca65de.valid
theorem cents5babbaabaab : SqPack.T5.Geo12.S198e81f051ca65de.fees.pass 25 54 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 25 54 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 25 54 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.valid (3/4096) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba1f373e81cd4a.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.pass 25 54 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 25 54 (3/4096) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 25 54 (3/4096) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.Sb2b022f53c083c66.fees.valid (3/4096) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b022f53c083c66.valid
theorem cents5babbaabba : SqPack.T5.Geo12.Sb2b022f53c083c66.fees.pass 25 54 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 25 54 (3/4096) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5babbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbba : SqPack.T5.Geo12.S02c3dafa07e1608a.fees.valid (3/4096) (1/1024) r5babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c3dafa07e1608a.valid
theorem cents5babbaabbba : SqPack.T5.Geo12.S02c3dafa07e1608a.fees.pass 25 54 (select hg5babbaabbba hw) (select vg5babbaabbba vw) = true := by decide +kernel
theorem g5babbaabbba : At table 25 54 (3/4096) (1/1024) r5babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbba hg5babbaabbba vg5babbaabbba cents5babbaabbba
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbba : Panel := {r5babbaabbbb with yr := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def hg5babbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5babbaabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbba : SqPack.T5.Geo12.S081669b1ed1eb177.fees.valid (3/4096) (1/1024) r5babbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081669b1ed1eb177.valid
theorem cents5babbaabbbba : SqPack.T5.Geo12.S081669b1ed1eb177.fees.pass 25 54 (select hg5babbaabbbba hw) (select vg5babbaabbbba vw) = true := by decide +kernel
theorem g5babbaabbbba : At table 25 54 (3/4096) (1/1024) r5babbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbba hg5babbaabbbba vg5babbaabbbba cents5babbaabbbba
noncomputable def r5babbaabbbbb : Panel := {r5babbaabbbb with yl := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def hg5babbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5babbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbb : SqPack.T5.Geo12.S566a94ad98d0ec37.fees.valid (3/4096) (1/1024) r5babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566a94ad98d0ec37.valid
theorem cents5babbaabbbbb : SqPack.T5.Geo12.S566a94ad98d0ec37.fees.pass 25 54 (select hg5babbaabbbbb hw) (select vg5babbaabbbbb vw) = true := by decide +kernel
theorem g5babbaabbbbb : At table 25 54 (3/4096) (1/1024) r5babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbb hg5babbaabbbbb vg5babbaabbbbb cents5babbaabbbbb
theorem g5babbaabbbb : At table 25 54 (3/4096) (1/1024) r5babbaabbbb := cutY (region := r5babbaabbbb) g5babbaabbbba g5babbaabbbbb
theorem g5babbaabbb : At table 25 54 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 25 54 (3/4096) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 25 54 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 54 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaa : SqPack.T5.Geo12.S15aa7e01cfeb38d1.fees.valid (3/4096) (1/1024) r5babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aa7e01cfeb38d1.valid
theorem cents5babbabaaaaa : SqPack.T5.Geo12.S15aa7e01cfeb38d1.fees.pass 25 54 (select hg5babbabaaaaa hw) (select vg5babbabaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaa : At table 25 54 (3/4096) (1/1024) r5babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaa hg5babbabaaaaa vg5babbabaaaaa cents5babbabaaaaa
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def r5babbabaaaaba : Panel := {r5babbabaaaab with yr := r5babbabaaaab.yl.mid r5babbabaaaab.yr}
noncomputable def hg5babbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaba : SqPack.T5.Geo12.Scc4a2a78e0e4301b.fees.valid (3/4096) (1/1024) r5babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4a2a78e0e4301b.valid
theorem cents5babbabaaaaba : SqPack.T5.Geo12.Scc4a2a78e0e4301b.fees.pass 25 54 (select hg5babbabaaaaba hw) (select vg5babbabaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaba : At table 25 54 (3/4096) (1/1024) r5babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaba hg5babbabaaaaba vg5babbabaaaaba cents5babbabaaaaba
noncomputable def r5babbabaaaabb : Panel := {r5babbabaaaab with yl := r5babbabaaaab.yl.mid r5babbabaaaab.yr}
noncomputable def r5babbabaaaabba : Panel := {r5babbabaaaabb with yr := r5babbabaaaabb.yl.mid r5babbabaaaabb.yr}
noncomputable def hg5babbabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabba : SqPack.T5.Geo12.S3e66997de14fa226.fees.valid (3/4096) (1/1024) r5babbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e66997de14fa226.valid
theorem cents5babbabaaaabba : SqPack.T5.Geo12.S3e66997de14fa226.fees.pass 25 54 (select hg5babbabaaaabba hw) (select vg5babbabaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaabba : At table 25 54 (3/4096) (1/1024) r5babbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabba hg5babbabaaaabba vg5babbabaaaabba cents5babbabaaaabba
noncomputable def r5babbabaaaabbb : Panel := {r5babbabaaaabb with yl := r5babbabaaaabb.yl.mid r5babbabaaaabb.yr}
noncomputable def hg5babbabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5babbabaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbb : SqPack.T5.Geo12.S57bbe1cc9de5285f.fees.valid (3/4096) (1/1024) r5babbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bbe1cc9de5285f.valid
theorem cents5babbabaaaabbb : SqPack.T5.Geo12.S57bbe1cc9de5285f.fees.pass 25 54 (select hg5babbabaaaabbb hw) (select vg5babbabaaaabbb vw) = true := by decide +kernel
theorem g5babbabaaaabbb : At table 25 54 (3/4096) (1/1024) r5babbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbb hg5babbabaaaabbb vg5babbabaaaabbb cents5babbabaaaabbb
theorem g5babbabaaaabb : At table 25 54 (3/4096) (1/1024) r5babbabaaaabb := cutY (region := r5babbabaaaabb) g5babbabaaaabba g5babbabaaaabbb
theorem g5babbabaaaab : At table 25 54 (3/4096) (1/1024) r5babbabaaaab := cutY (region := r5babbabaaaab) g5babbabaaaaba g5babbabaaaabb
theorem g5babbabaaaa : At table 25 54 (3/4096) (1/1024) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Geo12.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Geo12.S137d3b1f1898aa88.fees.pass 25 54 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 25 54 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 25 54 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Geo12.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Geo12.S0c3a258897215c94.fees.pass 25 54 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 54 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with xr := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Geo12.S379ae51f7be4871f.fees.valid (3/4096) (1/1024) r5babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379ae51f7be4871f.valid
theorem cents5babbabaabba : SqPack.T5.Geo12.S379ae51f7be4871f.fees.pass 25 54 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 25 54 (3/4096) (1/1024) r5babbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with xl := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbba : Panel := {r5babbabaabbb with yr := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def r5babbabaabbbaa : Panel := {r5babbabaabbba with yr := r5babbabaabbba.yl.mid r5babbabaabbba.yr}
noncomputable def hg5babbabaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabaabbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaa : SqPack.T5.Geo12.S5d9266459ad8dff6.fees.valid (3/4096) (1/1024) r5babbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9266459ad8dff6.valid
theorem cents5babbabaabbbaa : SqPack.T5.Geo12.S5d9266459ad8dff6.fees.pass 25 54 (select hg5babbabaabbbaa hw) (select vg5babbabaabbbaa vw) = true := by decide +kernel
theorem g5babbabaabbbaa : At table 25 54 (3/4096) (1/1024) r5babbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaa hg5babbabaabbbaa vg5babbabaabbbaa cents5babbabaabbbaa
noncomputable def r5babbabaabbbab : Panel := {r5babbabaabbba with yl := r5babbabaabbba.yl.mid r5babbabaabbba.yr}
noncomputable def hg5babbabaabbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbab : SqPack.T5.Geo12.Se7fc902393ab6e47.fees.valid (3/4096) (1/1024) r5babbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fc902393ab6e47.valid
theorem cents5babbabaabbbab : SqPack.T5.Geo12.Se7fc902393ab6e47.fees.pass 25 54 (select hg5babbabaabbbab hw) (select vg5babbabaabbbab vw) = true := by decide +kernel
theorem g5babbabaabbbab : At table 25 54 (3/4096) (1/1024) r5babbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbab hg5babbabaabbbab vg5babbabaabbbab cents5babbabaabbbab
theorem g5babbabaabbba : At table 25 54 (3/4096) (1/1024) r5babbabaabbba := cutY (region := r5babbabaabbba) g5babbabaabbbaa g5babbabaabbbab
noncomputable def r5babbabaabbbb : Panel := {r5babbabaabbb with yl := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def hg5babbabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbb : SqPack.T5.Geo12.S4e3eadc38cce0964.fees.valid (3/4096) (1/1024) r5babbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3eadc38cce0964.valid
theorem cents5babbabaabbbb : SqPack.T5.Geo12.S4e3eadc38cce0964.fees.pass 25 54 (select hg5babbabaabbbb hw) (select vg5babbabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbb : At table 25 54 (3/4096) (1/1024) r5babbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbb hg5babbabaabbbb vg5babbabaabbbb cents5babbabaabbbb
theorem g5babbabaabbb : At table 25 54 (3/4096) (1/1024) r5babbabaabbb := cutY (region := r5babbabaabbb) g5babbabaabbba g5babbabaabbbb
theorem g5babbabaabb : At table 25 54 (3/4096) (1/1024) r5babbabaabb := cutX (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 54 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 54 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.valid (3/4096) (1/1024) r5babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17220a1884b8ec71.valid
theorem cents5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.pass 25 54 (select hg5babbababaa hw) (select vg5babbababaa vw) = true := by decide +kernel
theorem g5babbababaa : At table 25 54 (3/4096) (1/1024) r5babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaa hg5babbababaa vg5babbababaa cents5babbababaa
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababaa : Panel := {r5babbabababa with xr := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def r5babbabababaaa : Panel := {r5babbabababaa with yr := r5babbabababaa.yl.mid r5babbabababaa.yr}
noncomputable def r5babbabababaaaa : Panel := {r5babbabababaaa with yr := r5babbabababaaa.yl.mid r5babbabababaaa.yr}
noncomputable def r5babbabababaaaaa : Panel := {r5babbabababaaaa with xr := r5babbabababaaaa.xl.mid r5babbabababaaaa.xr}
noncomputable def hg5babbabababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaaaaa : SqPack.T5.Geo12.S8f2cc80692d737ae.fees.valid (3/4096) (1/1024) r5babbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2cc80692d737ae.valid
theorem cents5babbabababaaaaa : SqPack.T5.Geo12.S8f2cc80692d737ae.fees.pass 25 54 (select hg5babbabababaaaaa hw) (select vg5babbabababaaaaa vw) = true := by decide +kernel
theorem g5babbabababaaaaa : At table 25 54 (3/4096) (1/1024) r5babbabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaaaaa hg5babbabababaaaaa vg5babbabababaaaaa cents5babbabababaaaaa
noncomputable def r5babbabababaaaab : Panel := {r5babbabababaaaa with xl := r5babbabababaaaa.xl.mid r5babbabababaaaa.xr}
noncomputable def hg5babbabababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababaaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaaaab : SqPack.T5.Geo12.Sc65882d32c4148e4.fees.valid (3/4096) (1/1024) r5babbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65882d32c4148e4.valid
theorem cents5babbabababaaaab : SqPack.T5.Geo12.Sc65882d32c4148e4.fees.pass 25 54 (select hg5babbabababaaaab hw) (select vg5babbabababaaaab vw) = true := by decide +kernel
theorem g5babbabababaaaab : At table 25 54 (3/4096) (1/1024) r5babbabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaaaab hg5babbabababaaaab vg5babbabababaaaab cents5babbabababaaaab
theorem g5babbabababaaaa : At table 25 54 (3/4096) (1/1024) r5babbabababaaaa := cutX (region := r5babbabababaaaa) g5babbabababaaaaa g5babbabababaaaab
noncomputable def r5babbabababaaab : Panel := {r5babbabababaaa with yl := r5babbabababaaa.yl.mid r5babbabababaaa.yr}
noncomputable def hg5babbabababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaaab : SqPack.T5.Geo12.Sa15d971218c6070f.fees.valid (3/4096) (1/1024) r5babbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15d971218c6070f.valid
theorem cents5babbabababaaab : SqPack.T5.Geo12.Sa15d971218c6070f.fees.pass 25 54 (select hg5babbabababaaab hw) (select vg5babbabababaaab vw) = true := by decide +kernel
theorem g5babbabababaaab : At table 25 54 (3/4096) (1/1024) r5babbabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaaab hg5babbabababaaab vg5babbabababaaab cents5babbabababaaab
theorem g5babbabababaaa : At table 25 54 (3/4096) (1/1024) r5babbabababaaa := cutY (region := r5babbabababaaa) g5babbabababaaaa g5babbabababaaab
noncomputable def r5babbabababaab : Panel := {r5babbabababaa with yl := r5babbabababaa.yl.mid r5babbabababaa.yr}
noncomputable def hg5babbabababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaab : SqPack.T5.Geo12.Sb7cfd17a28b791e5.fees.valid (3/4096) (1/1024) r5babbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cfd17a28b791e5.valid
theorem cents5babbabababaab : SqPack.T5.Geo12.Sb7cfd17a28b791e5.fees.pass 25 54 (select hg5babbabababaab hw) (select vg5babbabababaab vw) = true := by decide +kernel
theorem g5babbabababaab : At table 25 54 (3/4096) (1/1024) r5babbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaab hg5babbabababaab vg5babbabababaab cents5babbabababaab
theorem g5babbabababaa : At table 25 54 (3/4096) (1/1024) r5babbabababaa := cutY (region := r5babbabababaa) g5babbabababaaa g5babbabababaab
noncomputable def r5babbabababab : Panel := {r5babbabababa with xl := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def r5babbababababa : Panel := {r5babbabababab with xr := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def r5babbababababaa : Panel := {r5babbababababa with yr := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def hg5babbababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababaa : SqPack.T5.Geo12.Sf7ebeb8e22c0e403.fees.valid (3/4096) (1/1024) r5babbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ebeb8e22c0e403.valid
theorem cents5babbababababaa : SqPack.T5.Geo12.Sf7ebeb8e22c0e403.fees.pass 25 54 (select hg5babbababababaa hw) (select vg5babbababababaa vw) = true := by decide +kernel
theorem g5babbababababaa : At table 25 54 (3/4096) (1/1024) r5babbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababaa hg5babbababababaa vg5babbababababaa cents5babbababababaa
noncomputable def r5babbababababab : Panel := {r5babbababababa with yl := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def hg5babbababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababab : SqPack.T5.Geo12.S979bd1f0d7f7df83.fees.valid (3/4096) (1/1024) r5babbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979bd1f0d7f7df83.valid
theorem cents5babbababababab : SqPack.T5.Geo12.S979bd1f0d7f7df83.fees.pass 25 54 (select hg5babbababababab hw) (select vg5babbababababab vw) = true := by decide +kernel
theorem g5babbababababab : At table 25 54 (3/4096) (1/1024) r5babbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababab hg5babbababababab vg5babbababababab cents5babbababababab
theorem g5babbababababa : At table 25 54 (3/4096) (1/1024) r5babbababababa := cutY (region := r5babbababababa) g5babbababababaa g5babbababababab
noncomputable def r5babbababababb : Panel := {r5babbabababab with xl := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def hg5babbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababb : SqPack.T5.Geo12.Se3638e5d2dfe3b3f.fees.valid (3/4096) (1/1024) r5babbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3638e5d2dfe3b3f.valid
theorem cents5babbababababb : SqPack.T5.Geo12.Se3638e5d2dfe3b3f.fees.pass 25 54 (select hg5babbababababb hw) (select vg5babbababababb vw) = true := by decide +kernel
theorem g5babbababababb : At table 25 54 (3/4096) (1/1024) r5babbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababb hg5babbababababb vg5babbababababb cents5babbababababb
theorem g5babbabababab : At table 25 54 (3/4096) (1/1024) r5babbabababab := cutX (region := r5babbabababab) g5babbababababa g5babbababababb
theorem g5babbabababa : At table 25 54 (3/4096) (1/1024) r5babbabababa := cutX (region := r5babbabababa) g5babbabababaa g5babbabababab
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.valid (3/4096) (1/1024) r5babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135b00d1455e05cc.valid
theorem cents5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.pass 25 54 (select hg5babbabababb hw) (select vg5babbabababb vw) = true := by decide +kernel
theorem g5babbabababb : At table 25 54 (3/4096) (1/1024) r5babbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababb hg5babbabababb vg5babbabababb cents5babbabababb
theorem g5babbababab : At table 25 54 (3/4096) (1/1024) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 25 54 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.valid (3/4096) (1/1024) r5babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe29428101e26d5e.valid
theorem cents5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.pass 25 54 (select hg5babbababb hw) (select vg5babbababb vw) = true := by decide +kernel
theorem g5babbababb : At table 25 54 (3/4096) (1/1024) r5babbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbababb hg5babbababb vg5babbababb cents5babbababb
theorem g5babbabab : At table 25 54 (3/4096) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 54 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.valid (3/4096) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc654a7efc4034f5b.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.pass 25 54 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 25 54 (3/4096) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.valid (3/4096) (1/1024) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08a6a82ac600e61.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.pass 25 54 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 25 54 (3/4096) (1/1024) r5babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def r5babbabbababa : Panel := {r5babbabbabab with xr := r5babbabbabab.xl.mid r5babbabbabab.xr}
noncomputable def hg5babbabbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5babbabbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababa : SqPack.T5.Geo12.Sf23c880e87e35aa5.fees.valid (3/4096) (1/1024) r5babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23c880e87e35aa5.valid
theorem cents5babbabbababa : SqPack.T5.Geo12.Sf23c880e87e35aa5.fees.pass 25 54 (select hg5babbabbababa hw) (select vg5babbabbababa vw) = true := by decide +kernel
theorem g5babbabbababa : At table 25 54 (3/4096) (1/1024) r5babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababa hg5babbabbababa vg5babbabbababa cents5babbabbababa
noncomputable def r5babbabbababb : Panel := {r5babbabbabab with xl := r5babbabbabab.xl.mid r5babbabbabab.xr}
noncomputable def hg5babbabbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababb : SqPack.T5.Geo12.Sdc662dbfb9a060f0.fees.valid (3/4096) (1/1024) r5babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc662dbfb9a060f0.valid
theorem cents5babbabbababb : SqPack.T5.Geo12.Sdc662dbfb9a060f0.fees.pass 25 54 (select hg5babbabbababb hw) (select vg5babbabbababb vw) = true := by decide +kernel
theorem g5babbabbababb : At table 25 54 (3/4096) (1/1024) r5babbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababb hg5babbabbababb vg5babbabbababb cents5babbabbababb
theorem g5babbabbabab : At table 25 54 (3/4096) (1/1024) r5babbabbabab := cutX (region := r5babbabbabab) g5babbabbababa g5babbabbababb
theorem g5babbabbaba : At table 25 54 (3/4096) (1/1024) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.valid (3/4096) (1/1024) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc255b7198127e6d3.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.pass 25 54 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 25 54 (3/4096) (1/1024) r5babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 25 54 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 25 54 (3/4096) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with yr := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def hg5babbabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaa : SqPack.T5.Geo12.Sc0dbbd9c56e06061.fees.valid (3/4096) (1/1024) r5babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dbbd9c56e06061.valid
theorem cents5babbabbbaaa : SqPack.T5.Geo12.Sc0dbbd9c56e06061.fees.pass 25 54 (select hg5babbabbbaaa hw) (select vg5babbabbbaaa vw) = true := by decide +kernel
theorem g5babbabbbaaa : At table 25 54 (3/4096) (1/1024) r5babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaa hg5babbabbbaaa vg5babbabbbaaa cents5babbabbbaaa
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with yl := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def r5babbabbbaaba : Panel := {r5babbabbbaab with yr := r5babbabbbaab.yl.mid r5babbabbbaab.yr}
noncomputable def hg5babbabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaba : SqPack.T5.Geo12.Sc835c7538df757c5.fees.valid (3/4096) (1/1024) r5babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc835c7538df757c5.valid
theorem cents5babbabbbaaba : SqPack.T5.Geo12.Sc835c7538df757c5.fees.pass 25 54 (select hg5babbabbbaaba hw) (select vg5babbabbbaaba vw) = true := by decide +kernel
theorem g5babbabbbaaba : At table 25 54 (3/4096) (1/1024) r5babbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaba hg5babbabbbaaba vg5babbabbbaaba cents5babbabbbaaba
noncomputable def r5babbabbbaabb : Panel := {r5babbabbbaab with yl := r5babbabbbaab.yl.mid r5babbabbbaab.yr}
noncomputable def r5babbabbbaabba : Panel := {r5babbabbbaabb with yr := r5babbabbbaabb.yl.mid r5babbabbbaabb.yr}
noncomputable def hg5babbabbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaabba : SqPack.T5.Geo12.S323fdbbb67b60d32.fees.valid (3/4096) (1/1024) r5babbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323fdbbb67b60d32.valid
theorem cents5babbabbbaabba : SqPack.T5.Geo12.S323fdbbb67b60d32.fees.pass 25 54 (select hg5babbabbbaabba hw) (select vg5babbabbbaabba vw) = true := by decide +kernel
theorem g5babbabbbaabba : At table 25 54 (3/4096) (1/1024) r5babbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaabba hg5babbabbbaabba vg5babbabbbaabba cents5babbabbbaabba
noncomputable def r5babbabbbaabbb : Panel := {r5babbabbbaabb with yl := r5babbabbbaabb.yl.mid r5babbabbbaabb.yr}
noncomputable def hg5babbabbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaabbb : SqPack.T5.Geo12.S0eb64f42b6d9b3c7.fees.valid (3/4096) (1/1024) r5babbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb64f42b6d9b3c7.valid
theorem cents5babbabbbaabbb : SqPack.T5.Geo12.S0eb64f42b6d9b3c7.fees.pass 25 54 (select hg5babbabbbaabbb hw) (select vg5babbabbbaabbb vw) = true := by decide +kernel
theorem g5babbabbbaabbb : At table 25 54 (3/4096) (1/1024) r5babbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaabbb hg5babbabbbaabbb vg5babbabbbaabbb cents5babbabbbaabbb
theorem g5babbabbbaabb : At table 25 54 (3/4096) (1/1024) r5babbabbbaabb := cutY (region := r5babbabbbaabb) g5babbabbbaabba g5babbabbbaabbb
theorem g5babbabbbaab : At table 25 54 (3/4096) (1/1024) r5babbabbbaab := cutY (region := r5babbabbbaab) g5babbabbbaaba g5babbabbbaabb
theorem g5babbabbbaa : At table 25 54 (3/4096) (1/1024) r5babbabbbaa := cutY (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Geo12.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Geo12.S1643590398713de9.fees.pass 25 54 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 25 54 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 25 54 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.pass 25 54 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 25 54 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with xr := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def hg5babbabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbba : SqPack.T5.Geo12.S20ce7187570e917e.fees.valid (3/4096) (1/1024) r5babbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ce7187570e917e.valid
theorem cents5babbabbbbba : SqPack.T5.Geo12.S20ce7187570e917e.fees.pass 25 54 (select hg5babbabbbbba hw) (select vg5babbabbbbba vw) = true := by decide +kernel
theorem g5babbabbbbba : At table 25 54 (3/4096) (1/1024) r5babbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbba hg5babbabbbbba vg5babbabbbbba cents5babbabbbbba
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with xl := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def r5babbabbbbbba : Panel := {r5babbabbbbbb with yr := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def r5babbabbbbbbaa : Panel := {r5babbabbbbbba with yr := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def hg5babbabbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaa : SqPack.T5.Geo12.S752254bad11a3861.fees.valid (3/4096) (1/1024) r5babbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752254bad11a3861.valid
theorem cents5babbabbbbbbaa : SqPack.T5.Geo12.S752254bad11a3861.fees.pass 25 54 (select hg5babbabbbbbbaa hw) (select vg5babbabbbbbbaa vw) = true := by decide +kernel
theorem g5babbabbbbbbaa : At table 25 54 (3/4096) (1/1024) r5babbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaa hg5babbabbbbbbaa vg5babbabbbbbbaa cents5babbabbbbbbaa
noncomputable def r5babbabbbbbbab : Panel := {r5babbabbbbbba with yl := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def hg5babbabbbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbab : SqPack.T5.Geo12.Sd4e86f51e6502f31.fees.valid (3/4096) (1/1024) r5babbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e86f51e6502f31.valid
theorem cents5babbabbbbbbab : SqPack.T5.Geo12.Sd4e86f51e6502f31.fees.pass 25 54 (select hg5babbabbbbbbab hw) (select vg5babbabbbbbbab vw) = true := by decide +kernel
theorem g5babbabbbbbbab : At table 25 54 (3/4096) (1/1024) r5babbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbab hg5babbabbbbbbab vg5babbabbbbbbab cents5babbabbbbbbab
theorem g5babbabbbbbba : At table 25 54 (3/4096) (1/1024) r5babbabbbbbba := cutY (region := r5babbabbbbbba) g5babbabbbbbbaa g5babbabbbbbbab
noncomputable def r5babbabbbbbbb : Panel := {r5babbabbbbbb with yl := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def hg5babbabbbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbb : SqPack.T5.Geo12.S1fd162a077ca9b96.fees.valid (3/4096) (1/1024) r5babbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd162a077ca9b96.valid
theorem cents5babbabbbbbbb : SqPack.T5.Geo12.S1fd162a077ca9b96.fees.pass 25 54 (select hg5babbabbbbbbb hw) (select vg5babbabbbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbb : At table 25 54 (3/4096) (1/1024) r5babbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbb hg5babbabbbbbbb vg5babbabbbbbbb cents5babbabbbbbbb
theorem g5babbabbbbbb : At table 25 54 (3/4096) (1/1024) r5babbabbbbbb := cutY (region := r5babbabbbbbb) g5babbabbbbbba g5babbabbbbbbb
theorem g5babbabbbbb : At table 25 54 (3/4096) (1/1024) r5babbabbbbb := cutX (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 25 54 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 25 54 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 54 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 25 54 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 54 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell20.Alt25N54B0
