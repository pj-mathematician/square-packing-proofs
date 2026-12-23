import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02365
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
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Geo22.S2bbf460fce929764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbf460fce929764.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Geo22.S2bbf460fce929764.fees.pass 5 14 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaabbbaaa : Panel := {r5aaabbaaaaaabbbaa with xr := r5aaabbaaaaaabbbaa.xl.mid r5aaabbaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaabbbaaaa : Panel := {r5aaabbaaaaaabbbaaa with yr := r5aaabbaaaaaabbbaaa.yl.mid r5aaabbaaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaaa : SqPack.T5.Geo22.Sbc07a7f97a82e87d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc07a7f97a82e87d.valid
theorem cents5aaabbaaaaaabbbaaaa : SqPack.T5.Geo22.Sbc07a7f97a82e87d.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaaa hw) (select vg5aaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaaa hg5aaabbaaaaaabbbaaaa vg5aaabbaaaaaabbbaaaa cents5aaabbaaaaaabbbaaaa
noncomputable def r5aaabbaaaaaabbbaaab : Panel := {r5aaabbaaaaaabbbaaa with yl := r5aaabbaaaaaabbbaaa.yl.mid r5aaabbaaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaaabbbaaaba : Panel := {r5aaabbaaaaaabbbaaab with xr := r5aaabbaaaaaabbbaaab.xl.mid r5aaabbaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbbaaabaa : Panel := {r5aaabbaaaaaabbbaaaba with yr := r5aaabbaaaaaabbbaaaba.yl.mid r5aaabbaaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabaa : SqPack.T5.Geo22.S32f58d7830ccf476.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f58d7830ccf476.valid
theorem cents5aaabbaaaaaabbbaaabaa : SqPack.T5.Geo22.S32f58d7830ccf476.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabaa hw) (select vg5aaabbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabaa hg5aaabbaaaaaabbbaaabaa vg5aaabbaaaaaabbbaaabaa cents5aaabbaaaaaabbbaaabaa
noncomputable def r5aaabbaaaaaabbbaaabab : Panel := {r5aaabbaaaaaabbbaaaba with yl := r5aaabbaaaaaabbbaaaba.yl.mid r5aaabbaaaaaabbbaaaba.yr}
noncomputable def r5aaabbaaaaaabbbaaababa : Panel := {r5aaabbaaaaaabbbaaabab with xr := r5aaabbaaaaaabbbaaabab.xl.mid r5aaabbaaaaaabbbaaabab.xr}
noncomputable def r5aaabbaaaaaabbbaaababaa : Panel := {r5aaabbaaaaaabbbaaababa with yr := r5aaabbaaaaaabbbaaababa.yl.mid r5aaabbaaaaaabbbaaababa.yr}
noncomputable def r5aaabbaaaaaabbbaaababaaa : Panel := {r5aaabbaaaaaabbbaaababaa with xr := r5aaabbaaaaaabbbaaababaa.xl.mid r5aaabbaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbaaaaaabbbaaababaaaa : Panel := {r5aaabbaaaaaabbbaaababaaa with yr := r5aaabbaaaaaabbbaaababaaa.yl.mid r5aaabbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S3616015cdeb61af4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3616015cdeb61af4.valid
theorem cents5aaabbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S3616015cdeb61af4.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababaaaa hw) (select vg5aaabbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababaaaa hg5aaabbaaaaaabbbaaababaaaa vg5aaabbaaaaaabbbaaababaaaa cents5aaabbaaaaaabbbaaababaaaa
noncomputable def r5aaabbaaaaaabbbaaababaaab : Panel := {r5aaabbaaaaaabbbaaababaaa with yl := r5aaabbaaaaaabbbaaababaaa.yl.mid r5aaabbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sb5a938b3b64b16b4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a938b3b64b16b4.valid
theorem cents5aaabbaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sb5a938b3b64b16b4.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababaaab hw) (select vg5aaabbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababaaab hg5aaabbaaaaaabbbaaababaaab vg5aaabbaaaaaabbbaaababaaab cents5aaabbaaaaaabbbaaababaaab
theorem g5aaabbaaaaaabbbaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaa := cutY (region := r5aaabbaaaaaabbbaaababaaa) g5aaabbaaaaaabbbaaababaaaa g5aaabbaaaaaabbbaaababaaab
noncomputable def r5aaabbaaaaaabbbaaababaab : Panel := {r5aaabbaaaaaabbbaaababaa with xl := r5aaabbaaaaaabbbaaababaa.xl.mid r5aaabbaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbaaaaaabbbaaababaaba : Panel := {r5aaabbaaaaaabbbaaababaab with yr := r5aaabbaaaaaabbbaaababaab.yl.mid r5aaabbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababaaba : SqPack.T5.Geo22.S9c64fa7867fef64d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c64fa7867fef64d.valid
theorem cents5aaabbaaaaaabbbaaababaaba : SqPack.T5.Geo22.S9c64fa7867fef64d.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababaaba hw) (select vg5aaabbaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababaaba hg5aaabbaaaaaabbbaaababaaba vg5aaabbaaaaaabbbaaababaaba cents5aaabbaaaaaabbbaaababaaba
noncomputable def r5aaabbaaaaaabbbaaababaabb : Panel := {r5aaabbaaaaaabbbaaababaab with yl := r5aaabbaaaaaabbbaaababaab.yl.mid r5aaabbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sb75c6b4156f77903.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75c6b4156f77903.valid
theorem cents5aaabbaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sb75c6b4156f77903.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababaabb hw) (select vg5aaabbaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababaabb hg5aaabbaaaaaabbbaaababaabb vg5aaabbaaaaaabbbaaababaabb cents5aaabbaaaaaabbbaaababaabb
theorem g5aaabbaaaaaabbbaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaab := cutY (region := r5aaabbaaaaaabbbaaababaab) g5aaabbaaaaaabbbaaababaaba g5aaabbaaaaaabbbaaababaabb
theorem g5aaabbaaaaaabbbaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababaa := cutX (region := r5aaabbaaaaaabbbaaababaa) g5aaabbaaaaaabbbaaababaaa g5aaabbaaaaaabbbaaababaab
noncomputable def r5aaabbaaaaaabbbaaababab : Panel := {r5aaabbaaaaaabbbaaababa with yl := r5aaabbaaaaaabbbaaababa.yl.mid r5aaabbaaaaaabbbaaababa.yr}
noncomputable def hg5aaabbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababab : SqPack.T5.Geo22.S5da822abb6e7f267.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da822abb6e7f267.valid
theorem cents5aaabbaaaaaabbbaaababab : SqPack.T5.Geo22.S5da822abb6e7f267.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababab hw) (select vg5aaabbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababab hg5aaabbaaaaaabbbaaababab vg5aaabbaaaaaabbbaaababab cents5aaabbaaaaaabbbaaababab
theorem g5aaabbaaaaaabbbaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababa := cutY (region := r5aaabbaaaaaabbbaaababa) g5aaabbaaaaaabbbaaababaa g5aaabbaaaaaabbbaaababab
noncomputable def r5aaabbaaaaaabbbaaababb : Panel := {r5aaabbaaaaaabbbaaabab with xl := r5aaabbaaaaaabbbaaabab.xl.mid r5aaabbaaaaaabbbaaabab.xr}
noncomputable def r5aaabbaaaaaabbbaaababba : Panel := {r5aaabbaaaaaabbbaaababb with yr := r5aaabbaaaaaabbbaaababb.yl.mid r5aaabbaaaaaabbbaaababb.yr}
noncomputable def hg5aaabbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababba : SqPack.T5.Geo22.Sadd92795a62c3bbd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd92795a62c3bbd.valid
theorem cents5aaabbaaaaaabbbaaababba : SqPack.T5.Geo22.Sadd92795a62c3bbd.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababba hw) (select vg5aaabbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababba hg5aaabbaaaaaabbbaaababba vg5aaabbaaaaaabbbaaababba cents5aaabbaaaaaabbbaaababba
noncomputable def r5aaabbaaaaaabbbaaababbb : Panel := {r5aaabbaaaaaabbbaaababb with yl := r5aaabbaaaaaabbbaaababb.yl.mid r5aaabbaaaaaabbbaaababb.yr}
noncomputable def hg5aaabbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sfd7ddc8344751924.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7ddc8344751924.valid
theorem cents5aaabbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sfd7ddc8344751924.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaababbb hw) (select vg5aaabbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaababbb hg5aaabbaaaaaabbbaaababbb vg5aaabbaaaaaabbbaaababbb cents5aaabbaaaaaabbbaaababbb
theorem g5aaabbaaaaaabbbaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaababb := cutY (region := r5aaabbaaaaaabbbaaababb) g5aaabbaaaaaabbbaaababba g5aaabbaaaaaabbbaaababbb
theorem g5aaabbaaaaaabbbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabab := cutX (region := r5aaabbaaaaaabbbaaabab) g5aaabbaaaaaabbbaaababa g5aaabbaaaaaabbbaaababb
theorem g5aaabbaaaaaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaaba := cutY (region := r5aaabbaaaaaabbbaaaba) g5aaabbaaaaaabbbaaabaa g5aaabbaaaaaabbbaaabab
noncomputable def r5aaabbaaaaaabbbaaabb : Panel := {r5aaabbaaaaaabbbaaab with xl := r5aaabbaaaaaabbbaaab.xl.mid r5aaabbaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbbaaabba : Panel := {r5aaabbaaaaaabbbaaabb with yr := r5aaabbaaaaaabbbaaabb.yl.mid r5aaabbaaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabba : SqPack.T5.Geo22.S3b884976a62d7777.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b884976a62d7777.valid
theorem cents5aaabbaaaaaabbbaaabba : SqPack.T5.Geo22.S3b884976a62d7777.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabba hw) (select vg5aaabbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabba hg5aaabbaaaaaabbbaaabba vg5aaabbaaaaaabbbaaabba cents5aaabbaaaaaabbbaaabba
noncomputable def r5aaabbaaaaaabbbaaabbb : Panel := {r5aaabbaaaaaabbbaaabb with yl := r5aaabbaaaaaabbbaaabb.yl.mid r5aaabbaaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaaabbbaaabbba : Panel := {r5aaabbaaaaaabbbaaabbb with xr := r5aaabbaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaaabbbaa : Panel := {r5aaabbaaaaaabbbaaabbba with yr := r5aaabbaaaaaabbbaaabbba.yl.mid r5aaabbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S251719f477302597.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251719f477302597.valid
theorem cents5aaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S251719f477302597.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabbbaa hw) (select vg5aaabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbbaa hg5aaabbaaaaaabbbaaabbbaa vg5aaabbaaaaaabbbaaabbbaa cents5aaabbaaaaaabbbaaabbbaa
noncomputable def r5aaabbaaaaaabbbaaabbbab : Panel := {r5aaabbaaaaaabbbaaabbba with yl := r5aaabbaaaaaabbbaaabbba.yl.mid r5aaabbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbbab : SqPack.T5.Geo22.S84e69489c8e8c616.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e69489c8e8c616.valid
theorem cents5aaabbaaaaaabbbaaabbbab : SqPack.T5.Geo22.S84e69489c8e8c616.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabbbab hw) (select vg5aaabbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbbab hg5aaabbaaaaaabbbaaabbbab vg5aaabbaaaaaabbbaaabbbab cents5aaabbaaaaaabbbaaabbbab
theorem g5aaabbaaaaaabbbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbba := cutY (region := r5aaabbaaaaaabbbaaabbba) g5aaabbaaaaaabbbaaabbbaa g5aaabbaaaaaabbbaaabbbab
noncomputable def r5aaabbaaaaaabbbaaabbbb : Panel := {r5aaabbaaaaaabbbaaabbb with xl := r5aaabbaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaaabbbba : Panel := {r5aaabbaaaaaabbbaaabbbb with yr := r5aaabbaaaaaabbbaaabbbb.yl.mid r5aaabbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sc94ae165f568d6cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94ae165f568d6cd.valid
theorem cents5aaabbaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sc94ae165f568d6cd.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabbbba hw) (select vg5aaabbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbbba hg5aaabbaaaaaabbbaaabbbba vg5aaabbaaaaaabbbaaabbbba cents5aaabbaaaaaabbbaaabbbba
noncomputable def r5aaabbaaaaaabbbaaabbbbb : Panel := {r5aaabbaaaaaabbbaaabbbb with yl := r5aaabbaaaaaabbbaaabbbb.yl.mid r5aaabbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sea7ca348f81fb83c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7ca348f81fb83c.valid
theorem cents5aaabbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sea7ca348f81fb83c.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaabbbbb hw) (select vg5aaabbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbbbb hg5aaabbaaaaaabbbaaabbbbb vg5aaabbaaaaaabbbaaabbbbb cents5aaabbaaaaaabbbaaabbbbb
theorem g5aaabbaaaaaabbbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbb := cutY (region := r5aaabbaaaaaabbbaaabbbb) g5aaabbaaaaaabbbaaabbbba g5aaabbaaaaaabbbaaabbbbb
theorem g5aaabbaaaaaabbbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbb := cutX (region := r5aaabbaaaaaabbbaaabbb) g5aaabbaaaaaabbbaaabbba g5aaabbaaaaaabbbaaabbbb
theorem g5aaabbaaaaaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabb := cutY (region := r5aaabbaaaaaabbbaaabb) g5aaabbaaaaaabbbaaabba g5aaabbaaaaaabbbaaabbb
theorem g5aaabbaaaaaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaab := cutX (region := r5aaabbaaaaaabbbaaab) g5aaabbaaaaaabbbaaaba g5aaabbaaaaaabbbaaabb
theorem g5aaabbaaaaaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaa := cutY (region := r5aaabbaaaaaabbbaaa) g5aaabbaaaaaabbbaaaa g5aaabbaaaaaabbbaaab
noncomputable def r5aaabbaaaaaabbbaab : Panel := {r5aaabbaaaaaabbbaa with xl := r5aaabbaaaaaabbbaa.xl.mid r5aaabbaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaabbbaaba : Panel := {r5aaabbaaaaaabbbaab with yr := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaba : SqPack.T5.Geo22.Sbf9f411739679b48.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9f411739679b48.valid
theorem cents5aaabbaaaaaabbbaaba : SqPack.T5.Geo22.Sbf9f411739679b48.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaba hw) (select vg5aaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaba hg5aaabbaaaaaabbbaaba vg5aaabbaaaaaabbbaaba cents5aaabbaaaaaabbbaaba
noncomputable def r5aaabbaaaaaabbbaabb : Panel := {r5aaabbaaaaaabbbaab with yl := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaabbbaabba : Panel := {r5aaabbaaaaaabbbaabb with xr := r5aaabbaaaaaabbbaabb.xl.mid r5aaabbaaaaaabbbaabb.xr}
noncomputable def r5aaabbaaaaaabbbaabbaa : Panel := {r5aaabbaaaaaabbbaabba with yr := r5aaabbaaaaaabbbaabba.yl.mid r5aaabbaaaaaabbbaabba.yr}
noncomputable def hg5aaabbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbaa : SqPack.T5.Geo22.Sf9c092e295b3dc66.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c092e295b3dc66.valid
theorem cents5aaabbaaaaaabbbaabbaa : SqPack.T5.Geo22.Sf9c092e295b3dc66.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbaa hw) (select vg5aaabbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbaa hg5aaabbaaaaaabbbaabbaa vg5aaabbaaaaaabbbaabbaa cents5aaabbaaaaaabbbaabbaa
noncomputable def r5aaabbaaaaaabbbaabbab : Panel := {r5aaabbaaaaaabbbaabba with yl := r5aaabbaaaaaabbbaabba.yl.mid r5aaabbaaaaaabbbaabba.yr}
noncomputable def r5aaabbaaaaaabbbaabbaba : Panel := {r5aaabbaaaaaabbbaabbab with xr := r5aaabbaaaaaabbbaabbab.xl.mid r5aaabbaaaaaabbbaabbab.xr}
noncomputable def r5aaabbaaaaaabbbaabbabaa : Panel := {r5aaabbaaaaaabbbaabbaba with yr := r5aaabbaaaaaabbbaabbaba.yl.mid r5aaabbaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sfd977ad987bf39ad.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd977ad987bf39ad.valid
theorem cents5aaabbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sfd977ad987bf39ad.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabaa hw) (select vg5aaabbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabaa hg5aaabbaaaaaabbbaabbabaa vg5aaabbaaaaaabbbaabbabaa cents5aaabbaaaaaabbbaabbabaa
noncomputable def r5aaabbaaaaaabbbaabbabab : Panel := {r5aaabbaaaaaabbbaabbaba with yl := r5aaabbaaaaaabbbaabbaba.yl.mid r5aaabbaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabab : SqPack.T5.Geo22.Seea34e5be10fa49a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea34e5be10fa49a.valid
theorem cents5aaabbaaaaaabbbaabbabab : SqPack.T5.Geo22.Seea34e5be10fa49a.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabab hw) (select vg5aaabbaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabab hg5aaabbaaaaaabbbaabbabab vg5aaabbaaaaaabbbaabbabab cents5aaabbaaaaaabbbaabbabab
theorem g5aaabbaaaaaabbbaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaba := cutY (region := r5aaabbaaaaaabbbaabbaba) g5aaabbaaaaaabbbaabbabaa g5aaabbaaaaaabbbaabbabab
noncomputable def r5aaabbaaaaaabbbaabbabb : Panel := {r5aaabbaaaaaabbbaabbab with xl := r5aaabbaaaaaabbbaabbab.xl.mid r5aaabbaaaaaabbbaabbab.xr}
noncomputable def r5aaabbaaaaaabbbaabbabba : Panel := {r5aaabbaaaaaabbbaabbabb with yr := r5aaabbaaaaaabbbaabbabb.yl.mid r5aaabbaaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabba : SqPack.T5.Geo22.S8c19ff38d22ab056.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c19ff38d22ab056.valid
theorem cents5aaabbaaaaaabbbaabbabba : SqPack.T5.Geo22.S8c19ff38d22ab056.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabba hw) (select vg5aaabbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabba hg5aaabbaaaaaabbbaabbabba vg5aaabbaaaaaabbbaabbabba cents5aaabbaaaaaabbbaabbabba
noncomputable def r5aaabbaaaaaabbbaabbabbb : Panel := {r5aaabbaaaaaabbbaabbabb with yl := r5aaabbaaaaaabbbaabbabb.yl.mid r5aaabbaaaaaabbbaabbabb.yr}
noncomputable def r5aaabbaaaaaabbbaabbabbba : Panel := {r5aaabbaaaaaabbbaabbabbb with xr := r5aaabbaaaaaabbbaabbabbb.xl.mid r5aaabbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbaaaaaabbbaabbabbbaa : Panel := {r5aaabbaaaaaabbbaabbabbba with yr := r5aaabbaaaaaabbbaabbabbba.yl.mid r5aaabbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd4ee68117cf5348a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ee68117cf5348a.valid
theorem cents5aaabbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd4ee68117cf5348a.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabbbaa hw) (select vg5aaabbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabbbaa hg5aaabbaaaaaabbbaabbabbbaa vg5aaabbaaaaaabbbaabbabbbaa cents5aaabbaaaaaabbbaabbabbbaa
noncomputable def r5aaabbaaaaaabbbaabbabbbab : Panel := {r5aaabbaaaaaabbbaabbabbba with yl := r5aaabbaaaaaabbbaabbabbba.yl.mid r5aaabbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Se2040f46c0911d1f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2040f46c0911d1f.valid
theorem cents5aaabbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Se2040f46c0911d1f.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabbbab hw) (select vg5aaabbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabbbab hg5aaabbaaaaaabbbaabbabbbab vg5aaabbaaaaaabbbaabbabbbab cents5aaabbaaaaaabbbaabbabbbab
theorem g5aaabbaaaaaabbbaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbba := cutY (region := r5aaabbaaaaaabbbaabbabbba) g5aaabbaaaaaabbbaabbabbbaa g5aaabbaaaaaabbbaabbabbbab
noncomputable def r5aaabbaaaaaabbbaabbabbbb : Panel := {r5aaabbaaaaaabbbaabbabbb with xl := r5aaabbaaaaaabbbaabbabbb.xl.mid r5aaabbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbaaaaaabbbaabbabbbba : Panel := {r5aaabbaaaaaabbbaabbabbbb with yr := r5aaabbaaaaaabbbaabbabbbb.yl.mid r5aaabbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabbbba : SqPack.T5.Geo22.S488908573e291bc2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488908573e291bc2.valid
theorem cents5aaabbaaaaaabbbaabbabbbba : SqPack.T5.Geo22.S488908573e291bc2.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabbbba hw) (select vg5aaabbaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabbbba hg5aaabbaaaaaabbbaabbabbbba vg5aaabbaaaaaabbbaabbabbbba cents5aaabbaaaaaabbbaabbabbbba
noncomputable def r5aaabbaaaaaabbbaabbabbbbb : Panel := {r5aaabbaaaaaabbbaabbabbbb with yl := r5aaabbaaaaaabbbaabbabbbb.yl.mid r5aaabbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S476c3f66a389f94a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476c3f66a389f94a.valid
theorem cents5aaabbaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S476c3f66a389f94a.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbabbbbb hw) (select vg5aaabbaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbabbbbb hg5aaabbaaaaaabbbaabbabbbbb vg5aaabbaaaaaabbbaabbabbbbb cents5aaabbaaaaaabbbaabbabbbbb
theorem g5aaabbaaaaaabbbaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbbb := cutY (region := r5aaabbaaaaaabbbaabbabbbb) g5aaabbaaaaaabbbaabbabbbba g5aaabbaaaaaabbbaabbabbbbb
theorem g5aaabbaaaaaabbbaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabbb := cutX (region := r5aaabbaaaaaabbbaabbabbb) g5aaabbaaaaaabbbaabbabbba g5aaabbaaaaaabbbaabbabbbb
theorem g5aaabbaaaaaabbbaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbabb := cutY (region := r5aaabbaaaaaabbbaabbabb) g5aaabbaaaaaabbbaabbabba g5aaabbaaaaaabbbaabbabbb
theorem g5aaabbaaaaaabbbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbab := cutX (region := r5aaabbaaaaaabbbaabbab) g5aaabbaaaaaabbbaabbaba g5aaabbaaaaaabbbaabbabb
theorem g5aaabbaaaaaabbbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabba := cutY (region := r5aaabbaaaaaabbbaabba) g5aaabbaaaaaabbbaabbaa g5aaabbaaaaaabbbaabbab
noncomputable def r5aaabbaaaaaabbbaabbb : Panel := {r5aaabbaaaaaabbbaabb with xl := r5aaabbaaaaaabbbaabb.xl.mid r5aaabbaaaaaabbbaabb.xr}
noncomputable def hg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbb : SqPack.T5.Geo22.S00ab5617d154e30a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ab5617d154e30a.valid
theorem cents5aaabbaaaaaabbbaabbb : SqPack.T5.Geo22.S00ab5617d154e30a.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbb hw) (select vg5aaabbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbb hg5aaabbaaaaaabbbaabbb vg5aaabbaaaaaabbbaabbb cents5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabb := cutX (region := r5aaabbaaaaaabbbaabb) g5aaabbaaaaaabbbaabba g5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaab := cutY (region := r5aaabbaaaaaabbbaab) g5aaabbaaaaaabbbaaba g5aaabbaaaaaabbbaabb
theorem g5aaabbaaaaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaa := cutX (region := r5aaabbaaaaaabbbaa) g5aaabbaaaaaabbbaaa g5aaabbaaaaaabbbaab
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Geo22.Sdb3a959c4c2a57d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3a959c4c2a57d4.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Geo22.Sdb3a959c4c2a57d4.fees.pass 5 14 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Geo22.S6ba147b0ff11188e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba147b0ff11188e.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Geo22.S6ba147b0ff11188e.fees.pass 5 14 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with xr := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbaa : Panel := {r5aaabbaaaaaabbbbba with yr := r5aaabbaaaaaabbbbba.yl.mid r5aaabbaaaaaabbbbba.yr}
noncomputable def r5aaabbaaaaaabbbbbaaa : Panel := {r5aaabbaaaaaabbbbbaa with xr := r5aaabbaaaaaabbbbbaa.xl.mid r5aaabbaaaaaabbbbbaa.xr}
noncomputable def hg5aaabbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaaa : SqPack.T5.Geo22.S0d52000ffd7bba0b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d52000ffd7bba0b.valid
theorem cents5aaabbaaaaaabbbbbaaa : SqPack.T5.Geo22.S0d52000ffd7bba0b.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaaa hw) (select vg5aaabbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaaa hg5aaabbaaaaaabbbbbaaa vg5aaabbaaaaaabbbbbaaa cents5aaabbaaaaaabbbbbaaa
noncomputable def r5aaabbaaaaaabbbbbaab : Panel := {r5aaabbaaaaaabbbbbaa with xl := r5aaabbaaaaaabbbbbaa.xl.mid r5aaabbaaaaaabbbbbaa.xr}
noncomputable def r5aaabbaaaaaabbbbbaaba : Panel := {r5aaabbaaaaaabbbbbaab with yr := r5aaabbaaaaaabbbbbaab.yl.mid r5aaabbaaaaaabbbbbaab.yr}
noncomputable def r5aaabbaaaaaabbbbbaabaa : Panel := {r5aaabbaaaaaabbbbbaaba with xr := r5aaabbaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbaaaaaabbbbbaabaaa : Panel := {r5aaabbaaaaaabbbbbaabaa with yr := r5aaabbaaaaaabbbbbaabaa.yl.mid r5aaabbaaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbaaaaaabbbbbaabaaaa : Panel := {r5aaabbaaaaaabbbbbaabaaa with xr := r5aaabbaaaaaabbbbbaabaaa.xl.mid r5aaabbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbaaaaaabbbbbaabaaaaa : Panel := {r5aaabbaaaaaabbbbbaabaaaa with yr := r5aaabbaaaaaabbbbbaabaaaa.yl.mid r5aaabbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S112580017c98789e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112580017c98789e.valid
theorem cents5aaabbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S112580017c98789e.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaaaaa hw) (select vg5aaabbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaaaaa hg5aaabbaaaaaabbbbbaabaaaaa vg5aaabbaaaaaabbbbbaabaaaaa cents5aaabbaaaaaabbbbbaabaaaaa
noncomputable def r5aaabbaaaaaabbbbbaabaaaab : Panel := {r5aaabbaaaaaabbbbbaabaaaa with yl := r5aaabbaaaaaabbbbbaabaaaa.yl.mid r5aaabbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S56fcd4d881b6f474.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fcd4d881b6f474.valid
theorem cents5aaabbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S56fcd4d881b6f474.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaaaab hw) (select vg5aaabbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaaaab hg5aaabbaaaaaabbbbbaabaaaab vg5aaabbaaaaaabbbbbaabaaaab cents5aaabbaaaaaabbbbbaabaaaab
theorem g5aaabbaaaaaabbbbbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaa := cutY (region := r5aaabbaaaaaabbbbbaabaaaa) g5aaabbaaaaaabbbbbaabaaaaa g5aaabbaaaaaabbbbbaabaaaab
noncomputable def r5aaabbaaaaaabbbbbaabaaab : Panel := {r5aaabbaaaaaabbbbbaabaaa with xl := r5aaabbaaaaaabbbbbaabaaa.xl.mid r5aaabbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbaaaaaabbbbbaabaaaba : Panel := {r5aaabbaaaaaabbbbbaabaaab with yr := r5aaabbaaaaaabbbbbaabaaab.yl.mid r5aaabbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Sa9ce7a3c214589eb.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ce7a3c214589eb.valid
theorem cents5aaabbaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Sa9ce7a3c214589eb.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaaaba hw) (select vg5aaabbaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaaaba hg5aaabbaaaaaabbbbbaabaaaba vg5aaabbaaaaaabbbbbaabaaaba cents5aaabbaaaaaabbbbbaabaaaba
noncomputable def r5aaabbaaaaaabbbbbaabaaabb : Panel := {r5aaabbaaaaaabbbbbaabaaab with yl := r5aaabbaaaaaabbbbbaabaaab.yl.mid r5aaabbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S011ac68dbe5c01e2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011ac68dbe5c01e2.valid
theorem cents5aaabbaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S011ac68dbe5c01e2.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaaabb hw) (select vg5aaabbaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaaabb hg5aaabbaaaaaabbbbbaabaaabb vg5aaabbaaaaaabbbbbaabaaabb cents5aaabbaaaaaabbbbbaabaaabb
theorem g5aaabbaaaaaabbbbbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaab := cutY (region := r5aaabbaaaaaabbbbbaabaaab) g5aaabbaaaaaabbbbbaabaaaba g5aaabbaaaaaabbbbbaabaaabb
theorem g5aaabbaaaaaabbbbbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaaa := cutX (region := r5aaabbaaaaaabbbbbaabaaa) g5aaabbaaaaaabbbbbaabaaaa g5aaabbaaaaaabbbbbaabaaab
noncomputable def r5aaabbaaaaaabbbbbaabaab : Panel := {r5aaabbaaaaaabbbbbaabaa with yl := r5aaabbaaaaaabbbbbaabaa.yl.mid r5aaabbaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S3f1bf55eefa932a1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1bf55eefa932a1.valid
theorem cents5aaabbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S3f1bf55eefa932a1.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaab hw) (select vg5aaabbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaab hg5aaabbaaaaaabbbbbaabaab vg5aaabbaaaaaabbbbbaabaab cents5aaabbaaaaaabbbbbaabaab
theorem g5aaabbaaaaaabbbbbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaa := cutY (region := r5aaabbaaaaaabbbbbaabaa) g5aaabbaaaaaabbbbbaabaaa g5aaabbaaaaaabbbbbaabaab
noncomputable def r5aaabbaaaaaabbbbbaabab : Panel := {r5aaabbaaaaaabbbbbaaba with xl := r5aaabbaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbaaaaaabbbbbaababa : Panel := {r5aaabbaaaaaabbbbbaabab with yr := r5aaabbaaaaaabbbbbaabab.yl.mid r5aaabbaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaababa : SqPack.T5.Geo22.S2719db2c592915eb.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2719db2c592915eb.valid
theorem cents5aaabbaaaaaabbbbbaababa : SqPack.T5.Geo22.S2719db2c592915eb.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaababa hw) (select vg5aaabbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaababa hg5aaabbaaaaaabbbbbaababa vg5aaabbaaaaaabbbbbaababa cents5aaabbaaaaaabbbbbaababa
noncomputable def r5aaabbaaaaaabbbbbaababb : Panel := {r5aaabbaaaaaabbbbbaabab with yl := r5aaabbaaaaaabbbbbaabab.yl.mid r5aaabbaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaababb : SqPack.T5.Geo22.S9bb460bea8c16f88.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb460bea8c16f88.valid
theorem cents5aaabbaaaaaabbbbbaababb : SqPack.T5.Geo22.S9bb460bea8c16f88.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaababb hw) (select vg5aaabbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaababb hg5aaabbaaaaaabbbbbaababb vg5aaabbaaaaaabbbbbaababb cents5aaabbaaaaaabbbbbaababb
theorem g5aaabbaaaaaabbbbbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabab := cutY (region := r5aaabbaaaaaabbbbbaabab) g5aaabbaaaaaabbbbbaababa g5aaabbaaaaaabbbbbaababb
theorem g5aaabbaaaaaabbbbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaba := cutX (region := r5aaabbaaaaaabbbbbaaba) g5aaabbaaaaaabbbbbaabaa g5aaabbaaaaaabbbbbaabab
noncomputable def r5aaabbaaaaaabbbbbaabb : Panel := {r5aaabbaaaaaabbbbbaab with yl := r5aaabbaaaaaabbbbbaab.yl.mid r5aaabbaaaaaabbbbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabb : SqPack.T5.Geo22.S79a4f951f9ea9b67.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a4f951f9ea9b67.valid
theorem cents5aaabbaaaaaabbbbbaabb : SqPack.T5.Geo22.S79a4f951f9ea9b67.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabb hw) (select vg5aaabbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabb hg5aaabbaaaaaabbbbbaabb vg5aaabbaaaaaabbbbbaabb cents5aaabbaaaaaabbbbbaabb
theorem g5aaabbaaaaaabbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaab := cutY (region := r5aaabbaaaaaabbbbbaab) g5aaabbaaaaaabbbbbaaba g5aaabbaaaaaabbbbbaabb
theorem g5aaabbaaaaaabbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaa := cutX (region := r5aaabbaaaaaabbbbbaa) g5aaabbaaaaaabbbbbaaa g5aaabbaaaaaabbbbbaab
noncomputable def r5aaabbaaaaaabbbbbab : Panel := {r5aaabbaaaaaabbbbba with yl := r5aaabbaaaaaabbbbba.yl.mid r5aaabbaaaaaabbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbab : SqPack.T5.Geo22.S3d5df2928552824c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5df2928552824c.valid
theorem cents5aaabbaaaaaabbbbbab : SqPack.T5.Geo22.S3d5df2928552824c.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbab hw) (select vg5aaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbab hg5aaabbaaaaaabbbbbab vg5aaabbaaaaaabbbbbab cents5aaabbaaaaaabbbbbab
theorem g5aaabbaaaaaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbba := cutY (region := r5aaabbaaaaaabbbbba) g5aaabbaaaaaabbbbbaa g5aaabbaaaaaabbbbbab
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with xl := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbba : Panel := {r5aaabbaaaaaabbbbbb with yr := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaabbbbbba with xr := r5aaabbaaaaaabbbbbba.xl.mid r5aaabbaaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaaabbbbbbaaa : Panel := {r5aaabbaaaaaabbbbbbaa with yr := r5aaabbaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaaaaaabbbbbbaaaa : Panel := {r5aaabbaaaaaabbbbbbaaa with xr := r5aaabbaaaaaabbbbbbaaa.xl.mid r5aaabbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaabbbbbbaaaaa : Panel := {r5aaabbaaaaaabbbbbbaaaa with yr := r5aaabbaaaaaabbbbbbaaaa.yl.mid r5aaabbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S8f762221805f2c44.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f762221805f2c44.valid
theorem cents5aaabbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S8f762221805f2c44.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaaaaa hw) (select vg5aaabbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaaaaa hg5aaabbaaaaaabbbbbbaaaaa vg5aaabbaaaaaabbbbbbaaaaa cents5aaabbaaaaaabbbbbbaaaaa
noncomputable def r5aaabbaaaaaabbbbbbaaaab : Panel := {r5aaabbaaaaaabbbbbbaaaa with yl := r5aaabbaaaaaabbbbbbaaaa.yl.mid r5aaabbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Se9a78a02e9b1047f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a78a02e9b1047f.valid
theorem cents5aaabbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Se9a78a02e9b1047f.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaaaab hw) (select vg5aaabbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaaaab hg5aaabbaaaaaabbbbbbaaaab vg5aaabbaaaaaabbbbbbaaaab cents5aaabbaaaaaabbbbbbaaaab
theorem g5aaabbaaaaaabbbbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaa := cutY (region := r5aaabbaaaaaabbbbbbaaaa) g5aaabbaaaaaabbbbbbaaaaa g5aaabbaaaaaabbbbbbaaaab
noncomputable def r5aaabbaaaaaabbbbbbaaab : Panel := {r5aaabbaaaaaabbbbbbaaa with xl := r5aaabbaaaaaabbbbbbaaa.xl.mid r5aaabbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbaaaaaabbbbbbaaaba : Panel := {r5aaabbaaaaaabbbbbbaaab with yr := r5aaabbaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sc4026e60e852b2e5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4026e60e852b2e5.valid
theorem cents5aaabbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sc4026e60e852b2e5.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaaaba hw) (select vg5aaabbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaaaba hg5aaabbaaaaaabbbbbbaaaba vg5aaabbaaaaaabbbbbbaaaba cents5aaabbaaaaaabbbbbbaaaba
noncomputable def r5aaabbaaaaaabbbbbbaaabb : Panel := {r5aaabbaaaaaabbbbbbaaab with yl := r5aaabbaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7626ac181d63bda8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7626ac181d63bda8.valid
theorem cents5aaabbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7626ac181d63bda8.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaaabb hw) (select vg5aaabbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaaabb hg5aaabbaaaaaabbbbbbaaabb vg5aaabbaaaaaabbbbbbaaabb cents5aaabbaaaaaabbbbbbaaabb
theorem g5aaabbaaaaaabbbbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaab := cutY (region := r5aaabbaaaaaabbbbbbaaab) g5aaabbaaaaaabbbbbbaaaba g5aaabbaaaaaabbbbbbaaabb
theorem g5aaabbaaaaaabbbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaaa := cutX (region := r5aaabbaaaaaabbbbbbaaa) g5aaabbaaaaaabbbbbbaaaa g5aaabbaaaaaabbbbbbaaab
noncomputable def r5aaabbaaaaaabbbbbbaab : Panel := {r5aaabbaaaaaabbbbbbaa with yl := r5aaabbaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaab : SqPack.T5.Geo22.S1b242de1c700d5ab.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b242de1c700d5ab.valid
theorem cents5aaabbaaaaaabbbbbbaab : SqPack.T5.Geo22.S1b242de1c700d5ab.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbaab hw) (select vg5aaabbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaab hg5aaabbaaaaaabbbbbbaab vg5aaabbaaaaaabbbbbbaab cents5aaabbaaaaaabbbbbbaab
theorem g5aaabbaaaaaabbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa := cutY (region := r5aaabbaaaaaabbbbbbaa) g5aaabbaaaaaabbbbbbaaa g5aaabbaaaaaabbbbbbaab
noncomputable def r5aaabbaaaaaabbbbbbab : Panel := {r5aaabbaaaaaabbbbbba with xl := r5aaabbaaaaaabbbbbba.xl.mid r5aaabbaaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaaabbbbbbaba : Panel := {r5aaabbaaaaaabbbbbbab with yr := r5aaabbaaaaaabbbbbbab.yl.mid r5aaabbaaaaaabbbbbbab.yr}
noncomputable def r5aaabbaaaaaabbbbbbabaa : Panel := {r5aaabbaaaaaabbbbbbaba with xr := r5aaabbaaaaaabbbbbbaba.xl.mid r5aaabbaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbaaaaaabbbbbbabaaa : Panel := {r5aaabbaaaaaabbbbbbabaa with yr := r5aaabbaaaaaabbbbbbabaa.yl.mid r5aaabbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sf950a682f2f56fb9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf950a682f2f56fb9.valid
theorem cents5aaabbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sf950a682f2f56fb9.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabaaa hw) (select vg5aaabbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabaaa hg5aaabbaaaaaabbbbbbabaaa vg5aaabbaaaaaabbbbbbabaaa cents5aaabbaaaaaabbbbbbabaaa
noncomputable def r5aaabbaaaaaabbbbbbabaab : Panel := {r5aaabbaaaaaabbbbbbabaa with yl := r5aaabbaaaaaabbbbbbabaa.yl.mid r5aaabbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sa2d901e2c7321145.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d901e2c7321145.valid
theorem cents5aaabbaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sa2d901e2c7321145.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabaab hw) (select vg5aaabbaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabaab hg5aaabbaaaaaabbbbbbabaab vg5aaabbaaaaaabbbbbbabaab cents5aaabbaaaaaabbbbbbabaab
theorem g5aaabbaaaaaabbbbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabaa := cutY (region := r5aaabbaaaaaabbbbbbabaa) g5aaabbaaaaaabbbbbbabaaa g5aaabbaaaaaabbbbbbabaab
noncomputable def r5aaabbaaaaaabbbbbbabab : Panel := {r5aaabbaaaaaabbbbbbaba with xl := r5aaabbaaaaaabbbbbbaba.xl.mid r5aaabbaaaaaabbbbbbaba.xr}
noncomputable def r5aaabbaaaaaabbbbbbababa : Panel := {r5aaabbaaaaaabbbbbbabab with yr := r5aaabbaaaaaabbbbbbabab.yl.mid r5aaabbaaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababa : SqPack.T5.Geo22.S2e92f05234f70c78.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e92f05234f70c78.valid
theorem cents5aaabbaaaaaabbbbbbababa : SqPack.T5.Geo22.S2e92f05234f70c78.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababa hw) (select vg5aaabbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababa hg5aaabbaaaaaabbbbbbababa vg5aaabbaaaaaabbbbbbababa cents5aaabbaaaaaabbbbbbababa
noncomputable def r5aaabbaaaaaabbbbbbababb : Panel := {r5aaabbaaaaaabbbbbbabab with yl := r5aaabbaaaaaabbbbbbabab.yl.mid r5aaabbaaaaaabbbbbbabab.yr}
noncomputable def r5aaabbaaaaaabbbbbbababba : Panel := {r5aaabbaaaaaabbbbbbababb with xr := r5aaabbaaaaaabbbbbbababb.xl.mid r5aaabbaaaaaabbbbbbababb.xr}
noncomputable def r5aaabbaaaaaabbbbbbababbaa : Panel := {r5aaabbaaaaaabbbbbbababba with yr := r5aaabbaaaaaabbbbbbababba.yl.mid r5aaabbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sd9dc506592cf6b4e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dc506592cf6b4e.valid
theorem cents5aaabbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sd9dc506592cf6b4e.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababbaa hw) (select vg5aaabbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababbaa hg5aaabbaaaaaabbbbbbababbaa vg5aaabbaaaaaabbbbbbababbaa cents5aaabbaaaaaabbbbbbababbaa
noncomputable def r5aaabbaaaaaabbbbbbababbab : Panel := {r5aaabbaaaaaabbbbbbababba with yl := r5aaabbaaaaaabbbbbbababba.yl.mid r5aaabbaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S678f9418033f0097.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678f9418033f0097.valid
theorem cents5aaabbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S678f9418033f0097.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababbab hw) (select vg5aaabbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababbab hg5aaabbaaaaaabbbbbbababbab vg5aaabbaaaaaabbbbbbababbab cents5aaabbaaaaaabbbbbbababbab
theorem g5aaabbaaaaaabbbbbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababba := cutY (region := r5aaabbaaaaaabbbbbbababba) g5aaabbaaaaaabbbbbbababbaa g5aaabbaaaaaabbbbbbababbab
noncomputable def r5aaabbaaaaaabbbbbbababbb : Panel := {r5aaabbaaaaaabbbbbbababb with xl := r5aaabbaaaaaabbbbbbababb.xl.mid r5aaabbaaaaaabbbbbbababb.xr}
noncomputable def hg5aaabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbababbb : SqPack.T5.Geo22.S18b5527805de6aba.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b5527805de6aba.valid
theorem cents5aaabbaaaaaabbbbbbababbb : SqPack.T5.Geo22.S18b5527805de6aba.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbababbb hw) (select vg5aaabbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbababbb hg5aaabbaaaaaabbbbbbababbb vg5aaabbaaaaaabbbbbbababbb cents5aaabbaaaaaabbbbbbababbb
theorem g5aaabbaaaaaabbbbbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbababb := cutX (region := r5aaabbaaaaaabbbbbbababb) g5aaabbaaaaaabbbbbbababba g5aaabbaaaaaabbbbbbababbb
theorem g5aaabbaaaaaabbbbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabab := cutY (region := r5aaabbaaaaaabbbbbbabab) g5aaabbaaaaaabbbbbbababa g5aaabbaaaaaabbbbbbababb
theorem g5aaabbaaaaaabbbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaba := cutX (region := r5aaabbaaaaaabbbbbbaba) g5aaabbaaaaaabbbbbbabaa g5aaabbaaaaaabbbbbbabab
noncomputable def r5aaabbaaaaaabbbbbbabb : Panel := {r5aaabbaaaaaabbbbbbab with yl := r5aaabbaaaaaabbbbbbab.yl.mid r5aaabbaaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabb : SqPack.T5.Geo22.S57425dd3d92aca98.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57425dd3d92aca98.valid
theorem cents5aaabbaaaaaabbbbbbabb : SqPack.T5.Geo22.S57425dd3d92aca98.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbabb hw) (select vg5aaabbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabb hg5aaabbaaaaaabbbbbbabb vg5aaabbaaaaaabbbbbbabb cents5aaabbaaaaaabbbbbbabb
theorem g5aaabbaaaaaabbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab := cutY (region := r5aaabbaaaaaabbbbbbab) g5aaabbaaaaaabbbbbbaba g5aaabbaaaaaabbbbbbabb
theorem g5aaabbaaaaaabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbba := cutX (region := r5aaabbaaaaaabbbbbba) g5aaabbaaaaaabbbbbbaa g5aaabbaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbb : Panel := {r5aaabbaaaaaabbbbbb with yl := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbb : SqPack.T5.Geo22.Sa01f41a86be468c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01f41a86be468c7.valid
theorem cents5aaabbaaaaaabbbbbbb : SqPack.T5.Geo22.Sa01f41a86be468c7.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbbb hw) (select vg5aaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbb hg5aaabbaaaaaabbbbbbb vg5aaabbaaaaaabbbbbbb cents5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbb := cutY (region := r5aaabbaaaaaabbbbbb) g5aaabbaaaaaabbbbbba g5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbb := cutX (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
#print axioms g5aaabbaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
