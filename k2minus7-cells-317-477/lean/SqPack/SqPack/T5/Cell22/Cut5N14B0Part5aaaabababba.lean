import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with xr := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaaa : Panel := {r5aaaabababbaaa with yr := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaaa : SqPack.T5.Geo22.S349f0f0c5f607ae8.fees.valid (1/131072) (3/262144) r5aaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349f0f0c5f607ae8.valid
theorem cents5aaaabababbaaaa : SqPack.T5.Geo22.S349f0f0c5f607ae8.fees.pass 5 14 (select hg5aaaabababbaaaa hw) (select vg5aaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaa hg5aaaabababbaaaa vg5aaaabababbaaaa cents5aaaabababbaaaa
noncomputable def r5aaaabababbaaab : Panel := {r5aaaabababbaaa with yl := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def r5aaaabababbaaaba : Panel := {r5aaaabababbaaab with xr := r5aaaabababbaaab.xl.mid r5aaaabababbaaab.xr}
noncomputable def r5aaaabababbaaabaa : Panel := {r5aaaabababbaaaba with yr := r5aaaabababbaaaba.yl.mid r5aaaabababbaaaba.yr}
noncomputable def hg5aaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabaa : SqPack.T5.Geo22.S735f880ddc71c875.fees.valid (1/131072) (3/262144) r5aaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735f880ddc71c875.valid
theorem cents5aaaabababbaaabaa : SqPack.T5.Geo22.S735f880ddc71c875.fees.pass 5 14 (select hg5aaaabababbaaabaa hw) (select vg5aaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabababbaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabaa hg5aaaabababbaaabaa vg5aaaabababbaaabaa cents5aaaabababbaaabaa
noncomputable def r5aaaabababbaaabab : Panel := {r5aaaabababbaaaba with yl := r5aaaabababbaaaba.yl.mid r5aaaabababbaaaba.yr}
noncomputable def r5aaaabababbaaababa : Panel := {r5aaaabababbaaabab with xr := r5aaaabababbaaabab.xl.mid r5aaaabababbaaabab.xr}
noncomputable def r5aaaabababbaaababaa : Panel := {r5aaaabababbaaababa with yr := r5aaaabababbaaababa.yl.mid r5aaaabababbaaababa.yr}
noncomputable def r5aaaabababbaaababaaa : Panel := {r5aaaabababbaaababaa with xr := r5aaaabababbaaababaa.xl.mid r5aaaabababbaaababaa.xr}
noncomputable def r5aaaabababbaaababaaaa : Panel := {r5aaaabababbaaababaaa with yr := r5aaaabababbaaababaaa.yl.mid r5aaaabababbaaababaaa.yr}
noncomputable def hg5aaaabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababaaaa : SqPack.T5.Geo22.Sc38a4ce725a687d5.fees.valid (1/131072) (3/262144) r5aaaabababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38a4ce725a687d5.valid
theorem cents5aaaabababbaaababaaaa : SqPack.T5.Geo22.Sc38a4ce725a687d5.fees.pass 5 14 (select hg5aaaabababbaaababaaaa hw) (select vg5aaaabababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababaaaa hg5aaaabababbaaababaaaa vg5aaaabababbaaababaaaa cents5aaaabababbaaababaaaa
noncomputable def r5aaaabababbaaababaaab : Panel := {r5aaaabababbaaababaaa with yl := r5aaaabababbaaababaaa.yl.mid r5aaaabababbaaababaaa.yr}
noncomputable def hg5aaaabababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababaaab : SqPack.T5.Geo22.Sd6a5b41e78e876cb.fees.valid (1/131072) (3/262144) r5aaaabababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5b41e78e876cb.valid
theorem cents5aaaabababbaaababaaab : SqPack.T5.Geo22.Sd6a5b41e78e876cb.fees.pass 5 14 (select hg5aaaabababbaaababaaab hw) (select vg5aaaabababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabababbaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababaaab hg5aaaabababbaaababaaab vg5aaaabababbaaababaaab cents5aaaabababbaaababaaab
theorem g5aaaabababbaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaaa := cutY (region := r5aaaabababbaaababaaa) g5aaaabababbaaababaaaa g5aaaabababbaaababaaab
noncomputable def r5aaaabababbaaababaab : Panel := {r5aaaabababbaaababaa with xl := r5aaaabababbaaababaa.xl.mid r5aaaabababbaaababaa.xr}
noncomputable def r5aaaabababbaaababaaba : Panel := {r5aaaabababbaaababaab with yr := r5aaaabababbaaababaab.yl.mid r5aaaabababbaaababaab.yr}
noncomputable def hg5aaaabababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababaaba : SqPack.T5.Geo22.S3faa652dcd302a09.fees.valid (1/131072) (3/262144) r5aaaabababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3faa652dcd302a09.valid
theorem cents5aaaabababbaaababaaba : SqPack.T5.Geo22.S3faa652dcd302a09.fees.pass 5 14 (select hg5aaaabababbaaababaaba hw) (select vg5aaaabababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababaaba hg5aaaabababbaaababaaba vg5aaaabababbaaababaaba cents5aaaabababbaaababaaba
noncomputable def r5aaaabababbaaababaabb : Panel := {r5aaaabababbaaababaab with yl := r5aaaabababbaaababaab.yl.mid r5aaaabababbaaababaab.yr}
noncomputable def hg5aaaabababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababaabb : SqPack.T5.Geo22.S24828917addb8df1.fees.valid (1/131072) (3/262144) r5aaaabababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24828917addb8df1.valid
theorem cents5aaaabababbaaababaabb : SqPack.T5.Geo22.S24828917addb8df1.fees.pass 5 14 (select hg5aaaabababbaaababaabb hw) (select vg5aaaabababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabababbaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababaabb hg5aaaabababbaaababaabb vg5aaaabababbaaababaabb cents5aaaabababbaaababaabb
theorem g5aaaabababbaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaab := cutY (region := r5aaaabababbaaababaab) g5aaaabababbaaababaaba g5aaaabababbaaababaabb
theorem g5aaaabababbaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababaa := cutX (region := r5aaaabababbaaababaa) g5aaaabababbaaababaaa g5aaaabababbaaababaab
noncomputable def r5aaaabababbaaababab : Panel := {r5aaaabababbaaababa with yl := r5aaaabababbaaababa.yl.mid r5aaaabababbaaababa.yr}
noncomputable def hg5aaaabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababab : SqPack.T5.Geo22.Sf1ccc471c4afb149.fees.valid (1/131072) (3/262144) r5aaaabababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ccc471c4afb149.valid
theorem cents5aaaabababbaaababab : SqPack.T5.Geo22.Sf1ccc471c4afb149.fees.pass 5 14 (select hg5aaaabababbaaababab hw) (select vg5aaaabababbaaababab vw) = true := by decide +kernel
theorem g5aaaabababbaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababab hg5aaaabababbaaababab vg5aaaabababbaaababab cents5aaaabababbaaababab
theorem g5aaaabababbaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababa := cutY (region := r5aaaabababbaaababa) g5aaaabababbaaababaa g5aaaabababbaaababab
noncomputable def r5aaaabababbaaababb : Panel := {r5aaaabababbaaabab with xl := r5aaaabababbaaabab.xl.mid r5aaaabababbaaabab.xr}
noncomputable def r5aaaabababbaaababba : Panel := {r5aaaabababbaaababb with yr := r5aaaabababbaaababb.yl.mid r5aaaabababbaaababb.yr}
noncomputable def r5aaaabababbaaababbaa : Panel := {r5aaaabababbaaababba with xr := r5aaaabababbaaababba.xl.mid r5aaaabababbaaababba.xr}
noncomputable def r5aaaabababbaaababbaaa : Panel := {r5aaaabababbaaababbaa with yr := r5aaaabababbaaababbaa.yl.mid r5aaaabababbaaababbaa.yr}
noncomputable def hg5aaaabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbaaa : SqPack.T5.Geo22.S71ce39e2268fb153.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ce39e2268fb153.valid
theorem cents5aaaabababbaaababbaaa : SqPack.T5.Geo22.S71ce39e2268fb153.fees.pass 5 14 (select hg5aaaabababbaaababbaaa hw) (select vg5aaaabababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbaaa hg5aaaabababbaaababbaaa vg5aaaabababbaaababbaaa cents5aaaabababbaaababbaaa
noncomputable def r5aaaabababbaaababbaab : Panel := {r5aaaabababbaaababbaa with yl := r5aaaabababbaaababbaa.yl.mid r5aaaabababbaaababbaa.yr}
noncomputable def hg5aaaabababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbaab : SqPack.T5.Geo22.Sa8dbebf63a36e5f5.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8dbebf63a36e5f5.valid
theorem cents5aaaabababbaaababbaab : SqPack.T5.Geo22.Sa8dbebf63a36e5f5.fees.pass 5 14 (select hg5aaaabababbaaababbaab hw) (select vg5aaaabababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabababbaaababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbaab hg5aaaabababbaaababbaab vg5aaaabababbaaababbaab cents5aaaabababbaaababbaab
theorem g5aaaabababbaaababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbaa := cutY (region := r5aaaabababbaaababbaa) g5aaaabababbaaababbaaa g5aaaabababbaaababbaab
noncomputable def r5aaaabababbaaababbab : Panel := {r5aaaabababbaaababba with xl := r5aaaabababbaaababba.xl.mid r5aaaabababbaaababba.xr}
noncomputable def r5aaaabababbaaababbaba : Panel := {r5aaaabababbaaababbab with yr := r5aaaabababbaaababbab.yl.mid r5aaaabababbaaababbab.yr}
noncomputable def hg5aaaabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbaba : SqPack.T5.Geo22.Se78496bcc756228a.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78496bcc756228a.valid
theorem cents5aaaabababbaaababbaba : SqPack.T5.Geo22.Se78496bcc756228a.fees.pass 5 14 (select hg5aaaabababbaaababbaba hw) (select vg5aaaabababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabababbaaababbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbaba hg5aaaabababbaaababbaba vg5aaaabababbaaababbaba cents5aaaabababbaaababbaba
noncomputable def r5aaaabababbaaababbabb : Panel := {r5aaaabababbaaababbab with yl := r5aaaabababbaaababbab.yl.mid r5aaaabababbaaababbab.yr}
noncomputable def r5aaaabababbaaababbabba : Panel := {r5aaaabababbaaababbabb with xr := r5aaaabababbaaababbabb.xl.mid r5aaaabababbaaababbabb.xr}
noncomputable def r5aaaabababbaaababbabbaa : Panel := {r5aaaabababbaaababbabba with yr := r5aaaabababbaaababbabba.yl.mid r5aaaabababbaaababbabba.yr}
noncomputable def hg5aaaabababbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbabbaa : SqPack.T5.Geo22.See21ffba38573f2f.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See21ffba38573f2f.valid
theorem cents5aaaabababbaaababbabbaa : SqPack.T5.Geo22.See21ffba38573f2f.fees.pass 5 14 (select hg5aaaabababbaaababbabbaa hw) (select vg5aaaabababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabababbaaababbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbabbaa hg5aaaabababbaaababbabbaa vg5aaaabababbaaababbabbaa cents5aaaabababbaaababbabbaa
noncomputable def r5aaaabababbaaababbabbab : Panel := {r5aaaabababbaaababbabba with yl := r5aaaabababbaaababbabba.yl.mid r5aaaabababbaaababbabba.yr}
noncomputable def hg5aaaabababbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbabbab : SqPack.T5.Geo22.Sd5c582c7cb9aff0a.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c582c7cb9aff0a.valid
theorem cents5aaaabababbaaababbabbab : SqPack.T5.Geo22.Sd5c582c7cb9aff0a.fees.pass 5 14 (select hg5aaaabababbaaababbabbab hw) (select vg5aaaabababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabababbaaababbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbabbab hg5aaaabababbaaababbabbab vg5aaaabababbaaababbabbab cents5aaaabababbaaababbabbab
theorem g5aaaabababbaaababbabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabba := cutY (region := r5aaaabababbaaababbabba) g5aaaabababbaaababbabbaa g5aaaabababbaaababbabbab
noncomputable def r5aaaabababbaaababbabbb : Panel := {r5aaaabababbaaababbabb with xl := r5aaaabababbaaababbabb.xl.mid r5aaaabababbaaababbabb.xr}
noncomputable def r5aaaabababbaaababbabbba : Panel := {r5aaaabababbaaababbabbb with yr := r5aaaabababbaaababbabbb.yl.mid r5aaaabababbaaababbabbb.yr}
noncomputable def hg5aaaabababbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbabbba : SqPack.T5.Geo22.Sc8a09d8fa295f5c7.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a09d8fa295f5c7.valid
theorem cents5aaaabababbaaababbabbba : SqPack.T5.Geo22.Sc8a09d8fa295f5c7.fees.pass 5 14 (select hg5aaaabababbaaababbabbba hw) (select vg5aaaabababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabababbaaababbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbabbba hg5aaaabababbaaababbabbba vg5aaaabababbaaababbabbba cents5aaaabababbaaababbabbba
noncomputable def r5aaaabababbaaababbabbbb : Panel := {r5aaaabababbaaababbabbb with yl := r5aaaabababbaaababbabbb.yl.mid r5aaaabababbaaababbabbb.yr}
noncomputable def hg5aaaabababbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbabbbb : SqPack.T5.Geo22.S10e02fb392792ce4.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e02fb392792ce4.valid
theorem cents5aaaabababbaaababbabbbb : SqPack.T5.Geo22.S10e02fb392792ce4.fees.pass 5 14 (select hg5aaaabababbaaababbabbbb hw) (select vg5aaaabababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabababbaaababbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbabbbb hg5aaaabababbaaababbabbbb vg5aaaabababbaaababbabbbb cents5aaaabababbaaababbabbbb
theorem g5aaaabababbaaababbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabbb := cutY (region := r5aaaabababbaaababbabbb) g5aaaabababbaaababbabbba g5aaaabababbaaababbabbbb
theorem g5aaaabababbaaababbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbabb := cutX (region := r5aaaabababbaaababbabb) g5aaaabababbaaababbabba g5aaaabababbaaababbabbb
theorem g5aaaabababbaaababbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbab := cutY (region := r5aaaabababbaaababbab) g5aaaabababbaaababbaba g5aaaabababbaaababbabb
theorem g5aaaabababbaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababba := cutX (region := r5aaaabababbaaababba) g5aaaabababbaaababbaa g5aaaabababbaaababbab
noncomputable def r5aaaabababbaaababbb : Panel := {r5aaaabababbaaababb with yl := r5aaaabababbaaababb.yl.mid r5aaaabababbaaababb.yr}
noncomputable def hg5aaaabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaababbb : SqPack.T5.Geo22.S19403339c3a78db0.fees.valid (1/131072) (3/262144) r5aaaabababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19403339c3a78db0.valid
theorem cents5aaaabababbaaababbb : SqPack.T5.Geo22.S19403339c3a78db0.fees.pass 5 14 (select hg5aaaabababbaaababbb hw) (select vg5aaaabababbaaababbb vw) = true := by decide +kernel
theorem g5aaaabababbaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaababbb hg5aaaabababbaaababbb vg5aaaabababbaaababbb cents5aaaabababbaaababbb
theorem g5aaaabababbaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaababb := cutY (region := r5aaaabababbaaababb) g5aaaabababbaaababba g5aaaabababbaaababbb
theorem g5aaaabababbaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabab := cutX (region := r5aaaabababbaaabab) g5aaaabababbaaababa g5aaaabababbaaababb
theorem g5aaaabababbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaaba := cutY (region := r5aaaabababbaaaba) g5aaaabababbaaabaa g5aaaabababbaaabab
noncomputable def r5aaaabababbaaabb : Panel := {r5aaaabababbaaab with xl := r5aaaabababbaaab.xl.mid r5aaaabababbaaab.xr}
noncomputable def r5aaaabababbaaabba : Panel := {r5aaaabababbaaabb with yr := r5aaaabababbaaabb.yl.mid r5aaaabababbaaabb.yr}
noncomputable def hg5aaaabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabba : SqPack.T5.Geo22.S3132030dc7989098.fees.valid (1/131072) (3/262144) r5aaaabababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3132030dc7989098.valid
theorem cents5aaaabababbaaabba : SqPack.T5.Geo22.S3132030dc7989098.fees.pass 5 14 (select hg5aaaabababbaaabba hw) (select vg5aaaabababbaaabba vw) = true := by decide +kernel
theorem g5aaaabababbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabba hg5aaaabababbaaabba vg5aaaabababbaaabba cents5aaaabababbaaabba
noncomputable def r5aaaabababbaaabbb : Panel := {r5aaaabababbaaabb with yl := r5aaaabababbaaabb.yl.mid r5aaaabababbaaabb.yr}
noncomputable def r5aaaabababbaaabbba : Panel := {r5aaaabababbaaabbb with xr := r5aaaabababbaaabbb.xl.mid r5aaaabababbaaabbb.xr}
noncomputable def r5aaaabababbaaabbbaa : Panel := {r5aaaabababbaaabbba with yr := r5aaaabababbaaabbba.yl.mid r5aaaabababbaaabbba.yr}
noncomputable def hg5aaaabababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbbaa : SqPack.T5.Geo22.S827593394aba264e.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827593394aba264e.valid
theorem cents5aaaabababbaaabbbaa : SqPack.T5.Geo22.S827593394aba264e.fees.pass 5 14 (select hg5aaaabababbaaabbbaa hw) (select vg5aaaabababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabababbaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbbaa hg5aaaabababbaaabbbaa vg5aaaabababbaaabbbaa cents5aaaabababbaaabbbaa
noncomputable def r5aaaabababbaaabbbab : Panel := {r5aaaabababbaaabbba with yl := r5aaaabababbaaabbba.yl.mid r5aaaabababbaaabbba.yr}
noncomputable def hg5aaaabababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbbab : SqPack.T5.Geo22.S8ec082387fce54f4.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec082387fce54f4.valid
theorem cents5aaaabababbaaabbbab : SqPack.T5.Geo22.S8ec082387fce54f4.fees.pass 5 14 (select hg5aaaabababbaaabbbab hw) (select vg5aaaabababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabababbaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbbab hg5aaaabababbaaabbbab vg5aaaabababbaaabbbab cents5aaaabababbaaabbbab
theorem g5aaaabababbaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbba := cutY (region := r5aaaabababbaaabbba) g5aaaabababbaaabbbaa g5aaaabababbaaabbbab
noncomputable def r5aaaabababbaaabbbb : Panel := {r5aaaabababbaaabbb with xl := r5aaaabababbaaabbb.xl.mid r5aaaabababbaaabbb.xr}
noncomputable def r5aaaabababbaaabbbba : Panel := {r5aaaabababbaaabbbb with yr := r5aaaabababbaaabbbb.yl.mid r5aaaabababbaaabbbb.yr}
noncomputable def hg5aaaabababbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbbba : SqPack.T5.Geo22.Scc63b7b11dce2cc6.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc63b7b11dce2cc6.valid
theorem cents5aaaabababbaaabbbba : SqPack.T5.Geo22.Scc63b7b11dce2cc6.fees.pass 5 14 (select hg5aaaabababbaaabbbba hw) (select vg5aaaabababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabababbaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbbba hg5aaaabababbaaabbbba vg5aaaabababbaaabbbba cents5aaaabababbaaabbbba
noncomputable def r5aaaabababbaaabbbbb : Panel := {r5aaaabababbaaabbbb with yl := r5aaaabababbaaabbbb.yl.mid r5aaaabababbaaabbbb.yr}
noncomputable def hg5aaaabababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbbbb : SqPack.T5.Geo22.S190b590f60874bac.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190b590f60874bac.valid
theorem cents5aaaabababbaaabbbbb : SqPack.T5.Geo22.S190b590f60874bac.fees.pass 5 14 (select hg5aaaabababbaaabbbbb hw) (select vg5aaaabababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabababbaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbbbb hg5aaaabababbaaabbbbb vg5aaaabababbaaabbbbb cents5aaaabababbaaabbbbb
theorem g5aaaabababbaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbbb := cutY (region := r5aaaabababbaaabbbb) g5aaaabababbaaabbbba g5aaaabababbaaabbbbb
theorem g5aaaabababbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbb := cutX (region := r5aaaabababbaaabbb) g5aaaabababbaaabbba g5aaaabababbaaabbbb
theorem g5aaaabababbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabb := cutY (region := r5aaaabababbaaabb) g5aaaabababbaaabba g5aaaabababbaaabbb
theorem g5aaaabababbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaab := cutX (region := r5aaaabababbaaab) g5aaaabababbaaaba g5aaaabababbaaabb
theorem g5aaaabababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaa := cutY (region := r5aaaabababbaaa) g5aaaabababbaaaa g5aaaabababbaaab
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with xl := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaba : Panel := {r5aaaabababbaab with yr := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def hg5aaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaba : SqPack.T5.Geo22.Sc71b0fbf255fa6a3.fees.valid (1/131072) (3/262144) r5aaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71b0fbf255fa6a3.valid
theorem cents5aaaabababbaaba : SqPack.T5.Geo22.Sc71b0fbf255fa6a3.fees.pass 5 14 (select hg5aaaabababbaaba hw) (select vg5aaaabababbaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaba hg5aaaabababbaaba vg5aaaabababbaaba cents5aaaabababbaaba
noncomputable def r5aaaabababbaabb : Panel := {r5aaaabababbaab with yl := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def r5aaaabababbaabba : Panel := {r5aaaabababbaabb with xr := r5aaaabababbaabb.xl.mid r5aaaabababbaabb.xr}
noncomputable def r5aaaabababbaabbaa : Panel := {r5aaaabababbaabba with yr := r5aaaabababbaabba.yl.mid r5aaaabababbaabba.yr}
noncomputable def hg5aaaabababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbaa : SqPack.T5.Geo22.Sb3939eb63defa2d8.fees.valid (1/131072) (3/262144) r5aaaabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3939eb63defa2d8.valid
theorem cents5aaaabababbaabbaa : SqPack.T5.Geo22.Sb3939eb63defa2d8.fees.pass 5 14 (select hg5aaaabababbaabbaa hw) (select vg5aaaabababbaabbaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbaa hg5aaaabababbaabbaa vg5aaaabababbaabbaa cents5aaaabababbaabbaa
noncomputable def r5aaaabababbaabbab : Panel := {r5aaaabababbaabba with yl := r5aaaabababbaabba.yl.mid r5aaaabababbaabba.yr}
noncomputable def r5aaaabababbaabbaba : Panel := {r5aaaabababbaabbab with xr := r5aaaabababbaabbab.xl.mid r5aaaabababbaabbab.xr}
noncomputable def r5aaaabababbaabbabaa : Panel := {r5aaaabababbaabbaba with yr := r5aaaabababbaabbaba.yl.mid r5aaaabababbaabbaba.yr}
noncomputable def hg5aaaabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabaa : SqPack.T5.Geo22.Se35051fec3724ff9.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35051fec3724ff9.valid
theorem cents5aaaabababbaabbabaa : SqPack.T5.Geo22.Se35051fec3724ff9.fees.pass 5 14 (select hg5aaaabababbaabbabaa hw) (select vg5aaaabababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabaa hg5aaaabababbaabbabaa vg5aaaabababbaabbabaa cents5aaaabababbaabbabaa
noncomputable def r5aaaabababbaabbabab : Panel := {r5aaaabababbaabbaba with yl := r5aaaabababbaabbaba.yl.mid r5aaaabababbaabbaba.yr}
noncomputable def r5aaaabababbaabbababa : Panel := {r5aaaabababbaabbabab with xr := r5aaaabababbaabbabab.xl.mid r5aaaabababbaabbabab.xr}
noncomputable def r5aaaabababbaabbababaa : Panel := {r5aaaabababbaabbababa with yr := r5aaaabababbaabbababa.yl.mid r5aaaabababbaabbababa.yr}
noncomputable def r5aaaabababbaabbababaaa : Panel := {r5aaaabababbaabbababaa with xr := r5aaaabababbaabbababaa.xl.mid r5aaaabababbaabbababaa.xr}
noncomputable def r5aaaabababbaabbababaaaa : Panel := {r5aaaabababbaabbababaaa with yr := r5aaaabababbaabbababaaa.yl.mid r5aaaabababbaabbababaaa.yr}
noncomputable def hg5aaaabababbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababaaaa : SqPack.T5.Geo22.Se3e65ef60daa83b7.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e65ef60daa83b7.valid
theorem cents5aaaabababbaabbababaaaa : SqPack.T5.Geo22.Se3e65ef60daa83b7.fees.pass 5 14 (select hg5aaaabababbaabbababaaaa hw) (select vg5aaaabababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababaaaa hg5aaaabababbaabbababaaaa vg5aaaabababbaabbababaaaa cents5aaaabababbaabbababaaaa
noncomputable def r5aaaabababbaabbababaaab : Panel := {r5aaaabababbaabbababaaa with yl := r5aaaabababbaabbababaaa.yl.mid r5aaaabababbaabbababaaa.yr}
noncomputable def hg5aaaabababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababaaab : SqPack.T5.Geo22.Sc9d0dd764608db2c.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d0dd764608db2c.valid
theorem cents5aaaabababbaabbababaaab : SqPack.T5.Geo22.Sc9d0dd764608db2c.fees.pass 5 14 (select hg5aaaabababbaabbababaaab hw) (select vg5aaaabababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabababbaabbababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababaaab hg5aaaabababbaabbababaaab vg5aaaabababbaabbababaaab cents5aaaabababbaabbababaaab
theorem g5aaaabababbaabbababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaaa := cutY (region := r5aaaabababbaabbababaaa) g5aaaabababbaabbababaaaa g5aaaabababbaabbababaaab
noncomputable def r5aaaabababbaabbababaab : Panel := {r5aaaabababbaabbababaa with xl := r5aaaabababbaabbababaa.xl.mid r5aaaabababbaabbababaa.xr}
noncomputable def r5aaaabababbaabbababaaba : Panel := {r5aaaabababbaabbababaab with yr := r5aaaabababbaabbababaab.yl.mid r5aaaabababbaabbababaab.yr}
noncomputable def hg5aaaabababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababaaba : SqPack.T5.Geo22.Sb6bbfb80e373b254.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6bbfb80e373b254.valid
theorem cents5aaaabababbaabbababaaba : SqPack.T5.Geo22.Sb6bbfb80e373b254.fees.pass 5 14 (select hg5aaaabababbaabbababaaba hw) (select vg5aaaabababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabababbaabbababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababaaba hg5aaaabababbaabbababaaba vg5aaaabababbaabbababaaba cents5aaaabababbaabbababaaba
noncomputable def r5aaaabababbaabbababaabb : Panel := {r5aaaabababbaabbababaab with yl := r5aaaabababbaabbababaab.yl.mid r5aaaabababbaabbababaab.yr}
noncomputable def hg5aaaabababbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababaabb : SqPack.T5.Geo22.Sd25fccb6b9b472db.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25fccb6b9b472db.valid
theorem cents5aaaabababbaabbababaabb : SqPack.T5.Geo22.Sd25fccb6b9b472db.fees.pass 5 14 (select hg5aaaabababbaabbababaabb hw) (select vg5aaaabababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabababbaabbababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababaabb hg5aaaabababbaabbababaabb vg5aaaabababbaabbababaabb cents5aaaabababbaabbababaabb
theorem g5aaaabababbaabbababaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaab := cutY (region := r5aaaabababbaabbababaab) g5aaaabababbaabbababaaba g5aaaabababbaabbababaabb
theorem g5aaaabababbaabbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababaa := cutX (region := r5aaaabababbaabbababaa) g5aaaabababbaabbababaaa g5aaaabababbaabbababaab
noncomputable def r5aaaabababbaabbababab : Panel := {r5aaaabababbaabbababa with yl := r5aaaabababbaabbababa.yl.mid r5aaaabababbaabbababa.yr}
noncomputable def hg5aaaabababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababab : SqPack.T5.Geo22.Sde7546b02553ea8e.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7546b02553ea8e.valid
theorem cents5aaaabababbaabbababab : SqPack.T5.Geo22.Sde7546b02553ea8e.fees.pass 5 14 (select hg5aaaabababbaabbababab hw) (select vg5aaaabababbaabbababab vw) = true := by decide +kernel
theorem g5aaaabababbaabbababab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababab hg5aaaabababbaabbababab vg5aaaabababbaabbababab cents5aaaabababbaabbababab
theorem g5aaaabababbaabbababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababa := cutY (region := r5aaaabababbaabbababa) g5aaaabababbaabbababaa g5aaaabababbaabbababab
noncomputable def r5aaaabababbaabbababb : Panel := {r5aaaabababbaabbabab with xl := r5aaaabababbaabbabab.xl.mid r5aaaabababbaabbabab.xr}
noncomputable def r5aaaabababbaabbababba : Panel := {r5aaaabababbaabbababb with yr := r5aaaabababbaabbababb.yl.mid r5aaaabababbaabbababb.yr}
noncomputable def hg5aaaabababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababba : SqPack.T5.Geo22.Se4c955f8dc9175a1.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c955f8dc9175a1.valid
theorem cents5aaaabababbaabbababba : SqPack.T5.Geo22.Se4c955f8dc9175a1.fees.pass 5 14 (select hg5aaaabababbaabbababba hw) (select vg5aaaabababbaabbababba vw) = true := by decide +kernel
theorem g5aaaabababbaabbababba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababba hg5aaaabababbaabbababba vg5aaaabababbaabbababba cents5aaaabababbaabbababba
noncomputable def r5aaaabababbaabbababbb : Panel := {r5aaaabababbaabbababb with yl := r5aaaabababbaabbababb.yl.mid r5aaaabababbaabbababb.yr}
noncomputable def hg5aaaabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbababbb : SqPack.T5.Geo22.S8620a607cb76aa34.fees.valid (1/131072) (3/262144) r5aaaabababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8620a607cb76aa34.valid
theorem cents5aaaabababbaabbababbb : SqPack.T5.Geo22.S8620a607cb76aa34.fees.pass 5 14 (select hg5aaaabababbaabbababbb hw) (select vg5aaaabababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbababbb hg5aaaabababbaabbababbb vg5aaaabababbaabbababbb cents5aaaabababbaabbababbb
theorem g5aaaabababbaabbababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbababb := cutY (region := r5aaaabababbaabbababb) g5aaaabababbaabbababba g5aaaabababbaabbababbb
theorem g5aaaabababbaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabab := cutX (region := r5aaaabababbaabbabab) g5aaaabababbaabbababa g5aaaabababbaabbababb
theorem g5aaaabababbaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbaba := cutY (region := r5aaaabababbaabbaba) g5aaaabababbaabbabaa g5aaaabababbaabbabab
noncomputable def r5aaaabababbaabbabb : Panel := {r5aaaabababbaabbab with xl := r5aaaabababbaabbab.xl.mid r5aaaabababbaabbab.xr}
noncomputable def r5aaaabababbaabbabba : Panel := {r5aaaabababbaabbabb with yr := r5aaaabababbaabbabb.yl.mid r5aaaabababbaabbabb.yr}
noncomputable def hg5aaaabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabba : SqPack.T5.Geo22.S11e61423d78a592d.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e61423d78a592d.valid
theorem cents5aaaabababbaabbabba : SqPack.T5.Geo22.S11e61423d78a592d.fees.pass 5 14 (select hg5aaaabababbaabbabba hw) (select vg5aaaabababbaabbabba vw) = true := by decide +kernel
theorem g5aaaabababbaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabba hg5aaaabababbaabbabba vg5aaaabababbaabbabba cents5aaaabababbaabbabba
noncomputable def r5aaaabababbaabbabbb : Panel := {r5aaaabababbaabbabb with yl := r5aaaabababbaabbabb.yl.mid r5aaaabababbaabbabb.yr}
noncomputable def r5aaaabababbaabbabbba : Panel := {r5aaaabababbaabbabbb with xr := r5aaaabababbaabbabbb.xl.mid r5aaaabababbaabbabbb.xr}
noncomputable def r5aaaabababbaabbabbbaa : Panel := {r5aaaabababbaabbabbba with yr := r5aaaabababbaabbabbba.yl.mid r5aaaabababbaabbabbba.yr}
noncomputable def hg5aaaabababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabbbaa : SqPack.T5.Geo22.S07cdd8437073fbe3.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cdd8437073fbe3.valid
theorem cents5aaaabababbaabbabbbaa : SqPack.T5.Geo22.S07cdd8437073fbe3.fees.pass 5 14 (select hg5aaaabababbaabbabbbaa hw) (select vg5aaaabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabbbaa hg5aaaabababbaabbabbbaa vg5aaaabababbaabbabbbaa cents5aaaabababbaabbabbbaa
noncomputable def r5aaaabababbaabbabbbab : Panel := {r5aaaabababbaabbabbba with yl := r5aaaabababbaabbabbba.yl.mid r5aaaabababbaabbabbba.yr}
noncomputable def hg5aaaabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabbbab : SqPack.T5.Geo22.Sadd8892ec3951d95.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd8892ec3951d95.valid
theorem cents5aaaabababbaabbabbbab : SqPack.T5.Geo22.Sadd8892ec3951d95.fees.pass 5 14 (select hg5aaaabababbaabbabbbab hw) (select vg5aaaabababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabababbaabbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabbbab hg5aaaabababbaabbabbbab vg5aaaabababbaabbabbbab cents5aaaabababbaabbabbbab
theorem g5aaaabababbaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbba := cutY (region := r5aaaabababbaabbabbba) g5aaaabababbaabbabbbaa g5aaaabababbaabbabbbab
noncomputable def r5aaaabababbaabbabbbb : Panel := {r5aaaabababbaabbabbb with xl := r5aaaabababbaabbabbb.xl.mid r5aaaabababbaabbabbb.xr}
noncomputable def r5aaaabababbaabbabbbba : Panel := {r5aaaabababbaabbabbbb with yr := r5aaaabababbaabbabbbb.yl.mid r5aaaabababbaabbabbbb.yr}
noncomputable def hg5aaaabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabbbba : SqPack.T5.Geo22.Saf0ae279cd25162c.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0ae279cd25162c.valid
theorem cents5aaaabababbaabbabbbba : SqPack.T5.Geo22.Saf0ae279cd25162c.fees.pass 5 14 (select hg5aaaabababbaabbabbbba hw) (select vg5aaaabababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabbbba hg5aaaabababbaabbabbbba vg5aaaabababbaabbabbbba cents5aaaabababbaabbabbbba
noncomputable def r5aaaabababbaabbabbbbb : Panel := {r5aaaabababbaabbabbbb with yl := r5aaaabababbaabbabbbb.yl.mid r5aaaabababbaabbabbbb.yr}
noncomputable def hg5aaaabababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbabbbbb : SqPack.T5.Geo22.Sed1c8b9d5963f228.fees.valid (1/131072) (3/262144) r5aaaabababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1c8b9d5963f228.valid
theorem cents5aaaabababbaabbabbbbb : SqPack.T5.Geo22.Sed1c8b9d5963f228.fees.pass 5 14 (select hg5aaaabababbaabbabbbbb hw) (select vg5aaaabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbabbbbb hg5aaaabababbaabbabbbbb vg5aaaabababbaabbabbbbb cents5aaaabababbaabbabbbbb
theorem g5aaaabababbaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbbb := cutY (region := r5aaaabababbaabbabbbb) g5aaaabababbaabbabbbba g5aaaabababbaabbabbbbb
theorem g5aaaabababbaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabbb := cutX (region := r5aaaabababbaabbabbb) g5aaaabababbaabbabbba g5aaaabababbaabbabbbb
theorem g5aaaabababbaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbabb := cutY (region := r5aaaabababbaabbabb) g5aaaabababbaabbabba g5aaaabababbaabbabbb
theorem g5aaaabababbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbab := cutX (region := r5aaaabababbaabbab) g5aaaabababbaabbaba g5aaaabababbaabbabb
theorem g5aaaabababbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabba := cutY (region := r5aaaabababbaabba) g5aaaabababbaabbaa g5aaaabababbaabbab
noncomputable def r5aaaabababbaabbb : Panel := {r5aaaabababbaabb with xl := r5aaaabababbaabb.xl.mid r5aaaabababbaabb.xr}
noncomputable def r5aaaabababbaabbba : Panel := {r5aaaabababbaabbb with yr := r5aaaabababbaabbb.yl.mid r5aaaabababbaabbb.yr}
noncomputable def hg5aaaabababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbba : SqPack.T5.Geo22.S7964429b9a7d39ae.fees.valid (1/131072) (3/262144) r5aaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7964429b9a7d39ae.valid
theorem cents5aaaabababbaabbba : SqPack.T5.Geo22.S7964429b9a7d39ae.fees.pass 5 14 (select hg5aaaabababbaabbba hw) (select vg5aaaabababbaabbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbba hg5aaaabababbaabbba vg5aaaabababbaabbba cents5aaaabababbaabbba
noncomputable def r5aaaabababbaabbbb : Panel := {r5aaaabababbaabbb with yl := r5aaaabababbaabbb.yl.mid r5aaaabababbaabbb.yr}
noncomputable def r5aaaabababbaabbbba : Panel := {r5aaaabababbaabbbb with xr := r5aaaabababbaabbbb.xl.mid r5aaaabababbaabbbb.xr}
noncomputable def r5aaaabababbaabbbbaa : Panel := {r5aaaabababbaabbbba with yr := r5aaaabababbaabbbba.yl.mid r5aaaabababbaabbbba.yr}
noncomputable def hg5aaaabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbaa : SqPack.T5.Geo22.S9b0ef28dcba61942.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0ef28dcba61942.valid
theorem cents5aaaabababbaabbbbaa : SqPack.T5.Geo22.S9b0ef28dcba61942.fees.pass 5 14 (select hg5aaaabababbaabbbbaa hw) (select vg5aaaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbaa hg5aaaabababbaabbbbaa vg5aaaabababbaabbbbaa cents5aaaabababbaabbbbaa
noncomputable def r5aaaabababbaabbbbab : Panel := {r5aaaabababbaabbbba with yl := r5aaaabababbaabbbba.yl.mid r5aaaabababbaabbbba.yr}
noncomputable def r5aaaabababbaabbbbaba : Panel := {r5aaaabababbaabbbbab with xr := r5aaaabababbaabbbbab.xl.mid r5aaaabababbaabbbbab.xr}
noncomputable def r5aaaabababbaabbbbabaa : Panel := {r5aaaabababbaabbbbaba with yr := r5aaaabababbaabbbbaba.yl.mid r5aaaabababbaabbbbaba.yr}
noncomputable def hg5aaaabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabaa : SqPack.T5.Geo22.S020f4d1a748ebcf8.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020f4d1a748ebcf8.valid
theorem cents5aaaabababbaabbbbabaa : SqPack.T5.Geo22.S020f4d1a748ebcf8.fees.pass 5 14 (select hg5aaaabababbaabbbbabaa hw) (select vg5aaaabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabaa hg5aaaabababbaabbbbabaa vg5aaaabababbaabbbbabaa cents5aaaabababbaabbbbabaa
noncomputable def r5aaaabababbaabbbbabab : Panel := {r5aaaabababbaabbbbaba with yl := r5aaaabababbaabbbbaba.yl.mid r5aaaabababbaabbbbaba.yr}
noncomputable def hg5aaaabababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabab : SqPack.T5.Geo22.Se67053c56bed355e.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67053c56bed355e.valid
theorem cents5aaaabababbaabbbbabab : SqPack.T5.Geo22.Se67053c56bed355e.fees.pass 5 14 (select hg5aaaabababbaabbbbabab hw) (select vg5aaaabababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabab hg5aaaabababbaabbbbabab vg5aaaabababbaabbbbabab cents5aaaabababbaabbbbabab
theorem g5aaaabababbaabbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbaba := cutY (region := r5aaaabababbaabbbbaba) g5aaaabababbaabbbbabaa g5aaaabababbaabbbbabab
noncomputable def r5aaaabababbaabbbbabb : Panel := {r5aaaabababbaabbbbab with xl := r5aaaabababbaabbbbab.xl.mid r5aaaabababbaabbbbab.xr}
noncomputable def r5aaaabababbaabbbbabba : Panel := {r5aaaabababbaabbbbabb with yr := r5aaaabababbaabbbbabb.yl.mid r5aaaabababbaabbbbabb.yr}
noncomputable def hg5aaaabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabba : SqPack.T5.Geo22.S30e01bb7d57fd602.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e01bb7d57fd602.valid
theorem cents5aaaabababbaabbbbabba : SqPack.T5.Geo22.S30e01bb7d57fd602.fees.pass 5 14 (select hg5aaaabababbaabbbbabba hw) (select vg5aaaabababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabba hg5aaaabababbaabbbbabba vg5aaaabababbaabbbbabba cents5aaaabababbaabbbbabba
noncomputable def r5aaaabababbaabbbbabbb : Panel := {r5aaaabababbaabbbbabb with yl := r5aaaabababbaabbbbabb.yl.mid r5aaaabababbaabbbbabb.yr}
noncomputable def r5aaaabababbaabbbbabbba : Panel := {r5aaaabababbaabbbbabbb with xr := r5aaaabababbaabbbbabbb.xl.mid r5aaaabababbaabbbbabbb.xr}
noncomputable def hg5aaaabababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabbba : SqPack.T5.Geo22.Sdc4104fbf135df6d.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4104fbf135df6d.valid
theorem cents5aaaabababbaabbbbabbba : SqPack.T5.Geo22.Sdc4104fbf135df6d.fees.pass 5 14 (select hg5aaaabababbaabbbbabbba hw) (select vg5aaaabababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabbba hg5aaaabababbaabbbbabbba vg5aaaabababbaabbbbabbba cents5aaaabababbaabbbbabbba
noncomputable def r5aaaabababbaabbbbabbbb : Panel := {r5aaaabababbaabbbbabbb with xl := r5aaaabababbaabbbbabbb.xl.mid r5aaaabababbaabbbbabbb.xr}
noncomputable def hg5aaaabababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabbbb : SqPack.T5.Geo22.Sdb772a185a0fe084.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb772a185a0fe084.valid
theorem cents5aaaabababbaabbbbabbbb : SqPack.T5.Geo22.Sdb772a185a0fe084.fees.pass 5 14 (select hg5aaaabababbaabbbbabbbb hw) (select vg5aaaabababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabbbb hg5aaaabababbaabbbbabbbb vg5aaaabababbaabbbbabbbb cents5aaaabababbaabbbbabbbb
theorem g5aaaabababbaabbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabbb := cutX (region := r5aaaabababbaabbbbabbb) g5aaaabababbaabbbbabbba g5aaaabababbaabbbbabbbb
theorem g5aaaabababbaabbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabb := cutY (region := r5aaaabababbaabbbbabb) g5aaaabababbaabbbbabba g5aaaabababbaabbbbabbb
theorem g5aaaabababbaabbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbab := cutX (region := r5aaaabababbaabbbbab) g5aaaabababbaabbbbaba g5aaaabababbaabbbbabb
theorem g5aaaabababbaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbba := cutY (region := r5aaaabababbaabbbba) g5aaaabababbaabbbbaa g5aaaabababbaabbbbab
noncomputable def r5aaaabababbaabbbbb : Panel := {r5aaaabababbaabbbb with xl := r5aaaabababbaabbbb.xl.mid r5aaaabababbaabbbb.xr}
noncomputable def hg5aaaabababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbb : SqPack.T5.Geo22.S7182c8bb925a278a.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7182c8bb925a278a.valid
theorem cents5aaaabababbaabbbbb : SqPack.T5.Geo22.S7182c8bb925a278a.fees.pass 5 14 (select hg5aaaabababbaabbbbb hw) (select vg5aaaabababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbb hg5aaaabababbaabbbbb vg5aaaabababbaabbbbb cents5aaaabababbaabbbbb
theorem g5aaaabababbaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbb := cutX (region := r5aaaabababbaabbbb) g5aaaabababbaabbbba g5aaaabababbaabbbbb
theorem g5aaaabababbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbb := cutY (region := r5aaaabababbaabbb) g5aaaabababbaabbba g5aaaabababbaabbbb
theorem g5aaaabababbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabb := cutX (region := r5aaaabababbaabb) g5aaaabababbaabba g5aaaabababbaabbb
theorem g5aaaabababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaab := cutY (region := r5aaaabababbaab) g5aaaabababbaaba g5aaaabababbaabb
theorem g5aaaabababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaa := cutX (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo22.S87c95cc08d6b167d.fees.valid (1/131072) (3/262144) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c95cc08d6b167d.valid
theorem cents5aaaabababbab : SqPack.T5.Geo22.S87c95cc08d6b167d.fees.pass 5 14 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 14 (1/131072) (3/262144) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
#print axioms g5aaaabababba
end SqPack.T5.Cell22.Cut5N14B0
