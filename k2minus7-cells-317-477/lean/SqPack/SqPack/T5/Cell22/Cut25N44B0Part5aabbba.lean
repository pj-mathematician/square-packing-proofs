import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04797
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
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Geo22.S9bd2d2dfd755dd6c.fees.valid (3/65536) (1/16384) r5aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd2d2dfd755dd6c.valid
theorem cents5aabbbaaaaa : SqPack.T5.Geo22.S9bd2d2dfd755dd6c.fees.pass 25 44 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Geo22.S02c77d87cc1f313e.fees.valid (3/65536) (1/16384) r5aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c77d87cc1f313e.valid
theorem cents5aabbbaaaab : SqPack.T5.Geo22.S02c77d87cc1f313e.fees.pass 25 44 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 25 44 (3/65536) (1/16384) r5aabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Geo22.S05091d201201e435.fees.valid (3/65536) (1/16384) r5aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05091d201201e435.valid
theorem cents5aabbbaaaba : SqPack.T5.Geo22.S05091d201201e435.fees.pass 25 44 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 25 44 (3/65536) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Geo22.S5b04d1bc5d53f094.fees.valid (3/65536) (1/16384) r5aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b04d1bc5d53f094.valid
theorem cents5aabbbaaabb : SqPack.T5.Geo22.S5b04d1bc5d53f094.fees.pass 25 44 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 25 44 (3/65536) (1/16384) r5aabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 25 44 (3/65536) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaab : SqPack.T5.Geo22.S45d8c2f579c468e4.fees.valid (3/65536) (1/16384) r5aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d8c2f579c468e4.valid
theorem cents5aabbbaab : SqPack.T5.Geo22.S45d8c2f579c468e4.fees.pass 25 44 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Geo22.S99546e02444382be.fees.valid (3/65536) (1/16384) r5aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99546e02444382be.valid
theorem cents5aabbbabaaa : SqPack.T5.Geo22.S99546e02444382be.fees.pass 25 44 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 25 44 (3/65536) (1/16384) r5aabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def hg5aabbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aabbbabaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaa : SqPack.T5.Geo22.S7f768577dc7393a2.fees.valid (3/65536) (1/16384) r5aabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f768577dc7393a2.valid
theorem cents5aabbbabaabaaa : SqPack.T5.Geo22.S7f768577dc7393a2.fees.pass 25 44 (select hg5aabbbabaabaaa hw) (select vg5aabbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaa : At table 25 44 (3/65536) (1/16384) r5aabbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaa hg5aabbbabaabaaa vg5aabbbabaabaaa cents5aabbbabaabaaa
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Geo22.Sacd619af4ff748df.fees.valid (3/65536) (1/16384) r5aabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd619af4ff748df.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Geo22.Sacd619af4ff748df.fees.pass 25 44 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 25 44 (3/65536) (1/16384) r5aabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbabaabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabb : SqPack.T5.Geo22.Sd1c56cc31c5e5fac.fees.valid (3/65536) (1/16384) r5aabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c56cc31c5e5fac.valid
theorem cents5aabbbabaabaabb : SqPack.T5.Geo22.Sd1c56cc31c5e5fac.fees.pass 25 44 (select hg5aabbbabaabaabb hw) (select vg5aabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabb : At table 25 44 (3/65536) (1/16384) r5aabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabb hg5aabbbabaabaabb vg5aabbbabaabaabb cents5aabbbabaabaabb
theorem g5aabbbabaabaab : At table 25 44 (3/65536) (1/16384) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Geo22.S5d5be5054e5dc26b.fees.valid (3/65536) (1/16384) r5aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5be5054e5dc26b.valid
theorem cents5aabbbabaabab : SqPack.T5.Geo22.S5d5be5054e5dc26b.fees.pass 25 44 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 25 44 (3/65536) (1/16384) r5aabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 25 44 (3/65536) (1/16384) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbabaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabba : SqPack.T5.Geo22.S65289e6927813aae.fees.valid (3/65536) (1/16384) r5aabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65289e6927813aae.valid
theorem cents5aabbbabaabba : SqPack.T5.Geo22.S65289e6927813aae.fees.pass 25 44 (select hg5aabbbabaabba hw) (select vg5aabbbabaabba vw) = true := by decide +kernel
theorem g5aabbbabaabba : At table 25 44 (3/65536) (1/16384) r5aabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabba hg5aabbbabaabba vg5aabbbabaabba cents5aabbbabaabba
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Geo22.S27ff516544deeafc.fees.valid (3/65536) (1/16384) r5aabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ff516544deeafc.valid
theorem cents5aabbbabaabbb : SqPack.T5.Geo22.S27ff516544deeafc.fees.pass 25 44 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 25 44 (3/65536) (1/16384) r5aabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 25 44 (3/65536) (1/16384) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 25 44 (3/65536) (1/16384) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Geo22.Sc3aba51f7e2bfdc2.fees.valid (3/65536) (1/16384) r5aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3aba51f7e2bfdc2.valid
theorem cents5aabbbababa : SqPack.T5.Geo22.Sc3aba51f7e2bfdc2.fees.pass 25 44 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 25 44 (3/65536) (1/16384) r5aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaa : SqPack.T5.Geo22.S451005d3c1840d44.fees.valid (3/65536) (1/16384) r5aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451005d3c1840d44.valid
theorem cents5aabbbababbaa : SqPack.T5.Geo22.S451005d3c1840d44.fees.pass 25 44 (select hg5aabbbababbaa hw) (select vg5aabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbaa : At table 25 44 (3/65536) (1/16384) r5aabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaa hg5aabbbababbaa vg5aabbbababbaa cents5aabbbababbaa
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo22.Sb8f68929f44e6764.fees.valid (3/65536) (1/16384) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f68929f44e6764.valid
theorem cents5aabbbababbab : SqPack.T5.Geo22.Sb8f68929f44e6764.fees.pass 25 44 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 25 44 (3/65536) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 25 44 (3/65536) (1/16384) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Geo22.S4a8688e1f5034b57.fees.valid (3/65536) (1/16384) r5aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8688e1f5034b57.valid
theorem cents5aabbbababbba : SqPack.T5.Geo22.S4a8688e1f5034b57.fees.pass 25 44 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 25 44 (3/65536) (1/16384) r5aabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Geo22.S38da629c0f340d4e.fees.valid (3/65536) (1/16384) r5aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38da629c0f340d4e.valid
theorem cents5aabbbababbbb : SqPack.T5.Geo22.S38da629c0f340d4e.fees.pass 25 44 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 25 44 (3/65536) (1/16384) r5aabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 25 44 (3/65536) (1/16384) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 25 44 (3/65536) (1/16384) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 25 44 (3/65536) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabb : SqPack.T5.Geo22.S557a76c613d2cdec.fees.valid (3/65536) (1/16384) r5aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557a76c613d2cdec.valid
theorem cents5aabbbabb : SqPack.T5.Geo22.S557a76c613d2cdec.fees.pass 25 44 (select hg5aabbbabb hw) (select vg5aabbbabb vw) = true := by decide +kernel
theorem g5aabbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabb hg5aabbbabb vg5aabbbabb cents5aabbbabb
theorem g5aabbbab : At table 25 44 (3/65536) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 44 (3/65536) (1/16384) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
#print axioms g5aabbba
end SqPack.T5.Cell22.Cut25N44B0
