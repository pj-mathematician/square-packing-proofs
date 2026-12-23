import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02367
import SqPack.T5.Geo22.P02370
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaaa : Panel := {r5aabbbabaabaaa with yr := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def r5aabbbabaabaaaaa : Panel := {r5aabbbabaabaaaa with xr := r5aabbbabaabaaaa.xl.mid r5aabbbabaabaaaa.xr}
noncomputable def r5aabbbabaabaaaaaa : Panel := {r5aabbbabaabaaaaa with yr := r5aabbbabaabaaaaa.yl.mid r5aabbbabaabaaaaa.yr}
noncomputable def hg5aabbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaaa : SqPack.T5.Geo22.S21e6a7374a1bbe11.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e6a7374a1bbe11.valid
theorem cents5aabbbabaabaaaaaa : SqPack.T5.Geo22.S21e6a7374a1bbe11.fees.pass 5 14 (select hg5aabbbabaabaaaaaa hw) (select vg5aabbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaaa hg5aabbbabaabaaaaaa vg5aabbbabaabaaaaaa cents5aabbbabaabaaaaaa
noncomputable def r5aabbbabaabaaaaab : Panel := {r5aabbbabaabaaaaa with yl := r5aabbbabaabaaaaa.yl.mid r5aabbbabaabaaaaa.yr}
noncomputable def r5aabbbabaabaaaaaba : Panel := {r5aabbbabaabaaaaab with xr := r5aabbbabaabaaaaab.xl.mid r5aabbbabaabaaaaab.xr}
noncomputable def r5aabbbabaabaaaaabaa : Panel := {r5aabbbabaabaaaaaba with yr := r5aabbbabaabaaaaaba.yl.mid r5aabbbabaabaaaaaba.yr}
noncomputable def hg5aabbbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabaa : SqPack.T5.Geo22.Seae5b105b8927b8b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae5b105b8927b8b.valid
theorem cents5aabbbabaabaaaaabaa : SqPack.T5.Geo22.Seae5b105b8927b8b.fees.pass 5 14 (select hg5aabbbabaabaaaaabaa hw) (select vg5aabbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabaa hg5aabbbabaabaaaaabaa vg5aabbbabaabaaaaabaa cents5aabbbabaabaaaaabaa
noncomputable def r5aabbbabaabaaaaabab : Panel := {r5aabbbabaabaaaaaba with yl := r5aabbbabaabaaaaaba.yl.mid r5aabbbabaabaaaaaba.yr}
noncomputable def r5aabbbabaabaaaaababa : Panel := {r5aabbbabaabaaaaabab with xr := r5aabbbabaabaaaaabab.xl.mid r5aabbbabaabaaaaabab.xr}
noncomputable def r5aabbbabaabaaaaababaa : Panel := {r5aabbbabaabaaaaababa with yr := r5aabbbabaabaaaaababa.yl.mid r5aabbbabaabaaaaababa.yr}
noncomputable def r5aabbbabaabaaaaababaaa : Panel := {r5aabbbabaabaaaaababaa with xr := r5aabbbabaabaaaaababaa.xl.mid r5aabbbabaabaaaaababaa.xr}
noncomputable def r5aabbbabaabaaaaababaaaa : Panel := {r5aabbbabaabaaaaababaaa with yr := r5aabbbabaabaaaaababaaa.yl.mid r5aabbbabaabaaaaababaaa.yr}
noncomputable def hg5aabbbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaaa : SqPack.T5.Geo22.S0d89ae7d3b3c59ce.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d89ae7d3b3c59ce.valid
theorem cents5aabbbabaabaaaaababaaaa : SqPack.T5.Geo22.S0d89ae7d3b3c59ce.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaaa hw) (select vg5aabbbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaaa hg5aabbbabaabaaaaababaaaa vg5aabbbabaabaaaaababaaaa cents5aabbbabaabaaaaababaaaa
noncomputable def r5aabbbabaabaaaaababaaab : Panel := {r5aabbbabaabaaaaababaaa with yl := r5aabbbabaabaaaaababaaa.yl.mid r5aabbbabaabaaaaababaaa.yr}
noncomputable def hg5aabbbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaab : SqPack.T5.Geo22.Sfad5762838ee387b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad5762838ee387b.valid
theorem cents5aabbbabaabaaaaababaaab : SqPack.T5.Geo22.Sfad5762838ee387b.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaab hw) (select vg5aabbbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaab hg5aabbbabaabaaaaababaaab vg5aabbbabaabaaaaababaaab cents5aabbbabaabaaaaababaaab
theorem g5aabbbabaabaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaa := cutY (region := r5aabbbabaabaaaaababaaa) g5aabbbabaabaaaaababaaaa g5aabbbabaabaaaaababaaab
noncomputable def r5aabbbabaabaaaaababaab : Panel := {r5aabbbabaabaaaaababaa with xl := r5aabbbabaabaaaaababaa.xl.mid r5aabbbabaabaaaaababaa.xr}
noncomputable def r5aabbbabaabaaaaababaaba : Panel := {r5aabbbabaabaaaaababaab with yr := r5aabbbabaabaaaaababaab.yl.mid r5aabbbabaabaaaaababaab.yr}
noncomputable def hg5aabbbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaaba : SqPack.T5.Geo22.S52613a3085f5e37b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52613a3085f5e37b.valid
theorem cents5aabbbabaabaaaaababaaba : SqPack.T5.Geo22.S52613a3085f5e37b.fees.pass 5 14 (select hg5aabbbabaabaaaaababaaba hw) (select vg5aabbbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaaba hg5aabbbabaabaaaaababaaba vg5aabbbabaabaaaaababaaba cents5aabbbabaabaaaaababaaba
noncomputable def r5aabbbabaabaaaaababaabb : Panel := {r5aabbbabaabaaaaababaab with yl := r5aabbbabaabaaaaababaab.yl.mid r5aabbbabaabaaaaababaab.yr}
noncomputable def hg5aabbbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababaabb : SqPack.T5.Geo22.S3043294251bfc266.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3043294251bfc266.valid
theorem cents5aabbbabaabaaaaababaabb : SqPack.T5.Geo22.S3043294251bfc266.fees.pass 5 14 (select hg5aabbbabaabaaaaababaabb hw) (select vg5aabbbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababaabb hg5aabbbabaabaaaaababaabb vg5aabbbabaabaaaaababaabb cents5aabbbabaabaaaaababaabb
theorem g5aabbbabaabaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaab := cutY (region := r5aabbbabaabaaaaababaab) g5aabbbabaabaaaaababaaba g5aabbbabaabaaaaababaabb
theorem g5aabbbabaabaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababaa := cutX (region := r5aabbbabaabaaaaababaa) g5aabbbabaabaaaaababaaa g5aabbbabaabaaaaababaab
noncomputable def r5aabbbabaabaaaaababab : Panel := {r5aabbbabaabaaaaababa with yl := r5aabbbabaabaaaaababa.yl.mid r5aabbbabaabaaaaababa.yr}
noncomputable def hg5aabbbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababab : SqPack.T5.Geo22.Se265324997762a1f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se265324997762a1f.valid
theorem cents5aabbbabaabaaaaababab : SqPack.T5.Geo22.Se265324997762a1f.fees.pass 5 14 (select hg5aabbbabaabaaaaababab hw) (select vg5aabbbabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababab hg5aabbbabaabaaaaababab vg5aabbbabaabaaaaababab cents5aabbbabaabaaaaababab
theorem g5aabbbabaabaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababa := cutY (region := r5aabbbabaabaaaaababa) g5aabbbabaabaaaaababaa g5aabbbabaabaaaaababab
noncomputable def r5aabbbabaabaaaaababb : Panel := {r5aabbbabaabaaaaabab with xl := r5aabbbabaabaaaaabab.xl.mid r5aabbbabaabaaaaabab.xr}
noncomputable def r5aabbbabaabaaaaababba : Panel := {r5aabbbabaabaaaaababb with yr := r5aabbbabaabaaaaababb.yl.mid r5aabbbabaabaaaaababb.yr}
noncomputable def r5aabbbabaabaaaaababbaa : Panel := {r5aabbbabaabaaaaababba with xr := r5aabbbabaabaaaaababba.xl.mid r5aabbbabaabaaaaababba.xr}
noncomputable def r5aabbbabaabaaaaababbaaa : Panel := {r5aabbbabaabaaaaababbaa with yr := r5aabbbabaabaaaaababbaa.yl.mid r5aabbbabaabaaaaababbaa.yr}
noncomputable def hg5aabbbabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbaaa : SqPack.T5.Geo22.Sf8c223d646b5b7b9.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c223d646b5b7b9.valid
theorem cents5aabbbabaabaaaaababbaaa : SqPack.T5.Geo22.Sf8c223d646b5b7b9.fees.pass 5 14 (select hg5aabbbabaabaaaaababbaaa hw) (select vg5aabbbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbaaa hg5aabbbabaabaaaaababbaaa vg5aabbbabaabaaaaababbaaa cents5aabbbabaabaaaaababbaaa
noncomputable def r5aabbbabaabaaaaababbaab : Panel := {r5aabbbabaabaaaaababbaa with yl := r5aabbbabaabaaaaababbaa.yl.mid r5aabbbabaabaaaaababbaa.yr}
noncomputable def hg5aabbbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbaab : SqPack.T5.Geo22.S28b91ba389fae8c4.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b91ba389fae8c4.valid
theorem cents5aabbbabaabaaaaababbaab : SqPack.T5.Geo22.S28b91ba389fae8c4.fees.pass 5 14 (select hg5aabbbabaabaaaaababbaab hw) (select vg5aabbbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbaab hg5aabbbabaabaaaaababbaab vg5aabbbabaabaaaaababbaab cents5aabbbabaabaaaaababbaab
theorem g5aabbbabaabaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbaa := cutY (region := r5aabbbabaabaaaaababbaa) g5aabbbabaabaaaaababbaaa g5aabbbabaabaaaaababbaab
noncomputable def r5aabbbabaabaaaaababbab : Panel := {r5aabbbabaabaaaaababba with xl := r5aabbbabaabaaaaababba.xl.mid r5aabbbabaabaaaaababba.xr}
noncomputable def hg5aabbbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbab : SqPack.T5.Geo22.Seb3897ac2b67fd0d.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3897ac2b67fd0d.valid
theorem cents5aabbbabaabaaaaababbab : SqPack.T5.Geo22.Seb3897ac2b67fd0d.fees.pass 5 14 (select hg5aabbbabaabaaaaababbab hw) (select vg5aabbbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbab hg5aabbbabaabaaaaababbab vg5aabbbabaabaaaaababbab cents5aabbbabaabaaaaababbab
theorem g5aabbbabaabaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababba := cutX (region := r5aabbbabaabaaaaababba) g5aabbbabaabaaaaababbaa g5aabbbabaabaaaaababbab
noncomputable def r5aabbbabaabaaaaababbb : Panel := {r5aabbbabaabaaaaababb with yl := r5aabbbabaabaaaaababb.yl.mid r5aabbbabaabaaaaababb.yr}
noncomputable def hg5aabbbabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaababbb : SqPack.T5.Geo22.Sa8a7de95900c874b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a7de95900c874b.valid
theorem cents5aabbbabaabaaaaababbb : SqPack.T5.Geo22.Sa8a7de95900c874b.fees.pass 5 14 (select hg5aabbbabaabaaaaababbb hw) (select vg5aabbbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaababbb hg5aabbbabaabaaaaababbb vg5aabbbabaabaaaaababbb cents5aabbbabaabaaaaababbb
theorem g5aabbbabaabaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaababb := cutY (region := r5aabbbabaabaaaaababb) g5aabbbabaabaaaaababba g5aabbbabaabaaaaababbb
theorem g5aabbbabaabaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabab := cutX (region := r5aabbbabaabaaaaabab) g5aabbbabaabaaaaababa g5aabbbabaabaaaaababb
theorem g5aabbbabaabaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaaba := cutY (region := r5aabbbabaabaaaaaba) g5aabbbabaabaaaaabaa g5aabbbabaabaaaaabab
noncomputable def r5aabbbabaabaaaaabb : Panel := {r5aabbbabaabaaaaab with xl := r5aabbbabaabaaaaab.xl.mid r5aabbbabaabaaaaab.xr}
noncomputable def r5aabbbabaabaaaaabba : Panel := {r5aabbbabaabaaaaabb with yr := r5aabbbabaabaaaaabb.yl.mid r5aabbbabaabaaaaabb.yr}
noncomputable def hg5aabbbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabba : SqPack.T5.Geo22.S6c06fc38accbb49e.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c06fc38accbb49e.valid
theorem cents5aabbbabaabaaaaabba : SqPack.T5.Geo22.S6c06fc38accbb49e.fees.pass 5 14 (select hg5aabbbabaabaaaaabba hw) (select vg5aabbbabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabba hg5aabbbabaabaaaaabba vg5aabbbabaabaaaaabba cents5aabbbabaabaaaaabba
noncomputable def r5aabbbabaabaaaaabbb : Panel := {r5aabbbabaabaaaaabb with yl := r5aabbbabaabaaaaabb.yl.mid r5aabbbabaabaaaaabb.yr}
noncomputable def r5aabbbabaabaaaaabbba : Panel := {r5aabbbabaabaaaaabbb with xr := r5aabbbabaabaaaaabbb.xl.mid r5aabbbabaabaaaaabbb.xr}
noncomputable def r5aabbbabaabaaaaabbbaa : Panel := {r5aabbbabaabaaaaabbba with yr := r5aabbbabaabaaaaabbba.yl.mid r5aabbbabaabaaaaabbba.yr}
noncomputable def hg5aabbbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbaa : SqPack.T5.Geo22.Sf06e66c126abd210.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06e66c126abd210.valid
theorem cents5aabbbabaabaaaaabbbaa : SqPack.T5.Geo22.Sf06e66c126abd210.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbaa hw) (select vg5aabbbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbaa hg5aabbbabaabaaaaabbbaa vg5aabbbabaabaaaaabbbaa cents5aabbbabaabaaaaabbbaa
noncomputable def r5aabbbabaabaaaaabbbab : Panel := {r5aabbbabaabaaaaabbba with yl := r5aabbbabaabaaaaabbba.yl.mid r5aabbbabaabaaaaabbba.yr}
noncomputable def hg5aabbbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbab : SqPack.T5.Geo22.S2444c27b9716821f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2444c27b9716821f.valid
theorem cents5aabbbabaabaaaaabbbab : SqPack.T5.Geo22.S2444c27b9716821f.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbab hw) (select vg5aabbbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbab hg5aabbbabaabaaaaabbbab vg5aabbbabaabaaaaabbbab cents5aabbbabaabaaaaabbbab
theorem g5aabbbabaabaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbba := cutY (region := r5aabbbabaabaaaaabbba) g5aabbbabaabaaaaabbbaa g5aabbbabaabaaaaabbbab
noncomputable def r5aabbbabaabaaaaabbbb : Panel := {r5aabbbabaabaaaaabbb with xl := r5aabbbabaabaaaaabbb.xl.mid r5aabbbabaabaaaaabbb.xr}
noncomputable def r5aabbbabaabaaaaabbbba : Panel := {r5aabbbabaabaaaaabbbb with yr := r5aabbbabaabaaaaabbbb.yl.mid r5aabbbabaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbba : SqPack.T5.Geo22.S7cf262efc1d2f807.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf262efc1d2f807.valid
theorem cents5aabbbabaabaaaaabbbba : SqPack.T5.Geo22.S7cf262efc1d2f807.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbba hw) (select vg5aabbbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbba hg5aabbbabaabaaaaabbbba vg5aabbbabaabaaaaabbbba cents5aabbbabaabaaaaabbbba
noncomputable def r5aabbbabaabaaaaabbbbb : Panel := {r5aabbbabaabaaaaabbbb with yl := r5aabbbabaabaaaaabbbb.yl.mid r5aabbbabaabaaaaabbbb.yr}
noncomputable def hg5aabbbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaabbbbb : SqPack.T5.Geo22.Sd4cdaee3d8011f48.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cdaee3d8011f48.valid
theorem cents5aabbbabaabaaaaabbbbb : SqPack.T5.Geo22.Sd4cdaee3d8011f48.fees.pass 5 14 (select hg5aabbbabaabaaaaabbbbb hw) (select vg5aabbbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaabbbbb hg5aabbbabaabaaaaabbbbb vg5aabbbabaabaaaaabbbbb cents5aabbbabaabaaaaabbbbb
theorem g5aabbbabaabaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbbb := cutY (region := r5aabbbabaabaaaaabbbb) g5aabbbabaabaaaaabbbba g5aabbbabaabaaaaabbbbb
theorem g5aabbbabaabaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabbb := cutX (region := r5aabbbabaabaaaaabbb) g5aabbbabaabaaaaabbba g5aabbbabaabaaaaabbbb
theorem g5aabbbabaabaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaabb := cutY (region := r5aabbbabaabaaaaabb) g5aabbbabaabaaaaabba g5aabbbabaabaaaaabbb
theorem g5aabbbabaabaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaab := cutX (region := r5aabbbabaabaaaaab) g5aabbbabaabaaaaaba g5aabbbabaabaaaaabb
theorem g5aabbbabaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaa := cutY (region := r5aabbbabaabaaaaa) g5aabbbabaabaaaaaa g5aabbbabaabaaaaab
noncomputable def r5aabbbabaabaaaab : Panel := {r5aabbbabaabaaaa with xl := r5aabbbabaabaaaa.xl.mid r5aabbbabaabaaaa.xr}
noncomputable def r5aabbbabaabaaaaba : Panel := {r5aabbbabaabaaaab with yr := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def hg5aabbbabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaaba : SqPack.T5.Geo22.S60e0a0b08a5e04ae.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e0a0b08a5e04ae.valid
theorem cents5aabbbabaabaaaaba : SqPack.T5.Geo22.S60e0a0b08a5e04ae.fees.pass 5 14 (select hg5aabbbabaabaaaaba hw) (select vg5aabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaaba hg5aabbbabaabaaaaba vg5aabbbabaabaaaaba cents5aabbbabaabaaaaba
noncomputable def r5aabbbabaabaaaabb : Panel := {r5aabbbabaabaaaab with yl := r5aabbbabaabaaaab.yl.mid r5aabbbabaabaaaab.yr}
noncomputable def r5aabbbabaabaaaabba : Panel := {r5aabbbabaabaaaabb with xr := r5aabbbabaabaaaabb.xl.mid r5aabbbabaabaaaabb.xr}
noncomputable def r5aabbbabaabaaaabbaa : Panel := {r5aabbbabaabaaaabba with yr := r5aabbbabaabaaaabba.yl.mid r5aabbbabaabaaaabba.yr}
noncomputable def hg5aabbbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbaa : SqPack.T5.Geo22.Seaef7df76458655f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaef7df76458655f.valid
theorem cents5aabbbabaabaaaabbaa : SqPack.T5.Geo22.Seaef7df76458655f.fees.pass 5 14 (select hg5aabbbabaabaaaabbaa hw) (select vg5aabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbaa hg5aabbbabaabaaaabbaa vg5aabbbabaabaaaabbaa cents5aabbbabaabaaaabbaa
noncomputable def r5aabbbabaabaaaabbab : Panel := {r5aabbbabaabaaaabba with yl := r5aabbbabaabaaaabba.yl.mid r5aabbbabaabaaaabba.yr}
noncomputable def r5aabbbabaabaaaabbaba : Panel := {r5aabbbabaabaaaabbab with xr := r5aabbbabaabaaaabbab.xl.mid r5aabbbabaabaaaabbab.xr}
noncomputable def r5aabbbabaabaaaabbabaa : Panel := {r5aabbbabaabaaaabbaba with yr := r5aabbbabaabaaaabbaba.yl.mid r5aabbbabaabaaaabbaba.yr}
noncomputable def hg5aabbbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabaa : SqPack.T5.Geo22.S023d0b63b5930b70.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023d0b63b5930b70.valid
theorem cents5aabbbabaabaaaabbabaa : SqPack.T5.Geo22.S023d0b63b5930b70.fees.pass 5 14 (select hg5aabbbabaabaaaabbabaa hw) (select vg5aabbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabaa hg5aabbbabaabaaaabbabaa vg5aabbbabaabaaaabbabaa cents5aabbbabaabaaaabbabaa
noncomputable def r5aabbbabaabaaaabbabab : Panel := {r5aabbbabaabaaaabbaba with yl := r5aabbbabaabaaaabbaba.yl.mid r5aabbbabaabaaaabbaba.yr}
noncomputable def hg5aabbbabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabab : SqPack.T5.Geo22.S0a14ef4941505a3f.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a14ef4941505a3f.valid
theorem cents5aabbbabaabaaaabbabab : SqPack.T5.Geo22.S0a14ef4941505a3f.fees.pass 5 14 (select hg5aabbbabaabaaaabbabab hw) (select vg5aabbbabaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabab hg5aabbbabaabaaaabbabab vg5aabbbabaabaaaabbabab cents5aabbbabaabaaaabbabab
theorem g5aabbbabaabaaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbaba := cutY (region := r5aabbbabaabaaaabbaba) g5aabbbabaabaaaabbabaa g5aabbbabaabaaaabbabab
noncomputable def r5aabbbabaabaaaabbabb : Panel := {r5aabbbabaabaaaabbab with xl := r5aabbbabaabaaaabbab.xl.mid r5aabbbabaabaaaabbab.xr}
noncomputable def r5aabbbabaabaaaabbabba : Panel := {r5aabbbabaabaaaabbabb with yr := r5aabbbabaabaaaabbabb.yl.mid r5aabbbabaabaaaabbabb.yr}
noncomputable def hg5aabbbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabba : SqPack.T5.Geo22.Sc840f2e9b909cb00.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc840f2e9b909cb00.valid
theorem cents5aabbbabaabaaaabbabba : SqPack.T5.Geo22.Sc840f2e9b909cb00.fees.pass 5 14 (select hg5aabbbabaabaaaabbabba hw) (select vg5aabbbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabba hg5aabbbabaabaaaabbabba vg5aabbbabaabaaaabbabba cents5aabbbabaabaaaabbabba
noncomputable def r5aabbbabaabaaaabbabbb : Panel := {r5aabbbabaabaaaabbabb with yl := r5aabbbabaabaaaabbabb.yl.mid r5aabbbabaabaaaabbabb.yr}
noncomputable def r5aabbbabaabaaaabbabbba : Panel := {r5aabbbabaabaaaabbabbb with xr := r5aabbbabaabaaaabbabbb.xl.mid r5aabbbabaabaaaabbabbb.xr}
noncomputable def r5aabbbabaabaaaabbabbbaa : Panel := {r5aabbbabaabaaaabbabbba with yr := r5aabbbabaabaaaabbabbba.yl.mid r5aabbbabaabaaaabbabbba.yr}
noncomputable def hg5aabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbaa : SqPack.T5.Geo22.S5d46e0aefa7c2be9.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d46e0aefa7c2be9.valid
theorem cents5aabbbabaabaaaabbabbbaa : SqPack.T5.Geo22.S5d46e0aefa7c2be9.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbaa hw) (select vg5aabbbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbaa hg5aabbbabaabaaaabbabbbaa vg5aabbbabaabaaaabbabbbaa cents5aabbbabaabaaaabbabbbaa
noncomputable def r5aabbbabaabaaaabbabbbab : Panel := {r5aabbbabaabaaaabbabbba with yl := r5aabbbabaabaaaabbabbba.yl.mid r5aabbbabaabaaaabbabbba.yr}
noncomputable def hg5aabbbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbab : SqPack.T5.Geo22.Scfc5cdbe466ebf86.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc5cdbe466ebf86.valid
theorem cents5aabbbabaabaaaabbabbbab : SqPack.T5.Geo22.Scfc5cdbe466ebf86.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbab hw) (select vg5aabbbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbab hg5aabbbabaabaaaabbabbbab vg5aabbbabaabaaaabbabbbab cents5aabbbabaabaaaabbabbbab
theorem g5aabbbabaabaaaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbba := cutY (region := r5aabbbabaabaaaabbabbba) g5aabbbabaabaaaabbabbbaa g5aabbbabaabaaaabbabbbab
noncomputable def r5aabbbabaabaaaabbabbbb : Panel := {r5aabbbabaabaaaabbabbb with xl := r5aabbbabaabaaaabbabbb.xl.mid r5aabbbabaabaaaabbabbb.xr}
noncomputable def r5aabbbabaabaaaabbabbbba : Panel := {r5aabbbabaabaaaabbabbbb with yr := r5aabbbabaabaaaabbabbbb.yl.mid r5aabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aabbbabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbba : SqPack.T5.Geo22.Sa24ba2a57dc0b6ba.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24ba2a57dc0b6ba.valid
theorem cents5aabbbabaabaaaabbabbbba : SqPack.T5.Geo22.Sa24ba2a57dc0b6ba.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbba hw) (select vg5aabbbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbba hg5aabbbabaabaaaabbabbbba vg5aabbbabaabaaaabbabbbba cents5aabbbabaabaaaabbabbbba
noncomputable def r5aabbbabaabaaaabbabbbbb : Panel := {r5aabbbabaabaaaabbabbbb with yl := r5aabbbabaabaaaabbabbbb.yl.mid r5aabbbabaabaaaabbabbbb.yr}
noncomputable def hg5aabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbabbbbb : SqPack.T5.Geo22.S20d76532df03ba38.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d76532df03ba38.valid
theorem cents5aabbbabaabaaaabbabbbbb : SqPack.T5.Geo22.S20d76532df03ba38.fees.pass 5 14 (select hg5aabbbabaabaaaabbabbbbb hw) (select vg5aabbbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbabbbbb hg5aabbbabaabaaaabbabbbbb vg5aabbbabaabaaaabbabbbbb cents5aabbbabaabaaaabbabbbbb
theorem g5aabbbabaabaaaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbbb := cutY (region := r5aabbbabaabaaaabbabbbb) g5aabbbabaabaaaabbabbbba g5aabbbabaabaaaabbabbbbb
theorem g5aabbbabaabaaaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabbb := cutX (region := r5aabbbabaabaaaabbabbb) g5aabbbabaabaaaabbabbba g5aabbbabaabaaaabbabbbb
theorem g5aabbbabaabaaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbabb := cutY (region := r5aabbbabaabaaaabbabb) g5aabbbabaabaaaabbabba g5aabbbabaabaaaabbabbb
theorem g5aabbbabaabaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbab := cutX (region := r5aabbbabaabaaaabbab) g5aabbbabaabaaaabbaba g5aabbbabaabaaaabbabb
theorem g5aabbbabaabaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabba := cutY (region := r5aabbbabaabaaaabba) g5aabbbabaabaaaabbaa g5aabbbabaabaaaabbab
noncomputable def r5aabbbabaabaaaabbb : Panel := {r5aabbbabaabaaaabb with xl := r5aabbbabaabaaaabb.xl.mid r5aabbbabaabaaaabb.xr}
noncomputable def hg5aabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaabbb : SqPack.T5.Geo22.Sff0e73c72e8cbab0.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0e73c72e8cbab0.valid
theorem cents5aabbbabaabaaaabbb : SqPack.T5.Geo22.Sff0e73c72e8cbab0.fees.pass 5 14 (select hg5aabbbabaabaaaabbb hw) (select vg5aabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaabbb hg5aabbbabaabaaaabbb vg5aabbbabaabaaaabbb cents5aabbbabaabaaaabbb
theorem g5aabbbabaabaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaabb := cutX (region := r5aabbbabaabaaaabb) g5aabbbabaabaaaabba g5aabbbabaabaaaabbb
theorem g5aabbbabaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaab := cutY (region := r5aabbbabaabaaaab) g5aabbbabaabaaaaba g5aabbbabaabaaaabb
theorem g5aabbbabaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaaa := cutX (region := r5aabbbabaabaaaa) g5aabbbabaabaaaaa g5aabbbabaabaaaab
noncomputable def r5aabbbabaabaaab : Panel := {r5aabbbabaabaaa with yl := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaab : SqPack.T5.Geo22.Sa01446baff2ec213.fees.valid (7/131072) (15/262144) r5aabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01446baff2ec213.valid
theorem cents5aabbbabaabaaab : SqPack.T5.Geo22.Sa01446baff2ec213.fees.pass 5 14 (select hg5aabbbabaabaaab hw) (select vg5aabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaab hg5aabbbabaabaaab vg5aabbbabaabaaab cents5aabbbabaabaaab
theorem g5aabbbabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaa := cutY (region := r5aabbbabaabaaa) g5aabbbabaabaaaa g5aabbbabaabaaab
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Geo22.S1108b986a5acb678.fees.valid (7/131072) (15/262144) r5aabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1108b986a5acb678.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Geo22.S1108b986a5acb678.fees.pass 5 14 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def r5aabbbabaabaabba : Panel := {r5aabbbabaabaabb with xr := r5aabbbabaabaabb.xl.mid r5aabbbabaabaabb.xr}
noncomputable def r5aabbbabaabaabbaa : Panel := {r5aabbbabaabaabba with yr := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def r5aabbbabaabaabbaaa : Panel := {r5aabbbabaabaabbaa with xr := r5aabbbabaabaabbaa.xl.mid r5aabbbabaabaabbaa.xr}
noncomputable def hg5aabbbabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaa : SqPack.T5.Geo22.S378ed72dfc36d789.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378ed72dfc36d789.valid
theorem cents5aabbbabaabaabbaaa : SqPack.T5.Geo22.S378ed72dfc36d789.fees.pass 5 14 (select hg5aabbbabaabaabbaaa hw) (select vg5aabbbabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaa hg5aabbbabaabaabbaaa vg5aabbbabaabaabbaaa cents5aabbbabaabaabbaaa
noncomputable def r5aabbbabaabaabbaab : Panel := {r5aabbbabaabaabbaa with xl := r5aabbbabaabaabbaa.xl.mid r5aabbbabaabaabbaa.xr}
noncomputable def r5aabbbabaabaabbaaba : Panel := {r5aabbbabaabaabbaab with yr := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def r5aabbbabaabaabbaabaa : Panel := {r5aabbbabaabaabbaaba with xr := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def r5aabbbabaabaabbaabaaa : Panel := {r5aabbbabaabaabbaabaa with yr := r5aabbbabaabaabbaabaa.yl.mid r5aabbbabaabaabbaabaa.yr}
noncomputable def r5aabbbabaabaabbaabaaaa : Panel := {r5aabbbabaabaabbaabaaa with xr := r5aabbbabaabaabbaabaaa.xl.mid r5aabbbabaabaabbaabaaa.xr}
noncomputable def r5aabbbabaabaabbaabaaaaa : Panel := {r5aabbbabaabaabbaabaaaa with yr := r5aabbbabaabaabbaabaaaa.yl.mid r5aabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaaa : SqPack.T5.Geo22.S8a41f22cb3af430b.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a41f22cb3af430b.valid
theorem cents5aabbbabaabaabbaabaaaaa : SqPack.T5.Geo22.S8a41f22cb3af430b.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaaa hw) (select vg5aabbbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaaa hg5aabbbabaabaabbaabaaaaa vg5aabbbabaabaabbaabaaaaa cents5aabbbabaabaabbaabaaaaa
noncomputable def r5aabbbabaabaabbaabaaaab : Panel := {r5aabbbabaabaabbaabaaaa with yl := r5aabbbabaabaabbaabaaaa.yl.mid r5aabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aabbbabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaab : SqPack.T5.Geo22.Sd3eac72ffd1e08e3.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3eac72ffd1e08e3.valid
theorem cents5aabbbabaabaabbaabaaaab : SqPack.T5.Geo22.Sd3eac72ffd1e08e3.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaab hw) (select vg5aabbbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaab hg5aabbbabaabaabbaabaaaab vg5aabbbabaabaabbaabaaaab cents5aabbbabaabaabbaabaaaab
theorem g5aabbbabaabaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaa := cutY (region := r5aabbbabaabaabbaabaaaa) g5aabbbabaabaabbaabaaaaa g5aabbbabaabaabbaabaaaab
noncomputable def r5aabbbabaabaabbaabaaab : Panel := {r5aabbbabaabaabbaabaaa with xl := r5aabbbabaabaabbaabaaa.xl.mid r5aabbbabaabaabbaabaaa.xr}
noncomputable def r5aabbbabaabaabbaabaaaba : Panel := {r5aabbbabaabaabbaabaaab with yr := r5aabbbabaabaabbaabaaab.yl.mid r5aabbbabaabaabbaabaaab.yr}
noncomputable def hg5aabbbabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaba : SqPack.T5.Geo22.Sf47f2122de461ab0.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47f2122de461ab0.valid
theorem cents5aabbbabaabaabbaabaaaba : SqPack.T5.Geo22.Sf47f2122de461ab0.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaba hw) (select vg5aabbbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaba hg5aabbbabaabaabbaabaaaba vg5aabbbabaabaabbaabaaaba cents5aabbbabaabaabbaabaaaba
noncomputable def r5aabbbabaabaabbaabaaabb : Panel := {r5aabbbabaabaabbaabaaab with yl := r5aabbbabaabaabbaabaaab.yl.mid r5aabbbabaabaabbaabaaab.yr}
noncomputable def hg5aabbbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaabb : SqPack.T5.Geo22.Se3114d16b227ae46.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3114d16b227ae46.valid
theorem cents5aabbbabaabaabbaabaaabb : SqPack.T5.Geo22.Se3114d16b227ae46.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaabb hw) (select vg5aabbbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaabb hg5aabbbabaabaabbaabaaabb vg5aabbbabaabaabbaabaaabb cents5aabbbabaabaabbaabaaabb
theorem g5aabbbabaabaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaab := cutY (region := r5aabbbabaabaabbaabaaab) g5aabbbabaabaabbaabaaaba g5aabbbabaabaabbaabaaabb
theorem g5aabbbabaabaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaa := cutX (region := r5aabbbabaabaabbaabaaa) g5aabbbabaabaabbaabaaaa g5aabbbabaabaabbaabaaab
noncomputable def r5aabbbabaabaabbaabaab : Panel := {r5aabbbabaabaabbaabaa with yl := r5aabbbabaabaabbaabaa.yl.mid r5aabbbabaabaabbaabaa.yr}
noncomputable def hg5aabbbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaab : SqPack.T5.Geo22.Sfe0d6f5ee5ebe0b4.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0d6f5ee5ebe0b4.valid
theorem cents5aabbbabaabaabbaabaab : SqPack.T5.Geo22.Sfe0d6f5ee5ebe0b4.fees.pass 5 14 (select hg5aabbbabaabaabbaabaab hw) (select vg5aabbbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaab hg5aabbbabaabaabbaabaab vg5aabbbabaabaabbaabaab cents5aabbbabaabaabbaabaab
theorem g5aabbbabaabaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaa := cutY (region := r5aabbbabaabaabbaabaa) g5aabbbabaabaabbaabaaa g5aabbbabaabaabbaabaab
noncomputable def r5aabbbabaabaabbaabab : Panel := {r5aabbbabaabaabbaaba with xl := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def r5aabbbabaabaabbaababa : Panel := {r5aabbbabaabaabbaabab with yr := r5aabbbabaabaabbaabab.yl.mid r5aabbbabaabaabbaabab.yr}
noncomputable def hg5aabbbabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababa : SqPack.T5.Geo22.Sef09a0c8bcbce4e0.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef09a0c8bcbce4e0.valid
theorem cents5aabbbabaabaabbaababa : SqPack.T5.Geo22.Sef09a0c8bcbce4e0.fees.pass 5 14 (select hg5aabbbabaabaabbaababa hw) (select vg5aabbbabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababa hg5aabbbabaabaabbaababa vg5aabbbabaabaabbaababa cents5aabbbabaabaabbaababa
noncomputable def r5aabbbabaabaabbaababb : Panel := {r5aabbbabaabaabbaabab with yl := r5aabbbabaabaabbaabab.yl.mid r5aabbbabaabaabbaabab.yr}
noncomputable def hg5aabbbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababb : SqPack.T5.Geo22.S76aee420ea1bf82a.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76aee420ea1bf82a.valid
theorem cents5aabbbabaabaabbaababb : SqPack.T5.Geo22.S76aee420ea1bf82a.fees.pass 5 14 (select hg5aabbbabaabaabbaababb hw) (select vg5aabbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababb hg5aabbbabaabaabbaababb vg5aabbbabaabaabbaababb cents5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabab := cutY (region := r5aabbbabaabaabbaabab) g5aabbbabaabaabbaababa g5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaba := cutX (region := r5aabbbabaabaabbaaba) g5aabbbabaabaabbaabaa g5aabbbabaabaabbaabab
noncomputable def r5aabbbabaabaabbaabb : Panel := {r5aabbbabaabaabbaab with yl := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def hg5aabbbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabb : SqPack.T5.Geo22.S05847b777d03c334.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05847b777d03c334.valid
theorem cents5aabbbabaabaabbaabb : SqPack.T5.Geo22.S05847b777d03c334.fees.pass 5 14 (select hg5aabbbabaabaabbaabb hw) (select vg5aabbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabb hg5aabbbabaabaabbaabb vg5aabbbabaabaabbaabb cents5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaab := cutY (region := r5aabbbabaabaabbaab) g5aabbbabaabaabbaaba g5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaa := cutX (region := r5aabbbabaabaabbaa) g5aabbbabaabaabbaaa g5aabbbabaabaabbaab
noncomputable def r5aabbbabaabaabbab : Panel := {r5aabbbabaabaabba with yl := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def hg5aabbbabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbab : SqPack.T5.Geo22.S0787ce9ef488968b.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0787ce9ef488968b.valid
theorem cents5aabbbabaabaabbab : SqPack.T5.Geo22.S0787ce9ef488968b.fees.pass 5 14 (select hg5aabbbabaabaabbab hw) (select vg5aabbbabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbab hg5aabbbabaabaabbab vg5aabbbabaabaabbab cents5aabbbabaabaabbab
theorem g5aabbbabaabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabba := cutY (region := r5aabbbabaabaabba) g5aabbbabaabaabbaa g5aabbbabaabaabbab
noncomputable def r5aabbbabaabaabbb : Panel := {r5aabbbabaabaabb with xl := r5aabbbabaabaabb.xl.mid r5aabbbabaabaabb.xr}
noncomputable def r5aabbbabaabaabbba : Panel := {r5aabbbabaabaabbb with yr := r5aabbbabaabaabbb.yl.mid r5aabbbabaabaabbb.yr}
noncomputable def r5aabbbabaabaabbbaa : Panel := {r5aabbbabaabaabbba with xr := r5aabbbabaabaabbba.xl.mid r5aabbbabaabaabbba.xr}
noncomputable def r5aabbbabaabaabbbaaa : Panel := {r5aabbbabaabaabbbaa with yr := r5aabbbabaabaabbbaa.yl.mid r5aabbbabaabaabbbaa.yr}
noncomputable def r5aabbbabaabaabbbaaaa : Panel := {r5aabbbabaabaabbbaaa with xr := r5aabbbabaabaabbbaaa.xl.mid r5aabbbabaabaabbbaaa.xr}
noncomputable def r5aabbbabaabaabbbaaaaa : Panel := {r5aabbbabaabaabbbaaaa with yr := r5aabbbabaabaabbbaaaa.yl.mid r5aabbbabaabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaaa : SqPack.T5.Geo22.Sa6af16421b0c7b1e.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6af16421b0c7b1e.valid
theorem cents5aabbbabaabaabbbaaaaa : SqPack.T5.Geo22.Sa6af16421b0c7b1e.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaaa hw) (select vg5aabbbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaaa hg5aabbbabaabaabbbaaaaa vg5aabbbabaabaabbbaaaaa cents5aabbbabaabaabbbaaaaa
noncomputable def r5aabbbabaabaabbbaaaab : Panel := {r5aabbbabaabaabbbaaaa with yl := r5aabbbabaabaabbbaaaa.yl.mid r5aabbbabaabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaab : SqPack.T5.Geo22.S59b87eedfe50684d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b87eedfe50684d.valid
theorem cents5aabbbabaabaabbbaaaab : SqPack.T5.Geo22.S59b87eedfe50684d.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaab hw) (select vg5aabbbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaab hg5aabbbabaabaabbbaaaab vg5aabbbabaabaabbbaaaab cents5aabbbabaabaabbbaaaab
theorem g5aabbbabaabaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaa := cutY (region := r5aabbbabaabaabbbaaaa) g5aabbbabaabaabbbaaaaa g5aabbbabaabaabbbaaaab
noncomputable def r5aabbbabaabaabbbaaab : Panel := {r5aabbbabaabaabbbaaa with xl := r5aabbbabaabaabbbaaa.xl.mid r5aabbbabaabaabbbaaa.xr}
noncomputable def r5aabbbabaabaabbbaaaba : Panel := {r5aabbbabaabaabbbaaab with yr := r5aabbbabaabaabbbaaab.yl.mid r5aabbbabaabaabbbaaab.yr}
noncomputable def hg5aabbbabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaba : SqPack.T5.Geo22.Sc4186fb4f99a0423.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4186fb4f99a0423.valid
theorem cents5aabbbabaabaabbbaaaba : SqPack.T5.Geo22.Sc4186fb4f99a0423.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaba hw) (select vg5aabbbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaba hg5aabbbabaabaabbbaaaba vg5aabbbabaabaabbbaaaba cents5aabbbabaabaabbbaaaba
noncomputable def r5aabbbabaabaabbbaaabb : Panel := {r5aabbbabaabaabbbaaab with yl := r5aabbbabaabaabbbaaab.yl.mid r5aabbbabaabaabbbaaab.yr}
noncomputable def hg5aabbbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaabb : SqPack.T5.Geo22.Sbe5f9ab8ab6606a8.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5f9ab8ab6606a8.valid
theorem cents5aabbbabaabaabbbaaabb : SqPack.T5.Geo22.Sbe5f9ab8ab6606a8.fees.pass 5 14 (select hg5aabbbabaabaabbbaaabb hw) (select vg5aabbbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaabb hg5aabbbabaabaabbbaaabb vg5aabbbabaabaabbbaaabb cents5aabbbabaabaabbbaaabb
theorem g5aabbbabaabaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaab := cutY (region := r5aabbbabaabaabbbaaab) g5aabbbabaabaabbbaaaba g5aabbbabaabaabbbaaabb
theorem g5aabbbabaabaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaa := cutX (region := r5aabbbabaabaabbbaaa) g5aabbbabaabaabbbaaaa g5aabbbabaabaabbbaaab
noncomputable def r5aabbbabaabaabbbaab : Panel := {r5aabbbabaabaabbbaa with yl := r5aabbbabaabaabbbaa.yl.mid r5aabbbabaabaabbbaa.yr}
noncomputable def hg5aabbbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaab : SqPack.T5.Geo22.Sff9a6f6ec0a4f60d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9a6f6ec0a4f60d.valid
theorem cents5aabbbabaabaabbbaab : SqPack.T5.Geo22.Sff9a6f6ec0a4f60d.fees.pass 5 14 (select hg5aabbbabaabaabbbaab hw) (select vg5aabbbabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaab hg5aabbbabaabaabbbaab vg5aabbbabaabaabbbaab cents5aabbbabaabaabbbaab
theorem g5aabbbabaabaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaa := cutY (region := r5aabbbabaabaabbbaa) g5aabbbabaabaabbbaaa g5aabbbabaabaabbbaab
noncomputable def r5aabbbabaabaabbbab : Panel := {r5aabbbabaabaabbba with xl := r5aabbbabaabaabbba.xl.mid r5aabbbabaabaabbba.xr}
noncomputable def r5aabbbabaabaabbbaba : Panel := {r5aabbbabaabaabbbab with yr := r5aabbbabaabaabbbab.yl.mid r5aabbbabaabaabbbab.yr}
noncomputable def r5aabbbabaabaabbbabaa : Panel := {r5aabbbabaabaabbbaba with xr := r5aabbbabaabaabbbaba.xl.mid r5aabbbabaabaabbbaba.xr}
noncomputable def r5aabbbabaabaabbbabaaa : Panel := {r5aabbbabaabaabbbabaa with yr := r5aabbbabaabaabbbabaa.yl.mid r5aabbbabaabaabbbabaa.yr}
noncomputable def hg5aabbbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabaaa : SqPack.T5.Geo22.Scfeaedc4dab9bb46.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfeaedc4dab9bb46.valid
theorem cents5aabbbabaabaabbbabaaa : SqPack.T5.Geo22.Scfeaedc4dab9bb46.fees.pass 5 14 (select hg5aabbbabaabaabbbabaaa hw) (select vg5aabbbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabaaa hg5aabbbabaabaabbbabaaa vg5aabbbabaabaabbbabaaa cents5aabbbabaabaabbbabaaa
noncomputable def r5aabbbabaabaabbbabaab : Panel := {r5aabbbabaabaabbbabaa with yl := r5aabbbabaabaabbbabaa.yl.mid r5aabbbabaabaabbbabaa.yr}
noncomputable def hg5aabbbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabaab : SqPack.T5.Geo22.S5999ee5309e086f3.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5999ee5309e086f3.valid
theorem cents5aabbbabaabaabbbabaab : SqPack.T5.Geo22.S5999ee5309e086f3.fees.pass 5 14 (select hg5aabbbabaabaabbbabaab hw) (select vg5aabbbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabaab hg5aabbbabaabaabbbabaab vg5aabbbabaabaabbbabaab cents5aabbbabaabaabbbabaab
theorem g5aabbbabaabaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaa := cutY (region := r5aabbbabaabaabbbabaa) g5aabbbabaabaabbbabaaa g5aabbbabaabaabbbabaab
noncomputable def r5aabbbabaabaabbbabab : Panel := {r5aabbbabaabaabbbaba with xl := r5aabbbabaabaabbbaba.xl.mid r5aabbbabaabaabbbaba.xr}
noncomputable def r5aabbbabaabaabbbababa : Panel := {r5aabbbabaabaabbbabab with yr := r5aabbbabaabaabbbabab.yl.mid r5aabbbabaabaabbbabab.yr}
noncomputable def hg5aabbbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababa : SqPack.T5.Geo22.S2ae6aeb06542949d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae6aeb06542949d.valid
theorem cents5aabbbabaabaabbbababa : SqPack.T5.Geo22.S2ae6aeb06542949d.fees.pass 5 14 (select hg5aabbbabaabaabbbababa hw) (select vg5aabbbabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababa hg5aabbbabaabaabbbababa vg5aabbbabaabaabbbababa cents5aabbbabaabaabbbababa
noncomputable def r5aabbbabaabaabbbababb : Panel := {r5aabbbabaabaabbbabab with yl := r5aabbbabaabaabbbabab.yl.mid r5aabbbabaabaabbbabab.yr}
noncomputable def r5aabbbabaabaabbbababba : Panel := {r5aabbbabaabaabbbababb with xr := r5aabbbabaabaabbbababb.xl.mid r5aabbbabaabaabbbababb.xr}
noncomputable def r5aabbbabaabaabbbababbaa : Panel := {r5aabbbabaabaabbbababba with yr := r5aabbbabaabaabbbababba.yl.mid r5aabbbabaabaabbbababba.yr}
noncomputable def hg5aabbbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbaa : SqPack.T5.Geo22.Sadc5ee21719bf97c.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc5ee21719bf97c.valid
theorem cents5aabbbabaabaabbbababbaa : SqPack.T5.Geo22.Sadc5ee21719bf97c.fees.pass 5 14 (select hg5aabbbabaabaabbbababbaa hw) (select vg5aabbbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbaa hg5aabbbabaabaabbbababbaa vg5aabbbabaabaabbbababbaa cents5aabbbabaabaabbbababbaa
noncomputable def r5aabbbabaabaabbbababbab : Panel := {r5aabbbabaabaabbbababba with yl := r5aabbbabaabaabbbababba.yl.mid r5aabbbabaabaabbbababba.yr}
noncomputable def hg5aabbbabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbab : SqPack.T5.Geo22.S81f55c6cd646f4c6.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f55c6cd646f4c6.valid
theorem cents5aabbbabaabaabbbababbab : SqPack.T5.Geo22.S81f55c6cd646f4c6.fees.pass 5 14 (select hg5aabbbabaabaabbbababbab hw) (select vg5aabbbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbab hg5aabbbabaabaabbbababbab vg5aabbbabaabaabbbababbab cents5aabbbabaabaabbbababbab
theorem g5aabbbabaabaabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababba := cutY (region := r5aabbbabaabaabbbababba) g5aabbbabaabaabbbababbaa g5aabbbabaabaabbbababbab
noncomputable def r5aabbbabaabaabbbababbb : Panel := {r5aabbbabaabaabbbababb with xl := r5aabbbabaabaabbbababb.xl.mid r5aabbbabaabaabbbababb.xr}
noncomputable def r5aabbbabaabaabbbababbba : Panel := {r5aabbbabaabaabbbababbb with yr := r5aabbbabaabaabbbababbb.yl.mid r5aabbbabaabaabbbababbb.yr}
noncomputable def hg5aabbbabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbba : SqPack.T5.Geo22.S4dd6f298e8e012a5.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd6f298e8e012a5.valid
theorem cents5aabbbabaabaabbbababbba : SqPack.T5.Geo22.S4dd6f298e8e012a5.fees.pass 5 14 (select hg5aabbbabaabaabbbababbba hw) (select vg5aabbbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbba hg5aabbbabaabaabbbababbba vg5aabbbabaabaabbbababbba cents5aabbbabaabaabbbababbba
noncomputable def r5aabbbabaabaabbbababbbb : Panel := {r5aabbbabaabaabbbababbb with yl := r5aabbbabaabaabbbababbb.yl.mid r5aabbbabaabaabbbababbb.yr}
noncomputable def hg5aabbbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbbb : SqPack.T5.Geo22.S384b15422492b62c.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384b15422492b62c.valid
theorem cents5aabbbabaabaabbbababbbb : SqPack.T5.Geo22.S384b15422492b62c.fees.pass 5 14 (select hg5aabbbabaabaabbbababbbb hw) (select vg5aabbbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbbb hg5aabbbabaabaabbbababbbb vg5aabbbabaabaabbbababbbb cents5aabbbabaabaabbbababbbb
theorem g5aabbbabaabaabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbb := cutY (region := r5aabbbabaabaabbbababbb) g5aabbbabaabaabbbababbba g5aabbbabaabaabbbababbbb
theorem g5aabbbabaabaabbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababb := cutX (region := r5aabbbabaabaabbbababb) g5aabbbabaabaabbbababba g5aabbbabaabaabbbababbb
theorem g5aabbbabaabaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabab := cutY (region := r5aabbbabaabaabbbabab) g5aabbbabaabaabbbababa g5aabbbabaabaabbbababb
theorem g5aabbbabaabaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaba := cutX (region := r5aabbbabaabaabbbaba) g5aabbbabaabaabbbabaa g5aabbbabaabaabbbabab
noncomputable def r5aabbbabaabaabbbabb : Panel := {r5aabbbabaabaabbbab with yl := r5aabbbabaabaabbbab.yl.mid r5aabbbabaabaabbbab.yr}
noncomputable def hg5aabbbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabb : SqPack.T5.Geo22.S1f9cc8cbbf3ff3e4.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9cc8cbbf3ff3e4.valid
theorem cents5aabbbabaabaabbbabb : SqPack.T5.Geo22.S1f9cc8cbbf3ff3e4.fees.pass 5 14 (select hg5aabbbabaabaabbbabb hw) (select vg5aabbbabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabb hg5aabbbabaabaabbbabb vg5aabbbabaabaabbbabb cents5aabbbabaabaabbbabb
theorem g5aabbbabaabaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbab := cutY (region := r5aabbbabaabaabbbab) g5aabbbabaabaabbbaba g5aabbbabaabaabbbabb
theorem g5aabbbabaabaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbba := cutX (region := r5aabbbabaabaabbba) g5aabbbabaabaabbbaa g5aabbbabaabaabbbab
noncomputable def r5aabbbabaabaabbbb : Panel := {r5aabbbabaabaabbb with yl := r5aabbbabaabaabbb.yl.mid r5aabbbabaabaabbb.yr}
noncomputable def hg5aabbbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbb : SqPack.T5.Geo22.S1033a0b538336aae.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1033a0b538336aae.valid
theorem cents5aabbbabaabaabbbb : SqPack.T5.Geo22.S1033a0b538336aae.fees.pass 5 14 (select hg5aabbbabaabaabbbb hw) (select vg5aabbbabaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbb hg5aabbbabaabaabbbb vg5aabbbabaabaabbbb cents5aabbbabaabaabbbb
theorem g5aabbbabaabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbb := cutY (region := r5aabbbabaabaabbb) g5aabbbabaabaabbba g5aabbbabaabaabbbb
theorem g5aabbbabaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabb := cutX (region := r5aabbbabaabaabb) g5aabbbabaabaabba g5aabbbabaabaabbb
theorem g5aabbbabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Geo22.S55c89cf80acb9a77.fees.valid (7/131072) (15/262144) r5aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c89cf80acb9a77.valid
theorem cents5aabbbabaabab : SqPack.T5.Geo22.S55c89cf80acb9a77.fees.pass 5 14 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
#print axioms g5aabbbabaaba
end SqPack.T5.Cell22.Cut5N14B0
