import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with xr := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Geo22.Sde96dc8dacc480d8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde96dc8dacc480d8.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Geo22.Sde96dc8dacc480d8.fees.pass 5 14 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with yr := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaa : SqPack.T5.Geo22.S2bd8ace5dc4abaec.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd8ace5dc4abaec.valid
theorem cents5aaabbaaaaabbabaa : SqPack.T5.Geo22.S2bd8ace5dc4abaec.fees.pass 5 14 (select hg5aaabbaaaaabbabaa hw) (select vg5aaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaa hg5aaabbaaaaabbabaa vg5aaabbaaaaabbabaa cents5aaabbaaaaabbabaa
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with yl := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def r5aaabbaaaaabbababa : Panel := {r5aaabbaaaaabbabab with xr := r5aaabbaaaaabbabab.xl.mid r5aaabbaaaaabbabab.xr}
noncomputable def r5aaabbaaaaabbababaa : Panel := {r5aaabbaaaaabbababa with yr := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def r5aaabbaaaaabbababaaa : Panel := {r5aaabbaaaaabbababaa with xr := r5aaabbaaaaabbababaa.xl.mid r5aaabbaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaabbababaaaa : Panel := {r5aaabbaaaaabbababaaa with yr := r5aaabbaaaaabbababaaa.yl.mid r5aaabbaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaaa : SqPack.T5.Geo22.Sdbb2b98b034e30cc.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb2b98b034e30cc.valid
theorem cents5aaabbaaaaabbababaaaa : SqPack.T5.Geo22.Sdbb2b98b034e30cc.fees.pass 5 14 (select hg5aaabbaaaaabbababaaaa hw) (select vg5aaabbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaaa hg5aaabbaaaaabbababaaaa vg5aaabbaaaaabbababaaaa cents5aaabbaaaaabbababaaaa
noncomputable def r5aaabbaaaaabbababaaab : Panel := {r5aaabbaaaaabbababaaa with yl := r5aaabbaaaaabbababaaa.yl.mid r5aaabbaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaab : SqPack.T5.Geo22.S7dd94331c3e2374c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd94331c3e2374c.valid
theorem cents5aaabbaaaaabbababaaab : SqPack.T5.Geo22.S7dd94331c3e2374c.fees.pass 5 14 (select hg5aaabbaaaaabbababaaab hw) (select vg5aaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaab hg5aaabbaaaaabbababaaab vg5aaabbaaaaabbababaaab cents5aaabbaaaaabbababaaab
theorem g5aaabbaaaaabbababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaaa := cutY (region := r5aaabbaaaaabbababaaa) g5aaabbaaaaabbababaaaa g5aaabbaaaaabbababaaab
noncomputable def r5aaabbaaaaabbababaab : Panel := {r5aaabbaaaaabbababaa with xl := r5aaabbaaaaabbababaa.xl.mid r5aaabbaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaabbababaaba : Panel := {r5aaabbaaaaabbababaab with yr := r5aaabbaaaaabbababaab.yl.mid r5aaabbaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaba : SqPack.T5.Geo22.Sd22f28f8b12dd00f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22f28f8b12dd00f.valid
theorem cents5aaabbaaaaabbababaaba : SqPack.T5.Geo22.Sd22f28f8b12dd00f.fees.pass 5 14 (select hg5aaabbaaaaabbababaaba hw) (select vg5aaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaba hg5aaabbaaaaabbababaaba vg5aaabbaaaaabbababaaba cents5aaabbaaaaabbababaaba
noncomputable def r5aaabbaaaaabbababaabb : Panel := {r5aaabbaaaaabbababaab with yl := r5aaabbaaaaabbababaab.yl.mid r5aaabbaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaabb : SqPack.T5.Geo22.S8c496349793f6bff.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c496349793f6bff.valid
theorem cents5aaabbaaaaabbababaabb : SqPack.T5.Geo22.S8c496349793f6bff.fees.pass 5 14 (select hg5aaabbaaaaabbababaabb hw) (select vg5aaabbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaabb hg5aaabbaaaaabbababaabb vg5aaabbaaaaabbababaabb cents5aaabbaaaaabbababaabb
theorem g5aaabbaaaaabbababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaab := cutY (region := r5aaabbaaaaabbababaab) g5aaabbaaaaabbababaaba g5aaabbaaaaabbababaabb
theorem g5aaabbaaaaabbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaa := cutX (region := r5aaabbaaaaabbababaa) g5aaabbaaaaabbababaaa g5aaabbaaaaabbababaab
noncomputable def r5aaabbaaaaabbababab : Panel := {r5aaabbaaaaabbababa with yl := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def hg5aaabbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababab : SqPack.T5.Geo22.Sc6078a6fb43f2bb7.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6078a6fb43f2bb7.valid
theorem cents5aaabbaaaaabbababab : SqPack.T5.Geo22.Sc6078a6fb43f2bb7.fees.pass 5 14 (select hg5aaabbaaaaabbababab hw) (select vg5aaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababab hg5aaabbaaaaabbababab vg5aaabbaaaaabbababab cents5aaabbaaaaabbababab
theorem g5aaabbaaaaabbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababa := cutY (region := r5aaabbaaaaabbababa) g5aaabbaaaaabbababaa g5aaabbaaaaabbababab
noncomputable def r5aaabbaaaaabbababb : Panel := {r5aaabbaaaaabbabab with xl := r5aaabbaaaaabbabab.xl.mid r5aaabbaaaaabbabab.xr}
noncomputable def r5aaabbaaaaabbababba : Panel := {r5aaabbaaaaabbababb with yr := r5aaabbaaaaabbababb.yl.mid r5aaabbaaaaabbababb.yr}
noncomputable def r5aaabbaaaaabbababbaa : Panel := {r5aaabbaaaaabbababba with xr := r5aaabbaaaaabbababba.xl.mid r5aaabbaaaaabbababba.xr}
noncomputable def r5aaabbaaaaabbababbaaa : Panel := {r5aaabbaaaaabbababbaa with yr := r5aaabbaaaaabbababbaa.yl.mid r5aaabbaaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaaa : SqPack.T5.Geo22.S08ad64ff370bd927.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ad64ff370bd927.valid
theorem cents5aaabbaaaaabbababbaaa : SqPack.T5.Geo22.S08ad64ff370bd927.fees.pass 5 14 (select hg5aaabbaaaaabbababbaaa hw) (select vg5aaabbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaaa hg5aaabbaaaaabbababbaaa vg5aaabbaaaaabbababbaaa cents5aaabbaaaaabbababbaaa
noncomputable def r5aaabbaaaaabbababbaab : Panel := {r5aaabbaaaaabbababbaa with yl := r5aaabbaaaaabbababbaa.yl.mid r5aaabbaaaaabbababbaa.yr}
noncomputable def r5aaabbaaaaabbababbaaba : Panel := {r5aaabbaaaaabbababbaab with xr := r5aaabbaaaaabbababbaab.xl.mid r5aaabbaaaaabbababbaab.xr}
noncomputable def r5aaabbaaaaabbababbaabaa : Panel := {r5aaabbaaaaabbababbaaba with yr := r5aaabbaaaaabbababbaaba.yl.mid r5aaabbaaaaabbababbaaba.yr}
noncomputable def r5aaabbaaaaabbababbaabaaa : Panel := {r5aaabbaaaaabbababbaabaa with xr := r5aaabbaaaaabbababbaabaa.xl.mid r5aaabbaaaaabbababbaabaa.xr}
noncomputable def r5aaabbaaaaabbababbaabaaaa : Panel := {r5aaabbaaaaabbababbaabaaa with yr := r5aaabbaaaaabbababbaabaaa.yl.mid r5aaabbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabaaaa : SqPack.T5.Geo22.S1d85795ffa3d7ee3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d85795ffa3d7ee3.valid
theorem cents5aaabbaaaaabbababbaabaaaa : SqPack.T5.Geo22.S1d85795ffa3d7ee3.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabaaaa hw) (select vg5aaabbaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabaaaa hg5aaabbaaaaabbababbaabaaaa vg5aaabbaaaaabbababbaabaaaa cents5aaabbaaaaabbababbaabaaaa
noncomputable def r5aaabbaaaaabbababbaabaaab : Panel := {r5aaabbaaaaabbababbaabaaa with yl := r5aaabbaaaaabbababbaabaaa.yl.mid r5aaabbaaaaabbababbaabaaa.yr}
noncomputable def hg5aaabbaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabaaab : SqPack.T5.Geo22.S49a3bfa468f83b6d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a3bfa468f83b6d.valid
theorem cents5aaabbaaaaabbababbaabaaab : SqPack.T5.Geo22.S49a3bfa468f83b6d.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabaaab hw) (select vg5aaabbaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabaaab hg5aaabbaaaaabbababbaabaaab vg5aaabbaaaaabbababbaabaaab cents5aaabbaaaaabbababbaabaaab
theorem g5aaabbaaaaabbababbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabaaa := cutY (region := r5aaabbaaaaabbababbaabaaa) g5aaabbaaaaabbababbaabaaaa g5aaabbaaaaabbababbaabaaab
noncomputable def r5aaabbaaaaabbababbaabaab : Panel := {r5aaabbaaaaabbababbaabaa with xl := r5aaabbaaaaabbababbaabaa.xl.mid r5aaabbaaaaabbababbaabaa.xr}
noncomputable def hg5aaabbaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabaab : SqPack.T5.Geo22.S56fb8c7c17cc1ab8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fb8c7c17cc1ab8.valid
theorem cents5aaabbaaaaabbababbaabaab : SqPack.T5.Geo22.S56fb8c7c17cc1ab8.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabaab hw) (select vg5aaabbaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabaab hg5aaabbaaaaabbababbaabaab vg5aaabbaaaaabbababbaabaab cents5aaabbaaaaabbababbaabaab
theorem g5aaabbaaaaabbababbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabaa := cutX (region := r5aaabbaaaaabbababbaabaa) g5aaabbaaaaabbababbaabaaa g5aaabbaaaaabbababbaabaab
noncomputable def r5aaabbaaaaabbababbaabab : Panel := {r5aaabbaaaaabbababbaaba with yl := r5aaabbaaaaabbababbaaba.yl.mid r5aaabbaaaaabbababbaaba.yr}
noncomputable def hg5aaabbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabab : SqPack.T5.Geo22.S08c461944845ed80.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c461944845ed80.valid
theorem cents5aaabbaaaaabbababbaabab : SqPack.T5.Geo22.S08c461944845ed80.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabab hw) (select vg5aaabbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabab hg5aaabbaaaaabbababbaabab vg5aaabbaaaaabbababbaabab cents5aaabbaaaaabbababbaabab
theorem g5aaabbaaaaabbababbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaaba := cutY (region := r5aaabbaaaaabbababbaaba) g5aaabbaaaaabbababbaabaa g5aaabbaaaaabbababbaabab
noncomputable def r5aaabbaaaaabbababbaabb : Panel := {r5aaabbaaaaabbababbaab with xl := r5aaabbaaaaabbababbaab.xl.mid r5aaabbaaaaabbababbaab.xr}
noncomputable def r5aaabbaaaaabbababbaabba : Panel := {r5aaabbaaaaabbababbaabb with yr := r5aaabbaaaaabbababbaabb.yl.mid r5aaabbaaaaabbababbaabb.yr}
noncomputable def hg5aaabbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabba : SqPack.T5.Geo22.S595e5f99cc5a3665.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595e5f99cc5a3665.valid
theorem cents5aaabbaaaaabbababbaabba : SqPack.T5.Geo22.S595e5f99cc5a3665.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabba hw) (select vg5aaabbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabba hg5aaabbaaaaabbababbaabba vg5aaabbaaaaabbababbaabba cents5aaabbaaaaabbababbaabba
noncomputable def r5aaabbaaaaabbababbaabbb : Panel := {r5aaabbaaaaabbababbaabb with yl := r5aaabbaaaaabbababbaabb.yl.mid r5aaabbaaaaabbababbaabb.yr}
noncomputable def hg5aaabbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaabbb : SqPack.T5.Geo22.Sd67a4b18f5f71881.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67a4b18f5f71881.valid
theorem cents5aaabbaaaaabbababbaabbb : SqPack.T5.Geo22.Sd67a4b18f5f71881.fees.pass 5 14 (select hg5aaabbaaaaabbababbaabbb hw) (select vg5aaabbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaabbb hg5aaabbaaaaabbababbaabbb vg5aaabbaaaaabbababbaabbb cents5aaabbaaaaabbababbaabbb
theorem g5aaabbaaaaabbababbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaabb := cutY (region := r5aaabbaaaaabbababbaabb) g5aaabbaaaaabbababbaabba g5aaabbaaaaabbababbaabbb
theorem g5aaabbaaaaabbababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaab := cutX (region := r5aaabbaaaaabbababbaab) g5aaabbaaaaabbababbaaba g5aaabbaaaaabbababbaabb
theorem g5aaabbaaaaabbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaa := cutY (region := r5aaabbaaaaabbababbaa) g5aaabbaaaaabbababbaaa g5aaabbaaaaabbababbaab
noncomputable def r5aaabbaaaaabbababbab : Panel := {r5aaabbaaaaabbababba with xl := r5aaabbaaaaabbababba.xl.mid r5aaabbaaaaabbababba.xr}
noncomputable def r5aaabbaaaaabbababbaba : Panel := {r5aaabbaaaaabbababbab with yr := r5aaabbaaaaabbababbab.yl.mid r5aaabbaaaaabbababbab.yr}
noncomputable def hg5aaabbaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaba : SqPack.T5.Geo22.Sdaa1a0784aa808a1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa1a0784aa808a1.valid
theorem cents5aaabbaaaaabbababbaba : SqPack.T5.Geo22.Sdaa1a0784aa808a1.fees.pass 5 14 (select hg5aaabbaaaaabbababbaba hw) (select vg5aaabbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaba hg5aaabbaaaaabbababbaba vg5aaabbaaaaabbababbaba cents5aaabbaaaaabbababbaba
noncomputable def r5aaabbaaaaabbababbabb : Panel := {r5aaabbaaaaabbababbab with yl := r5aaabbaaaaabbababbab.yl.mid r5aaabbaaaaabbababbab.yr}
noncomputable def r5aaabbaaaaabbababbabba : Panel := {r5aaabbaaaaabbababbabb with xr := r5aaabbaaaaabbababbabb.xl.mid r5aaabbaaaaabbababbabb.xr}
noncomputable def r5aaabbaaaaabbababbabbaa : Panel := {r5aaabbaaaaabbababbabba with yr := r5aaabbaaaaabbababbabba.yl.mid r5aaabbaaaaabbababbabba.yr}
noncomputable def hg5aaabbaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbabbaa : SqPack.T5.Geo22.Sdb330a9154531be1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb330a9154531be1.valid
theorem cents5aaabbaaaaabbababbabbaa : SqPack.T5.Geo22.Sdb330a9154531be1.fees.pass 5 14 (select hg5aaabbaaaaabbababbabbaa hw) (select vg5aaabbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbabbaa hg5aaabbaaaaabbababbabbaa vg5aaabbaaaaabbababbabbaa cents5aaabbaaaaabbababbabbaa
noncomputable def r5aaabbaaaaabbababbabbab : Panel := {r5aaabbaaaaabbababbabba with yl := r5aaabbaaaaabbababbabba.yl.mid r5aaabbaaaaabbababbabba.yr}
noncomputable def hg5aaabbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbabbab : SqPack.T5.Geo22.S75862dba2b34f763.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75862dba2b34f763.valid
theorem cents5aaabbaaaaabbababbabbab : SqPack.T5.Geo22.S75862dba2b34f763.fees.pass 5 14 (select hg5aaabbaaaaabbababbabbab hw) (select vg5aaabbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbabbab hg5aaabbaaaaabbababbabbab vg5aaabbaaaaabbababbabbab cents5aaabbaaaaabbababbabbab
theorem g5aaabbaaaaabbababbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabba := cutY (region := r5aaabbaaaaabbababbabba) g5aaabbaaaaabbababbabbaa g5aaabbaaaaabbababbabbab
noncomputable def r5aaabbaaaaabbababbabbb : Panel := {r5aaabbaaaaabbababbabb with xl := r5aaabbaaaaabbababbabb.xl.mid r5aaabbaaaaabbababbabb.xr}
noncomputable def r5aaabbaaaaabbababbabbba : Panel := {r5aaabbaaaaabbababbabbb with yr := r5aaabbaaaaabbababbabbb.yl.mid r5aaabbaaaaabbababbabbb.yr}
noncomputable def hg5aaabbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbabbba : SqPack.T5.Geo22.S4b7fe8a410e6ff1d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7fe8a410e6ff1d.valid
theorem cents5aaabbaaaaabbababbabbba : SqPack.T5.Geo22.S4b7fe8a410e6ff1d.fees.pass 5 14 (select hg5aaabbaaaaabbababbabbba hw) (select vg5aaabbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbabbba hg5aaabbaaaaabbababbabbba vg5aaabbaaaaabbababbabbba cents5aaabbaaaaabbababbabbba
noncomputable def r5aaabbaaaaabbababbabbbb : Panel := {r5aaabbaaaaabbababbabbb with yl := r5aaabbaaaaabbababbabbb.yl.mid r5aaabbaaaaabbababbabbb.yr}
noncomputable def hg5aaabbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbabbbb : SqPack.T5.Geo22.S86560168d6cad08c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86560168d6cad08c.valid
theorem cents5aaabbaaaaabbababbabbbb : SqPack.T5.Geo22.S86560168d6cad08c.fees.pass 5 14 (select hg5aaabbaaaaabbababbabbbb hw) (select vg5aaabbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbabbbb hg5aaabbaaaaabbababbabbbb vg5aaabbaaaaabbababbabbbb cents5aaabbaaaaabbababbabbbb
theorem g5aaabbaaaaabbababbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabbb := cutY (region := r5aaabbaaaaabbababbabbb) g5aaabbaaaaabbababbabbba g5aaabbaaaaabbababbabbbb
theorem g5aaabbaaaaabbababbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbabb := cutX (region := r5aaabbaaaaabbababbabb) g5aaabbaaaaabbababbabba g5aaabbaaaaabbababbabbb
theorem g5aaabbaaaaabbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbab := cutY (region := r5aaabbaaaaabbababbab) g5aaabbaaaaabbababbaba g5aaabbaaaaabbababbabb
theorem g5aaabbaaaaabbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababba := cutX (region := r5aaabbaaaaabbababba) g5aaabbaaaaabbababbaa g5aaabbaaaaabbababbab
noncomputable def r5aaabbaaaaabbababbb : Panel := {r5aaabbaaaaabbababb with yl := r5aaabbaaaaabbababb.yl.mid r5aaabbaaaaabbababb.yr}
noncomputable def hg5aaabbaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbb : SqPack.T5.Geo22.S0d78f326d309ee33.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d78f326d309ee33.valid
theorem cents5aaabbaaaaabbababbb : SqPack.T5.Geo22.S0d78f326d309ee33.fees.pass 5 14 (select hg5aaabbaaaaabbababbb hw) (select vg5aaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbb hg5aaabbaaaaabbababbb vg5aaabbaaaaabbababbb cents5aaabbaaaaabbababbb
theorem g5aaabbaaaaabbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababb := cutY (region := r5aaabbaaaaabbababb) g5aaabbaaaaabbababba g5aaabbaaaaabbababbb
theorem g5aaabbaaaaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabab := cutX (region := r5aaabbaaaaabbabab) g5aaabbaaaaabbababa g5aaabbaaaaabbababb
theorem g5aaabbaaaaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbaba := cutY (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with yr := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def hg5aaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabba : SqPack.T5.Geo22.S8ef2d45b8347e754.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef2d45b8347e754.valid
theorem cents5aaabbaaaaabbabba : SqPack.T5.Geo22.S8ef2d45b8347e754.fees.pass 5 14 (select hg5aaabbaaaaabbabba hw) (select vg5aaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabba hg5aaabbaaaaabbabba vg5aaabbaaaaabbabba cents5aaabbaaaaabbabba
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with yl := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def r5aaabbaaaaabbabbba : Panel := {r5aaabbaaaaabbabbb with xr := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbaa : Panel := {r5aaabbaaaaabbabbba with yr := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def r5aaabbaaaaabbabbbaaa : Panel := {r5aaabbaaaaabbabbbaa with xr := r5aaabbaaaaabbabbbaa.xl.mid r5aaabbaaaaabbabbbaa.xr}
noncomputable def r5aaabbaaaaabbabbbaaaa : Panel := {r5aaabbaaaaabbabbbaaa with yr := r5aaabbaaaaabbabbbaaa.yl.mid r5aaabbaaaaabbabbbaaa.yr}
noncomputable def hg5aaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaaa : SqPack.T5.Geo22.S975ed26c210c36a4.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975ed26c210c36a4.valid
theorem cents5aaabbaaaaabbabbbaaaa : SqPack.T5.Geo22.S975ed26c210c36a4.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaaa hw) (select vg5aaabbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaaa hg5aaabbaaaaabbabbbaaaa vg5aaabbaaaaabbabbbaaaa cents5aaabbaaaaabbabbbaaaa
noncomputable def r5aaabbaaaaabbabbbaaab : Panel := {r5aaabbaaaaabbabbbaaa with yl := r5aaabbaaaaabbabbbaaa.yl.mid r5aaabbaaaaabbabbbaaa.yr}
noncomputable def r5aaabbaaaaabbabbbaaaba : Panel := {r5aaabbaaaaabbabbbaaab with xr := r5aaabbaaaaabbabbbaaab.xl.mid r5aaabbaaaaabbabbbaaab.xr}
noncomputable def r5aaabbaaaaabbabbbaaabaa : Panel := {r5aaabbaaaaabbabbbaaaba with yr := r5aaabbaaaaabbabbbaaaba.yl.mid r5aaabbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaabaa : SqPack.T5.Geo22.S41b18e5fd6d3c9e8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b18e5fd6d3c9e8.valid
theorem cents5aaabbaaaaabbabbbaaabaa : SqPack.T5.Geo22.S41b18e5fd6d3c9e8.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaabaa hw) (select vg5aaabbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaabaa hg5aaabbaaaaabbabbbaaabaa vg5aaabbaaaaabbabbbaaabaa cents5aaabbaaaaabbabbbaaabaa
noncomputable def r5aaabbaaaaabbabbbaaabab : Panel := {r5aaabbaaaaabbabbbaaaba with yl := r5aaabbaaaaabbabbbaaaba.yl.mid r5aaabbaaaaabbabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaabab : SqPack.T5.Geo22.S54c8bf6df11d0228.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c8bf6df11d0228.valid
theorem cents5aaabbaaaaabbabbbaaabab : SqPack.T5.Geo22.S54c8bf6df11d0228.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaabab hw) (select vg5aaabbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaabab hg5aaabbaaaaabbabbbaaabab vg5aaabbaaaaabbabbbaaabab cents5aaabbaaaaabbabbbaaabab
theorem g5aaabbaaaaabbabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaaba := cutY (region := r5aaabbaaaaabbabbbaaaba) g5aaabbaaaaabbabbbaaabaa g5aaabbaaaaabbabbbaaabab
noncomputable def r5aaabbaaaaabbabbbaaabb : Panel := {r5aaabbaaaaabbabbbaaab with xl := r5aaabbaaaaabbabbbaaab.xl.mid r5aaabbaaaaabbabbbaaab.xr}
noncomputable def r5aaabbaaaaabbabbbaaabba : Panel := {r5aaabbaaaaabbabbbaaabb with yr := r5aaabbaaaaabbabbbaaabb.yl.mid r5aaabbaaaaabbabbbaaabb.yr}
noncomputable def hg5aaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaabba : SqPack.T5.Geo22.Sb66cef3d88fe9f40.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66cef3d88fe9f40.valid
theorem cents5aaabbaaaaabbabbbaaabba : SqPack.T5.Geo22.Sb66cef3d88fe9f40.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaabba hw) (select vg5aaabbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaabba hg5aaabbaaaaabbabbbaaabba vg5aaabbaaaaabbabbbaaabba cents5aaabbaaaaabbabbbaaabba
noncomputable def r5aaabbaaaaabbabbbaaabbb : Panel := {r5aaabbaaaaabbabbbaaabb with yl := r5aaabbaaaaabbabbbaaabb.yl.mid r5aaabbaaaaabbabbbaaabb.yr}
noncomputable def r5aaabbaaaaabbabbbaaabbba : Panel := {r5aaabbaaaaabbabbbaaabbb with xr := r5aaabbaaaaabbabbbaaabbb.xl.mid r5aaabbaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabbaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaabbba : SqPack.T5.Geo22.Sb752091dfcbaad97.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb752091dfcbaad97.valid
theorem cents5aaabbaaaaabbabbbaaabbba : SqPack.T5.Geo22.Sb752091dfcbaad97.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaabbba hw) (select vg5aaabbaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaabbba hg5aaabbaaaaabbabbbaaabbba vg5aaabbaaaaabbabbbaaabbba cents5aaabbaaaaabbabbbaaabbba
noncomputable def r5aaabbaaaaabbabbbaaabbbb : Panel := {r5aaabbaaaaabbabbbaaabbb with xl := r5aaabbaaaaabbabbbaaabbb.xl.mid r5aaabbaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaabbaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S4f02c1f4f3e43f03.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f02c1f4f3e43f03.valid
theorem cents5aaabbaaaaabbabbbaaabbbb : SqPack.T5.Geo22.S4f02c1f4f3e43f03.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaabbbb hw) (select vg5aaabbaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaabbbb hg5aaabbaaaaabbabbbaaabbbb vg5aaabbaaaaabbabbbaaabbbb cents5aaabbaaaaabbabbbaaabbbb
theorem g5aaabbaaaaabbabbbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabbb := cutX (region := r5aaabbaaaaabbabbbaaabbb) g5aaabbaaaaabbabbbaaabbba g5aaabbaaaaabbabbbaaabbbb
theorem g5aaabbaaaaabbabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaabb := cutY (region := r5aaabbaaaaabbabbbaaabb) g5aaabbaaaaabbabbbaaabba g5aaabbaaaaabbabbbaaabbb
theorem g5aaabbaaaaabbabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaab := cutX (region := r5aaabbaaaaabbabbbaaab) g5aaabbaaaaabbabbbaaaba g5aaabbaaaaabbabbbaaabb
theorem g5aaabbaaaaabbabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaa := cutY (region := r5aaabbaaaaabbabbbaaa) g5aaabbaaaaabbabbbaaaa g5aaabbaaaaabbabbbaaab
noncomputable def r5aaabbaaaaabbabbbaab : Panel := {r5aaabbaaaaabbabbbaa with xl := r5aaabbaaaaabbabbbaa.xl.mid r5aaabbaaaaabbabbbaa.xr}
noncomputable def hg5aaabbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaab : SqPack.T5.Geo22.Sa709e98cd6d27eb4.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa709e98cd6d27eb4.valid
theorem cents5aaabbaaaaabbabbbaab : SqPack.T5.Geo22.Sa709e98cd6d27eb4.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaab hw) (select vg5aaabbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaab hg5aaabbaaaaabbabbbaab vg5aaabbaaaaabbabbbaab cents5aaabbaaaaabbabbbaab
theorem g5aaabbaaaaabbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaa := cutX (region := r5aaabbaaaaabbabbbaa) g5aaabbaaaaabbabbbaaa g5aaabbaaaaabbabbbaab
noncomputable def r5aaabbaaaaabbabbbab : Panel := {r5aaabbaaaaabbabbba with yl := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbab : SqPack.T5.Geo22.S80ca63bf334c3ccf.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ca63bf334c3ccf.valid
theorem cents5aaabbaaaaabbabbbab : SqPack.T5.Geo22.S80ca63bf334c3ccf.fees.pass 5 14 (select hg5aaabbaaaaabbabbbab hw) (select vg5aaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbab hg5aaabbaaaaabbabbbab vg5aaabbaaaaabbabbbab cents5aaabbaaaaabbabbbab
theorem g5aaabbaaaaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbba := cutY (region := r5aaabbaaaaabbabbba) g5aaabbaaaaabbabbbaa g5aaabbaaaaabbabbbab
noncomputable def r5aaabbaaaaabbabbbb : Panel := {r5aaabbaaaaabbabbb with xl := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbba : Panel := {r5aaabbaaaaabbabbbb with yr := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbba : SqPack.T5.Geo22.Sca51e7a1ccbb8087.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca51e7a1ccbb8087.valid
theorem cents5aaabbaaaaabbabbbba : SqPack.T5.Geo22.Sca51e7a1ccbb8087.fees.pass 5 14 (select hg5aaabbaaaaabbabbbba hw) (select vg5aaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbba hg5aaabbaaaaabbabbbba vg5aaabbaaaaabbabbbba cents5aaabbaaaaabbabbbba
noncomputable def r5aaabbaaaaabbabbbbb : Panel := {r5aaabbaaaaabbabbbb with yl := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def r5aaabbaaaaabbabbbbba : Panel := {r5aaabbaaaaabbabbbbb with xr := r5aaabbaaaaabbabbbbb.xl.mid r5aaabbaaaaabbabbbbb.xr}
noncomputable def hg5aaabbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbba : SqPack.T5.Geo22.S57e451c5182d94d0.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e451c5182d94d0.valid
theorem cents5aaabbaaaaabbabbbbba : SqPack.T5.Geo22.S57e451c5182d94d0.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbba hw) (select vg5aaabbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbba hg5aaabbaaaaabbabbbbba vg5aaabbaaaaabbabbbbba cents5aaabbaaaaabbabbbbba
noncomputable def r5aaabbaaaaabbabbbbbb : Panel := {r5aaabbaaaaabbabbbbb with xl := r5aaabbaaaaabbabbbbb.xl.mid r5aaabbaaaaabbabbbbb.xr}
noncomputable def r5aaabbaaaaabbabbbbbba : Panel := {r5aaabbaaaaabbabbbbbb with yr := r5aaabbaaaaabbabbbbbb.yl.mid r5aaabbaaaaabbabbbbbb.yr}
noncomputable def r5aaabbaaaaabbabbbbbbaa : Panel := {r5aaabbaaaaabbabbbbbba with xr := r5aaabbaaaaabbabbbbbba.xl.mid r5aaabbaaaaabbabbbbbba.xr}
noncomputable def r5aaabbaaaaabbabbbbbbaaa : Panel := {r5aaabbaaaaabbabbbbbbaa with yr := r5aaabbaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaabbabbbbbbaa.yr}
noncomputable def r5aaabbaaaaabbabbbbbbaaaa : Panel := {r5aaabbaaaaabbabbbbbbaaa with xr := r5aaabbaaaaabbabbbbbbaaa.xl.mid r5aaabbaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabbaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sd474302c01824c3e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd474302c01824c3e.valid
theorem cents5aaabbaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sd474302c01824c3e.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaaaa hw) (select vg5aaabbaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaaaa hg5aaabbaaaaabbabbbbbbaaaa vg5aaabbaaaaabbabbbbbbaaaa cents5aaabbaaaaabbabbbbbbaaaa
noncomputable def r5aaabbaaaaabbabbbbbbaaab : Panel := {r5aaabbaaaaabbabbbbbbaaa with xl := r5aaabbaaaaabbabbbbbbaaa.xl.mid r5aaabbaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaabbaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S131a7926a888d465.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131a7926a888d465.valid
theorem cents5aaabbaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S131a7926a888d465.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaaab hw) (select vg5aaabbaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaaab hg5aaabbaaaaabbabbbbbbaaab vg5aaabbaaaaabbabbbbbbaaab cents5aaabbaaaaabbabbbbbbaaab
theorem g5aaabbaaaaabbabbbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaa := cutX (region := r5aaabbaaaaabbabbbbbbaaa) g5aaabbaaaaabbabbbbbbaaaa g5aaabbaaaaabbabbbbbbaaab
noncomputable def r5aaabbaaaaabbabbbbbbaab : Panel := {r5aaabbaaaaabbabbbbbbaa with yl := r5aaabbaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sf9a14c674f710cc9.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a14c674f710cc9.valid
theorem cents5aaabbaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sf9a14c674f710cc9.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaab hw) (select vg5aaabbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaab hg5aaabbaaaaabbabbbbbbaab vg5aaabbaaaaabbabbbbbbaab cents5aaabbaaaaabbabbbbbbaab
theorem g5aaabbaaaaabbabbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaa := cutY (region := r5aaabbaaaaabbabbbbbbaa) g5aaabbaaaaabbabbbbbbaaa g5aaabbaaaaabbabbbbbbaab
noncomputable def r5aaabbaaaaabbabbbbbbab : Panel := {r5aaabbaaaaabbabbbbbba with xl := r5aaabbaaaaabbabbbbbba.xl.mid r5aaabbaaaaabbabbbbbba.xr}
noncomputable def r5aaabbaaaaabbabbbbbbaba : Panel := {r5aaabbaaaaabbabbbbbbab with yr := r5aaabbaaaaabbabbbbbbab.yl.mid r5aaabbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaba : SqPack.T5.Geo22.S7bb7592d63820cb8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb7592d63820cb8.valid
theorem cents5aaabbaaaaabbabbbbbbaba : SqPack.T5.Geo22.S7bb7592d63820cb8.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaba hw) (select vg5aaabbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaba hg5aaabbaaaaabbabbbbbbaba vg5aaabbaaaaabbabbbbbbaba cents5aaabbaaaaabbabbbbbbaba
noncomputable def r5aaabbaaaaabbabbbbbbabb : Panel := {r5aaabbaaaaabbabbbbbbab with yl := r5aaabbaaaaabbabbbbbbab.yl.mid r5aaabbaaaaabbabbbbbbab.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbabb : SqPack.T5.Geo22.S744404701819fd13.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744404701819fd13.valid
theorem cents5aaabbaaaaabbabbbbbbabb : SqPack.T5.Geo22.S744404701819fd13.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbabb hw) (select vg5aaabbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbabb hg5aaabbaaaaabbabbbbbbabb vg5aaabbaaaaabbabbbbbbabb cents5aaabbaaaaabbabbbbbbabb
theorem g5aaabbaaaaabbabbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbab := cutY (region := r5aaabbaaaaabbabbbbbbab) g5aaabbaaaaabbabbbbbbaba g5aaabbaaaaabbabbbbbbabb
theorem g5aaabbaaaaabbabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbba := cutX (region := r5aaabbaaaaabbabbbbbba) g5aaabbaaaaabbabbbbbbaa g5aaabbaaaaabbabbbbbbab
noncomputable def r5aaabbaaaaabbabbbbbbb : Panel := {r5aaabbaaaaabbabbbbbb with yl := r5aaabbaaaaabbabbbbbb.yl.mid r5aaabbaaaaabbabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbb : SqPack.T5.Geo22.S82da5b997eaf24f4.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82da5b997eaf24f4.valid
theorem cents5aaabbaaaaabbabbbbbbb : SqPack.T5.Geo22.S82da5b997eaf24f4.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbb hw) (select vg5aaabbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbb hg5aaabbaaaaabbabbbbbbb vg5aaabbaaaaabbabbbbbbb cents5aaabbaaaaabbabbbbbbb
theorem g5aaabbaaaaabbabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbb := cutY (region := r5aaabbaaaaabbabbbbbb) g5aaabbaaaaabbabbbbbba g5aaabbaaaaabbabbbbbbb
theorem g5aaabbaaaaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbb := cutX (region := r5aaabbaaaaabbabbbbb) g5aaabbaaaaabbabbbbba g5aaabbaaaaabbabbbbbb
theorem g5aaabbaaaaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbb := cutY (region := r5aaabbaaaaabbabbbb) g5aaabbaaaaabbabbbba g5aaabbaaaaabbabbbbb
theorem g5aaabbaaaaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbb := cutX (region := r5aaabbaaaaabbabbb) g5aaabbaaaaabbabbba g5aaabbaaaaabbabbbb
theorem g5aaabbaaaaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabb := cutY (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
#print axioms g5aaabbaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
