import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03099
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03167
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03237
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
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with xr := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with yr := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaaa : SqPack.T5.Geo22.S9ae2e0015a92c1cb.fees.valid (1/262144) (1/131072) r5aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae2e0015a92c1cb.valid
theorem cents5aaaaabbbaaaa : SqPack.T5.Geo22.S9ae2e0015a92c1cb.fees.pass 5 54 (select hg5aaaaabbbaaaa hw) (select vg5aaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaa hg5aaaaabbbaaaa vg5aaaaabbbaaaa cents5aaaaabbbaaaa
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with yl := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with xr := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabaa : Panel := {r5aaaaabbbaaaba with yr := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaabaa : SqPack.T5.Geo22.Sad46f2e3a701bf53.fees.valid (1/262144) (1/131072) r5aaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad46f2e3a701bf53.valid
theorem cents5aaaaabbbaaabaa : SqPack.T5.Geo22.Sad46f2e3a701bf53.fees.pass 5 54 (select hg5aaaaabbbaaabaa hw) (select vg5aaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabaa hg5aaaaabbbaaabaa vg5aaaaabbbaaabaa cents5aaaaabbbaaabaa
noncomputable def r5aaaaabbbaaabab : Panel := {r5aaaaabbbaaaba with yl := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaabab : SqPack.T5.Geo22.Sdb760c53d1caf162.fees.valid (1/262144) (1/131072) r5aaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb760c53d1caf162.valid
theorem cents5aaaaabbbaaabab : SqPack.T5.Geo22.Sdb760c53d1caf162.fees.pass 5 54 (select hg5aaaaabbbaaabab hw) (select vg5aaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabab hg5aaaaabbbaaabab vg5aaaaabbbaaabab cents5aaaaabbbaaabab
theorem g5aaaaabbbaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaaba := cutY (region := r5aaaaabbbaaaba) g5aaaaabbbaaabaa g5aaaaabbbaaabab
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with xl := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Geo22.S34ef42dfcb2485ad.fees.valid (1/262144) (1/131072) r5aaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ef42dfcb2485ad.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Geo22.S34ef42dfcb2485ad.fees.pass 5 54 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaab := cutX (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaaa := cutY (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with xl := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo22.S4c84fc99eb11b3bd.fees.valid (1/262144) (1/131072) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c84fc99eb11b3bd.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo22.S4c84fc99eb11b3bd.fees.pass 5 54 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaa := cutX (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with xr := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with yr := r5aaaaabbbaba.yl.mid r5aaaaabbbaba.yr}
noncomputable def hg5aaaaabbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabaa : SqPack.T5.Geo22.S565284b97c4d0d0c.fees.valid (1/262144) (1/131072) r5aaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565284b97c4d0d0c.valid
theorem cents5aaaaabbbabaa : SqPack.T5.Geo22.S565284b97c4d0d0c.fees.pass 5 54 (select hg5aaaaabbbabaa hw) (select vg5aaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaa hg5aaaaabbbabaa vg5aaaaabbbabaa cents5aaaaabbbabaa
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with yl := r5aaaaabbbaba.yl.mid r5aaaaabbbaba.yr}
noncomputable def hg5aaaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabab : SqPack.T5.Geo22.S950293a9d5e32567.fees.valid (1/262144) (1/131072) r5aaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950293a9d5e32567.valid
theorem cents5aaaaabbbabab : SqPack.T5.Geo22.S950293a9d5e32567.fees.pass 5 54 (select hg5aaaaabbbabab hw) (select vg5aaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbabab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabab hg5aaaaabbbabab vg5aaaaabbbabab cents5aaaaabbbabab
theorem g5aaaaabbbaba : At table 5 54 (1/262144) (1/131072) r5aaaaabbbaba := cutY (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with xl := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo22.S9722bdcb55fbbddc.fees.valid (1/262144) (1/131072) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9722bdcb55fbbddc.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo22.S9722bdcb55fbbddc.fees.pass 5 54 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 54 (1/262144) (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbab := cutX (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 54 (1/262144) (1/131072) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with xr := r5aaaaabbbba.xl.mid r5aaaaabbbba.xr}
noncomputable def hg5aaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaa : SqPack.T5.Geo22.Seda2436bec5ed2d5.fees.valid (1/262144) (1/131072) r5aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda2436bec5ed2d5.valid
theorem cents5aaaaabbbbaa : SqPack.T5.Geo22.Seda2436bec5ed2d5.fees.pass 5 54 (select hg5aaaaabbbbaa hw) (select vg5aaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaa hg5aaaaabbbbaa vg5aaaaabbbbaa cents5aaaaabbbbaa
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with xl := r5aaaaabbbba.xl.mid r5aaaaabbbba.xr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with yr := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def hg5aaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbbaba : SqPack.T5.Geo22.S21339f29a9851407.fees.valid (1/262144) (1/131072) r5aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21339f29a9851407.valid
theorem cents5aaaaabbbbaba : SqPack.T5.Geo22.S21339f29a9851407.fees.pass 5 54 (select hg5aaaaabbbbaba hw) (select vg5aaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaba : At table 5 54 (1/262144) (1/131072) r5aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaba hg5aaaaabbbbaba vg5aaaaabbbbaba cents5aaaaabbbbaba
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with yl := r5aaaaabbbbab.yl.mid r5aaaaabbbbab.yr}
noncomputable def hg5aaaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabbbbabb : SqPack.T5.Geo22.S742960477bb92e32.fees.valid (1/262144) (1/131072) r5aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742960477bb92e32.valid
theorem cents5aaaaabbbbabb : SqPack.T5.Geo22.S742960477bb92e32.fees.pass 5 54 (select hg5aaaaabbbbabb hw) (select vg5aaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbabb : At table 5 54 (1/262144) (1/131072) r5aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabb hg5aaaaabbbbabb vg5aaaaabbbbabb cents5aaaaabbbbabb
theorem g5aaaaabbbbab : At table 5 54 (1/262144) (1/131072) r5aaaaabbbbab := cutY (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 5 54 (1/262144) (1/131072) r5aaaaabbbba := cutX (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo22.S54369277aab4aedf.fees.valid (1/262144) (1/131072) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54369277aab4aedf.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo22.S54369277aab4aedf.fees.pass 5 54 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 54 (1/262144) (1/131072) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
#print axioms g5aaaaabbb
end SqPack.T5.Cell22.Cut5N54B0
