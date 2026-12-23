import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02372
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
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with xl := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def hg5aabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabba : SqPack.T5.Geo22.S7ec391f6a54e4cac.fees.valid (13/262144) (7/131072) r5aabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec391f6a54e4cac.valid
theorem cents5aabbabaaaaabba : SqPack.T5.Geo22.S7ec391f6a54e4cac.fees.pass 5 14 (select hg5aabbabaaaaabba hw) (select vg5aabbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabba hg5aabbabaaaaabba vg5aabbabaaaaabba cents5aabbabaaaaabba
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaa : Panel := {r5aabbabaaaaabbba with yr := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def r5aabbabaaaaabbbaaa : Panel := {r5aabbabaaaaabbbaa with xr := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaabbbaaaa : Panel := {r5aabbabaaaaabbbaaa with yr := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaaa : SqPack.T5.Geo22.Sd75ab335dcb92728.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75ab335dcb92728.valid
theorem cents5aabbabaaaaabbbaaaa : SqPack.T5.Geo22.Sd75ab335dcb92728.fees.pass 5 14 (select hg5aabbabaaaaabbbaaaa hw) (select vg5aabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaaa hg5aabbabaaaaabbbaaaa vg5aabbabaaaaabbbaaaa cents5aabbabaaaaabbbaaaa
noncomputable def r5aabbabaaaaabbbaaab : Panel := {r5aabbabaaaaabbbaaa with yl := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def r5aabbabaaaaabbbaaaba : Panel := {r5aabbabaaaaabbbaaab with xr := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabaa : Panel := {r5aabbabaaaaabbbaaaba with yr := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def hg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabaa : SqPack.T5.Geo22.Sd0a9036842d01f03.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a9036842d01f03.valid
theorem cents5aabbabaaaaabbbaaabaa : SqPack.T5.Geo22.Sd0a9036842d01f03.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabaa hw) (select vg5aabbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabaa hg5aabbabaaaaabbbaaabaa vg5aabbabaaaaabbbaaabaa cents5aabbabaaaaabbbaaabaa
noncomputable def r5aabbabaaaaabbbaaabab : Panel := {r5aabbabaaaaabbbaaaba with yl := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def r5aabbabaaaaabbbaaababa : Panel := {r5aabbabaaaaabbbaaabab with xr := r5aabbabaaaaabbbaaabab.xl.mid r5aabbabaaaaabbbaaabab.xr}
noncomputable def r5aabbabaaaaabbbaaababaa : Panel := {r5aabbabaaaaabbbaaababa with yr := r5aabbabaaaaabbbaaababa.yl.mid r5aabbabaaaaabbbaaababa.yr}
noncomputable def r5aabbabaaaaabbbaaababaaa : Panel := {r5aabbabaaaaabbbaaababaa with xr := r5aabbabaaaaabbbaaababaa.xl.mid r5aabbabaaaaabbbaaababaa.xr}
noncomputable def r5aabbabaaaaabbbaaababaaaa : Panel := {r5aabbabaaaaabbbaaababaaa with yr := r5aabbabaaaaabbbaaababaaa.yl.mid r5aabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S522c3311a42a32ea.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522c3311a42a32ea.valid
theorem cents5aabbabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S522c3311a42a32ea.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaaa hw) (select vg5aabbabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaaa hg5aabbabaaaaabbbaaababaaaa vg5aabbabaaaaabbbaaababaaaa cents5aabbabaaaaabbbaaababaaaa
noncomputable def r5aabbabaaaaabbbaaababaaab : Panel := {r5aabbabaaaaabbbaaababaaa with yl := r5aabbabaaaaabbbaaababaaa.yl.mid r5aabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaab : SqPack.T5.Geo22.S04a3347f7453f43a.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a3347f7453f43a.valid
theorem cents5aabbabaaaaabbbaaababaaab : SqPack.T5.Geo22.S04a3347f7453f43a.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaab hw) (select vg5aabbabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaab hg5aabbabaaaaabbbaaababaaab vg5aabbabaaaaabbbaaababaaab cents5aabbabaaaaabbbaaababaaab
theorem g5aabbabaaaaabbbaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaa := cutY (region := r5aabbabaaaaabbbaaababaaa) g5aabbabaaaaabbbaaababaaaa g5aabbabaaaaabbbaaababaaab
noncomputable def r5aabbabaaaaabbbaaababaab : Panel := {r5aabbabaaaaabbbaaababaa with xl := r5aabbabaaaaabbbaaababaa.xl.mid r5aabbabaaaaabbbaaababaa.xr}
noncomputable def r5aabbabaaaaabbbaaababaaba : Panel := {r5aabbabaaaaabbbaaababaab with yr := r5aabbabaaaaabbbaaababaab.yl.mid r5aabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaaba : SqPack.T5.Geo22.S98f1cab65563a34b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f1cab65563a34b.valid
theorem cents5aabbabaaaaabbbaaababaaba : SqPack.T5.Geo22.S98f1cab65563a34b.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaaba hw) (select vg5aabbabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaaba hg5aabbabaaaaabbbaaababaaba vg5aabbabaaaaabbbaaababaaba cents5aabbabaaaaabbbaaababaaba
noncomputable def r5aabbabaaaaabbbaaababaabb : Panel := {r5aabbabaaaaabbbaaababaab with yl := r5aabbabaaaaabbbaaababaab.yl.mid r5aabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababaabb : SqPack.T5.Geo22.S696f8225a6b3e653.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696f8225a6b3e653.valid
theorem cents5aabbabaaaaabbbaaababaabb : SqPack.T5.Geo22.S696f8225a6b3e653.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababaabb hw) (select vg5aabbabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababaabb hg5aabbabaaaaabbbaaababaabb vg5aabbabaaaaabbbaaababaabb cents5aabbabaaaaabbbaaababaabb
theorem g5aabbabaaaaabbbaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaab := cutY (region := r5aabbabaaaaabbbaaababaab) g5aabbabaaaaabbbaaababaaba g5aabbabaaaaabbbaaababaabb
theorem g5aabbabaaaaabbbaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababaa := cutX (region := r5aabbabaaaaabbbaaababaa) g5aabbabaaaaabbbaaababaaa g5aabbabaaaaabbbaaababaab
noncomputable def r5aabbabaaaaabbbaaababab : Panel := {r5aabbabaaaaabbbaaababa with yl := r5aabbabaaaaabbbaaababa.yl.mid r5aabbabaaaaabbbaaababa.yr}
noncomputable def hg5aabbabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababab : SqPack.T5.Geo22.S2061b01699aa0a67.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2061b01699aa0a67.valid
theorem cents5aabbabaaaaabbbaaababab : SqPack.T5.Geo22.S2061b01699aa0a67.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababab hw) (select vg5aabbabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababab hg5aabbabaaaaabbbaaababab vg5aabbabaaaaabbbaaababab cents5aabbabaaaaabbbaaababab
theorem g5aabbabaaaaabbbaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababa := cutY (region := r5aabbabaaaaabbbaaababa) g5aabbabaaaaabbbaaababaa g5aabbabaaaaabbbaaababab
noncomputable def r5aabbabaaaaabbbaaababb : Panel := {r5aabbabaaaaabbbaaabab with xl := r5aabbabaaaaabbbaaabab.xl.mid r5aabbabaaaaabbbaaabab.xr}
noncomputable def r5aabbabaaaaabbbaaababba : Panel := {r5aabbabaaaaabbbaaababb with yr := r5aabbabaaaaabbbaaababb.yl.mid r5aabbabaaaaabbbaaababb.yr}
noncomputable def hg5aabbabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababba : SqPack.T5.Geo22.S454615ecc178233b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454615ecc178233b.valid
theorem cents5aabbabaaaaabbbaaababba : SqPack.T5.Geo22.S454615ecc178233b.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababba hw) (select vg5aabbabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababba hg5aabbabaaaaabbbaaababba vg5aabbabaaaaabbbaaababba cents5aabbabaaaaabbbaaababba
noncomputable def r5aabbabaaaaabbbaaababbb : Panel := {r5aabbabaaaaabbbaaababb with yl := r5aabbabaaaaabbbaaababb.yl.mid r5aabbabaaaaabbbaaababb.yr}
noncomputable def hg5aabbabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaababbb : SqPack.T5.Geo22.Sdb657025e3d3cc7c.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb657025e3d3cc7c.valid
theorem cents5aabbabaaaaabbbaaababbb : SqPack.T5.Geo22.Sdb657025e3d3cc7c.fees.pass 5 14 (select hg5aabbabaaaaabbbaaababbb hw) (select vg5aabbabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaababbb hg5aabbabaaaaabbbaaababbb vg5aabbabaaaaabbbaaababbb cents5aabbabaaaaabbbaaababbb
theorem g5aabbabaaaaabbbaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaababb := cutY (region := r5aabbabaaaaabbbaaababb) g5aabbabaaaaabbbaaababba g5aabbabaaaaabbbaaababbb
theorem g5aabbabaaaaabbbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabab := cutX (region := r5aabbabaaaaabbbaaabab) g5aabbabaaaaabbbaaababa g5aabbabaaaaabbbaaababb
theorem g5aabbabaaaaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaaba := cutY (region := r5aabbabaaaaabbbaaaba) g5aabbabaaaaabbbaaabaa g5aabbabaaaaabbbaaabab
noncomputable def r5aabbabaaaaabbbaaabb : Panel := {r5aabbabaaaaabbbaaab with xl := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabba : Panel := {r5aabbabaaaaabbbaaabb with yr := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def hg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabba : SqPack.T5.Geo22.S0b767bb0256215f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b767bb0256215f1.valid
theorem cents5aabbabaaaaabbbaaabba : SqPack.T5.Geo22.S0b767bb0256215f1.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabba hw) (select vg5aabbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabba hg5aabbabaaaaabbbaaabba vg5aabbabaaaaabbbaaabba cents5aabbabaaaaabbbaaabba
noncomputable def r5aabbabaaaaabbbaaabbb : Panel := {r5aabbabaaaaabbbaaabb with yl := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaaabbbaaabbba : Panel := {r5aabbabaaaaabbbaaabbb with xr := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaaabbbaa : Panel := {r5aabbabaaaaabbbaaabbba with yr := r5aabbabaaaaabbbaaabbba.yl.mid r5aabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S9e6e10d508abf65f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6e10d508abf65f.valid
theorem cents5aabbabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S9e6e10d508abf65f.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbaa hw) (select vg5aabbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbaa hg5aabbabaaaaabbbaaabbbaa vg5aabbabaaaaabbbaaabbbaa cents5aabbabaaaaabbbaaabbbaa
noncomputable def r5aabbabaaaaabbbaaabbbab : Panel := {r5aabbabaaaaabbbaaabbba with yl := r5aabbabaaaaabbbaaabbba.yl.mid r5aabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2197960b4123b164.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2197960b4123b164.valid
theorem cents5aabbabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2197960b4123b164.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbab hw) (select vg5aabbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbab hg5aabbabaaaaabbbaaabbbab vg5aabbabaaaaabbbaaabbbab cents5aabbabaaaaabbbaaabbbab
theorem g5aabbabaaaaabbbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbba := cutY (region := r5aabbabaaaaabbbaaabbba) g5aabbabaaaaabbbaaabbbaa g5aabbabaaaaabbbaaabbbab
noncomputable def r5aabbabaaaaabbbaaabbbb : Panel := {r5aabbabaaaaabbbaaabbb with xl := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaaabbbba : Panel := {r5aabbabaaaaabbbaaabbbb with yr := r5aabbabaaaaabbbaaabbbb.yl.mid r5aabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb7503a280f9b1572.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7503a280f9b1572.valid
theorem cents5aabbabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb7503a280f9b1572.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbba hw) (select vg5aabbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbba hg5aabbabaaaaabbbaaabbbba vg5aabbabaaaaabbbaaabbbba cents5aabbabaaaaabbbaaabbbba
noncomputable def r5aabbabaaaaabbbaaabbbbb : Panel := {r5aabbabaaaaabbbaaabbbb with yl := r5aabbabaaaaabbbaaabbbb.yl.mid r5aabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sfac8bd35f94bb18b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac8bd35f94bb18b.valid
theorem cents5aabbabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sfac8bd35f94bb18b.fees.pass 5 14 (select hg5aabbabaaaaabbbaaabbbbb hw) (select vg5aabbabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbbb hg5aabbabaaaaabbbaaabbbbb vg5aabbabaaaaabbbaaabbbbb cents5aabbabaaaaabbbaaabbbbb
theorem g5aabbabaaaaabbbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbb := cutY (region := r5aabbabaaaaabbbaaabbbb) g5aabbabaaaaabbbaaabbbba g5aabbabaaaaabbbaaabbbbb
theorem g5aabbabaaaaabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbb := cutX (region := r5aabbabaaaaabbbaaabbb) g5aabbabaaaaabbbaaabbba g5aabbabaaaaabbbaaabbbb
theorem g5aabbabaaaaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaabb := cutY (region := r5aabbabaaaaabbbaaabb) g5aabbabaaaaabbbaaabba g5aabbabaaaaabbbaaabbb
theorem g5aabbabaaaaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaab := cutX (region := r5aabbabaaaaabbbaaab) g5aabbabaaaaabbbaaaba g5aabbabaaaaabbbaaabb
theorem g5aabbabaaaaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaa := cutY (region := r5aabbabaaaaabbbaaa) g5aabbabaaaaabbbaaaa g5aabbabaaaaabbbaaab
noncomputable def r5aabbabaaaaabbbaab : Panel := {r5aabbabaaaaabbbaa with xl := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaabbbaaba : Panel := {r5aabbabaaaaabbbaab with yr := r5aabbabaaaaabbbaab.yl.mid r5aabbabaaaaabbbaab.yr}
noncomputable def hg5aabbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaba : SqPack.T5.Geo22.S5a999337a7d45666.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a999337a7d45666.valid
theorem cents5aabbabaaaaabbbaaba : SqPack.T5.Geo22.S5a999337a7d45666.fees.pass 5 14 (select hg5aabbabaaaaabbbaaba hw) (select vg5aabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaba hg5aabbabaaaaabbbaaba vg5aabbabaaaaabbbaaba cents5aabbabaaaaabbbaaba
noncomputable def r5aabbabaaaaabbbaabb : Panel := {r5aabbabaaaaabbbaab with yl := r5aabbabaaaaabbbaab.yl.mid r5aabbabaaaaabbbaab.yr}
noncomputable def r5aabbabaaaaabbbaabba : Panel := {r5aabbabaaaaabbbaabb with xr := r5aabbabaaaaabbbaabb.xl.mid r5aabbabaaaaabbbaabb.xr}
noncomputable def r5aabbabaaaaabbbaabbaa : Panel := {r5aabbabaaaaabbbaabba with yr := r5aabbabaaaaabbbaabba.yl.mid r5aabbabaaaaabbbaabba.yr}
noncomputable def hg5aabbabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbaa : SqPack.T5.Geo22.S95d5e03062d077bc.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d5e03062d077bc.valid
theorem cents5aabbabaaaaabbbaabbaa : SqPack.T5.Geo22.S95d5e03062d077bc.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbaa hw) (select vg5aabbabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbaa hg5aabbabaaaaabbbaabbaa vg5aabbabaaaaabbbaabbaa cents5aabbabaaaaabbbaabbaa
noncomputable def r5aabbabaaaaabbbaabbab : Panel := {r5aabbabaaaaabbbaabba with yl := r5aabbabaaaaabbbaabba.yl.mid r5aabbabaaaaabbbaabba.yr}
noncomputable def r5aabbabaaaaabbbaabbaba : Panel := {r5aabbabaaaaabbbaabbab with xr := r5aabbabaaaaabbbaabbab.xl.mid r5aabbabaaaaabbbaabbab.xr}
noncomputable def r5aabbabaaaaabbbaabbabaa : Panel := {r5aabbabaaaaabbbaabbaba with yr := r5aabbabaaaaabbbaabbaba.yl.mid r5aabbabaaaaabbbaabbaba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sb07f0ca8190a9962.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07f0ca8190a9962.valid
theorem cents5aabbabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sb07f0ca8190a9962.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabaa hw) (select vg5aabbabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabaa hg5aabbabaaaaabbbaabbabaa vg5aabbabaaaaabbbaabbabaa cents5aabbabaaaaabbbaabbabaa
noncomputable def r5aabbabaaaaabbbaabbabab : Panel := {r5aabbabaaaaabbbaabbaba with yl := r5aabbabaaaaabbbaabbaba.yl.mid r5aabbabaaaaabbbaabbaba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabab : SqPack.T5.Geo22.Sa369432a02596bb8.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa369432a02596bb8.valid
theorem cents5aabbabaaaaabbbaabbabab : SqPack.T5.Geo22.Sa369432a02596bb8.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabab hw) (select vg5aabbabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabab hg5aabbabaaaaabbbaabbabab vg5aabbabaaaaabbbaabbabab cents5aabbabaaaaabbbaabbabab
theorem g5aabbabaaaaabbbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbaba := cutY (region := r5aabbabaaaaabbbaabbaba) g5aabbabaaaaabbbaabbabaa g5aabbabaaaaabbbaabbabab
noncomputable def r5aabbabaaaaabbbaabbabb : Panel := {r5aabbabaaaaabbbaabbab with xl := r5aabbabaaaaabbbaabbab.xl.mid r5aabbabaaaaabbbaabbab.xr}
noncomputable def r5aabbabaaaaabbbaabbabba : Panel := {r5aabbabaaaaabbbaabbabb with yr := r5aabbabaaaaabbbaabbabb.yl.mid r5aabbabaaaaabbbaabbabb.yr}
noncomputable def hg5aabbabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabba : SqPack.T5.Geo22.S3b96a545821dcdd4.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b96a545821dcdd4.valid
theorem cents5aabbabaaaaabbbaabbabba : SqPack.T5.Geo22.S3b96a545821dcdd4.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabba hw) (select vg5aabbabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabba hg5aabbabaaaaabbbaabbabba vg5aabbabaaaaabbbaabbabba cents5aabbabaaaaabbbaabbabba
noncomputable def r5aabbabaaaaabbbaabbabbb : Panel := {r5aabbabaaaaabbbaabbabb with yl := r5aabbabaaaaabbbaabbabb.yl.mid r5aabbabaaaaabbbaabbabb.yr}
noncomputable def r5aabbabaaaaabbbaabbabbba : Panel := {r5aabbabaaaaabbbaabbabbb with xr := r5aabbabaaaaabbbaabbabbb.xl.mid r5aabbabaaaaabbbaabbabbb.xr}
noncomputable def r5aabbabaaaaabbbaabbabbbaa : Panel := {r5aabbabaaaaabbbaabbabbba with yr := r5aabbabaaaaabbbaabbabbba.yl.mid r5aabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sffa84671eb150fd0.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa84671eb150fd0.valid
theorem cents5aabbabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sffa84671eb150fd0.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbaa hw) (select vg5aabbabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbaa hg5aabbabaaaaabbbaabbabbbaa vg5aabbabaaaaabbbaabbabbbaa cents5aabbabaaaaabbbaabbabbbaa
noncomputable def r5aabbabaaaaabbbaabbabbbab : Panel := {r5aabbabaaaaabbbaabbabbba with yl := r5aabbabaaaaabbbaabbabbba.yl.mid r5aabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S1cc01b65cd2ce68f.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc01b65cd2ce68f.valid
theorem cents5aabbabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S1cc01b65cd2ce68f.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbab hw) (select vg5aabbabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbab hg5aabbabaaaaabbbaabbabbbab vg5aabbabaaaaabbbaabbabbbab cents5aabbabaaaaabbbaabbabbbab
theorem g5aabbabaaaaabbbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbba := cutY (region := r5aabbabaaaaabbbaabbabbba) g5aabbabaaaaabbbaabbabbbaa g5aabbabaaaaabbbaabbabbbab
noncomputable def r5aabbabaaaaabbbaabbabbbb : Panel := {r5aabbabaaaaabbbaabbabbb with xl := r5aabbabaaaaabbbaabbabbb.xl.mid r5aabbabaaaaabbbaabbabbb.xr}
noncomputable def hg5aabbabaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbabbbb : SqPack.T5.Geo22.Scf434011c1e2ddf4.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf434011c1e2ddf4.valid
theorem cents5aabbabaaaaabbbaabbabbbb : SqPack.T5.Geo22.Scf434011c1e2ddf4.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbabbbb hw) (select vg5aabbabaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbabbbb hg5aabbabaaaaabbbaabbabbbb vg5aabbabaaaaabbbaabbabbbb cents5aabbabaaaaabbbaabbabbbb
theorem g5aabbabaaaaabbbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabbb := cutX (region := r5aabbabaaaaabbbaabbabbb) g5aabbabaaaaabbbaabbabbba g5aabbabaaaaabbbaabbabbbb
theorem g5aabbabaaaaabbbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbabb := cutY (region := r5aabbabaaaaabbbaabbabb) g5aabbabaaaaabbbaabbabba g5aabbabaaaaabbbaabbabbb
theorem g5aabbabaaaaabbbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbab := cutX (region := r5aabbabaaaaabbbaabbab) g5aabbabaaaaabbbaabbaba g5aabbabaaaaabbbaabbabb
theorem g5aabbabaaaaabbbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabba := cutY (region := r5aabbabaaaaabbbaabba) g5aabbabaaaaabbbaabbaa g5aabbabaaaaabbbaabbab
noncomputable def r5aabbabaaaaabbbaabbb : Panel := {r5aabbabaaaaabbbaabb with xl := r5aabbabaaaaabbbaabb.xl.mid r5aabbabaaaaabbbaabb.xr}
noncomputable def hg5aabbabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaabbb : SqPack.T5.Geo22.Sdf9d5dc575039af1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9d5dc575039af1.valid
theorem cents5aabbabaaaaabbbaabbb : SqPack.T5.Geo22.Sdf9d5dc575039af1.fees.pass 5 14 (select hg5aabbabaaaaabbbaabbb hw) (select vg5aabbabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaabbb hg5aabbabaaaaabbbaabbb vg5aabbabaaaaabbbaabbb cents5aabbabaaaaabbbaabbb
theorem g5aabbabaaaaabbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaabb := cutX (region := r5aabbabaaaaabbbaabb) g5aabbabaaaaabbbaabba g5aabbabaaaaabbbaabbb
theorem g5aabbabaaaaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaab := cutY (region := r5aabbabaaaaabbbaab) g5aabbabaaaaabbbaaba g5aabbabaaaaabbbaabb
theorem g5aabbabaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbaa := cutX (region := r5aabbabaaaaabbbaa) g5aabbabaaaaabbbaaa g5aabbabaaaaabbbaab
noncomputable def r5aabbabaaaaabbbab : Panel := {r5aabbabaaaaabbba with yl := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbab : SqPack.T5.Geo22.S1b102fd8114d3626.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b102fd8114d3626.valid
theorem cents5aabbabaaaaabbbab : SqPack.T5.Geo22.S1b102fd8114d3626.fees.pass 5 14 (select hg5aabbabaaaaabbbab hw) (select vg5aabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbab hg5aabbabaaaaabbbab vg5aabbabaaaaabbbab cents5aabbabaaaaabbbab
theorem g5aabbabaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbba := cutY (region := r5aabbabaaaaabbba) g5aabbabaaaaabbbaa g5aabbabaaaaabbbab
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Geo22.S75097bbbf2475c09.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75097bbbf2475c09.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Geo22.S75097bbbf2475c09.fees.pass 5 14 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def r5aabbabaaaaabbbbba : Panel := {r5aabbabaaaaabbbbb with xr := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaabbbbbaa : Panel := {r5aabbabaaaaabbbbba with yr := r5aabbabaaaaabbbbba.yl.mid r5aabbabaaaaabbbbba.yr}
noncomputable def r5aabbabaaaaabbbbbaaa : Panel := {r5aabbabaaaaabbbbbaa with xr := r5aabbabaaaaabbbbbaa.xl.mid r5aabbabaaaaabbbbbaa.xr}
noncomputable def hg5aabbabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaaa : SqPack.T5.Geo22.Sf0972b67e98086e2.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0972b67e98086e2.valid
theorem cents5aabbabaaaaabbbbbaaa : SqPack.T5.Geo22.Sf0972b67e98086e2.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaaa hw) (select vg5aabbabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaaa hg5aabbabaaaaabbbbbaaa vg5aabbabaaaaabbbbbaaa cents5aabbabaaaaabbbbbaaa
noncomputable def r5aabbabaaaaabbbbbaab : Panel := {r5aabbabaaaaabbbbbaa with xl := r5aabbabaaaaabbbbbaa.xl.mid r5aabbabaaaaabbbbbaa.xr}
noncomputable def r5aabbabaaaaabbbbbaaba : Panel := {r5aabbabaaaaabbbbbaab with yr := r5aabbabaaaaabbbbbaab.yl.mid r5aabbabaaaaabbbbbaab.yr}
noncomputable def r5aabbabaaaaabbbbbaabaa : Panel := {r5aabbabaaaaabbbbbaaba with xr := r5aabbabaaaaabbbbbaaba.xl.mid r5aabbabaaaaabbbbbaaba.xr}
noncomputable def r5aabbabaaaaabbbbbaabaaa : Panel := {r5aabbabaaaaabbbbbaabaa with yr := r5aabbabaaaaabbbbbaabaa.yl.mid r5aabbabaaaaabbbbbaabaa.yr}
noncomputable def r5aabbabaaaaabbbbbaabaaaa : Panel := {r5aabbabaaaaabbbbbaabaaa with xr := r5aabbabaaaaabbbbbaabaaa.xl.mid r5aabbabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbabaaaaabbbbbaabaaaaa : Panel := {r5aabbabaaaaabbbbbaabaaaa with yr := r5aabbabaaaaabbbbbaabaaaa.yl.mid r5aabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S76f283b3d22710b1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f283b3d22710b1.valid
theorem cents5aabbabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S76f283b3d22710b1.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaaaa hw) (select vg5aabbabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaaaa hg5aabbabaaaaabbbbbaabaaaaa vg5aabbabaaaaabbbbbaabaaaaa cents5aabbabaaaaabbbbbaabaaaaa
noncomputable def r5aabbabaaaaabbbbbaabaaaab : Panel := {r5aabbabaaaaabbbbbaabaaaa with yl := r5aabbabaaaaabbbbbaabaaaa.yl.mid r5aabbabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S0a63bd1606e887c7.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a63bd1606e887c7.valid
theorem cents5aabbabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S0a63bd1606e887c7.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaaab hw) (select vg5aabbabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaaab hg5aabbabaaaaabbbbbaabaaaab vg5aabbabaaaaabbbbbaabaaaab cents5aabbabaaaaabbbbbaabaaaab
theorem g5aabbabaaaaabbbbbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaaa := cutY (region := r5aabbabaaaaabbbbbaabaaaa) g5aabbabaaaaabbbbbaabaaaaa g5aabbabaaaaabbbbbaabaaaab
noncomputable def r5aabbabaaaaabbbbbaabaaab : Panel := {r5aabbabaaaaabbbbbaabaaa with xl := r5aabbabaaaaabbbbbaabaaa.xl.mid r5aabbabaaaaabbbbbaabaaa.xr}
noncomputable def hg5aabbabaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaaab : SqPack.T5.Geo22.S1071a6678fc13501.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1071a6678fc13501.valid
theorem cents5aabbabaaaaabbbbbaabaaab : SqPack.T5.Geo22.S1071a6678fc13501.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaaab hw) (select vg5aabbabaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaaab hg5aabbabaaaaabbbbbaabaaab vg5aabbabaaaaabbbbbaabaaab cents5aabbabaaaaabbbbbaabaaab
theorem g5aabbabaaaaabbbbbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaaa := cutX (region := r5aabbabaaaaabbbbbaabaaa) g5aabbabaaaaabbbbbaabaaaa g5aabbabaaaaabbbbbaabaaab
noncomputable def r5aabbabaaaaabbbbbaabaab : Panel := {r5aabbabaaaaabbbbbaabaa with yl := r5aabbabaaaaabbbbbaabaa.yl.mid r5aabbabaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sd792d7763128552e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd792d7763128552e.valid
theorem cents5aabbabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sd792d7763128552e.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabaab hw) (select vg5aabbabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabaab hg5aabbabaaaaabbbbbaabaab vg5aabbabaaaaabbbbbaabaab cents5aabbabaaaaabbbbbaabaab
theorem g5aabbabaaaaabbbbbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabaa := cutY (region := r5aabbabaaaaabbbbbaabaa) g5aabbabaaaaabbbbbaabaaa g5aabbabaaaaabbbbbaabaab
noncomputable def r5aabbabaaaaabbbbbaabab : Panel := {r5aabbabaaaaabbbbbaaba with xl := r5aabbabaaaaabbbbbaaba.xl.mid r5aabbabaaaaabbbbbaaba.xr}
noncomputable def r5aabbabaaaaabbbbbaababa : Panel := {r5aabbabaaaaabbbbbaabab with yr := r5aabbabaaaaabbbbbaabab.yl.mid r5aabbabaaaaabbbbbaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaababa : SqPack.T5.Geo22.Sc4df021ff0c8f927.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4df021ff0c8f927.valid
theorem cents5aabbabaaaaabbbbbaababa : SqPack.T5.Geo22.Sc4df021ff0c8f927.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaababa hw) (select vg5aabbabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaababa hg5aabbabaaaaabbbbbaababa vg5aabbabaaaaabbbbbaababa cents5aabbabaaaaabbbbbaababa
noncomputable def r5aabbabaaaaabbbbbaababb : Panel := {r5aabbabaaaaabbbbbaabab with yl := r5aabbabaaaaabbbbbaabab.yl.mid r5aabbabaaaaabbbbbaabab.yr}
noncomputable def hg5aabbabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaababb : SqPack.T5.Geo22.Sce50633ae2bbf684.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce50633ae2bbf684.valid
theorem cents5aabbabaaaaabbbbbaababb : SqPack.T5.Geo22.Sce50633ae2bbf684.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaababb hw) (select vg5aabbabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaababb hg5aabbabaaaaabbbbbaababb vg5aabbabaaaaabbbbbaababb cents5aabbabaaaaabbbbbaababb
theorem g5aabbabaaaaabbbbbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabab := cutY (region := r5aabbabaaaaabbbbbaabab) g5aabbabaaaaabbbbbaababa g5aabbabaaaaabbbbbaababb
theorem g5aabbabaaaaabbbbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaaba := cutX (region := r5aabbabaaaaabbbbbaaba) g5aabbabaaaaabbbbbaabaa g5aabbabaaaaabbbbbaabab
noncomputable def r5aabbabaaaaabbbbbaabb : Panel := {r5aabbabaaaaabbbbbaab with yl := r5aabbabaaaaabbbbbaab.yl.mid r5aabbabaaaaabbbbbaab.yr}
noncomputable def hg5aabbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbaabb : SqPack.T5.Geo22.Sc65ef1813b8fa7b9.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65ef1813b8fa7b9.valid
theorem cents5aabbabaaaaabbbbbaabb : SqPack.T5.Geo22.Sc65ef1813b8fa7b9.fees.pass 5 14 (select hg5aabbabaaaaabbbbbaabb hw) (select vg5aabbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbaabb hg5aabbabaaaaabbbbbaabb vg5aabbabaaaaabbbbbaabb cents5aabbabaaaaabbbbbaabb
theorem g5aabbabaaaaabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaab := cutY (region := r5aabbabaaaaabbbbbaab) g5aabbabaaaaabbbbbaaba g5aabbabaaaaabbbbbaabb
theorem g5aabbabaaaaabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbaa := cutX (region := r5aabbabaaaaabbbbbaa) g5aabbabaaaaabbbbbaaa g5aabbabaaaaabbbbbaab
noncomputable def r5aabbabaaaaabbbbbab : Panel := {r5aabbabaaaaabbbbba with yl := r5aabbabaaaaabbbbba.yl.mid r5aabbabaaaaabbbbba.yr}
noncomputable def hg5aabbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbab : SqPack.T5.Geo22.S3bf6dde1b57ee430.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf6dde1b57ee430.valid
theorem cents5aabbabaaaaabbbbbab : SqPack.T5.Geo22.S3bf6dde1b57ee430.fees.pass 5 14 (select hg5aabbabaaaaabbbbbab hw) (select vg5aabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbab hg5aabbabaaaaabbbbbab vg5aabbabaaaaabbbbbab cents5aabbabaaaaabbbbbab
theorem g5aabbabaaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbba := cutY (region := r5aabbabaaaaabbbbba) g5aabbabaaaaabbbbbaa g5aabbabaaaaabbbbbab
noncomputable def r5aabbabaaaaabbbbbb : Panel := {r5aabbabaaaaabbbbb with xl := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaabbbbbba : Panel := {r5aabbabaaaaabbbbbb with yr := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def r5aabbabaaaaabbbbbbaa : Panel := {r5aabbabaaaaabbbbbba with xr := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def r5aabbabaaaaabbbbbbaaa : Panel := {r5aabbabaaaaabbbbbbaa with yr := r5aabbabaaaaabbbbbbaa.yl.mid r5aabbabaaaaabbbbbbaa.yr}
noncomputable def r5aabbabaaaaabbbbbbaaaa : Panel := {r5aabbabaaaaabbbbbbaaa with xr := r5aabbabaaaaabbbbbbaaa.xl.mid r5aabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aabbabaaaaabbbbbbaaaaa : Panel := {r5aabbabaaaaabbbbbbaaaa with yr := r5aabbabaaaaabbbbbbaaaa.yl.mid r5aabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S74fedaa0e3d65d98.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fedaa0e3d65d98.valid
theorem cents5aabbabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S74fedaa0e3d65d98.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaaa hw) (select vg5aabbabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaaa hg5aabbabaaaaabbbbbbaaaaa vg5aabbabaaaaabbbbbbaaaaa cents5aabbabaaaaabbbbbbaaaaa
noncomputable def r5aabbabaaaaabbbbbbaaaab : Panel := {r5aabbabaaaaabbbbbbaaaa with yl := r5aabbabaaaaabbbbbbaaaa.yl.mid r5aabbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd1d1345adba5f746.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d1345adba5f746.valid
theorem cents5aabbabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd1d1345adba5f746.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaab hw) (select vg5aabbabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaab hg5aabbabaaaaabbbbbbaaaab vg5aabbabaaaaabbbbbbaaaab cents5aabbabaaaaabbbbbbaaaab
theorem g5aabbabaaaaabbbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaa := cutY (region := r5aabbabaaaaabbbbbbaaaa) g5aabbabaaaaabbbbbbaaaaa g5aabbabaaaaabbbbbbaaaab
noncomputable def r5aabbabaaaaabbbbbbaaab : Panel := {r5aabbabaaaaabbbbbbaaa with xl := r5aabbabaaaaabbbbbbaaa.xl.mid r5aabbabaaaaabbbbbbaaa.xr}
noncomputable def r5aabbabaaaaabbbbbbaaaba : Panel := {r5aabbabaaaaabbbbbbaaab with yr := r5aabbabaaaaabbbbbbaaab.yl.mid r5aabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S22a84e0ff63adb6b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a84e0ff63adb6b.valid
theorem cents5aabbabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S22a84e0ff63adb6b.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaaba hw) (select vg5aabbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaaba hg5aabbabaaaaabbbbbbaaaba vg5aabbabaaaaabbbbbbaaaba cents5aabbabaaaaabbbbbbaaaba
noncomputable def r5aabbabaaaaabbbbbbaaabb : Panel := {r5aabbabaaaaabbbbbbaaab with yl := r5aabbabaaaaabbbbbbaaab.yl.mid r5aabbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S34199618cf74a665.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34199618cf74a665.valid
theorem cents5aabbabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S34199618cf74a665.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaaabb hw) (select vg5aabbabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaaabb hg5aabbabaaaaabbbbbbaaabb vg5aabbabaaaaabbbbbbaaabb cents5aabbabaaaaabbbbbbaaabb
theorem g5aabbabaaaaabbbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaab := cutY (region := r5aabbabaaaaabbbbbbaaab) g5aabbabaaaaabbbbbbaaaba g5aabbabaaaaabbbbbbaaabb
theorem g5aabbabaaaaabbbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaaa := cutX (region := r5aabbabaaaaabbbbbbaaa) g5aabbabaaaaabbbbbbaaaa g5aabbabaaaaabbbbbbaaab
noncomputable def r5aabbabaaaaabbbbbbaab : Panel := {r5aabbabaaaaabbbbbbaa with yl := r5aabbabaaaaabbbbbbaa.yl.mid r5aabbabaaaaabbbbbbaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaab : SqPack.T5.Geo22.S31481d5b6ed5034a.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31481d5b6ed5034a.valid
theorem cents5aabbabaaaaabbbbbbaab : SqPack.T5.Geo22.S31481d5b6ed5034a.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbaab hw) (select vg5aabbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaab hg5aabbabaaaaabbbbbbaab vg5aabbabaaaaabbbbbbaab cents5aabbabaaaaabbbbbbaab
theorem g5aabbabaaaaabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaa := cutY (region := r5aabbabaaaaabbbbbbaa) g5aabbabaaaaabbbbbbaaa g5aabbabaaaaabbbbbbaab
noncomputable def r5aabbabaaaaabbbbbbab : Panel := {r5aabbabaaaaabbbbbba with xl := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def r5aabbabaaaaabbbbbbaba : Panel := {r5aabbabaaaaabbbbbbab with yr := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def r5aabbabaaaaabbbbbbabaa : Panel := {r5aabbabaaaaabbbbbbaba with xr := r5aabbabaaaaabbbbbbaba.xl.mid r5aabbabaaaaabbbbbbaba.xr}
noncomputable def r5aabbabaaaaabbbbbbabaaa : Panel := {r5aabbabaaaaabbbbbbabaa with yr := r5aabbabaaaaabbbbbbabaa.yl.mid r5aabbabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S2fa6279b5d7a6f09.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa6279b5d7a6f09.valid
theorem cents5aabbabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S2fa6279b5d7a6f09.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaaa hw) (select vg5aabbabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaaa hg5aabbabaaaaabbbbbbabaaa vg5aabbabaaaaabbbbbbabaaa cents5aabbabaaaaabbbbbbabaaa
noncomputable def r5aabbabaaaaabbbbbbabaab : Panel := {r5aabbabaaaaabbbbbbabaa with yl := r5aabbabaaaaabbbbbbabaa.yl.mid r5aabbabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabaab : SqPack.T5.Geo22.S55786376229d505d.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55786376229d505d.valid
theorem cents5aabbabaaaaabbbbbbabaab : SqPack.T5.Geo22.S55786376229d505d.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabaab hw) (select vg5aabbabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabaab hg5aabbabaaaaabbbbbbabaab vg5aabbabaaaaabbbbbbabaab cents5aabbabaaaaabbbbbbabaab
theorem g5aabbabaaaaabbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabaa := cutY (region := r5aabbabaaaaabbbbbbabaa) g5aabbabaaaaabbbbbbabaaa g5aabbabaaaaabbbbbbabaab
noncomputable def r5aabbabaaaaabbbbbbabab : Panel := {r5aabbabaaaaabbbbbbaba with xl := r5aabbabaaaaabbbbbbaba.xl.mid r5aabbabaaaaabbbbbbaba.xr}
noncomputable def r5aabbabaaaaabbbbbbababa : Panel := {r5aabbabaaaaabbbbbbabab with yr := r5aabbabaaaaabbbbbbabab.yl.mid r5aabbabaaaaabbbbbbabab.yr}
noncomputable def hg5aabbabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababa : SqPack.T5.Geo22.S0a22b2c68ac24e1d.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a22b2c68ac24e1d.valid
theorem cents5aabbabaaaaabbbbbbababa : SqPack.T5.Geo22.S0a22b2c68ac24e1d.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababa hw) (select vg5aabbabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababa hg5aabbabaaaaabbbbbbababa vg5aabbabaaaaabbbbbbababa cents5aabbabaaaaabbbbbbababa
noncomputable def r5aabbabaaaaabbbbbbababb : Panel := {r5aabbabaaaaabbbbbbabab with yl := r5aabbabaaaaabbbbbbabab.yl.mid r5aabbabaaaaabbbbbbabab.yr}
noncomputable def r5aabbabaaaaabbbbbbababba : Panel := {r5aabbabaaaaabbbbbbababb with xr := r5aabbabaaaaabbbbbbababb.xl.mid r5aabbabaaaaabbbbbbababb.xr}
noncomputable def r5aabbabaaaaabbbbbbababbaa : Panel := {r5aabbabaaaaabbbbbbababba with yr := r5aabbabaaaaabbbbbbababba.yl.mid r5aabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa05bab9dbbbfb9be.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05bab9dbbbfb9be.valid
theorem cents5aabbabaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa05bab9dbbbfb9be.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbaa hw) (select vg5aabbabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbaa hg5aabbabaaaaabbbbbbababbaa vg5aabbabaaaaabbbbbbababbaa cents5aabbabaaaaabbbbbbababbaa
noncomputable def r5aabbabaaaaabbbbbbababbab : Panel := {r5aabbabaaaaabbbbbbababba with yl := r5aabbabaaaaabbbbbbababba.yl.mid r5aabbabaaaaabbbbbbababba.yr}
noncomputable def hg5aabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbab : SqPack.T5.Geo22.S010d27ade24c5e92.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010d27ade24c5e92.valid
theorem cents5aabbabaaaaabbbbbbababbab : SqPack.T5.Geo22.S010d27ade24c5e92.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbab hw) (select vg5aabbabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbab hg5aabbabaaaaabbbbbbababbab vg5aabbabaaaaabbbbbbababbab cents5aabbabaaaaabbbbbbababbab
theorem g5aabbabaaaaabbbbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababba := cutY (region := r5aabbabaaaaabbbbbbababba) g5aabbabaaaaabbbbbbababbaa g5aabbabaaaaabbbbbbababbab
noncomputable def r5aabbabaaaaabbbbbbababbb : Panel := {r5aabbabaaaaabbbbbbababb with xl := r5aabbabaaaaabbbbbbababb.xl.mid r5aabbabaaaaabbbbbbababb.xr}
noncomputable def hg5aabbabaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbababbb : SqPack.T5.Geo22.S3e18c17798fd0b35.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e18c17798fd0b35.valid
theorem cents5aabbabaaaaabbbbbbababbb : SqPack.T5.Geo22.S3e18c17798fd0b35.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbababbb hw) (select vg5aabbabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbababbb hg5aabbabaaaaabbbbbbababbb vg5aabbabaaaaabbbbbbababbb cents5aabbabaaaaabbbbbbababbb
theorem g5aabbabaaaaabbbbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbababb := cutX (region := r5aabbabaaaaabbbbbbababb) g5aabbabaaaaabbbbbbababba g5aabbabaaaaabbbbbbababbb
theorem g5aabbabaaaaabbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabab := cutY (region := r5aabbabaaaaabbbbbbabab) g5aabbabaaaaabbbbbbababa g5aabbabaaaaabbbbbbababb
theorem g5aabbabaaaaabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaba := cutX (region := r5aabbabaaaaabbbbbbaba) g5aabbabaaaaabbbbbbabaa g5aabbabaaaaabbbbbbabab
noncomputable def r5aabbabaaaaabbbbbbabb : Panel := {r5aabbabaaaaabbbbbbab with yl := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def hg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabb : SqPack.T5.Geo22.S837ee36ae538b39e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837ee36ae538b39e.valid
theorem cents5aabbabaaaaabbbbbbabb : SqPack.T5.Geo22.S837ee36ae538b39e.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbabb hw) (select vg5aabbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabb hg5aabbabaaaaabbbbbbabb vg5aabbabaaaaabbbbbbabb cents5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbab := cutY (region := r5aabbabaaaaabbbbbbab) g5aabbabaaaaabbbbbbaba g5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbba := cutX (region := r5aabbabaaaaabbbbbba) g5aabbabaaaaabbbbbbaa g5aabbabaaaaabbbbbbab
noncomputable def r5aabbabaaaaabbbbbbb : Panel := {r5aabbabaaaaabbbbbb with yl := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbb : SqPack.T5.Geo22.Sa37d01ae580ff208.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37d01ae580ff208.valid
theorem cents5aabbabaaaaabbbbbbb : SqPack.T5.Geo22.Sa37d01ae580ff208.fees.pass 5 14 (select hg5aabbabaaaaabbbbbbb hw) (select vg5aabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbb hg5aabbabaaaaabbbbbbb vg5aabbabaaaaabbbbbbb cents5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbbb := cutY (region := r5aabbabaaaaabbbbbb) g5aabbabaaaaabbbbbba g5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbbb := cutX (region := r5aabbabaaaaabbbbb) g5aabbabaaaaabbbbba g5aabbabaaaaabbbbbb
theorem g5aabbabaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
#print axioms g5aabbabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
