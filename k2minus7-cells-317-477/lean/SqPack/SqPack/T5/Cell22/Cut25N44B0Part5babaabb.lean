import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04900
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
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Geo22.Scda59defc9e7780c.fees.valid (1/2048) (3/4096) r5babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda59defc9e7780c.valid
theorem cents5babaabbaaa : SqPack.T5.Geo22.Scda59defc9e7780c.fees.pass 25 44 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 25 44 (1/2048) (3/4096) r5babaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with xr := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with yr := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with xr := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with yr := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaa : SqPack.T5.Geo22.Sf6a63774bfaaaa9b.fees.valid (1/2048) (3/4096) r5babaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a63774bfaaaa9b.valid
theorem cents5babaabbaabaaaa : SqPack.T5.Geo22.Sf6a63774bfaaaa9b.fees.pass 25 44 (select hg5babaabbaabaaaa hw) (select vg5babaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaa hg5babaabbaabaaaa vg5babaabbaabaaaa cents5babaabbaabaaaa
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with yl := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaab : SqPack.T5.Geo22.Se782372d431d8fd9.fees.valid (1/2048) (3/4096) r5babaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se782372d431d8fd9.valid
theorem cents5babaabbaabaaab : SqPack.T5.Geo22.Se782372d431d8fd9.fees.pass 25 44 (select hg5babaabbaabaaab hw) (select vg5babaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaab : At table 25 44 (1/2048) (3/4096) r5babaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaab hg5babaabbaabaaab vg5babaabbaabaaab cents5babaabbaabaaab
theorem g5babaabbaabaaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabaaa := cutY (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with xl := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaba : Panel := {r5babaabbaabaab with yr := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaba : SqPack.T5.Geo22.S793c22ee06159a8a.fees.valid (1/2048) (3/4096) r5babaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793c22ee06159a8a.valid
theorem cents5babaabbaabaaba : SqPack.T5.Geo22.S793c22ee06159a8a.fees.pass 25 44 (select hg5babaabbaabaaba hw) (select vg5babaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaba : At table 25 44 (1/2048) (3/4096) r5babaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaba hg5babaabbaabaaba vg5babaabbaabaaba cents5babaabbaabaaba
noncomputable def r5babaabbaabaabb : Panel := {r5babaabbaabaab with yl := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabb : SqPack.T5.Geo22.Sad6cebdce6840076.fees.valid (1/2048) (3/4096) r5babaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6cebdce6840076.valid
theorem cents5babaabbaabaabb : SqPack.T5.Geo22.Sad6cebdce6840076.fees.pass 25 44 (select hg5babaabbaabaabb hw) (select vg5babaabbaabaabb vw) = true := by decide +kernel
theorem g5babaabbaabaabb : At table 25 44 (1/2048) (3/4096) r5babaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabb hg5babaabbaabaabb vg5babaabbaabaabb cents5babaabbaabaabb
theorem g5babaabbaabaab : At table 25 44 (1/2048) (3/4096) r5babaabbaabaab := cutY (region := r5babaabbaabaab) g5babaabbaabaaba g5babaabbaabaabb
theorem g5babaabbaabaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabaa := cutX (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with yl := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabab : SqPack.T5.Geo22.S008cfb5b5241646b.fees.valid (1/2048) (3/4096) r5babaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008cfb5b5241646b.valid
theorem cents5babaabbaabab : SqPack.T5.Geo22.S008cfb5b5241646b.fees.pass 25 44 (select hg5babaabbaabab hw) (select vg5babaabbaabab vw) = true := by decide +kernel
theorem g5babaabbaabab : At table 25 44 (1/2048) (3/4096) r5babaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabab hg5babaabbaabab vg5babaabbaabab cents5babaabbaabab
theorem g5babaabbaaba : At table 25 44 (1/2048) (3/4096) r5babaabbaaba := cutY (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with xl := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabba : Panel := {r5babaabbaabb with yr := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def r5babaabbaabbaa : Panel := {r5babaabbaabba with xr := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaaa : Panel := {r5babaabbaabbaa with yr := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaaa : SqPack.T5.Geo22.S924e052a0aed0a35.fees.valid (1/2048) (3/4096) r5babaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924e052a0aed0a35.valid
theorem cents5babaabbaabbaaa : SqPack.T5.Geo22.S924e052a0aed0a35.fees.pass 25 44 (select hg5babaabbaabbaaa hw) (select vg5babaabbaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbaaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaaa hg5babaabbaabbaaa vg5babaabbaabbaaa cents5babaabbaabbaaa
noncomputable def r5babaabbaabbaab : Panel := {r5babaabbaabbaa with yl := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5babaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaab : SqPack.T5.Geo22.S2d78a3fd85694aef.fees.valid (1/2048) (3/4096) r5babaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d78a3fd85694aef.valid
theorem cents5babaabbaabbaab : SqPack.T5.Geo22.S2d78a3fd85694aef.fees.pass 25 44 (select hg5babaabbaabbaab hw) (select vg5babaabbaabbaab vw) = true := by decide +kernel
theorem g5babaabbaabbaab : At table 25 44 (1/2048) (3/4096) r5babaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaab hg5babaabbaabbaab vg5babaabbaabbaab cents5babaabbaabbaab
theorem g5babaabbaabbaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabbaa := cutY (region := r5babaabbaabbaa) g5babaabbaabbaaa g5babaabbaabbaab
noncomputable def r5babaabbaabbab : Panel := {r5babaabbaabba with xl := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaba : Panel := {r5babaabbaabbab with yr := r5babaabbaabbab.yl.mid r5babaabbaabbab.yr}
noncomputable def hg5babaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaba : SqPack.T5.Geo22.S030706cb28e5a366.fees.valid (1/2048) (3/4096) r5babaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030706cb28e5a366.valid
theorem cents5babaabbaabbaba : SqPack.T5.Geo22.S030706cb28e5a366.fees.pass 25 44 (select hg5babaabbaabbaba hw) (select vg5babaabbaabbaba vw) = true := by decide +kernel
theorem g5babaabbaabbaba : At table 25 44 (1/2048) (3/4096) r5babaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaba hg5babaabbaabbaba vg5babaabbaabbaba cents5babaabbaabbaba
noncomputable def r5babaabbaabbabb : Panel := {r5babaabbaabbab with yl := r5babaabbaabbab.yl.mid r5babaabbaabbab.yr}
noncomputable def r5babaabbaabbabba : Panel := {r5babaabbaabbabb with xr := r5babaabbaabbabb.xl.mid r5babaabbaabbabb.xr}
noncomputable def r5babaabbaabbabbaa : Panel := {r5babaabbaabbabba with yr := r5babaabbaabbabba.yl.mid r5babaabbaabbabba.yr}
noncomputable def hg5babaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbaa : SqPack.T5.Geo22.S77524fd5cc123873.fees.valid (1/2048) (3/4096) r5babaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77524fd5cc123873.valid
theorem cents5babaabbaabbabbaa : SqPack.T5.Geo22.S77524fd5cc123873.fees.pass 25 44 (select hg5babaabbaabbabbaa hw) (select vg5babaabbaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbaabbabbaa : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbaa hg5babaabbaabbabbaa vg5babaabbaabbabbaa cents5babaabbaabbabbaa
noncomputable def r5babaabbaabbabbab : Panel := {r5babaabbaabbabba with yl := r5babaabbaabbabba.yl.mid r5babaabbaabbabba.yr}
noncomputable def hg5babaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbab : SqPack.T5.Geo22.S0a07368abb33320e.fees.valid (1/2048) (3/4096) r5babaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a07368abb33320e.valid
theorem cents5babaabbaabbabbab : SqPack.T5.Geo22.S0a07368abb33320e.fees.pass 25 44 (select hg5babaabbaabbabbab hw) (select vg5babaabbaabbabbab vw) = true := by decide +kernel
theorem g5babaabbaabbabbab : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbab hg5babaabbaabbabbab vg5babaabbaabbabbab cents5babaabbaabbabbab
theorem g5babaabbaabbabba : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabba := cutY (region := r5babaabbaabbabba) g5babaabbaabbabbaa g5babaabbaabbabbab
noncomputable def r5babaabbaabbabbb : Panel := {r5babaabbaabbabb with xl := r5babaabbaabbabb.xl.mid r5babaabbaabbabb.xr}
noncomputable def r5babaabbaabbabbba : Panel := {r5babaabbaabbabbb with yr := r5babaabbaabbabbb.yl.mid r5babaabbaabbabbb.yr}
noncomputable def hg5babaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbba : SqPack.T5.Geo22.S5c7309109d8aadff.fees.valid (1/2048) (3/4096) r5babaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7309109d8aadff.valid
theorem cents5babaabbaabbabbba : SqPack.T5.Geo22.S5c7309109d8aadff.fees.pass 25 44 (select hg5babaabbaabbabbba hw) (select vg5babaabbaabbabbba vw) = true := by decide +kernel
theorem g5babaabbaabbabbba : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbba hg5babaabbaabbabbba vg5babaabbaabbabbba cents5babaabbaabbabbba
noncomputable def r5babaabbaabbabbbb : Panel := {r5babaabbaabbabbb with yl := r5babaabbaabbabbb.yl.mid r5babaabbaabbabbb.yr}
noncomputable def hg5babaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbabbbb : SqPack.T5.Geo22.S8abd134ab9b0a36b.fees.valid (1/2048) (3/4096) r5babaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abd134ab9b0a36b.valid
theorem cents5babaabbaabbabbbb : SqPack.T5.Geo22.S8abd134ab9b0a36b.fees.pass 25 44 (select hg5babaabbaabbabbbb hw) (select vg5babaabbaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbaabbabbbb : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbabbbb hg5babaabbaabbabbbb vg5babaabbaabbabbbb cents5babaabbaabbabbbb
theorem g5babaabbaabbabbb : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabbb := cutY (region := r5babaabbaabbabbb) g5babaabbaabbabbba g5babaabbaabbabbbb
theorem g5babaabbaabbabb : At table 25 44 (1/2048) (3/4096) r5babaabbaabbabb := cutX (region := r5babaabbaabbabb) g5babaabbaabbabba g5babaabbaabbabbb
theorem g5babaabbaabbab : At table 25 44 (1/2048) (3/4096) r5babaabbaabbab := cutY (region := r5babaabbaabbab) g5babaabbaabbaba g5babaabbaabbabb
theorem g5babaabbaabba : At table 25 44 (1/2048) (3/4096) r5babaabbaabba := cutX (region := r5babaabbaabba) g5babaabbaabbaa g5babaabbaabbab
noncomputable def r5babaabbaabbb : Panel := {r5babaabbaabb with yl := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbb : SqPack.T5.Geo22.S60daed45e013b1d1.fees.valid (1/2048) (3/4096) r5babaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60daed45e013b1d1.valid
theorem cents5babaabbaabbb : SqPack.T5.Geo22.S60daed45e013b1d1.fees.pass 25 44 (select hg5babaabbaabbb hw) (select vg5babaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbb : At table 25 44 (1/2048) (3/4096) r5babaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbb hg5babaabbaabbb vg5babaabbaabbb cents5babaabbaabbb
theorem g5babaabbaabb : At table 25 44 (1/2048) (3/4096) r5babaabbaabb := cutY (region := r5babaabbaabb) g5babaabbaabba g5babaabbaabbb
theorem g5babaabbaab : At table 25 44 (1/2048) (3/4096) r5babaabbaab := cutX (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 25 44 (1/2048) (3/4096) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Geo22.S7d49373ab75bc689.fees.valid (1/2048) (3/4096) r5babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d49373ab75bc689.valid
theorem cents5babaabbaba : SqPack.T5.Geo22.S7d49373ab75bc689.fees.pass 25 44 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 25 44 (1/2048) (3/4096) r5babaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbaa : Panel := {r5babaabbabba with yr := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaa : SqPack.T5.Geo22.S0d9685e7391efe6f.fees.valid (1/2048) (3/4096) r5babaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9685e7391efe6f.valid
theorem cents5babaabbabbaa : SqPack.T5.Geo22.S0d9685e7391efe6f.fees.pass 25 44 (select hg5babaabbabbaa hw) (select vg5babaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaa : At table 25 44 (1/2048) (3/4096) r5babaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaa hg5babaabbabbaa vg5babaabbabbaa cents5babaabbabbaa
noncomputable def r5babaabbabbab : Panel := {r5babaabbabba with yl := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbab : SqPack.T5.Geo22.Sa016f7b04fc4023e.fees.valid (1/2048) (3/4096) r5babaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa016f7b04fc4023e.valid
theorem cents5babaabbabbab : SqPack.T5.Geo22.Sa016f7b04fc4023e.fees.pass 25 44 (select hg5babaabbabbab hw) (select vg5babaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbab : At table 25 44 (1/2048) (3/4096) r5babaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbab hg5babaabbabbab vg5babaabbabbab cents5babaabbabbab
theorem g5babaabbabba : At table 25 44 (1/2048) (3/4096) r5babaabbabba := cutY (region := r5babaabbabba) g5babaabbabbaa g5babaabbabbab
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with yr := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Geo22.Sc167942897cca544.fees.valid (1/2048) (3/4096) r5babaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc167942897cca544.valid
theorem cents5babaabbabbba : SqPack.T5.Geo22.Sc167942897cca544.fees.pass 25 44 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 25 44 (1/2048) (3/4096) r5babaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with yl := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbb : SqPack.T5.Geo22.Sf8d4b82e34b35d81.fees.valid (1/2048) (3/4096) r5babaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d4b82e34b35d81.valid
theorem cents5babaabbabbbb : SqPack.T5.Geo22.Sf8d4b82e34b35d81.fees.pass 25 44 (select hg5babaabbabbbb hw) (select vg5babaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbabbbb : At table 25 44 (1/2048) (3/4096) r5babaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbb hg5babaabbabbbb vg5babaabbabbbb cents5babaabbabbbb
theorem g5babaabbabbb : At table 25 44 (1/2048) (3/4096) r5babaabbabbb := cutY (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 25 44 (1/2048) (3/4096) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 25 44 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 44 (1/2048) (3/4096) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with xr := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with yr := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def hg5babaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaa : SqPack.T5.Geo22.Scbc2384458b5ab90.fees.valid (1/2048) (3/4096) r5babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc2384458b5ab90.valid
theorem cents5babaabbbaaaa : SqPack.T5.Geo22.Scbc2384458b5ab90.fees.pass 25 44 (select hg5babaabbbaaaa hw) (select vg5babaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaa hg5babaabbbaaaa vg5babaabbbaaaa cents5babaabbbaaaa
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with yl := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with xr := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabaa : Panel := {r5babaabbbaaaba with yr := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabaa : SqPack.T5.Geo22.S29e80f44aa468d28.fees.valid (1/2048) (3/4096) r5babaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e80f44aa468d28.valid
theorem cents5babaabbbaaabaa : SqPack.T5.Geo22.S29e80f44aa468d28.fees.pass 25 44 (select hg5babaabbbaaabaa hw) (select vg5babaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaabbbaaabaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabaa hg5babaabbbaaabaa vg5babaabbbaaabaa cents5babaabbbaaabaa
noncomputable def r5babaabbbaaabab : Panel := {r5babaabbbaaaba with yl := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def r5babaabbbaaababa : Panel := {r5babaabbbaaabab with xr := r5babaabbbaaabab.xl.mid r5babaabbbaaabab.xr}
noncomputable def hg5babaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababa : SqPack.T5.Geo22.S148d6224f7094c59.fees.valid (1/2048) (3/4096) r5babaabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148d6224f7094c59.valid
theorem cents5babaabbbaaababa : SqPack.T5.Geo22.S148d6224f7094c59.fees.pass 25 44 (select hg5babaabbbaaababa hw) (select vg5babaabbbaaababa vw) = true := by decide +kernel
theorem g5babaabbbaaababa : At table 25 44 (1/2048) (3/4096) r5babaabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababa hg5babaabbbaaababa vg5babaabbbaaababa cents5babaabbbaaababa
noncomputable def r5babaabbbaaababb : Panel := {r5babaabbbaaabab with xl := r5babaabbbaaabab.xl.mid r5babaabbbaaabab.xr}
noncomputable def r5babaabbbaaababba : Panel := {r5babaabbbaaababb with yr := r5babaabbbaaababb.yl.mid r5babaabbbaaababb.yr}
noncomputable def hg5babaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababba : SqPack.T5.Geo22.S761012874bcfc38f.fees.valid (1/2048) (3/4096) r5babaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761012874bcfc38f.valid
theorem cents5babaabbbaaababba : SqPack.T5.Geo22.S761012874bcfc38f.fees.pass 25 44 (select hg5babaabbbaaababba hw) (select vg5babaabbbaaababba vw) = true := by decide +kernel
theorem g5babaabbbaaababba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababba hg5babaabbbaaababba vg5babaabbbaaababba cents5babaabbbaaababba
noncomputable def r5babaabbbaaababbb : Panel := {r5babaabbbaaababb with yl := r5babaabbbaaababb.yl.mid r5babaabbbaaababb.yr}
noncomputable def hg5babaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababbb : SqPack.T5.Geo22.S0d482bb7b590f0b1.fees.valid (1/2048) (3/4096) r5babaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d482bb7b590f0b1.valid
theorem cents5babaabbbaaababbb : SqPack.T5.Geo22.S0d482bb7b590f0b1.fees.pass 25 44 (select hg5babaabbbaaababbb hw) (select vg5babaabbbaaababbb vw) = true := by decide +kernel
theorem g5babaabbbaaababbb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababbb hg5babaabbbaaababbb vg5babaabbbaaababbb cents5babaabbbaaababbb
theorem g5babaabbbaaababb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaababb := cutY (region := r5babaabbbaaababb) g5babaabbbaaababba g5babaabbbaaababbb
theorem g5babaabbbaaabab : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabab := cutX (region := r5babaabbbaaabab) g5babaabbbaaababa g5babaabbbaaababb
theorem g5babaabbbaaaba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaaba := cutY (region := r5babaabbbaaaba) g5babaabbbaaabaa g5babaabbbaaabab
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with xl := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabba : Panel := {r5babaabbbaaabb with yr := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def hg5babaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabba : SqPack.T5.Geo22.Sccb5429fe51212bb.fees.valid (1/2048) (3/4096) r5babaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb5429fe51212bb.valid
theorem cents5babaabbbaaabba : SqPack.T5.Geo22.Sccb5429fe51212bb.fees.pass 25 44 (select hg5babaabbbaaabba hw) (select vg5babaabbbaaabba vw) = true := by decide +kernel
theorem g5babaabbbaaabba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabba hg5babaabbbaaabba vg5babaabbbaaabba cents5babaabbbaaabba
noncomputable def r5babaabbbaaabbb : Panel := {r5babaabbbaaabb with yl := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def r5babaabbbaaabbba : Panel := {r5babaabbbaaabbb with xr := r5babaabbbaaabbb.xl.mid r5babaabbbaaabbb.xr}
noncomputable def r5babaabbbaaabbbaa : Panel := {r5babaabbbaaabbba with yr := r5babaabbbaaabbba.yl.mid r5babaabbbaaabbba.yr}
noncomputable def hg5babaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbaa : SqPack.T5.Geo22.S90e503ad805be859.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e503ad805be859.valid
theorem cents5babaabbbaaabbbaa : SqPack.T5.Geo22.S90e503ad805be859.fees.pass 25 44 (select hg5babaabbbaaabbbaa hw) (select vg5babaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babaabbbaaabbbaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbaa hg5babaabbbaaabbbaa vg5babaabbbaaabbbaa cents5babaabbbaaabbbaa
noncomputable def r5babaabbbaaabbbab : Panel := {r5babaabbbaaabbba with yl := r5babaabbbaaabbba.yl.mid r5babaabbbaaabbba.yr}
noncomputable def hg5babaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbab : SqPack.T5.Geo22.S9b076c187e3c2428.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b076c187e3c2428.valid
theorem cents5babaabbbaaabbbab : SqPack.T5.Geo22.S9b076c187e3c2428.fees.pass 25 44 (select hg5babaabbbaaabbbab hw) (select vg5babaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babaabbbaaabbbab : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbab hg5babaabbbaaabbbab vg5babaabbbaaabbbab cents5babaabbbaaabbbab
theorem g5babaabbbaaabbba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbba := cutY (region := r5babaabbbaaabbba) g5babaabbbaaabbbaa g5babaabbbaaabbbab
noncomputable def r5babaabbbaaabbbb : Panel := {r5babaabbbaaabbb with xl := r5babaabbbaaabbb.xl.mid r5babaabbbaaabbb.xr}
noncomputable def r5babaabbbaaabbbba : Panel := {r5babaabbbaaabbbb with yr := r5babaabbbaaabbbb.yl.mid r5babaabbbaaabbbb.yr}
noncomputable def hg5babaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbba : SqPack.T5.Geo22.S77556ef2d1f3a1a1.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77556ef2d1f3a1a1.valid
theorem cents5babaabbbaaabbbba : SqPack.T5.Geo22.S77556ef2d1f3a1a1.fees.pass 25 44 (select hg5babaabbbaaabbbba hw) (select vg5babaabbbaaabbbba vw) = true := by decide +kernel
theorem g5babaabbbaaabbbba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbba hg5babaabbbaaabbbba vg5babaabbbaaabbbba cents5babaabbbaaabbbba
noncomputable def r5babaabbbaaabbbbb : Panel := {r5babaabbbaaabbbb with yl := r5babaabbbaaabbbb.yl.mid r5babaabbbaaabbbb.yr}
noncomputable def hg5babaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbbb : SqPack.T5.Geo22.S33403ba0742db6c2.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33403ba0742db6c2.valid
theorem cents5babaabbbaaabbbbb : SqPack.T5.Geo22.S33403ba0742db6c2.fees.pass 25 44 (select hg5babaabbbaaabbbbb hw) (select vg5babaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbaaabbbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbbb hg5babaabbbaaabbbbb vg5babaabbbaaabbbbb cents5babaabbbaaabbbbb
theorem g5babaabbbaaabbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbbb := cutY (region := r5babaabbbaaabbbb) g5babaabbbaaabbbba g5babaabbbaaabbbbb
theorem g5babaabbbaaabbb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabbb := cutX (region := r5babaabbbaaabbb) g5babaabbbaaabbba g5babaabbbaaabbbb
theorem g5babaabbbaaabb : At table 25 44 (1/2048) (3/4096) r5babaabbbaaabb := cutY (region := r5babaabbbaaabb) g5babaabbbaaabba g5babaabbbaaabbb
theorem g5babaabbbaaab : At table 25 44 (1/2048) (3/4096) r5babaabbbaaab := cutX (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaaa := cutY (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with xl := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaba : Panel := {r5babaabbbaab with yr := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def hg5babaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaba : SqPack.T5.Geo22.Sc885fca0d6825211.fees.valid (1/2048) (3/4096) r5babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc885fca0d6825211.valid
theorem cents5babaabbbaaba : SqPack.T5.Geo22.Sc885fca0d6825211.fees.pass 25 44 (select hg5babaabbbaaba hw) (select vg5babaabbbaaba vw) = true := by decide +kernel
theorem g5babaabbbaaba : At table 25 44 (1/2048) (3/4096) r5babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaba hg5babaabbbaaba vg5babaabbbaaba cents5babaabbbaaba
noncomputable def r5babaabbbaabb : Panel := {r5babaabbbaab with yl := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def r5babaabbbaabba : Panel := {r5babaabbbaabb with xr := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def r5babaabbbaabbaa : Panel := {r5babaabbbaabba with yr := r5babaabbbaabba.yl.mid r5babaabbbaabba.yr}
noncomputable def hg5babaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbaa : SqPack.T5.Geo22.Sbb8cd3c96dbc783b.fees.valid (1/2048) (3/4096) r5babaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8cd3c96dbc783b.valid
theorem cents5babaabbbaabbaa : SqPack.T5.Geo22.Sbb8cd3c96dbc783b.fees.pass 25 44 (select hg5babaabbbaabbaa hw) (select vg5babaabbbaabbaa vw) = true := by decide +kernel
theorem g5babaabbbaabbaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbaa hg5babaabbbaabbaa vg5babaabbbaabbaa cents5babaabbbaabbaa
noncomputable def r5babaabbbaabbab : Panel := {r5babaabbbaabba with yl := r5babaabbbaabba.yl.mid r5babaabbbaabba.yr}
noncomputable def r5babaabbbaabbaba : Panel := {r5babaabbbaabbab with xr := r5babaabbbaabbab.xl.mid r5babaabbbaabbab.xr}
noncomputable def r5babaabbbaabbabaa : Panel := {r5babaabbbaabbaba with yr := r5babaabbbaabbaba.yl.mid r5babaabbbaabbaba.yr}
noncomputable def hg5babaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbabaa : SqPack.T5.Geo22.S2fa830d407d3e664.fees.valid (1/2048) (3/4096) r5babaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa830d407d3e664.valid
theorem cents5babaabbbaabbabaa : SqPack.T5.Geo22.S2fa830d407d3e664.fees.pass 25 44 (select hg5babaabbbaabbabaa hw) (select vg5babaabbbaabbabaa vw) = true := by decide +kernel
theorem g5babaabbbaabbabaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbabaa hg5babaabbbaabbabaa vg5babaabbbaabbabaa cents5babaabbbaabbabaa
noncomputable def r5babaabbbaabbabab : Panel := {r5babaabbbaabbaba with yl := r5babaabbbaabbaba.yl.mid r5babaabbbaabbaba.yr}
noncomputable def hg5babaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbabab : SqPack.T5.Geo22.S6fe1e3499c1e7753.fees.valid (1/2048) (3/4096) r5babaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe1e3499c1e7753.valid
theorem cents5babaabbbaabbabab : SqPack.T5.Geo22.S6fe1e3499c1e7753.fees.pass 25 44 (select hg5babaabbbaabbabab hw) (select vg5babaabbbaabbabab vw) = true := by decide +kernel
theorem g5babaabbbaabbabab : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbabab hg5babaabbbaabbabab vg5babaabbbaabbabab cents5babaabbbaabbabab
theorem g5babaabbbaabbaba : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbaba := cutY (region := r5babaabbbaabbaba) g5babaabbbaabbabaa g5babaabbbaabbabab
noncomputable def r5babaabbbaabbabb : Panel := {r5babaabbbaabbab with xl := r5babaabbbaabbab.xl.mid r5babaabbbaabbab.xr}
noncomputable def hg5babaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbabb : SqPack.T5.Geo22.Sa93229e45ed823d4.fees.valid (1/2048) (3/4096) r5babaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93229e45ed823d4.valid
theorem cents5babaabbbaabbabb : SqPack.T5.Geo22.Sa93229e45ed823d4.fees.pass 25 44 (select hg5babaabbbaabbabb hw) (select vg5babaabbbaabbabb vw) = true := by decide +kernel
theorem g5babaabbbaabbabb : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbabb hg5babaabbbaabbabb vg5babaabbbaabbabb cents5babaabbbaabbabb
theorem g5babaabbbaabbab : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbab := cutX (region := r5babaabbbaabbab) g5babaabbbaabbaba g5babaabbbaabbabb
theorem g5babaabbbaabba : At table 25 44 (1/2048) (3/4096) r5babaabbbaabba := cutY (region := r5babaabbbaabba) g5babaabbbaabbaa g5babaabbbaabbab
noncomputable def r5babaabbbaabbb : Panel := {r5babaabbbaabb with xl := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def hg5babaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbb : SqPack.T5.Geo22.S332cc2f8c61cf811.fees.valid (1/2048) (3/4096) r5babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332cc2f8c61cf811.valid
theorem cents5babaabbbaabbb : SqPack.T5.Geo22.S332cc2f8c61cf811.fees.pass 25 44 (select hg5babaabbbaabbb hw) (select vg5babaabbbaabbb vw) = true := by decide +kernel
theorem g5babaabbbaabbb : At table 25 44 (1/2048) (3/4096) r5babaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbb hg5babaabbbaabbb vg5babaabbbaabbb cents5babaabbbaabbb
theorem g5babaabbbaabb : At table 25 44 (1/2048) (3/4096) r5babaabbbaabb := cutX (region := r5babaabbbaabb) g5babaabbbaabba g5babaabbbaabbb
theorem g5babaabbbaab : At table 25 44 (1/2048) (3/4096) r5babaabbbaab := cutY (region := r5babaabbbaab) g5babaabbbaaba g5babaabbbaabb
theorem g5babaabbbaa : At table 25 44 (1/2048) (3/4096) r5babaabbbaa := cutX (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo22.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Geo22.Sfbf22a6ecf747f45.fees.pass 25 44 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 25 44 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 25 44 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Geo22.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Geo22.S863af071ab5718a8.fees.pass 25 44 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 25 44 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def r5babaabbbbba : Panel := {r5babaabbbbb with xr := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def r5babaabbbbbaa : Panel := {r5babaabbbbba with yr := r5babaabbbbba.yl.mid r5babaabbbbba.yr}
noncomputable def r5babaabbbbbaaa : Panel := {r5babaabbbbbaa with xr := r5babaabbbbbaa.xl.mid r5babaabbbbbaa.xr}
noncomputable def hg5babaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbaaa : SqPack.T5.Geo22.S798f5129063a529e.fees.valid (1/2048) (3/4096) r5babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798f5129063a529e.valid
theorem cents5babaabbbbbaaa : SqPack.T5.Geo22.S798f5129063a529e.fees.pass 25 44 (select hg5babaabbbbbaaa hw) (select vg5babaabbbbbaaa vw) = true := by decide +kernel
theorem g5babaabbbbbaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbaaa hg5babaabbbbbaaa vg5babaabbbbbaaa cents5babaabbbbbaaa
noncomputable def r5babaabbbbbaab : Panel := {r5babaabbbbbaa with xl := r5babaabbbbbaa.xl.mid r5babaabbbbbaa.xr}
noncomputable def r5babaabbbbbaaba : Panel := {r5babaabbbbbaab with yr := r5babaabbbbbaab.yl.mid r5babaabbbbbaab.yr}
noncomputable def r5babaabbbbbaabaa : Panel := {r5babaabbbbbaaba with xr := r5babaabbbbbaaba.xl.mid r5babaabbbbbaaba.xr}
noncomputable def hg5babaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbaabaa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbaabaa : SqPack.T5.Geo22.Se1ad3c8845d72a17.fees.valid (1/2048) (3/4096) r5babaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ad3c8845d72a17.valid
theorem cents5babaabbbbbaabaa : SqPack.T5.Geo22.Se1ad3c8845d72a17.fees.pass 25 44 (select hg5babaabbbbbaabaa hw) (select vg5babaabbbbbaabaa vw) = true := by decide +kernel
theorem g5babaabbbbbaabaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbaabaa hg5babaabbbbbaabaa vg5babaabbbbbaabaa cents5babaabbbbbaabaa
noncomputable def r5babaabbbbbaabab : Panel := {r5babaabbbbbaaba with xl := r5babaabbbbbaaba.xl.mid r5babaabbbbbaaba.xr}
noncomputable def r5babaabbbbbaababa : Panel := {r5babaabbbbbaabab with yr := r5babaabbbbbaabab.yl.mid r5babaabbbbbaabab.yr}
noncomputable def hg5babaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbaababa : SqPack.T5.Geo22.Sd0db205f6206ab81.fees.valid (1/2048) (3/4096) r5babaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0db205f6206ab81.valid
theorem cents5babaabbbbbaababa : SqPack.T5.Geo22.Sd0db205f6206ab81.fees.pass 25 44 (select hg5babaabbbbbaababa hw) (select vg5babaabbbbbaababa vw) = true := by decide +kernel
theorem g5babaabbbbbaababa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbaababa hg5babaabbbbbaababa vg5babaabbbbbaababa cents5babaabbbbbaababa
noncomputable def r5babaabbbbbaababb : Panel := {r5babaabbbbbaabab with yl := r5babaabbbbbaabab.yl.mid r5babaabbbbbaabab.yr}
noncomputable def hg5babaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbaababb : SqPack.T5.Geo22.S6f4a7e91ee5a5889.fees.valid (1/2048) (3/4096) r5babaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4a7e91ee5a5889.valid
theorem cents5babaabbbbbaababb : SqPack.T5.Geo22.S6f4a7e91ee5a5889.fees.pass 25 44 (select hg5babaabbbbbaababb hw) (select vg5babaabbbbbaababb vw) = true := by decide +kernel
theorem g5babaabbbbbaababb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbaababb hg5babaabbbbbaababb vg5babaabbbbbaababb cents5babaabbbbbaababb
theorem g5babaabbbbbaabab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaabab := cutY (region := r5babaabbbbbaabab) g5babaabbbbbaababa g5babaabbbbbaababb
theorem g5babaabbbbbaaba : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaaba := cutX (region := r5babaabbbbbaaba) g5babaabbbbbaabaa g5babaabbbbbaabab
noncomputable def r5babaabbbbbaabb : Panel := {r5babaabbbbbaab with yl := r5babaabbbbbaab.yl.mid r5babaabbbbbaab.yr}
noncomputable def hg5babaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbaabb : SqPack.T5.Geo22.Sf492bda2783648b7.fees.valid (1/2048) (3/4096) r5babaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf492bda2783648b7.valid
theorem cents5babaabbbbbaabb : SqPack.T5.Geo22.Sf492bda2783648b7.fees.pass 25 44 (select hg5babaabbbbbaabb hw) (select vg5babaabbbbbaabb vw) = true := by decide +kernel
theorem g5babaabbbbbaabb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbaabb hg5babaabbbbbaabb vg5babaabbbbbaabb cents5babaabbbbbaabb
theorem g5babaabbbbbaab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaab := cutY (region := r5babaabbbbbaab) g5babaabbbbbaaba g5babaabbbbbaabb
theorem g5babaabbbbbaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbaa := cutX (region := r5babaabbbbbaa) g5babaabbbbbaaa g5babaabbbbbaab
noncomputable def r5babaabbbbbab : Panel := {r5babaabbbbba with yl := r5babaabbbbba.yl.mid r5babaabbbbba.yr}
noncomputable def hg5babaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbab : SqPack.T5.Geo22.S692d8d73ffba77d7.fees.valid (1/2048) (3/4096) r5babaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692d8d73ffba77d7.valid
theorem cents5babaabbbbbab : SqPack.T5.Geo22.S692d8d73ffba77d7.fees.pass 25 44 (select hg5babaabbbbbab hw) (select vg5babaabbbbbab vw) = true := by decide +kernel
theorem g5babaabbbbbab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbab hg5babaabbbbbab vg5babaabbbbbab cents5babaabbbbbab
theorem g5babaabbbbba : At table 25 44 (1/2048) (3/4096) r5babaabbbbba := cutY (region := r5babaabbbbba) g5babaabbbbbaa g5babaabbbbbab
noncomputable def r5babaabbbbbb : Panel := {r5babaabbbbb with xl := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def r5babaabbbbbba : Panel := {r5babaabbbbbb with yr := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def r5babaabbbbbbaa : Panel := {r5babaabbbbbba with xr := r5babaabbbbbba.xl.mid r5babaabbbbbba.xr}
noncomputable def r5babaabbbbbbaaa : Panel := {r5babaabbbbbbaa with yr := r5babaabbbbbbaa.yl.mid r5babaabbbbbbaa.yr}
noncomputable def r5babaabbbbbbaaaa : Panel := {r5babaabbbbbbaaa with xr := r5babaabbbbbbaaa.xl.mid r5babaabbbbbbaaa.xr}
noncomputable def r5babaabbbbbbaaaaa : Panel := {r5babaabbbbbbaaaa with yr := r5babaabbbbbbaaaa.yl.mid r5babaabbbbbbaaaa.yr}
noncomputable def hg5babaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaaaa : SqPack.T5.Geo22.S9e8e84da51c89951.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8e84da51c89951.valid
theorem cents5babaabbbbbbaaaaa : SqPack.T5.Geo22.S9e8e84da51c89951.fees.pass 25 44 (select hg5babaabbbbbbaaaaa hw) (select vg5babaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbbbbaaaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaaaa hg5babaabbbbbbaaaaa vg5babaabbbbbbaaaaa cents5babaabbbbbbaaaaa
noncomputable def r5babaabbbbbbaaaab : Panel := {r5babaabbbbbbaaaa with yl := r5babaabbbbbbaaaa.yl.mid r5babaabbbbbbaaaa.yr}
noncomputable def hg5babaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaaab : SqPack.T5.Geo22.S45d1fd3148c234e1.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d1fd3148c234e1.valid
theorem cents5babaabbbbbbaaaab : SqPack.T5.Geo22.S45d1fd3148c234e1.fees.pass 25 44 (select hg5babaabbbbbbaaaab hw) (select vg5babaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbbbbaaaab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaaab hg5babaabbbbbbaaaab vg5babaabbbbbbaaaab cents5babaabbbbbbaaaab
theorem g5babaabbbbbbaaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaaa := cutY (region := r5babaabbbbbbaaaa) g5babaabbbbbbaaaaa g5babaabbbbbbaaaab
noncomputable def r5babaabbbbbbaaab : Panel := {r5babaabbbbbbaaa with xl := r5babaabbbbbbaaa.xl.mid r5babaabbbbbbaaa.xr}
noncomputable def r5babaabbbbbbaaaba : Panel := {r5babaabbbbbbaaab with yr := r5babaabbbbbbaaab.yl.mid r5babaabbbbbbaaab.yr}
noncomputable def hg5babaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaaba : SqPack.T5.Geo22.S3a2694f2238b6f53.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2694f2238b6f53.valid
theorem cents5babaabbbbbbaaaba : SqPack.T5.Geo22.S3a2694f2238b6f53.fees.pass 25 44 (select hg5babaabbbbbbaaaba hw) (select vg5babaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babaabbbbbbaaaba : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaaba hg5babaabbbbbbaaaba vg5babaabbbbbbaaaba cents5babaabbbbbbaaaba
noncomputable def r5babaabbbbbbaaabb : Panel := {r5babaabbbbbbaaab with yl := r5babaabbbbbbaaab.yl.mid r5babaabbbbbbaaab.yr}
noncomputable def hg5babaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaabb : SqPack.T5.Geo22.S5e1ca615313b0c08.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1ca615313b0c08.valid
theorem cents5babaabbbbbbaaabb : SqPack.T5.Geo22.S5e1ca615313b0c08.fees.pass 25 44 (select hg5babaabbbbbbaaabb hw) (select vg5babaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbbbbaaabb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaabb hg5babaabbbbbbaaabb vg5babaabbbbbbaaabb cents5babaabbbbbbaaabb
theorem g5babaabbbbbbaaab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaab := cutY (region := r5babaabbbbbbaaab) g5babaabbbbbbaaaba g5babaabbbbbbaaabb
theorem g5babaabbbbbbaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaaa := cutX (region := r5babaabbbbbbaaa) g5babaabbbbbbaaaa g5babaabbbbbbaaab
noncomputable def r5babaabbbbbbaab : Panel := {r5babaabbbbbbaa with yl := r5babaabbbbbbaa.yl.mid r5babaabbbbbbaa.yr}
noncomputable def hg5babaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaab : SqPack.T5.Geo22.S7ba2d568249069c3.fees.valid (1/2048) (3/4096) r5babaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba2d568249069c3.valid
theorem cents5babaabbbbbbaab : SqPack.T5.Geo22.S7ba2d568249069c3.fees.pass 25 44 (select hg5babaabbbbbbaab hw) (select vg5babaabbbbbbaab vw) = true := by decide +kernel
theorem g5babaabbbbbbaab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaab hg5babaabbbbbbaab vg5babaabbbbbbaab cents5babaabbbbbbaab
theorem g5babaabbbbbbaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaa := cutY (region := r5babaabbbbbbaa) g5babaabbbbbbaaa g5babaabbbbbbaab
noncomputable def r5babaabbbbbbab : Panel := {r5babaabbbbbba with xl := r5babaabbbbbba.xl.mid r5babaabbbbbba.xr}
noncomputable def r5babaabbbbbbaba : Panel := {r5babaabbbbbbab with yr := r5babaabbbbbbab.yl.mid r5babaabbbbbbab.yr}
noncomputable def r5babaabbbbbbabaa : Panel := {r5babaabbbbbbaba with xr := r5babaabbbbbbaba.xl.mid r5babaabbbbbbaba.xr}
noncomputable def r5babaabbbbbbabaaa : Panel := {r5babaabbbbbbabaa with yr := r5babaabbbbbbabaa.yl.mid r5babaabbbbbbabaa.yr}
noncomputable def hg5babaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbabaaa : SqPack.T5.Geo22.S7be91af9de103afc.fees.valid (1/2048) (3/4096) r5babaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be91af9de103afc.valid
theorem cents5babaabbbbbbabaaa : SqPack.T5.Geo22.S7be91af9de103afc.fees.pass 25 44 (select hg5babaabbbbbbabaaa hw) (select vg5babaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5babaabbbbbbabaaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbabaaa hg5babaabbbbbbabaaa vg5babaabbbbbbabaaa cents5babaabbbbbbabaaa
noncomputable def r5babaabbbbbbabaab : Panel := {r5babaabbbbbbabaa with yl := r5babaabbbbbbabaa.yl.mid r5babaabbbbbbabaa.yr}
noncomputable def hg5babaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbabaab : SqPack.T5.Geo22.S278e970b2d8762e6.fees.valid (1/2048) (3/4096) r5babaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278e970b2d8762e6.valid
theorem cents5babaabbbbbbabaab : SqPack.T5.Geo22.S278e970b2d8762e6.fees.pass 25 44 (select hg5babaabbbbbbabaab hw) (select vg5babaabbbbbbabaab vw) = true := by decide +kernel
theorem g5babaabbbbbbabaab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbabaab hg5babaabbbbbbabaab vg5babaabbbbbbabaab cents5babaabbbbbbabaab
theorem g5babaabbbbbbabaa : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbabaa := cutY (region := r5babaabbbbbbabaa) g5babaabbbbbbabaaa g5babaabbbbbbabaab
noncomputable def r5babaabbbbbbabab : Panel := {r5babaabbbbbbaba with xl := r5babaabbbbbbaba.xl.mid r5babaabbbbbbaba.xr}
noncomputable def hg5babaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbabab : SqPack.T5.Geo22.S471d6ca356343a21.fees.valid (1/2048) (3/4096) r5babaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471d6ca356343a21.valid
theorem cents5babaabbbbbbabab : SqPack.T5.Geo22.S471d6ca356343a21.fees.pass 25 44 (select hg5babaabbbbbbabab hw) (select vg5babaabbbbbbabab vw) = true := by decide +kernel
theorem g5babaabbbbbbabab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbabab hg5babaabbbbbbabab vg5babaabbbbbbabab cents5babaabbbbbbabab
theorem g5babaabbbbbbaba : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbaba := cutX (region := r5babaabbbbbbaba) g5babaabbbbbbabaa g5babaabbbbbbabab
noncomputable def r5babaabbbbbbabb : Panel := {r5babaabbbbbbab with yl := r5babaabbbbbbab.yl.mid r5babaabbbbbbab.yr}
noncomputable def hg5babaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbabb : SqPack.T5.Geo22.Sbb11ff313678a705.fees.valid (1/2048) (3/4096) r5babaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb11ff313678a705.valid
theorem cents5babaabbbbbbabb : SqPack.T5.Geo22.Sbb11ff313678a705.fees.pass 25 44 (select hg5babaabbbbbbabb hw) (select vg5babaabbbbbbabb vw) = true := by decide +kernel
theorem g5babaabbbbbbabb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbabb hg5babaabbbbbbabb vg5babaabbbbbbabb cents5babaabbbbbbabb
theorem g5babaabbbbbbab : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbab := cutY (region := r5babaabbbbbbab) g5babaabbbbbbaba g5babaabbbbbbabb
theorem g5babaabbbbbba : At table 25 44 (1/2048) (3/4096) r5babaabbbbbba := cutX (region := r5babaabbbbbba) g5babaabbbbbbaa g5babaabbbbbbab
noncomputable def r5babaabbbbbbb : Panel := {r5babaabbbbbb with yl := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def hg5babaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbb : SqPack.T5.Geo22.S6b5b3147a8e77abf.fees.valid (1/2048) (3/4096) r5babaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5b3147a8e77abf.valid
theorem cents5babaabbbbbbb : SqPack.T5.Geo22.S6b5b3147a8e77abf.fees.pass 25 44 (select hg5babaabbbbbbb hw) (select vg5babaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbbbbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbb hg5babaabbbbbbb vg5babaabbbbbbb cents5babaabbbbbbb
theorem g5babaabbbbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbbbb := cutY (region := r5babaabbbbbb) g5babaabbbbbba g5babaabbbbbbb
theorem g5babaabbbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbbb := cutX (region := r5babaabbbbb) g5babaabbbbba g5babaabbbbbb
theorem g5babaabbbb : At table 25 44 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 25 44 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 44 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell22.Cut25N44B0
