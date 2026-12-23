import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04903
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
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Geo22.Sa90e95aca1c386b5.fees.valid (1/16384) (3/32768) r5abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90e95aca1c386b5.valid
theorem cents5abaaabbaaa : SqPack.T5.Geo22.Sa90e95aca1c386b5.fees.pass 25 44 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Geo22.Sf901b5725d9840ef.fees.valid (1/16384) (3/32768) r5abaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf901b5725d9840ef.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Geo22.Sf901b5725d9840ef.fees.pass 25 44 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Geo22.S712d28dc6d84432f.fees.valid (1/16384) (3/32768) r5abaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712d28dc6d84432f.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Geo22.S712d28dc6d84432f.fees.pass 25 44 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Geo22.Se01fafee984a87a2.fees.valid (1/16384) (3/32768) r5abaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01fafee984a87a2.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Geo22.Se01fafee984a87a2.fees.pass 25 44 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabb : SqPack.T5.Geo22.S33b94d14b4bbad20.fees.valid (1/16384) (3/32768) r5abaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b94d14b4bbad20.valid
theorem cents5abaaabbaabaabb : SqPack.T5.Geo22.S33b94d14b4bbad20.fees.pass 25 44 (select hg5abaaabbaabaabb hw) (select vg5abaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabb hg5abaaabbaabaabb vg5abaaabbaabaabb cents5abaaabbaabaabb
theorem g5abaaabbaabaab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Geo22.Secd174e0543154ac.fees.valid (1/16384) (3/32768) r5abaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd174e0543154ac.valid
theorem cents5abaaabbaabab : SqPack.T5.Geo22.Secd174e0543154ac.fees.pass 25 44 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Geo22.Sc4a8e1a284fd5142.fees.valid (1/16384) (3/32768) r5abaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a8e1a284fd5142.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Geo22.Sc4a8e1a284fd5142.fees.pass 25 44 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abaaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaab : SqPack.T5.Geo22.Sa853e583186696e7.fees.valid (1/16384) (3/32768) r5abaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853e583186696e7.valid
theorem cents5abaaabbaabbaab : SqPack.T5.Geo22.Sa853e583186696e7.fees.pass 25 44 (select hg5abaaabbaabbaab hw) (select vg5abaaabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaab hg5abaaabbaabbaab vg5abaaabbaabbaab cents5abaaabbaabbaab
theorem g5abaaabbaabbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Geo22.Se4a67015e4b0de1f.fees.valid (1/16384) (3/32768) r5abaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a67015e4b0de1f.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Geo22.Se4a67015e4b0de1f.fees.pass 25 44 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbaa : Panel := {r5abaaabbaabbabba with yr := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaa : SqPack.T5.Geo22.Se17dcc03371c075c.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17dcc03371c075c.valid
theorem cents5abaaabbaabbabbaa : SqPack.T5.Geo22.Se17dcc03371c075c.fees.pass 25 44 (select hg5abaaabbaabbabbaa hw) (select vg5abaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaa hg5abaaabbaabbabbaa vg5abaaabbaabbabbaa cents5abaaabbaabbabbaa
noncomputable def r5abaaabbaabbabbab : Panel := {r5abaaabbaabbabba with yl := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbab : SqPack.T5.Geo22.Sdde22708a96e0ad1.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde22708a96e0ad1.valid
theorem cents5abaaabbaabbabbab : SqPack.T5.Geo22.Sdde22708a96e0ad1.fees.pass 25 44 (select hg5abaaabbaabbabbab hw) (select vg5abaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbab hg5abaaabbaabbabbab vg5abaaabbaabbabbab cents5abaaabbaabbabbab
theorem g5abaaabbaabbabba : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabba := cutY (region := r5abaaabbaabbabba) g5abaaabbaabbabbaa g5abaaabbaabbabbab
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with yr := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbba : SqPack.T5.Geo22.S3f0563973ca4d12a.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0563973ca4d12a.valid
theorem cents5abaaabbaabbabbba : SqPack.T5.Geo22.S3f0563973ca4d12a.fees.pass 25 44 (select hg5abaaabbaabbabbba hw) (select vg5abaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbba hg5abaaabbaabbabbba vg5abaaabbaabbabbba cents5abaaabbaabbabbba
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with yl := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbb : SqPack.T5.Geo22.S406b7d35eff0ec8d.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406b7d35eff0ec8d.valid
theorem cents5abaaabbaabbabbbb : SqPack.T5.Geo22.S406b7d35eff0ec8d.fees.pass 25 44 (select hg5abaaabbaabbabbbb hw) (select vg5abaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbb hg5abaaabbaabbabbbb vg5abaaabbaabbabbbb cents5abaaabbaabbabbbb
theorem g5abaaabbaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabbb := cutY (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 25 44 (1/16384) (3/32768) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Geo22.Sbec0f60b31ca9724.fees.valid (1/16384) (3/32768) r5abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec0f60b31ca9724.valid
theorem cents5abaaabbaabbb : SqPack.T5.Geo22.Sbec0f60b31ca9724.fees.pass 25 44 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 25 44 (1/16384) (3/32768) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Geo22.S71d09e3741e60690.fees.valid (1/16384) (3/32768) r5abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d09e3741e60690.valid
theorem cents5abaaabbaba : SqPack.T5.Geo22.S71d09e3741e60690.fees.pass 25 44 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 25 44 (1/16384) (3/32768) r5abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abaaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaa : SqPack.T5.Geo22.S99f094910b0b875a.fees.valid (1/16384) (3/32768) r5abaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f094910b0b875a.valid
theorem cents5abaaabbabbaa : SqPack.T5.Geo22.S99f094910b0b875a.fees.pass 25 44 (select hg5abaaabbabbaa hw) (select vg5abaaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaa hg5abaaabbabbaa vg5abaaabbabbaa cents5abaaabbabbaa
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Geo22.Sff280abf85280845.fees.valid (1/16384) (3/32768) r5abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff280abf85280845.valid
theorem cents5abaaabbabbab : SqPack.T5.Geo22.Sff280abf85280845.fees.pass 25 44 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 25 44 (1/16384) (3/32768) r5abaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 25 44 (1/16384) (3/32768) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Geo22.Sef3a5ae7b488296c.fees.valid (1/16384) (3/32768) r5abaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3a5ae7b488296c.valid
theorem cents5abaaabbabbba : SqPack.T5.Geo22.Sef3a5ae7b488296c.fees.pass 25 44 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbb : SqPack.T5.Geo22.Sd54b940e6402b294.fees.valid (1/16384) (3/32768) r5abaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54b940e6402b294.valid
theorem cents5abaaabbabbbb : SqPack.T5.Geo22.Sd54b940e6402b294.fees.pass 25 44 (select hg5abaaabbabbbb hw) (select vg5abaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbb hg5abaaabbabbbb vg5abaaabbabbbb cents5abaaabbabbbb
theorem g5abaaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 44 (1/16384) (3/32768) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 44 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 44 (1/16384) (3/32768) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Geo22.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Geo22.S4669b57f3ae7e1ac.fees.pass 25 44 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Geo22.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Geo22.S6026b528627b5831.fees.pass 25 44 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def r5abaaabbbaaababa : Panel := {r5abaaabbbaaabab with xr := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def r5abaaabbbaaababaa : Panel := {r5abaaabbbaaababa with yr := r5abaaabbbaaababa.yl.mid r5abaaabbbaaababa.yr}
noncomputable def hg5abaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababaa : SqPack.T5.Geo22.Scbc503bd39889001.fees.valid (1/16384) (3/32768) r5abaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc503bd39889001.valid
theorem cents5abaaabbbaaababaa : SqPack.T5.Geo22.Scbc503bd39889001.fees.pass 25 44 (select hg5abaaabbbaaababaa hw) (select vg5abaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abaaabbbaaababaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababaa hg5abaaabbbaaababaa vg5abaaabbbaaababaa cents5abaaabbbaaababaa
noncomputable def r5abaaabbbaaababab : Panel := {r5abaaabbbaaababa with yl := r5abaaabbbaaababa.yl.mid r5abaaabbbaaababa.yr}
noncomputable def hg5abaaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababab : SqPack.T5.Geo22.S3d3577858eeb1cd3.fees.valid (1/16384) (3/32768) r5abaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3577858eeb1cd3.valid
theorem cents5abaaabbbaaababab : SqPack.T5.Geo22.S3d3577858eeb1cd3.fees.pass 25 44 (select hg5abaaabbbaaababab hw) (select vg5abaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaaabbbaaababab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababab hg5abaaabbbaaababab vg5abaaabbbaaababab cents5abaaabbbaaababab
theorem g5abaaabbbaaababa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababa := cutY (region := r5abaaabbbaaababa) g5abaaabbbaaababaa g5abaaabbbaaababab
noncomputable def r5abaaabbbaaababb : Panel := {r5abaaabbbaaabab with xl := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def r5abaaabbbaaababba : Panel := {r5abaaabbbaaababb with yr := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababba : SqPack.T5.Geo22.S93951b62e09333ed.fees.valid (1/16384) (3/32768) r5abaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93951b62e09333ed.valid
theorem cents5abaaabbbaaababba : SqPack.T5.Geo22.S93951b62e09333ed.fees.pass 25 44 (select hg5abaaabbbaaababba hw) (select vg5abaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaabbbaaababba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababba hg5abaaabbbaaababba vg5abaaabbbaaababba cents5abaaabbbaaababba
noncomputable def r5abaaabbbaaababbb : Panel := {r5abaaabbbaaababb with yl := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababbb : SqPack.T5.Geo22.S3b8516d74300429d.fees.valid (1/16384) (3/32768) r5abaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8516d74300429d.valid
theorem cents5abaaabbbaaababbb : SqPack.T5.Geo22.S3b8516d74300429d.fees.pass 25 44 (select hg5abaaabbbaaababbb hw) (select vg5abaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaababbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababbb hg5abaaabbbaaababbb vg5abaaabbbaaababbb cents5abaaabbbaaababbb
theorem g5abaaabbbaaababb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaababb := cutY (region := r5abaaabbbaaababb) g5abaaabbbaaababba g5abaaabbbaaababbb
theorem g5abaaabbbaaabab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabab := cutX (region := r5abaaabbbaaabab) g5abaaabbbaaababa g5abaaabbbaaababb
theorem g5abaaabbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Geo22.S01d5aec5a504e323.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d5aec5a504e323.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Geo22.S01d5aec5a504e323.fees.pass 25 44 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def r5abaaabbbaaabbba : Panel := {r5abaaabbbaaabbb with xr := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbaa : Panel := {r5abaaabbbaaabbba with yr := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbaa : SqPack.T5.Geo22.S0e378ebecc6003cb.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e378ebecc6003cb.valid
theorem cents5abaaabbbaaabbbaa : SqPack.T5.Geo22.S0e378ebecc6003cb.fees.pass 25 44 (select hg5abaaabbbaaabbbaa hw) (select vg5abaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbaa hg5abaaabbbaaabbbaa vg5abaaabbbaaabbbaa cents5abaaabbbaaabbbaa
noncomputable def r5abaaabbbaaabbbab : Panel := {r5abaaabbbaaabbba with yl := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbab : SqPack.T5.Geo22.S5e87a88661ddbb1e.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e87a88661ddbb1e.valid
theorem cents5abaaabbbaaabbbab : SqPack.T5.Geo22.S5e87a88661ddbb1e.fees.pass 25 44 (select hg5abaaabbbaaabbbab hw) (select vg5abaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbab hg5abaaabbbaaabbbab vg5abaaabbbaaabbbab cents5abaaabbbaaabbbab
theorem g5abaaabbbaaabbba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbba := cutY (region := r5abaaabbbaaabbba) g5abaaabbbaaabbbaa g5abaaabbbaaabbbab
noncomputable def r5abaaabbbaaabbbb : Panel := {r5abaaabbbaaabbb with xl := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbba : Panel := {r5abaaabbbaaabbbb with yr := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbba : SqPack.T5.Geo22.S0afb24a7c7c66300.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afb24a7c7c66300.valid
theorem cents5abaaabbbaaabbbba : SqPack.T5.Geo22.S0afb24a7c7c66300.fees.pass 25 44 (select hg5abaaabbbaaabbbba hw) (select vg5abaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbba hg5abaaabbbaaabbbba vg5abaaabbbaaabbbba cents5abaaabbbaaabbbba
noncomputable def r5abaaabbbaaabbbbb : Panel := {r5abaaabbbaaabbbb with yl := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbbb : SqPack.T5.Geo22.Sa8f7da2d54d087a1.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f7da2d54d087a1.valid
theorem cents5abaaabbbaaabbbbb : SqPack.T5.Geo22.Sa8f7da2d54d087a1.fees.pass 25 44 (select hg5abaaabbbaaabbbbb hw) (select vg5abaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbbb hg5abaaabbbaaabbbbb vg5abaaabbbaaabbbbb cents5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbbb := cutY (region := r5abaaabbbaaabbbb) g5abaaabbbaaabbbba g5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabbb := cutX (region := r5abaaabbbaaabbb) g5abaaabbbaaabbba g5abaaabbbaaabbbb
theorem g5abaaabbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def hg5abaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaba : SqPack.T5.Geo22.S12300f41a52fd5eb.fees.valid (1/16384) (3/32768) r5abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12300f41a52fd5eb.valid
theorem cents5abaaabbbaaba : SqPack.T5.Geo22.S12300f41a52fd5eb.fees.pass 25 44 (select hg5abaaabbbaaba hw) (select vg5abaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaba hg5abaaabbbaaba vg5abaaabbbaaba cents5abaaabbbaaba
noncomputable def r5abaaabbbaabb : Panel := {r5abaaabbbaab with yl := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabba : Panel := {r5abaaabbbaabb with xr := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def r5abaaabbbaabbaa : Panel := {r5abaaabbbaabba with yr := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def hg5abaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaa : SqPack.T5.Geo22.S0e86df26415da582.fees.valid (1/16384) (3/32768) r5abaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e86df26415da582.valid
theorem cents5abaaabbbaabbaa : SqPack.T5.Geo22.S0e86df26415da582.fees.pass 25 44 (select hg5abaaabbbaabbaa hw) (select vg5abaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaa hg5abaaabbbaabbaa vg5abaaabbbaabbaa cents5abaaabbbaabbaa
noncomputable def r5abaaabbbaabbab : Panel := {r5abaaabbbaabba with yl := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def r5abaaabbbaabbaba : Panel := {r5abaaabbbaabbab with xr := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def r5abaaabbbaabbabaa : Panel := {r5abaaabbbaabbaba with yr := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabaa : SqPack.T5.Geo22.Sae9ed2757ad0db39.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9ed2757ad0db39.valid
theorem cents5abaaabbbaabbabaa : SqPack.T5.Geo22.Sae9ed2757ad0db39.fees.pass 25 44 (select hg5abaaabbbaabbabaa hw) (select vg5abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabaa hg5abaaabbbaabbabaa vg5abaaabbbaabbabaa cents5abaaabbbaabbabaa
noncomputable def r5abaaabbbaabbabab : Panel := {r5abaaabbbaabbaba with yl := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabab : SqPack.T5.Geo22.S0cee7b2bf725f1af.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cee7b2bf725f1af.valid
theorem cents5abaaabbbaabbabab : SqPack.T5.Geo22.S0cee7b2bf725f1af.fees.pass 25 44 (select hg5abaaabbbaabbabab hw) (select vg5abaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbaabbabab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabab hg5abaaabbbaabbabab vg5abaaabbbaabbabab cents5abaaabbbaabbabab
theorem g5abaaabbbaabbaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbaba := cutY (region := r5abaaabbbaabbaba) g5abaaabbbaabbabaa g5abaaabbbaabbabab
noncomputable def r5abaaabbbaabbabb : Panel := {r5abaaabbbaabbab with xl := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def hg5abaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabb : SqPack.T5.Geo22.Sc3b84f9cfbf07b0d.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b84f9cfbf07b0d.valid
theorem cents5abaaabbbaabbabb : SqPack.T5.Geo22.Sc3b84f9cfbf07b0d.fees.pass 25 44 (select hg5abaaabbbaabbabb hw) (select vg5abaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabb hg5abaaabbbaabbabb vg5abaaabbbaabbabb cents5abaaabbbaabbabb
theorem g5abaaabbbaabbab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbab := cutX (region := r5abaaabbbaabbab) g5abaaabbbaabbaba g5abaaabbbaabbabb
theorem g5abaaabbbaabba : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabba := cutY (region := r5abaaabbbaabba) g5abaaabbbaabbaa g5abaaabbbaabbab
noncomputable def r5abaaabbbaabbb : Panel := {r5abaaabbbaabb with xl := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def hg5abaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbb : SqPack.T5.Geo22.Sd6de409d8789953a.fees.valid (1/16384) (3/32768) r5abaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6de409d8789953a.valid
theorem cents5abaaabbbaabbb : SqPack.T5.Geo22.Sd6de409d8789953a.fees.pass 25 44 (select hg5abaaabbbaabbb hw) (select vg5abaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbb hg5abaaabbbaabbb vg5abaaabbbaabbb cents5abaaabbbaabbb
theorem g5abaaabbbaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbaabb := cutX (region := r5abaaabbbaabb) g5abaaabbbaabba g5abaaabbbaabbb
theorem g5abaaabbbaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbaab := cutY (region := r5abaaabbbaab) g5abaaabbbaaba g5abaaabbbaabb
theorem g5abaaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo22.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Geo22.S790fcb0031aee193.fees.pass 25 44 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 44 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 44 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo22.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Geo22.S4036c1e8d4255c76.fees.pass 25 44 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 44 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with xr := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def r5abaaabbbbbaa : Panel := {r5abaaabbbbba with yr := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def r5abaaabbbbbaaa : Panel := {r5abaaabbbbbaa with xr := r5abaaabbbbbaa.xl.mid r5abaaabbbbbaa.xr}
noncomputable def hg5abaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaa : SqPack.T5.Geo22.S940c650f171038a3.fees.valid (1/16384) (3/32768) r5abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940c650f171038a3.valid
theorem cents5abaaabbbbbaaa : SqPack.T5.Geo22.S940c650f171038a3.fees.pass 25 44 (select hg5abaaabbbbbaaa hw) (select vg5abaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaa hg5abaaabbbbbaaa vg5abaaabbbbbaaa cents5abaaabbbbbaaa
noncomputable def r5abaaabbbbbaab : Panel := {r5abaaabbbbbaa with xl := r5abaaabbbbbaa.xl.mid r5abaaabbbbbaa.xr}
noncomputable def r5abaaabbbbbaaba : Panel := {r5abaaabbbbbaab with yr := r5abaaabbbbbaab.yl.mid r5abaaabbbbbaab.yr}
noncomputable def r5abaaabbbbbaabaa : Panel := {r5abaaabbbbbaaba with xr := r5abaaabbbbbaaba.xl.mid r5abaaabbbbbaaba.xr}
noncomputable def r5abaaabbbbbaabaaa : Panel := {r5abaaabbbbbaabaa with yr := r5abaaabbbbbaabaa.yl.mid r5abaaabbbbbaabaa.yr}
noncomputable def hg5abaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaabaaa : SqPack.T5.Geo22.Se915583f666e44a2.fees.valid (1/16384) (3/32768) r5abaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se915583f666e44a2.valid
theorem cents5abaaabbbbbaabaaa : SqPack.T5.Geo22.Se915583f666e44a2.fees.pass 25 44 (select hg5abaaabbbbbaabaaa hw) (select vg5abaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaabaaa hg5abaaabbbbbaabaaa vg5abaaabbbbbaabaaa cents5abaaabbbbbaabaaa
noncomputable def r5abaaabbbbbaabaab : Panel := {r5abaaabbbbbaabaa with yl := r5abaaabbbbbaabaa.yl.mid r5abaaabbbbbaabaa.yr}
noncomputable def hg5abaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaabaab : SqPack.T5.Geo22.Sf6ae5a37466d2b2a.fees.valid (1/16384) (3/32768) r5abaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ae5a37466d2b2a.valid
theorem cents5abaaabbbbbaabaab : SqPack.T5.Geo22.Sf6ae5a37466d2b2a.fees.pass 25 44 (select hg5abaaabbbbbaabaab hw) (select vg5abaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbbbaabaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaabaab hg5abaaabbbbbaabaab vg5abaaabbbbbaabaab cents5abaaabbbbbaabaab
theorem g5abaaabbbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaabaa := cutY (region := r5abaaabbbbbaabaa) g5abaaabbbbbaabaaa g5abaaabbbbbaabaab
noncomputable def r5abaaabbbbbaabab : Panel := {r5abaaabbbbbaaba with xl := r5abaaabbbbbaaba.xl.mid r5abaaabbbbbaaba.xr}
noncomputable def r5abaaabbbbbaababa : Panel := {r5abaaabbbbbaabab with yr := r5abaaabbbbbaabab.yl.mid r5abaaabbbbbaabab.yr}
noncomputable def hg5abaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaababa : SqPack.T5.Geo22.S5a5ea224386bcab5.fees.valid (1/16384) (3/32768) r5abaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5ea224386bcab5.valid
theorem cents5abaaabbbbbaababa : SqPack.T5.Geo22.S5a5ea224386bcab5.fees.pass 25 44 (select hg5abaaabbbbbaababa hw) (select vg5abaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabbbbbaababa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaababa hg5abaaabbbbbaababa vg5abaaabbbbbaababa cents5abaaabbbbbaababa
noncomputable def r5abaaabbbbbaababb : Panel := {r5abaaabbbbbaabab with yl := r5abaaabbbbbaabab.yl.mid r5abaaabbbbbaabab.yr}
noncomputable def hg5abaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaababb : SqPack.T5.Geo22.S6ea644e7eaf7f09b.fees.valid (1/16384) (3/32768) r5abaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea644e7eaf7f09b.valid
theorem cents5abaaabbbbbaababb : SqPack.T5.Geo22.S6ea644e7eaf7f09b.fees.pass 25 44 (select hg5abaaabbbbbaababb hw) (select vg5abaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabbbbbaababb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaababb hg5abaaabbbbbaababb vg5abaaabbbbbaababb cents5abaaabbbbbaababb
theorem g5abaaabbbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaabab := cutY (region := r5abaaabbbbbaabab) g5abaaabbbbbaababa g5abaaabbbbbaababb
theorem g5abaaabbbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaaba := cutX (region := r5abaaabbbbbaaba) g5abaaabbbbbaabaa g5abaaabbbbbaabab
noncomputable def r5abaaabbbbbaabb : Panel := {r5abaaabbbbbaab with yl := r5abaaabbbbbaab.yl.mid r5abaaabbbbbaab.yr}
noncomputable def hg5abaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaabb : SqPack.T5.Geo22.Sb93d15e8e458b9d1.fees.valid (1/16384) (3/32768) r5abaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93d15e8e458b9d1.valid
theorem cents5abaaabbbbbaabb : SqPack.T5.Geo22.Sb93d15e8e458b9d1.fees.pass 25 44 (select hg5abaaabbbbbaabb hw) (select vg5abaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaabb hg5abaaabbbbbaabb vg5abaaabbbbbaabb cents5abaaabbbbbaabb
theorem g5abaaabbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaab := cutY (region := r5abaaabbbbbaab) g5abaaabbbbbaaba g5abaaabbbbbaabb
theorem g5abaaabbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbaa := cutX (region := r5abaaabbbbbaa) g5abaaabbbbbaaa g5abaaabbbbbaab
noncomputable def r5abaaabbbbbab : Panel := {r5abaaabbbbba with yl := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def hg5abaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbab : SqPack.T5.Geo22.S6e31efb0eb1b0398.fees.valid (1/16384) (3/32768) r5abaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e31efb0eb1b0398.valid
theorem cents5abaaabbbbbab : SqPack.T5.Geo22.S6e31efb0eb1b0398.fees.pass 25 44 (select hg5abaaabbbbbab hw) (select vg5abaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbbab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbab hg5abaaabbbbbab vg5abaaabbbbbab cents5abaaabbbbbab
theorem g5abaaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaaabbbbba := cutY (region := r5abaaabbbbba) g5abaaabbbbbaa g5abaaabbbbbab
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with xl := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with yr := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with xr := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaaa : Panel := {r5abaaabbbbbbaa with yr := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def r5abaaabbbbbbaaaa : Panel := {r5abaaabbbbbbaaa with xr := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def r5abaaabbbbbbaaaaa : Panel := {r5abaaabbbbbbaaaa with yr := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaaa : SqPack.T5.Geo22.Sed777ad93065aaad.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed777ad93065aaad.valid
theorem cents5abaaabbbbbbaaaaa : SqPack.T5.Geo22.Sed777ad93065aaad.fees.pass 25 44 (select hg5abaaabbbbbbaaaaa hw) (select vg5abaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaaa hg5abaaabbbbbbaaaaa vg5abaaabbbbbbaaaaa cents5abaaabbbbbbaaaaa
noncomputable def r5abaaabbbbbbaaaab : Panel := {r5abaaabbbbbbaaaa with yl := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaab : SqPack.T5.Geo22.S8bee23f622b42bfb.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bee23f622b42bfb.valid
theorem cents5abaaabbbbbbaaaab : SqPack.T5.Geo22.S8bee23f622b42bfb.fees.pass 25 44 (select hg5abaaabbbbbbaaaab hw) (select vg5abaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaab hg5abaaabbbbbbaaaab vg5abaaabbbbbbaaaab cents5abaaabbbbbbaaaab
theorem g5abaaabbbbbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaaa := cutY (region := r5abaaabbbbbbaaaa) g5abaaabbbbbbaaaaa g5abaaabbbbbbaaaab
noncomputable def r5abaaabbbbbbaaab : Panel := {r5abaaabbbbbbaaa with xl := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def r5abaaabbbbbbaaaba : Panel := {r5abaaabbbbbbaaab with yr := r5abaaabbbbbbaaab.yl.mid r5abaaabbbbbbaaab.yr}
noncomputable def hg5abaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaba : SqPack.T5.Geo22.Sd29db52e1c3565ad.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29db52e1c3565ad.valid
theorem cents5abaaabbbbbbaaaba : SqPack.T5.Geo22.Sd29db52e1c3565ad.fees.pass 25 44 (select hg5abaaabbbbbbaaaba hw) (select vg5abaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaba hg5abaaabbbbbbaaaba vg5abaaabbbbbbaaaba cents5abaaabbbbbbaaaba
noncomputable def r5abaaabbbbbbaaabb : Panel := {r5abaaabbbbbbaaab with yl := r5abaaabbbbbbaaab.yl.mid r5abaaabbbbbbaaab.yr}
noncomputable def hg5abaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaabb : SqPack.T5.Geo22.Sac1a26dd0f5c88c1.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1a26dd0f5c88c1.valid
theorem cents5abaaabbbbbbaaabb : SqPack.T5.Geo22.Sac1a26dd0f5c88c1.fees.pass 25 44 (select hg5abaaabbbbbbaaabb hw) (select vg5abaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaabb hg5abaaabbbbbbaaabb vg5abaaabbbbbbaaabb cents5abaaabbbbbbaaabb
theorem g5abaaabbbbbbaaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaab := cutY (region := r5abaaabbbbbbaaab) g5abaaabbbbbbaaaba g5abaaabbbbbbaaabb
theorem g5abaaabbbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaaa := cutX (region := r5abaaabbbbbbaaa) g5abaaabbbbbbaaaa g5abaaabbbbbbaaab
noncomputable def r5abaaabbbbbbaab : Panel := {r5abaaabbbbbbaa with yl := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def hg5abaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaab : SqPack.T5.Geo22.S65be9cea77392c55.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65be9cea77392c55.valid
theorem cents5abaaabbbbbbaab : SqPack.T5.Geo22.S65be9cea77392c55.fees.pass 25 44 (select hg5abaaabbbbbbaab hw) (select vg5abaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaab hg5abaaabbbbbbaab vg5abaaabbbbbbaab cents5abaaabbbbbbaab
theorem g5abaaabbbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaa := cutY (region := r5abaaabbbbbbaa) g5abaaabbbbbbaaa g5abaaabbbbbbaab
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with xl := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with yr := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def r5abaaabbbbbbabaa : Panel := {r5abaaabbbbbbaba with xr := r5abaaabbbbbbaba.xl.mid r5abaaabbbbbbaba.xr}
noncomputable def r5abaaabbbbbbabaaa : Panel := {r5abaaabbbbbbabaa with yr := r5abaaabbbbbbabaa.yl.mid r5abaaabbbbbbabaa.yr}
noncomputable def hg5abaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabaaa : SqPack.T5.Geo22.S55f2f04ea951cb4c.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f2f04ea951cb4c.valid
theorem cents5abaaabbbbbbabaaa : SqPack.T5.Geo22.S55f2f04ea951cb4c.fees.pass 25 44 (select hg5abaaabbbbbbabaaa hw) (select vg5abaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbabaaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabaaa hg5abaaabbbbbbabaaa vg5abaaabbbbbbabaaa cents5abaaabbbbbbabaaa
noncomputable def r5abaaabbbbbbabaab : Panel := {r5abaaabbbbbbabaa with yl := r5abaaabbbbbbabaa.yl.mid r5abaaabbbbbbabaa.yr}
noncomputable def hg5abaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabaab : SqPack.T5.Geo22.S827f4e72da020cc8.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827f4e72da020cc8.valid
theorem cents5abaaabbbbbbabaab : SqPack.T5.Geo22.S827f4e72da020cc8.fees.pass 25 44 (select hg5abaaabbbbbbabaab hw) (select vg5abaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbabaab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabaab hg5abaaabbbbbbabaab vg5abaaabbbbbbabaab cents5abaaabbbbbbabaab
theorem g5abaaabbbbbbabaa : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbabaa := cutY (region := r5abaaabbbbbbabaa) g5abaaabbbbbbabaaa g5abaaabbbbbbabaab
noncomputable def r5abaaabbbbbbabab : Panel := {r5abaaabbbbbbaba with xl := r5abaaabbbbbbaba.xl.mid r5abaaabbbbbbaba.xr}
noncomputable def hg5abaaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabab : SqPack.T5.Geo22.S96ac895dbf7fba3d.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ac895dbf7fba3d.valid
theorem cents5abaaabbbbbbabab : SqPack.T5.Geo22.S96ac895dbf7fba3d.fees.pass 25 44 (select hg5abaaabbbbbbabab hw) (select vg5abaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbbbbabab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabab hg5abaaabbbbbbabab vg5abaaabbbbbbabab cents5abaaabbbbbbabab
theorem g5abaaabbbbbbaba : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbaba := cutX (region := r5abaaabbbbbbaba) g5abaaabbbbbbabaa g5abaaabbbbbbabab
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with yl := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabb : SqPack.T5.Geo22.S2828b3eda5d0bb5a.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2828b3eda5d0bb5a.valid
theorem cents5abaaabbbbbbabb : SqPack.T5.Geo22.S2828b3eda5d0bb5a.fees.pass 25 44 (select hg5abaaabbbbbbabb hw) (select vg5abaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabb hg5abaaabbbbbbabb vg5abaaabbbbbbabb cents5abaaabbbbbbabb
theorem g5abaaabbbbbbab : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbab := cutY (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbba := cutX (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with yl := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def hg5abaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbb : SqPack.T5.Geo22.S83f17ee84a2b7a23.fees.valid (1/16384) (3/32768) r5abaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f17ee84a2b7a23.valid
theorem cents5abaaabbbbbbb : SqPack.T5.Geo22.S83f17ee84a2b7a23.fees.pass 25 44 (select hg5abaaabbbbbbb hw) (select vg5abaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbb hg5abaaabbbbbbb vg5abaaabbbbbbb cents5abaaabbbbbbb
theorem g5abaaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbbb := cutY (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbbb := cutX (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 25 44 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 44 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 44 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell22.Cut25N44B0
