import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaa : Panel := {r5aaabbbbbaaaa with yr := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaa : SqPack.T5.Geo22.Sb615313c330aabab.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb615313c330aabab.valid
theorem cents5aaabbbbbaaaaa : SqPack.T5.Geo22.Sb615313c330aabab.fees.pass 25 44 (select hg5aaabbbbbaaaaa hw) (select vg5aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaa hg5aaabbbbbaaaaa vg5aaabbbbbaaaaa cents5aaabbbbbaaaaa
noncomputable def r5aaabbbbbaaaab : Panel := {r5aaabbbbbaaaa with yl := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaab : SqPack.T5.Geo22.S4811e46db708a65c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4811e46db708a65c.valid
theorem cents5aaabbbbbaaaab : SqPack.T5.Geo22.S4811e46db708a65c.fees.pass 25 44 (select hg5aaabbbbbaaaab hw) (select vg5aaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaab hg5aaabbbbbaaaab vg5aaabbbbbaaaab cents5aaabbbbbaaaab
theorem g5aaabbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaa := cutY (region := r5aaabbbbbaaaa) g5aaabbbbbaaaaa g5aaabbbbbaaaab
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaba : Panel := {r5aaabbbbbaaab with yr := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaba : SqPack.T5.Geo22.Sb6262f959f7d599c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6262f959f7d599c.valid
theorem cents5aaabbbbbaaaba : SqPack.T5.Geo22.Sb6262f959f7d599c.fees.pass 25 44 (select hg5aaabbbbbaaaba hw) (select vg5aaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaba hg5aaabbbbbaaaba vg5aaabbbbbaaaba cents5aaabbbbbaaaba
noncomputable def r5aaabbbbbaaabb : Panel := {r5aaabbbbbaaab with yl := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaabb : SqPack.T5.Geo22.S11c254b4135cb15e.fees.valid (3/131072) (1/32768) r5aaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c254b4135cb15e.valid
theorem cents5aaabbbbbaaabb : SqPack.T5.Geo22.S11c254b4135cb15e.fees.pass 25 44 (select hg5aaabbbbbaaabb hw) (select vg5aaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaabb hg5aaabbbbbaaabb vg5aaabbbbbaaabb cents5aaabbbbbaaabb
theorem g5aaabbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaab := cutY (region := r5aaabbbbbaaab) g5aaabbbbbaaaba g5aaabbbbbaaabb
theorem g5aaabbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Geo22.S8ad0a6cc59558ff9.fees.valid (3/131072) (1/32768) r5aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad0a6cc59558ff9.valid
theorem cents5aaabbbbbaab : SqPack.T5.Geo22.S8ad0a6cc59558ff9.fees.pass 25 44 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Geo22.Sa2bcfc985fe14bfe.fees.valid (3/131072) (1/32768) r5aaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bcfc985fe14bfe.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Geo22.Sa2bcfc985fe14bfe.fees.pass 25 44 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaabbbbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaab : SqPack.T5.Geo22.S3bd4b37c5b8ec6a5.fees.valid (3/131072) (1/32768) r5aaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd4b37c5b8ec6a5.valid
theorem cents5aaabbbbbabaab : SqPack.T5.Geo22.S3bd4b37c5b8ec6a5.fees.pass 25 44 (select hg5aaabbbbbabaab hw) (select vg5aaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaab hg5aaabbbbbabaab vg5aaabbbbbabaab cents5aaabbbbbabaab
theorem g5aaabbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Geo22.S3a661bc75b794600.fees.valid (3/131072) (1/32768) r5aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a661bc75b794600.valid
theorem cents5aaabbbbbababa : SqPack.T5.Geo22.S3a661bc75b794600.fees.pass 25 44 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with xr := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def r5aaabbbbbababbaa : Panel := {r5aaabbbbbababba with yr := r5aaabbbbbababba.yl.mid r5aaabbbbbababba.yr}
noncomputable def hg5aaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbaa : SqPack.T5.Geo22.S7a5222f703e32b49.fees.valid (3/131072) (1/32768) r5aaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5222f703e32b49.valid
theorem cents5aaabbbbbababbaa : SqPack.T5.Geo22.S7a5222f703e32b49.fees.pass 25 44 (select hg5aaabbbbbababbaa hw) (select vg5aaabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbaa hg5aaabbbbbababbaa vg5aaabbbbbababbaa cents5aaabbbbbababbaa
noncomputable def r5aaabbbbbababbab : Panel := {r5aaabbbbbababba with yl := r5aaabbbbbababba.yl.mid r5aaabbbbbababba.yr}
noncomputable def hg5aaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbab : SqPack.T5.Geo22.Sfe1acd90a204552f.fees.valid (3/131072) (1/32768) r5aaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1acd90a204552f.valid
theorem cents5aaabbbbbababbab : SqPack.T5.Geo22.Sfe1acd90a204552f.fees.pass 25 44 (select hg5aaabbbbbababbab hw) (select vg5aaabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbab hg5aaabbbbbababbab vg5aaabbbbbababbab cents5aaabbbbbababbab
theorem g5aaabbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababba := cutY (region := r5aaabbbbbababba) g5aaabbbbbababbaa g5aaabbbbbababbab
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with xl := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def r5aaabbbbbababbba : Panel := {r5aaabbbbbababbb with yr := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbba : SqPack.T5.Geo22.Se6e94e182f347889.fees.valid (3/131072) (1/32768) r5aaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e94e182f347889.valid
theorem cents5aaabbbbbababbba : SqPack.T5.Geo22.Se6e94e182f347889.fees.pass 25 44 (select hg5aaabbbbbababbba hw) (select vg5aaabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbababbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbba hg5aaabbbbbababbba vg5aaabbbbbababbba cents5aaabbbbbababbba
noncomputable def r5aaabbbbbababbbb : Panel := {r5aaabbbbbababbb with yl := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbbb : SqPack.T5.Geo22.Scc033ba32261fc61.fees.valid (3/131072) (1/32768) r5aaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc033ba32261fc61.valid
theorem cents5aaabbbbbababbbb : SqPack.T5.Geo22.Scc033ba32261fc61.fees.pass 25 44 (select hg5aaabbbbbababbbb hw) (select vg5aaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbbb hg5aaabbbbbababbbb vg5aaabbbbbababbbb cents5aaabbbbbababbbb
theorem g5aaabbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbb := cutY (region := r5aaabbbbbababbb) g5aaabbbbbababbba g5aaabbbbbababbbb
theorem g5aaabbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababb := cutX (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Geo22.S77979768f2b4b23c.fees.valid (3/131072) (1/32768) r5aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77979768f2b4b23c.valid
theorem cents5aaabbbbbabb : SqPack.T5.Geo22.S77979768f2b4b23c.fees.pass 25 44 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
#print axioms g5aaabbbbba
end SqPack.T5.Cell22.Cut25N44B0
