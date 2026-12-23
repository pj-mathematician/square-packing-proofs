import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04908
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
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def hg5abbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaa : SqPack.T5.Geo22.Se4054c8fcbe8a7cc.fees.valid (1/8192) (3/16384) r5abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4054c8fcbe8a7cc.valid
theorem cents5abbaabbaaa : SqPack.T5.Geo22.Se4054c8fcbe8a7cc.fees.pass 25 44 (select hg5abbaabbaaa hw) (select vg5abbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaa hg5abbaabbaaa vg5abbaabbaaa cents5abbaabbaaa
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Geo22.Sfa9983465a35289d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9983465a35289d.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Geo22.Sfa9983465a35289d.fees.pass 25 44 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Geo22.Sf83970f20267bd98.fees.valid (1/8192) (3/16384) r5abbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83970f20267bd98.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Geo22.Sf83970f20267bd98.fees.pass 25 44 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Geo22.Sfdfec4cd0fbcc08d.fees.pass 25 44 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabb : SqPack.T5.Geo22.Sd0ac8b73492a0f99.fees.valid (1/8192) (3/16384) r5abbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ac8b73492a0f99.valid
theorem cents5abbaabbaabaabb : SqPack.T5.Geo22.Sd0ac8b73492a0f99.fees.pass 25 44 (select hg5abbaabbaabaabb hw) (select vg5abbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabb hg5abbaabbaabaabb vg5abbaabbaabaabb cents5abbaabbaabaabb
theorem g5abbaabbaabaab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Geo22.S83ba4cdfb532d710.fees.valid (1/8192) (3/16384) r5abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ba4cdfb532d710.valid
theorem cents5abbaabbaabab : SqPack.T5.Geo22.S83ba4cdfb532d710.fees.pass 25 44 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with xr := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaaa : Panel := {r5abbaabbaabbaa with yr := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaa : SqPack.T5.Geo22.S49a788bb1d46a89f.fees.valid (1/8192) (3/16384) r5abbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a788bb1d46a89f.valid
theorem cents5abbaabbaabbaaa : SqPack.T5.Geo22.S49a788bb1d46a89f.fees.pass 25 44 (select hg5abbaabbaabbaaa hw) (select vg5abbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaa hg5abbaabbaabbaaa vg5abbaabbaabbaaa cents5abbaabbaabbaaa
noncomputable def r5abbaabbaabbaab : Panel := {r5abbaabbaabbaa with yl := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abbaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaab : SqPack.T5.Geo22.Sc79978a9429c2819.fees.valid (1/8192) (3/16384) r5abbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79978a9429c2819.valid
theorem cents5abbaabbaabbaab : SqPack.T5.Geo22.Sc79978a9429c2819.fees.pass 25 44 (select hg5abbaabbaabbaab hw) (select vg5abbaabbaabbaab vw) = true := by decide +kernel
theorem g5abbaabbaabbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaab hg5abbaabbaabbaab vg5abbaabbaabbaab cents5abbaabbaabbaab
theorem g5abbaabbaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbaa := cutY (region := r5abbaabbaabbaa) g5abbaabbaabbaaa g5abbaabbaabbaab
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with xl := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with yr := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaba : SqPack.T5.Geo22.S2379109cc7071859.fees.valid (1/8192) (3/16384) r5abbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2379109cc7071859.valid
theorem cents5abbaabbaabbaba : SqPack.T5.Geo22.S2379109cc7071859.fees.pass 25 44 (select hg5abbaabbaabbaba hw) (select vg5abbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaba hg5abbaabbaabbaba vg5abbaabbaabbaba cents5abbaabbaabbaba
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with yl := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with xr := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbaa : Panel := {r5abbaabbaabbabba with yr := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaa : SqPack.T5.Geo22.S21d6e479f88012eb.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d6e479f88012eb.valid
theorem cents5abbaabbaabbabbaa : SqPack.T5.Geo22.S21d6e479f88012eb.fees.pass 25 44 (select hg5abbaabbaabbabbaa hw) (select vg5abbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaa hg5abbaabbaabbabbaa vg5abbaabbaabbabbaa cents5abbaabbaabbabbaa
noncomputable def r5abbaabbaabbabbab : Panel := {r5abbaabbaabbabba with yl := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbab : SqPack.T5.Geo22.Sa17510cff3a501d5.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17510cff3a501d5.valid
theorem cents5abbaabbaabbabbab : SqPack.T5.Geo22.Sa17510cff3a501d5.fees.pass 25 44 (select hg5abbaabbaabbabbab hw) (select vg5abbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbab hg5abbaabbaabbabbab vg5abbaabbaabbabbab cents5abbaabbaabbabbab
theorem g5abbaabbaabbabba : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabba := cutY (region := r5abbaabbaabbabba) g5abbaabbaabbabbaa g5abbaabbaabbabbab
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with xl := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with yr := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbba : SqPack.T5.Geo22.S1a6a557ca0644663.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6a557ca0644663.valid
theorem cents5abbaabbaabbabbba : SqPack.T5.Geo22.S1a6a557ca0644663.fees.pass 25 44 (select hg5abbaabbaabbabbba hw) (select vg5abbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbba hg5abbaabbaabbabbba vg5abbaabbaabbabbba cents5abbaabbaabbabbba
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with yl := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbb : SqPack.T5.Geo22.S4f04d2c77e328046.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f04d2c77e328046.valid
theorem cents5abbaabbaabbabbbb : SqPack.T5.Geo22.S4f04d2c77e328046.fees.pass 25 44 (select hg5abbaabbaabbabbbb hw) (select vg5abbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbb hg5abbaabbaabbabbbb vg5abbaabbaabbabbbb cents5abbaabbaabbabbbb
theorem g5abbaabbaabbabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabbb := cutY (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbabb := cutX (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbab := cutY (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 25 44 (1/8192) (3/16384) r5abbaabbaabba := cutX (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Geo22.S8f6d3b4d2699b50f.fees.valid (1/8192) (3/16384) r5abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6d3b4d2699b50f.valid
theorem cents5abbaabbaabbb : SqPack.T5.Geo22.S8f6d3b4d2699b50f.fees.pass 25 44 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbaab := cutX (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaba : SqPack.T5.Geo22.S62a03b344b03bc81.fees.valid (1/8192) (3/16384) r5abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a03b344b03bc81.valid
theorem cents5abbaabbaba : SqPack.T5.Geo22.S62a03b344b03bc81.fees.pass 25 44 (select hg5abbaabbaba hw) (select vg5abbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaba hg5abbaabbaba vg5abbaabbaba cents5abbaabbaba
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaa : SqPack.T5.Geo22.S508feb1aef45446b.fees.valid (1/8192) (3/16384) r5abbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508feb1aef45446b.valid
theorem cents5abbaabbabbaa : SqPack.T5.Geo22.S508feb1aef45446b.fees.pass 25 44 (select hg5abbaabbabbaa hw) (select vg5abbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaa hg5abbaabbabbaa vg5abbaabbabbaa cents5abbaabbabbaa
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Geo22.Sb8a355c0941f41af.fees.valid (1/8192) (3/16384) r5abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a355c0941f41af.valid
theorem cents5abbaabbabbab : SqPack.T5.Geo22.Sb8a355c0941f41af.fees.pass 25 44 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 25 44 (1/8192) (3/16384) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Geo22.S9dd77757a8e9a7f8.fees.valid (1/8192) (3/16384) r5abbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd77757a8e9a7f8.valid
theorem cents5abbaabbabbba : SqPack.T5.Geo22.S9dd77757a8e9a7f8.fees.pass 25 44 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbb : SqPack.T5.Geo22.Sea5e94e3e78ca1f4.fees.valid (1/8192) (3/16384) r5abbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5e94e3e78ca1f4.valid
theorem cents5abbaabbabbbb : SqPack.T5.Geo22.Sea5e94e3e78ca1f4.fees.pass 25 44 (select hg5abbaabbabbbb hw) (select vg5abbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbb hg5abbaabbabbbb vg5abbaabbabbbb cents5abbaabbabbbb
theorem g5abbaabbabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 25 44 (1/8192) (3/16384) r5abbaabba := cutX (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with xr := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with yr := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def hg5abbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaa : SqPack.T5.Geo22.Se2dd21da3532601a.fees.valid (1/8192) (3/16384) r5abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2dd21da3532601a.valid
theorem cents5abbaabbbaaaa : SqPack.T5.Geo22.Se2dd21da3532601a.fees.pass 25 44 (select hg5abbaabbbaaaa hw) (select vg5abbaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaa hg5abbaabbbaaaa vg5abbaabbbaaaa cents5abbaabbbaaaa
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with yl := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with xr := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabaa : Panel := {r5abbaabbbaaaba with yr := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabaa : SqPack.T5.Geo22.S2f696e4c6396dbb0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f696e4c6396dbb0.valid
theorem cents5abbaabbbaaabaa : SqPack.T5.Geo22.S2f696e4c6396dbb0.fees.pass 25 44 (select hg5abbaabbbaaabaa hw) (select vg5abbaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabaa hg5abbaabbbaaabaa vg5abbaabbbaaabaa cents5abbaabbbaaabaa
noncomputable def r5abbaabbbaaabab : Panel := {r5abbaabbbaaaba with yl := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def r5abbaabbbaaababa : Panel := {r5abbaabbbaaabab with xr := r5abbaabbbaaabab.xl.mid r5abbaabbbaaabab.xr}
noncomputable def r5abbaabbbaaababaa : Panel := {r5abbaabbbaaababa with yr := r5abbaabbbaaababa.yl.mid r5abbaabbbaaababa.yr}
noncomputable def hg5abbaabbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababaa : SqPack.T5.Geo22.S6221fc8a4a365fa7.fees.valid (1/8192) (3/16384) r5abbaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6221fc8a4a365fa7.valid
theorem cents5abbaabbbaaababaa : SqPack.T5.Geo22.S6221fc8a4a365fa7.fees.pass 25 44 (select hg5abbaabbbaaababaa hw) (select vg5abbaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbaabbbaaababaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababaa hg5abbaabbbaaababaa vg5abbaabbbaaababaa cents5abbaabbbaaababaa
noncomputable def r5abbaabbbaaababab : Panel := {r5abbaabbbaaababa with yl := r5abbaabbbaaababa.yl.mid r5abbaabbbaaababa.yr}
noncomputable def hg5abbaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababab : SqPack.T5.Geo22.Sab214f8bae7a1f04.fees.valid (1/8192) (3/16384) r5abbaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab214f8bae7a1f04.valid
theorem cents5abbaabbbaaababab : SqPack.T5.Geo22.Sab214f8bae7a1f04.fees.pass 25 44 (select hg5abbaabbbaaababab hw) (select vg5abbaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaabbbaaababab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababab hg5abbaabbbaaababab vg5abbaabbbaaababab cents5abbaabbbaaababab
theorem g5abbaabbbaaababa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababa := cutY (region := r5abbaabbbaaababa) g5abbaabbbaaababaa g5abbaabbbaaababab
noncomputable def r5abbaabbbaaababb : Panel := {r5abbaabbbaaabab with xl := r5abbaabbbaaabab.xl.mid r5abbaabbbaaabab.xr}
noncomputable def r5abbaabbbaaababba : Panel := {r5abbaabbbaaababb with yr := r5abbaabbbaaababb.yl.mid r5abbaabbbaaababb.yr}
noncomputable def hg5abbaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababba : SqPack.T5.Geo22.Sb1163f74d78733aa.fees.valid (1/8192) (3/16384) r5abbaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1163f74d78733aa.valid
theorem cents5abbaabbbaaababba : SqPack.T5.Geo22.Sb1163f74d78733aa.fees.pass 25 44 (select hg5abbaabbbaaababba hw) (select vg5abbaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaabbbaaababba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababba hg5abbaabbbaaababba vg5abbaabbbaaababba cents5abbaabbbaaababba
noncomputable def r5abbaabbbaaababbb : Panel := {r5abbaabbbaaababb with yl := r5abbaabbbaaababb.yl.mid r5abbaabbbaaababb.yr}
noncomputable def hg5abbaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababbb : SqPack.T5.Geo22.Sf2689a6b98707716.fees.valid (1/8192) (3/16384) r5abbaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2689a6b98707716.valid
theorem cents5abbaabbbaaababbb : SqPack.T5.Geo22.Sf2689a6b98707716.fees.pass 25 44 (select hg5abbaabbbaaababbb hw) (select vg5abbaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaabbbaaababbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababbb hg5abbaabbbaaababbb vg5abbaabbbaaababbb cents5abbaabbbaaababbb
theorem g5abbaabbbaaababb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaababb := cutY (region := r5abbaabbbaaababb) g5abbaabbbaaababba g5abbaabbbaaababbb
theorem g5abbaabbbaaabab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabab := cutX (region := r5abbaabbbaaabab) g5abbaabbbaaababa g5abbaabbbaaababb
theorem g5abbaabbbaaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaaba := cutY (region := r5abbaabbbaaaba) g5abbaabbbaaabaa g5abbaabbbaaabab
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with xl := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabba : Panel := {r5abbaabbbaaabb with yr := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def hg5abbaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabba : SqPack.T5.Geo22.Saecd6e60fefc6aa0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecd6e60fefc6aa0.valid
theorem cents5abbaabbbaaabba : SqPack.T5.Geo22.Saecd6e60fefc6aa0.fees.pass 25 44 (select hg5abbaabbbaaabba hw) (select vg5abbaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaabba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabba hg5abbaabbbaaabba vg5abbaabbbaaabba cents5abbaabbbaaabba
noncomputable def r5abbaabbbaaabbb : Panel := {r5abbaabbbaaabb with yl := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def r5abbaabbbaaabbba : Panel := {r5abbaabbbaaabbb with xr := r5abbaabbbaaabbb.xl.mid r5abbaabbbaaabbb.xr}
noncomputable def r5abbaabbbaaabbbaa : Panel := {r5abbaabbbaaabbba with yr := r5abbaabbbaaabbba.yl.mid r5abbaabbbaaabbba.yr}
noncomputable def hg5abbaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbaa : SqPack.T5.Geo22.Sb909afe53cc17bc2.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb909afe53cc17bc2.valid
theorem cents5abbaabbbaaabbbaa : SqPack.T5.Geo22.Sb909afe53cc17bc2.fees.pass 25 44 (select hg5abbaabbbaaabbbaa hw) (select vg5abbaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbaa hg5abbaabbbaaabbbaa vg5abbaabbbaaabbbaa cents5abbaabbbaaabbbaa
noncomputable def r5abbaabbbaaabbbab : Panel := {r5abbaabbbaaabbba with yl := r5abbaabbbaaabbba.yl.mid r5abbaabbbaaabbba.yr}
noncomputable def hg5abbaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbab : SqPack.T5.Geo22.S70788ad98ce1bdf8.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70788ad98ce1bdf8.valid
theorem cents5abbaabbbaaabbbab : SqPack.T5.Geo22.S70788ad98ce1bdf8.fees.pass 25 44 (select hg5abbaabbbaaabbbab hw) (select vg5abbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbab hg5abbaabbbaaabbbab vg5abbaabbbaaabbbab cents5abbaabbbaaabbbab
theorem g5abbaabbbaaabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbba := cutY (region := r5abbaabbbaaabbba) g5abbaabbbaaabbbaa g5abbaabbbaaabbbab
noncomputable def r5abbaabbbaaabbbb : Panel := {r5abbaabbbaaabbb with xl := r5abbaabbbaaabbb.xl.mid r5abbaabbbaaabbb.xr}
noncomputable def r5abbaabbbaaabbbba : Panel := {r5abbaabbbaaabbbb with yr := r5abbaabbbaaabbbb.yl.mid r5abbaabbbaaabbbb.yr}
noncomputable def hg5abbaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbba : SqPack.T5.Geo22.S958b9f6bd5bd931f.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958b9f6bd5bd931f.valid
theorem cents5abbaabbbaaabbbba : SqPack.T5.Geo22.S958b9f6bd5bd931f.fees.pass 25 44 (select hg5abbaabbbaaabbbba hw) (select vg5abbaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbba hg5abbaabbbaaabbbba vg5abbaabbbaaabbbba cents5abbaabbbaaabbbba
noncomputable def r5abbaabbbaaabbbbb : Panel := {r5abbaabbbaaabbbb with yl := r5abbaabbbaaabbbb.yl.mid r5abbaabbbaaabbbb.yr}
noncomputable def hg5abbaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbbb : SqPack.T5.Geo22.S02e182287b7456b5.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e182287b7456b5.valid
theorem cents5abbaabbbaaabbbbb : SqPack.T5.Geo22.S02e182287b7456b5.fees.pass 25 44 (select hg5abbaabbbaaabbbbb hw) (select vg5abbaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbbb hg5abbaabbbaaabbbbb vg5abbaabbbaaabbbbb cents5abbaabbbaaabbbbb
theorem g5abbaabbbaaabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbbb := cutY (region := r5abbaabbbaaabbbb) g5abbaabbbaaabbbba g5abbaabbbaaabbbbb
theorem g5abbaabbbaaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabbb := cutX (region := r5abbaabbbaaabbb) g5abbaabbbaaabbba g5abbaabbbaaabbbb
theorem g5abbaabbbaaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaabb := cutY (region := r5abbaabbbaaabb) g5abbaabbbaaabba g5abbaabbbaaabbb
theorem g5abbaabbbaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaab := cutX (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaa := cutY (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with xl := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaba : Panel := {r5abbaabbbaab with yr := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def hg5abbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaba : SqPack.T5.Geo22.S395f6d0d8f26cd2b.fees.valid (1/8192) (3/16384) r5abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395f6d0d8f26cd2b.valid
theorem cents5abbaabbbaaba : SqPack.T5.Geo22.S395f6d0d8f26cd2b.fees.pass 25 44 (select hg5abbaabbbaaba hw) (select vg5abbaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaba hg5abbaabbbaaba vg5abbaabbbaaba cents5abbaabbbaaba
noncomputable def r5abbaabbbaabb : Panel := {r5abbaabbbaab with yl := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def r5abbaabbbaabba : Panel := {r5abbaabbbaabb with xr := r5abbaabbbaabb.xl.mid r5abbaabbbaabb.xr}
noncomputable def r5abbaabbbaabbaa : Panel := {r5abbaabbbaabba with yr := r5abbaabbbaabba.yl.mid r5abbaabbbaabba.yr}
noncomputable def hg5abbaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaa : SqPack.T5.Geo22.Sf8d5f4661e0dccc6.fees.valid (1/8192) (3/16384) r5abbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d5f4661e0dccc6.valid
theorem cents5abbaabbbaabbaa : SqPack.T5.Geo22.Sf8d5f4661e0dccc6.fees.pass 25 44 (select hg5abbaabbbaabbaa hw) (select vg5abbaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaa hg5abbaabbbaabbaa vg5abbaabbbaabbaa cents5abbaabbbaabbaa
noncomputable def r5abbaabbbaabbab : Panel := {r5abbaabbbaabba with yl := r5abbaabbbaabba.yl.mid r5abbaabbbaabba.yr}
noncomputable def r5abbaabbbaabbaba : Panel := {r5abbaabbbaabbab with xr := r5abbaabbbaabbab.xl.mid r5abbaabbbaabbab.xr}
noncomputable def r5abbaabbbaabbabaa : Panel := {r5abbaabbbaabbaba with yr := r5abbaabbbaabbaba.yl.mid r5abbaabbbaabbaba.yr}
noncomputable def hg5abbaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbabaa : SqPack.T5.Geo22.Se1b93e049e058679.fees.valid (1/8192) (3/16384) r5abbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b93e049e058679.valid
theorem cents5abbaabbbaabbabaa : SqPack.T5.Geo22.Se1b93e049e058679.fees.pass 25 44 (select hg5abbaabbbaabbabaa hw) (select vg5abbaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbabaa hg5abbaabbbaabbabaa vg5abbaabbbaabbabaa cents5abbaabbbaabbabaa
noncomputable def r5abbaabbbaabbabab : Panel := {r5abbaabbbaabbaba with yl := r5abbaabbbaabbaba.yl.mid r5abbaabbbaabbaba.yr}
noncomputable def hg5abbaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbabab : SqPack.T5.Geo22.S1a83e6c8ca03db44.fees.valid (1/8192) (3/16384) r5abbaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a83e6c8ca03db44.valid
theorem cents5abbaabbbaabbabab : SqPack.T5.Geo22.S1a83e6c8ca03db44.fees.pass 25 44 (select hg5abbaabbbaabbabab hw) (select vg5abbaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbbaabbabab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbabab hg5abbaabbbaabbabab vg5abbaabbbaabbabab cents5abbaabbbaabbabab
theorem g5abbaabbbaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbaba := cutY (region := r5abbaabbbaabbaba) g5abbaabbbaabbabaa g5abbaabbbaabbabab
noncomputable def r5abbaabbbaabbabb : Panel := {r5abbaabbbaabbab with xl := r5abbaabbbaabbab.xl.mid r5abbaabbbaabbab.xr}
noncomputable def hg5abbaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbabb : SqPack.T5.Geo22.S46be9940d7036d0e.fees.valid (1/8192) (3/16384) r5abbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46be9940d7036d0e.valid
theorem cents5abbaabbbaabbabb : SqPack.T5.Geo22.S46be9940d7036d0e.fees.pass 25 44 (select hg5abbaabbbaabbabb hw) (select vg5abbaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbabb hg5abbaabbbaabbabb vg5abbaabbbaabbabb cents5abbaabbbaabbabb
theorem g5abbaabbbaabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbab := cutX (region := r5abbaabbbaabbab) g5abbaabbbaabbaba g5abbaabbbaabbabb
theorem g5abbaabbbaabba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabba := cutY (region := r5abbaabbbaabba) g5abbaabbbaabbaa g5abbaabbbaabbab
noncomputable def r5abbaabbbaabbb : Panel := {r5abbaabbbaabb with xl := r5abbaabbbaabb.xl.mid r5abbaabbbaabb.xr}
noncomputable def hg5abbaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbb : SqPack.T5.Geo22.S050bcfa6582cd2d1.fees.valid (1/8192) (3/16384) r5abbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050bcfa6582cd2d1.valid
theorem cents5abbaabbbaabbb : SqPack.T5.Geo22.S050bcfa6582cd2d1.fees.pass 25 44 (select hg5abbaabbbaabbb hw) (select vg5abbaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbb hg5abbaabbbaabbb vg5abbaabbbaabbb cents5abbaabbbaabbb
theorem g5abbaabbbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabb := cutX (region := r5abbaabbbaabb) g5abbaabbbaabba g5abbaabbbaabbb
theorem g5abbaabbbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaab := cutY (region := r5abbaabbbaab) g5abbaabbbaaba g5abbaabbbaabb
theorem g5abbaabbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaa := cutX (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo22.S002ccec17632e47e.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002ccec17632e47e.valid
theorem cents5abbaabbbab : SqPack.T5.Geo22.S002ccec17632e47e.fees.pass 25 44 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Geo22.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbba : SqPack.T5.Geo22.S1c3d87aad58d7a52.fees.pass 25 44 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with xr := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def r5abbaabbbbbaa : Panel := {r5abbaabbbbba with yr := r5abbaabbbbba.yl.mid r5abbaabbbbba.yr}
noncomputable def r5abbaabbbbbaaa : Panel := {r5abbaabbbbbaa with xr := r5abbaabbbbbaa.xl.mid r5abbaabbbbbaa.xr}
noncomputable def hg5abbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaa : SqPack.T5.Geo22.S16b326e43602a5a3.fees.valid (1/8192) (3/16384) r5abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b326e43602a5a3.valid
theorem cents5abbaabbbbbaaa : SqPack.T5.Geo22.S16b326e43602a5a3.fees.pass 25 44 (select hg5abbaabbbbbaaa hw) (select vg5abbaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaa hg5abbaabbbbbaaa vg5abbaabbbbbaaa cents5abbaabbbbbaaa
noncomputable def r5abbaabbbbbaab : Panel := {r5abbaabbbbbaa with xl := r5abbaabbbbbaa.xl.mid r5abbaabbbbbaa.xr}
noncomputable def r5abbaabbbbbaaba : Panel := {r5abbaabbbbbaab with yr := r5abbaabbbbbaab.yl.mid r5abbaabbbbbaab.yr}
noncomputable def r5abbaabbbbbaabaa : Panel := {r5abbaabbbbbaaba with xr := r5abbaabbbbbaaba.xl.mid r5abbaabbbbbaaba.xr}
noncomputable def r5abbaabbbbbaabaaa : Panel := {r5abbaabbbbbaabaa with yr := r5abbaabbbbbaabaa.yl.mid r5abbaabbbbbaabaa.yr}
noncomputable def hg5abbaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaabaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaabaaa : SqPack.T5.Geo22.Sab07c376d7aa5817.fees.valid (1/8192) (3/16384) r5abbaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab07c376d7aa5817.valid
theorem cents5abbaabbbbbaabaaa : SqPack.T5.Geo22.Sab07c376d7aa5817.fees.pass 25 44 (select hg5abbaabbbbbaabaaa hw) (select vg5abbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbaabaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaabaaa hg5abbaabbbbbaabaaa vg5abbaabbbbbaabaaa cents5abbaabbbbbaabaaa
noncomputable def r5abbaabbbbbaabaab : Panel := {r5abbaabbbbbaabaa with yl := r5abbaabbbbbaabaa.yl.mid r5abbaabbbbbaabaa.yr}
noncomputable def hg5abbaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaabaab : SqPack.T5.Geo22.Sf1b883030d94c80a.fees.valid (1/8192) (3/16384) r5abbaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b883030d94c80a.valid
theorem cents5abbaabbbbbaabaab : SqPack.T5.Geo22.Sf1b883030d94c80a.fees.pass 25 44 (select hg5abbaabbbbbaabaab hw) (select vg5abbaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaabaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaabaab hg5abbaabbbbbaabaab vg5abbaabbbbbaabaab cents5abbaabbbbbaabaab
theorem g5abbaabbbbbaabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaabaa := cutY (region := r5abbaabbbbbaabaa) g5abbaabbbbbaabaaa g5abbaabbbbbaabaab
noncomputable def r5abbaabbbbbaabab : Panel := {r5abbaabbbbbaaba with xl := r5abbaabbbbbaaba.xl.mid r5abbaabbbbbaaba.xr}
noncomputable def r5abbaabbbbbaababa : Panel := {r5abbaabbbbbaabab with yr := r5abbaabbbbbaabab.yl.mid r5abbaabbbbbaabab.yr}
noncomputable def hg5abbaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaababa : SqPack.T5.Geo22.Sa0110ee50c710eda.fees.valid (1/8192) (3/16384) r5abbaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0110ee50c710eda.valid
theorem cents5abbaabbbbbaababa : SqPack.T5.Geo22.Sa0110ee50c710eda.fees.pass 25 44 (select hg5abbaabbbbbaababa hw) (select vg5abbaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabbbbbaababa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaababa hg5abbaabbbbbaababa vg5abbaabbbbbaababa cents5abbaabbbbbaababa
noncomputable def r5abbaabbbbbaababb : Panel := {r5abbaabbbbbaabab with yl := r5abbaabbbbbaabab.yl.mid r5abbaabbbbbaabab.yr}
noncomputable def hg5abbaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaababb : SqPack.T5.Geo22.Sf5c7d22ec5fd9add.fees.valid (1/8192) (3/16384) r5abbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c7d22ec5fd9add.valid
theorem cents5abbaabbbbbaababb : SqPack.T5.Geo22.Sf5c7d22ec5fd9add.fees.pass 25 44 (select hg5abbaabbbbbaababb hw) (select vg5abbaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaabbbbbaababb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaababb hg5abbaabbbbbaababb vg5abbaabbbbbaababb cents5abbaabbbbbaababb
theorem g5abbaabbbbbaabab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaabab := cutY (region := r5abbaabbbbbaabab) g5abbaabbbbbaababa g5abbaabbbbbaababb
theorem g5abbaabbbbbaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaba := cutX (region := r5abbaabbbbbaaba) g5abbaabbbbbaabaa g5abbaabbbbbaabab
noncomputable def r5abbaabbbbbaabb : Panel := {r5abbaabbbbbaab with yl := r5abbaabbbbbaab.yl.mid r5abbaabbbbbaab.yr}
noncomputable def hg5abbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaabb : SqPack.T5.Geo22.S474d129758d866b6.fees.valid (1/8192) (3/16384) r5abbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474d129758d866b6.valid
theorem cents5abbaabbbbbaabb : SqPack.T5.Geo22.S474d129758d866b6.fees.pass 25 44 (select hg5abbaabbbbbaabb hw) (select vg5abbaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaabb hg5abbaabbbbbaabb vg5abbaabbbbbaabb cents5abbaabbbbbaabb
theorem g5abbaabbbbbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaab := cutY (region := r5abbaabbbbbaab) g5abbaabbbbbaaba g5abbaabbbbbaabb
theorem g5abbaabbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaa := cutX (region := r5abbaabbbbbaa) g5abbaabbbbbaaa g5abbaabbbbbaab
noncomputable def r5abbaabbbbbab : Panel := {r5abbaabbbbba with yl := r5abbaabbbbba.yl.mid r5abbaabbbbba.yr}
noncomputable def hg5abbaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbab : SqPack.T5.Geo22.S1c33a45bbe34cf5e.fees.valid (1/8192) (3/16384) r5abbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c33a45bbe34cf5e.valid
theorem cents5abbaabbbbbab : SqPack.T5.Geo22.S1c33a45bbe34cf5e.fees.pass 25 44 (select hg5abbaabbbbbab hw) (select vg5abbaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbab hg5abbaabbbbbab vg5abbaabbbbbab cents5abbaabbbbbab
theorem g5abbaabbbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbba := cutY (region := r5abbaabbbbba) g5abbaabbbbbaa g5abbaabbbbbab
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with xl := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def r5abbaabbbbbba : Panel := {r5abbaabbbbbb with yr := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def r5abbaabbbbbbaa : Panel := {r5abbaabbbbbba with xr := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def r5abbaabbbbbbaaa : Panel := {r5abbaabbbbbbaa with yr := r5abbaabbbbbbaa.yl.mid r5abbaabbbbbbaa.yr}
noncomputable def r5abbaabbbbbbaaaa : Panel := {r5abbaabbbbbbaaa with xr := r5abbaabbbbbbaaa.xl.mid r5abbaabbbbbbaaa.xr}
noncomputable def r5abbaabbbbbbaaaaa : Panel := {r5abbaabbbbbbaaaa with yr := r5abbaabbbbbbaaaa.yl.mid r5abbaabbbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaaaa : SqPack.T5.Geo22.Sfbddc28500b619ec.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbddc28500b619ec.valid
theorem cents5abbaabbbbbbaaaaa : SqPack.T5.Geo22.Sfbddc28500b619ec.fees.pass 25 44 (select hg5abbaabbbbbbaaaaa hw) (select vg5abbaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaaaa hg5abbaabbbbbbaaaaa vg5abbaabbbbbbaaaaa cents5abbaabbbbbbaaaaa
noncomputable def r5abbaabbbbbbaaaab : Panel := {r5abbaabbbbbbaaaa with yl := r5abbaabbbbbbaaaa.yl.mid r5abbaabbbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaaab : SqPack.T5.Geo22.S2329c6ca5b0e6d0d.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2329c6ca5b0e6d0d.valid
theorem cents5abbaabbbbbbaaaab : SqPack.T5.Geo22.S2329c6ca5b0e6d0d.fees.pass 25 44 (select hg5abbaabbbbbbaaaab hw) (select vg5abbaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaaab hg5abbaabbbbbbaaaab vg5abbaabbbbbbaaaab cents5abbaabbbbbbaaaab
theorem g5abbaabbbbbbaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaaa := cutY (region := r5abbaabbbbbbaaaa) g5abbaabbbbbbaaaaa g5abbaabbbbbbaaaab
noncomputable def r5abbaabbbbbbaaab : Panel := {r5abbaabbbbbbaaa with xl := r5abbaabbbbbbaaa.xl.mid r5abbaabbbbbbaaa.xr}
noncomputable def r5abbaabbbbbbaaaba : Panel := {r5abbaabbbbbbaaab with yr := r5abbaabbbbbbaaab.yl.mid r5abbaabbbbbbaaab.yr}
noncomputable def hg5abbaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaaba : SqPack.T5.Geo22.S9e5037242aba6459.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5037242aba6459.valid
theorem cents5abbaabbbbbbaaaba : SqPack.T5.Geo22.S9e5037242aba6459.fees.pass 25 44 (select hg5abbaabbbbbbaaaba hw) (select vg5abbaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaaba hg5abbaabbbbbbaaaba vg5abbaabbbbbbaaaba cents5abbaabbbbbbaaaba
noncomputable def r5abbaabbbbbbaaabb : Panel := {r5abbaabbbbbbaaab with yl := r5abbaabbbbbbaaab.yl.mid r5abbaabbbbbbaaab.yr}
noncomputable def hg5abbaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaabb : SqPack.T5.Geo22.S45125168b2195b09.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45125168b2195b09.valid
theorem cents5abbaabbbbbbaaabb : SqPack.T5.Geo22.S45125168b2195b09.fees.pass 25 44 (select hg5abbaabbbbbbaaabb hw) (select vg5abbaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaabb hg5abbaabbbbbbaaabb vg5abbaabbbbbbaaabb cents5abbaabbbbbbaaabb
theorem g5abbaabbbbbbaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaab := cutY (region := r5abbaabbbbbbaaab) g5abbaabbbbbbaaaba g5abbaabbbbbbaaabb
theorem g5abbaabbbbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaaa := cutX (region := r5abbaabbbbbbaaa) g5abbaabbbbbbaaaa g5abbaabbbbbbaaab
noncomputable def r5abbaabbbbbbaab : Panel := {r5abbaabbbbbbaa with yl := r5abbaabbbbbbaa.yl.mid r5abbaabbbbbbaa.yr}
noncomputable def hg5abbaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaab : SqPack.T5.Geo22.S22b3c099f12b019c.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b3c099f12b019c.valid
theorem cents5abbaabbbbbbaab : SqPack.T5.Geo22.S22b3c099f12b019c.fees.pass 25 44 (select hg5abbaabbbbbbaab hw) (select vg5abbaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaab hg5abbaabbbbbbaab vg5abbaabbbbbbaab cents5abbaabbbbbbaab
theorem g5abbaabbbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaa := cutY (region := r5abbaabbbbbbaa) g5abbaabbbbbbaaa g5abbaabbbbbbaab
noncomputable def r5abbaabbbbbbab : Panel := {r5abbaabbbbbba with xl := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def r5abbaabbbbbbaba : Panel := {r5abbaabbbbbbab with yr := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def r5abbaabbbbbbabaa : Panel := {r5abbaabbbbbbaba with xr := r5abbaabbbbbbaba.xl.mid r5abbaabbbbbbaba.xr}
noncomputable def r5abbaabbbbbbabaaa : Panel := {r5abbaabbbbbbabaa with yr := r5abbaabbbbbbabaa.yl.mid r5abbaabbbbbbabaa.yr}
noncomputable def hg5abbaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabaaa : SqPack.T5.Geo22.S5a3aad53489d3917.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3aad53489d3917.valid
theorem cents5abbaabbbbbbabaaa : SqPack.T5.Geo22.S5a3aad53489d3917.fees.pass 25 44 (select hg5abbaabbbbbbabaaa hw) (select vg5abbaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbabaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabaaa hg5abbaabbbbbbabaaa vg5abbaabbbbbbabaaa cents5abbaabbbbbbabaaa
noncomputable def r5abbaabbbbbbabaab : Panel := {r5abbaabbbbbbabaa with yl := r5abbaabbbbbbabaa.yl.mid r5abbaabbbbbbabaa.yr}
noncomputable def hg5abbaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabaab : SqPack.T5.Geo22.S73bb4a391956e62e.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bb4a391956e62e.valid
theorem cents5abbaabbbbbbabaab : SqPack.T5.Geo22.S73bb4a391956e62e.fees.pass 25 44 (select hg5abbaabbbbbbabaab hw) (select vg5abbaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbabaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabaab hg5abbaabbbbbbabaab vg5abbaabbbbbbabaab cents5abbaabbbbbbabaab
theorem g5abbaabbbbbbabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbabaa := cutY (region := r5abbaabbbbbbabaa) g5abbaabbbbbbabaaa g5abbaabbbbbbabaab
noncomputable def r5abbaabbbbbbabab : Panel := {r5abbaabbbbbbaba with xl := r5abbaabbbbbbaba.xl.mid r5abbaabbbbbbaba.xr}
noncomputable def hg5abbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabab : SqPack.T5.Geo22.S618c056252923768.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618c056252923768.valid
theorem cents5abbaabbbbbbabab : SqPack.T5.Geo22.S618c056252923768.fees.pass 25 44 (select hg5abbaabbbbbbabab hw) (select vg5abbaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbbbbabab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabab hg5abbaabbbbbbabab vg5abbaabbbbbbabab cents5abbaabbbbbbabab
theorem g5abbaabbbbbbaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbaba := cutX (region := r5abbaabbbbbbaba) g5abbaabbbbbbabaa g5abbaabbbbbbabab
noncomputable def r5abbaabbbbbbabb : Panel := {r5abbaabbbbbbab with yl := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def hg5abbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabb : SqPack.T5.Geo22.Sbdb5a9eef731f1f6.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb5a9eef731f1f6.valid
theorem cents5abbaabbbbbbabb : SqPack.T5.Geo22.Sbdb5a9eef731f1f6.fees.pass 25 44 (select hg5abbaabbbbbbabb hw) (select vg5abbaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbbbabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabb hg5abbaabbbbbbabb vg5abbaabbbbbbabb cents5abbaabbbbbbabb
theorem g5abbaabbbbbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbab := cutY (region := r5abbaabbbbbbab) g5abbaabbbbbbaba g5abbaabbbbbbabb
theorem g5abbaabbbbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbba := cutX (region := r5abbaabbbbbba) g5abbaabbbbbbaa g5abbaabbbbbbab
noncomputable def r5abbaabbbbbbb : Panel := {r5abbaabbbbbb with yl := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def hg5abbaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbb : SqPack.T5.Geo22.S815e500921cb3a8b.fees.valid (1/8192) (3/16384) r5abbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815e500921cb3a8b.valid
theorem cents5abbaabbbbbbb : SqPack.T5.Geo22.S815e500921cb3a8b.fees.pass 25 44 (select hg5abbaabbbbbbb hw) (select vg5abbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbb hg5abbaabbbbbbb vg5abbaabbbbbbb cents5abbaabbbbbbb
theorem g5abbaabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbb := cutY (region := r5abbaabbbbbb) g5abbaabbbbbba g5abbaabbbbbbb
theorem g5abbaabbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbb := cutX (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell22.Cut25N44B0
