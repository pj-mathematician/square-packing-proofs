import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaaaabba : Panel := {r5abaabbaaaabb with xr := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbaa : Panel := {r5abaabbaaaabba with yr := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def hg5abaabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaa : SqPack.T5.Geo22.Sb4bbcb032e13fa9c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bbcb032e13fa9c.valid
theorem cents5abaabbaaaabbaa : SqPack.T5.Geo22.Sb4bbcb032e13fa9c.fees.pass 5 14 (select hg5abaabbaaaabbaa hw) (select vg5abaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaa hg5abaabbaaaabbaa vg5abaabbaaaabbaa cents5abaabbaaaabbaa
noncomputable def r5abaabbaaaabbab : Panel := {r5abaabbaaaabba with yl := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def r5abaabbaaaabbaba : Panel := {r5abaabbaaaabbab with xr := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabaa : Panel := {r5abaabbaaaabbaba with yr := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def hg5abaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabaa : SqPack.T5.Geo22.Sb7ea6c22585d4ace.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ea6c22585d4ace.valid
theorem cents5abaabbaaaabbabaa : SqPack.T5.Geo22.Sb7ea6c22585d4ace.fees.pass 5 14 (select hg5abaabbaaaabbabaa hw) (select vg5abaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabaa hg5abaabbaaaabbabaa vg5abaabbaaaabbabaa cents5abaabbaaaabbabaa
noncomputable def r5abaabbaaaabbabab : Panel := {r5abaabbaaaabbaba with yl := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def r5abaabbaaaabbababa : Panel := {r5abaabbaaaabbabab with xr := r5abaabbaaaabbabab.xl.mid r5abaabbaaaabbabab.xr}
noncomputable def r5abaabbaaaabbababaa : Panel := {r5abaabbaaaabbababa with yr := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def r5abaabbaaaabbababaaa : Panel := {r5abaabbaaaabbababaa with xr := r5abaabbaaaabbababaa.xl.mid r5abaabbaaaabbababaa.xr}
noncomputable def r5abaabbaaaabbababaaaa : Panel := {r5abaabbaaaabbababaaa with yr := r5abaabbaaaabbababaaa.yl.mid r5abaabbaaaabbababaaa.yr}
noncomputable def hg5abaabbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaaa : SqPack.T5.Geo22.S435b3be1a60e5ae8.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435b3be1a60e5ae8.valid
theorem cents5abaabbaaaabbababaaaa : SqPack.T5.Geo22.S435b3be1a60e5ae8.fees.pass 5 14 (select hg5abaabbaaaabbababaaaa hw) (select vg5abaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaaa hg5abaabbaaaabbababaaaa vg5abaabbaaaabbababaaaa cents5abaabbaaaabbababaaaa
noncomputable def r5abaabbaaaabbababaaab : Panel := {r5abaabbaaaabbababaaa with yl := r5abaabbaaaabbababaaa.yl.mid r5abaabbaaaabbababaaa.yr}
noncomputable def hg5abaabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaab : SqPack.T5.Geo22.Sa53c04a4ca3e36bd.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53c04a4ca3e36bd.valid
theorem cents5abaabbaaaabbababaaab : SqPack.T5.Geo22.Sa53c04a4ca3e36bd.fees.pass 5 14 (select hg5abaabbaaaabbababaaab hw) (select vg5abaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaab hg5abaabbaaaabbababaaab vg5abaabbaaaabbababaaab cents5abaabbaaaabbababaaab
theorem g5abaabbaaaabbababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaaa := cutY (region := r5abaabbaaaabbababaaa) g5abaabbaaaabbababaaaa g5abaabbaaaabbababaaab
noncomputable def r5abaabbaaaabbababaab : Panel := {r5abaabbaaaabbababaa with xl := r5abaabbaaaabbababaa.xl.mid r5abaabbaaaabbababaa.xr}
noncomputable def r5abaabbaaaabbababaaba : Panel := {r5abaabbaaaabbababaab with yr := r5abaabbaaaabbababaab.yl.mid r5abaabbaaaabbababaab.yr}
noncomputable def hg5abaabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaba : SqPack.T5.Geo22.Sc0295e1d98724303.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0295e1d98724303.valid
theorem cents5abaabbaaaabbababaaba : SqPack.T5.Geo22.Sc0295e1d98724303.fees.pass 5 14 (select hg5abaabbaaaabbababaaba hw) (select vg5abaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaba hg5abaabbaaaabbababaaba vg5abaabbaaaabbababaaba cents5abaabbaaaabbababaaba
noncomputable def r5abaabbaaaabbababaabb : Panel := {r5abaabbaaaabbababaab with yl := r5abaabbaaaabbababaab.yl.mid r5abaabbaaaabbababaab.yr}
noncomputable def hg5abaabbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaabb : SqPack.T5.Geo22.Sa47345af191a4374.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47345af191a4374.valid
theorem cents5abaabbaaaabbababaabb : SqPack.T5.Geo22.Sa47345af191a4374.fees.pass 5 14 (select hg5abaabbaaaabbababaabb hw) (select vg5abaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaabb hg5abaabbaaaabbababaabb vg5abaabbaaaabbababaabb cents5abaabbaaaabbababaabb
theorem g5abaabbaaaabbababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaab := cutY (region := r5abaabbaaaabbababaab) g5abaabbaaaabbababaaba g5abaabbaaaabbababaabb
theorem g5abaabbaaaabbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaa := cutX (region := r5abaabbaaaabbababaa) g5abaabbaaaabbababaaa g5abaabbaaaabbababaab
noncomputable def r5abaabbaaaabbababab : Panel := {r5abaabbaaaabbababa with yl := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def hg5abaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababab : SqPack.T5.Geo22.Sf27fa0b7f9e5ae93.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27fa0b7f9e5ae93.valid
theorem cents5abaabbaaaabbababab : SqPack.T5.Geo22.Sf27fa0b7f9e5ae93.fees.pass 5 14 (select hg5abaabbaaaabbababab hw) (select vg5abaabbaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababab hg5abaabbaaaabbababab vg5abaabbaaaabbababab cents5abaabbaaaabbababab
theorem g5abaabbaaaabbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababa := cutY (region := r5abaabbaaaabbababa) g5abaabbaaaabbababaa g5abaabbaaaabbababab
noncomputable def r5abaabbaaaabbababb : Panel := {r5abaabbaaaabbabab with xl := r5abaabbaaaabbabab.xl.mid r5abaabbaaaabbabab.xr}
noncomputable def r5abaabbaaaabbababba : Panel := {r5abaabbaaaabbababb with yr := r5abaabbaaaabbababb.yl.mid r5abaabbaaaabbababb.yr}
noncomputable def r5abaabbaaaabbababbaa : Panel := {r5abaabbaaaabbababba with xr := r5abaabbaaaabbababba.xl.mid r5abaabbaaaabbababba.xr}
noncomputable def r5abaabbaaaabbababbaaa : Panel := {r5abaabbaaaabbababbaa with yr := r5abaabbaaaabbababbaa.yl.mid r5abaabbaaaabbababbaa.yr}
noncomputable def hg5abaabbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaaa : SqPack.T5.Geo22.S3c70f4bf8836e0c2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c70f4bf8836e0c2.valid
theorem cents5abaabbaaaabbababbaaa : SqPack.T5.Geo22.S3c70f4bf8836e0c2.fees.pass 5 14 (select hg5abaabbaaaabbababbaaa hw) (select vg5abaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaaa hg5abaabbaaaabbababbaaa vg5abaabbaaaabbababbaaa cents5abaabbaaaabbababbaaa
noncomputable def r5abaabbaaaabbababbaab : Panel := {r5abaabbaaaabbababbaa with yl := r5abaabbaaaabbababbaa.yl.mid r5abaabbaaaabbababbaa.yr}
noncomputable def r5abaabbaaaabbababbaaba : Panel := {r5abaabbaaaabbababbaab with xr := r5abaabbaaaabbababbaab.xl.mid r5abaabbaaaabbababbaab.xr}
noncomputable def r5abaabbaaaabbababbaabaa : Panel := {r5abaabbaaaabbababbaaba with yr := r5abaabbaaaabbababbaaba.yl.mid r5abaabbaaaabbababbaaba.yr}
noncomputable def r5abaabbaaaabbababbaabaaa : Panel := {r5abaabbaaaabbababbaabaa with xr := r5abaabbaaaabbababbaabaa.xl.mid r5abaabbaaaabbababbaabaa.xr}
noncomputable def hg5abaabbaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaabaaa : SqPack.T5.Geo22.S59343f1151fda4c1.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59343f1151fda4c1.valid
theorem cents5abaabbaaaabbababbaabaaa : SqPack.T5.Geo22.S59343f1151fda4c1.fees.pass 5 14 (select hg5abaabbaaaabbababbaabaaa hw) (select vg5abaabbaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaabaaa hg5abaabbaaaabbababbaabaaa vg5abaabbaaaabbababbaabaaa cents5abaabbaaaabbababbaabaaa
noncomputable def r5abaabbaaaabbababbaabaab : Panel := {r5abaabbaaaabbababbaabaa with xl := r5abaabbaaaabbababbaabaa.xl.mid r5abaabbaaaabbababbaabaa.xr}
noncomputable def hg5abaabbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaabaab : SqPack.T5.Geo22.S5e42b91aedaf4592.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e42b91aedaf4592.valid
theorem cents5abaabbaaaabbababbaabaab : SqPack.T5.Geo22.S5e42b91aedaf4592.fees.pass 5 14 (select hg5abaabbaaaabbababbaabaab hw) (select vg5abaabbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaabaab hg5abaabbaaaabbababbaabaab vg5abaabbaaaabbababbaabaab cents5abaabbaaaabbababbaabaab
theorem g5abaabbaaaabbababbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabaa := cutX (region := r5abaabbaaaabbababbaabaa) g5abaabbaaaabbababbaabaaa g5abaabbaaaabbababbaabaab
noncomputable def r5abaabbaaaabbababbaabab : Panel := {r5abaabbaaaabbababbaaba with yl := r5abaabbaaaabbababbaaba.yl.mid r5abaabbaaaabbababbaaba.yr}
noncomputable def hg5abaabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaabab : SqPack.T5.Geo22.Sdb1ca8d27a992790.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1ca8d27a992790.valid
theorem cents5abaabbaaaabbababbaabab : SqPack.T5.Geo22.Sdb1ca8d27a992790.fees.pass 5 14 (select hg5abaabbaaaabbababbaabab hw) (select vg5abaabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaabab hg5abaabbaaaabbababbaabab vg5abaabbaaaabbababbaabab cents5abaabbaaaabbababbaabab
theorem g5abaabbaaaabbababbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaaba := cutY (region := r5abaabbaaaabbababbaaba) g5abaabbaaaabbababbaabaa g5abaabbaaaabbababbaabab
noncomputable def r5abaabbaaaabbababbaabb : Panel := {r5abaabbaaaabbababbaab with xl := r5abaabbaaaabbababbaab.xl.mid r5abaabbaaaabbababbaab.xr}
noncomputable def r5abaabbaaaabbababbaabba : Panel := {r5abaabbaaaabbababbaabb with yr := r5abaabbaaaabbababbaabb.yl.mid r5abaabbaaaabbababbaabb.yr}
noncomputable def hg5abaabbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaabba : SqPack.T5.Geo22.S358dd7eab99fa450.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358dd7eab99fa450.valid
theorem cents5abaabbaaaabbababbaabba : SqPack.T5.Geo22.S358dd7eab99fa450.fees.pass 5 14 (select hg5abaabbaaaabbababbaabba hw) (select vg5abaabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaabba hg5abaabbaaaabbababbaabba vg5abaabbaaaabbababbaabba cents5abaabbaaaabbababbaabba
noncomputable def r5abaabbaaaabbababbaabbb : Panel := {r5abaabbaaaabbababbaabb with yl := r5abaabbaaaabbababbaabb.yl.mid r5abaabbaaaabbababbaabb.yr}
noncomputable def hg5abaabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaabbb : SqPack.T5.Geo22.S07f881956e64e1a2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f881956e64e1a2.valid
theorem cents5abaabbaaaabbababbaabbb : SqPack.T5.Geo22.S07f881956e64e1a2.fees.pass 5 14 (select hg5abaabbaaaabbababbaabbb hw) (select vg5abaabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaabbb hg5abaabbaaaabbababbaabbb vg5abaabbaaaabbababbaabbb cents5abaabbaaaabbababbaabbb
theorem g5abaabbaaaabbababbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaabb := cutY (region := r5abaabbaaaabbababbaabb) g5abaabbaaaabbababbaabba g5abaabbaaaabbababbaabbb
theorem g5abaabbaaaabbababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaab := cutX (region := r5abaabbaaaabbababbaab) g5abaabbaaaabbababbaaba g5abaabbaaaabbababbaabb
theorem g5abaabbaaaabbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaa := cutY (region := r5abaabbaaaabbababbaa) g5abaabbaaaabbababbaaa g5abaabbaaaabbababbaab
noncomputable def r5abaabbaaaabbababbab : Panel := {r5abaabbaaaabbababba with xl := r5abaabbaaaabbababba.xl.mid r5abaabbaaaabbababba.xr}
noncomputable def r5abaabbaaaabbababbaba : Panel := {r5abaabbaaaabbababbab with yr := r5abaabbaaaabbababbab.yl.mid r5abaabbaaaabbababbab.yr}
noncomputable def hg5abaabbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbaba : SqPack.T5.Geo22.Sd24b05342053c233.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24b05342053c233.valid
theorem cents5abaabbaaaabbababbaba : SqPack.T5.Geo22.Sd24b05342053c233.fees.pass 5 14 (select hg5abaabbaaaabbababbaba hw) (select vg5abaabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbaba hg5abaabbaaaabbababbaba vg5abaabbaaaabbababbaba cents5abaabbaaaabbababbaba
noncomputable def r5abaabbaaaabbababbabb : Panel := {r5abaabbaaaabbababbab with yl := r5abaabbaaaabbababbab.yl.mid r5abaabbaaaabbababbab.yr}
noncomputable def r5abaabbaaaabbababbabba : Panel := {r5abaabbaaaabbababbabb with xr := r5abaabbaaaabbababbabb.xl.mid r5abaabbaaaabbababbabb.xr}
noncomputable def r5abaabbaaaabbababbabbaa : Panel := {r5abaabbaaaabbababbabba with yr := r5abaabbaaaabbababbabba.yl.mid r5abaabbaaaabbababbabba.yr}
noncomputable def hg5abaabbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbabbaa : SqPack.T5.Geo22.Sd6f58a9618ee41ce.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f58a9618ee41ce.valid
theorem cents5abaabbaaaabbababbabbaa : SqPack.T5.Geo22.Sd6f58a9618ee41ce.fees.pass 5 14 (select hg5abaabbaaaabbababbabbaa hw) (select vg5abaabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbabbaa hg5abaabbaaaabbababbabbaa vg5abaabbaaaabbababbabbaa cents5abaabbaaaabbababbabbaa
noncomputable def r5abaabbaaaabbababbabbab : Panel := {r5abaabbaaaabbababbabba with yl := r5abaabbaaaabbababbabba.yl.mid r5abaabbaaaabbababbabba.yr}
noncomputable def hg5abaabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbabbab : SqPack.T5.Geo22.S614f6ed6e8fac2df.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614f6ed6e8fac2df.valid
theorem cents5abaabbaaaabbababbabbab : SqPack.T5.Geo22.S614f6ed6e8fac2df.fees.pass 5 14 (select hg5abaabbaaaabbababbabbab hw) (select vg5abaabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbabbab hg5abaabbaaaabbababbabbab vg5abaabbaaaabbababbabbab cents5abaabbaaaabbababbabbab
theorem g5abaabbaaaabbababbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabba := cutY (region := r5abaabbaaaabbababbabba) g5abaabbaaaabbababbabbaa g5abaabbaaaabbababbabbab
noncomputable def r5abaabbaaaabbababbabbb : Panel := {r5abaabbaaaabbababbabb with xl := r5abaabbaaaabbababbabb.xl.mid r5abaabbaaaabbababbabb.xr}
noncomputable def r5abaabbaaaabbababbabbba : Panel := {r5abaabbaaaabbababbabbb with yr := r5abaabbaaaabbababbabbb.yl.mid r5abaabbaaaabbababbabbb.yr}
noncomputable def hg5abaabbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbabbba : SqPack.T5.Geo22.Sb10cee7243831e3c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10cee7243831e3c.valid
theorem cents5abaabbaaaabbababbabbba : SqPack.T5.Geo22.Sb10cee7243831e3c.fees.pass 5 14 (select hg5abaabbaaaabbababbabbba hw) (select vg5abaabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbabbba hg5abaabbaaaabbababbabbba vg5abaabbaaaabbababbabbba cents5abaabbaaaabbababbabbba
noncomputable def r5abaabbaaaabbababbabbbb : Panel := {r5abaabbaaaabbababbabbb with yl := r5abaabbaaaabbababbabbb.yl.mid r5abaabbaaaabbababbabbb.yr}
noncomputable def hg5abaabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbabbbb : SqPack.T5.Geo22.S24dad93c6fcf05ee.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24dad93c6fcf05ee.valid
theorem cents5abaabbaaaabbababbabbbb : SqPack.T5.Geo22.S24dad93c6fcf05ee.fees.pass 5 14 (select hg5abaabbaaaabbababbabbbb hw) (select vg5abaabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbabbbb hg5abaabbaaaabbababbabbbb vg5abaabbaaaabbababbabbbb cents5abaabbaaaabbababbabbbb
theorem g5abaabbaaaabbababbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabbb := cutY (region := r5abaabbaaaabbababbabbb) g5abaabbaaaabbababbabbba g5abaabbaaaabbababbabbbb
theorem g5abaabbaaaabbababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbabb := cutX (region := r5abaabbaaaabbababbabb) g5abaabbaaaabbababbabba g5abaabbaaaabbababbabbb
theorem g5abaabbaaaabbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbab := cutY (region := r5abaabbaaaabbababbab) g5abaabbaaaabbababbaba g5abaabbaaaabbababbabb
theorem g5abaabbaaaabbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababba := cutX (region := r5abaabbaaaabbababba) g5abaabbaaaabbababbaa g5abaabbaaaabbababbab
noncomputable def r5abaabbaaaabbababbb : Panel := {r5abaabbaaaabbababb with yl := r5abaabbaaaabbababb.yl.mid r5abaabbaaaabbababb.yr}
noncomputable def hg5abaabbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbb : SqPack.T5.Geo22.S826c8f51bbadec8d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826c8f51bbadec8d.valid
theorem cents5abaabbaaaabbababbb : SqPack.T5.Geo22.S826c8f51bbadec8d.fees.pass 5 14 (select hg5abaabbaaaabbababbb hw) (select vg5abaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbb hg5abaabbaaaabbababbb vg5abaabbaaaabbababbb cents5abaabbaaaabbababbb
theorem g5abaabbaaaabbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababb := cutY (region := r5abaabbaaaabbababb) g5abaabbaaaabbababba g5abaabbaaaabbababbb
theorem g5abaabbaaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabab := cutX (region := r5abaabbaaaabbabab) g5abaabbaaaabbababa g5abaabbaaaabbababb
theorem g5abaabbaaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbaba := cutY (region := r5abaabbaaaabbaba) g5abaabbaaaabbabaa g5abaabbaaaabbabab
noncomputable def r5abaabbaaaabbabb : Panel := {r5abaabbaaaabbab with xl := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabba : Panel := {r5abaabbaaaabbabb with yr := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def hg5abaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabba : SqPack.T5.Geo22.S3bbc84bdc6ff8c8f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbc84bdc6ff8c8f.valid
theorem cents5abaabbaaaabbabba : SqPack.T5.Geo22.S3bbc84bdc6ff8c8f.fees.pass 5 14 (select hg5abaabbaaaabbabba hw) (select vg5abaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabba hg5abaabbaaaabbabba vg5abaabbaaaabbabba cents5abaabbaaaabbabba
noncomputable def r5abaabbaaaabbabbb : Panel := {r5abaabbaaaabbabb with yl := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def r5abaabbaaaabbabbba : Panel := {r5abaabbaaaabbabbb with xr := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbaa : Panel := {r5abaabbaaaabbabbba with yr := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def r5abaabbaaaabbabbbaaa : Panel := {r5abaabbaaaabbabbbaa with xr := r5abaabbaaaabbabbbaa.xl.mid r5abaabbaaaabbabbbaa.xr}
noncomputable def r5abaabbaaaabbabbbaaaa : Panel := {r5abaabbaaaabbabbbaaa with yr := r5abaabbaaaabbabbbaaa.yl.mid r5abaabbaaaabbabbbaaa.yr}
noncomputable def hg5abaabbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaaa : SqPack.T5.Geo22.S946c5c4b6904ffdb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946c5c4b6904ffdb.valid
theorem cents5abaabbaaaabbabbbaaaa : SqPack.T5.Geo22.S946c5c4b6904ffdb.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaaa hw) (select vg5abaabbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaaa hg5abaabbaaaabbabbbaaaa vg5abaabbaaaabbabbbaaaa cents5abaabbaaaabbabbbaaaa
noncomputable def r5abaabbaaaabbabbbaaab : Panel := {r5abaabbaaaabbabbbaaa with yl := r5abaabbaaaabbabbbaaa.yl.mid r5abaabbaaaabbabbbaaa.yr}
noncomputable def r5abaabbaaaabbabbbaaaba : Panel := {r5abaabbaaaabbabbbaaab with xr := r5abaabbaaaabbabbbaaab.xl.mid r5abaabbaaaabbabbbaaab.xr}
noncomputable def r5abaabbaaaabbabbbaaabaa : Panel := {r5abaabbaaaabbabbbaaaba with yr := r5abaabbaaaabbabbbaaaba.yl.mid r5abaabbaaaabbabbbaaaba.yr}
noncomputable def hg5abaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaabaa : SqPack.T5.Geo22.S48d217839949faec.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d217839949faec.valid
theorem cents5abaabbaaaabbabbbaaabaa : SqPack.T5.Geo22.S48d217839949faec.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaabaa hw) (select vg5abaabbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaabaa hg5abaabbaaaabbabbbaaabaa vg5abaabbaaaabbabbbaaabaa cents5abaabbaaaabbabbbaaabaa
noncomputable def r5abaabbaaaabbabbbaaabab : Panel := {r5abaabbaaaabbabbbaaaba with yl := r5abaabbaaaabbabbbaaaba.yl.mid r5abaabbaaaabbabbbaaaba.yr}
noncomputable def hg5abaabbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaabab : SqPack.T5.Geo22.S9fd0cf9cc58ec1c8.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd0cf9cc58ec1c8.valid
theorem cents5abaabbaaaabbabbbaaabab : SqPack.T5.Geo22.S9fd0cf9cc58ec1c8.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaabab hw) (select vg5abaabbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaabab hg5abaabbaaaabbabbbaaabab vg5abaabbaaaabbabbbaaabab cents5abaabbaaaabbabbbaaabab
theorem g5abaabbaaaabbabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaaba := cutY (region := r5abaabbaaaabbabbbaaaba) g5abaabbaaaabbabbbaaabaa g5abaabbaaaabbabbbaaabab
noncomputable def r5abaabbaaaabbabbbaaabb : Panel := {r5abaabbaaaabbabbbaaab with xl := r5abaabbaaaabbabbbaaab.xl.mid r5abaabbaaaabbabbbaaab.xr}
noncomputable def r5abaabbaaaabbabbbaaabba : Panel := {r5abaabbaaaabbabbbaaabb with yr := r5abaabbaaaabbabbbaaabb.yl.mid r5abaabbaaaabbabbbaaabb.yr}
noncomputable def hg5abaabbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaabba : SqPack.T5.Geo22.Sfa728ef70c87d442.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa728ef70c87d442.valid
theorem cents5abaabbaaaabbabbbaaabba : SqPack.T5.Geo22.Sfa728ef70c87d442.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaabba hw) (select vg5abaabbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaabba hg5abaabbaaaabbabbbaaabba vg5abaabbaaaabbabbbaaabba cents5abaabbaaaabbabbbaaabba
noncomputable def r5abaabbaaaabbabbbaaabbb : Panel := {r5abaabbaaaabbabbbaaabb with yl := r5abaabbaaaabbabbbaaabb.yl.mid r5abaabbaaaabbabbbaaabb.yr}
noncomputable def r5abaabbaaaabbabbbaaabbba : Panel := {r5abaabbaaaabbabbbaaabbb with xr := r5abaabbaaaabbabbbaaabbb.xl.mid r5abaabbaaaabbabbbaaabbb.xr}
noncomputable def hg5abaabbaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sa6608f80f664d3a1.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6608f80f664d3a1.valid
theorem cents5abaabbaaaabbabbbaaabbba : SqPack.T5.Geo22.Sa6608f80f664d3a1.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaabbba hw) (select vg5abaabbaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaabbba hg5abaabbaaaabbabbbaaabbba vg5abaabbaaaabbabbbaaabbba cents5abaabbaaaabbabbbaaabbba
noncomputable def r5abaabbaaaabbabbbaaabbbb : Panel := {r5abaabbaaaabbabbbaaabbb with xl := r5abaabbaaaabbabbbaaabbb.xl.mid r5abaabbaaaabbabbbaaabbb.xr}
noncomputable def hg5abaabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S6b024b176764273e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b024b176764273e.valid
theorem cents5abaabbaaaabbabbbaaabbbb : SqPack.T5.Geo22.S6b024b176764273e.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaabbbb hw) (select vg5abaabbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaabbbb hg5abaabbaaaabbabbbaaabbbb vg5abaabbaaaabbabbbaaabbbb cents5abaabbaaaabbabbbaaabbbb
theorem g5abaabbaaaabbabbbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabbb := cutX (region := r5abaabbaaaabbabbbaaabbb) g5abaabbaaaabbabbbaaabbba g5abaabbaaaabbabbbaaabbbb
theorem g5abaabbaaaabbabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaabb := cutY (region := r5abaabbaaaabbabbbaaabb) g5abaabbaaaabbabbbaaabba g5abaabbaaaabbabbbaaabbb
theorem g5abaabbaaaabbabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaab := cutX (region := r5abaabbaaaabbabbbaaab) g5abaabbaaaabbabbbaaaba g5abaabbaaaabbabbbaaabb
theorem g5abaabbaaaabbabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaa := cutY (region := r5abaabbaaaabbabbbaaa) g5abaabbaaaabbabbbaaaa g5abaabbaaaabbabbbaaab
noncomputable def r5abaabbaaaabbabbbaab : Panel := {r5abaabbaaaabbabbbaa with xl := r5abaabbaaaabbabbbaa.xl.mid r5abaabbaaaabbabbbaa.xr}
noncomputable def hg5abaabbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaab : SqPack.T5.Geo22.Sb25407cc5326d8bf.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25407cc5326d8bf.valid
theorem cents5abaabbaaaabbabbbaab : SqPack.T5.Geo22.Sb25407cc5326d8bf.fees.pass 5 14 (select hg5abaabbaaaabbabbbaab hw) (select vg5abaabbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaab hg5abaabbaaaabbabbbaab vg5abaabbaaaabbabbbaab cents5abaabbaaaabbabbbaab
theorem g5abaabbaaaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaa := cutX (region := r5abaabbaaaabbabbbaa) g5abaabbaaaabbabbbaaa g5abaabbaaaabbabbbaab
noncomputable def r5abaabbaaaabbabbbab : Panel := {r5abaabbaaaabbabbba with yl := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def hg5abaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbab : SqPack.T5.Geo22.Se8b707dfbf3c29bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b707dfbf3c29bc.valid
theorem cents5abaabbaaaabbabbbab : SqPack.T5.Geo22.Se8b707dfbf3c29bc.fees.pass 5 14 (select hg5abaabbaaaabbabbbab hw) (select vg5abaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbab hg5abaabbaaaabbabbbab vg5abaabbaaaabbabbbab cents5abaabbaaaabbabbbab
theorem g5abaabbaaaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbba := cutY (region := r5abaabbaaaabbabbba) g5abaabbaaaabbabbbaa g5abaabbaaaabbabbbab
noncomputable def r5abaabbaaaabbabbbb : Panel := {r5abaabbaaaabbabbb with xl := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbba : Panel := {r5abaabbaaaabbabbbb with yr := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbba : SqPack.T5.Geo22.Sbabaf99808e7d2c9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabaf99808e7d2c9.valid
theorem cents5abaabbaaaabbabbbba : SqPack.T5.Geo22.Sbabaf99808e7d2c9.fees.pass 5 14 (select hg5abaabbaaaabbabbbba hw) (select vg5abaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbba hg5abaabbaaaabbabbbba vg5abaabbaaaabbabbbba cents5abaabbaaaabbabbbba
noncomputable def r5abaabbaaaabbabbbbb : Panel := {r5abaabbaaaabbabbbb with yl := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def r5abaabbaaaabbabbbbba : Panel := {r5abaabbaaaabbabbbbb with xr := r5abaabbaaaabbabbbbb.xl.mid r5abaabbaaaabbabbbbb.xr}
noncomputable def hg5abaabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbba : SqPack.T5.Geo22.S29b97dd228b5f73c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b97dd228b5f73c.valid
theorem cents5abaabbaaaabbabbbbba : SqPack.T5.Geo22.S29b97dd228b5f73c.fees.pass 5 14 (select hg5abaabbaaaabbabbbbba hw) (select vg5abaabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbba hg5abaabbaaaabbabbbbba vg5abaabbaaaabbabbbbba cents5abaabbaaaabbabbbbba
noncomputable def r5abaabbaaaabbabbbbbb : Panel := {r5abaabbaaaabbabbbbb with xl := r5abaabbaaaabbabbbbb.xl.mid r5abaabbaaaabbabbbbb.xr}
noncomputable def r5abaabbaaaabbabbbbbba : Panel := {r5abaabbaaaabbabbbbbb with yr := r5abaabbaaaabbabbbbbb.yl.mid r5abaabbaaaabbabbbbbb.yr}
noncomputable def r5abaabbaaaabbabbbbbbaa : Panel := {r5abaabbaaaabbabbbbbba with xr := r5abaabbaaaabbabbbbbba.xl.mid r5abaabbaaaabbabbbbbba.xr}
noncomputable def r5abaabbaaaabbabbbbbbaaa : Panel := {r5abaabbaaaabbabbbbbbaa with yr := r5abaabbaaaabbabbbbbbaa.yl.mid r5abaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5abaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbbaaa : SqPack.T5.Geo22.S865b46abd6d34f09.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865b46abd6d34f09.valid
theorem cents5abaabbaaaabbabbbbbbaaa : SqPack.T5.Geo22.S865b46abd6d34f09.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbbaaa hw) (select vg5abaabbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbbaaa hg5abaabbaaaabbabbbbbbaaa vg5abaabbaaaabbabbbbbbaaa cents5abaabbaaaabbabbbbbbaaa
noncomputable def r5abaabbaaaabbabbbbbbaab : Panel := {r5abaabbaaaabbabbbbbbaa with yl := r5abaabbaaaabbabbbbbbaa.yl.mid r5abaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5abaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbbaab : SqPack.T5.Geo22.Sef7621921f1208db.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7621921f1208db.valid
theorem cents5abaabbaaaabbabbbbbbaab : SqPack.T5.Geo22.Sef7621921f1208db.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbbaab hw) (select vg5abaabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbbaab hg5abaabbaaaabbabbbbbbaab vg5abaabbaaaabbabbbbbbaab cents5abaabbaaaabbabbbbbbaab
theorem g5abaabbaaaabbabbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaa := cutY (region := r5abaabbaaaabbabbbbbbaa) g5abaabbaaaabbabbbbbbaaa g5abaabbaaaabbabbbbbbaab
noncomputable def r5abaabbaaaabbabbbbbbab : Panel := {r5abaabbaaaabbabbbbbba with xl := r5abaabbaaaabbabbbbbba.xl.mid r5abaabbaaaabbabbbbbba.xr}
noncomputable def r5abaabbaaaabbabbbbbbaba : Panel := {r5abaabbaaaabbabbbbbbab with yr := r5abaabbaaaabbabbbbbbab.yl.mid r5abaabbaaaabbabbbbbbab.yr}
noncomputable def hg5abaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbbaba : SqPack.T5.Geo22.S70c1c86c11e50d0b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c1c86c11e50d0b.valid
theorem cents5abaabbaaaabbabbbbbbaba : SqPack.T5.Geo22.S70c1c86c11e50d0b.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbbaba hw) (select vg5abaabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbbaba hg5abaabbaaaabbabbbbbbaba vg5abaabbaaaabbabbbbbbaba cents5abaabbaaaabbabbbbbbaba
noncomputable def r5abaabbaaaabbabbbbbbabb : Panel := {r5abaabbaaaabbabbbbbbab with yl := r5abaabbaaaabbabbbbbbab.yl.mid r5abaabbaaaabbabbbbbbab.yr}
noncomputable def hg5abaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbbabb : SqPack.T5.Geo22.S7f38907f45863562.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f38907f45863562.valid
theorem cents5abaabbaaaabbabbbbbbabb : SqPack.T5.Geo22.S7f38907f45863562.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbbabb hw) (select vg5abaabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbbabb hg5abaabbaaaabbabbbbbbabb vg5abaabbaaaabbabbbbbbabb cents5abaabbaaaabbabbbbbbabb
theorem g5abaabbaaaabbabbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbab := cutY (region := r5abaabbaaaabbabbbbbbab) g5abaabbaaaabbabbbbbbaba g5abaabbaaaabbabbbbbbabb
theorem g5abaabbaaaabbabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbba := cutX (region := r5abaabbaaaabbabbbbbba) g5abaabbaaaabbabbbbbbaa g5abaabbaaaabbabbbbbbab
noncomputable def r5abaabbaaaabbabbbbbbb : Panel := {r5abaabbaaaabbabbbbbb with yl := r5abaabbaaaabbabbbbbb.yl.mid r5abaabbaaaabbabbbbbb.yr}
noncomputable def hg5abaabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbbb : SqPack.T5.Geo22.Se76dea01822a6c7e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76dea01822a6c7e.valid
theorem cents5abaabbaaaabbabbbbbbb : SqPack.T5.Geo22.Se76dea01822a6c7e.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbbb hw) (select vg5abaabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbbb hg5abaabbaaaabbabbbbbbb vg5abaabbaaaabbabbbbbbb cents5abaabbaaaabbabbbbbbb
theorem g5abaabbaaaabbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbb := cutY (region := r5abaabbaaaabbabbbbbb) g5abaabbaaaabbabbbbbba g5abaabbaaaabbabbbbbbb
theorem g5abaabbaaaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbb := cutX (region := r5abaabbaaaabbabbbbb) g5abaabbaaaabbabbbbba g5abaabbaaaabbabbbbbb
theorem g5abaabbaaaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbb := cutY (region := r5abaabbaaaabbabbbb) g5abaabbaaaabbabbbba g5abaabbaaaabbabbbbb
theorem g5abaabbaaaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbb := cutX (region := r5abaabbaaaabbabbb) g5abaabbaaaabbabbba g5abaabbaaaabbabbbb
theorem g5abaabbaaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabb := cutY (region := r5abaabbaaaabbabb) g5abaabbaaaabbabba g5abaabbaaaabbabbb
theorem g5abaabbaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbab := cutX (region := r5abaabbaaaabbab) g5abaabbaaaabbaba g5abaabbaaaabbabb
theorem g5abaabbaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabba := cutY (region := r5abaabbaaaabba) g5abaabbaaaabbaa g5abaabbaaaabbab
#print axioms g5abaabbaaaabba
end SqPack.T5.Cell22.Cut5N14B0
