import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with xr := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def hg5bababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaa : SqPack.T5.Geo22.Sb8d2b6716b34d85c.fees.valid (1/2048) (3/4096) r5bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d2b6716b34d85c.valid
theorem cents5bababbbbaaa : SqPack.T5.Geo22.Sb8d2b6716b34d85c.fees.pass 25 44 (select hg5bababbbbaaa hw) (select vg5bababbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaa hg5bababbbbaaa vg5bababbbbaaa cents5bababbbbaaa
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with xl := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def r5bababbbbaaba : Panel := {r5bababbbbaab with yr := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def r5bababbbbaabaa : Panel := {r5bababbbbaaba with xr := r5bababbbbaaba.xl.mid r5bababbbbaaba.xr}
noncomputable def r5bababbbbaabaaa : Panel := {r5bababbbbaabaa with yr := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def r5bababbbbaabaaaa : Panel := {r5bababbbbaabaaa with xr := r5bababbbbaabaaa.xl.mid r5bababbbbaabaaa.xr}
noncomputable def r5bababbbbaabaaaaa : Panel := {r5bababbbbaabaaaa with yr := r5bababbbbaabaaaa.yl.mid r5bababbbbaabaaaa.yr}
noncomputable def hg5bababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaaaa : SqPack.T5.Geo22.S6b70f03b834d71e5.fees.valid (1/2048) (3/4096) r5bababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b70f03b834d71e5.valid
theorem cents5bababbbbaabaaaaa : SqPack.T5.Geo22.S6b70f03b834d71e5.fees.pass 25 44 (select hg5bababbbbaabaaaaa hw) (select vg5bababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbbbaabaaaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaaaa hg5bababbbbaabaaaaa vg5bababbbbaabaaaaa cents5bababbbbaabaaaaa
noncomputable def r5bababbbbaabaaaab : Panel := {r5bababbbbaabaaaa with yl := r5bababbbbaabaaaa.yl.mid r5bababbbbaabaaaa.yr}
noncomputable def hg5bababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaaab : SqPack.T5.Geo22.Sf18205afe9392b68.fees.valid (1/2048) (3/4096) r5bababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18205afe9392b68.valid
theorem cents5bababbbbaabaaaab : SqPack.T5.Geo22.Sf18205afe9392b68.fees.pass 25 44 (select hg5bababbbbaabaaaab hw) (select vg5bababbbbaabaaaab vw) = true := by decide +kernel
theorem g5bababbbbaabaaaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaaab hg5bababbbbaabaaaab vg5bababbbbaabaaaab cents5bababbbbaabaaaab
theorem g5bababbbbaabaaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaaa := cutY (region := r5bababbbbaabaaaa) g5bababbbbaabaaaaa g5bababbbbaabaaaab
noncomputable def r5bababbbbaabaaab : Panel := {r5bababbbbaabaaa with xl := r5bababbbbaabaaa.xl.mid r5bababbbbaabaaa.xr}
noncomputable def r5bababbbbaabaaaba : Panel := {r5bababbbbaabaaab with yr := r5bababbbbaabaaab.yl.mid r5bababbbbaabaaab.yr}
noncomputable def hg5bababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaaba : SqPack.T5.Geo22.S17229720fac3253c.fees.valid (1/2048) (3/4096) r5bababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17229720fac3253c.valid
theorem cents5bababbbbaabaaaba : SqPack.T5.Geo22.S17229720fac3253c.fees.pass 25 44 (select hg5bababbbbaabaaaba hw) (select vg5bababbbbaabaaaba vw) = true := by decide +kernel
theorem g5bababbbbaabaaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaaba hg5bababbbbaabaaaba vg5bababbbbaabaaaba cents5bababbbbaabaaaba
noncomputable def r5bababbbbaabaaabb : Panel := {r5bababbbbaabaaab with yl := r5bababbbbaabaaab.yl.mid r5bababbbbaabaaab.yr}
noncomputable def hg5bababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaabb : SqPack.T5.Geo22.S59256eb9c97c6aa9.fees.valid (1/2048) (3/4096) r5bababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59256eb9c97c6aa9.valid
theorem cents5bababbbbaabaaabb : SqPack.T5.Geo22.S59256eb9c97c6aa9.fees.pass 25 44 (select hg5bababbbbaabaaabb hw) (select vg5bababbbbaabaaabb vw) = true := by decide +kernel
theorem g5bababbbbaabaaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaabb hg5bababbbbaabaaabb vg5bababbbbaabaaabb cents5bababbbbaabaaabb
theorem g5bababbbbaabaaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaab := cutY (region := r5bababbbbaabaaab) g5bababbbbaabaaaba g5bababbbbaabaaabb
theorem g5bababbbbaabaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaaa := cutX (region := r5bababbbbaabaaa) g5bababbbbaabaaaa g5bababbbbaabaaab
noncomputable def r5bababbbbaabaab : Panel := {r5bababbbbaabaa with yl := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def hg5bababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaab : SqPack.T5.Geo22.S3a18ed52632a1c53.fees.valid (1/2048) (3/4096) r5bababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a18ed52632a1c53.valid
theorem cents5bababbbbaabaab : SqPack.T5.Geo22.S3a18ed52632a1c53.fees.pass 25 44 (select hg5bababbbbaabaab hw) (select vg5bababbbbaabaab vw) = true := by decide +kernel
theorem g5bababbbbaabaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaab hg5bababbbbaabaab vg5bababbbbaabaab cents5bababbbbaabaab
theorem g5bababbbbaabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaabaa := cutY (region := r5bababbbbaabaa) g5bababbbbaabaaa g5bababbbbaabaab
noncomputable def r5bababbbbaabab : Panel := {r5bababbbbaaba with xl := r5bababbbbaaba.xl.mid r5bababbbbaaba.xr}
noncomputable def r5bababbbbaababa : Panel := {r5bababbbbaabab with yr := r5bababbbbaabab.yl.mid r5bababbbbaabab.yr}
noncomputable def hg5bababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bababbbbaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaababa : SqPack.T5.Geo22.Sa8dc664f1abc6d41.fees.valid (1/2048) (3/4096) r5bababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8dc664f1abc6d41.valid
theorem cents5bababbbbaababa : SqPack.T5.Geo22.Sa8dc664f1abc6d41.fees.pass 25 44 (select hg5bababbbbaababa hw) (select vg5bababbbbaababa vw) = true := by decide +kernel
theorem g5bababbbbaababa : At table 25 44 (1/2048) (3/4096) r5bababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaababa hg5bababbbbaababa vg5bababbbbaababa cents5bababbbbaababa
noncomputable def r5bababbbbaababb : Panel := {r5bababbbbaabab with yl := r5bababbbbaabab.yl.mid r5bababbbbaabab.yr}
noncomputable def hg5bababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaababb : SqPack.T5.Geo22.S4d84070c923ad8a0.fees.valid (1/2048) (3/4096) r5bababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d84070c923ad8a0.valid
theorem cents5bababbbbaababb : SqPack.T5.Geo22.S4d84070c923ad8a0.fees.pass 25 44 (select hg5bababbbbaababb hw) (select vg5bababbbbaababb vw) = true := by decide +kernel
theorem g5bababbbbaababb : At table 25 44 (1/2048) (3/4096) r5bababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaababb hg5bababbbbaababb vg5bababbbbaababb cents5bababbbbaababb
theorem g5bababbbbaabab : At table 25 44 (1/2048) (3/4096) r5bababbbbaabab := cutY (region := r5bababbbbaabab) g5bababbbbaababa g5bababbbbaababb
theorem g5bababbbbaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbaaba := cutX (region := r5bababbbbaaba) g5bababbbbaabaa g5bababbbbaabab
noncomputable def r5bababbbbaabb : Panel := {r5bababbbbaab with yl := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def hg5bababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabb : SqPack.T5.Geo22.Sc923288bdaf7ad12.fees.valid (1/2048) (3/4096) r5bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc923288bdaf7ad12.valid
theorem cents5bababbbbaabb : SqPack.T5.Geo22.Sc923288bdaf7ad12.fees.pass 25 44 (select hg5bababbbbaabb hw) (select vg5bababbbbaabb vw) = true := by decide +kernel
theorem g5bababbbbaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabb hg5bababbbbaabb vg5bababbbbaabb cents5bababbbbaabb
theorem g5bababbbbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbaab := cutY (region := r5bababbbbaab) g5bababbbbaaba g5bababbbbaabb
theorem g5bababbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbaa := cutX (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with xr := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with yr := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.valid (1/2048) (3/4096) r5bababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039358ea7d4fa2f9.valid
theorem cents5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.pass 25 44 (select hg5bababbbbabaa hw) (select vg5bababbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaa hg5bababbbbabaa vg5bababbbbabaa cents5bababbbbabaa
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with yl := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def r5bababbbbababa : Panel := {r5bababbbbabab with xr := r5bababbbbabab.xl.mid r5bababbbbabab.xr}
noncomputable def r5bababbbbababaa : Panel := {r5bababbbbababa with yr := r5bababbbbababa.yl.mid r5bababbbbababa.yr}
noncomputable def r5bababbbbababaaa : Panel := {r5bababbbbababaa with xr := r5bababbbbababaa.xl.mid r5bababbbbababaa.xr}
noncomputable def r5bababbbbababaaaa : Panel := {r5bababbbbababaaa with yr := r5bababbbbababaaa.yl.mid r5bababbbbababaaa.yr}
noncomputable def hg5bababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababaaaa : SqPack.T5.Geo22.Sc052d495d48cbde0.fees.valid (1/2048) (3/4096) r5bababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc052d495d48cbde0.valid
theorem cents5bababbbbababaaaa : SqPack.T5.Geo22.Sc052d495d48cbde0.fees.pass 25 44 (select hg5bababbbbababaaaa hw) (select vg5bababbbbababaaaa vw) = true := by decide +kernel
theorem g5bababbbbababaaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababaaaa hg5bababbbbababaaaa vg5bababbbbababaaaa cents5bababbbbababaaaa
noncomputable def r5bababbbbababaaab : Panel := {r5bababbbbababaaa with yl := r5bababbbbababaaa.yl.mid r5bababbbbababaaa.yr}
noncomputable def hg5bababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababaaab : SqPack.T5.Geo22.Sfea6da011ecce900.fees.valid (1/2048) (3/4096) r5bababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea6da011ecce900.valid
theorem cents5bababbbbababaaab : SqPack.T5.Geo22.Sfea6da011ecce900.fees.pass 25 44 (select hg5bababbbbababaaab hw) (select vg5bababbbbababaaab vw) = true := by decide +kernel
theorem g5bababbbbababaaab : At table 25 44 (1/2048) (3/4096) r5bababbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababaaab hg5bababbbbababaaab vg5bababbbbababaaab cents5bababbbbababaaab
theorem g5bababbbbababaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbababaaa := cutY (region := r5bababbbbababaaa) g5bababbbbababaaaa g5bababbbbababaaab
noncomputable def r5bababbbbababaab : Panel := {r5bababbbbababaa with xl := r5bababbbbababaa.xl.mid r5bababbbbababaa.xr}
noncomputable def r5bababbbbababaaba : Panel := {r5bababbbbababaab with yr := r5bababbbbababaab.yl.mid r5bababbbbababaab.yr}
noncomputable def hg5bababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababaaba : SqPack.T5.Geo22.S2da98b86ae8f56fc.fees.valid (1/2048) (3/4096) r5bababbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da98b86ae8f56fc.valid
theorem cents5bababbbbababaaba : SqPack.T5.Geo22.S2da98b86ae8f56fc.fees.pass 25 44 (select hg5bababbbbababaaba hw) (select vg5bababbbbababaaba vw) = true := by decide +kernel
theorem g5bababbbbababaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababaaba hg5bababbbbababaaba vg5bababbbbababaaba cents5bababbbbababaaba
noncomputable def r5bababbbbababaabb : Panel := {r5bababbbbababaab with yl := r5bababbbbababaab.yl.mid r5bababbbbababaab.yr}
noncomputable def hg5bababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababaabb : SqPack.T5.Geo22.Sb620303dc458e809.fees.valid (1/2048) (3/4096) r5bababbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb620303dc458e809.valid
theorem cents5bababbbbababaabb : SqPack.T5.Geo22.Sb620303dc458e809.fees.pass 25 44 (select hg5bababbbbababaabb hw) (select vg5bababbbbababaabb vw) = true := by decide +kernel
theorem g5bababbbbababaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababaabb hg5bababbbbababaabb vg5bababbbbababaabb cents5bababbbbababaabb
theorem g5bababbbbababaab : At table 25 44 (1/2048) (3/4096) r5bababbbbababaab := cutY (region := r5bababbbbababaab) g5bababbbbababaaba g5bababbbbababaabb
theorem g5bababbbbababaa : At table 25 44 (1/2048) (3/4096) r5bababbbbababaa := cutX (region := r5bababbbbababaa) g5bababbbbababaaa g5bababbbbababaab
noncomputable def r5bababbbbababab : Panel := {r5bababbbbababa with yl := r5bababbbbababa.yl.mid r5bababbbbababa.yr}
noncomputable def hg5bababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababab : SqPack.T5.Geo22.S92f127198d8cb1f1.fees.valid (1/2048) (3/4096) r5bababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f127198d8cb1f1.valid
theorem cents5bababbbbababab : SqPack.T5.Geo22.S92f127198d8cb1f1.fees.pass 25 44 (select hg5bababbbbababab hw) (select vg5bababbbbababab vw) = true := by decide +kernel
theorem g5bababbbbababab : At table 25 44 (1/2048) (3/4096) r5bababbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababab hg5bababbbbababab vg5bababbbbababab cents5bababbbbababab
theorem g5bababbbbababa : At table 25 44 (1/2048) (3/4096) r5bababbbbababa := cutY (region := r5bababbbbababa) g5bababbbbababaa g5bababbbbababab
noncomputable def r5bababbbbababb : Panel := {r5bababbbbabab with xl := r5bababbbbabab.xl.mid r5bababbbbabab.xr}
noncomputable def r5bababbbbababba : Panel := {r5bababbbbababb with yr := r5bababbbbababb.yl.mid r5bababbbbababb.yr}
noncomputable def r5bababbbbababbaa : Panel := {r5bababbbbababba with xr := r5bababbbbababba.xl.mid r5bababbbbababba.xr}
noncomputable def r5bababbbbababbaaa : Panel := {r5bababbbbababbaa with yr := r5bababbbbababbaa.yl.mid r5bababbbbababbaa.yr}
noncomputable def hg5bababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbaaa : SqPack.T5.Geo22.S8b577952be5ff64b.fees.valid (1/2048) (3/4096) r5bababbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b577952be5ff64b.valid
theorem cents5bababbbbababbaaa : SqPack.T5.Geo22.S8b577952be5ff64b.fees.pass 25 44 (select hg5bababbbbababbaaa hw) (select vg5bababbbbababbaaa vw) = true := by decide +kernel
theorem g5bababbbbababbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbaaa hg5bababbbbababbaaa vg5bababbbbababbaaa cents5bababbbbababbaaa
noncomputable def r5bababbbbababbaab : Panel := {r5bababbbbababbaa with yl := r5bababbbbababbaa.yl.mid r5bababbbbababbaa.yr}
noncomputable def hg5bababbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbaab : SqPack.T5.Geo22.S4ae22a76a622b63a.fees.valid (1/2048) (3/4096) r5bababbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae22a76a622b63a.valid
theorem cents5bababbbbababbaab : SqPack.T5.Geo22.S4ae22a76a622b63a.fees.pass 25 44 (select hg5bababbbbababbaab hw) (select vg5bababbbbababbaab vw) = true := by decide +kernel
theorem g5bababbbbababbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbaab hg5bababbbbababbaab vg5bababbbbababbaab cents5bababbbbababbaab
theorem g5bababbbbababbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbababbaa := cutY (region := r5bababbbbababbaa) g5bababbbbababbaaa g5bababbbbababbaab
noncomputable def r5bababbbbababbab : Panel := {r5bababbbbababba with xl := r5bababbbbababba.xl.mid r5bababbbbababba.xr}
noncomputable def hg5bababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababbab : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbab : SqPack.T5.Geo22.S9b27d8d5b8795fbb.fees.valid (1/2048) (3/4096) r5bababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b27d8d5b8795fbb.valid
theorem cents5bababbbbababbab : SqPack.T5.Geo22.S9b27d8d5b8795fbb.fees.pass 25 44 (select hg5bababbbbababbab hw) (select vg5bababbbbababbab vw) = true := by decide +kernel
theorem g5bababbbbababbab : At table 25 44 (1/2048) (3/4096) r5bababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbab hg5bababbbbababbab vg5bababbbbababbab cents5bababbbbababbab
theorem g5bababbbbababba : At table 25 44 (1/2048) (3/4096) r5bababbbbababba := cutX (region := r5bababbbbababba) g5bababbbbababbaa g5bababbbbababbab
noncomputable def r5bababbbbababbb : Panel := {r5bababbbbababb with yl := r5bababbbbababb.yl.mid r5bababbbbababb.yr}
noncomputable def hg5bababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbb : SqPack.T5.Geo22.S465851755715056e.fees.valid (1/2048) (3/4096) r5bababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465851755715056e.valid
theorem cents5bababbbbababbb : SqPack.T5.Geo22.S465851755715056e.fees.pass 25 44 (select hg5bababbbbababbb hw) (select vg5bababbbbababbb vw) = true := by decide +kernel
theorem g5bababbbbababbb : At table 25 44 (1/2048) (3/4096) r5bababbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbb hg5bababbbbababbb vg5bababbbbababbb cents5bababbbbababbb
theorem g5bababbbbababb : At table 25 44 (1/2048) (3/4096) r5bababbbbababb := cutY (region := r5bababbbbababb) g5bababbbbababba g5bababbbbababbb
theorem g5bababbbbabab : At table 25 44 (1/2048) (3/4096) r5bababbbbabab := cutX (region := r5bababbbbabab) g5bababbbbababa g5bababbbbababb
theorem g5bababbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbbbaba := cutY (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with xl := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabba : Panel := {r5bababbbbabb with yr := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabba : SqPack.T5.Geo22.S0f26a244c0ba2933.fees.valid (1/2048) (3/4096) r5bababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f26a244c0ba2933.valid
theorem cents5bababbbbabba : SqPack.T5.Geo22.S0f26a244c0ba2933.fees.pass 25 44 (select hg5bababbbbabba hw) (select vg5bababbbbabba vw) = true := by decide +kernel
theorem g5bababbbbabba : At table 25 44 (1/2048) (3/4096) r5bababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabba hg5bababbbbabba vg5bababbbbabba cents5bababbbbabba
noncomputable def r5bababbbbabbb : Panel := {r5bababbbbabb with yl := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def r5bababbbbabbba : Panel := {r5bababbbbabbb with xr := r5bababbbbabbb.xl.mid r5bababbbbabbb.xr}
noncomputable def r5bababbbbabbbaa : Panel := {r5bababbbbabbba with yr := r5bababbbbabbba.yl.mid r5bababbbbabbba.yr}
noncomputable def hg5bababbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbaa : SqPack.T5.Geo22.S250986955384db8f.fees.valid (1/2048) (3/4096) r5bababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250986955384db8f.valid
theorem cents5bababbbbabbbaa : SqPack.T5.Geo22.S250986955384db8f.fees.pass 25 44 (select hg5bababbbbabbbaa hw) (select vg5bababbbbabbbaa vw) = true := by decide +kernel
theorem g5bababbbbabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbaa hg5bababbbbabbbaa vg5bababbbbabbbaa cents5bababbbbabbbaa
noncomputable def r5bababbbbabbbab : Panel := {r5bababbbbabbba with yl := r5bababbbbabbba.yl.mid r5bababbbbabbba.yr}
noncomputable def hg5bababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbab : SqPack.T5.Geo22.S96c878ec17383ecc.fees.valid (1/2048) (3/4096) r5bababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c878ec17383ecc.valid
theorem cents5bababbbbabbbab : SqPack.T5.Geo22.S96c878ec17383ecc.fees.pass 25 44 (select hg5bababbbbabbbab hw) (select vg5bababbbbabbbab vw) = true := by decide +kernel
theorem g5bababbbbabbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbab hg5bababbbbabbbab vg5bababbbbabbbab cents5bababbbbabbbab
theorem g5bababbbbabbba : At table 25 44 (1/2048) (3/4096) r5bababbbbabbba := cutY (region := r5bababbbbabbba) g5bababbbbabbbaa g5bababbbbabbbab
noncomputable def r5bababbbbabbbb : Panel := {r5bababbbbabbb with xl := r5bababbbbabbb.xl.mid r5bababbbbabbb.xr}
noncomputable def r5bababbbbabbbba : Panel := {r5bababbbbabbbb with yr := r5bababbbbabbbb.yl.mid r5bababbbbabbbb.yr}
noncomputable def hg5bababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbba : SqPack.T5.Geo22.Sfbaa95fec8bcb161.fees.valid (1/2048) (3/4096) r5bababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbaa95fec8bcb161.valid
theorem cents5bababbbbabbbba : SqPack.T5.Geo22.Sfbaa95fec8bcb161.fees.pass 25 44 (select hg5bababbbbabbbba hw) (select vg5bababbbbabbbba vw) = true := by decide +kernel
theorem g5bababbbbabbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbba hg5bababbbbabbbba vg5bababbbbabbbba cents5bababbbbabbbba
noncomputable def r5bababbbbabbbbb : Panel := {r5bababbbbabbbb with yl := r5bababbbbabbbb.yl.mid r5bababbbbabbbb.yr}
noncomputable def hg5bababbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbbb : SqPack.T5.Geo22.S367d268a0c6391d0.fees.valid (1/2048) (3/4096) r5bababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367d268a0c6391d0.valid
theorem cents5bababbbbabbbbb : SqPack.T5.Geo22.S367d268a0c6391d0.fees.pass 25 44 (select hg5bababbbbabbbbb hw) (select vg5bababbbbabbbbb vw) = true := by decide +kernel
theorem g5bababbbbabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbbb hg5bababbbbabbbbb vg5bababbbbabbbbb cents5bababbbbabbbbb
theorem g5bababbbbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbabbbb := cutY (region := r5bababbbbabbbb) g5bababbbbabbbba g5bababbbbabbbbb
theorem g5bababbbbabbb : At table 25 44 (1/2048) (3/4096) r5bababbbbabbb := cutX (region := r5bababbbbabbb) g5bababbbbabbba g5bababbbbabbbb
theorem g5bababbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbbbabb := cutY (region := r5bababbbbabb) g5bababbbbabba g5bababbbbabbb
theorem g5bababbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbab := cutX (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 44 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbaa : Panel := {r5bababbbbba with xr := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaaa : Panel := {r5bababbbbbaa with yr := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def r5bababbbbbaaaa : Panel := {r5bababbbbbaaa with xr := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaaa : Panel := {r5bababbbbbaaaa with yr := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bababbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.valid (1/2048) (3/4096) r5bababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cc25ac96392fa8.valid
theorem cents5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.pass 25 44 (select hg5bababbbbbaaaaa hw) (select vg5bababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbbaaaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaaa hg5bababbbbbaaaaa vg5bababbbbbaaaaa cents5bababbbbbaaaaa
noncomputable def r5bababbbbbaaaab : Panel := {r5bababbbbbaaaa with yl := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.valid (1/2048) (3/4096) r5bababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a0dabbe74fc204.valid
theorem cents5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.pass 25 44 (select hg5bababbbbbaaaab hw) (select vg5bababbbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbbaaaab : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaab hg5bababbbbbaaaab vg5bababbbbbaaaab cents5bababbbbbaaaab
theorem g5bababbbbbaaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaaa := cutY (region := r5bababbbbbaaaa) g5bababbbbbaaaaa g5bababbbbbaaaab
noncomputable def r5bababbbbbaaab : Panel := {r5bababbbbbaaa with xl := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaba : Panel := {r5bababbbbbaaab with yr := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.valid (1/2048) (3/4096) r5bababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9746387b0183d483.valid
theorem cents5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.pass 25 44 (select hg5bababbbbbaaaba hw) (select vg5bababbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbbaaaba : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaba hg5bababbbbbaaaba vg5bababbbbbaaaba cents5bababbbbbaaaba
noncomputable def r5bababbbbbaaabb : Panel := {r5bababbbbbaaab with yl := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.valid (1/2048) (3/4096) r5bababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c341f10437bd92.valid
theorem cents5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.pass 25 44 (select hg5bababbbbbaaabb hw) (select vg5bababbbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbbaaabb : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaabb hg5bababbbbbaaabb vg5bababbbbbaaabb cents5bababbbbbaaabb
theorem g5bababbbbbaaab : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaab := cutY (region := r5bababbbbbaaab) g5bababbbbbaaaba g5bababbbbbaaabb
theorem g5bababbbbbaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaaa := cutX (region := r5bababbbbbaaa) g5bababbbbbaaaa g5bababbbbbaaab
noncomputable def r5bababbbbbaab : Panel := {r5bababbbbbaa with yl := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def hg5bababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.valid (1/2048) (3/4096) r5bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffab1160779b5c9.valid
theorem cents5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.pass 25 44 (select hg5bababbbbbaab hw) (select vg5bababbbbbaab vw) = true := by decide +kernel
theorem g5bababbbbbaab : At table 25 44 (1/2048) (3/4096) r5bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaab hg5bababbbbbaab vg5bababbbbbaab cents5bababbbbbaab
theorem g5bababbbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbaa := cutY (region := r5bababbbbbaa) g5bababbbbbaaa g5bababbbbbaab
noncomputable def r5bababbbbbab : Panel := {r5bababbbbba with xl := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaba : Panel := {r5bababbbbbab with yr := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def r5bababbbbbabaa : Panel := {r5bababbbbbaba with xr := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def r5bababbbbbabaaa : Panel := {r5bababbbbbabaa with yr := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaaa : SqPack.T5.Geo22.Sf0b7075273b0425b.fees.valid (1/2048) (3/4096) r5bababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b7075273b0425b.valid
theorem cents5bababbbbbabaaa : SqPack.T5.Geo22.Sf0b7075273b0425b.fees.pass 25 44 (select hg5bababbbbbabaaa hw) (select vg5bababbbbbabaaa vw) = true := by decide +kernel
theorem g5bababbbbbabaaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaaa hg5bababbbbbabaaa vg5bababbbbbabaaa cents5bababbbbbabaaa
noncomputable def r5bababbbbbabaab : Panel := {r5bababbbbbabaa with yl := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bababbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaab : SqPack.T5.Geo22.Se8e3599f46db3913.fees.valid (1/2048) (3/4096) r5bababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e3599f46db3913.valid
theorem cents5bababbbbbabaab : SqPack.T5.Geo22.Se8e3599f46db3913.fees.pass 25 44 (select hg5bababbbbbabaab hw) (select vg5bababbbbbabaab vw) = true := by decide +kernel
theorem g5bababbbbbabaab : At table 25 44 (1/2048) (3/4096) r5bababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaab hg5bababbbbbabaab vg5bababbbbbabaab cents5bababbbbbabaab
theorem g5bababbbbbabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbabaa := cutY (region := r5bababbbbbabaa) g5bababbbbbabaaa g5bababbbbbabaab
noncomputable def r5bababbbbbabab : Panel := {r5bababbbbbaba with xl := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def r5bababbbbbababa : Panel := {r5bababbbbbabab with yr := r5bababbbbbabab.yl.mid r5bababbbbbabab.yr}
noncomputable def hg5bababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababa : SqPack.T5.Geo22.Sc9a97d678f901ee2.fees.valid (1/2048) (3/4096) r5bababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a97d678f901ee2.valid
theorem cents5bababbbbbababa : SqPack.T5.Geo22.Sc9a97d678f901ee2.fees.pass 25 44 (select hg5bababbbbbababa hw) (select vg5bababbbbbababa vw) = true := by decide +kernel
theorem g5bababbbbbababa : At table 25 44 (1/2048) (3/4096) r5bababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababa hg5bababbbbbababa vg5bababbbbbababa cents5bababbbbbababa
noncomputable def r5bababbbbbababb : Panel := {r5bababbbbbabab with yl := r5bababbbbbabab.yl.mid r5bababbbbbabab.yr}
noncomputable def r5bababbbbbababba : Panel := {r5bababbbbbababb with xr := r5bababbbbbababb.xl.mid r5bababbbbbababb.xr}
noncomputable def r5bababbbbbababbaa : Panel := {r5bababbbbbababba with yr := r5bababbbbbababba.yl.mid r5bababbbbbababba.yr}
noncomputable def hg5bababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababbaa : SqPack.T5.Geo22.Se50b82d349cad442.fees.valid (1/2048) (3/4096) r5bababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50b82d349cad442.valid
theorem cents5bababbbbbababbaa : SqPack.T5.Geo22.Se50b82d349cad442.fees.pass 25 44 (select hg5bababbbbbababbaa hw) (select vg5bababbbbbababbaa vw) = true := by decide +kernel
theorem g5bababbbbbababbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababbaa hg5bababbbbbababbaa vg5bababbbbbababbaa cents5bababbbbbababbaa
noncomputable def r5bababbbbbababbab : Panel := {r5bababbbbbababba with yl := r5bababbbbbababba.yl.mid r5bababbbbbababba.yr}
noncomputable def hg5bababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababbab : SqPack.T5.Geo22.Sf2b2b503b8626a66.fees.valid (1/2048) (3/4096) r5bababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b2b503b8626a66.valid
theorem cents5bababbbbbababbab : SqPack.T5.Geo22.Sf2b2b503b8626a66.fees.pass 25 44 (select hg5bababbbbbababbab hw) (select vg5bababbbbbababbab vw) = true := by decide +kernel
theorem g5bababbbbbababbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababbab hg5bababbbbbababbab vg5bababbbbbababbab cents5bababbbbbababbab
theorem g5bababbbbbababba : At table 25 44 (1/2048) (3/4096) r5bababbbbbababba := cutY (region := r5bababbbbbababba) g5bababbbbbababbaa g5bababbbbbababbab
noncomputable def r5bababbbbbababbb : Panel := {r5bababbbbbababb with xl := r5bababbbbbababb.xl.mid r5bababbbbbababb.xr}
noncomputable def r5bababbbbbababbba : Panel := {r5bababbbbbababbb with yr := r5bababbbbbababbb.yl.mid r5bababbbbbababbb.yr}
noncomputable def hg5bababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bababbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababbba : SqPack.T5.Geo22.S5820378748de010f.fees.valid (1/2048) (3/4096) r5bababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5820378748de010f.valid
theorem cents5bababbbbbababbba : SqPack.T5.Geo22.S5820378748de010f.fees.pass 25 44 (select hg5bababbbbbababbba hw) (select vg5bababbbbbababbba vw) = true := by decide +kernel
theorem g5bababbbbbababbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababbba hg5bababbbbbababbba vg5bababbbbbababbba cents5bababbbbbababbba
noncomputable def r5bababbbbbababbbb : Panel := {r5bababbbbbababbb with yl := r5bababbbbbababbb.yl.mid r5bababbbbbababbb.yr}
noncomputable def hg5bababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababbbb : SqPack.T5.Geo22.S55e36d3498bc2e31.fees.valid (1/2048) (3/4096) r5bababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e36d3498bc2e31.valid
theorem cents5bababbbbbababbbb : SqPack.T5.Geo22.S55e36d3498bc2e31.fees.pass 25 44 (select hg5bababbbbbababbbb hw) (select vg5bababbbbbababbbb vw) = true := by decide +kernel
theorem g5bababbbbbababbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababbbb hg5bababbbbbababbbb vg5bababbbbbababbbb cents5bababbbbbababbbb
theorem g5bababbbbbababbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbababbb := cutY (region := r5bababbbbbababbb) g5bababbbbbababbba g5bababbbbbababbbb
theorem g5bababbbbbababb : At table 25 44 (1/2048) (3/4096) r5bababbbbbababb := cutX (region := r5bababbbbbababb) g5bababbbbbababba g5bababbbbbababbb
theorem g5bababbbbbabab : At table 25 44 (1/2048) (3/4096) r5bababbbbbabab := cutY (region := r5bababbbbbabab) g5bababbbbbababa g5bababbbbbababb
theorem g5bababbbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbbbbaba := cutX (region := r5bababbbbbaba) g5bababbbbbabaa g5bababbbbbabab
noncomputable def r5bababbbbbabb : Panel := {r5bababbbbbab with yl := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def hg5bababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.valid (1/2048) (3/4096) r5bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacec5c1df1a10f4.valid
theorem cents5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.pass 25 44 (select hg5bababbbbbabb hw) (select vg5bababbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabb hg5bababbbbbabb vg5bababbbbbabb cents5bababbbbbabb
theorem g5bababbbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbab := cutY (region := r5bababbbbbab) g5bababbbbbaba g5bababbbbbabb
theorem g5bababbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbba := cutX (region := r5bababbbbba) g5bababbbbbaa g5bababbbbbab
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbba : Panel := {r5bababbbbbb with xr := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def r5bababbbbbbaa : Panel := {r5bababbbbbba with yr := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def hg5bababbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbaa : SqPack.T5.Geo22.S1b6f6f82c625f805.fees.valid (1/2048) (3/4096) r5bababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6f6f82c625f805.valid
theorem cents5bababbbbbbaa : SqPack.T5.Geo22.S1b6f6f82c625f805.fees.pass 25 44 (select hg5bababbbbbbaa hw) (select vg5bababbbbbbaa vw) = true := by decide +kernel
theorem g5bababbbbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbaa hg5bababbbbbbaa vg5bababbbbbbaa cents5bababbbbbbaa
noncomputable def r5bababbbbbbab : Panel := {r5bababbbbbba with yl := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def r5bababbbbbbaba : Panel := {r5bababbbbbbab with xr := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def r5bababbbbbbabaa : Panel := {r5bababbbbbbaba with yr := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def hg5bababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabaa : SqPack.T5.Geo22.Sa488eb5a0d1c277a.fees.valid (1/2048) (3/4096) r5bababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa488eb5a0d1c277a.valid
theorem cents5bababbbbbbabaa : SqPack.T5.Geo22.Sa488eb5a0d1c277a.fees.pass 25 44 (select hg5bababbbbbbabaa hw) (select vg5bababbbbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbbbabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabaa hg5bababbbbbbabaa vg5bababbbbbbabaa cents5bababbbbbbabaa
noncomputable def r5bababbbbbbabab : Panel := {r5bababbbbbbaba with yl := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def r5bababbbbbbababa : Panel := {r5bababbbbbbabab with xr := r5bababbbbbbabab.xl.mid r5bababbbbbbabab.xr}
noncomputable def hg5bababbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbababa : SqPack.T5.Geo22.S2e370460a12a95bf.fees.valid (1/2048) (3/4096) r5bababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e370460a12a95bf.valid
theorem cents5bababbbbbbababa : SqPack.T5.Geo22.S2e370460a12a95bf.fees.pass 25 44 (select hg5bababbbbbbababa hw) (select vg5bababbbbbbababa vw) = true := by decide +kernel
theorem g5bababbbbbbababa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbababa hg5bababbbbbbababa vg5bababbbbbbababa cents5bababbbbbbababa
noncomputable def r5bababbbbbbababb : Panel := {r5bababbbbbbabab with xl := r5bababbbbbbabab.xl.mid r5bababbbbbbabab.xr}
noncomputable def r5bababbbbbbababba : Panel := {r5bababbbbbbababb with yr := r5bababbbbbbababb.yl.mid r5bababbbbbbababb.yr}
noncomputable def hg5bababbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbababba : SqPack.T5.Geo22.S9be25cc75f648624.fees.valid (1/2048) (3/4096) r5bababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be25cc75f648624.valid
theorem cents5bababbbbbbababba : SqPack.T5.Geo22.S9be25cc75f648624.fees.pass 25 44 (select hg5bababbbbbbababba hw) (select vg5bababbbbbbababba vw) = true := by decide +kernel
theorem g5bababbbbbbababba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbababba hg5bababbbbbbababba vg5bababbbbbbababba cents5bababbbbbbababba
noncomputable def r5bababbbbbbababbb : Panel := {r5bababbbbbbababb with yl := r5bababbbbbbababb.yl.mid r5bababbbbbbababb.yr}
noncomputable def hg5bababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbababbb : SqPack.T5.Geo22.S0f20a58595e60b78.fees.valid (1/2048) (3/4096) r5bababbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f20a58595e60b78.valid
theorem cents5bababbbbbbababbb : SqPack.T5.Geo22.S0f20a58595e60b78.fees.pass 25 44 (select hg5bababbbbbbababbb hw) (select vg5bababbbbbbababbb vw) = true := by decide +kernel
theorem g5bababbbbbbababbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbababbb hg5bababbbbbbababbb vg5bababbbbbbababbb cents5bababbbbbbababbb
theorem g5bababbbbbbababb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbababb := cutY (region := r5bababbbbbbababb) g5bababbbbbbababba g5bababbbbbbababbb
theorem g5bababbbbbbabab : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabab := cutX (region := r5bababbbbbbabab) g5bababbbbbbababa g5bababbbbbbababb
theorem g5bababbbbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbaba := cutY (region := r5bababbbbbbaba) g5bababbbbbbabaa g5bababbbbbbabab
noncomputable def r5bababbbbbbabb : Panel := {r5bababbbbbbab with xl := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def r5bababbbbbbabba : Panel := {r5bababbbbbbabb with yr := r5bababbbbbbabb.yl.mid r5bababbbbbbabb.yr}
noncomputable def hg5bababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabba : SqPack.T5.Geo22.S36da9800eba2ccc4.fees.valid (1/2048) (3/4096) r5bababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36da9800eba2ccc4.valid
theorem cents5bababbbbbbabba : SqPack.T5.Geo22.S36da9800eba2ccc4.fees.pass 25 44 (select hg5bababbbbbbabba hw) (select vg5bababbbbbbabba vw) = true := by decide +kernel
theorem g5bababbbbbbabba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabba hg5bababbbbbbabba vg5bababbbbbbabba cents5bababbbbbbabba
noncomputable def r5bababbbbbbabbb : Panel := {r5bababbbbbbabb with yl := r5bababbbbbbabb.yl.mid r5bababbbbbbabb.yr}
noncomputable def r5bababbbbbbabbba : Panel := {r5bababbbbbbabbb with xr := r5bababbbbbbabbb.xl.mid r5bababbbbbbabbb.xr}
noncomputable def r5bababbbbbbabbbaa : Panel := {r5bababbbbbbabbba with yr := r5bababbbbbbabbba.yl.mid r5bababbbbbbabbba.yr}
noncomputable def hg5bababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabbbaa : SqPack.T5.Geo22.S0b55fd651bd53518.fees.valid (1/2048) (3/4096) r5bababbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b55fd651bd53518.valid
theorem cents5bababbbbbbabbbaa : SqPack.T5.Geo22.S0b55fd651bd53518.fees.pass 25 44 (select hg5bababbbbbbabbbaa hw) (select vg5bababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bababbbbbbabbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabbbaa hg5bababbbbbbabbbaa vg5bababbbbbbabbbaa cents5bababbbbbbabbbaa
noncomputable def r5bababbbbbbabbbab : Panel := {r5bababbbbbbabbba with yl := r5bababbbbbbabbba.yl.mid r5bababbbbbbabbba.yr}
noncomputable def hg5bababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabbbab : SqPack.T5.Geo22.S8ea4146860624397.fees.valid (1/2048) (3/4096) r5bababbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea4146860624397.valid
theorem cents5bababbbbbbabbbab : SqPack.T5.Geo22.S8ea4146860624397.fees.pass 25 44 (select hg5bababbbbbbabbbab hw) (select vg5bababbbbbbabbbab vw) = true := by decide +kernel
theorem g5bababbbbbbabbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabbbab hg5bababbbbbbabbbab vg5bababbbbbbabbbab cents5bababbbbbbabbbab
theorem g5bababbbbbbabbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbba := cutY (region := r5bababbbbbbabbba) g5bababbbbbbabbbaa g5bababbbbbbabbbab
noncomputable def r5bababbbbbbabbbb : Panel := {r5bababbbbbbabbb with xl := r5bababbbbbbabbb.xl.mid r5bababbbbbbabbb.xr}
noncomputable def r5bababbbbbbabbbba : Panel := {r5bababbbbbbabbbb with yr := r5bababbbbbbabbbb.yl.mid r5bababbbbbbabbbb.yr}
noncomputable def hg5bababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabbbba : SqPack.T5.Geo22.S69b867e9ce48959d.fees.valid (1/2048) (3/4096) r5bababbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b867e9ce48959d.valid
theorem cents5bababbbbbbabbbba : SqPack.T5.Geo22.S69b867e9ce48959d.fees.pass 25 44 (select hg5bababbbbbbabbbba hw) (select vg5bababbbbbbabbbba vw) = true := by decide +kernel
theorem g5bababbbbbbabbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabbbba hg5bababbbbbbabbbba vg5bababbbbbbabbbba cents5bababbbbbbabbbba
noncomputable def r5bababbbbbbabbbbb : Panel := {r5bababbbbbbabbbb with yl := r5bababbbbbbabbbb.yl.mid r5bababbbbbbabbbb.yr}
noncomputable def hg5bababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabbbbb : SqPack.T5.Geo22.Sc1626de67c4f0552.fees.valid (1/2048) (3/4096) r5bababbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1626de67c4f0552.valid
theorem cents5bababbbbbbabbbbb : SqPack.T5.Geo22.Sc1626de67c4f0552.fees.pass 25 44 (select hg5bababbbbbbabbbbb hw) (select vg5bababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbabbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabbbbb hg5bababbbbbbabbbbb vg5bababbbbbbabbbbb cents5bababbbbbbabbbbb
theorem g5bababbbbbbabbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbbb := cutY (region := r5bababbbbbbabbbb) g5bababbbbbbabbbba g5bababbbbbbabbbbb
theorem g5bababbbbbbabbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabbb := cutX (region := r5bababbbbbbabbb) g5bababbbbbbabbba g5bababbbbbbabbbb
theorem g5bababbbbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbabb := cutY (region := r5bababbbbbbabb) g5bababbbbbbabba g5bababbbbbbabbb
theorem g5bababbbbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbbab := cutX (region := r5bababbbbbbab) g5bababbbbbbaba g5bababbbbbbabb
theorem g5bababbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbba := cutY (region := r5bababbbbbba) g5bababbbbbbaa g5bababbbbbbab
noncomputable def r5bababbbbbbb : Panel := {r5bababbbbbb with xl := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def r5bababbbbbbba : Panel := {r5bababbbbbbb with yr := r5bababbbbbbb.yl.mid r5bababbbbbbb.yr}
noncomputable def hg5bababbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbba : SqPack.T5.Geo22.Sefed95abb8014afc.fees.valid (1/2048) (3/4096) r5bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefed95abb8014afc.valid
theorem cents5bababbbbbbba : SqPack.T5.Geo22.Sefed95abb8014afc.fees.pass 25 44 (select hg5bababbbbbbba hw) (select vg5bababbbbbbba vw) = true := by decide +kernel
theorem g5bababbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbba hg5bababbbbbbba vg5bababbbbbbba cents5bababbbbbbba
noncomputable def r5bababbbbbbbb : Panel := {r5bababbbbbbb with yl := r5bababbbbbbb.yl.mid r5bababbbbbbb.yr}
noncomputable def r5bababbbbbbbba : Panel := {r5bababbbbbbbb with xr := r5bababbbbbbbb.xl.mid r5bababbbbbbbb.xr}
noncomputable def r5bababbbbbbbbaa : Panel := {r5bababbbbbbbba with yr := r5bababbbbbbbba.yl.mid r5bababbbbbbbba.yr}
noncomputable def hg5bababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbaa : SqPack.T5.Geo22.S51f000f230ed7cea.fees.valid (1/2048) (3/4096) r5bababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f000f230ed7cea.valid
theorem cents5bababbbbbbbbaa : SqPack.T5.Geo22.S51f000f230ed7cea.fees.pass 25 44 (select hg5bababbbbbbbbaa hw) (select vg5bababbbbbbbbaa vw) = true := by decide +kernel
theorem g5bababbbbbbbbaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbaa hg5bababbbbbbbbaa vg5bababbbbbbbbaa cents5bababbbbbbbbaa
noncomputable def r5bababbbbbbbbab : Panel := {r5bababbbbbbbba with yl := r5bababbbbbbbba.yl.mid r5bababbbbbbbba.yr}
noncomputable def r5bababbbbbbbbaba : Panel := {r5bababbbbbbbbab with xr := r5bababbbbbbbbab.xl.mid r5bababbbbbbbbab.xr}
noncomputable def r5bababbbbbbbbabaa : Panel := {r5bababbbbbbbbaba with yr := r5bababbbbbbbbaba.yl.mid r5bababbbbbbbbaba.yr}
noncomputable def hg5bababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbabaa : SqPack.T5.Geo22.S922b21f19db6ce6b.fees.valid (1/2048) (3/4096) r5bababbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922b21f19db6ce6b.valid
theorem cents5bababbbbbbbbabaa : SqPack.T5.Geo22.S922b21f19db6ce6b.fees.pass 25 44 (select hg5bababbbbbbbbabaa hw) (select vg5bababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbbbbbabaa : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbabaa hg5bababbbbbbbbabaa vg5bababbbbbbbbabaa cents5bababbbbbbbbabaa
noncomputable def r5bababbbbbbbbabab : Panel := {r5bababbbbbbbbaba with yl := r5bababbbbbbbbaba.yl.mid r5bababbbbbbbbaba.yr}
noncomputable def hg5bababbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbabab : SqPack.T5.Geo22.S86d6e4d127f856c1.fees.valid (1/2048) (3/4096) r5bababbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d6e4d127f856c1.valid
theorem cents5bababbbbbbbbabab : SqPack.T5.Geo22.S86d6e4d127f856c1.fees.pass 25 44 (select hg5bababbbbbbbbabab hw) (select vg5bababbbbbbbbabab vw) = true := by decide +kernel
theorem g5bababbbbbbbbabab : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbabab hg5bababbbbbbbbabab vg5bababbbbbbbbabab cents5bababbbbbbbbabab
theorem g5bababbbbbbbbaba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbaba := cutY (region := r5bababbbbbbbbaba) g5bababbbbbbbbabaa g5bababbbbbbbbabab
noncomputable def r5bababbbbbbbbabb : Panel := {r5bababbbbbbbbab with xl := r5bababbbbbbbbab.xl.mid r5bababbbbbbbbab.xr}
noncomputable def r5bababbbbbbbbabba : Panel := {r5bababbbbbbbbabb with yr := r5bababbbbbbbbabb.yl.mid r5bababbbbbbbbabb.yr}
noncomputable def hg5bababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbabba : SqPack.T5.Geo22.S378151b3069ac9a0.fees.valid (1/2048) (3/4096) r5bababbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378151b3069ac9a0.valid
theorem cents5bababbbbbbbbabba : SqPack.T5.Geo22.S378151b3069ac9a0.fees.pass 25 44 (select hg5bababbbbbbbbabba hw) (select vg5bababbbbbbbbabba vw) = true := by decide +kernel
theorem g5bababbbbbbbbabba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbabba hg5bababbbbbbbbabba vg5bababbbbbbbbabba cents5bababbbbbbbbabba
noncomputable def r5bababbbbbbbbabbb : Panel := {r5bababbbbbbbbabb with yl := r5bababbbbbbbbabb.yl.mid r5bababbbbbbbbabb.yr}
noncomputable def hg5bababbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbabbb : SqPack.T5.Geo22.Sb3fcf6ddcfb9c71a.fees.valid (1/2048) (3/4096) r5bababbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fcf6ddcfb9c71a.valid
theorem cents5bababbbbbbbbabbb : SqPack.T5.Geo22.Sb3fcf6ddcfb9c71a.fees.pass 25 44 (select hg5bababbbbbbbbabbb hw) (select vg5bababbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bababbbbbbbbabbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbabbb hg5bababbbbbbbbabbb vg5bababbbbbbbbabbb cents5bababbbbbbbbabbb
theorem g5bababbbbbbbbabb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbabb := cutY (region := r5bababbbbbbbbabb) g5bababbbbbbbbabba g5bababbbbbbbbabbb
theorem g5bababbbbbbbbab : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbab := cutX (region := r5bababbbbbbbbab) g5bababbbbbbbbaba g5bababbbbbbbbabb
theorem g5bababbbbbbbba : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbba := cutY (region := r5bababbbbbbbba) g5bababbbbbbbbaa g5bababbbbbbbbab
noncomputable def r5bababbbbbbbbb : Panel := {r5bababbbbbbbb with xl := r5bababbbbbbbb.xl.mid r5bababbbbbbbb.xr}
noncomputable def hg5bababbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbbbb : SqPack.T5.Geo22.S03350efa193eaeef.fees.valid (1/2048) (3/4096) r5bababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03350efa193eaeef.valid
theorem cents5bababbbbbbbbb : SqPack.T5.Geo22.S03350efa193eaeef.fees.pass 25 44 (select hg5bababbbbbbbbb hw) (select vg5bababbbbbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbbbb hg5bababbbbbbbbb vg5bababbbbbbbbb cents5bababbbbbbbbb
theorem g5bababbbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbbb := cutX (region := r5bababbbbbbbb) g5bababbbbbbbba g5bababbbbbbbbb
theorem g5bababbbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbbb := cutY (region := r5bababbbbbbb) g5bababbbbbbba g5bababbbbbbbb
theorem g5bababbbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbbb := cutX (region := r5bababbbbbb) g5bababbbbbba g5bababbbbbbb
theorem g5bababbbbb : At table 25 44 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 25 44 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
#print axioms g5bababbbb
end SqPack.T5.Cell22.Cut25N44B0
