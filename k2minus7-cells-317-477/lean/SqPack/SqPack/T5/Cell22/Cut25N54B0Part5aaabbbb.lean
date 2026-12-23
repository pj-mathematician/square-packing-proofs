import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with yr := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaa : SqPack.T5.Geo22.S8ccadd567379b796.fees.valid (1/65536) (1/32768) r5aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccadd567379b796.valid
theorem cents5aaabbbbaaaaa : SqPack.T5.Geo22.S8ccadd567379b796.fees.pass 25 54 (select hg5aaabbbbaaaaa hw) (select vg5aaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaa hg5aaabbbbaaaaa vg5aaabbbbaaaaa cents5aaabbbbaaaaa
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with yl := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaab : SqPack.T5.Geo22.S552ecd0f0e34db9c.fees.valid (1/65536) (1/32768) r5aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552ecd0f0e34db9c.valid
theorem cents5aaabbbbaaaab : SqPack.T5.Geo22.S552ecd0f0e34db9c.fees.pass 25 54 (select hg5aaabbbbaaaab hw) (select vg5aaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaab hg5aaabbbbaaaab vg5aaabbbbaaaab cents5aaabbbbaaaab
theorem g5aaabbbbaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaaa := cutY (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Geo22.S59a3f608abcbaae8.fees.valid (1/65536) (1/32768) r5aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a3f608abcbaae8.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Geo22.S59a3f608abcbaae8.fees.pass 25 54 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabb : SqPack.T5.Geo22.S69927575a2663445.fees.valid (1/65536) (1/32768) r5aaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69927575a2663445.valid
theorem cents5aaabbbbaaabb : SqPack.T5.Geo22.S69927575a2663445.fees.pass 25 54 (select hg5aaabbbbaaabb hw) (select vg5aaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabb hg5aaabbbbaaabb vg5aaabbbbaaabb cents5aaabbbbaaabb
theorem g5aaabbbbaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaab : SqPack.T5.Geo22.S32380cd46780f931.fees.valid (1/65536) (1/32768) r5aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32380cd46780f931.valid
theorem cents5aaabbbbaab : SqPack.T5.Geo22.S32380cd46780f931.fees.pass 25 54 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Geo22.S595ecd851274a426.fees.valid (1/65536) (1/32768) r5aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595ecd851274a426.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Geo22.S595ecd851274a426.fees.pass 25 54 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5aaabbbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaab : SqPack.T5.Geo22.S83b7356b06dca235.fees.valid (1/65536) (1/32768) r5aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b7356b06dca235.valid
theorem cents5aaabbbbabaab : SqPack.T5.Geo22.S83b7356b06dca235.fees.pass 25 54 (select hg5aaabbbbabaab hw) (select vg5aaabbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaab hg5aaabbbbabaab vg5aaabbbbabaab cents5aaabbbbabaab
theorem g5aaabbbbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Geo22.S0911fb69ba7ac9df.fees.valid (1/65536) (1/32768) r5aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0911fb69ba7ac9df.valid
theorem cents5aaabbbbabab : SqPack.T5.Geo22.S0911fb69ba7ac9df.fees.pass 25 54 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo22.S7f1933d1c5ae83f4.fees.valid (1/65536) (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1933d1c5ae83f4.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo22.S7f1933d1c5ae83f4.fees.pass 25 54 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.fees.pass 25 54 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with xr := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def hg5aaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaa : SqPack.T5.Geo22.Sa47b719c2ded7cee.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47b719c2ded7cee.valid
theorem cents5aaabbbbbaabaa : SqPack.T5.Geo22.Sa47b719c2ded7cee.fees.pass 25 54 (select hg5aaabbbbbaabaa hw) (select vg5aaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaa hg5aaabbbbbaabaa vg5aaabbbbbaabaa cents5aaabbbbbaabaa
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with xl := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaababa : Panel := {r5aaabbbbbaabab with yr := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbbaababa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababa : SqPack.T5.Geo22.Sd7dc137d73710b17.fees.valid (1/65536) (1/32768) r5aaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc137d73710b17.valid
theorem cents5aaabbbbbaababa : SqPack.T5.Geo22.Sd7dc137d73710b17.fees.pass 25 54 (select hg5aaabbbbbaababa hw) (select vg5aaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaababa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababa hg5aaabbbbbaababa vg5aaabbbbbaababa cents5aaabbbbbaababa
noncomputable def r5aaabbbbbaababb : Panel := {r5aaabbbbbaabab with yl := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababb : SqPack.T5.Geo22.S2d869b41758a25cf.fees.valid (1/65536) (1/32768) r5aaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d869b41758a25cf.valid
theorem cents5aaabbbbbaababb : SqPack.T5.Geo22.S2d869b41758a25cf.fees.pass 25 54 (select hg5aaabbbbbaababb hw) (select vg5aaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaababb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababb hg5aaabbbbbaababb vg5aaabbbbbaababb cents5aaabbbbbaababb
theorem g5aaabbbbbaabab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaabab := cutY (region := r5aaabbbbbaabab) g5aaabbbbbaababa g5aaabbbbbaababb
theorem g5aaabbbbbaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaaba := cutX (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Geo22.S46352218f909ddd5.fees.valid (1/65536) (1/32768) r5aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46352218f909ddd5.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Geo22.S46352218f909ddd5.fees.pass 25 54 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Geo22.S0bfd6b1d6b67362a.fees.valid (1/65536) (1/32768) r5aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfd6b1d6b67362a.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Geo22.S0bfd6b1d6b67362a.fees.pass 25 54 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with xr := r5aaabbbbbabab.xl.mid r5aaabbbbbabab.xr}
noncomputable def r5aaabbbbbababaa : Panel := {r5aaabbbbbababa with yr := r5aaabbbbbababa.yl.mid r5aaabbbbbababa.yr}
noncomputable def r5aaabbbbbababaaa : Panel := {r5aaabbbbbababaa with xr := r5aaabbbbbababaa.xl.mid r5aaabbbbbababaa.xr}
noncomputable def hg5aaabbbbbababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababaaa : SqPack.T5.Geo22.S7e0689a98b1f6d7c.fees.valid (1/65536) (1/32768) r5aaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0689a98b1f6d7c.valid
theorem cents5aaabbbbbababaaa : SqPack.T5.Geo22.S7e0689a98b1f6d7c.fees.pass 25 54 (select hg5aaabbbbbababaaa hw) (select vg5aaabbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbababaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababaaa hg5aaabbbbbababaaa vg5aaabbbbbababaaa cents5aaabbbbbababaaa
noncomputable def r5aaabbbbbababaab : Panel := {r5aaabbbbbababaa with xl := r5aaabbbbbababaa.xl.mid r5aaabbbbbababaa.xr}
noncomputable def hg5aaabbbbbababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababaab : SqPack.T5.Geo22.S1c8d7193bc6a030f.fees.valid (1/65536) (1/32768) r5aaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8d7193bc6a030f.valid
theorem cents5aaabbbbbababaab : SqPack.T5.Geo22.S1c8d7193bc6a030f.fees.pass 25 54 (select hg5aaabbbbbababaab hw) (select vg5aaabbbbbababaab vw) = true := by decide +kernel
theorem g5aaabbbbbababaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababaab hg5aaabbbbbababaab vg5aaabbbbbababaab cents5aaabbbbbababaab
theorem g5aaabbbbbababaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababaa := cutX (region := r5aaabbbbbababaa) g5aaabbbbbababaaa g5aaabbbbbababaab
noncomputable def r5aaabbbbbababab : Panel := {r5aaabbbbbababa with yl := r5aaabbbbbababa.yl.mid r5aaabbbbbababa.yr}
noncomputable def hg5aaabbbbbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababab : SqPack.T5.Geo22.S6d833f4422059994.fees.valid (1/65536) (1/32768) r5aaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d833f4422059994.valid
theorem cents5aaabbbbbababab : SqPack.T5.Geo22.S6d833f4422059994.fees.pass 25 54 (select hg5aaabbbbbababab hw) (select vg5aaabbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbbababab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababab hg5aaabbbbbababab vg5aaabbbbbababab cents5aaabbbbbababab
theorem g5aaabbbbbababa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababa := cutY (region := r5aaabbbbbababa) g5aaabbbbbababaa g5aaabbbbbababab
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with xl := r5aaabbbbbabab.xl.mid r5aaabbbbbabab.xr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with yr := r5aaabbbbbababb.yl.mid r5aaabbbbbababb.yr}
noncomputable def hg5aaabbbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababba : SqPack.T5.Geo22.S89db2da27e0245ad.fees.valid (1/65536) (1/32768) r5aaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89db2da27e0245ad.valid
theorem cents5aaabbbbbababba : SqPack.T5.Geo22.S89db2da27e0245ad.fees.pass 25 54 (select hg5aaabbbbbababba hw) (select vg5aaabbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbababba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababba hg5aaabbbbbababba vg5aaabbbbbababba cents5aaabbbbbababba
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with yl := r5aaabbbbbababb.yl.mid r5aaabbbbbababb.yr}
noncomputable def hg5aaabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbb : SqPack.T5.Geo22.S11205f8d63f30e7f.fees.valid (1/65536) (1/32768) r5aaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11205f8d63f30e7f.valid
theorem cents5aaabbbbbababbb : SqPack.T5.Geo22.S11205f8d63f30e7f.fees.pass 25 54 (select hg5aaabbbbbababbb hw) (select vg5aaabbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbb hg5aaabbbbbababbb vg5aaabbbbbababbb cents5aaabbbbbababbb
theorem g5aaabbbbbababb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbababb := cutY (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabab := cutX (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Geo22.S16b7cf627b8dbb8b.fees.valid (1/65536) (1/32768) r5aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7cf627b8dbb8b.valid
theorem cents5aaabbbbbabba : SqPack.T5.Geo22.S16b7cf627b8dbb8b.fees.pass 25 54 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def r5aaabbbbbabbba : Panel := {r5aaabbbbbabbb with xr := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def r5aaabbbbbabbbaa : Panel := {r5aaabbbbbabbba with yr := r5aaabbbbbabbba.yl.mid r5aaabbbbbabbba.yr}
noncomputable def hg5aaabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbaa : SqPack.T5.Geo22.S88d38bfdc82158af.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d38bfdc82158af.valid
theorem cents5aaabbbbbabbbaa : SqPack.T5.Geo22.S88d38bfdc82158af.fees.pass 25 54 (select hg5aaabbbbbabbbaa hw) (select vg5aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbaa hg5aaabbbbbabbbaa vg5aaabbbbbabbbaa cents5aaabbbbbabbbaa
noncomputable def r5aaabbbbbabbbab : Panel := {r5aaabbbbbabbba with yl := r5aaabbbbbabbba.yl.mid r5aaabbbbbabbba.yr}
noncomputable def hg5aaabbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbab : SqPack.T5.Geo22.S765b0a5a0901925d.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765b0a5a0901925d.valid
theorem cents5aaabbbbbabbbab : SqPack.T5.Geo22.S765b0a5a0901925d.fees.pass 25 54 (select hg5aaabbbbbabbbab hw) (select vg5aaabbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbab hg5aaabbbbbabbbab vg5aaabbbbbabbbab cents5aaabbbbbabbbab
theorem g5aaabbbbbabbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbba := cutY (region := r5aaabbbbbabbba) g5aaabbbbbabbbaa g5aaabbbbbabbbab
noncomputable def r5aaabbbbbabbbb : Panel := {r5aaabbbbbabbb with xl := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def r5aaabbbbbabbbba : Panel := {r5aaabbbbbabbbb with yr := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbba : SqPack.T5.Geo22.S2955259e2be6c612.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2955259e2be6c612.valid
theorem cents5aaabbbbbabbbba : SqPack.T5.Geo22.S2955259e2be6c612.fees.pass 25 54 (select hg5aaabbbbbabbbba hw) (select vg5aaabbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbba hg5aaabbbbbabbbba vg5aaabbbbbabbbba cents5aaabbbbbabbbba
noncomputable def r5aaabbbbbabbbbb : Panel := {r5aaabbbbbabbbb with yl := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbb : SqPack.T5.Geo22.S4651a0c8a089134b.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4651a0c8a089134b.valid
theorem cents5aaabbbbbabbbbb : SqPack.T5.Geo22.S4651a0c8a089134b.fees.pass 25 54 (select hg5aaabbbbbabbbbb hw) (select vg5aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbb hg5aaabbbbbabbbbb vg5aaabbbbbabbbbb cents5aaabbbbbabbbbb
theorem g5aaabbbbbabbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbbb := cutY (region := r5aaabbbbbabbbb) g5aaabbbbbabbbba g5aaabbbbbabbbbb
theorem g5aaabbbbbabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabbb := cutX (region := r5aaabbbbbabbb) g5aaabbbbbabbba g5aaabbbbbabbbb
theorem g5aaabbbbbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with xr := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaaa : Panel := {r5aaabbbbbbaaaa with yr := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaaa : SqPack.T5.Geo22.S5beeb698fdef1958.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beeb698fdef1958.valid
theorem cents5aaabbbbbbaaaaa : SqPack.T5.Geo22.S5beeb698fdef1958.fees.pass 25 54 (select hg5aaabbbbbbaaaaa hw) (select vg5aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaaa hg5aaabbbbbbaaaaa vg5aaabbbbbbaaaaa cents5aaabbbbbbaaaaa
noncomputable def r5aaabbbbbbaaaab : Panel := {r5aaabbbbbbaaaa with yl := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaab : SqPack.T5.Geo22.Scfcc02023c0938ae.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcc02023c0938ae.valid
theorem cents5aaabbbbbbaaaab : SqPack.T5.Geo22.Scfcc02023c0938ae.fees.pass 25 54 (select hg5aaabbbbbbaaaab hw) (select vg5aaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaab hg5aaabbbbbbaaaab vg5aaabbbbbbaaaab cents5aaabbbbbbaaaab
theorem g5aaabbbbbbaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaaa := cutY (region := r5aaabbbbbbaaaa) g5aaabbbbbbaaaaa g5aaabbbbbbaaaab
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with xl := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaba : Panel := {r5aaabbbbbbaaab with yr := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbbbaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaba : SqPack.T5.Geo22.Sd3f8d47a97ebec29.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f8d47a97ebec29.valid
theorem cents5aaabbbbbbaaaba : SqPack.T5.Geo22.Sd3f8d47a97ebec29.fees.pass 25 54 (select hg5aaabbbbbbaaaba hw) (select vg5aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaba hg5aaabbbbbbaaaba vg5aaabbbbbbaaaba cents5aaabbbbbbaaaba
noncomputable def r5aaabbbbbbaaabb : Panel := {r5aaabbbbbbaaab with yl := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaabb : SqPack.T5.Geo22.S1ae4e89b9ca97eca.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae4e89b9ca97eca.valid
theorem cents5aaabbbbbbaaabb : SqPack.T5.Geo22.S1ae4e89b9ca97eca.fees.pass 25 54 (select hg5aaabbbbbbaaabb hw) (select vg5aaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaabb hg5aaabbbbbbaaabb vg5aaabbbbbbaaabb cents5aaabbbbbbaaabb
theorem g5aaabbbbbbaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaab := cutY (region := r5aaabbbbbbaaab) g5aaabbbbbbaaaba g5aaabbbbbbaaabb
theorem g5aaabbbbbbaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaaa := cutX (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaab : SqPack.T5.Geo22.S53ddcce8e475e553.fees.valid (1/65536) (1/32768) r5aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ddcce8e475e553.valid
theorem cents5aaabbbbbbaab : SqPack.T5.Geo22.S53ddcce8e475e553.fees.pass 25 54 (select hg5aaabbbbbbaab hw) (select vg5aaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaab hg5aaabbbbbbaab vg5aaabbbbbbaab cents5aaabbbbbbaab
theorem g5aaabbbbbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with yr := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with xr := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def r5aaabbbbbbabaaa : Panel := {r5aaabbbbbbabaa with yr := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaaa : SqPack.T5.Geo22.S5c9766ad67ad4f59.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9766ad67ad4f59.valid
theorem cents5aaabbbbbbabaaa : SqPack.T5.Geo22.S5c9766ad67ad4f59.fees.pass 25 54 (select hg5aaabbbbbbabaaa hw) (select vg5aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaaa hg5aaabbbbbbabaaa vg5aaabbbbbbabaaa cents5aaabbbbbbabaaa
noncomputable def r5aaabbbbbbabaab : Panel := {r5aaabbbbbbabaa with yl := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5aaabbbbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaab : SqPack.T5.Geo22.Sfb82586120dcf90d.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb82586120dcf90d.valid
theorem cents5aaabbbbbbabaab : SqPack.T5.Geo22.Sfb82586120dcf90d.fees.pass 25 54 (select hg5aaabbbbbbabaab hw) (select vg5aaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabaab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaab hg5aaabbbbbbabaab vg5aaabbbbbbabaab cents5aaabbbbbbabaab
theorem g5aaabbbbbbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbabaa := cutY (region := r5aaabbbbbbabaa) g5aaabbbbbbabaaa g5aaabbbbbbabaab
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with xl := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def hg5aaabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabab : SqPack.T5.Geo22.S1179a995673e874d.fees.valid (1/65536) (1/32768) r5aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1179a995673e874d.valid
theorem cents5aaabbbbbbabab : SqPack.T5.Geo22.S1179a995673e874d.fees.pass 25 54 (select hg5aaabbbbbbabab hw) (select vg5aaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabab hg5aaabbbbbbabab vg5aaabbbbbbabab cents5aaabbbbbbabab
theorem g5aaabbbbbbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbaba := cutX (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with yl := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def hg5aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabb : SqPack.T5.Geo22.Sbb1740d4c6d47c9c.fees.valid (1/65536) (1/32768) r5aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1740d4c6d47c9c.valid
theorem cents5aaabbbbbbabb : SqPack.T5.Geo22.Sbb1740d4c6d47c9c.fees.pass 25 54 (select hg5aaabbbbbbabb hw) (select vg5aaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabb hg5aaabbbbbbabb vg5aaabbbbbbabb cents5aaabbbbbbabb
theorem g5aaabbbbbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbab := cutY (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with xr := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def r5aaabbbbbbbaa : Panel := {r5aaabbbbbbba with yr := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def hg5aaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaa : SqPack.T5.Geo22.S67aee6f63e613ef2.fees.valid (1/65536) (1/32768) r5aaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67aee6f63e613ef2.valid
theorem cents5aaabbbbbbbaa : SqPack.T5.Geo22.S67aee6f63e613ef2.fees.pass 25 54 (select hg5aaabbbbbbbaa hw) (select vg5aaabbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaa hg5aaabbbbbbbaa vg5aaabbbbbbbaa cents5aaabbbbbbbaa
noncomputable def r5aaabbbbbbbab : Panel := {r5aaabbbbbbba with yl := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def r5aaabbbbbbbaba : Panel := {r5aaabbbbbbbab with xr := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def r5aaabbbbbbbabaa : Panel := {r5aaabbbbbbbaba with yr := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaa : SqPack.T5.Geo22.Sdd0fd0a6a04a8933.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0fd0a6a04a8933.valid
theorem cents5aaabbbbbbbabaa : SqPack.T5.Geo22.Sdd0fd0a6a04a8933.fees.pass 25 54 (select hg5aaabbbbbbbabaa hw) (select vg5aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaa hg5aaabbbbbbbabaa vg5aaabbbbbbbabaa cents5aaabbbbbbbabaa
noncomputable def r5aaabbbbbbbabab : Panel := {r5aaabbbbbbbaba with yl := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabab : SqPack.T5.Geo22.Se54b38f0cea8337d.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54b38f0cea8337d.valid
theorem cents5aaabbbbbbbabab : SqPack.T5.Geo22.Se54b38f0cea8337d.fees.pass 25 54 (select hg5aaabbbbbbbabab hw) (select vg5aaabbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabab hg5aaabbbbbbbabab vg5aaabbbbbbbabab cents5aaabbbbbbbabab
theorem g5aaabbbbbbbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbaba := cutY (region := r5aaabbbbbbbaba) g5aaabbbbbbbabaa g5aaabbbbbbbabab
noncomputable def r5aaabbbbbbbabb : Panel := {r5aaabbbbbbbab with xl := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def r5aaabbbbbbbabba : Panel := {r5aaabbbbbbbabb with yr := r5aaabbbbbbbabb.yl.mid r5aaabbbbbbbabb.yr}
noncomputable def hg5aaabbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabba : SqPack.T5.Geo22.S46d9cb64b2353f8e.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d9cb64b2353f8e.valid
theorem cents5aaabbbbbbbabba : SqPack.T5.Geo22.S46d9cb64b2353f8e.fees.pass 25 54 (select hg5aaabbbbbbbabba hw) (select vg5aaabbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbabba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabba hg5aaabbbbbbbabba vg5aaabbbbbbbabba cents5aaabbbbbbbabba
noncomputable def r5aaabbbbbbbabbb : Panel := {r5aaabbbbbbbabb with yl := r5aaabbbbbbbabb.yl.mid r5aaabbbbbbbabb.yr}
noncomputable def r5aaabbbbbbbabbba : Panel := {r5aaabbbbbbbabbb with xr := r5aaabbbbbbbabbb.xl.mid r5aaabbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabbba : SqPack.T5.Geo22.S613416fc180544c5.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613416fc180544c5.valid
theorem cents5aaabbbbbbbabbba : SqPack.T5.Geo22.S613416fc180544c5.fees.pass 25 54 (select hg5aaabbbbbbbabbba hw) (select vg5aaabbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbabbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabbba hg5aaabbbbbbbabbba vg5aaabbbbbbbabbba cents5aaabbbbbbbabbba
noncomputable def r5aaabbbbbbbabbbb : Panel := {r5aaabbbbbbbabbb with xl := r5aaabbbbbbbabbb.xl.mid r5aaabbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabbbb : SqPack.T5.Geo22.Sd6cf06a234f0e8aa.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cf06a234f0e8aa.valid
theorem cents5aaabbbbbbbabbbb : SqPack.T5.Geo22.Sd6cf06a234f0e8aa.fees.pass 25 54 (select hg5aaabbbbbbbabbbb hw) (select vg5aaabbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabbbb hg5aaabbbbbbbabbbb vg5aaabbbbbbbabbbb cents5aaabbbbbbbabbbb
theorem g5aaabbbbbbbabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabbb := cutX (region := r5aaabbbbbbbabbb) g5aaabbbbbbbabbba g5aaabbbbbbbabbbb
theorem g5aaabbbbbbbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbabb := cutY (region := r5aaabbbbbbbabb) g5aaabbbbbbbabba g5aaabbbbbbbabbb
theorem g5aaabbbbbbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbab := cutX (region := r5aaabbbbbbbab) g5aaabbbbbbbaba g5aaabbbbbbbabb
theorem g5aaabbbbbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbba := cutY (region := r5aaabbbbbbba) g5aaabbbbbbbaa g5aaabbbbbbbab
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with xl := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def hg5aaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbb : SqPack.T5.Geo22.Sa136a985c9bc25e4.fees.valid (1/65536) (1/32768) r5aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa136a985c9bc25e4.valid
theorem cents5aaabbbbbbbb : SqPack.T5.Geo22.Sa136a985c9bc25e4.fees.pass 25 54 (select hg5aaabbbbbbbb hw) (select vg5aaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbb hg5aaabbbbbbbb vg5aaabbbbbbbb cents5aaabbbbbbbb
theorem g5aaabbbbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbbb := cutX (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell22.Cut25N54B0
