import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04909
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
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with xr := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with yr := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def hg5baaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaa : SqPack.T5.Geo22.Sf3a02864a2161af0.fees.valid (1/4096) (3/8192) r5baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a02864a2161af0.valid
theorem cents5baaaabbaaa : SqPack.T5.Geo22.Sf3a02864a2161af0.fees.pass 25 44 (select hg5baaaabbaaa hw) (select vg5baaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaa hg5baaaabbaaa vg5baaaabbaaa cents5baaaabbaaa
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with yl := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with xr := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with xr := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with yr := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaa : SqPack.T5.Geo22.S6daf0529d83c2ea7.fees.valid (1/4096) (3/8192) r5baaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daf0529d83c2ea7.valid
theorem cents5baaaabbaabaaaa : SqPack.T5.Geo22.S6daf0529d83c2ea7.fees.pass 25 44 (select hg5baaaabbaabaaaa hw) (select vg5baaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaa hg5baaaabbaabaaaa vg5baaaabbaabaaaa cents5baaaabbaabaaaa
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with yl := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Geo22.Sd6fc973166b7fdfe.fees.valid (1/4096) (3/8192) r5baaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fc973166b7fdfe.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Geo22.Sd6fc973166b7fdfe.fees.pass 25 44 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaaa := cutY (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with xl := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaba : Panel := {r5baaaabbaabaab with yr := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaba : SqPack.T5.Geo22.S8c7c825f1eb79732.fees.valid (1/4096) (3/8192) r5baaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7c825f1eb79732.valid
theorem cents5baaaabbaabaaba : SqPack.T5.Geo22.S8c7c825f1eb79732.fees.pass 25 44 (select hg5baaaabbaabaaba hw) (select vg5baaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaba hg5baaaabbaabaaba vg5baaaabbaabaaba cents5baaaabbaabaaba
noncomputable def r5baaaabbaabaabb : Panel := {r5baaaabbaabaab with yl := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabb : SqPack.T5.Geo22.Se31cf8691d42918a.fees.valid (1/4096) (3/8192) r5baaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31cf8691d42918a.valid
theorem cents5baaaabbaabaabb : SqPack.T5.Geo22.Se31cf8691d42918a.fees.pass 25 44 (select hg5baaaabbaabaabb hw) (select vg5baaaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabb hg5baaaabbaabaabb vg5baaaabbaabaabb cents5baaaabbaabaabb
theorem g5baaaabbaabaab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaab := cutY (region := r5baaaabbaabaab) g5baaaabbaabaaba g5baaaabbaabaabb
theorem g5baaaabbaabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabaa := cutX (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Geo22.S6e469950cd22acf0.fees.valid (1/4096) (3/8192) r5baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e469950cd22acf0.valid
theorem cents5baaaabbaabab : SqPack.T5.Geo22.S6e469950cd22acf0.fees.pass 25 44 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with xl := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with yr := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with xr := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with yr := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaa : SqPack.T5.Geo22.S1b7397a1152216d5.fees.valid (1/4096) (3/8192) r5baaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7397a1152216d5.valid
theorem cents5baaaabbaabbaaa : SqPack.T5.Geo22.S1b7397a1152216d5.fees.pass 25 44 (select hg5baaaabbaabbaaa hw) (select vg5baaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaa hg5baaaabbaabbaaa vg5baaaabbaabbaaa cents5baaaabbaabbaaa
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with yl := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baaaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaab : SqPack.T5.Geo22.S30e2fb757f6be60f.fees.valid (1/4096) (3/8192) r5baaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e2fb757f6be60f.valid
theorem cents5baaaabbaabbaab : SqPack.T5.Geo22.S30e2fb757f6be60f.fees.pass 25 44 (select hg5baaaabbaabbaab hw) (select vg5baaaabbaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaab hg5baaaabbaabbaab vg5baaaabbaabbaab cents5baaaabbaabbaab
theorem g5baaaabbaabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbaa := cutY (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with xl := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaba : Panel := {r5baaaabbaabbab with yr := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def hg5baaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaba : SqPack.T5.Geo22.Sd98872a2408700be.fees.valid (1/4096) (3/8192) r5baaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98872a2408700be.valid
theorem cents5baaaabbaabbaba : SqPack.T5.Geo22.Sd98872a2408700be.fees.pass 25 44 (select hg5baaaabbaabbaba hw) (select vg5baaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaba : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaba hg5baaaabbaabbaba vg5baaaabbaabbaba cents5baaaabbaabbaba
noncomputable def r5baaaabbaabbabb : Panel := {r5baaaabbaabbab with yl := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def r5baaaabbaabbabba : Panel := {r5baaaabbaabbabb with xr := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbaa : Panel := {r5baaaabbaabbabba with yr := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaa : SqPack.T5.Geo22.S5fb1ee98cd375f45.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb1ee98cd375f45.valid
theorem cents5baaaabbaabbabbaa : SqPack.T5.Geo22.S5fb1ee98cd375f45.fees.pass 25 44 (select hg5baaaabbaabbabbaa hw) (select vg5baaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaa hg5baaaabbaabbabbaa vg5baaaabbaabbabbaa cents5baaaabbaabbabbaa
noncomputable def r5baaaabbaabbabbab : Panel := {r5baaaabbaabbabba with yl := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbab : SqPack.T5.Geo22.S6de4c1f24c4c02cc.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de4c1f24c4c02cc.valid
theorem cents5baaaabbaabbabbab : SqPack.T5.Geo22.S6de4c1f24c4c02cc.fees.pass 25 44 (select hg5baaaabbaabbabbab hw) (select vg5baaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbab hg5baaaabbaabbabbab vg5baaaabbaabbabbab cents5baaaabbaabbabbab
theorem g5baaaabbaabbabba : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabba := cutY (region := r5baaaabbaabbabba) g5baaaabbaabbabbaa g5baaaabbaabbabbab
noncomputable def r5baaaabbaabbabbb : Panel := {r5baaaabbaabbabb with xl := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbba : Panel := {r5baaaabbaabbabbb with yr := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbba : SqPack.T5.Geo22.S7749eb3cc61d7b27.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7749eb3cc61d7b27.valid
theorem cents5baaaabbaabbabbba : SqPack.T5.Geo22.S7749eb3cc61d7b27.fees.pass 25 44 (select hg5baaaabbaabbabbba hw) (select vg5baaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbba : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbba hg5baaaabbaabbabbba vg5baaaabbaabbabbba cents5baaaabbaabbabbba
noncomputable def r5baaaabbaabbabbbb : Panel := {r5baaaabbaabbabbb with yl := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbb : SqPack.T5.Geo22.S406893ba1aa86b8d.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406893ba1aa86b8d.valid
theorem cents5baaaabbaabbabbbb : SqPack.T5.Geo22.S406893ba1aa86b8d.fees.pass 25 44 (select hg5baaaabbaabbabbbb hw) (select vg5baaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbb hg5baaaabbaabbabbbb vg5baaaabbaabbabbbb cents5baaaabbaabbabbbb
theorem g5baaaabbaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabbb := cutY (region := r5baaaabbaabbabbb) g5baaaabbaabbabbba g5baaaabbaabbabbbb
theorem g5baaaabbaabbabb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbabb := cutX (region := r5baaaabbaabbabb) g5baaaabbaabbabba g5baaaabbaabbabbb
theorem g5baaaabbaabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbab := cutY (region := r5baaaabbaabbab) g5baaaabbaabbaba g5baaaabbaabbabb
theorem g5baaaabbaabba : At table 25 44 (1/4096) (3/8192) r5baaaabbaabba := cutX (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with yl := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def hg5baaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbb : SqPack.T5.Geo22.Sd038dcced9680880.fees.valid (1/4096) (3/8192) r5baaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd038dcced9680880.valid
theorem cents5baaaabbaabbb : SqPack.T5.Geo22.Sd038dcced9680880.fees.pass 25 44 (select hg5baaaabbaabbb hw) (select vg5baaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbb hg5baaaabbaabbb vg5baaaabbaabbb cents5baaaabbaabbb
theorem g5baaaabbaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbaabb := cutY (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
theorem g5baaaabbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbaab := cutX (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbaa := cutY (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with xl := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaba : SqPack.T5.Geo22.Se65f91708d89e32d.fees.valid (1/4096) (3/8192) r5baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65f91708d89e32d.valid
theorem cents5baaaabbaba : SqPack.T5.Geo22.Se65f91708d89e32d.fees.pass 25 44 (select hg5baaaabbaba hw) (select vg5baaaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaba : At table 25 44 (1/4096) (3/8192) r5baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaba hg5baaaabbaba vg5baaaabbaba cents5baaaabbaba
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with xr := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbaa : Panel := {r5baaaabbabba with yr := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baaaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaa : SqPack.T5.Geo22.S482b2e7db6a049e9.fees.valid (1/4096) (3/8192) r5baaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482b2e7db6a049e9.valid
theorem cents5baaaabbabbaa : SqPack.T5.Geo22.S482b2e7db6a049e9.fees.pass 25 44 (select hg5baaaabbabbaa hw) (select vg5baaaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaa hg5baaaabbabbaa vg5baaaabbabbaa cents5baaaabbabbaa
noncomputable def r5baaaabbabbab : Panel := {r5baaaabbabba with yl := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbab : SqPack.T5.Geo22.S7f6c06212d4d7d4f.fees.valid (1/4096) (3/8192) r5baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6c06212d4d7d4f.valid
theorem cents5baaaabbabbab : SqPack.T5.Geo22.S7f6c06212d4d7d4f.fees.pass 25 44 (select hg5baaaabbabbab hw) (select vg5baaaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbab hg5baaaabbabbab vg5baaaabbabbab cents5baaaabbabbab
theorem g5baaaabbabba : At table 25 44 (1/4096) (3/8192) r5baaaabbabba := cutY (region := r5baaaabbabba) g5baaaabbabbaa g5baaaabbabbab
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with xl := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with yr := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbba : SqPack.T5.Geo22.S913edb7bca2371fd.fees.valid (1/4096) (3/8192) r5baaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913edb7bca2371fd.valid
theorem cents5baaaabbabbba : SqPack.T5.Geo22.S913edb7bca2371fd.fees.pass 25 44 (select hg5baaaabbabbba hw) (select vg5baaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbabbba : At table 25 44 (1/4096) (3/8192) r5baaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbba hg5baaaabbabbba vg5baaaabbabbba cents5baaaabbabbba
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with yl := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbb : SqPack.T5.Geo22.S05f57f6a53d4b8e1.fees.valid (1/4096) (3/8192) r5baaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f57f6a53d4b8e1.valid
theorem cents5baaaabbabbbb : SqPack.T5.Geo22.S05f57f6a53d4b8e1.fees.pass 25 44 (select hg5baaaabbabbbb hw) (select vg5baaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbb hg5baaaabbabbbb vg5baaaabbabbbb cents5baaaabbabbbb
theorem g5baaaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbabbb := cutY (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 25 44 (1/4096) (3/8192) r5baaaabbabb := cutX (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 25 44 (1/4096) (3/8192) r5baaaabba := cutX (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Geo22.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Geo22.Sd98b24d5316c33c2.fees.pass 25 44 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with xr := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabaa : Panel := {r5baaaabbbaaaba with yr := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabaa : SqPack.T5.Geo22.S64612d4dee6dd787.fees.valid (1/4096) (3/8192) r5baaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64612d4dee6dd787.valid
theorem cents5baaaabbbaaabaa : SqPack.T5.Geo22.S64612d4dee6dd787.fees.pass 25 44 (select hg5baaaabbbaaabaa hw) (select vg5baaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabaa hg5baaaabbbaaabaa vg5baaaabbbaaabaa cents5baaaabbbaaabaa
noncomputable def r5baaaabbbaaabab : Panel := {r5baaaabbbaaaba with yl := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def r5baaaabbbaaababa : Panel := {r5baaaabbbaaabab with xr := r5baaaabbbaaabab.xl.mid r5baaaabbbaaabab.xr}
noncomputable def hg5baaaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaababa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaababa : SqPack.T5.Geo22.Se6193ba74c41dbf5.fees.valid (1/4096) (3/8192) r5baaaabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6193ba74c41dbf5.valid
theorem cents5baaaabbbaaababa : SqPack.T5.Geo22.Se6193ba74c41dbf5.fees.pass 25 44 (select hg5baaaabbbaaababa hw) (select vg5baaaabbbaaababa vw) = true := by decide +kernel
theorem g5baaaabbbaaababa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaababa hg5baaaabbbaaababa vg5baaaabbbaaababa cents5baaaabbbaaababa
noncomputable def r5baaaabbbaaababb : Panel := {r5baaaabbbaaabab with xl := r5baaaabbbaaabab.xl.mid r5baaaabbbaaabab.xr}
noncomputable def r5baaaabbbaaababba : Panel := {r5baaaabbbaaababb with yr := r5baaaabbbaaababb.yl.mid r5baaaabbbaaababb.yr}
noncomputable def hg5baaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaababba : SqPack.T5.Geo22.S0f056a776e61ee33.fees.valid (1/4096) (3/8192) r5baaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f056a776e61ee33.valid
theorem cents5baaaabbbaaababba : SqPack.T5.Geo22.S0f056a776e61ee33.fees.pass 25 44 (select hg5baaaabbbaaababba hw) (select vg5baaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaaabbbaaababba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaababba hg5baaaabbbaaababba vg5baaaabbbaaababba cents5baaaabbbaaababba
noncomputable def r5baaaabbbaaababbb : Panel := {r5baaaabbbaaababb with yl := r5baaaabbbaaababb.yl.mid r5baaaabbbaaababb.yr}
noncomputable def hg5baaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaababbb : SqPack.T5.Geo22.S11f352a96ecb0d72.fees.valid (1/4096) (3/8192) r5baaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f352a96ecb0d72.valid
theorem cents5baaaabbbaaababbb : SqPack.T5.Geo22.S11f352a96ecb0d72.fees.pass 25 44 (select hg5baaaabbbaaababbb hw) (select vg5baaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaaabbbaaababbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaababbb hg5baaaabbbaaababbb vg5baaaabbbaaababbb cents5baaaabbbaaababbb
theorem g5baaaabbbaaababb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaababb := cutY (region := r5baaaabbbaaababb) g5baaaabbbaaababba g5baaaabbbaaababbb
theorem g5baaaabbbaaabab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabab := cutX (region := r5baaaabbbaaabab) g5baaaabbbaaababa g5baaaabbbaaababb
theorem g5baaaabbbaaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaaba := cutY (region := r5baaaabbbaaaba) g5baaaabbbaaabaa g5baaaabbbaaabab
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with xl := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabba : Panel := {r5baaaabbbaaabb with yr := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabba : SqPack.T5.Geo22.S34025e4a4bd1cb98.fees.valid (1/4096) (3/8192) r5baaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34025e4a4bd1cb98.valid
theorem cents5baaaabbbaaabba : SqPack.T5.Geo22.S34025e4a4bd1cb98.fees.pass 25 44 (select hg5baaaabbbaaabba hw) (select vg5baaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabbbaaabba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabba hg5baaaabbbaaabba vg5baaaabbbaaabba cents5baaaabbbaaabba
noncomputable def r5baaaabbbaaabbb : Panel := {r5baaaabbbaaabb with yl := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def r5baaaabbbaaabbba : Panel := {r5baaaabbbaaabbb with xr := r5baaaabbbaaabbb.xl.mid r5baaaabbbaaabbb.xr}
noncomputable def r5baaaabbbaaabbbaa : Panel := {r5baaaabbbaaabbba with yr := r5baaaabbbaaabbba.yl.mid r5baaaabbbaaabbba.yr}
noncomputable def hg5baaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbaa : SqPack.T5.Geo22.S824fe45552120819.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824fe45552120819.valid
theorem cents5baaaabbbaaabbbaa : SqPack.T5.Geo22.S824fe45552120819.fees.pass 25 44 (select hg5baaaabbbaaabbbaa hw) (select vg5baaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbaa hg5baaaabbbaaabbbaa vg5baaaabbbaaabbbaa cents5baaaabbbaaabbbaa
noncomputable def r5baaaabbbaaabbbab : Panel := {r5baaaabbbaaabbba with yl := r5baaaabbbaaabbba.yl.mid r5baaaabbbaaabbba.yr}
noncomputable def hg5baaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbab : SqPack.T5.Geo22.S73947e81c7708670.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73947e81c7708670.valid
theorem cents5baaaabbbaaabbbab : SqPack.T5.Geo22.S73947e81c7708670.fees.pass 25 44 (select hg5baaaabbbaaabbbab hw) (select vg5baaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbab hg5baaaabbbaaabbbab vg5baaaabbbaaabbbab cents5baaaabbbaaabbbab
theorem g5baaaabbbaaabbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbba := cutY (region := r5baaaabbbaaabbba) g5baaaabbbaaabbbaa g5baaaabbbaaabbbab
noncomputable def r5baaaabbbaaabbbb : Panel := {r5baaaabbbaaabbb with xl := r5baaaabbbaaabbb.xl.mid r5baaaabbbaaabbb.xr}
noncomputable def r5baaaabbbaaabbbba : Panel := {r5baaaabbbaaabbbb with yr := r5baaaabbbaaabbbb.yl.mid r5baaaabbbaaabbbb.yr}
noncomputable def hg5baaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbba : SqPack.T5.Geo22.S394ba0f659a1b517.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394ba0f659a1b517.valid
theorem cents5baaaabbbaaabbbba : SqPack.T5.Geo22.S394ba0f659a1b517.fees.pass 25 44 (select hg5baaaabbbaaabbbba hw) (select vg5baaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbba hg5baaaabbbaaabbbba vg5baaaabbbaaabbbba cents5baaaabbbaaabbbba
noncomputable def r5baaaabbbaaabbbbb : Panel := {r5baaaabbbaaabbbb with yl := r5baaaabbbaaabbbb.yl.mid r5baaaabbbaaabbbb.yr}
noncomputable def hg5baaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbbb : SqPack.T5.Geo22.S6db4a0586c55dd16.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db4a0586c55dd16.valid
theorem cents5baaaabbbaaabbbbb : SqPack.T5.Geo22.S6db4a0586c55dd16.fees.pass 25 44 (select hg5baaaabbbaaabbbbb hw) (select vg5baaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbbb hg5baaaabbbaaabbbbb vg5baaaabbbaaabbbbb cents5baaaabbbaaabbbbb
theorem g5baaaabbbaaabbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbbb := cutY (region := r5baaaabbbaaabbbb) g5baaaabbbaaabbbba g5baaaabbbaaabbbbb
theorem g5baaaabbbaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabbb := cutX (region := r5baaaabbbaaabbb) g5baaaabbbaaabbba g5baaaabbbaaabbbb
theorem g5baaaabbbaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaabb := cutY (region := r5baaaabbbaaabb) g5baaaabbbaaabba g5baaaabbbaaabbb
theorem g5baaaabbbaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaab := cutX (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaba : Panel := {r5baaaabbbaab with yr := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def hg5baaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaba : SqPack.T5.Geo22.S674472e6520cc70f.fees.valid (1/4096) (3/8192) r5baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674472e6520cc70f.valid
theorem cents5baaaabbbaaba : SqPack.T5.Geo22.S674472e6520cc70f.fees.pass 25 44 (select hg5baaaabbbaaba hw) (select vg5baaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaba hg5baaaabbbaaba vg5baaaabbbaaba cents5baaaabbbaaba
noncomputable def r5baaaabbbaabb : Panel := {r5baaaabbbaab with yl := r5baaaabbbaab.yl.mid r5baaaabbbaab.yr}
noncomputable def r5baaaabbbaabba : Panel := {r5baaaabbbaabb with xr := r5baaaabbbaabb.xl.mid r5baaaabbbaabb.xr}
noncomputable def r5baaaabbbaabbaa : Panel := {r5baaaabbbaabba with yr := r5baaaabbbaabba.yl.mid r5baaaabbbaabba.yr}
noncomputable def hg5baaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbaa : SqPack.T5.Geo22.S4ea00e1c8de8867e.fees.valid (1/4096) (3/8192) r5baaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea00e1c8de8867e.valid
theorem cents5baaaabbbaabbaa : SqPack.T5.Geo22.S4ea00e1c8de8867e.fees.pass 25 44 (select hg5baaaabbbaabbaa hw) (select vg5baaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbaa hg5baaaabbbaabbaa vg5baaaabbbaabbaa cents5baaaabbbaabbaa
noncomputable def r5baaaabbbaabbab : Panel := {r5baaaabbbaabba with yl := r5baaaabbbaabba.yl.mid r5baaaabbbaabba.yr}
noncomputable def r5baaaabbbaabbaba : Panel := {r5baaaabbbaabbab with xr := r5baaaabbbaabbab.xl.mid r5baaaabbbaabbab.xr}
noncomputable def r5baaaabbbaabbabaa : Panel := {r5baaaabbbaabbaba with yr := r5baaaabbbaabbaba.yl.mid r5baaaabbbaabbaba.yr}
noncomputable def hg5baaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabaa : SqPack.T5.Geo22.S361429be3f7ff52f.fees.valid (1/4096) (3/8192) r5baaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361429be3f7ff52f.valid
theorem cents5baaaabbbaabbabaa : SqPack.T5.Geo22.S361429be3f7ff52f.fees.pass 25 44 (select hg5baaaabbbaabbabaa hw) (select vg5baaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbbaabbabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabaa hg5baaaabbbaabbabaa vg5baaaabbbaabbabaa cents5baaaabbbaabbabaa
noncomputable def r5baaaabbbaabbabab : Panel := {r5baaaabbbaabbaba with yl := r5baaaabbbaabbaba.yl.mid r5baaaabbbaabbaba.yr}
noncomputable def hg5baaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabab : SqPack.T5.Geo22.Sf41faf260097596a.fees.valid (1/4096) (3/8192) r5baaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41faf260097596a.valid
theorem cents5baaaabbbaabbabab : SqPack.T5.Geo22.Sf41faf260097596a.fees.pass 25 44 (select hg5baaaabbbaabbabab hw) (select vg5baaaabbbaabbabab vw) = true := by decide +kernel
theorem g5baaaabbbaabbabab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabab hg5baaaabbbaabbabab vg5baaaabbbaabbabab cents5baaaabbbaabbabab
theorem g5baaaabbbaabbaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbaba := cutY (region := r5baaaabbbaabbaba) g5baaaabbbaabbabaa g5baaaabbbaabbabab
noncomputable def r5baaaabbbaabbabb : Panel := {r5baaaabbbaabbab with xl := r5baaaabbbaabbab.xl.mid r5baaaabbbaabbab.xr}
noncomputable def hg5baaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbabb : SqPack.T5.Geo22.S95c934f078d755ab.fees.valid (1/4096) (3/8192) r5baaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c934f078d755ab.valid
theorem cents5baaaabbbaabbabb : SqPack.T5.Geo22.S95c934f078d755ab.fees.pass 25 44 (select hg5baaaabbbaabbabb hw) (select vg5baaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaaabbbaabbabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbabb hg5baaaabbbaabbabb vg5baaaabbbaabbabb cents5baaaabbbaabbabb
theorem g5baaaabbbaabbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbab := cutX (region := r5baaaabbbaabbab) g5baaaabbbaabbaba g5baaaabbbaabbabb
theorem g5baaaabbbaabba : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabba := cutY (region := r5baaaabbbaabba) g5baaaabbbaabbaa g5baaaabbbaabbab
noncomputable def r5baaaabbbaabbb : Panel := {r5baaaabbbaabb with xl := r5baaaabbbaabb.xl.mid r5baaaabbbaabb.xr}
noncomputable def hg5baaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaabbb : SqPack.T5.Geo22.S345919fa76932df7.fees.valid (1/4096) (3/8192) r5baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345919fa76932df7.valid
theorem cents5baaaabbbaabbb : SqPack.T5.Geo22.S345919fa76932df7.fees.pass 25 44 (select hg5baaaabbbaabbb hw) (select vg5baaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaabbbaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaabbb hg5baaaabbbaabbb vg5baaaabbbaabbb cents5baaaabbbaabbb
theorem g5baaaabbbaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbaabb := cutX (region := r5baaaabbbaabb) g5baaaabbbaabba g5baaaabbbaabbb
theorem g5baaaabbbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbaab := cutY (region := r5baaaabbbaab) g5baaaabbbaaba g5baaaabbbaabb
theorem g5baaaabbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo22.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Geo22.Sc4e62430b256d583.fees.pass 25 44 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 25 44 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo22.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Geo22.Se3d36248058d0277.fees.pass 25 44 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def r5baaaabbbbba : Panel := {r5baaaabbbbb with xr := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def r5baaaabbbbbaa : Panel := {r5baaaabbbbba with yr := r5baaaabbbbba.yl.mid r5baaaabbbbba.yr}
noncomputable def r5baaaabbbbbaaa : Panel := {r5baaaabbbbbaa with xr := r5baaaabbbbbaa.xl.mid r5baaaabbbbbaa.xr}
noncomputable def hg5baaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaaa : SqPack.T5.Geo22.Sec20f2270f7da3d8.fees.valid (1/4096) (3/8192) r5baaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec20f2270f7da3d8.valid
theorem cents5baaaabbbbbaaa : SqPack.T5.Geo22.Sec20f2270f7da3d8.fees.pass 25 44 (select hg5baaaabbbbbaaa hw) (select vg5baaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaaa hg5baaaabbbbbaaa vg5baaaabbbbbaaa cents5baaaabbbbbaaa
noncomputable def r5baaaabbbbbaab : Panel := {r5baaaabbbbbaa with xl := r5baaaabbbbbaa.xl.mid r5baaaabbbbbaa.xr}
noncomputable def r5baaaabbbbbaaba : Panel := {r5baaaabbbbbaab with yr := r5baaaabbbbbaab.yl.mid r5baaaabbbbbaab.yr}
noncomputable def r5baaaabbbbbaabaa : Panel := {r5baaaabbbbbaaba with xr := r5baaaabbbbbaaba.xl.mid r5baaaabbbbbaaba.xr}
noncomputable def hg5baaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaabaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaabaa : SqPack.T5.Geo22.S64381d691c22e65d.fees.valid (1/4096) (3/8192) r5baaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64381d691c22e65d.valid
theorem cents5baaaabbbbbaabaa : SqPack.T5.Geo22.S64381d691c22e65d.fees.pass 25 44 (select hg5baaaabbbbbaabaa hw) (select vg5baaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaaabbbbbaabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaabaa hg5baaaabbbbbaabaa vg5baaaabbbbbaabaa cents5baaaabbbbbaabaa
noncomputable def r5baaaabbbbbaabab : Panel := {r5baaaabbbbbaaba with xl := r5baaaabbbbbaaba.xl.mid r5baaaabbbbbaaba.xr}
noncomputable def r5baaaabbbbbaababa : Panel := {r5baaaabbbbbaabab with yr := r5baaaabbbbbaabab.yl.mid r5baaaabbbbbaabab.yr}
noncomputable def hg5baaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaababa : SqPack.T5.Geo22.S7acf8bb46179c436.fees.valid (1/4096) (3/8192) r5baaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acf8bb46179c436.valid
theorem cents5baaaabbbbbaababa : SqPack.T5.Geo22.S7acf8bb46179c436.fees.pass 25 44 (select hg5baaaabbbbbaababa hw) (select vg5baaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaabbbbbaababa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaababa hg5baaaabbbbbaababa vg5baaaabbbbbaababa cents5baaaabbbbbaababa
noncomputable def r5baaaabbbbbaababb : Panel := {r5baaaabbbbbaabab with yl := r5baaaabbbbbaabab.yl.mid r5baaaabbbbbaabab.yr}
noncomputable def hg5baaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaababb : SqPack.T5.Geo22.Sb5bf6e6ccc3b5c87.fees.valid (1/4096) (3/8192) r5baaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bf6e6ccc3b5c87.valid
theorem cents5baaaabbbbbaababb : SqPack.T5.Geo22.Sb5bf6e6ccc3b5c87.fees.pass 25 44 (select hg5baaaabbbbbaababb hw) (select vg5baaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaaabbbbbaababb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaababb hg5baaaabbbbbaababb vg5baaaabbbbbaababb cents5baaaabbbbbaababb
theorem g5baaaabbbbbaabab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaabab := cutY (region := r5baaaabbbbbaabab) g5baaaabbbbbaababa g5baaaabbbbbaababb
theorem g5baaaabbbbbaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaaba := cutX (region := r5baaaabbbbbaaba) g5baaaabbbbbaabaa g5baaaabbbbbaabab
noncomputable def r5baaaabbbbbaabb : Panel := {r5baaaabbbbbaab with yl := r5baaaabbbbbaab.yl.mid r5baaaabbbbbaab.yr}
noncomputable def hg5baaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbaabb : SqPack.T5.Geo22.S5d9ce137a172caaa.fees.valid (1/4096) (3/8192) r5baaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9ce137a172caaa.valid
theorem cents5baaaabbbbbaabb : SqPack.T5.Geo22.S5d9ce137a172caaa.fees.pass 25 44 (select hg5baaaabbbbbaabb hw) (select vg5baaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaabbbbbaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbaabb hg5baaaabbbbbaabb vg5baaaabbbbbaabb cents5baaaabbbbbaabb
theorem g5baaaabbbbbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaab := cutY (region := r5baaaabbbbbaab) g5baaaabbbbbaaba g5baaaabbbbbaabb
theorem g5baaaabbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbaa := cutX (region := r5baaaabbbbbaa) g5baaaabbbbbaaa g5baaaabbbbbaab
noncomputable def r5baaaabbbbbab : Panel := {r5baaaabbbbba with yl := r5baaaabbbbba.yl.mid r5baaaabbbbba.yr}
noncomputable def hg5baaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbab : SqPack.T5.Geo22.Sac9bfa46598a8733.fees.valid (1/4096) (3/8192) r5baaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9bfa46598a8733.valid
theorem cents5baaaabbbbbab : SqPack.T5.Geo22.Sac9bfa46598a8733.fees.pass 25 44 (select hg5baaaabbbbbab hw) (select vg5baaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbbbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbab hg5baaaabbbbbab vg5baaaabbbbbab cents5baaaabbbbbab
theorem g5baaaabbbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbba := cutY (region := r5baaaabbbbba) g5baaaabbbbbaa g5baaaabbbbbab
noncomputable def r5baaaabbbbbb : Panel := {r5baaaabbbbb with xl := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def r5baaaabbbbbba : Panel := {r5baaaabbbbbb with yr := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def r5baaaabbbbbbaa : Panel := {r5baaaabbbbbba with xr := r5baaaabbbbbba.xl.mid r5baaaabbbbbba.xr}
noncomputable def r5baaaabbbbbbaaa : Panel := {r5baaaabbbbbbaa with yr := r5baaaabbbbbbaa.yl.mid r5baaaabbbbbbaa.yr}
noncomputable def r5baaaabbbbbbaaaa : Panel := {r5baaaabbbbbbaaa with xr := r5baaaabbbbbbaaa.xl.mid r5baaaabbbbbbaaa.xr}
noncomputable def r5baaaabbbbbbaaaaa : Panel := {r5baaaabbbbbbaaaa with yr := r5baaaabbbbbbaaaa.yl.mid r5baaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaaaa : SqPack.T5.Geo22.Sc7a68a9dae937686.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a68a9dae937686.valid
theorem cents5baaaabbbbbbaaaaa : SqPack.T5.Geo22.Sc7a68a9dae937686.fees.pass 25 44 (select hg5baaaabbbbbbaaaaa hw) (select vg5baaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaaaa hg5baaaabbbbbbaaaaa vg5baaaabbbbbbaaaaa cents5baaaabbbbbbaaaaa
noncomputable def r5baaaabbbbbbaaaab : Panel := {r5baaaabbbbbbaaaa with yl := r5baaaabbbbbbaaaa.yl.mid r5baaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaaab : SqPack.T5.Geo22.S5da66eeac4120a05.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da66eeac4120a05.valid
theorem cents5baaaabbbbbbaaaab : SqPack.T5.Geo22.S5da66eeac4120a05.fees.pass 25 44 (select hg5baaaabbbbbbaaaab hw) (select vg5baaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaaab hg5baaaabbbbbbaaaab vg5baaaabbbbbbaaaab cents5baaaabbbbbbaaaab
theorem g5baaaabbbbbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaaa := cutY (region := r5baaaabbbbbbaaaa) g5baaaabbbbbbaaaaa g5baaaabbbbbbaaaab
noncomputable def r5baaaabbbbbbaaab : Panel := {r5baaaabbbbbbaaa with xl := r5baaaabbbbbbaaa.xl.mid r5baaaabbbbbbaaa.xr}
noncomputable def r5baaaabbbbbbaaaba : Panel := {r5baaaabbbbbbaaab with yr := r5baaaabbbbbbaaab.yl.mid r5baaaabbbbbbaaab.yr}
noncomputable def hg5baaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaaba : SqPack.T5.Geo22.S261a47827e45a53f.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261a47827e45a53f.valid
theorem cents5baaaabbbbbbaaaba : SqPack.T5.Geo22.S261a47827e45a53f.fees.pass 25 44 (select hg5baaaabbbbbbaaaba hw) (select vg5baaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaaba hg5baaaabbbbbbaaaba vg5baaaabbbbbbaaaba cents5baaaabbbbbbaaaba
noncomputable def r5baaaabbbbbbaaabb : Panel := {r5baaaabbbbbbaaab with yl := r5baaaabbbbbbaaab.yl.mid r5baaaabbbbbbaaab.yr}
noncomputable def hg5baaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaabb : SqPack.T5.Geo22.S602ada5c46b697e5.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602ada5c46b697e5.valid
theorem cents5baaaabbbbbbaaabb : SqPack.T5.Geo22.S602ada5c46b697e5.fees.pass 25 44 (select hg5baaaabbbbbbaaabb hw) (select vg5baaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaabb hg5baaaabbbbbbaaabb vg5baaaabbbbbbaaabb cents5baaaabbbbbbaaabb
theorem g5baaaabbbbbbaaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaab := cutY (region := r5baaaabbbbbbaaab) g5baaaabbbbbbaaaba g5baaaabbbbbbaaabb
theorem g5baaaabbbbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaaa := cutX (region := r5baaaabbbbbbaaa) g5baaaabbbbbbaaaa g5baaaabbbbbbaaab
noncomputable def r5baaaabbbbbbaab : Panel := {r5baaaabbbbbbaa with yl := r5baaaabbbbbbaa.yl.mid r5baaaabbbbbbaa.yr}
noncomputable def hg5baaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaab : SqPack.T5.Geo22.Se84726e3b41aecef.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84726e3b41aecef.valid
theorem cents5baaaabbbbbbaab : SqPack.T5.Geo22.Se84726e3b41aecef.fees.pass 25 44 (select hg5baaaabbbbbbaab hw) (select vg5baaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaab hg5baaaabbbbbbaab vg5baaaabbbbbbaab cents5baaaabbbbbbaab
theorem g5baaaabbbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaa := cutY (region := r5baaaabbbbbbaa) g5baaaabbbbbbaaa g5baaaabbbbbbaab
noncomputable def r5baaaabbbbbbab : Panel := {r5baaaabbbbbba with xl := r5baaaabbbbbba.xl.mid r5baaaabbbbbba.xr}
noncomputable def r5baaaabbbbbbaba : Panel := {r5baaaabbbbbbab with yr := r5baaaabbbbbbab.yl.mid r5baaaabbbbbbab.yr}
noncomputable def r5baaaabbbbbbabaa : Panel := {r5baaaabbbbbbaba with xr := r5baaaabbbbbbaba.xl.mid r5baaaabbbbbbaba.xr}
noncomputable def r5baaaabbbbbbabaaa : Panel := {r5baaaabbbbbbabaa with yr := r5baaaabbbbbbabaa.yl.mid r5baaaabbbbbbabaa.yr}
noncomputable def hg5baaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbabaaa : SqPack.T5.Geo22.Sfc51a609e1ecf72b.fees.valid (1/4096) (3/8192) r5baaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc51a609e1ecf72b.valid
theorem cents5baaaabbbbbbabaaa : SqPack.T5.Geo22.Sfc51a609e1ecf72b.fees.pass 25 44 (select hg5baaaabbbbbbabaaa hw) (select vg5baaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbabaaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabaaa hg5baaaabbbbbbabaaa vg5baaaabbbbbbabaaa cents5baaaabbbbbbabaaa
noncomputable def r5baaaabbbbbbabaab : Panel := {r5baaaabbbbbbabaa with yl := r5baaaabbbbbbabaa.yl.mid r5baaaabbbbbbabaa.yr}
noncomputable def hg5baaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbabaab : SqPack.T5.Geo22.S1e9ba446a78cf9d4.fees.valid (1/4096) (3/8192) r5baaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9ba446a78cf9d4.valid
theorem cents5baaaabbbbbbabaab : SqPack.T5.Geo22.S1e9ba446a78cf9d4.fees.pass 25 44 (select hg5baaaabbbbbbabaab hw) (select vg5baaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbabaab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabaab hg5baaaabbbbbbabaab vg5baaaabbbbbbabaab cents5baaaabbbbbbabaab
theorem g5baaaabbbbbbabaa : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbabaa := cutY (region := r5baaaabbbbbbabaa) g5baaaabbbbbbabaaa g5baaaabbbbbbabaab
noncomputable def r5baaaabbbbbbabab : Panel := {r5baaaabbbbbbaba with xl := r5baaaabbbbbbaba.xl.mid r5baaaabbbbbbaba.xr}
noncomputable def hg5baaaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbabab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbabab : SqPack.T5.Geo22.Sfc6b31546d14231f.fees.valid (1/4096) (3/8192) r5baaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6b31546d14231f.valid
theorem cents5baaaabbbbbbabab : SqPack.T5.Geo22.Sfc6b31546d14231f.fees.pass 25 44 (select hg5baaaabbbbbbabab hw) (select vg5baaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaaabbbbbbabab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabab hg5baaaabbbbbbabab vg5baaaabbbbbbabab cents5baaaabbbbbbabab
theorem g5baaaabbbbbbaba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbaba := cutX (region := r5baaaabbbbbbaba) g5baaaabbbbbbabaa g5baaaabbbbbbabab
noncomputable def r5baaaabbbbbbabb : Panel := {r5baaaabbbbbbab with yl := r5baaaabbbbbbab.yl.mid r5baaaabbbbbbab.yr}
noncomputable def hg5baaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbabb : SqPack.T5.Geo22.S6db24d6199d7ae24.fees.valid (1/4096) (3/8192) r5baaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db24d6199d7ae24.valid
theorem cents5baaaabbbbbbabb : SqPack.T5.Geo22.S6db24d6199d7ae24.fees.pass 25 44 (select hg5baaaabbbbbbabb hw) (select vg5baaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbbbbbabb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabb hg5baaaabbbbbbabb vg5baaaabbbbbbabb cents5baaaabbbbbbabb
theorem g5baaaabbbbbbab : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbab := cutY (region := r5baaaabbbbbbab) g5baaaabbbbbbaba g5baaaabbbbbbabb
theorem g5baaaabbbbbba : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbba := cutX (region := r5baaaabbbbbba) g5baaaabbbbbbaa g5baaaabbbbbbab
noncomputable def r5baaaabbbbbbb : Panel := {r5baaaabbbbbb with yl := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def hg5baaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbb : SqPack.T5.Geo22.S151301eccb3889f1.fees.valid (1/4096) (3/8192) r5baaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151301eccb3889f1.valid
theorem cents5baaaabbbbbbb : SqPack.T5.Geo22.S151301eccb3889f1.fees.pass 25 44 (select hg5baaaabbbbbbb hw) (select vg5baaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbb hg5baaaabbbbbbb vg5baaaabbbbbbb cents5baaaabbbbbbb
theorem g5baaaabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbbb := cutY (region := r5baaaabbbbbb) g5baaaabbbbbba g5baaaabbbbbbb
theorem g5baaaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbbb := cutX (region := r5baaaabbbbb) g5baaaabbbbba g5baaaabbbbbb
theorem g5baaaabbbb : At table 25 44 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 25 44 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 25 44 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
#print axioms g5baaaabb
end SqPack.T5.Cell22.Cut25N44B0
