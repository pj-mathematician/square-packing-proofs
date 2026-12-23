import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02343
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Geo22.S7a6894451ee529c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6894451ee529c4.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Geo22.S7a6894451ee529c4.fees.pass 5 14 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def r5ababbaaaaaabbbaaa : Panel := {r5ababbaaaaaabbbaa with xr := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaabbbaaaa : Panel := {r5ababbaaaaaabbbaaa with yr := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaaa : SqPack.T5.Geo22.Sc4a62c2b2f318c9f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a62c2b2f318c9f.valid
theorem cents5ababbaaaaaabbbaaaa : SqPack.T5.Geo22.Sc4a62c2b2f318c9f.fees.pass 5 14 (select hg5ababbaaaaaabbbaaaa hw) (select vg5ababbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaaa hg5ababbaaaaaabbbaaaa vg5ababbaaaaaabbbaaaa cents5ababbaaaaaabbbaaaa
noncomputable def r5ababbaaaaaabbbaaab : Panel := {r5ababbaaaaaabbbaaa with yl := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaaabbbaaaba : Panel := {r5ababbaaaaaabbbaaab with xr := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaaabbbaaabaa : Panel := {r5ababbaaaaaabbbaaaba with yr := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb8b3fa0db2d79eed.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b3fa0db2d79eed.valid
theorem cents5ababbaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb8b3fa0db2d79eed.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabaa hw) (select vg5ababbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabaa hg5ababbaaaaaabbbaaabaa vg5ababbaaaaaabbbaaabaa cents5ababbaaaaaabbbaaabaa
noncomputable def r5ababbaaaaaabbbaaabab : Panel := {r5ababbaaaaaabbbaaaba with yl := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def r5ababbaaaaaabbbaaababa : Panel := {r5ababbaaaaaabbbaaabab with xr := r5ababbaaaaaabbbaaabab.xl.mid r5ababbaaaaaabbbaaabab.xr}
noncomputable def r5ababbaaaaaabbbaaababaa : Panel := {r5ababbaaaaaabbbaaababa with yr := r5ababbaaaaaabbbaaababa.yl.mid r5ababbaaaaaabbbaaababa.yr}
noncomputable def r5ababbaaaaaabbbaaababaaa : Panel := {r5ababbaaaaaabbbaaababaa with xr := r5ababbaaaaaabbbaaababaa.xl.mid r5ababbaaaaaabbbaaababaa.xr}
noncomputable def r5ababbaaaaaabbbaaababaaaa : Panel := {r5ababbaaaaaabbbaaababaaa with yr := r5ababbaaaaaabbbaaababaaa.yl.mid r5ababbaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S01841cf447025234.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01841cf447025234.valid
theorem cents5ababbaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S01841cf447025234.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaaaa hw) (select vg5ababbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaaaa hg5ababbaaaaaabbbaaababaaaa vg5ababbaaaaaabbbaaababaaaa cents5ababbaaaaaabbbaaababaaaa
noncomputable def r5ababbaaaaaabbbaaababaaab : Panel := {r5ababbaaaaaabbbaaababaaa with yl := r5ababbaaaaaabbbaaababaaa.yl.mid r5ababbaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sbcf81965b92d6f39.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf81965b92d6f39.valid
theorem cents5ababbaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sbcf81965b92d6f39.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaaab hw) (select vg5ababbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaaab hg5ababbaaaaaabbbaaababaaab vg5ababbaaaaaabbbaaababaaab cents5ababbaaaaaabbbaaababaaab
theorem g5ababbaaaaaabbbaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaa := cutY (region := r5ababbaaaaaabbbaaababaaa) g5ababbaaaaaabbbaaababaaaa g5ababbaaaaaabbbaaababaaab
noncomputable def r5ababbaaaaaabbbaaababaab : Panel := {r5ababbaaaaaabbbaaababaa with xl := r5ababbaaaaaabbbaaababaa.xl.mid r5ababbaaaaaabbbaaababaa.xr}
noncomputable def hg5ababbaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaab : SqPack.T5.Geo22.Sf4f6be32a8616de8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f6be32a8616de8.valid
theorem cents5ababbaaaaaabbbaaababaab : SqPack.T5.Geo22.Sf4f6be32a8616de8.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaab hw) (select vg5ababbaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaab hg5ababbaaaaaabbbaaababaab vg5ababbaaaaaabbbaaababaab cents5ababbaaaaaabbbaaababaab
theorem g5ababbaaaaaabbbaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaa := cutX (region := r5ababbaaaaaabbbaaababaa) g5ababbaaaaaabbbaaababaaa g5ababbaaaaaabbbaaababaab
noncomputable def r5ababbaaaaaabbbaaababab : Panel := {r5ababbaaaaaabbbaaababa with yl := r5ababbaaaaaabbbaaababa.yl.mid r5ababbaaaaaabbbaaababa.yr}
noncomputable def hg5ababbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababab : SqPack.T5.Geo22.Sdfbac5eda16e1f00.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbac5eda16e1f00.valid
theorem cents5ababbaaaaaabbbaaababab : SqPack.T5.Geo22.Sdfbac5eda16e1f00.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababab hw) (select vg5ababbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababab hg5ababbaaaaaabbbaaababab vg5ababbaaaaaabbbaaababab cents5ababbaaaaaabbbaaababab
theorem g5ababbaaaaaabbbaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababa := cutY (region := r5ababbaaaaaabbbaaababa) g5ababbaaaaaabbbaaababaa g5ababbaaaaaabbbaaababab
noncomputable def r5ababbaaaaaabbbaaababb : Panel := {r5ababbaaaaaabbbaaabab with xl := r5ababbaaaaaabbbaaabab.xl.mid r5ababbaaaaaabbbaaabab.xr}
noncomputable def r5ababbaaaaaabbbaaababba : Panel := {r5ababbaaaaaabbbaaababb with yr := r5ababbaaaaaabbbaaababb.yl.mid r5ababbaaaaaabbbaaababb.yr}
noncomputable def hg5ababbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababba : SqPack.T5.Geo22.S276d02a634c0315c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276d02a634c0315c.valid
theorem cents5ababbaaaaaabbbaaababba : SqPack.T5.Geo22.S276d02a634c0315c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababba hw) (select vg5ababbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababba hg5ababbaaaaaabbbaaababba vg5ababbaaaaaabbbaaababba cents5ababbaaaaaabbbaaababba
noncomputable def r5ababbaaaaaabbbaaababbb : Panel := {r5ababbaaaaaabbbaaababb with yl := r5ababbaaaaaabbbaaababb.yl.mid r5ababbaaaaaabbbaaababb.yr}
noncomputable def hg5ababbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sf7681d17c3c1c45d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7681d17c3c1c45d.valid
theorem cents5ababbaaaaaabbbaaababbb : SqPack.T5.Geo22.Sf7681d17c3c1c45d.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababbb hw) (select vg5ababbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababbb hg5ababbaaaaaabbbaaababbb vg5ababbaaaaaabbbaaababbb cents5ababbaaaaaabbbaaababbb
theorem g5ababbaaaaaabbbaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababb := cutY (region := r5ababbaaaaaabbbaaababb) g5ababbaaaaaabbbaaababba g5ababbaaaaaabbbaaababbb
theorem g5ababbaaaaaabbbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabab := cutX (region := r5ababbaaaaaabbbaaabab) g5ababbaaaaaabbbaaababa g5ababbaaaaaabbbaaababb
theorem g5ababbaaaaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaaba := cutY (region := r5ababbaaaaaabbbaaaba) g5ababbaaaaaabbbaaabaa g5ababbaaaaaabbbaaabab
noncomputable def r5ababbaaaaaabbbaaabb : Panel := {r5ababbaaaaaabbbaaab with xl := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaaabbbaaabba : Panel := {r5ababbaaaaaabbbaaabb with yr := r5ababbaaaaaabbbaaabb.yl.mid r5ababbaaaaaabbbaaabb.yr}
noncomputable def hg5ababbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabba : SqPack.T5.Geo22.S3bbd8d5e31e12cfd.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbd8d5e31e12cfd.valid
theorem cents5ababbaaaaaabbbaaabba : SqPack.T5.Geo22.S3bbd8d5e31e12cfd.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabba hw) (select vg5ababbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabba hg5ababbaaaaaabbbaaabba vg5ababbaaaaaabbbaaabba cents5ababbaaaaaabbbaaabba
noncomputable def r5ababbaaaaaabbbaaabbb : Panel := {r5ababbaaaaaabbbaaabb with yl := r5ababbaaaaaabbbaaabb.yl.mid r5ababbaaaaaabbbaaabb.yr}
noncomputable def r5ababbaaaaaabbbaaabbba : Panel := {r5ababbaaaaaabbbaaabbb with xr := r5ababbaaaaaabbbaaabbb.xl.mid r5ababbaaaaaabbbaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaaabbbaa : Panel := {r5ababbaaaaaabbbaaabbba with yr := r5ababbaaaaaabbbaaabbba.yl.mid r5ababbaaaaaabbbaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S1c7b5f03ef58713c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7b5f03ef58713c.valid
theorem cents5ababbaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S1c7b5f03ef58713c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbaa hw) (select vg5ababbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbaa hg5ababbaaaaaabbbaaabbbaa vg5ababbaaaaaabbbaaabbbaa cents5ababbaaaaaabbbaaabbbaa
noncomputable def r5ababbaaaaaabbbaaabbbab : Panel := {r5ababbaaaaaabbbaaabbba with yl := r5ababbaaaaaabbbaaabbba.yl.mid r5ababbaaaaaabbbaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sa87afd9c70fe0bfe.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87afd9c70fe0bfe.valid
theorem cents5ababbaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sa87afd9c70fe0bfe.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbab hw) (select vg5ababbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbab hg5ababbaaaaaabbbaaabbbab vg5ababbaaaaaabbbaaabbbab cents5ababbaaaaaabbbaaabbbab
theorem g5ababbaaaaaabbbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbba := cutY (region := r5ababbaaaaaabbbaaabbba) g5ababbaaaaaabbbaaabbbaa g5ababbaaaaaabbbaaabbbab
noncomputable def r5ababbaaaaaabbbaaabbbb : Panel := {r5ababbaaaaaabbbaaabbb with xl := r5ababbaaaaaabbbaaabbb.xl.mid r5ababbaaaaaabbbaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaaabbbba : Panel := {r5ababbaaaaaabbbaaabbbb with yr := r5ababbaaaaaabbbaaabbbb.yl.mid r5ababbaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se837c3ac2703310e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se837c3ac2703310e.valid
theorem cents5ababbaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se837c3ac2703310e.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbba hw) (select vg5ababbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbba hg5ababbaaaaaabbbaaabbbba vg5ababbaaaaaabbbaaabbbba cents5ababbaaaaaabbbaaabbbba
noncomputable def r5ababbaaaaaabbbaaabbbbb : Panel := {r5ababbaaaaaabbbaaabbbb with yl := r5ababbaaaaaabbbaaabbbb.yl.mid r5ababbaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Se6b9d7892390cb0c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b9d7892390cb0c.valid
theorem cents5ababbaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Se6b9d7892390cb0c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbbb hw) (select vg5ababbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbbb hg5ababbaaaaaabbbaaabbbbb vg5ababbaaaaaabbbaaabbbbb cents5ababbaaaaaabbbaaabbbbb
theorem g5ababbaaaaaabbbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbb := cutY (region := r5ababbaaaaaabbbaaabbbb) g5ababbaaaaaabbbaaabbbba g5ababbaaaaaabbbaaabbbbb
theorem g5ababbaaaaaabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbb := cutX (region := r5ababbaaaaaabbbaaabbb) g5ababbaaaaaabbbaaabbba g5ababbaaaaaabbbaaabbbb
theorem g5ababbaaaaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabb := cutY (region := r5ababbaaaaaabbbaaabb) g5ababbaaaaaabbbaaabba g5ababbaaaaaabbbaaabbb
theorem g5ababbaaaaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaab := cutX (region := r5ababbaaaaaabbbaaab) g5ababbaaaaaabbbaaaba g5ababbaaaaaabbbaaabb
theorem g5ababbaaaaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaa := cutY (region := r5ababbaaaaaabbbaaa) g5ababbaaaaaabbbaaaa g5ababbaaaaaabbbaaab
noncomputable def r5ababbaaaaaabbbaab : Panel := {r5ababbaaaaaabbbaa with xl := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaabbbaaba : Panel := {r5ababbaaaaaabbbaab with yr := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def hg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaba : SqPack.T5.Geo22.S2e199aa160086762.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e199aa160086762.valid
theorem cents5ababbaaaaaabbbaaba : SqPack.T5.Geo22.S2e199aa160086762.fees.pass 5 14 (select hg5ababbaaaaaabbbaaba hw) (select vg5ababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaba hg5ababbaaaaaabbbaaba vg5ababbaaaaaabbbaaba cents5ababbaaaaaabbbaaba
noncomputable def r5ababbaaaaaabbbaabb : Panel := {r5ababbaaaaaabbbaab with yl := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def r5ababbaaaaaabbbaabba : Panel := {r5ababbaaaaaabbbaabb with xr := r5ababbaaaaaabbbaabb.xl.mid r5ababbaaaaaabbbaabb.xr}
noncomputable def r5ababbaaaaaabbbaabbaa : Panel := {r5ababbaaaaaabbbaabba with yr := r5ababbaaaaaabbbaabba.yl.mid r5ababbaaaaaabbbaabba.yr}
noncomputable def hg5ababbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbaa : SqPack.T5.Geo22.Sde07fb2b88480982.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde07fb2b88480982.valid
theorem cents5ababbaaaaaabbbaabbaa : SqPack.T5.Geo22.Sde07fb2b88480982.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbaa hw) (select vg5ababbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbaa hg5ababbaaaaaabbbaabbaa vg5ababbaaaaaabbbaabbaa cents5ababbaaaaaabbbaabbaa
noncomputable def r5ababbaaaaaabbbaabbab : Panel := {r5ababbaaaaaabbbaabba with yl := r5ababbaaaaaabbbaabba.yl.mid r5ababbaaaaaabbbaabba.yr}
noncomputable def r5ababbaaaaaabbbaabbaba : Panel := {r5ababbaaaaaabbbaabbab with xr := r5ababbaaaaaabbbaabbab.xl.mid r5ababbaaaaaabbbaabbab.xr}
noncomputable def r5ababbaaaaaabbbaabbabaa : Panel := {r5ababbaaaaaabbbaabbaba with yr := r5ababbaaaaaabbbaabbaba.yl.mid r5ababbaaaaaabbbaabbaba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sbed2866fdcfa4957.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed2866fdcfa4957.valid
theorem cents5ababbaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sbed2866fdcfa4957.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabaa hw) (select vg5ababbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabaa hg5ababbaaaaaabbbaabbabaa vg5ababbaaaaaabbbaabbabaa cents5ababbaaaaaabbbaabbabaa
noncomputable def r5ababbaaaaaabbbaabbabab : Panel := {r5ababbaaaaaabbbaabbaba with yl := r5ababbaaaaaabbbaabbaba.yl.mid r5ababbaaaaaabbbaabbaba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabab : SqPack.T5.Geo22.Se5d337f5b3af5b61.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d337f5b3af5b61.valid
theorem cents5ababbaaaaaabbbaabbabab : SqPack.T5.Geo22.Se5d337f5b3af5b61.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabab hw) (select vg5ababbaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabab hg5ababbaaaaaabbbaabbabab vg5ababbaaaaaabbbaabbabab cents5ababbaaaaaabbbaabbabab
theorem g5ababbaaaaaabbbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbaba := cutY (region := r5ababbaaaaaabbbaabbaba) g5ababbaaaaaabbbaabbabaa g5ababbaaaaaabbbaabbabab
noncomputable def r5ababbaaaaaabbbaabbabb : Panel := {r5ababbaaaaaabbbaabbab with xl := r5ababbaaaaaabbbaabbab.xl.mid r5ababbaaaaaabbbaabbab.xr}
noncomputable def r5ababbaaaaaabbbaabbabba : Panel := {r5ababbaaaaaabbbaabbabb with yr := r5ababbaaaaaabbbaabbabb.yl.mid r5ababbaaaaaabbbaabbabb.yr}
noncomputable def hg5ababbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabba : SqPack.T5.Geo22.S9594790128b4e93f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9594790128b4e93f.valid
theorem cents5ababbaaaaaabbbaabbabba : SqPack.T5.Geo22.S9594790128b4e93f.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabba hw) (select vg5ababbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabba hg5ababbaaaaaabbbaabbabba vg5ababbaaaaaabbbaabbabba cents5ababbaaaaaabbbaabbabba
noncomputable def r5ababbaaaaaabbbaabbabbb : Panel := {r5ababbaaaaaabbbaabbabb with yl := r5ababbaaaaaabbbaabbabb.yl.mid r5ababbaaaaaabbbaabbabb.yr}
noncomputable def r5ababbaaaaaabbbaabbabbba : Panel := {r5ababbaaaaaabbbaabbabbb with xr := r5ababbaaaaaabbbaabbabbb.xl.mid r5ababbaaaaaabbbaabbabbb.xr}
noncomputable def r5ababbaaaaaabbbaabbabbbaa : Panel := {r5ababbaaaaaabbbaabbabbba with yr := r5ababbaaaaaabbbaabbabbba.yl.mid r5ababbaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2cdad25b7130e70d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdad25b7130e70d.valid
theorem cents5ababbaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2cdad25b7130e70d.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbaa hw) (select vg5ababbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbaa hg5ababbaaaaaabbbaabbabbbaa vg5ababbaaaaaabbbaabbabbbaa cents5ababbaaaaaabbbaabbabbbaa
noncomputable def r5ababbaaaaaabbbaabbabbbab : Panel := {r5ababbaaaaaabbbaabbabbba with yl := r5ababbaaaaaabbbaabbabbba.yl.mid r5ababbaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S8f53c0a8323d67b1.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f53c0a8323d67b1.valid
theorem cents5ababbaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S8f53c0a8323d67b1.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbab hw) (select vg5ababbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbab hg5ababbaaaaaabbbaabbabbbab vg5ababbaaaaaabbbaabbabbbab cents5ababbaaaaaabbbaabbabbbab
theorem g5ababbaaaaaabbbaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbba := cutY (region := r5ababbaaaaaabbbaabbabbba) g5ababbaaaaaabbbaabbabbbaa g5ababbaaaaaabbbaabbabbbab
noncomputable def r5ababbaaaaaabbbaabbabbbb : Panel := {r5ababbaaaaaabbbaabbabbb with xl := r5ababbaaaaaabbbaabbabbb.xl.mid r5ababbaaaaaabbbaabbabbb.xr}
noncomputable def hg5ababbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sc7752278c677c95e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7752278c677c95e.valid
theorem cents5ababbaaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sc7752278c677c95e.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbb hw) (select vg5ababbaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbb hg5ababbaaaaaabbbaabbabbbb vg5ababbaaaaaabbbaabbabbbb cents5ababbaaaaaabbbaabbabbbb
theorem g5ababbaaaaaabbbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbb := cutX (region := r5ababbaaaaaabbbaabbabbb) g5ababbaaaaaabbbaabbabbba g5ababbaaaaaabbbaabbabbbb
theorem g5ababbaaaaaabbbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabb := cutY (region := r5ababbaaaaaabbbaabbabb) g5ababbaaaaaabbbaabbabba g5ababbaaaaaabbbaabbabbb
theorem g5ababbaaaaaabbbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbab := cutX (region := r5ababbaaaaaabbbaabbab) g5ababbaaaaaabbbaabbaba g5ababbaaaaaabbbaabbabb
theorem g5ababbaaaaaabbbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabba := cutY (region := r5ababbaaaaaabbbaabba) g5ababbaaaaaabbbaabbaa g5ababbaaaaaabbbaabbab
noncomputable def r5ababbaaaaaabbbaabbb : Panel := {r5ababbaaaaaabbbaabb with xl := r5ababbaaaaaabbbaabb.xl.mid r5ababbaaaaaabbbaabb.xr}
noncomputable def hg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbb : SqPack.T5.Geo22.S1ec16ffbce120bfc.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec16ffbce120bfc.valid
theorem cents5ababbaaaaaabbbaabbb : SqPack.T5.Geo22.S1ec16ffbce120bfc.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbb hw) (select vg5ababbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbb hg5ababbaaaaaabbbaabbb vg5ababbaaaaaabbbaabbb cents5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabb := cutX (region := r5ababbaaaaaabbbaabb) g5ababbaaaaaabbbaabba g5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaab := cutY (region := r5ababbaaaaaabbbaab) g5ababbaaaaaabbbaaba g5ababbaaaaaabbbaabb
theorem g5ababbaaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaa := cutX (region := r5ababbaaaaaabbbaa) g5ababbaaaaaabbbaaa g5ababbaaaaaabbbaab
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Geo22.S58b616c922b94204.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b616c922b94204.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Geo22.S58b616c922b94204.fees.pass 5 14 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Geo22.Sb19fe46bcb475cb6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19fe46bcb475cb6.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Geo22.Sb19fe46bcb475cb6.fees.pass 5 14 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaabbbbba : Panel := {r5ababbaaaaaabbbbb with xr := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbaa : Panel := {r5ababbaaaaaabbbbba with yr := r5ababbaaaaaabbbbba.yl.mid r5ababbaaaaaabbbbba.yr}
noncomputable def r5ababbaaaaaabbbbbaaa : Panel := {r5ababbaaaaaabbbbbaa with xr := r5ababbaaaaaabbbbbaa.xl.mid r5ababbaaaaaabbbbbaa.xr}
noncomputable def hg5ababbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaa : SqPack.T5.Geo22.S06422facc20194de.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06422facc20194de.valid
theorem cents5ababbaaaaaabbbbbaaa : SqPack.T5.Geo22.S06422facc20194de.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaa hw) (select vg5ababbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaa hg5ababbaaaaaabbbbbaaa vg5ababbaaaaaabbbbbaaa cents5ababbaaaaaabbbbbaaa
noncomputable def r5ababbaaaaaabbbbbaab : Panel := {r5ababbaaaaaabbbbbaa with xl := r5ababbaaaaaabbbbbaa.xl.mid r5ababbaaaaaabbbbbaa.xr}
noncomputable def r5ababbaaaaaabbbbbaaba : Panel := {r5ababbaaaaaabbbbbaab with yr := r5ababbaaaaaabbbbbaab.yl.mid r5ababbaaaaaabbbbbaab.yr}
noncomputable def r5ababbaaaaaabbbbbaabaa : Panel := {r5ababbaaaaaabbbbbaaba with xr := r5ababbaaaaaabbbbbaaba.xl.mid r5ababbaaaaaabbbbbaaba.xr}
noncomputable def r5ababbaaaaaabbbbbaabaaa : Panel := {r5ababbaaaaaabbbbbaabaa with yr := r5ababbaaaaaabbbbbaabaa.yl.mid r5ababbaaaaaabbbbbaabaa.yr}
noncomputable def r5ababbaaaaaabbbbbaabaaaa : Panel := {r5ababbaaaaaabbbbbaabaaa with xr := r5ababbaaaaaabbbbbaabaaa.xl.mid r5ababbaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbaaaaaabbbbbaabaaaaa : Panel := {r5ababbaaaaaabbbbbaabaaaa with yr := r5ababbaaaaaabbbbbaabaaaa.yl.mid r5ababbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S07616ba4776bfd78.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07616ba4776bfd78.valid
theorem cents5ababbaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S07616ba4776bfd78.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaaaa hw) (select vg5ababbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaaaa hg5ababbaaaaaabbbbbaabaaaaa vg5ababbaaaaaabbbbbaabaaaaa cents5ababbaaaaaabbbbbaabaaaaa
noncomputable def r5ababbaaaaaabbbbbaabaaaab : Panel := {r5ababbaaaaaabbbbbaabaaaa with yl := r5ababbaaaaaabbbbbaabaaaa.yl.mid r5ababbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sbd45e1aeda182763.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd45e1aeda182763.valid
theorem cents5ababbaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sbd45e1aeda182763.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaaab hw) (select vg5ababbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaaab hg5ababbaaaaaabbbbbaabaaaab vg5ababbaaaaaabbbbbaabaaaab cents5ababbaaaaaabbbbbaabaaaab
theorem g5ababbaaaaaabbbbbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaa := cutY (region := r5ababbaaaaaabbbbbaabaaaa) g5ababbaaaaaabbbbbaabaaaaa g5ababbaaaaaabbbbbaabaaaab
noncomputable def r5ababbaaaaaabbbbbaabaaab : Panel := {r5ababbaaaaaabbbbbaabaaa with xl := r5ababbaaaaaabbbbbaabaaa.xl.mid r5ababbaaaaaabbbbbaabaaa.xr}
noncomputable def hg5ababbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sa3d554cd6514367b.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d554cd6514367b.valid
theorem cents5ababbaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sa3d554cd6514367b.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaab hw) (select vg5ababbaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaab hg5ababbaaaaaabbbbbaabaaab vg5ababbaaaaaabbbbbaabaaab cents5ababbaaaaaabbbbbaabaaab
theorem g5ababbaaaaaabbbbbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaa := cutX (region := r5ababbaaaaaabbbbbaabaaa) g5ababbaaaaaabbbbbaabaaaa g5ababbaaaaaabbbbbaabaaab
noncomputable def r5ababbaaaaaabbbbbaabaab : Panel := {r5ababbaaaaaabbbbbaabaa with yl := r5ababbaaaaaabbbbbaabaa.yl.mid r5ababbaaaaaabbbbbaabaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S4fa216f46cd2b329.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa216f46cd2b329.valid
theorem cents5ababbaaaaaabbbbbaabaab : SqPack.T5.Geo22.S4fa216f46cd2b329.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaab hw) (select vg5ababbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaab hg5ababbaaaaaabbbbbaabaab vg5ababbaaaaaabbbbbaabaab cents5ababbaaaaaabbbbbaabaab
theorem g5ababbaaaaaabbbbbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaa := cutY (region := r5ababbaaaaaabbbbbaabaa) g5ababbaaaaaabbbbbaabaaa g5ababbaaaaaabbbbbaabaab
noncomputable def r5ababbaaaaaabbbbbaabab : Panel := {r5ababbaaaaaabbbbbaaba with xl := r5ababbaaaaaabbbbbaaba.xl.mid r5ababbaaaaaabbbbbaaba.xr}
noncomputable def r5ababbaaaaaabbbbbaababa : Panel := {r5ababbaaaaaabbbbbaabab with yr := r5ababbaaaaaabbbbbaabab.yl.mid r5ababbaaaaaabbbbbaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaababa : SqPack.T5.Geo22.S8e040376dcfa95aa.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e040376dcfa95aa.valid
theorem cents5ababbaaaaaabbbbbaababa : SqPack.T5.Geo22.S8e040376dcfa95aa.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaababa hw) (select vg5ababbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaababa hg5ababbaaaaaabbbbbaababa vg5ababbaaaaaabbbbbaababa cents5ababbaaaaaabbbbbaababa
noncomputable def r5ababbaaaaaabbbbbaababb : Panel := {r5ababbaaaaaabbbbbaabab with yl := r5ababbaaaaaabbbbbaabab.yl.mid r5ababbaaaaaabbbbbaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaababb : SqPack.T5.Geo22.Sf28417e9c8e552b8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28417e9c8e552b8.valid
theorem cents5ababbaaaaaabbbbbaababb : SqPack.T5.Geo22.Sf28417e9c8e552b8.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaababb hw) (select vg5ababbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaababb hg5ababbaaaaaabbbbbaababb vg5ababbaaaaaabbbbbaababb cents5ababbaaaaaabbbbbaababb
theorem g5ababbaaaaaabbbbbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabab := cutY (region := r5ababbaaaaaabbbbbaabab) g5ababbaaaaaabbbbbaababa g5ababbaaaaaabbbbbaababb
theorem g5ababbaaaaaabbbbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaba := cutX (region := r5ababbaaaaaabbbbbaaba) g5ababbaaaaaabbbbbaabaa g5ababbaaaaaabbbbbaabab
noncomputable def r5ababbaaaaaabbbbbaabb : Panel := {r5ababbaaaaaabbbbbaab with yl := r5ababbaaaaaabbbbbaab.yl.mid r5ababbaaaaaabbbbbaab.yr}
noncomputable def hg5ababbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabb : SqPack.T5.Geo22.Sa8c4f9a95d62db60.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c4f9a95d62db60.valid
theorem cents5ababbaaaaaabbbbbaabb : SqPack.T5.Geo22.Sa8c4f9a95d62db60.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabb hw) (select vg5ababbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabb hg5ababbaaaaaabbbbbaabb vg5ababbaaaaaabbbbbaabb cents5ababbaaaaaabbbbbaabb
theorem g5ababbaaaaaabbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaab := cutY (region := r5ababbaaaaaabbbbbaab) g5ababbaaaaaabbbbbaaba g5ababbaaaaaabbbbbaabb
theorem g5ababbaaaaaabbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaa := cutX (region := r5ababbaaaaaabbbbbaa) g5ababbaaaaaabbbbbaaa g5ababbaaaaaabbbbbaab
noncomputable def r5ababbaaaaaabbbbbab : Panel := {r5ababbaaaaaabbbbba with yl := r5ababbaaaaaabbbbba.yl.mid r5ababbaaaaaabbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbab : SqPack.T5.Geo22.Seb0b8e5b76873869.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0b8e5b76873869.valid
theorem cents5ababbaaaaaabbbbbab : SqPack.T5.Geo22.Seb0b8e5b76873869.fees.pass 5 14 (select hg5ababbaaaaaabbbbbab hw) (select vg5ababbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbab hg5ababbaaaaaabbbbbab vg5ababbaaaaaabbbbbab cents5ababbaaaaaabbbbbab
theorem g5ababbaaaaaabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbba := cutY (region := r5ababbaaaaaabbbbba) g5ababbaaaaaabbbbbaa g5ababbaaaaaabbbbbab
noncomputable def r5ababbaaaaaabbbbbb : Panel := {r5ababbaaaaaabbbbb with xl := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbba : Panel := {r5ababbaaaaaabbbbbb with yr := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaabbbbbbaa : Panel := {r5ababbaaaaaabbbbbba with xr := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaaabbbbbbaaa : Panel := {r5ababbaaaaaabbbbbbaa with yr := r5ababbaaaaaabbbbbbaa.yl.mid r5ababbaaaaaabbbbbbaa.yr}
noncomputable def r5ababbaaaaaabbbbbbaaaa : Panel := {r5ababbaaaaaabbbbbbaaa with xr := r5ababbaaaaaabbbbbbaaa.xl.mid r5ababbaaaaaabbbbbbaaa.xr}
noncomputable def r5ababbaaaaaabbbbbbaaaaa : Panel := {r5ababbaaaaaabbbbbbaaaa with yr := r5ababbaaaaaabbbbbbaaaa.yl.mid r5ababbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S44833c19f83aa2c7.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44833c19f83aa2c7.valid
theorem cents5ababbaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S44833c19f83aa2c7.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaaa hw) (select vg5ababbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaaa hg5ababbaaaaaabbbbbbaaaaa vg5ababbaaaaaabbbbbbaaaaa cents5ababbaaaaaabbbbbbaaaaa
noncomputable def r5ababbaaaaaabbbbbbaaaab : Panel := {r5ababbaaaaaabbbbbbaaaa with yl := r5ababbaaaaaabbbbbbaaaa.yl.mid r5ababbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S2b546b94a4f6392c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b546b94a4f6392c.valid
theorem cents5ababbaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S2b546b94a4f6392c.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaab hw) (select vg5ababbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaab hg5ababbaaaaaabbbbbbaaaab vg5ababbaaaaaabbbbbbaaaab cents5ababbaaaaaabbbbbbaaaab
theorem g5ababbaaaaaabbbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaa := cutY (region := r5ababbaaaaaabbbbbbaaaa) g5ababbaaaaaabbbbbbaaaaa g5ababbaaaaaabbbbbbaaaab
noncomputable def r5ababbaaaaaabbbbbbaaab : Panel := {r5ababbaaaaaabbbbbbaaa with xl := r5ababbaaaaaabbbbbbaaa.xl.mid r5ababbaaaaaabbbbbbaaa.xr}
noncomputable def r5ababbaaaaaabbbbbbaaaba : Panel := {r5ababbaaaaaabbbbbbaaab with yr := r5ababbaaaaaabbbbbbaaab.yl.mid r5ababbaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S0d384dd3b4711b92.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d384dd3b4711b92.valid
theorem cents5ababbaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S0d384dd3b4711b92.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaba hw) (select vg5ababbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaba hg5ababbaaaaaabbbbbbaaaba vg5ababbaaaaaabbbbbbaaaba cents5ababbaaaaaabbbbbbaaaba
noncomputable def r5ababbaaaaaabbbbbbaaabb : Panel := {r5ababbaaaaaabbbbbbaaab with yl := r5ababbaaaaaabbbbbbaaab.yl.mid r5ababbaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Scb05843d7e1e4803.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb05843d7e1e4803.valid
theorem cents5ababbaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Scb05843d7e1e4803.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaabb hw) (select vg5ababbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaabb hg5ababbaaaaaabbbbbbaaabb vg5ababbaaaaaabbbbbbaaabb cents5ababbaaaaaabbbbbbaaabb
theorem g5ababbaaaaaabbbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaab := cutY (region := r5ababbaaaaaabbbbbbaaab) g5ababbaaaaaabbbbbbaaaba g5ababbaaaaaabbbbbbaaabb
theorem g5ababbaaaaaabbbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaa := cutX (region := r5ababbaaaaaabbbbbbaaa) g5ababbaaaaaabbbbbbaaaa g5ababbaaaaaabbbbbbaaab
noncomputable def r5ababbaaaaaabbbbbbaab : Panel := {r5ababbaaaaaabbbbbbaa with yl := r5ababbaaaaaabbbbbbaa.yl.mid r5ababbaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaab : SqPack.T5.Geo22.S7d6bf9a12e8169d8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6bf9a12e8169d8.valid
theorem cents5ababbaaaaaabbbbbbaab : SqPack.T5.Geo22.S7d6bf9a12e8169d8.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaab hw) (select vg5ababbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaab hg5ababbaaaaaabbbbbbaab vg5ababbaaaaaabbbbbbaab cents5ababbaaaaaabbbbbbaab
theorem g5ababbaaaaaabbbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa := cutY (region := r5ababbaaaaaabbbbbbaa) g5ababbaaaaaabbbbbbaaa g5ababbaaaaaabbbbbbaab
noncomputable def r5ababbaaaaaabbbbbbab : Panel := {r5ababbaaaaaabbbbbba with xl := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaaabbbbbbaba : Panel := {r5ababbaaaaaabbbbbbab with yr := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def r5ababbaaaaaabbbbbbabaa : Panel := {r5ababbaaaaaabbbbbbaba with xr := r5ababbaaaaaabbbbbbaba.xl.mid r5ababbaaaaaabbbbbbaba.xr}
noncomputable def r5ababbaaaaaabbbbbbabaaa : Panel := {r5ababbaaaaaabbbbbbabaa with yr := r5ababbaaaaaabbbbbbabaa.yl.mid r5ababbaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sed3de0b59d9a7e14.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3de0b59d9a7e14.valid
theorem cents5ababbaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sed3de0b59d9a7e14.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaaa hw) (select vg5ababbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaaa hg5ababbaaaaaabbbbbbabaaa vg5ababbaaaaaabbbbbbabaaa cents5ababbaaaaaabbbbbbabaaa
noncomputable def r5ababbaaaaaabbbbbbabaab : Panel := {r5ababbaaaaaabbbbbbabaa with yl := r5ababbaaaaaabbbbbbabaa.yl.mid r5ababbaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S0ff6ceb5abb6574c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff6ceb5abb6574c.valid
theorem cents5ababbaaaaaabbbbbbabaab : SqPack.T5.Geo22.S0ff6ceb5abb6574c.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaab hw) (select vg5ababbaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaab hg5ababbaaaaaabbbbbbabaab vg5ababbaaaaaabbbbbbabaab cents5ababbaaaaaabbbbbbabaab
theorem g5ababbaaaaaabbbbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaa := cutY (region := r5ababbaaaaaabbbbbbabaa) g5ababbaaaaaabbbbbbabaaa g5ababbaaaaaabbbbbbabaab
noncomputable def r5ababbaaaaaabbbbbbabab : Panel := {r5ababbaaaaaabbbbbbaba with xl := r5ababbaaaaaabbbbbbaba.xl.mid r5ababbaaaaaabbbbbbaba.xr}
noncomputable def r5ababbaaaaaabbbbbbababa : Panel := {r5ababbaaaaaabbbbbbabab with yr := r5ababbaaaaaabbbbbbabab.yl.mid r5ababbaaaaaabbbbbbabab.yr}
noncomputable def hg5ababbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababa : SqPack.T5.Geo22.Se92f7ca056c7a7ac.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92f7ca056c7a7ac.valid
theorem cents5ababbaaaaaabbbbbbababa : SqPack.T5.Geo22.Se92f7ca056c7a7ac.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababa hw) (select vg5ababbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababa hg5ababbaaaaaabbbbbbababa vg5ababbaaaaaabbbbbbababa cents5ababbaaaaaabbbbbbababa
noncomputable def r5ababbaaaaaabbbbbbababb : Panel := {r5ababbaaaaaabbbbbbabab with yl := r5ababbaaaaaabbbbbbabab.yl.mid r5ababbaaaaaabbbbbbabab.yr}
noncomputable def r5ababbaaaaaabbbbbbababba : Panel := {r5ababbaaaaaabbbbbbababb with xr := r5ababbaaaaaabbbbbbababb.xl.mid r5ababbaaaaaabbbbbbababb.xr}
noncomputable def r5ababbaaaaaabbbbbbababbaa : Panel := {r5ababbaaaaaabbbbbbababba with yr := r5ababbaaaaaabbbbbbababba.yl.mid r5ababbaaaaaabbbbbbababba.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S6d39d948a82aa63d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d39d948a82aa63d.valid
theorem cents5ababbaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S6d39d948a82aa63d.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbaa hw) (select vg5ababbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbaa hg5ababbaaaaaabbbbbbababbaa vg5ababbaaaaaabbbbbbababbaa cents5ababbaaaaaabbbbbbababbaa
noncomputable def r5ababbaaaaaabbbbbbababbab : Panel := {r5ababbaaaaaabbbbbbababba with yl := r5ababbaaaaaabbbbbbababba.yl.mid r5ababbaaaaaabbbbbbababba.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S2e4d83436e8351fd.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4d83436e8351fd.valid
theorem cents5ababbaaaaaabbbbbbababbab : SqPack.T5.Geo22.S2e4d83436e8351fd.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbab hw) (select vg5ababbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbab hg5ababbaaaaaabbbbbbababbab vg5ababbaaaaaabbbbbbababbab cents5ababbaaaaaabbbbbbababbab
theorem g5ababbaaaaaabbbbbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababba := cutY (region := r5ababbaaaaaabbbbbbababba) g5ababbaaaaaabbbbbbababbaa g5ababbaaaaaabbbbbbababbab
noncomputable def r5ababbaaaaaabbbbbbababbb : Panel := {r5ababbaaaaaabbbbbbababb with xl := r5ababbaaaaaabbbbbbababb.xl.mid r5ababbaaaaaabbbbbbababb.xr}
noncomputable def hg5ababbaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sfe281a61a1a085af.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe281a61a1a085af.valid
theorem cents5ababbaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sfe281a61a1a085af.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbb hw) (select vg5ababbaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbb hg5ababbaaaaaabbbbbbababbb vg5ababbaaaaaabbbbbbababbb cents5ababbaaaaaabbbbbbababbb
theorem g5ababbaaaaaabbbbbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababb := cutX (region := r5ababbaaaaaabbbbbbababb) g5ababbaaaaaabbbbbbababba g5ababbaaaaaabbbbbbababbb
theorem g5ababbaaaaaabbbbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabab := cutY (region := r5ababbaaaaaabbbbbbabab) g5ababbaaaaaabbbbbbababa g5ababbaaaaaabbbbbbababb
theorem g5ababbaaaaaabbbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaba := cutX (region := r5ababbaaaaaabbbbbbaba) g5ababbaaaaaabbbbbbabaa g5ababbaaaaaabbbbbbabab
noncomputable def r5ababbaaaaaabbbbbbabb : Panel := {r5ababbaaaaaabbbbbbab with yl := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabb : SqPack.T5.Geo22.S63242d85ad6fdb9e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63242d85ad6fdb9e.valid
theorem cents5ababbaaaaaabbbbbbabb : SqPack.T5.Geo22.S63242d85ad6fdb9e.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabb hw) (select vg5ababbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabb hg5ababbaaaaaabbbbbbabb vg5ababbaaaaaabbbbbbabb cents5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbab := cutY (region := r5ababbaaaaaabbbbbbab) g5ababbaaaaaabbbbbbaba g5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbba := cutX (region := r5ababbaaaaaabbbbbba) g5ababbaaaaaabbbbbbaa g5ababbaaaaaabbbbbbab
noncomputable def r5ababbaaaaaabbbbbbb : Panel := {r5ababbaaaaaabbbbbb with yl := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbb : SqPack.T5.Geo22.S5a150ed0afba7981.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a150ed0afba7981.valid
theorem cents5ababbaaaaaabbbbbbb : SqPack.T5.Geo22.S5a150ed0afba7981.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbb hw) (select vg5ababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbb hg5ababbaaaaaabbbbbbb vg5ababbaaaaaabbbbbbb cents5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbb := cutY (region := r5ababbaaaaaabbbbbb) g5ababbaaaaaabbbbbba g5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbb := cutX (region := r5ababbaaaaaabbbbb) g5ababbaaaaaabbbbba g5ababbaaaaaabbbbbb
theorem g5ababbaaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
#print axioms g5ababbaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
