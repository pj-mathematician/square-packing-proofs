import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03157
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03242
import SqPack.T5.Geo22.P03251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with xr := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with yr := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with xr := r5aaaabaabaaaa.xl.mid r5aaaabaabaaaa.xr}
noncomputable def r5aaaabaabaaaaaa : Panel := {r5aaaabaabaaaaa with yr := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def hg5aaaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaaa : SqPack.T5.Geo22.Sefc3820f16fc38ec.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc3820f16fc38ec.valid
theorem cents5aaaabaabaaaaaa : SqPack.T5.Geo22.Sefc3820f16fc38ec.fees.pass 5 54 (select hg5aaaabaabaaaaaa hw) (select vg5aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaa hg5aaaabaabaaaaaa vg5aaaabaabaaaaaa cents5aaaabaabaaaaaa
noncomputable def r5aaaabaabaaaaab : Panel := {r5aaaabaabaaaaa with yl := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def r5aaaabaabaaaaaba : Panel := {r5aaaabaabaaaaab with xr := r5aaaabaabaaaaab.xl.mid r5aaaabaabaaaaab.xr}
noncomputable def r5aaaabaabaaaaabaa : Panel := {r5aaaabaabaaaaaba with yr := r5aaaabaabaaaaaba.yl.mid r5aaaabaabaaaaaba.yr}
noncomputable def hg5aaaabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabaa : SqPack.T5.Geo22.Sab1b4610da106e0a.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1b4610da106e0a.valid
theorem cents5aaaabaabaaaaabaa : SqPack.T5.Geo22.Sab1b4610da106e0a.fees.pass 5 54 (select hg5aaaabaabaaaaabaa hw) (select vg5aaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabaa hg5aaaabaabaaaaabaa vg5aaaabaabaaaaabaa cents5aaaabaabaaaaabaa
noncomputable def r5aaaabaabaaaaabab : Panel := {r5aaaabaabaaaaaba with yl := r5aaaabaabaaaaaba.yl.mid r5aaaabaabaaaaaba.yr}
noncomputable def r5aaaabaabaaaaababa : Panel := {r5aaaabaabaaaaabab with xr := r5aaaabaabaaaaabab.xl.mid r5aaaabaabaaaaabab.xr}
noncomputable def hg5aaaabaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababa : SqPack.T5.Geo22.Se38243c538ac5299.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38243c538ac5299.valid
theorem cents5aaaabaabaaaaababa : SqPack.T5.Geo22.Se38243c538ac5299.fees.pass 5 54 (select hg5aaaabaabaaaaababa hw) (select vg5aaaabaabaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababa hg5aaaabaabaaaaababa vg5aaaabaabaaaaababa cents5aaaabaabaaaaababa
noncomputable def r5aaaabaabaaaaababb : Panel := {r5aaaabaabaaaaabab with xl := r5aaaabaabaaaaabab.xl.mid r5aaaabaabaaaaabab.xr}
noncomputable def r5aaaabaabaaaaababba : Panel := {r5aaaabaabaaaaababb with yr := r5aaaabaabaaaaababb.yl.mid r5aaaabaabaaaaababb.yr}
noncomputable def hg5aaaabaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababba : SqPack.T5.Geo22.S51c8eeda2a529206.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c8eeda2a529206.valid
theorem cents5aaaabaabaaaaababba : SqPack.T5.Geo22.S51c8eeda2a529206.fees.pass 5 54 (select hg5aaaabaabaaaaababba hw) (select vg5aaaabaabaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababba hg5aaaabaabaaaaababba vg5aaaabaabaaaaababba cents5aaaabaabaaaaababba
noncomputable def r5aaaabaabaaaaababbb : Panel := {r5aaaabaabaaaaababb with yl := r5aaaabaabaaaaababb.yl.mid r5aaaabaabaaaaababb.yr}
noncomputable def hg5aaaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaababbb : SqPack.T5.Geo22.S1b06a2c240a2799f.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b06a2c240a2799f.valid
theorem cents5aaaabaabaaaaababbb : SqPack.T5.Geo22.S1b06a2c240a2799f.fees.pass 5 54 (select hg5aaaabaabaaaaababbb hw) (select vg5aaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbb hg5aaaabaabaaaaababbb vg5aaaabaabaaaaababbb cents5aaaabaabaaaaababbb
theorem g5aaaabaabaaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaababb := cutY (region := r5aaaabaabaaaaababb) g5aaaabaabaaaaababba g5aaaabaabaaaaababbb
theorem g5aaaabaabaaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabab := cutX (region := r5aaaabaabaaaaabab) g5aaaabaabaaaaababa g5aaaabaabaaaaababb
theorem g5aaaabaabaaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaaba := cutY (region := r5aaaabaabaaaaaba) g5aaaabaabaaaaabaa g5aaaabaabaaaaabab
noncomputable def r5aaaabaabaaaaabb : Panel := {r5aaaabaabaaaaab with xl := r5aaaabaabaaaaab.xl.mid r5aaaabaabaaaaab.xr}
noncomputable def r5aaaabaabaaaaabba : Panel := {r5aaaabaabaaaaabb with yr := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabba : SqPack.T5.Geo22.S6995026e6ce7191a.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6995026e6ce7191a.valid
theorem cents5aaaabaabaaaaabba : SqPack.T5.Geo22.S6995026e6ce7191a.fees.pass 5 54 (select hg5aaaabaabaaaaabba hw) (select vg5aaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabba hg5aaaabaabaaaaabba vg5aaaabaabaaaaabba cents5aaaabaabaaaaabba
noncomputable def r5aaaabaabaaaaabbb : Panel := {r5aaaabaabaaaaabb with yl := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def r5aaaabaabaaaaabbba : Panel := {r5aaaabaabaaaaabbb with xr := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbaa : Panel := {r5aaaabaabaaaaabbba with yr := r5aaaabaabaaaaabbba.yl.mid r5aaaabaabaaaaabbba.yr}
noncomputable def hg5aaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabbbaa : SqPack.T5.Geo22.S246166665fc986aa.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246166665fc986aa.valid
theorem cents5aaaabaabaaaaabbbaa : SqPack.T5.Geo22.S246166665fc986aa.fees.pass 5 54 (select hg5aaaabaabaaaaabbbaa hw) (select vg5aaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaa hg5aaaabaabaaaaabbbaa vg5aaaabaabaaaaabbbaa cents5aaaabaabaaaaabbbaa
noncomputable def r5aaaabaabaaaaabbbab : Panel := {r5aaaabaabaaaaabbba with yl := r5aaaabaabaaaaabbba.yl.mid r5aaaabaabaaaaabbba.yr}
noncomputable def hg5aaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabbbab : SqPack.T5.Geo22.Sab94fc55e8ef8548.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab94fc55e8ef8548.valid
theorem cents5aaaabaabaaaaabbbab : SqPack.T5.Geo22.Sab94fc55e8ef8548.fees.pass 5 54 (select hg5aaaabaabaaaaabbbab hw) (select vg5aaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbab hg5aaaabaabaaaaabbbab vg5aaaabaabaaaaabbbab cents5aaaabaabaaaaabbbab
theorem g5aaaabaabaaaaabbba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbba := cutY (region := r5aaaabaabaaaaabbba) g5aaaabaabaaaaabbbaa g5aaaabaabaaaaabbbab
noncomputable def r5aaaabaabaaaaabbbb : Panel := {r5aaaabaabaaaaabbb with xl := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbba : Panel := {r5aaaabaabaaaaabbbb with yr := r5aaaabaabaaaaabbbb.yl.mid r5aaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabbbba : SqPack.T5.Geo22.S264313d6a14089a8.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264313d6a14089a8.valid
theorem cents5aaaabaabaaaaabbbba : SqPack.T5.Geo22.S264313d6a14089a8.fees.pass 5 54 (select hg5aaaabaabaaaaabbbba hw) (select vg5aaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbba hg5aaaabaabaaaaabbbba vg5aaaabaabaaaaabbbba cents5aaaabaabaaaaabbbba
noncomputable def r5aaaabaabaaaaabbbbb : Panel := {r5aaaabaabaaaaabbbb with yl := r5aaaabaabaaaaabbbb.yl.mid r5aaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaaaabbbbb : SqPack.T5.Geo22.Sb495a3074f385ce7.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb495a3074f385ce7.valid
theorem cents5aaaabaabaaaaabbbbb : SqPack.T5.Geo22.Sb495a3074f385ce7.fees.pass 5 54 (select hg5aaaabaabaaaaabbbbb hw) (select vg5aaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbb hg5aaaabaabaaaaabbbbb vg5aaaabaabaaaaabbbbb cents5aaaabaabaaaaabbbbb
theorem g5aaaabaabaaaaabbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbbb := cutY (region := r5aaaabaabaaaaabbbb) g5aaaabaabaaaaabbbba g5aaaabaabaaaaabbbbb
theorem g5aaaabaabaaaaabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabbb := cutX (region := r5aaaabaabaaaaabbb) g5aaaabaabaaaaabbba g5aaaabaabaaaaabbbb
theorem g5aaaabaabaaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaabb := cutY (region := r5aaaabaabaaaaabb) g5aaaabaabaaaaabba g5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaab := cutX (region := r5aaaabaabaaaaab) g5aaaabaabaaaaaba g5aaaabaabaaaaabb
theorem g5aaaabaabaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaaa := cutY (region := r5aaaabaabaaaaa) g5aaaabaabaaaaaa g5aaaabaabaaaaab
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with xl := r5aaaabaabaaaa.xl.mid r5aaaabaabaaaa.xr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Geo22.S47ed017a7dcc94bc.fees.valid (1/131072) (3/262144) r5aaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ed017a7dcc94bc.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Geo22.S47ed017a7dcc94bc.fees.pass 5 54 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaaa := cutX (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with yl := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Geo22.S63e61155e5bd7e61.fees.valid (1/131072) (3/262144) r5aaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e61155e5bd7e61.valid
theorem cents5aaaabaabaaab : SqPack.T5.Geo22.S63e61155e5bd7e61.fees.pass 5 54 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaa := cutY (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with xl := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabaaba : SqPack.T5.Geo22.S6a255840acc3f2d7.fees.valid (1/131072) (3/262144) r5aaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a255840acc3f2d7.valid
theorem cents5aaaabaabaaba : SqPack.T5.Geo22.S6a255840acc3f2d7.fees.pass 5 54 (select hg5aaaabaabaaba hw) (select vg5aaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaba hg5aaaabaabaaba vg5aaaabaabaaba cents5aaaabaabaaba
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with yl := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabb : SqPack.T5.Geo22.S02b0c16cbeb2f145.fees.valid (1/131072) (3/262144) r5aaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b0c16cbeb2f145.valid
theorem cents5aaaabaabaabb : SqPack.T5.Geo22.S02b0c16cbeb2f145.fees.pass 5 54 (select hg5aaaabaabaabb hw) (select vg5aaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabb hg5aaaabaabaabb vg5aaaabaabaabb cents5aaaabaabaabb
theorem g5aaaabaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabaab := cutY (region := r5aaaabaabaab) g5aaaabaabaaba g5aaaabaabaabb
theorem g5aaaabaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabaa := cutX (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with xr := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with yr := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with xr := r5aaaabaababaa.xl.mid r5aaaabaababaa.xr}
noncomputable def r5aaaabaababaaaa : Panel := {r5aaaabaababaaa with yr := r5aaaabaababaaa.yl.mid r5aaaabaababaaa.yr}
noncomputable def hg5aaaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaaa : SqPack.T5.Geo22.Sf3fc4e757005aae7.fees.valid (1/131072) (3/262144) r5aaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fc4e757005aae7.valid
theorem cents5aaaabaababaaaa : SqPack.T5.Geo22.Sf3fc4e757005aae7.fees.pass 5 54 (select hg5aaaabaababaaaa hw) (select vg5aaaabaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaaa hg5aaaabaababaaaa vg5aaaabaababaaaa cents5aaaabaababaaaa
noncomputable def r5aaaabaababaaab : Panel := {r5aaaabaababaaa with yl := r5aaaabaababaaa.yl.mid r5aaaabaababaaa.yr}
noncomputable def hg5aaaabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaaab : SqPack.T5.Geo22.S64ea0ad158958111.fees.valid (1/131072) (3/262144) r5aaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ea0ad158958111.valid
theorem cents5aaaabaababaaab : SqPack.T5.Geo22.S64ea0ad158958111.fees.pass 5 54 (select hg5aaaabaababaaab hw) (select vg5aaaabaababaaab vw) = true := by decide +kernel
theorem g5aaaabaababaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaab hg5aaaabaababaaab vg5aaaabaababaaab cents5aaaabaababaaab
theorem g5aaaabaababaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaababaaa := cutY (region := r5aaaabaababaaa) g5aaaabaababaaaa g5aaaabaababaaab
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with xl := r5aaaabaababaa.xl.mid r5aaaabaababaa.xr}
noncomputable def r5aaaabaababaaba : Panel := {r5aaaabaababaab with yr := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def hg5aaaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaaba : SqPack.T5.Geo22.S6a81e0802149ea9c.fees.valid (1/131072) (3/262144) r5aaaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a81e0802149ea9c.valid
theorem cents5aaaabaababaaba : SqPack.T5.Geo22.S6a81e0802149ea9c.fees.pass 5 54 (select hg5aaaabaababaaba hw) (select vg5aaaabaababaaba vw) = true := by decide +kernel
theorem g5aaaabaababaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaba hg5aaaabaababaaba vg5aaaabaababaaba cents5aaaabaababaaba
noncomputable def r5aaaabaababaabb : Panel := {r5aaaabaababaab with yl := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def hg5aaaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabb : SqPack.T5.Geo22.Se6d8d0d40cd22f29.fees.valid (1/131072) (3/262144) r5aaaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d8d0d40cd22f29.valid
theorem cents5aaaabaababaabb : SqPack.T5.Geo22.Se6d8d0d40cd22f29.fees.pass 5 54 (select hg5aaaabaababaabb hw) (select vg5aaaabaababaabb vw) = true := by decide +kernel
theorem g5aaaabaababaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabb hg5aaaabaababaabb vg5aaaabaababaabb cents5aaaabaababaabb
theorem g5aaaabaababaab : At table 5 54 (1/131072) (3/262144) r5aaaabaababaab := cutY (region := r5aaaabaababaab) g5aaaabaababaaba g5aaaabaababaabb
theorem g5aaaabaababaa : At table 5 54 (1/131072) (3/262144) r5aaaabaababaa := cutX (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with yl := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def hg5aaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababab : SqPack.T5.Geo22.S16839dcc61d2c9e7.fees.valid (1/131072) (3/262144) r5aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16839dcc61d2c9e7.valid
theorem cents5aaaabaababab : SqPack.T5.Geo22.S16839dcc61d2c9e7.fees.pass 5 54 (select hg5aaaabaababab hw) (select vg5aaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaababab : At table 5 54 (1/131072) (3/262144) r5aaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababab hg5aaaabaababab vg5aaaabaababab cents5aaaabaababab
theorem g5aaaabaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaababa := cutY (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with xl := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def r5aaaabaababba : Panel := {r5aaaabaababb with yr := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def r5aaaabaababbaa : Panel := {r5aaaabaababba with xr := r5aaaabaababba.xl.mid r5aaaabaababba.xr}
noncomputable def r5aaaabaababbaaa : Panel := {r5aaaabaababbaa with yr := r5aaaabaababbaa.yl.mid r5aaaabaababbaa.yr}
noncomputable def hg5aaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababbaaa : SqPack.T5.Geo22.S73628962be7f72fe.fees.valid (1/131072) (3/262144) r5aaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73628962be7f72fe.valid
theorem cents5aaaabaababbaaa : SqPack.T5.Geo22.S73628962be7f72fe.fees.pass 5 54 (select hg5aaaabaababbaaa hw) (select vg5aaaabaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaa hg5aaaabaababbaaa vg5aaaabaababbaaa cents5aaaabaababbaaa
noncomputable def r5aaaabaababbaab : Panel := {r5aaaabaababbaa with yl := r5aaaabaababbaa.yl.mid r5aaaabaababbaa.yr}
noncomputable def hg5aaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababbaab : SqPack.T5.Geo22.S8f07607257fe9f17.fees.valid (1/131072) (3/262144) r5aaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f07607257fe9f17.valid
theorem cents5aaaabaababbaab : SqPack.T5.Geo22.S8f07607257fe9f17.fees.pass 5 54 (select hg5aaaabaababbaab hw) (select vg5aaaabaababbaab vw) = true := by decide +kernel
theorem g5aaaabaababbaab : At table 5 54 (1/131072) (3/262144) r5aaaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaab hg5aaaabaababbaab vg5aaaabaababbaab cents5aaaabaababbaab
theorem g5aaaabaababbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaababbaa := cutY (region := r5aaaabaababbaa) g5aaaabaababbaaa g5aaaabaababbaab
noncomputable def r5aaaabaababbab : Panel := {r5aaaabaababba with xl := r5aaaabaababba.xl.mid r5aaaabaababba.xr}
noncomputable def hg5aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbab : SqPack.T5.Geo22.S551e567bcbf4af2d.fees.valid (1/131072) (3/262144) r5aaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551e567bcbf4af2d.valid
theorem cents5aaaabaababbab : SqPack.T5.Geo22.S551e567bcbf4af2d.fees.pass 5 54 (select hg5aaaabaababbab hw) (select vg5aaaabaababbab vw) = true := by decide +kernel
theorem g5aaaabaababbab : At table 5 54 (1/131072) (3/262144) r5aaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbab hg5aaaabaababbab vg5aaaabaababbab cents5aaaabaababbab
theorem g5aaaabaababba : At table 5 54 (1/131072) (3/262144) r5aaaabaababba := cutX (region := r5aaaabaababba) g5aaaabaababbaa g5aaaabaababbab
noncomputable def r5aaaabaababbb : Panel := {r5aaaabaababb with yl := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def hg5aaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababbb : SqPack.T5.Geo22.S9533ac3fee146327.fees.valid (1/131072) (3/262144) r5aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9533ac3fee146327.valid
theorem cents5aaaabaababbb : SqPack.T5.Geo22.S9533ac3fee146327.fees.pass 5 54 (select hg5aaaabaababbb hw) (select vg5aaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaababbb : At table 5 54 (1/131072) (3/262144) r5aaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbb hg5aaaabaababbb vg5aaaabaababbb cents5aaaabaababbb
theorem g5aaaabaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaababb := cutY (region := r5aaaabaababb) g5aaaabaababba g5aaaabaababbb
theorem g5aaaabaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaabab := cutX (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with xr := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbaaa : SqPack.T5.Geo22.Sfd53184ffbb561c8.fees.valid (1/131072) (3/262144) r5aaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd53184ffbb561c8.valid
theorem cents5aaaabaabbaaa : SqPack.T5.Geo22.Sfd53184ffbb561c8.fees.pass 5 54 (select hg5aaaabaabbaaa hw) (select vg5aaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaa hg5aaaabaabbaaa vg5aaaabaabbaaa cents5aaaabaabbaaa
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def r5aaaabaabbaaba : Panel := {r5aaaabaabbaab with xr := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def r5aaaabaabbaabaa : Panel := {r5aaaabaabbaaba with yr := r5aaaabaabbaaba.yl.mid r5aaaabaabbaaba.yr}
noncomputable def r5aaaabaabbaabaaa : Panel := {r5aaaabaabbaabaa with xr := r5aaaabaabbaabaa.xl.mid r5aaaabaabbaabaa.xr}
noncomputable def hg5aaaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaa : SqPack.T5.Geo22.S07163863182a6c81.fees.valid (1/131072) (3/262144) r5aaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07163863182a6c81.valid
theorem cents5aaaabaabbaabaaa : SqPack.T5.Geo22.S07163863182a6c81.fees.pass 5 54 (select hg5aaaabaabbaabaaa hw) (select vg5aaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaa hg5aaaabaabbaabaaa vg5aaaabaabbaabaaa cents5aaaabaabbaabaaa
noncomputable def r5aaaabaabbaabaab : Panel := {r5aaaabaabbaabaa with xl := r5aaaabaabbaabaa.xl.mid r5aaaabaabbaabaa.xr}
noncomputable def hg5aaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaab : SqPack.T5.Geo22.Saead90ade8a7e454.fees.valid (1/131072) (3/262144) r5aaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saead90ade8a7e454.valid
theorem cents5aaaabaabbaabaab : SqPack.T5.Geo22.Saead90ade8a7e454.fees.pass 5 54 (select hg5aaaabaabbaabaab hw) (select vg5aaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaab hg5aaaabaabbaabaab vg5aaaabaabbaabaab cents5aaaabaabbaabaab
theorem g5aaaabaabbaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabaa := cutX (region := r5aaaabaabbaabaa) g5aaaabaabbaabaaa g5aaaabaabbaabaab
noncomputable def r5aaaabaabbaabab : Panel := {r5aaaabaabbaaba with yl := r5aaaabaabbaaba.yl.mid r5aaaabaabbaaba.yr}
noncomputable def hg5aaaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbaabab : SqPack.T5.Geo22.Sb11893ef071820bf.fees.valid (1/131072) (3/262144) r5aaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11893ef071820bf.valid
theorem cents5aaaabaabbaabab : SqPack.T5.Geo22.Sb11893ef071820bf.fees.pass 5 54 (select hg5aaaabaabbaabab hw) (select vg5aaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaabaabbaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabab hg5aaaabaabbaabab vg5aaaabaabbaabab cents5aaaabaabbaabab
theorem g5aaaabaabbaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaaba := cutY (region := r5aaaabaabbaaba) g5aaaabaabbaabaa g5aaaabaabbaabab
noncomputable def r5aaaabaabbaabb : Panel := {r5aaaabaabbaab with xl := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def r5aaaabaabbaabba : Panel := {r5aaaabaabbaabb with yr := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def hg5aaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbaabba : SqPack.T5.Geo22.S68ec6df44d486460.fees.valid (1/131072) (3/262144) r5aaaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ec6df44d486460.valid
theorem cents5aaaabaabbaabba : SqPack.T5.Geo22.S68ec6df44d486460.fees.pass 5 54 (select hg5aaaabaabbaabba hw) (select vg5aaaabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaabbaabba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabba hg5aaaabaabbaabba vg5aaaabaabbaabba cents5aaaabaabbaabba
noncomputable def r5aaaabaabbaabbb : Panel := {r5aaaabaabbaabb with yl := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def hg5aaaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbaabbb : SqPack.T5.Geo22.S5b8083d779b9e535.fees.valid (1/131072) (3/262144) r5aaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8083d779b9e535.valid
theorem cents5aaaabaabbaabbb : SqPack.T5.Geo22.S5b8083d779b9e535.fees.pass 5 54 (select hg5aaaabaabbaabbb hw) (select vg5aaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbb hg5aaaabaabbaabbb vg5aaaabaabbaabbb cents5aaaabaabbaabbb
theorem g5aaaabaabbaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaabb := cutY (region := r5aaaabaabbaabb) g5aaaabaabbaabba g5aaaabaabbaabbb
theorem g5aaaabaabbaab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaab := cutX (region := r5aaaabaabbaab) g5aaaabaabbaaba g5aaaabaabbaabb
theorem g5aaaabaabbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with yr := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def hg5aaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbaba : SqPack.T5.Geo22.S44a776743be37140.fees.valid (1/131072) (3/262144) r5aaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a776743be37140.valid
theorem cents5aaaabaabbaba : SqPack.T5.Geo22.S44a776743be37140.fees.pass 5 54 (select hg5aaaabaabbaba hw) (select vg5aaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbaba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaba hg5aaaabaabbaba vg5aaaabaabbaba cents5aaaabaabbaba
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with yl := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with xr := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def r5aaaabaabbabbaa : Panel := {r5aaaabaabbabba with yr := r5aaaabaabbabba.yl.mid r5aaaabaabbabba.yr}
noncomputable def hg5aaaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbabbaa : SqPack.T5.Geo22.S687aa74a76a851f7.fees.valid (1/131072) (3/262144) r5aaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687aa74a76a851f7.valid
theorem cents5aaaabaabbabbaa : SqPack.T5.Geo22.S687aa74a76a851f7.fees.pass 5 54 (select hg5aaaabaabbabbaa hw) (select vg5aaaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaa hg5aaaabaabbabbaa vg5aaaabaabbabbaa cents5aaaabaabbabbaa
noncomputable def r5aaaabaabbabbab : Panel := {r5aaaabaabbabba with yl := r5aaaabaabbabba.yl.mid r5aaaabaabbabba.yr}
noncomputable def hg5aaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbabbab : SqPack.T5.Geo22.S8141fbfdce14066d.fees.valid (1/131072) (3/262144) r5aaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8141fbfdce14066d.valid
theorem cents5aaaabaabbabbab : SqPack.T5.Geo22.S8141fbfdce14066d.fees.pass 5 54 (select hg5aaaabaabbabbab hw) (select vg5aaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbab hg5aaaabaabbabbab vg5aaaabaabbabbab cents5aaaabaabbabbab
theorem g5aaaabaabbabba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabba := cutY (region := r5aaaabaabbabba) g5aaaabaabbabbaa g5aaaabaabbabbab
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with xl := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def r5aaaabaabbabbba : Panel := {r5aaaabaabbabbb with yr := r5aaaabaabbabbb.yl.mid r5aaaabaabbabbb.yr}
noncomputable def hg5aaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbabbba : SqPack.T5.Geo22.S48e5d3863029bca1.fees.valid (1/131072) (3/262144) r5aaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e5d3863029bca1.valid
theorem cents5aaaabaabbabbba : SqPack.T5.Geo22.S48e5d3863029bca1.fees.pass 5 54 (select hg5aaaabaabbabbba hw) (select vg5aaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbba hg5aaaabaabbabbba vg5aaaabaabbabbba cents5aaaabaabbabbba
noncomputable def r5aaaabaabbabbbb : Panel := {r5aaaabaabbabbb with yl := r5aaaabaabbabbb.yl.mid r5aaaabaabbabbb.yr}
noncomputable def hg5aaaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbabbbb : SqPack.T5.Geo22.S5de9502e3ba583d6.fees.valid (1/131072) (3/262144) r5aaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de9502e3ba583d6.valid
theorem cents5aaaabaabbabbbb : SqPack.T5.Geo22.S5de9502e3ba583d6.fees.pass 5 54 (select hg5aaaabaabbabbbb hw) (select vg5aaaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbb hg5aaaabaabbabbbb vg5aaaabaabbabbbb cents5aaaabaabbabbbb
theorem g5aaaabaabbabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabbb := cutY (region := r5aaaabaabbabbb) g5aaaabaabbabbba g5aaaabaabbabbbb
theorem g5aaaabaabbabb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbabb := cutX (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbab := cutY (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 54 (1/131072) (3/262144) r5aaaabaabba := cutX (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with xr := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with yr := r5aaaabaabbba.yl.mid r5aaaabaabbba.yr}
noncomputable def hg5aaaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbbaa : SqPack.T5.Geo22.S5ed9c4e269c06c28.fees.valid (1/131072) (3/262144) r5aaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed9c4e269c06c28.valid
theorem cents5aaaabaabbbaa : SqPack.T5.Geo22.S5ed9c4e269c06c28.fees.pass 5 54 (select hg5aaaabaabbbaa hw) (select vg5aaaabaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaa hg5aaaabaabbbaa vg5aaaabaabbbaa cents5aaaabaabbbaa
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with yl := r5aaaabaabbba.yl.mid r5aaaabaabbba.yr}
noncomputable def hg5aaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbbab : SqPack.T5.Geo22.Se1ddcd0db6bb50d4.fees.valid (1/131072) (3/262144) r5aaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ddcd0db6bb50d4.valid
theorem cents5aaaabaabbbab : SqPack.T5.Geo22.Se1ddcd0db6bb50d4.fees.pass 5 54 (select hg5aaaabaabbbab hw) (select vg5aaaabaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbbab : At table 5 54 (1/131072) (3/262144) r5aaaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbab hg5aaaabaabbbab vg5aaaabaabbbab cents5aaaabaabbbab
theorem g5aaaabaabbba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbba := cutY (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with xl := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def r5aaaabaabbbba : Panel := {r5aaaabaabbbb with yr := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbbba : SqPack.T5.Geo22.S2f82e020d2db6383.fees.valid (1/131072) (3/262144) r5aaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f82e020d2db6383.valid
theorem cents5aaaabaabbbba : SqPack.T5.Geo22.S2f82e020d2db6383.fees.pass 5 54 (select hg5aaaabaabbbba hw) (select vg5aaaabaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbbba : At table 5 54 (1/131072) (3/262144) r5aaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbba hg5aaaabaabbbba vg5aaaabaabbbba cents5aaaabaabbbba
noncomputable def r5aaaabaabbbbb : Panel := {r5aaaabaabbbb with yl := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabbbbb : SqPack.T5.Geo22.Sb22e6cf1fbd77354.fees.valid (1/131072) (3/262144) r5aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22e6cf1fbd77354.valid
theorem cents5aaaabaabbbbb : SqPack.T5.Geo22.Sb22e6cf1fbd77354.fees.pass 5 54 (select hg5aaaabaabbbbb hw) (select vg5aaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbb hg5aaaabaabbbbb vg5aaaabaabbbbb cents5aaaabaabbbbb
theorem g5aaaabaabbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbbb := cutY (region := r5aaaabaabbbb) g5aaaabaabbbba g5aaaabaabbbbb
theorem g5aaaabaabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaabbb := cutX (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
#print axioms g5aaaabaab
end SqPack.T5.Cell22.Cut5N54B0
