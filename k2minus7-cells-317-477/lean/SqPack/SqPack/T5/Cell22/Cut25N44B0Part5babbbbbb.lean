import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04912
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
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with xr := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo22.Sbb4ae1832541bd2c.fees.valid (3/4096) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4ae1832541bd2c.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo22.Sbb4ae1832541bd2c.fees.pass 25 44 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with xl := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def r5babbbbbbaaba : Panel := {r5babbbbbbaab with yr := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def r5babbbbbbaabaa : Panel := {r5babbbbbbaaba with xr := r5babbbbbbaaba.xl.mid r5babbbbbbaaba.xr}
noncomputable def r5babbbbbbaabaaa : Panel := {r5babbbbbbaabaa with yr := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def r5babbbbbbaabaaaa : Panel := {r5babbbbbbaabaaa with xr := r5babbbbbbaabaaa.xl.mid r5babbbbbbaabaaa.xr}
noncomputable def r5babbbbbbaabaaaaa : Panel := {r5babbbbbbaabaaaa with yr := r5babbbbbbaabaaaa.yl.mid r5babbbbbbaabaaaa.yr}
noncomputable def hg5babbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaaaa : SqPack.T5.Geo22.S5c4b669fb5e00400.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4b669fb5e00400.valid
theorem cents5babbbbbbaabaaaaa : SqPack.T5.Geo22.S5c4b669fb5e00400.fees.pass 25 44 (select hg5babbbbbbaabaaaaa hw) (select vg5babbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbbbbaabaaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaaaa hg5babbbbbbaabaaaaa vg5babbbbbbaabaaaaa cents5babbbbbbaabaaaaa
noncomputable def r5babbbbbbaabaaaab : Panel := {r5babbbbbbaabaaaa with yl := r5babbbbbbaabaaaa.yl.mid r5babbbbbbaabaaaa.yr}
noncomputable def hg5babbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaaab : SqPack.T5.Geo22.Sf1a7a3d0910681ff.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a7a3d0910681ff.valid
theorem cents5babbbbbbaabaaaab : SqPack.T5.Geo22.Sf1a7a3d0910681ff.fees.pass 25 44 (select hg5babbbbbbaabaaaab hw) (select vg5babbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbbbbaabaaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaaab hg5babbbbbbaabaaaab vg5babbbbbbaabaaaab cents5babbbbbbaabaaaab
theorem g5babbbbbbaabaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaaa := cutY (region := r5babbbbbbaabaaaa) g5babbbbbbaabaaaaa g5babbbbbbaabaaaab
noncomputable def r5babbbbbbaabaaab : Panel := {r5babbbbbbaabaaa with xl := r5babbbbbbaabaaa.xl.mid r5babbbbbbaabaaa.xr}
noncomputable def r5babbbbbbaabaaaba : Panel := {r5babbbbbbaabaaab with yr := r5babbbbbbaabaaab.yl.mid r5babbbbbbaabaaab.yr}
noncomputable def hg5babbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaaba : SqPack.T5.Geo22.Se0910808324f0ff1.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0910808324f0ff1.valid
theorem cents5babbbbbbaabaaaba : SqPack.T5.Geo22.Se0910808324f0ff1.fees.pass 25 44 (select hg5babbbbbbaabaaaba hw) (select vg5babbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbbbbaabaaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaaba hg5babbbbbbaabaaaba vg5babbbbbbaabaaaba cents5babbbbbbaabaaaba
noncomputable def r5babbbbbbaabaaabb : Panel := {r5babbbbbbaabaaab with yl := r5babbbbbbaabaaab.yl.mid r5babbbbbbaabaaab.yr}
noncomputable def hg5babbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaabb : SqPack.T5.Geo22.S3c61a3280dd17e2e.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c61a3280dd17e2e.valid
theorem cents5babbbbbbaabaaabb : SqPack.T5.Geo22.S3c61a3280dd17e2e.fees.pass 25 44 (select hg5babbbbbbaabaaabb hw) (select vg5babbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbbbbaabaaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaabb hg5babbbbbbaabaaabb vg5babbbbbbaabaaabb cents5babbbbbbaabaaabb
theorem g5babbbbbbaabaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaab := cutY (region := r5babbbbbbaabaaab) g5babbbbbbaabaaaba g5babbbbbbaabaaabb
theorem g5babbbbbbaabaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaa := cutX (region := r5babbbbbbaabaaa) g5babbbbbbaabaaaa g5babbbbbbaabaaab
noncomputable def r5babbbbbbaabaab : Panel := {r5babbbbbbaabaa with yl := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def hg5babbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaab : SqPack.T5.Geo22.S359b6a1a1c5f5428.fees.valid (3/4096) (1/1024) r5babbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359b6a1a1c5f5428.valid
theorem cents5babbbbbbaabaab : SqPack.T5.Geo22.S359b6a1a1c5f5428.fees.pass 25 44 (select hg5babbbbbbaabaab hw) (select vg5babbbbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbbbaabaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaab hg5babbbbbbaabaab vg5babbbbbbaabaab cents5babbbbbbaabaab
theorem g5babbbbbbaabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaa := cutY (region := r5babbbbbbaabaa) g5babbbbbbaabaaa g5babbbbbbaabaab
noncomputable def r5babbbbbbaabab : Panel := {r5babbbbbbaaba with xl := r5babbbbbbaaba.xl.mid r5babbbbbbaaba.xr}
noncomputable def r5babbbbbbaababa : Panel := {r5babbbbbbaabab with yr := r5babbbbbbaabab.yl.mid r5babbbbbbaabab.yr}
noncomputable def hg5babbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbbbbbaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaababa : SqPack.T5.Geo22.S39872d0b72f0c767.fees.valid (3/4096) (1/1024) r5babbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39872d0b72f0c767.valid
theorem cents5babbbbbbaababa : SqPack.T5.Geo22.S39872d0b72f0c767.fees.pass 25 44 (select hg5babbbbbbaababa hw) (select vg5babbbbbbaababa vw) = true := by decide +kernel
theorem g5babbbbbbaababa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaababa hg5babbbbbbaababa vg5babbbbbbaababa cents5babbbbbbaababa
noncomputable def r5babbbbbbaababb : Panel := {r5babbbbbbaabab with yl := r5babbbbbbaabab.yl.mid r5babbbbbbaabab.yr}
noncomputable def hg5babbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaababb : SqPack.T5.Geo22.Sb69309604287197f.fees.valid (3/4096) (1/1024) r5babbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69309604287197f.valid
theorem cents5babbbbbbaababb : SqPack.T5.Geo22.Sb69309604287197f.fees.pass 25 44 (select hg5babbbbbbaababb hw) (select vg5babbbbbbaababb vw) = true := by decide +kernel
theorem g5babbbbbbaababb : At table 25 44 (3/4096) (1/1024) r5babbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaababb hg5babbbbbbaababb vg5babbbbbbaababb cents5babbbbbbaababb
theorem g5babbbbbbaabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabab := cutY (region := r5babbbbbbaabab) g5babbbbbbaababa g5babbbbbbaababb
theorem g5babbbbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbaaba := cutX (region := r5babbbbbbaaba) g5babbbbbbaabaa g5babbbbbbaabab
noncomputable def r5babbbbbbaabb : Panel := {r5babbbbbbaab with yl := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def hg5babbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabb : SqPack.T5.Geo22.S11041b276498c4cc.fees.valid (3/4096) (1/1024) r5babbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11041b276498c4cc.valid
theorem cents5babbbbbbaabb : SqPack.T5.Geo22.S11041b276498c4cc.fees.pass 25 44 (select hg5babbbbbbaabb hw) (select vg5babbbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabb hg5babbbbbbaabb vg5babbbbbbaabb cents5babbbbbbaabb
theorem g5babbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaab := cutY (region := r5babbbbbbaab) g5babbbbbbaaba g5babbbbbbaabb
theorem g5babbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaa := cutX (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Geo22.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Geo22.S4804779b24e44361.fees.pass 25 44 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def r5babbbbbbababa : Panel := {r5babbbbbbabab with xr := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def r5babbbbbbababaa : Panel := {r5babbbbbbababa with yr := r5babbbbbbababa.yl.mid r5babbbbbbababa.yr}
noncomputable def r5babbbbbbababaaa : Panel := {r5babbbbbbababaa with xr := r5babbbbbbababaa.xl.mid r5babbbbbbababaa.xr}
noncomputable def r5babbbbbbababaaaa : Panel := {r5babbbbbbababaaa with yr := r5babbbbbbababaaa.yl.mid r5babbbbbbababaaa.yr}
noncomputable def hg5babbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababaaaa : SqPack.T5.Geo22.Se597aeecc5adce8d.fees.valid (3/4096) (1/1024) r5babbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se597aeecc5adce8d.valid
theorem cents5babbbbbbababaaaa : SqPack.T5.Geo22.Se597aeecc5adce8d.fees.pass 25 44 (select hg5babbbbbbababaaaa hw) (select vg5babbbbbbababaaaa vw) = true := by decide +kernel
theorem g5babbbbbbababaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababaaaa hg5babbbbbbababaaaa vg5babbbbbbababaaaa cents5babbbbbbababaaaa
noncomputable def r5babbbbbbababaaab : Panel := {r5babbbbbbababaaa with yl := r5babbbbbbababaaa.yl.mid r5babbbbbbababaaa.yr}
noncomputable def hg5babbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababaaab : SqPack.T5.Geo22.S59c9cf681c400e51.fees.valid (3/4096) (1/1024) r5babbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c9cf681c400e51.valid
theorem cents5babbbbbbababaaab : SqPack.T5.Geo22.S59c9cf681c400e51.fees.pass 25 44 (select hg5babbbbbbababaaab hw) (select vg5babbbbbbababaaab vw) = true := by decide +kernel
theorem g5babbbbbbababaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababaaab hg5babbbbbbababaaab vg5babbbbbbababaaab cents5babbbbbbababaaab
theorem g5babbbbbbababaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaaa := cutY (region := r5babbbbbbababaaa) g5babbbbbbababaaaa g5babbbbbbababaaab
noncomputable def r5babbbbbbababaab : Panel := {r5babbbbbbababaa with xl := r5babbbbbbababaa.xl.mid r5babbbbbbababaa.xr}
noncomputable def r5babbbbbbababaaba : Panel := {r5babbbbbbababaab with yr := r5babbbbbbababaab.yl.mid r5babbbbbbababaab.yr}
noncomputable def hg5babbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababaaba : SqPack.T5.Geo22.Sc8b3b189f223d7c9.fees.valid (3/4096) (1/1024) r5babbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b3b189f223d7c9.valid
theorem cents5babbbbbbababaaba : SqPack.T5.Geo22.Sc8b3b189f223d7c9.fees.pass 25 44 (select hg5babbbbbbababaaba hw) (select vg5babbbbbbababaaba vw) = true := by decide +kernel
theorem g5babbbbbbababaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababaaba hg5babbbbbbababaaba vg5babbbbbbababaaba cents5babbbbbbababaaba
noncomputable def r5babbbbbbababaabb : Panel := {r5babbbbbbababaab with yl := r5babbbbbbababaab.yl.mid r5babbbbbbababaab.yr}
noncomputable def hg5babbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababaabb : SqPack.T5.Geo22.S2ff4bdc4e28278cd.fees.valid (3/4096) (1/1024) r5babbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff4bdc4e28278cd.valid
theorem cents5babbbbbbababaabb : SqPack.T5.Geo22.S2ff4bdc4e28278cd.fees.pass 25 44 (select hg5babbbbbbababaabb hw) (select vg5babbbbbbababaabb vw) = true := by decide +kernel
theorem g5babbbbbbababaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababaabb hg5babbbbbbababaabb vg5babbbbbbababaabb cents5babbbbbbababaabb
theorem g5babbbbbbababaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaab := cutY (region := r5babbbbbbababaab) g5babbbbbbababaaba g5babbbbbbababaabb
theorem g5babbbbbbababaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababaa := cutX (region := r5babbbbbbababaa) g5babbbbbbababaaa g5babbbbbbababaab
noncomputable def r5babbbbbbababab : Panel := {r5babbbbbbababa with yl := r5babbbbbbababa.yl.mid r5babbbbbbababa.yr}
noncomputable def hg5babbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababab : SqPack.T5.Geo22.Se953c598b3500e55.fees.valid (3/4096) (1/1024) r5babbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se953c598b3500e55.valid
theorem cents5babbbbbbababab : SqPack.T5.Geo22.Se953c598b3500e55.fees.pass 25 44 (select hg5babbbbbbababab hw) (select vg5babbbbbbababab vw) = true := by decide +kernel
theorem g5babbbbbbababab : At table 25 44 (3/4096) (1/1024) r5babbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababab hg5babbbbbbababab vg5babbbbbbababab cents5babbbbbbababab
theorem g5babbbbbbababa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababa := cutY (region := r5babbbbbbababa) g5babbbbbbababaa g5babbbbbbababab
noncomputable def r5babbbbbbababb : Panel := {r5babbbbbbabab with xl := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def r5babbbbbbababba : Panel := {r5babbbbbbababb with yr := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def r5babbbbbbababbaa : Panel := {r5babbbbbbababba with xr := r5babbbbbbababba.xl.mid r5babbbbbbababba.xr}
noncomputable def r5babbbbbbababbaaa : Panel := {r5babbbbbbababbaa with yr := r5babbbbbbababbaa.yl.mid r5babbbbbbababbaa.yr}
noncomputable def hg5babbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbaaa : SqPack.T5.Geo22.S10b95536407731df.fees.valid (3/4096) (1/1024) r5babbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b95536407731df.valid
theorem cents5babbbbbbababbaaa : SqPack.T5.Geo22.S10b95536407731df.fees.pass 25 44 (select hg5babbbbbbababbaaa hw) (select vg5babbbbbbababbaaa vw) = true := by decide +kernel
theorem g5babbbbbbababbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbaaa hg5babbbbbbababbaaa vg5babbbbbbababbaaa cents5babbbbbbababbaaa
noncomputable def r5babbbbbbababbaab : Panel := {r5babbbbbbababbaa with yl := r5babbbbbbababbaa.yl.mid r5babbbbbbababbaa.yr}
noncomputable def hg5babbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbaab : SqPack.T5.Geo22.S2711cb3cb30afe48.fees.valid (3/4096) (1/1024) r5babbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2711cb3cb30afe48.valid
theorem cents5babbbbbbababbaab : SqPack.T5.Geo22.S2711cb3cb30afe48.fees.pass 25 44 (select hg5babbbbbbababbaab hw) (select vg5babbbbbbababbaab vw) = true := by decide +kernel
theorem g5babbbbbbababbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbaab hg5babbbbbbababbaab vg5babbbbbbababbaab cents5babbbbbbababbaab
theorem g5babbbbbbababbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbababbaa := cutY (region := r5babbbbbbababbaa) g5babbbbbbababbaaa g5babbbbbbababbaab
noncomputable def r5babbbbbbababbab : Panel := {r5babbbbbbababba with xl := r5babbbbbbababba.xl.mid r5babbbbbbababba.xr}
noncomputable def hg5babbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbab : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbab : SqPack.T5.Geo22.S361b0b1b5c430776.fees.valid (3/4096) (1/1024) r5babbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361b0b1b5c430776.valid
theorem cents5babbbbbbababbab : SqPack.T5.Geo22.S361b0b1b5c430776.fees.pass 25 44 (select hg5babbbbbbababbab hw) (select vg5babbbbbbababbab vw) = true := by decide +kernel
theorem g5babbbbbbababbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbab hg5babbbbbbababbab vg5babbbbbbababbab cents5babbbbbbababbab
theorem g5babbbbbbababba : At table 25 44 (3/4096) (1/1024) r5babbbbbbababba := cutX (region := r5babbbbbbababba) g5babbbbbbababbaa g5babbbbbbababbab
noncomputable def r5babbbbbbababbb : Panel := {r5babbbbbbababb with yl := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def hg5babbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbb : SqPack.T5.Geo22.Se921d14d3af0b6c1.fees.valid (3/4096) (1/1024) r5babbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se921d14d3af0b6c1.valid
theorem cents5babbbbbbababbb : SqPack.T5.Geo22.Se921d14d3af0b6c1.fees.pass 25 44 (select hg5babbbbbbababbb hw) (select vg5babbbbbbababbb vw) = true := by decide +kernel
theorem g5babbbbbbababbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbb hg5babbbbbbababbb vg5babbbbbbababbb cents5babbbbbbababbb
theorem g5babbbbbbababb : At table 25 44 (3/4096) (1/1024) r5babbbbbbababb := cutY (region := r5babbbbbbababb) g5babbbbbbababba g5babbbbbbababbb
theorem g5babbbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbabab := cutX (region := r5babbbbbbabab) g5babbbbbbababa g5babbbbbbababb
theorem g5babbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabba : SqPack.T5.Geo22.S1bcddbefa7e042a7.fees.valid (3/4096) (1/1024) r5babbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcddbefa7e042a7.valid
theorem cents5babbbbbbabba : SqPack.T5.Geo22.S1bcddbefa7e042a7.fees.pass 25 44 (select hg5babbbbbbabba hw) (select vg5babbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbabba : At table 25 44 (3/4096) (1/1024) r5babbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabba hg5babbbbbbabba vg5babbbbbbabba cents5babbbbbbabba
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def r5babbbbbbabbba : Panel := {r5babbbbbbabbb with xr := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbaa : Panel := {r5babbbbbbabbba with yr := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbaa : SqPack.T5.Geo22.S451c01fdc30aefbf.fees.valid (3/4096) (1/1024) r5babbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451c01fdc30aefbf.valid
theorem cents5babbbbbbabbbaa : SqPack.T5.Geo22.S451c01fdc30aefbf.fees.pass 25 44 (select hg5babbbbbbabbbaa hw) (select vg5babbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbbbabbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbaa hg5babbbbbbabbbaa vg5babbbbbbabbbaa cents5babbbbbbabbbaa
noncomputable def r5babbbbbbabbbab : Panel := {r5babbbbbbabbba with yl := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbab : SqPack.T5.Geo22.S51c4e7f801d4a99a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c4e7f801d4a99a.valid
theorem cents5babbbbbbabbbab : SqPack.T5.Geo22.S51c4e7f801d4a99a.fees.pass 25 44 (select hg5babbbbbbabbbab hw) (select vg5babbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbbbabbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbab hg5babbbbbbabbbab vg5babbbbbbabbbab cents5babbbbbbabbbab
theorem g5babbbbbbabbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbba := cutY (region := r5babbbbbbabbba) g5babbbbbbabbbaa g5babbbbbbabbbab
noncomputable def r5babbbbbbabbbb : Panel := {r5babbbbbbabbb with xl := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbba : Panel := {r5babbbbbbabbbb with yr := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbba : SqPack.T5.Geo22.Sfa3740713e9bcb9f.fees.valid (3/4096) (1/1024) r5babbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3740713e9bcb9f.valid
theorem cents5babbbbbbabbbba : SqPack.T5.Geo22.Sfa3740713e9bcb9f.fees.pass 25 44 (select hg5babbbbbbabbbba hw) (select vg5babbbbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbbbabbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbba hg5babbbbbbabbbba vg5babbbbbbabbbba cents5babbbbbbabbbba
noncomputable def r5babbbbbbabbbbb : Panel := {r5babbbbbbabbbb with yl := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbbb : SqPack.T5.Geo22.S01c83e24f364061a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c83e24f364061a.valid
theorem cents5babbbbbbabbbbb : SqPack.T5.Geo22.S01c83e24f364061a.fees.pass 25 44 (select hg5babbbbbbabbbbb hw) (select vg5babbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbbbabbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbbb hg5babbbbbbabbbbb vg5babbbbbbabbbbb cents5babbbbbbabbbbb
theorem g5babbbbbbabbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbbb := cutY (region := r5babbbbbbabbbb) g5babbbbbbabbbba g5babbbbbbabbbbb
theorem g5babbbbbbabbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbb := cutX (region := r5babbbbbbabbb) g5babbbbbbabbba g5babbbbbbabbbb
theorem g5babbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with xr := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaaa : Panel := {r5babbbbbbbaa with yr := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def r5babbbbbbbaaaa : Panel := {r5babbbbbbbaaa with xr := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaaa : Panel := {r5babbbbbbbaaaa with yr := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaaa : SqPack.T5.Geo22.S9f3e6ce6322fb23b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3e6ce6322fb23b.valid
theorem cents5babbbbbbbaaaaa : SqPack.T5.Geo22.S9f3e6ce6322fb23b.fees.pass 25 44 (select hg5babbbbbbbaaaaa hw) (select vg5babbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbbbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaaa hg5babbbbbbbaaaaa vg5babbbbbbbaaaaa cents5babbbbbbbaaaaa
noncomputable def r5babbbbbbbaaaab : Panel := {r5babbbbbbbaaaa with yl := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaab : SqPack.T5.Geo22.Sffd021403fe3f26b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd021403fe3f26b.valid
theorem cents5babbbbbbbaaaab : SqPack.T5.Geo22.Sffd021403fe3f26b.fees.pass 25 44 (select hg5babbbbbbbaaaab hw) (select vg5babbbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbbbaaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaab hg5babbbbbbbaaaab vg5babbbbbbbaaaab cents5babbbbbbbaaaab
theorem g5babbbbbbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaaa := cutY (region := r5babbbbbbbaaaa) g5babbbbbbbaaaaa g5babbbbbbbaaaab
noncomputable def r5babbbbbbbaaab : Panel := {r5babbbbbbbaaa with xl := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaba : Panel := {r5babbbbbbbaaab with yr := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaba : SqPack.T5.Geo22.Sef8f3c69af4685a9.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8f3c69af4685a9.valid
theorem cents5babbbbbbbaaaba : SqPack.T5.Geo22.Sef8f3c69af4685a9.fees.pass 25 44 (select hg5babbbbbbbaaaba hw) (select vg5babbbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaba hg5babbbbbbbaaaba vg5babbbbbbbaaaba cents5babbbbbbbaaaba
noncomputable def r5babbbbbbbaaabb : Panel := {r5babbbbbbbaaab with yl := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaabb : SqPack.T5.Geo22.Sf1679f11950e0c0f.fees.valid (3/4096) (1/1024) r5babbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1679f11950e0c0f.valid
theorem cents5babbbbbbbaaabb : SqPack.T5.Geo22.Sf1679f11950e0c0f.fees.pass 25 44 (select hg5babbbbbbbaaabb hw) (select vg5babbbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaabb hg5babbbbbbbaaabb vg5babbbbbbbaaabb cents5babbbbbbbaaabb
theorem g5babbbbbbbaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaab := cutY (region := r5babbbbbbbaaab) g5babbbbbbbaaaba g5babbbbbbbaaabb
theorem g5babbbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaa := cutX (region := r5babbbbbbbaaa) g5babbbbbbbaaaa g5babbbbbbbaaab
noncomputable def r5babbbbbbbaab : Panel := {r5babbbbbbbaa with yl := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def hg5babbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaab : SqPack.T5.Geo22.Sc421cbe7d90474d2.fees.valid (3/4096) (1/1024) r5babbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc421cbe7d90474d2.valid
theorem cents5babbbbbbbaab : SqPack.T5.Geo22.Sc421cbe7d90474d2.fees.pass 25 44 (select hg5babbbbbbbaab hw) (select vg5babbbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaab hg5babbbbbbbaab vg5babbbbbbbaab cents5babbbbbbbaab
theorem g5babbbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaa := cutY (region := r5babbbbbbbaa) g5babbbbbbbaaa g5babbbbbbbaab
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with xl := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaba : Panel := {r5babbbbbbbab with yr := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def r5babbbbbbbabaa : Panel := {r5babbbbbbbaba with xr := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def r5babbbbbbbabaaa : Panel := {r5babbbbbbbabaa with yr := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaaa : SqPack.T5.Geo22.S3bd863d62b42d6f3.fees.valid (3/4096) (1/1024) r5babbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd863d62b42d6f3.valid
theorem cents5babbbbbbbabaaa : SqPack.T5.Geo22.S3bd863d62b42d6f3.fees.pass 25 44 (select hg5babbbbbbbabaaa hw) (select vg5babbbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbbbabaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaaa hg5babbbbbbbabaaa vg5babbbbbbbabaaa cents5babbbbbbbabaaa
noncomputable def r5babbbbbbbabaab : Panel := {r5babbbbbbbabaa with yl := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5babbbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaab : SqPack.T5.Geo22.S94184122382cfee7.fees.valid (3/4096) (1/1024) r5babbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94184122382cfee7.valid
theorem cents5babbbbbbbabaab : SqPack.T5.Geo22.S94184122382cfee7.fees.pass 25 44 (select hg5babbbbbbbabaab hw) (select vg5babbbbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbbbabaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaab hg5babbbbbbbabaab vg5babbbbbbbabaab cents5babbbbbbbabaab
theorem g5babbbbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbabaa := cutY (region := r5babbbbbbbabaa) g5babbbbbbbabaaa g5babbbbbbbabaab
noncomputable def r5babbbbbbbabab : Panel := {r5babbbbbbbaba with xl := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def r5babbbbbbbababa : Panel := {r5babbbbbbbabab with yr := r5babbbbbbbabab.yl.mid r5babbbbbbbabab.yr}
noncomputable def hg5babbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababa : SqPack.T5.Geo22.Scb93a28ae0defe95.fees.valid (3/4096) (1/1024) r5babbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb93a28ae0defe95.valid
theorem cents5babbbbbbbababa : SqPack.T5.Geo22.Scb93a28ae0defe95.fees.pass 25 44 (select hg5babbbbbbbababa hw) (select vg5babbbbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbbbababa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababa hg5babbbbbbbababa vg5babbbbbbbababa cents5babbbbbbbababa
noncomputable def r5babbbbbbbababb : Panel := {r5babbbbbbbabab with yl := r5babbbbbbbabab.yl.mid r5babbbbbbbabab.yr}
noncomputable def r5babbbbbbbababba : Panel := {r5babbbbbbbababb with xr := r5babbbbbbbababb.xl.mid r5babbbbbbbababb.xr}
noncomputable def r5babbbbbbbababbaa : Panel := {r5babbbbbbbababba with yr := r5babbbbbbbababba.yl.mid r5babbbbbbbababba.yr}
noncomputable def hg5babbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababbaa : SqPack.T5.Geo22.See79e89db1c8299b.fees.valid (3/4096) (1/1024) r5babbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See79e89db1c8299b.valid
theorem cents5babbbbbbbababbaa : SqPack.T5.Geo22.See79e89db1c8299b.fees.pass 25 44 (select hg5babbbbbbbababbaa hw) (select vg5babbbbbbbababbaa vw) = true := by decide +kernel
theorem g5babbbbbbbababbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababbaa hg5babbbbbbbababbaa vg5babbbbbbbababbaa cents5babbbbbbbababbaa
noncomputable def r5babbbbbbbababbab : Panel := {r5babbbbbbbababba with yl := r5babbbbbbbababba.yl.mid r5babbbbbbbababba.yr}
noncomputable def hg5babbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababbab : SqPack.T5.Geo22.S56194e88a5aa46b2.fees.valid (3/4096) (1/1024) r5babbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56194e88a5aa46b2.valid
theorem cents5babbbbbbbababbab : SqPack.T5.Geo22.S56194e88a5aa46b2.fees.pass 25 44 (select hg5babbbbbbbababbab hw) (select vg5babbbbbbbababbab vw) = true := by decide +kernel
theorem g5babbbbbbbababbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababbab hg5babbbbbbbababbab vg5babbbbbbbababbab cents5babbbbbbbababbab
theorem g5babbbbbbbababba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababba := cutY (region := r5babbbbbbbababba) g5babbbbbbbababbaa g5babbbbbbbababbab
noncomputable def r5babbbbbbbababbb : Panel := {r5babbbbbbbababb with xl := r5babbbbbbbababb.xl.mid r5babbbbbbbababb.xr}
noncomputable def r5babbbbbbbababbba : Panel := {r5babbbbbbbababbb with yr := r5babbbbbbbababbb.yl.mid r5babbbbbbbababbb.yr}
noncomputable def hg5babbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababbba : SqPack.T5.Geo22.S8afe85c1a1e110fd.fees.valid (3/4096) (1/1024) r5babbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afe85c1a1e110fd.valid
theorem cents5babbbbbbbababbba : SqPack.T5.Geo22.S8afe85c1a1e110fd.fees.pass 25 44 (select hg5babbbbbbbababbba hw) (select vg5babbbbbbbababbba vw) = true := by decide +kernel
theorem g5babbbbbbbababbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababbba hg5babbbbbbbababbba vg5babbbbbbbababbba cents5babbbbbbbababbba
noncomputable def r5babbbbbbbababbbb : Panel := {r5babbbbbbbababbb with yl := r5babbbbbbbababbb.yl.mid r5babbbbbbbababbb.yr}
noncomputable def hg5babbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababbbb : SqPack.T5.Geo22.Sc41ed5effaa0394c.fees.valid (3/4096) (1/1024) r5babbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41ed5effaa0394c.valid
theorem cents5babbbbbbbababbbb : SqPack.T5.Geo22.Sc41ed5effaa0394c.fees.pass 25 44 (select hg5babbbbbbbababbbb hw) (select vg5babbbbbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbbbbababbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababbbb hg5babbbbbbbababbbb vg5babbbbbbbababbbb cents5babbbbbbbababbbb
theorem g5babbbbbbbababbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababbb := cutY (region := r5babbbbbbbababbb) g5babbbbbbbababbba g5babbbbbbbababbbb
theorem g5babbbbbbbababb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbababb := cutX (region := r5babbbbbbbababb) g5babbbbbbbababba g5babbbbbbbababbb
theorem g5babbbbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbabab := cutY (region := r5babbbbbbbabab) g5babbbbbbbababa g5babbbbbbbababb
theorem g5babbbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaba := cutX (region := r5babbbbbbbaba) g5babbbbbbbabaa g5babbbbbbbabab
noncomputable def r5babbbbbbbabb : Panel := {r5babbbbbbbab with yl := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def hg5babbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabb : SqPack.T5.Geo22.Sd2266f65936272ef.fees.valid (3/4096) (1/1024) r5babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2266f65936272ef.valid
theorem cents5babbbbbbbabb : SqPack.T5.Geo22.Sd2266f65936272ef.fees.pass 25 44 (select hg5babbbbbbbabb hw) (select vg5babbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabb hg5babbbbbbbabb vg5babbbbbbbabb cents5babbbbbbbabb
theorem g5babbbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbab := cutY (region := r5babbbbbbbab) g5babbbbbbbaba g5babbbbbbbabb
theorem g5babbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbba := cutX (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with xr := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def r5babbbbbbbbaa : Panel := {r5babbbbbbbba with yr := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def hg5babbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbaa : SqPack.T5.Geo22.S516109f06eb28dff.fees.valid (3/4096) (1/1024) r5babbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516109f06eb28dff.valid
theorem cents5babbbbbbbbaa : SqPack.T5.Geo22.S516109f06eb28dff.fees.pass 25 44 (select hg5babbbbbbbbaa hw) (select vg5babbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbaa hg5babbbbbbbbaa vg5babbbbbbbbaa cents5babbbbbbbbaa
noncomputable def r5babbbbbbbbab : Panel := {r5babbbbbbbba with yl := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def r5babbbbbbbbaba : Panel := {r5babbbbbbbbab with xr := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def r5babbbbbbbbabaa : Panel := {r5babbbbbbbbaba with yr := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabaa : SqPack.T5.Geo22.S5ad18e0f6860bb84.fees.valid (3/4096) (1/1024) r5babbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad18e0f6860bb84.valid
theorem cents5babbbbbbbbabaa : SqPack.T5.Geo22.S5ad18e0f6860bb84.fees.pass 25 44 (select hg5babbbbbbbbabaa hw) (select vg5babbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabaa hg5babbbbbbbbabaa vg5babbbbbbbbabaa cents5babbbbbbbbabaa
noncomputable def r5babbbbbbbbabab : Panel := {r5babbbbbbbbaba with yl := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def r5babbbbbbbbababa : Panel := {r5babbbbbbbbabab with xr := r5babbbbbbbbabab.xl.mid r5babbbbbbbbabab.xr}
noncomputable def hg5babbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbababa : SqPack.T5.Geo22.S80de203a8738efb5.fees.valid (3/4096) (1/1024) r5babbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80de203a8738efb5.valid
theorem cents5babbbbbbbbababa : SqPack.T5.Geo22.S80de203a8738efb5.fees.pass 25 44 (select hg5babbbbbbbbababa hw) (select vg5babbbbbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbbbbababa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbababa hg5babbbbbbbbababa vg5babbbbbbbbababa cents5babbbbbbbbababa
noncomputable def r5babbbbbbbbababb : Panel := {r5babbbbbbbbabab with xl := r5babbbbbbbbabab.xl.mid r5babbbbbbbbabab.xr}
noncomputable def r5babbbbbbbbababba : Panel := {r5babbbbbbbbababb with yr := r5babbbbbbbbababb.yl.mid r5babbbbbbbbababb.yr}
noncomputable def hg5babbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbababba : SqPack.T5.Geo22.S90ef83e7ee26ac83.fees.valid (3/4096) (1/1024) r5babbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ef83e7ee26ac83.valid
theorem cents5babbbbbbbbababba : SqPack.T5.Geo22.S90ef83e7ee26ac83.fees.pass 25 44 (select hg5babbbbbbbbababba hw) (select vg5babbbbbbbbababba vw) = true := by decide +kernel
theorem g5babbbbbbbbababba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbababba hg5babbbbbbbbababba vg5babbbbbbbbababba cents5babbbbbbbbababba
noncomputable def r5babbbbbbbbababbb : Panel := {r5babbbbbbbbababb with yl := r5babbbbbbbbababb.yl.mid r5babbbbbbbbababb.yr}
noncomputable def hg5babbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbababbb : SqPack.T5.Geo22.Sacfcef41c56abb9b.fees.valid (3/4096) (1/1024) r5babbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacfcef41c56abb9b.valid
theorem cents5babbbbbbbbababbb : SqPack.T5.Geo22.Sacfcef41c56abb9b.fees.pass 25 44 (select hg5babbbbbbbbababbb hw) (select vg5babbbbbbbbababbb vw) = true := by decide +kernel
theorem g5babbbbbbbbababbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbababbb hg5babbbbbbbbababbb vg5babbbbbbbbababbb cents5babbbbbbbbababbb
theorem g5babbbbbbbbababb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbababb := cutY (region := r5babbbbbbbbababb) g5babbbbbbbbababba g5babbbbbbbbababbb
theorem g5babbbbbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabab := cutX (region := r5babbbbbbbbabab) g5babbbbbbbbababa g5babbbbbbbbababb
theorem g5babbbbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbaba := cutY (region := r5babbbbbbbbaba) g5babbbbbbbbabaa g5babbbbbbbbabab
noncomputable def r5babbbbbbbbabb : Panel := {r5babbbbbbbbab with xl := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def r5babbbbbbbbabba : Panel := {r5babbbbbbbbabb with yr := r5babbbbbbbbabb.yl.mid r5babbbbbbbbabb.yr}
noncomputable def hg5babbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabba : SqPack.T5.Geo22.Sed15cf321ef51f6e.fees.valid (3/4096) (1/1024) r5babbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed15cf321ef51f6e.valid
theorem cents5babbbbbbbbabba : SqPack.T5.Geo22.Sed15cf321ef51f6e.fees.pass 25 44 (select hg5babbbbbbbbabba hw) (select vg5babbbbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbbbabba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabba hg5babbbbbbbbabba vg5babbbbbbbbabba cents5babbbbbbbbabba
noncomputable def r5babbbbbbbbabbb : Panel := {r5babbbbbbbbabb with yl := r5babbbbbbbbabb.yl.mid r5babbbbbbbbabb.yr}
noncomputable def r5babbbbbbbbabbba : Panel := {r5babbbbbbbbabbb with xr := r5babbbbbbbbabbb.xl.mid r5babbbbbbbbabbb.xr}
noncomputable def r5babbbbbbbbabbbaa : Panel := {r5babbbbbbbbabbba with yr := r5babbbbbbbbabbba.yl.mid r5babbbbbbbbabbba.yr}
noncomputable def hg5babbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabbbaa : SqPack.T5.Geo22.S769d52ee4f122ae3.fees.valid (3/4096) (1/1024) r5babbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769d52ee4f122ae3.valid
theorem cents5babbbbbbbbabbbaa : SqPack.T5.Geo22.S769d52ee4f122ae3.fees.pass 25 44 (select hg5babbbbbbbbabbbaa hw) (select vg5babbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbabbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabbbaa hg5babbbbbbbbabbbaa vg5babbbbbbbbabbbaa cents5babbbbbbbbabbbaa
noncomputable def r5babbbbbbbbabbbab : Panel := {r5babbbbbbbbabbba with yl := r5babbbbbbbbabbba.yl.mid r5babbbbbbbbabbba.yr}
noncomputable def hg5babbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabbbab : SqPack.T5.Geo22.Sb018354dbd7a77b6.fees.valid (3/4096) (1/1024) r5babbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb018354dbd7a77b6.valid
theorem cents5babbbbbbbbabbbab : SqPack.T5.Geo22.Sb018354dbd7a77b6.fees.pass 25 44 (select hg5babbbbbbbbabbbab hw) (select vg5babbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbbbbbabbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabbbab hg5babbbbbbbbabbbab vg5babbbbbbbbabbbab cents5babbbbbbbbabbbab
theorem g5babbbbbbbbabbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbba := cutY (region := r5babbbbbbbbabbba) g5babbbbbbbbabbbaa g5babbbbbbbbabbbab
noncomputable def r5babbbbbbbbabbbb : Panel := {r5babbbbbbbbabbb with xl := r5babbbbbbbbabbb.xl.mid r5babbbbbbbbabbb.xr}
noncomputable def r5babbbbbbbbabbbba : Panel := {r5babbbbbbbbabbbb with yr := r5babbbbbbbbabbbb.yl.mid r5babbbbbbbbabbbb.yr}
noncomputable def hg5babbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabbbba : SqPack.T5.Geo22.S7fac766f2993dc63.fees.valid (3/4096) (1/1024) r5babbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fac766f2993dc63.valid
theorem cents5babbbbbbbbabbbba : SqPack.T5.Geo22.S7fac766f2993dc63.fees.pass 25 44 (select hg5babbbbbbbbabbbba hw) (select vg5babbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbabbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabbbba hg5babbbbbbbbabbbba vg5babbbbbbbbabbbba cents5babbbbbbbbabbbba
noncomputable def r5babbbbbbbbabbbbb : Panel := {r5babbbbbbbbabbbb with yl := r5babbbbbbbbabbbb.yl.mid r5babbbbbbbbabbbb.yr}
noncomputable def hg5babbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabbbbb : SqPack.T5.Geo22.S5ba12fae440dc5be.fees.valid (3/4096) (1/1024) r5babbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba12fae440dc5be.valid
theorem cents5babbbbbbbbabbbbb : SqPack.T5.Geo22.S5ba12fae440dc5be.fees.pass 25 44 (select hg5babbbbbbbbabbbbb hw) (select vg5babbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbabbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabbbbb hg5babbbbbbbbabbbbb vg5babbbbbbbbabbbbb cents5babbbbbbbbabbbbb
theorem g5babbbbbbbbabbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbbb := cutY (region := r5babbbbbbbbabbbb) g5babbbbbbbbabbbba g5babbbbbbbbabbbbb
theorem g5babbbbbbbbabbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabbb := cutX (region := r5babbbbbbbbabbb) g5babbbbbbbbabbba g5babbbbbbbbabbbb
theorem g5babbbbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbabb := cutY (region := r5babbbbbbbbabb) g5babbbbbbbbabba g5babbbbbbbbabbb
theorem g5babbbbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbab := cutX (region := r5babbbbbbbbab) g5babbbbbbbbaba g5babbbbbbbbabb
theorem g5babbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbba := cutY (region := r5babbbbbbbba) g5babbbbbbbbaa g5babbbbbbbbab
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with xl := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def r5babbbbbbbbba : Panel := {r5babbbbbbbbb with yr := r5babbbbbbbbb.yl.mid r5babbbbbbbbb.yr}
noncomputable def hg5babbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbba : SqPack.T5.Geo22.Sf209aaaf4bad1765.fees.valid (3/4096) (1/1024) r5babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf209aaaf4bad1765.valid
theorem cents5babbbbbbbbba : SqPack.T5.Geo22.Sf209aaaf4bad1765.fees.pass 25 44 (select hg5babbbbbbbbba hw) (select vg5babbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbba hg5babbbbbbbbba vg5babbbbbbbbba cents5babbbbbbbbba
noncomputable def r5babbbbbbbbbb : Panel := {r5babbbbbbbbb with yl := r5babbbbbbbbb.yl.mid r5babbbbbbbbb.yr}
noncomputable def r5babbbbbbbbbba : Panel := {r5babbbbbbbbbb with xr := r5babbbbbbbbbb.xl.mid r5babbbbbbbbbb.xr}
noncomputable def r5babbbbbbbbbbaa : Panel := {r5babbbbbbbbbba with yr := r5babbbbbbbbbba.yl.mid r5babbbbbbbbbba.yr}
noncomputable def hg5babbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbaa : SqPack.T5.Geo22.S83a2c03da29ec14c.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a2c03da29ec14c.valid
theorem cents5babbbbbbbbbbaa : SqPack.T5.Geo22.S83a2c03da29ec14c.fees.pass 25 44 (select hg5babbbbbbbbbbaa hw) (select vg5babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbaa hg5babbbbbbbbbbaa vg5babbbbbbbbbbaa cents5babbbbbbbbbbaa
noncomputable def r5babbbbbbbbbbab : Panel := {r5babbbbbbbbbba with yl := r5babbbbbbbbbba.yl.mid r5babbbbbbbbbba.yr}
noncomputable def r5babbbbbbbbbbaba : Panel := {r5babbbbbbbbbbab with xr := r5babbbbbbbbbbab.xl.mid r5babbbbbbbbbbab.xr}
noncomputable def r5babbbbbbbbbbabaa : Panel := {r5babbbbbbbbbbaba with yr := r5babbbbbbbbbbaba.yl.mid r5babbbbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbabaa : SqPack.T5.Geo22.Sb10cfa61c2fffd6a.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10cfa61c2fffd6a.valid
theorem cents5babbbbbbbbbbabaa : SqPack.T5.Geo22.Sb10cfa61c2fffd6a.fees.pass 25 44 (select hg5babbbbbbbbbbabaa hw) (select vg5babbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbabaa hg5babbbbbbbbbbabaa vg5babbbbbbbbbbabaa cents5babbbbbbbbbbabaa
noncomputable def r5babbbbbbbbbbabab : Panel := {r5babbbbbbbbbbaba with yl := r5babbbbbbbbbbaba.yl.mid r5babbbbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbabab : SqPack.T5.Geo22.S77c65ac443f47d9f.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c65ac443f47d9f.valid
theorem cents5babbbbbbbbbbabab : SqPack.T5.Geo22.S77c65ac443f47d9f.fees.pass 25 44 (select hg5babbbbbbbbbbabab hw) (select vg5babbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbabab hg5babbbbbbbbbbabab vg5babbbbbbbbbbabab cents5babbbbbbbbbbabab
theorem g5babbbbbbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbaba := cutY (region := r5babbbbbbbbbbaba) g5babbbbbbbbbbabaa g5babbbbbbbbbbabab
noncomputable def r5babbbbbbbbbbabb : Panel := {r5babbbbbbbbbbab with xl := r5babbbbbbbbbbab.xl.mid r5babbbbbbbbbbab.xr}
noncomputable def hg5babbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbabb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbabb : SqPack.T5.Geo22.S59447b30aeae2b96.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59447b30aeae2b96.valid
theorem cents5babbbbbbbbbbabb : SqPack.T5.Geo22.S59447b30aeae2b96.fees.pass 25 44 (select hg5babbbbbbbbbbabb hw) (select vg5babbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbabb hg5babbbbbbbbbbabb vg5babbbbbbbbbbabb cents5babbbbbbbbbbabb
theorem g5babbbbbbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbab := cutX (region := r5babbbbbbbbbbab) g5babbbbbbbbbbaba g5babbbbbbbbbbabb
theorem g5babbbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbba := cutY (region := r5babbbbbbbbbba) g5babbbbbbbbbbaa g5babbbbbbbbbbab
noncomputable def r5babbbbbbbbbbb : Panel := {r5babbbbbbbbbb with xl := r5babbbbbbbbbb.xl.mid r5babbbbbbbbbb.xr}
noncomputable def hg5babbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbb : SqPack.T5.Geo22.S0ed4f35a38b1c0eb.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed4f35a38b1c0eb.valid
theorem cents5babbbbbbbbbbb : SqPack.T5.Geo22.S0ed4f35a38b1c0eb.fees.pass 25 44 (select hg5babbbbbbbbbbb hw) (select vg5babbbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbb hg5babbbbbbbbbbb vg5babbbbbbbbbbb cents5babbbbbbbbbbb
theorem g5babbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbb := cutX (region := r5babbbbbbbbbb) g5babbbbbbbbbba g5babbbbbbbbbbb
theorem g5babbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbb := cutY (region := r5babbbbbbbbb) g5babbbbbbbbba g5babbbbbbbbbb
theorem g5babbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbb := cutX (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
#print axioms g5babbbbbb
end SqPack.T5.Cell22.Cut25N44B0
