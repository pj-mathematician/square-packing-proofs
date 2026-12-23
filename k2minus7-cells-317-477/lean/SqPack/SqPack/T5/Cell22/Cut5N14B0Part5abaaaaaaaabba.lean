import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with xr := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with yr := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo22.Se925a1e6ca9c1ff4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se925a1e6ca9c1ff4.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo22.Se925a1e6ca9c1ff4.fees.pass 5 14 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with yl := r5abaaaaaaaabba.yl.mid r5abaaaaaaaabba.yr}
noncomputable def r5abaaaaaaaabbaba : Panel := {r5abaaaaaaaabbab with xr := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabaa : Panel := {r5abaaaaaaaabbaba with yr := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabaa : SqPack.T5.Geo22.S5be7e01555f1da06.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be7e01555f1da06.valid
theorem cents5abaaaaaaaabbabaa : SqPack.T5.Geo22.S5be7e01555f1da06.fees.pass 5 14 (select hg5abaaaaaaaabbabaa hw) (select vg5abaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabaa hg5abaaaaaaaabbabaa vg5abaaaaaaaabbabaa cents5abaaaaaaaabbabaa
noncomputable def r5abaaaaaaaabbabab : Panel := {r5abaaaaaaaabbaba with yl := r5abaaaaaaaabbaba.yl.mid r5abaaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaaabbababa : Panel := {r5abaaaaaaaabbabab with xr := r5abaaaaaaaabbabab.xl.mid r5abaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaabbababaa : Panel := {r5abaaaaaaaabbababa with yr := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def r5abaaaaaaaabbababaaa : Panel := {r5abaaaaaaaabbababaa with xr := r5abaaaaaaaabbababaa.xl.mid r5abaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaabbababaaaa : Panel := {r5abaaaaaaaabbababaaa with yr := r5abaaaaaaaabbababaaa.yl.mid r5abaaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaaa : SqPack.T5.Geo22.S36f21aa4de51a9cc.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f21aa4de51a9cc.valid
theorem cents5abaaaaaaaabbababaaaa : SqPack.T5.Geo22.S36f21aa4de51a9cc.fees.pass 5 14 (select hg5abaaaaaaaabbababaaaa hw) (select vg5abaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaaa hg5abaaaaaaaabbababaaaa vg5abaaaaaaaabbababaaaa cents5abaaaaaaaabbababaaaa
noncomputable def r5abaaaaaaaabbababaaab : Panel := {r5abaaaaaaaabbababaaa with yl := r5abaaaaaaaabbababaaa.yl.mid r5abaaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaab : SqPack.T5.Geo22.Scd2d170e8f1640a0.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d170e8f1640a0.valid
theorem cents5abaaaaaaaabbababaaab : SqPack.T5.Geo22.Scd2d170e8f1640a0.fees.pass 5 14 (select hg5abaaaaaaaabbababaaab hw) (select vg5abaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaab hg5abaaaaaaaabbababaaab vg5abaaaaaaaabbababaaab cents5abaaaaaaaabbababaaab
theorem g5abaaaaaaaabbababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaaa := cutY (region := r5abaaaaaaaabbababaaa) g5abaaaaaaaabbababaaaa g5abaaaaaaaabbababaaab
noncomputable def r5abaaaaaaaabbababaab : Panel := {r5abaaaaaaaabbababaa with xl := r5abaaaaaaaabbababaa.xl.mid r5abaaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaaabbababaaba : Panel := {r5abaaaaaaaabbababaab with yr := r5abaaaaaaaabbababaab.yl.mid r5abaaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaaba : SqPack.T5.Geo22.S074bb8dddb0ec5e1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074bb8dddb0ec5e1.valid
theorem cents5abaaaaaaaabbababaaba : SqPack.T5.Geo22.S074bb8dddb0ec5e1.fees.pass 5 14 (select hg5abaaaaaaaabbababaaba hw) (select vg5abaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaaba hg5abaaaaaaaabbababaaba vg5abaaaaaaaabbababaaba cents5abaaaaaaaabbababaaba
noncomputable def r5abaaaaaaaabbababaabb : Panel := {r5abaaaaaaaabbababaab with yl := r5abaaaaaaaabbababaab.yl.mid r5abaaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb876461c3271e24e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb876461c3271e24e.valid
theorem cents5abaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb876461c3271e24e.fees.pass 5 14 (select hg5abaaaaaaaabbababaabb hw) (select vg5abaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababaabb hg5abaaaaaaaabbababaabb vg5abaaaaaaaabbababaabb cents5abaaaaaaaabbababaabb
theorem g5abaaaaaaaabbababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaab := cutY (region := r5abaaaaaaaabbababaab) g5abaaaaaaaabbababaaba g5abaaaaaaaabbababaabb
theorem g5abaaaaaaaabbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababaa := cutX (region := r5abaaaaaaaabbababaa) g5abaaaaaaaabbababaaa g5abaaaaaaaabbababaab
noncomputable def r5abaaaaaaaabbababab : Panel := {r5abaaaaaaaabbababa with yl := r5abaaaaaaaabbababa.yl.mid r5abaaaaaaaabbababa.yr}
noncomputable def hg5abaaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababab : SqPack.T5.Geo22.S78b9f151209bc8db.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b9f151209bc8db.valid
theorem cents5abaaaaaaaabbababab : SqPack.T5.Geo22.S78b9f151209bc8db.fees.pass 5 14 (select hg5abaaaaaaaabbababab hw) (select vg5abaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababab hg5abaaaaaaaabbababab vg5abaaaaaaaabbababab cents5abaaaaaaaabbababab
theorem g5abaaaaaaaabbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababa := cutY (region := r5abaaaaaaaabbababa) g5abaaaaaaaabbababaa g5abaaaaaaaabbababab
noncomputable def r5abaaaaaaaabbababb : Panel := {r5abaaaaaaaabbabab with xl := r5abaaaaaaaabbabab.xl.mid r5abaaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaaabbababba : Panel := {r5abaaaaaaaabbababb with yr := r5abaaaaaaaabbababb.yl.mid r5abaaaaaaaabbababb.yr}
noncomputable def r5abaaaaaaaabbababbaa : Panel := {r5abaaaaaaaabbababba with xr := r5abaaaaaaaabbababba.xl.mid r5abaaaaaaaabbababba.xr}
noncomputable def r5abaaaaaaaabbababbaaa : Panel := {r5abaaaaaaaabbababbaa with yr := r5abaaaaaaaabbababbaa.yl.mid r5abaaaaaaaabbababbaa.yr}
noncomputable def hg5abaaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaaa : SqPack.T5.Geo22.S3585a2459f2b3bec.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3585a2459f2b3bec.valid
theorem cents5abaaaaaaaabbababbaaa : SqPack.T5.Geo22.S3585a2459f2b3bec.fees.pass 5 14 (select hg5abaaaaaaaabbababbaaa hw) (select vg5abaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaaa hg5abaaaaaaaabbababbaaa vg5abaaaaaaaabbababbaaa cents5abaaaaaaaabbababbaaa
noncomputable def r5abaaaaaaaabbababbaab : Panel := {r5abaaaaaaaabbababbaa with yl := r5abaaaaaaaabbababbaa.yl.mid r5abaaaaaaaabbababbaa.yr}
noncomputable def r5abaaaaaaaabbababbaaba : Panel := {r5abaaaaaaaabbababbaab with xr := r5abaaaaaaaabbababbaab.xl.mid r5abaaaaaaaabbababbaab.xr}
noncomputable def r5abaaaaaaaabbababbaabaa : Panel := {r5abaaaaaaaabbababbaaba with yr := r5abaaaaaaaabbababbaaba.yl.mid r5abaaaaaaaabbababbaaba.yr}
noncomputable def r5abaaaaaaaabbababbaabaaa : Panel := {r5abaaaaaaaabbababbaabaa with xr := r5abaaaaaaaabbababbaabaa.xl.mid r5abaaaaaaaabbababbaabaa.xr}
noncomputable def hg5abaaaaaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaabaaa : SqPack.T5.Geo22.Sf1824d4b184a1c5a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1824d4b184a1c5a.valid
theorem cents5abaaaaaaaabbababbaabaaa : SqPack.T5.Geo22.Sf1824d4b184a1c5a.fees.pass 5 14 (select hg5abaaaaaaaabbababbaabaaa hw) (select vg5abaaaaaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaabaaa hg5abaaaaaaaabbababbaabaaa vg5abaaaaaaaabbababbaabaaa cents5abaaaaaaaabbababbaabaaa
noncomputable def r5abaaaaaaaabbababbaabaab : Panel := {r5abaaaaaaaabbababbaabaa with xl := r5abaaaaaaaabbababbaabaa.xl.mid r5abaaaaaaaabbababbaabaa.xr}
noncomputable def hg5abaaaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaabaab : SqPack.T5.Geo22.S5ea628a1bdb096ac.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea628a1bdb096ac.valid
theorem cents5abaaaaaaaabbababbaabaab : SqPack.T5.Geo22.S5ea628a1bdb096ac.fees.pass 5 14 (select hg5abaaaaaaaabbababbaabaab hw) (select vg5abaaaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaabaab hg5abaaaaaaaabbababbaabaab vg5abaaaaaaaabbababbaabaab cents5abaaaaaaaabbababbaabaab
theorem g5abaaaaaaaabbababbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabaa := cutX (region := r5abaaaaaaaabbababbaabaa) g5abaaaaaaaabbababbaabaaa g5abaaaaaaaabbababbaabaab
noncomputable def r5abaaaaaaaabbababbaabab : Panel := {r5abaaaaaaaabbababbaaba with yl := r5abaaaaaaaabbababbaaba.yl.mid r5abaaaaaaaabbababbaaba.yr}
noncomputable def hg5abaaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaabab : SqPack.T5.Geo22.S704ab3101a758adc.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704ab3101a758adc.valid
theorem cents5abaaaaaaaabbababbaabab : SqPack.T5.Geo22.S704ab3101a758adc.fees.pass 5 14 (select hg5abaaaaaaaabbababbaabab hw) (select vg5abaaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaabab hg5abaaaaaaaabbababbaabab vg5abaaaaaaaabbababbaabab cents5abaaaaaaaabbababbaabab
theorem g5abaaaaaaaabbababbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaaba := cutY (region := r5abaaaaaaaabbababbaaba) g5abaaaaaaaabbababbaabaa g5abaaaaaaaabbababbaabab
noncomputable def r5abaaaaaaaabbababbaabb : Panel := {r5abaaaaaaaabbababbaab with xl := r5abaaaaaaaabbababbaab.xl.mid r5abaaaaaaaabbababbaab.xr}
noncomputable def r5abaaaaaaaabbababbaabba : Panel := {r5abaaaaaaaabbababbaabb with yr := r5abaaaaaaaabbababbaabb.yl.mid r5abaaaaaaaabbababbaabb.yr}
noncomputable def hg5abaaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaabba : SqPack.T5.Geo22.S819e1db26c51245d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819e1db26c51245d.valid
theorem cents5abaaaaaaaabbababbaabba : SqPack.T5.Geo22.S819e1db26c51245d.fees.pass 5 14 (select hg5abaaaaaaaabbababbaabba hw) (select vg5abaaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaabba hg5abaaaaaaaabbababbaabba vg5abaaaaaaaabbababbaabba cents5abaaaaaaaabbababbaabba
noncomputable def r5abaaaaaaaabbababbaabbb : Panel := {r5abaaaaaaaabbababbaabb with yl := r5abaaaaaaaabbababbaabb.yl.mid r5abaaaaaaaabbababbaabb.yr}
noncomputable def hg5abaaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaabbb : SqPack.T5.Geo22.Sc84d3864a968d369.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84d3864a968d369.valid
theorem cents5abaaaaaaaabbababbaabbb : SqPack.T5.Geo22.Sc84d3864a968d369.fees.pass 5 14 (select hg5abaaaaaaaabbababbaabbb hw) (select vg5abaaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaabbb hg5abaaaaaaaabbababbaabbb vg5abaaaaaaaabbababbaabbb cents5abaaaaaaaabbababbaabbb
theorem g5abaaaaaaaabbababbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaabb := cutY (region := r5abaaaaaaaabbababbaabb) g5abaaaaaaaabbababbaabba g5abaaaaaaaabbababbaabbb
theorem g5abaaaaaaaabbababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaab := cutX (region := r5abaaaaaaaabbababbaab) g5abaaaaaaaabbababbaaba g5abaaaaaaaabbababbaabb
theorem g5abaaaaaaaabbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaa := cutY (region := r5abaaaaaaaabbababbaa) g5abaaaaaaaabbababbaaa g5abaaaaaaaabbababbaab
noncomputable def r5abaaaaaaaabbababbab : Panel := {r5abaaaaaaaabbababba with xl := r5abaaaaaaaabbababba.xl.mid r5abaaaaaaaabbababba.xr}
noncomputable def r5abaaaaaaaabbababbaba : Panel := {r5abaaaaaaaabbababbab with yr := r5abaaaaaaaabbababbab.yl.mid r5abaaaaaaaabbababbab.yr}
noncomputable def hg5abaaaaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbaba : SqPack.T5.Geo22.S5a1a2aae6a932b9d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1a2aae6a932b9d.valid
theorem cents5abaaaaaaaabbababbaba : SqPack.T5.Geo22.S5a1a2aae6a932b9d.fees.pass 5 14 (select hg5abaaaaaaaabbababbaba hw) (select vg5abaaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbaba hg5abaaaaaaaabbababbaba vg5abaaaaaaaabbababbaba cents5abaaaaaaaabbababbaba
noncomputable def r5abaaaaaaaabbababbabb : Panel := {r5abaaaaaaaabbababbab with yl := r5abaaaaaaaabbababbab.yl.mid r5abaaaaaaaabbababbab.yr}
noncomputable def r5abaaaaaaaabbababbabba : Panel := {r5abaaaaaaaabbababbabb with xr := r5abaaaaaaaabbababbabb.xl.mid r5abaaaaaaaabbababbabb.xr}
noncomputable def r5abaaaaaaaabbababbabbaa : Panel := {r5abaaaaaaaabbababbabba with yr := r5abaaaaaaaabbababbabba.yl.mid r5abaaaaaaaabbababbabba.yr}
noncomputable def hg5abaaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbabbaa : SqPack.T5.Geo22.S51750963d093e9ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51750963d093e9ea.valid
theorem cents5abaaaaaaaabbababbabbaa : SqPack.T5.Geo22.S51750963d093e9ea.fees.pass 5 14 (select hg5abaaaaaaaabbababbabbaa hw) (select vg5abaaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbabbaa hg5abaaaaaaaabbababbabbaa vg5abaaaaaaaabbababbabbaa cents5abaaaaaaaabbababbabbaa
noncomputable def r5abaaaaaaaabbababbabbab : Panel := {r5abaaaaaaaabbababbabba with yl := r5abaaaaaaaabbababbabba.yl.mid r5abaaaaaaaabbababbabba.yr}
noncomputable def hg5abaaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbabbab : SqPack.T5.Geo22.S586102b58e17351c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586102b58e17351c.valid
theorem cents5abaaaaaaaabbababbabbab : SqPack.T5.Geo22.S586102b58e17351c.fees.pass 5 14 (select hg5abaaaaaaaabbababbabbab hw) (select vg5abaaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbabbab hg5abaaaaaaaabbababbabbab vg5abaaaaaaaabbababbabbab cents5abaaaaaaaabbababbabbab
theorem g5abaaaaaaaabbababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabba := cutY (region := r5abaaaaaaaabbababbabba) g5abaaaaaaaabbababbabbaa g5abaaaaaaaabbababbabbab
noncomputable def r5abaaaaaaaabbababbabbb : Panel := {r5abaaaaaaaabbababbabb with xl := r5abaaaaaaaabbababbabb.xl.mid r5abaaaaaaaabbababbabb.xr}
noncomputable def r5abaaaaaaaabbababbabbba : Panel := {r5abaaaaaaaabbababbabbb with yr := r5abaaaaaaaabbababbabbb.yl.mid r5abaaaaaaaabbababbabbb.yr}
noncomputable def hg5abaaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbabbba : SqPack.T5.Geo22.Sb4fcf4da5be2bd1b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fcf4da5be2bd1b.valid
theorem cents5abaaaaaaaabbababbabbba : SqPack.T5.Geo22.Sb4fcf4da5be2bd1b.fees.pass 5 14 (select hg5abaaaaaaaabbababbabbba hw) (select vg5abaaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbabbba hg5abaaaaaaaabbababbabbba vg5abaaaaaaaabbababbabbba cents5abaaaaaaaabbababbabbba
noncomputable def r5abaaaaaaaabbababbabbbb : Panel := {r5abaaaaaaaabbababbabbb with yl := r5abaaaaaaaabbababbabbb.yl.mid r5abaaaaaaaabbababbabbb.yr}
noncomputable def hg5abaaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbabbbb : SqPack.T5.Geo22.Sc8150ec98b2543a1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8150ec98b2543a1.valid
theorem cents5abaaaaaaaabbababbabbbb : SqPack.T5.Geo22.Sc8150ec98b2543a1.fees.pass 5 14 (select hg5abaaaaaaaabbababbabbbb hw) (select vg5abaaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbabbbb hg5abaaaaaaaabbababbabbbb vg5abaaaaaaaabbababbabbbb cents5abaaaaaaaabbababbabbbb
theorem g5abaaaaaaaabbababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabbb := cutY (region := r5abaaaaaaaabbababbabbb) g5abaaaaaaaabbababbabbba g5abaaaaaaaabbababbabbbb
theorem g5abaaaaaaaabbababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbabb := cutX (region := r5abaaaaaaaabbababbabb) g5abaaaaaaaabbababbabba g5abaaaaaaaabbababbabbb
theorem g5abaaaaaaaabbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbab := cutY (region := r5abaaaaaaaabbababbab) g5abaaaaaaaabbababbaba g5abaaaaaaaabbababbabb
theorem g5abaaaaaaaabbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababba := cutX (region := r5abaaaaaaaabbababba) g5abaaaaaaaabbababbaa g5abaaaaaaaabbababbab
noncomputable def r5abaaaaaaaabbababbb : Panel := {r5abaaaaaaaabbababb with yl := r5abaaaaaaaabbababb.yl.mid r5abaaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbababbb : SqPack.T5.Geo22.S9a629c1fd99234e7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a629c1fd99234e7.valid
theorem cents5abaaaaaaaabbababbb : SqPack.T5.Geo22.S9a629c1fd99234e7.fees.pass 5 14 (select hg5abaaaaaaaabbababbb hw) (select vg5abaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbababbb hg5abaaaaaaaabbababbb vg5abaaaaaaaabbababbb cents5abaaaaaaaabbababbb
theorem g5abaaaaaaaabbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbababb := cutY (region := r5abaaaaaaaabbababb) g5abaaaaaaaabbababba g5abaaaaaaaabbababbb
theorem g5abaaaaaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabab := cutX (region := r5abaaaaaaaabbabab) g5abaaaaaaaabbababa g5abaaaaaaaabbababb
theorem g5abaaaaaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbaba := cutY (region := r5abaaaaaaaabbaba) g5abaaaaaaaabbabaa g5abaaaaaaaabbabab
noncomputable def r5abaaaaaaaabbabb : Panel := {r5abaaaaaaaabbab with xl := r5abaaaaaaaabbab.xl.mid r5abaaaaaaaabbab.xr}
noncomputable def r5abaaaaaaaabbabba : Panel := {r5abaaaaaaaabbabb with yr := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabba : SqPack.T5.Geo22.S86390a1f8e2dd797.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86390a1f8e2dd797.valid
theorem cents5abaaaaaaaabbabba : SqPack.T5.Geo22.S86390a1f8e2dd797.fees.pass 5 14 (select hg5abaaaaaaaabbabba hw) (select vg5abaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabba hg5abaaaaaaaabbabba vg5abaaaaaaaabbabba cents5abaaaaaaaabbabba
noncomputable def r5abaaaaaaaabbabbb : Panel := {r5abaaaaaaaabbabb with yl := r5abaaaaaaaabbabb.yl.mid r5abaaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaaabbabbba : Panel := {r5abaaaaaaaabbabbb with xr := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbaa : Panel := {r5abaaaaaaaabbabbba with yr := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def r5abaaaaaaaabbabbbaaa : Panel := {r5abaaaaaaaabbabbbaa with xr := r5abaaaaaaaabbabbbaa.xl.mid r5abaaaaaaaabbabbbaa.xr}
noncomputable def r5abaaaaaaaabbabbbaaaa : Panel := {r5abaaaaaaaabbabbbaaa with yr := r5abaaaaaaaabbabbbaaa.yl.mid r5abaaaaaaaabbabbbaaa.yr}
noncomputable def hg5abaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sc7354894648a1619.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7354894648a1619.valid
theorem cents5abaaaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sc7354894648a1619.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaaa hw) (select vg5abaaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaaa hg5abaaaaaaaabbabbbaaaa vg5abaaaaaaaabbabbbaaaa cents5abaaaaaaaabbabbbaaaa
noncomputable def r5abaaaaaaaabbabbbaaab : Panel := {r5abaaaaaaaabbabbbaaa with yl := r5abaaaaaaaabbabbbaaa.yl.mid r5abaaaaaaaabbabbbaaa.yr}
noncomputable def r5abaaaaaaaabbabbbaaaba : Panel := {r5abaaaaaaaabbabbbaaab with xr := r5abaaaaaaaabbabbbaaab.xl.mid r5abaaaaaaaabbabbbaaab.xr}
noncomputable def r5abaaaaaaaabbabbbaaabaa : Panel := {r5abaaaaaaaabbabbbaaaba with yr := r5abaaaaaaaabbabbbaaaba.yl.mid r5abaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5abaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.Seca1e204e8cafc26.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca1e204e8cafc26.valid
theorem cents5abaaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.Seca1e204e8cafc26.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaabaa hw) (select vg5abaaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaabaa hg5abaaaaaaaabbabbbaaabaa vg5abaaaaaaaabbabbbaaabaa cents5abaaaaaaaabbabbbaaabaa
noncomputable def r5abaaaaaaaabbabbbaaabab : Panel := {r5abaaaaaaaabbabbbaaaba with yl := r5abaaaaaaaabbabbbaaaba.yl.mid r5abaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5abaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S5a710c378c31f3f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a710c378c31f3f5.valid
theorem cents5abaaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S5a710c378c31f3f5.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaabab hw) (select vg5abaaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaabab hg5abaaaaaaaabbabbbaaabab vg5abaaaaaaaabbabbbaaabab cents5abaaaaaaaabbabbbaaabab
theorem g5abaaaaaaaabbabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaaba := cutY (region := r5abaaaaaaaabbabbbaaaba) g5abaaaaaaaabbabbbaaabaa g5abaaaaaaaabbabbbaaabab
noncomputable def r5abaaaaaaaabbabbbaaabb : Panel := {r5abaaaaaaaabbabbbaaab with xl := r5abaaaaaaaabbabbbaaab.xl.mid r5abaaaaaaaabbabbbaaab.xr}
noncomputable def r5abaaaaaaaabbabbbaaabba : Panel := {r5abaaaaaaaabbabbbaaabb with yr := r5abaaaaaaaabbabbbaaabb.yl.mid r5abaaaaaaaabbabbbaaabb.yr}
noncomputable def hg5abaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaabba : SqPack.T5.Geo22.S34ba8b78ee4326ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ba8b78ee4326ae.valid
theorem cents5abaaaaaaaabbabbbaaabba : SqPack.T5.Geo22.S34ba8b78ee4326ae.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaabba hw) (select vg5abaaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaabba hg5abaaaaaaaabbabbbaaabba vg5abaaaaaaaabbabbbaaabba cents5abaaaaaaaabbabbbaaabba
noncomputable def r5abaaaaaaaabbabbbaaabbb : Panel := {r5abaaaaaaaabbabbbaaabb with yl := r5abaaaaaaaabbabbbaaabb.yl.mid r5abaaaaaaaabbabbbaaabb.yr}
noncomputable def r5abaaaaaaaabbabbbaaabbba : Panel := {r5abaaaaaaaabbabbbaaabbb with xr := r5abaaaaaaaabbabbbaaabbb.xl.mid r5abaaaaaaaabbabbbaaabbb.xr}
noncomputable def hg5abaaaaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S4183d1cf53423cd1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4183d1cf53423cd1.valid
theorem cents5abaaaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S4183d1cf53423cd1.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaabbba hw) (select vg5abaaaaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaabbba hg5abaaaaaaaabbabbbaaabbba vg5abaaaaaaaabbabbbaaabbba cents5abaaaaaaaabbabbbaaabbba
noncomputable def r5abaaaaaaaabbabbbaaabbbb : Panel := {r5abaaaaaaaabbabbbaaabbb with xl := r5abaaaaaaaabbabbbaaabbb.xl.mid r5abaaaaaaaabbabbbaaabbb.xr}
noncomputable def hg5abaaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sbf93c806f729482f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf93c806f729482f.valid
theorem cents5abaaaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sbf93c806f729482f.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaaabbbb hw) (select vg5abaaaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaaabbbb hg5abaaaaaaaabbabbbaaabbbb vg5abaaaaaaaabbabbbaaabbbb cents5abaaaaaaaabbabbbaaabbbb
theorem g5abaaaaaaaabbabbbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabbb := cutX (region := r5abaaaaaaaabbabbbaaabbb) g5abaaaaaaaabbabbbaaabbba g5abaaaaaaaabbabbbaaabbbb
theorem g5abaaaaaaaabbabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaabb := cutY (region := r5abaaaaaaaabbabbbaaabb) g5abaaaaaaaabbabbbaaabba g5abaaaaaaaabbabbbaaabbb
theorem g5abaaaaaaaabbabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaab := cutX (region := r5abaaaaaaaabbabbbaaab) g5abaaaaaaaabbabbbaaaba g5abaaaaaaaabbabbbaaabb
theorem g5abaaaaaaaabbabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaaa := cutY (region := r5abaaaaaaaabbabbbaaa) g5abaaaaaaaabbabbbaaaa g5abaaaaaaaabbabbbaaab
noncomputable def r5abaaaaaaaabbabbbaab : Panel := {r5abaaaaaaaabbabbbaa with xl := r5abaaaaaaaabbabbbaa.xl.mid r5abaaaaaaaabbabbbaa.xr}
noncomputable def hg5abaaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbaab : SqPack.T5.Geo22.S80f03b4ffe856d8f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f03b4ffe856d8f.valid
theorem cents5abaaaaaaaabbabbbaab : SqPack.T5.Geo22.S80f03b4ffe856d8f.fees.pass 5 14 (select hg5abaaaaaaaabbabbbaab hw) (select vg5abaaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbaab hg5abaaaaaaaabbabbbaab vg5abaaaaaaaabbabbbaab cents5abaaaaaaaabbabbbaab
theorem g5abaaaaaaaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbaa := cutX (region := r5abaaaaaaaabbabbbaa) g5abaaaaaaaabbabbbaaa g5abaaaaaaaabbabbbaab
noncomputable def r5abaaaaaaaabbabbbab : Panel := {r5abaaaaaaaabbabbba with yl := r5abaaaaaaaabbabbba.yl.mid r5abaaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbab : SqPack.T5.Geo22.Sfff87e06ba7471b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff87e06ba7471b5.valid
theorem cents5abaaaaaaaabbabbbab : SqPack.T5.Geo22.Sfff87e06ba7471b5.fees.pass 5 14 (select hg5abaaaaaaaabbabbbab hw) (select vg5abaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbab hg5abaaaaaaaabbabbbab vg5abaaaaaaaabbabbbab cents5abaaaaaaaabbabbbab
theorem g5abaaaaaaaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbba := cutY (region := r5abaaaaaaaabbabbba) g5abaaaaaaaabbabbbaa g5abaaaaaaaabbabbbab
noncomputable def r5abaaaaaaaabbabbbb : Panel := {r5abaaaaaaaabbabbb with xl := r5abaaaaaaaabbabbb.xl.mid r5abaaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaaabbabbbba : Panel := {r5abaaaaaaaabbabbbb with yr := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbba : SqPack.T5.Geo22.S082e7bf1f43885c8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082e7bf1f43885c8.valid
theorem cents5abaaaaaaaabbabbbba : SqPack.T5.Geo22.S082e7bf1f43885c8.fees.pass 5 14 (select hg5abaaaaaaaabbabbbba hw) (select vg5abaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbba hg5abaaaaaaaabbabbbba vg5abaaaaaaaabbabbbba cents5abaaaaaaaabbabbbba
noncomputable def r5abaaaaaaaabbabbbbb : Panel := {r5abaaaaaaaabbabbbb with yl := r5abaaaaaaaabbabbbb.yl.mid r5abaaaaaaaabbabbbb.yr}
noncomputable def r5abaaaaaaaabbabbbbba : Panel := {r5abaaaaaaaabbabbbbb with xr := r5abaaaaaaaabbabbbbb.xl.mid r5abaaaaaaaabbabbbbb.xr}
noncomputable def hg5abaaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbba : SqPack.T5.Geo22.S367a3cb6b95471dc.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367a3cb6b95471dc.valid
theorem cents5abaaaaaaaabbabbbbba : SqPack.T5.Geo22.S367a3cb6b95471dc.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbba hw) (select vg5abaaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbba hg5abaaaaaaaabbabbbbba vg5abaaaaaaaabbabbbbba cents5abaaaaaaaabbabbbbba
noncomputable def r5abaaaaaaaabbabbbbbb : Panel := {r5abaaaaaaaabbabbbbb with xl := r5abaaaaaaaabbabbbbb.xl.mid r5abaaaaaaaabbabbbbb.xr}
noncomputable def r5abaaaaaaaabbabbbbbba : Panel := {r5abaaaaaaaabbabbbbbb with yr := r5abaaaaaaaabbabbbbbb.yl.mid r5abaaaaaaaabbabbbbbb.yr}
noncomputable def r5abaaaaaaaabbabbbbbbaa : Panel := {r5abaaaaaaaabbabbbbbba with xr := r5abaaaaaaaabbabbbbbba.xl.mid r5abaaaaaaaabbabbbbbba.xr}
noncomputable def r5abaaaaaaaabbabbbbbbaaa : Panel := {r5abaaaaaaaabbabbbbbbaa with yr := r5abaaaaaaaabbabbbbbbaa.yl.mid r5abaaaaaaaabbabbbbbbaa.yr}
noncomputable def r5abaaaaaaaabbabbbbbbaaaa : Panel := {r5abaaaaaaaabbabbbbbbaaa with xr := r5abaaaaaaaabbabbbbbbaaa.xl.mid r5abaaaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sbd6b6bd8d30b6f5f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6b6bd8d30b6f5f.valid
theorem cents5abaaaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sbd6b6bd8d30b6f5f.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbaaaa hw) (select vg5abaaaaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbaaaa hg5abaaaaaaaabbabbbbbbaaaa vg5abaaaaaaaabbabbbbbbaaaa cents5abaaaaaaaabbabbbbbbaaaa
noncomputable def r5abaaaaaaaabbabbbbbbaaab : Panel := {r5abaaaaaaaabbabbbbbbaaa with xl := r5abaaaaaaaabbabbbbbbaaa.xl.mid r5abaaaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scc35e59a9245d703.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc35e59a9245d703.valid
theorem cents5abaaaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Scc35e59a9245d703.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbaaab hw) (select vg5abaaaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbaaab hg5abaaaaaaaabbabbbbbbaaab vg5abaaaaaaaabbabbbbbbaaab cents5abaaaaaaaabbabbbbbbaaab
theorem g5abaaaaaaaabbabbbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaaa := cutX (region := r5abaaaaaaaabbabbbbbbaaa) g5abaaaaaaaabbabbbbbbaaaa g5abaaaaaaaabbabbbbbbaaab
noncomputable def r5abaaaaaaaabbabbbbbbaab : Panel := {r5abaaaaaaaabbabbbbbbaa with yl := r5abaaaaaaaabbabbbbbbaa.yl.mid r5abaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5abaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sba44a38814d373f6.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba44a38814d373f6.valid
theorem cents5abaaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sba44a38814d373f6.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbaab hw) (select vg5abaaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbaab hg5abaaaaaaaabbabbbbbbaab vg5abaaaaaaaabbabbbbbbaab cents5abaaaaaaaabbabbbbbbaab
theorem g5abaaaaaaaabbabbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaa := cutY (region := r5abaaaaaaaabbabbbbbbaa) g5abaaaaaaaabbabbbbbbaaa g5abaaaaaaaabbabbbbbbaab
noncomputable def r5abaaaaaaaabbabbbbbbab : Panel := {r5abaaaaaaaabbabbbbbba with xl := r5abaaaaaaaabbabbbbbba.xl.mid r5abaaaaaaaabbabbbbbba.xr}
noncomputable def r5abaaaaaaaabbabbbbbbaba : Panel := {r5abaaaaaaaabbabbbbbbab with yr := r5abaaaaaaaabbabbbbbbab.yl.mid r5abaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5abaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Scb27ef35611b2dd5.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb27ef35611b2dd5.valid
theorem cents5abaaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Scb27ef35611b2dd5.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbaba hw) (select vg5abaaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbaba hg5abaaaaaaaabbabbbbbbaba vg5abaaaaaaaabbabbbbbbaba cents5abaaaaaaaabbabbbbbbaba
noncomputable def r5abaaaaaaaabbabbbbbbabb : Panel := {r5abaaaaaaaabbabbbbbbab with yl := r5abaaaaaaaabbabbbbbbab.yl.mid r5abaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5abaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S23432a8d81c6f48d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23432a8d81c6f48d.valid
theorem cents5abaaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S23432a8d81c6f48d.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbabb hw) (select vg5abaaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbabb hg5abaaaaaaaabbabbbbbbabb vg5abaaaaaaaabbabbbbbbabb cents5abaaaaaaaabbabbbbbbabb
theorem g5abaaaaaaaabbabbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbab := cutY (region := r5abaaaaaaaabbabbbbbbab) g5abaaaaaaaabbabbbbbbaba g5abaaaaaaaabbabbbbbbabb
theorem g5abaaaaaaaabbabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbba := cutX (region := r5abaaaaaaaabbabbbbbba) g5abaaaaaaaabbabbbbbbaa g5abaaaaaaaabbabbbbbbab
noncomputable def r5abaaaaaaaabbabbbbbbb : Panel := {r5abaaaaaaaabbabbbbbb with yl := r5abaaaaaaaabbabbbbbb.yl.mid r5abaaaaaaaabbabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbabbbbbbb : SqPack.T5.Geo22.S4585ff532043ac69.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4585ff532043ac69.valid
theorem cents5abaaaaaaaabbabbbbbbb : SqPack.T5.Geo22.S4585ff532043ac69.fees.pass 5 14 (select hg5abaaaaaaaabbabbbbbbb hw) (select vg5abaaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbabbbbbbb hg5abaaaaaaaabbabbbbbbb vg5abaaaaaaaabbabbbbbbb cents5abaaaaaaaabbabbbbbbb
theorem g5abaaaaaaaabbabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbbb := cutY (region := r5abaaaaaaaabbabbbbbb) g5abaaaaaaaabbabbbbbba g5abaaaaaaaabbabbbbbbb
theorem g5abaaaaaaaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbbb := cutX (region := r5abaaaaaaaabbabbbbb) g5abaaaaaaaabbabbbbba g5abaaaaaaaabbabbbbbb
theorem g5abaaaaaaaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbbb := cutY (region := r5abaaaaaaaabbabbbb) g5abaaaaaaaabbabbbba g5abaaaaaaaabbabbbbb
theorem g5abaaaaaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabbb := cutX (region := r5abaaaaaaaabbabbb) g5abaaaaaaaabbabbba g5abaaaaaaaabbabbbb
theorem g5abaaaaaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbabb := cutY (region := r5abaaaaaaaabbabb) g5abaaaaaaaabbabba g5abaaaaaaaabbabbb
theorem g5abaaaaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbab := cutX (region := r5abaaaaaaaabbab) g5abaaaaaaaabbaba g5abaaaaaaaabbabb
theorem g5abaaaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabba := cutY (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
#print axioms g5abaaaaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
