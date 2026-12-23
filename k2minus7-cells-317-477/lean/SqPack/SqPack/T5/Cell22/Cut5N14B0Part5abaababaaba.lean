import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02333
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
noncomputable def r5abaababaaba : Panel := {r5abaababaab with xr := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabaa : Panel := {r5abaababaaba with yr := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def r5abaababaabaaa : Panel := {r5abaababaabaa with xr := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaaa : Panel := {r5abaababaabaaa with yr := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def r5abaababaabaaaaa : Panel := {r5abaababaabaaaa with xr := r5abaababaabaaaa.xl.mid r5abaababaabaaaa.xr}
noncomputable def r5abaababaabaaaaaa : Panel := {r5abaababaabaaaaa with yr := r5abaababaabaaaaa.yl.mid r5abaababaabaaaaa.yr}
noncomputable def hg5abaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaaa : SqPack.T5.Geo22.Se47d71a259f6ebb8.fees.valid (5/65536) (11/131072) r5abaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47d71a259f6ebb8.valid
theorem cents5abaababaabaaaaaa : SqPack.T5.Geo22.Se47d71a259f6ebb8.fees.pass 5 14 (select hg5abaababaabaaaaaa hw) (select vg5abaababaabaaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaaa hg5abaababaabaaaaaa vg5abaababaabaaaaaa cents5abaababaabaaaaaa
noncomputable def r5abaababaabaaaaab : Panel := {r5abaababaabaaaaa with yl := r5abaababaabaaaaa.yl.mid r5abaababaabaaaaa.yr}
noncomputable def r5abaababaabaaaaaba : Panel := {r5abaababaabaaaaab with xr := r5abaababaabaaaaab.xl.mid r5abaababaabaaaaab.xr}
noncomputable def r5abaababaabaaaaabaa : Panel := {r5abaababaabaaaaaba with yr := r5abaababaabaaaaaba.yl.mid r5abaababaabaaaaaba.yr}
noncomputable def hg5abaababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabaa : SqPack.T5.Geo22.S07ded85382718f03.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ded85382718f03.valid
theorem cents5abaababaabaaaaabaa : SqPack.T5.Geo22.S07ded85382718f03.fees.pass 5 14 (select hg5abaababaabaaaaabaa hw) (select vg5abaababaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabaa hg5abaababaabaaaaabaa vg5abaababaabaaaaabaa cents5abaababaabaaaaabaa
noncomputable def r5abaababaabaaaaabab : Panel := {r5abaababaabaaaaaba with yl := r5abaababaabaaaaaba.yl.mid r5abaababaabaaaaaba.yr}
noncomputable def r5abaababaabaaaaababa : Panel := {r5abaababaabaaaaabab with xr := r5abaababaabaaaaabab.xl.mid r5abaababaabaaaaabab.xr}
noncomputable def r5abaababaabaaaaababaa : Panel := {r5abaababaabaaaaababa with yr := r5abaababaabaaaaababa.yl.mid r5abaababaabaaaaababa.yr}
noncomputable def r5abaababaabaaaaababaaa : Panel := {r5abaababaabaaaaababaa with xr := r5abaababaabaaaaababaa.xl.mid r5abaababaabaaaaababaa.xr}
noncomputable def r5abaababaabaaaaababaaaa : Panel := {r5abaababaabaaaaababaaa with yr := r5abaababaabaaaaababaaa.yl.mid r5abaababaabaaaaababaaa.yr}
noncomputable def hg5abaababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaaa : SqPack.T5.Geo22.Sf0b9458c88642ad7.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b9458c88642ad7.valid
theorem cents5abaababaabaaaaababaaaa : SqPack.T5.Geo22.Sf0b9458c88642ad7.fees.pass 5 14 (select hg5abaababaabaaaaababaaaa hw) (select vg5abaababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaaa hg5abaababaabaaaaababaaaa vg5abaababaabaaaaababaaaa cents5abaababaabaaaaababaaaa
noncomputable def r5abaababaabaaaaababaaab : Panel := {r5abaababaabaaaaababaaa with yl := r5abaababaabaaaaababaaa.yl.mid r5abaababaabaaaaababaaa.yr}
noncomputable def hg5abaababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaab : SqPack.T5.Geo22.Se818d215870b7112.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se818d215870b7112.valid
theorem cents5abaababaabaaaaababaaab : SqPack.T5.Geo22.Se818d215870b7112.fees.pass 5 14 (select hg5abaababaabaaaaababaaab hw) (select vg5abaababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaab hg5abaababaabaaaaababaaab vg5abaababaabaaaaababaaab cents5abaababaabaaaaababaaab
theorem g5abaababaabaaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaa := cutY (region := r5abaababaabaaaaababaaa) g5abaababaabaaaaababaaaa g5abaababaabaaaaababaaab
noncomputable def r5abaababaabaaaaababaab : Panel := {r5abaababaabaaaaababaa with xl := r5abaababaabaaaaababaa.xl.mid r5abaababaabaaaaababaa.xr}
noncomputable def r5abaababaabaaaaababaaba : Panel := {r5abaababaabaaaaababaab with yr := r5abaababaabaaaaababaab.yl.mid r5abaababaabaaaaababaab.yr}
noncomputable def hg5abaababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaaba : SqPack.T5.Geo22.Sdb87f2b930642267.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb87f2b930642267.valid
theorem cents5abaababaabaaaaababaaba : SqPack.T5.Geo22.Sdb87f2b930642267.fees.pass 5 14 (select hg5abaababaabaaaaababaaba hw) (select vg5abaababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaaba hg5abaababaabaaaaababaaba vg5abaababaabaaaaababaaba cents5abaababaabaaaaababaaba
noncomputable def r5abaababaabaaaaababaabb : Panel := {r5abaababaabaaaaababaab with yl := r5abaababaabaaaaababaab.yl.mid r5abaababaabaaaaababaab.yr}
noncomputable def hg5abaababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababaabb : SqPack.T5.Geo22.Sad45d0b127a5f817.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad45d0b127a5f817.valid
theorem cents5abaababaabaaaaababaabb : SqPack.T5.Geo22.Sad45d0b127a5f817.fees.pass 5 14 (select hg5abaababaabaaaaababaabb hw) (select vg5abaababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaababaabaaaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababaabb hg5abaababaabaaaaababaabb vg5abaababaabaaaaababaabb cents5abaababaabaaaaababaabb
theorem g5abaababaabaaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaab := cutY (region := r5abaababaabaaaaababaab) g5abaababaabaaaaababaaba g5abaababaabaaaaababaabb
theorem g5abaababaabaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababaa := cutX (region := r5abaababaabaaaaababaa) g5abaababaabaaaaababaaa g5abaababaabaaaaababaab
noncomputable def r5abaababaabaaaaababab : Panel := {r5abaababaabaaaaababa with yl := r5abaababaabaaaaababa.yl.mid r5abaababaabaaaaababa.yr}
noncomputable def hg5abaababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababab : SqPack.T5.Geo22.S4e0a43c5f8c13105.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0a43c5f8c13105.valid
theorem cents5abaababaabaaaaababab : SqPack.T5.Geo22.S4e0a43c5f8c13105.fees.pass 5 14 (select hg5abaababaabaaaaababab hw) (select vg5abaababaabaaaaababab vw) = true := by decide +kernel
theorem g5abaababaabaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababab hg5abaababaabaaaaababab vg5abaababaabaaaaababab cents5abaababaabaaaaababab
theorem g5abaababaabaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababa := cutY (region := r5abaababaabaaaaababa) g5abaababaabaaaaababaa g5abaababaabaaaaababab
noncomputable def r5abaababaabaaaaababb : Panel := {r5abaababaabaaaaabab with xl := r5abaababaabaaaaabab.xl.mid r5abaababaabaaaaabab.xr}
noncomputable def r5abaababaabaaaaababba : Panel := {r5abaababaabaaaaababb with yr := r5abaababaabaaaaababb.yl.mid r5abaababaabaaaaababb.yr}
noncomputable def hg5abaababaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababba : SqPack.T5.Geo22.Sf45e38bc5d4bf84d.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45e38bc5d4bf84d.valid
theorem cents5abaababaabaaaaababba : SqPack.T5.Geo22.Sf45e38bc5d4bf84d.fees.pass 5 14 (select hg5abaababaabaaaaababba hw) (select vg5abaababaabaaaaababba vw) = true := by decide +kernel
theorem g5abaababaabaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababba hg5abaababaabaaaaababba vg5abaababaabaaaaababba cents5abaababaabaaaaababba
noncomputable def r5abaababaabaaaaababbb : Panel := {r5abaababaabaaaaababb with yl := r5abaababaabaaaaababb.yl.mid r5abaababaabaaaaababb.yr}
noncomputable def hg5abaababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaababbb : SqPack.T5.Geo22.Sa714993e55d783b2.fees.valid (5/65536) (11/131072) r5abaababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa714993e55d783b2.valid
theorem cents5abaababaabaaaaababbb : SqPack.T5.Geo22.Sa714993e55d783b2.fees.pass 5 14 (select hg5abaababaabaaaaababbb hw) (select vg5abaababaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaabaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaababbb hg5abaababaabaaaaababbb vg5abaababaabaaaaababbb cents5abaababaabaaaaababbb
theorem g5abaababaabaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaababb := cutY (region := r5abaababaabaaaaababb) g5abaababaabaaaaababba g5abaababaabaaaaababbb
theorem g5abaababaabaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabab := cutX (region := r5abaababaabaaaaabab) g5abaababaabaaaaababa g5abaababaabaaaaababb
theorem g5abaababaabaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaaba := cutY (region := r5abaababaabaaaaaba) g5abaababaabaaaaabaa g5abaababaabaaaaabab
noncomputable def r5abaababaabaaaaabb : Panel := {r5abaababaabaaaaab with xl := r5abaababaabaaaaab.xl.mid r5abaababaabaaaaab.xr}
noncomputable def r5abaababaabaaaaabba : Panel := {r5abaababaabaaaaabb with yr := r5abaababaabaaaaabb.yl.mid r5abaababaabaaaaabb.yr}
noncomputable def hg5abaababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabba : SqPack.T5.Geo22.Sc7b22f645d11303d.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b22f645d11303d.valid
theorem cents5abaababaabaaaaabba : SqPack.T5.Geo22.Sc7b22f645d11303d.fees.pass 5 14 (select hg5abaababaabaaaaabba hw) (select vg5abaababaabaaaaabba vw) = true := by decide +kernel
theorem g5abaababaabaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabba hg5abaababaabaaaaabba vg5abaababaabaaaaabba cents5abaababaabaaaaabba
noncomputable def r5abaababaabaaaaabbb : Panel := {r5abaababaabaaaaabb with yl := r5abaababaabaaaaabb.yl.mid r5abaababaabaaaaabb.yr}
noncomputable def r5abaababaabaaaaabbba : Panel := {r5abaababaabaaaaabbb with xr := r5abaababaabaaaaabbb.xl.mid r5abaababaabaaaaabbb.xr}
noncomputable def r5abaababaabaaaaabbbaa : Panel := {r5abaababaabaaaaabbba with yr := r5abaababaabaaaaabbba.yl.mid r5abaababaabaaaaabbba.yr}
noncomputable def hg5abaababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbaa : SqPack.T5.Geo22.Se8657d49cf6b8dac.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8657d49cf6b8dac.valid
theorem cents5abaababaabaaaaabbbaa : SqPack.T5.Geo22.Se8657d49cf6b8dac.fees.pass 5 14 (select hg5abaababaabaaaaabbbaa hw) (select vg5abaababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbaa hg5abaababaabaaaaabbbaa vg5abaababaabaaaaabbbaa cents5abaababaabaaaaabbbaa
noncomputable def r5abaababaabaaaaabbbab : Panel := {r5abaababaabaaaaabbba with yl := r5abaababaabaaaaabbba.yl.mid r5abaababaabaaaaabbba.yr}
noncomputable def hg5abaababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbab : SqPack.T5.Geo22.S853d1fdab77f55b8.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853d1fdab77f55b8.valid
theorem cents5abaababaabaaaaabbbab : SqPack.T5.Geo22.S853d1fdab77f55b8.fees.pass 5 14 (select hg5abaababaabaaaaabbbab hw) (select vg5abaababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbab hg5abaababaabaaaaabbbab vg5abaababaabaaaaabbbab cents5abaababaabaaaaabbbab
theorem g5abaababaabaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbba := cutY (region := r5abaababaabaaaaabbba) g5abaababaabaaaaabbbaa g5abaababaabaaaaabbbab
noncomputable def r5abaababaabaaaaabbbb : Panel := {r5abaababaabaaaaabbb with xl := r5abaababaabaaaaabbb.xl.mid r5abaababaabaaaaabbb.xr}
noncomputable def r5abaababaabaaaaabbbba : Panel := {r5abaababaabaaaaabbbb with yr := r5abaababaabaaaaabbbb.yl.mid r5abaababaabaaaaabbbb.yr}
noncomputable def hg5abaababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbba : SqPack.T5.Geo22.S4db39bbf796620fc.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db39bbf796620fc.valid
theorem cents5abaababaabaaaaabbbba : SqPack.T5.Geo22.S4db39bbf796620fc.fees.pass 5 14 (select hg5abaababaabaaaaabbbba hw) (select vg5abaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbba hg5abaababaabaaaaabbbba vg5abaababaabaaaaabbbba cents5abaababaabaaaaabbbba
noncomputable def r5abaababaabaaaaabbbbb : Panel := {r5abaababaabaaaaabbbb with yl := r5abaababaabaaaaabbbb.yl.mid r5abaababaabaaaaabbbb.yr}
noncomputable def hg5abaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaabbbbb : SqPack.T5.Geo22.Sc2187bfce20459a1.fees.valid (5/65536) (11/131072) r5abaababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2187bfce20459a1.valid
theorem cents5abaababaabaaaaabbbbb : SqPack.T5.Geo22.Sc2187bfce20459a1.fees.pass 5 14 (select hg5abaababaabaaaaabbbbb hw) (select vg5abaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaabaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaabbbbb hg5abaababaabaaaaabbbbb vg5abaababaabaaaaabbbbb cents5abaababaabaaaaabbbbb
theorem g5abaababaabaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbbb := cutY (region := r5abaababaabaaaaabbbb) g5abaababaabaaaaabbbba g5abaababaabaaaaabbbbb
theorem g5abaababaabaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabbb := cutX (region := r5abaababaabaaaaabbb) g5abaababaabaaaaabbba g5abaababaabaaaaabbbb
theorem g5abaababaabaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaabb := cutY (region := r5abaababaabaaaaabb) g5abaababaabaaaaabba g5abaababaabaaaaabbb
theorem g5abaababaabaaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaab := cutX (region := r5abaababaabaaaaab) g5abaababaabaaaaaba g5abaababaabaaaaabb
theorem g5abaababaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaa := cutY (region := r5abaababaabaaaaa) g5abaababaabaaaaaa g5abaababaabaaaaab
noncomputable def r5abaababaabaaaab : Panel := {r5abaababaabaaaa with xl := r5abaababaabaaaa.xl.mid r5abaababaabaaaa.xr}
noncomputable def r5abaababaabaaaaba : Panel := {r5abaababaabaaaab with yr := r5abaababaabaaaab.yl.mid r5abaababaabaaaab.yr}
noncomputable def hg5abaababaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaaba : SqPack.T5.Geo22.Sf0b748802e620058.fees.valid (5/65536) (11/131072) r5abaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b748802e620058.valid
theorem cents5abaababaabaaaaba : SqPack.T5.Geo22.Sf0b748802e620058.fees.pass 5 14 (select hg5abaababaabaaaaba hw) (select vg5abaababaabaaaaba vw) = true := by decide +kernel
theorem g5abaababaabaaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaaba hg5abaababaabaaaaba vg5abaababaabaaaaba cents5abaababaabaaaaba
noncomputable def r5abaababaabaaaabb : Panel := {r5abaababaabaaaab with yl := r5abaababaabaaaab.yl.mid r5abaababaabaaaab.yr}
noncomputable def r5abaababaabaaaabba : Panel := {r5abaababaabaaaabb with xr := r5abaababaabaaaabb.xl.mid r5abaababaabaaaabb.xr}
noncomputable def r5abaababaabaaaabbaa : Panel := {r5abaababaabaaaabba with yr := r5abaababaabaaaabba.yl.mid r5abaababaabaaaabba.yr}
noncomputable def hg5abaababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbaa : SqPack.T5.Geo22.Sc9493be1aa1536cb.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9493be1aa1536cb.valid
theorem cents5abaababaabaaaabbaa : SqPack.T5.Geo22.Sc9493be1aa1536cb.fees.pass 5 14 (select hg5abaababaabaaaabbaa hw) (select vg5abaababaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbaa hg5abaababaabaaaabbaa vg5abaababaabaaaabbaa cents5abaababaabaaaabbaa
noncomputable def r5abaababaabaaaabbab : Panel := {r5abaababaabaaaabba with yl := r5abaababaabaaaabba.yl.mid r5abaababaabaaaabba.yr}
noncomputable def r5abaababaabaaaabbaba : Panel := {r5abaababaabaaaabbab with xr := r5abaababaabaaaabbab.xl.mid r5abaababaabaaaabbab.xr}
noncomputable def r5abaababaabaaaabbabaa : Panel := {r5abaababaabaaaabbaba with yr := r5abaababaabaaaabbaba.yl.mid r5abaababaabaaaabbaba.yr}
noncomputable def hg5abaababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabaa : SqPack.T5.Geo22.S6f6c80185b2b8e0c.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6c80185b2b8e0c.valid
theorem cents5abaababaabaaaabbabaa : SqPack.T5.Geo22.S6f6c80185b2b8e0c.fees.pass 5 14 (select hg5abaababaabaaaabbabaa hw) (select vg5abaababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabaa hg5abaababaabaaaabbabaa vg5abaababaabaaaabbabaa cents5abaababaabaaaabbabaa
noncomputable def r5abaababaabaaaabbabab : Panel := {r5abaababaabaaaabbaba with yl := r5abaababaabaaaabbaba.yl.mid r5abaababaabaaaabbaba.yr}
noncomputable def hg5abaababaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabab : SqPack.T5.Geo22.S702e7517847d5b33.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702e7517847d5b33.valid
theorem cents5abaababaabaaaabbabab : SqPack.T5.Geo22.S702e7517847d5b33.fees.pass 5 14 (select hg5abaababaabaaaabbabab hw) (select vg5abaababaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabab hg5abaababaabaaaabbabab vg5abaababaabaaaabbabab cents5abaababaabaaaabbabab
theorem g5abaababaabaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbaba := cutY (region := r5abaababaabaaaabbaba) g5abaababaabaaaabbabaa g5abaababaabaaaabbabab
noncomputable def r5abaababaabaaaabbabb : Panel := {r5abaababaabaaaabbab with xl := r5abaababaabaaaabbab.xl.mid r5abaababaabaaaabbab.xr}
noncomputable def r5abaababaabaaaabbabba : Panel := {r5abaababaabaaaabbabb with yr := r5abaababaabaaaabbabb.yl.mid r5abaababaabaaaabbabb.yr}
noncomputable def hg5abaababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabba : SqPack.T5.Geo22.S9e8fd381f6371c5b.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8fd381f6371c5b.valid
theorem cents5abaababaabaaaabbabba : SqPack.T5.Geo22.S9e8fd381f6371c5b.fees.pass 5 14 (select hg5abaababaabaaaabbabba hw) (select vg5abaababaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabba hg5abaababaabaaaabbabba vg5abaababaabaaaabbabba cents5abaababaabaaaabbabba
noncomputable def r5abaababaabaaaabbabbb : Panel := {r5abaababaabaaaabbabb with yl := r5abaababaabaaaabbabb.yl.mid r5abaababaabaaaabbabb.yr}
noncomputable def r5abaababaabaaaabbabbba : Panel := {r5abaababaabaaaabbabbb with xr := r5abaababaabaaaabbabbb.xl.mid r5abaababaabaaaabbabbb.xr}
noncomputable def r5abaababaabaaaabbabbbaa : Panel := {r5abaababaabaaaabbabbba with yr := r5abaababaabaaaabbabbba.yl.mid r5abaababaabaaaabbabbba.yr}
noncomputable def hg5abaababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbaa : SqPack.T5.Geo22.S6f6d1f73213eb80d.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6d1f73213eb80d.valid
theorem cents5abaababaabaaaabbabbbaa : SqPack.T5.Geo22.S6f6d1f73213eb80d.fees.pass 5 14 (select hg5abaababaabaaaabbabbbaa hw) (select vg5abaababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbaa hg5abaababaabaaaabbabbbaa vg5abaababaabaaaabbabbbaa cents5abaababaabaaaabbabbbaa
noncomputable def r5abaababaabaaaabbabbbab : Panel := {r5abaababaabaaaabbabbba with yl := r5abaababaabaaaabbabbba.yl.mid r5abaababaabaaaabbabbba.yr}
noncomputable def hg5abaababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbab : SqPack.T5.Geo22.Sb8ac99793cd12417.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ac99793cd12417.valid
theorem cents5abaababaabaaaabbabbbab : SqPack.T5.Geo22.Sb8ac99793cd12417.fees.pass 5 14 (select hg5abaababaabaaaabbabbbab hw) (select vg5abaababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbab hg5abaababaabaaaabbabbbab vg5abaababaabaaaabbabbbab cents5abaababaabaaaabbabbbab
theorem g5abaababaabaaaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbba := cutY (region := r5abaababaabaaaabbabbba) g5abaababaabaaaabbabbbaa g5abaababaabaaaabbabbbab
noncomputable def r5abaababaabaaaabbabbbb : Panel := {r5abaababaabaaaabbabbb with xl := r5abaababaabaaaabbabbb.xl.mid r5abaababaabaaaabbabbb.xr}
noncomputable def r5abaababaabaaaabbabbbba : Panel := {r5abaababaabaaaabbabbbb with yr := r5abaababaabaaaabbabbbb.yl.mid r5abaababaabaaaabbabbbb.yr}
noncomputable def hg5abaababaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbba : SqPack.T5.Geo22.Sa4356e470ba03b1f.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4356e470ba03b1f.valid
theorem cents5abaababaabaaaabbabbbba : SqPack.T5.Geo22.Sa4356e470ba03b1f.fees.pass 5 14 (select hg5abaababaabaaaabbabbbba hw) (select vg5abaababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbba hg5abaababaabaaaabbabbbba vg5abaababaabaaaabbabbbba cents5abaababaabaaaabbabbbba
noncomputable def r5abaababaabaaaabbabbbbb : Panel := {r5abaababaabaaaabbabbbb with yl := r5abaababaabaaaabbabbbb.yl.mid r5abaababaabaaaabbabbbb.yr}
noncomputable def hg5abaababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbabbbbb : SqPack.T5.Geo22.Sc05ec0512ca610a0.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ec0512ca610a0.valid
theorem cents5abaababaabaaaabbabbbbb : SqPack.T5.Geo22.Sc05ec0512ca610a0.fees.pass 5 14 (select hg5abaababaabaaaabbabbbbb hw) (select vg5abaababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbabbbbb hg5abaababaabaaaabbabbbbb vg5abaababaabaaaabbabbbbb cents5abaababaabaaaabbabbbbb
theorem g5abaababaabaaaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbbb := cutY (region := r5abaababaabaaaabbabbbb) g5abaababaabaaaabbabbbba g5abaababaabaaaabbabbbbb
theorem g5abaababaabaaaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabbb := cutX (region := r5abaababaabaaaabbabbb) g5abaababaabaaaabbabbba g5abaababaabaaaabbabbbb
theorem g5abaababaabaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbabb := cutY (region := r5abaababaabaaaabbabb) g5abaababaabaaaabbabba g5abaababaabaaaabbabbb
theorem g5abaababaabaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbab := cutX (region := r5abaababaabaaaabbab) g5abaababaabaaaabbaba g5abaababaabaaaabbabb
theorem g5abaababaabaaaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabba := cutY (region := r5abaababaabaaaabba) g5abaababaabaaaabbaa g5abaababaabaaaabbab
noncomputable def r5abaababaabaaaabbb : Panel := {r5abaababaabaaaabb with xl := r5abaababaabaaaabb.xl.mid r5abaababaabaaaabb.xr}
noncomputable def hg5abaababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaabbb : SqPack.T5.Geo22.S466fc9dc18242fc7.fees.valid (5/65536) (11/131072) r5abaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466fc9dc18242fc7.valid
theorem cents5abaababaabaaaabbb : SqPack.T5.Geo22.S466fc9dc18242fc7.fees.pass 5 14 (select hg5abaababaabaaaabbb hw) (select vg5abaababaabaaaabbb vw) = true := by decide +kernel
theorem g5abaababaabaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaabbb hg5abaababaabaaaabbb vg5abaababaabaaaabbb cents5abaababaabaaaabbb
theorem g5abaababaabaaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaabb := cutX (region := r5abaababaabaaaabb) g5abaababaabaaaabba g5abaababaabaaaabbb
theorem g5abaababaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaab := cutY (region := r5abaababaabaaaab) g5abaababaabaaaaba g5abaababaabaaaabb
theorem g5abaababaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaaa := cutX (region := r5abaababaabaaaa) g5abaababaabaaaaa g5abaababaabaaaab
noncomputable def r5abaababaabaaab : Panel := {r5abaababaabaaa with yl := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaab : SqPack.T5.Geo22.S1fc32cf0bd71d102.fees.valid (5/65536) (11/131072) r5abaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc32cf0bd71d102.valid
theorem cents5abaababaabaaab : SqPack.T5.Geo22.S1fc32cf0bd71d102.fees.pass 5 14 (select hg5abaababaabaaab hw) (select vg5abaababaabaaab vw) = true := by decide +kernel
theorem g5abaababaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaab hg5abaababaabaaab vg5abaababaabaaab cents5abaababaabaaab
theorem g5abaababaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaaa := cutY (region := r5abaababaabaaa) g5abaababaabaaaa g5abaababaabaaab
noncomputable def r5abaababaabaab : Panel := {r5abaababaabaa with xl := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaba : Panel := {r5abaababaabaab with yr := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaba : SqPack.T5.Geo22.S2fce497f951ccaeb.fees.valid (5/65536) (11/131072) r5abaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fce497f951ccaeb.valid
theorem cents5abaababaabaaba : SqPack.T5.Geo22.S2fce497f951ccaeb.fees.pass 5 14 (select hg5abaababaabaaba hw) (select vg5abaababaabaaba vw) = true := by decide +kernel
theorem g5abaababaabaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaba hg5abaababaabaaba vg5abaababaabaaba cents5abaababaabaaba
noncomputable def r5abaababaabaabb : Panel := {r5abaababaabaab with yl := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def r5abaababaabaabba : Panel := {r5abaababaabaabb with xr := r5abaababaabaabb.xl.mid r5abaababaabaabb.xr}
noncomputable def r5abaababaabaabbaa : Panel := {r5abaababaabaabba with yr := r5abaababaabaabba.yl.mid r5abaababaabaabba.yr}
noncomputable def r5abaababaabaabbaaa : Panel := {r5abaababaabaabbaa with xr := r5abaababaabaabbaa.xl.mid r5abaababaabaabbaa.xr}
noncomputable def hg5abaababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaaa : SqPack.T5.Geo22.S91215949d9ffb4f7.fees.valid (5/65536) (11/131072) r5abaababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91215949d9ffb4f7.valid
theorem cents5abaababaabaabbaaa : SqPack.T5.Geo22.S91215949d9ffb4f7.fees.pass 5 14 (select hg5abaababaabaabbaaa hw) (select vg5abaababaabaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaaa hg5abaababaabaabbaaa vg5abaababaabaabbaaa cents5abaababaabaabbaaa
noncomputable def r5abaababaabaabbaab : Panel := {r5abaababaabaabbaa with xl := r5abaababaabaabbaa.xl.mid r5abaababaabaabbaa.xr}
noncomputable def r5abaababaabaabbaaba : Panel := {r5abaababaabaabbaab with yr := r5abaababaabaabbaab.yl.mid r5abaababaabaabbaab.yr}
noncomputable def r5abaababaabaabbaabaa : Panel := {r5abaababaabaabbaaba with xr := r5abaababaabaabbaaba.xl.mid r5abaababaabaabbaaba.xr}
noncomputable def r5abaababaabaabbaabaaa : Panel := {r5abaababaabaabbaabaa with yr := r5abaababaabaabbaabaa.yl.mid r5abaababaabaabbaabaa.yr}
noncomputable def r5abaababaabaabbaabaaaa : Panel := {r5abaababaabaabbaabaaa with xr := r5abaababaabaabbaabaaa.xl.mid r5abaababaabaabbaabaaa.xr}
noncomputable def r5abaababaabaabbaabaaaaa : Panel := {r5abaababaabaabbaabaaaa with yr := r5abaababaabaabbaabaaaa.yl.mid r5abaababaabaabbaabaaaa.yr}
noncomputable def hg5abaababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaaa : SqPack.T5.Geo22.Sda1b116301b55a71.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1b116301b55a71.valid
theorem cents5abaababaabaabbaabaaaaa : SqPack.T5.Geo22.Sda1b116301b55a71.fees.pass 5 14 (select hg5abaababaabaabbaabaaaaa hw) (select vg5abaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaaa hg5abaababaabaabbaabaaaaa vg5abaababaabaabbaabaaaaa cents5abaababaabaabbaabaaaaa
noncomputable def r5abaababaabaabbaabaaaab : Panel := {r5abaababaabaabbaabaaaa with yl := r5abaababaabaabbaabaaaa.yl.mid r5abaababaabaabbaabaaaa.yr}
noncomputable def hg5abaababaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaab : SqPack.T5.Geo22.S4e8aec5f6648b2d3.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8aec5f6648b2d3.valid
theorem cents5abaababaabaabbaabaaaab : SqPack.T5.Geo22.S4e8aec5f6648b2d3.fees.pass 5 14 (select hg5abaababaabaabbaabaaaab hw) (select vg5abaababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaab hg5abaababaabaabbaabaaaab vg5abaababaabaabbaabaaaab cents5abaababaabaabbaabaaaab
theorem g5abaababaabaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaa := cutY (region := r5abaababaabaabbaabaaaa) g5abaababaabaabbaabaaaaa g5abaababaabaabbaabaaaab
noncomputable def r5abaababaabaabbaabaaab : Panel := {r5abaababaabaabbaabaaa with xl := r5abaababaabaabbaabaaa.xl.mid r5abaababaabaabbaabaaa.xr}
noncomputable def r5abaababaabaabbaabaaaba : Panel := {r5abaababaabaabbaabaaab with yr := r5abaababaabaabbaabaaab.yl.mid r5abaababaabaabbaabaaab.yr}
noncomputable def hg5abaababaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaaba : SqPack.T5.Geo22.S5a9401cb5485eba1.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9401cb5485eba1.valid
theorem cents5abaababaabaabbaabaaaba : SqPack.T5.Geo22.S5a9401cb5485eba1.fees.pass 5 14 (select hg5abaababaabaabbaabaaaba hw) (select vg5abaababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaaba hg5abaababaabaabbaabaaaba vg5abaababaabaabbaabaaaba cents5abaababaabaabbaabaaaba
noncomputable def r5abaababaabaabbaabaaabb : Panel := {r5abaababaabaabbaabaaab with yl := r5abaababaabaabbaabaaab.yl.mid r5abaababaabaabbaabaaab.yr}
noncomputable def hg5abaababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaaabb : SqPack.T5.Geo22.Sad7e7a9f54c376c0.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7e7a9f54c376c0.valid
theorem cents5abaababaabaabbaabaaabb : SqPack.T5.Geo22.Sad7e7a9f54c376c0.fees.pass 5 14 (select hg5abaababaabaabbaabaaabb hw) (select vg5abaababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaaabb hg5abaababaabaabbaabaaabb vg5abaababaabaabbaabaaabb cents5abaababaabaabbaabaaabb
theorem g5abaababaabaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaab := cutY (region := r5abaababaabaabbaabaaab) g5abaababaabaabbaabaaaba g5abaababaabaabbaabaaabb
theorem g5abaababaabaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaaa := cutX (region := r5abaababaabaabbaabaaa) g5abaababaabaabbaabaaaa g5abaababaabaabbaabaaab
noncomputable def r5abaababaabaabbaabaab : Panel := {r5abaababaabaabbaabaa with yl := r5abaababaabaabbaabaa.yl.mid r5abaababaabaabbaabaa.yr}
noncomputable def hg5abaababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabaab : SqPack.T5.Geo22.S2beda95c0c732dbc.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2beda95c0c732dbc.valid
theorem cents5abaababaabaabbaabaab : SqPack.T5.Geo22.S2beda95c0c732dbc.fees.pass 5 14 (select hg5abaababaabaabbaabaab hw) (select vg5abaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaababaabaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabaab hg5abaababaabaabbaabaab vg5abaababaabaabbaabaab cents5abaababaabaabbaabaab
theorem g5abaababaabaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabaa := cutY (region := r5abaababaabaabbaabaa) g5abaababaabaabbaabaaa g5abaababaabaabbaabaab
noncomputable def r5abaababaabaabbaabab : Panel := {r5abaababaabaabbaaba with xl := r5abaababaabaabbaaba.xl.mid r5abaababaabaabbaaba.xr}
noncomputable def r5abaababaabaabbaababa : Panel := {r5abaababaabaabbaabab with yr := r5abaababaabaabbaabab.yl.mid r5abaababaabaabbaabab.yr}
noncomputable def hg5abaababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaababa : SqPack.T5.Geo22.Sbfd3743bd97886de.fees.valid (5/65536) (11/131072) r5abaababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd3743bd97886de.valid
theorem cents5abaababaabaabbaababa : SqPack.T5.Geo22.Sbfd3743bd97886de.fees.pass 5 14 (select hg5abaababaabaabbaababa hw) (select vg5abaababaabaabbaababa vw) = true := by decide +kernel
theorem g5abaababaabaabbaababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaababa hg5abaababaabaabbaababa vg5abaababaabaabbaababa cents5abaababaabaabbaababa
noncomputable def r5abaababaabaabbaababb : Panel := {r5abaababaabaabbaabab with yl := r5abaababaabaabbaabab.yl.mid r5abaababaabaabbaabab.yr}
noncomputable def hg5abaababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaababb : SqPack.T5.Geo22.Sa2923a4366014125.fees.valid (5/65536) (11/131072) r5abaababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2923a4366014125.valid
theorem cents5abaababaabaabbaababb : SqPack.T5.Geo22.Sa2923a4366014125.fees.pass 5 14 (select hg5abaababaabaabbaababb hw) (select vg5abaababaabaabbaababb vw) = true := by decide +kernel
theorem g5abaababaabaabbaababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaababb hg5abaababaabaabbaababb vg5abaababaabaabbaababb cents5abaababaabaabbaababb
theorem g5abaababaabaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabab := cutY (region := r5abaababaabaabbaabab) g5abaababaabaabbaababa g5abaababaabaabbaababb
theorem g5abaababaabaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaaba := cutX (region := r5abaababaabaabbaaba) g5abaababaabaabbaabaa g5abaababaabaabbaabab
noncomputable def r5abaababaabaabbaabb : Panel := {r5abaababaabaabbaab with yl := r5abaababaabaabbaab.yl.mid r5abaababaabaabbaab.yr}
noncomputable def hg5abaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbaabb : SqPack.T5.Geo22.S22dddc235eefbdd7.fees.valid (5/65536) (11/131072) r5abaababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dddc235eefbdd7.valid
theorem cents5abaababaabaabbaabb : SqPack.T5.Geo22.S22dddc235eefbdd7.fees.pass 5 14 (select hg5abaababaabaabbaabb hw) (select vg5abaababaabaabbaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbaabb hg5abaababaabaabbaabb vg5abaababaabaabbaabb cents5abaababaabaabbaabb
theorem g5abaababaabaabbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaab := cutY (region := r5abaababaabaabbaab) g5abaababaabaabbaaba g5abaababaabaabbaabb
theorem g5abaababaabaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbaa := cutX (region := r5abaababaabaabbaa) g5abaababaabaabbaaa g5abaababaabaabbaab
noncomputable def r5abaababaabaabbab : Panel := {r5abaababaabaabba with yl := r5abaababaabaabba.yl.mid r5abaababaabaabba.yr}
noncomputable def hg5abaababaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbab : SqPack.T5.Geo22.S659b827d1666694e.fees.valid (5/65536) (11/131072) r5abaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659b827d1666694e.valid
theorem cents5abaababaabaabbab : SqPack.T5.Geo22.S659b827d1666694e.fees.pass 5 14 (select hg5abaababaabaabbab hw) (select vg5abaababaabaabbab vw) = true := by decide +kernel
theorem g5abaababaabaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbab hg5abaababaabaabbab vg5abaababaabaabbab cents5abaababaabaabbab
theorem g5abaababaabaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabba := cutY (region := r5abaababaabaabba) g5abaababaabaabbaa g5abaababaabaabbab
noncomputable def r5abaababaabaabbb : Panel := {r5abaababaabaabb with xl := r5abaababaabaabb.xl.mid r5abaababaabaabb.xr}
noncomputable def r5abaababaabaabbba : Panel := {r5abaababaabaabbb with yr := r5abaababaabaabbb.yl.mid r5abaababaabaabbb.yr}
noncomputable def r5abaababaabaabbbaa : Panel := {r5abaababaabaabbba with xr := r5abaababaabaabbba.xl.mid r5abaababaabaabbba.xr}
noncomputable def r5abaababaabaabbbaaa : Panel := {r5abaababaabaabbbaa with yr := r5abaababaabaabbbaa.yl.mid r5abaababaabaabbbaa.yr}
noncomputable def r5abaababaabaabbbaaaa : Panel := {r5abaababaabaabbbaaa with xr := r5abaababaabaabbbaaa.xl.mid r5abaababaabaabbbaaa.xr}
noncomputable def r5abaababaabaabbbaaaaa : Panel := {r5abaababaabaabbbaaaa with yr := r5abaababaabaabbbaaaa.yl.mid r5abaababaabaabbbaaaa.yr}
noncomputable def hg5abaababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaaa : SqPack.T5.Geo22.Sc2a06b04211563d5.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a06b04211563d5.valid
theorem cents5abaababaabaabbbaaaaa : SqPack.T5.Geo22.Sc2a06b04211563d5.fees.pass 5 14 (select hg5abaababaabaabbbaaaaa hw) (select vg5abaababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaaa hg5abaababaabaabbbaaaaa vg5abaababaabaabbbaaaaa cents5abaababaabaabbbaaaaa
noncomputable def r5abaababaabaabbbaaaab : Panel := {r5abaababaabaabbbaaaa with yl := r5abaababaabaabbbaaaa.yl.mid r5abaababaabaabbbaaaa.yr}
noncomputable def hg5abaababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaab : SqPack.T5.Geo22.S6d935bbfb4c6c2e0.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d935bbfb4c6c2e0.valid
theorem cents5abaababaabaabbbaaaab : SqPack.T5.Geo22.S6d935bbfb4c6c2e0.fees.pass 5 14 (select hg5abaababaabaabbbaaaab hw) (select vg5abaababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaab hg5abaababaabaabbbaaaab vg5abaababaabaabbbaaaab cents5abaababaabaabbbaaaab
theorem g5abaababaabaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaa := cutY (region := r5abaababaabaabbbaaaa) g5abaababaabaabbbaaaaa g5abaababaabaabbbaaaab
noncomputable def r5abaababaabaabbbaaab : Panel := {r5abaababaabaabbbaaa with xl := r5abaababaabaabbbaaa.xl.mid r5abaababaabaabbbaaa.xr}
noncomputable def r5abaababaabaabbbaaaba : Panel := {r5abaababaabaabbbaaab with yr := r5abaababaabaabbbaaab.yl.mid r5abaababaabaabbbaaab.yr}
noncomputable def hg5abaababaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaaba : SqPack.T5.Geo22.S823db9adb33bfbe8.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823db9adb33bfbe8.valid
theorem cents5abaababaabaabbbaaaba : SqPack.T5.Geo22.S823db9adb33bfbe8.fees.pass 5 14 (select hg5abaababaabaabbbaaaba hw) (select vg5abaababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaaba hg5abaababaabaabbbaaaba vg5abaababaabaabbbaaaba cents5abaababaabaabbbaaaba
noncomputable def r5abaababaabaabbbaaabb : Panel := {r5abaababaabaabbbaaab with yl := r5abaababaabaabbbaaab.yl.mid r5abaababaabaabbbaaab.yr}
noncomputable def hg5abaababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaaabb : SqPack.T5.Geo22.S3cdfd348b9a7caec.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdfd348b9a7caec.valid
theorem cents5abaababaabaabbbaaabb : SqPack.T5.Geo22.S3cdfd348b9a7caec.fees.pass 5 14 (select hg5abaababaabaabbbaaabb hw) (select vg5abaababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaababaabaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaaabb hg5abaababaabaabbbaaabb vg5abaababaabaabbbaaabb cents5abaababaabaabbbaaabb
theorem g5abaababaabaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaab := cutY (region := r5abaababaabaabbbaaab) g5abaababaabaabbbaaaba g5abaababaabaabbbaaabb
theorem g5abaababaabaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaaa := cutX (region := r5abaababaabaabbbaaa) g5abaababaabaabbbaaaa g5abaababaabaabbbaaab
noncomputable def r5abaababaabaabbbaab : Panel := {r5abaababaabaabbbaa with yl := r5abaababaabaabbbaa.yl.mid r5abaababaabaabbbaa.yr}
noncomputable def hg5abaababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbaab : SqPack.T5.Geo22.S16d26a0ea0287e38.fees.valid (5/65536) (11/131072) r5abaababaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d26a0ea0287e38.valid
theorem cents5abaababaabaabbbaab : SqPack.T5.Geo22.S16d26a0ea0287e38.fees.pass 5 14 (select hg5abaababaabaabbbaab hw) (select vg5abaababaabaabbbaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbaab hg5abaababaabaabbbaab vg5abaababaabaabbbaab cents5abaababaabaabbbaab
theorem g5abaababaabaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaa := cutY (region := r5abaababaabaabbbaa) g5abaababaabaabbbaaa g5abaababaabaabbbaab
noncomputable def r5abaababaabaabbbab : Panel := {r5abaababaabaabbba with xl := r5abaababaabaabbba.xl.mid r5abaababaabaabbba.xr}
noncomputable def r5abaababaabaabbbaba : Panel := {r5abaababaabaabbbab with yr := r5abaababaabaabbbab.yl.mid r5abaababaabaabbbab.yr}
noncomputable def r5abaababaabaabbbabaa : Panel := {r5abaababaabaabbbaba with xr := r5abaababaabaabbbaba.xl.mid r5abaababaabaabbbaba.xr}
noncomputable def r5abaababaabaabbbabaaa : Panel := {r5abaababaabaabbbabaa with yr := r5abaababaabaabbbabaa.yl.mid r5abaababaabaabbbabaa.yr}
noncomputable def hg5abaababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabaaa : SqPack.T5.Geo22.S611c4116e234a850.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611c4116e234a850.valid
theorem cents5abaababaabaabbbabaaa : SqPack.T5.Geo22.S611c4116e234a850.fees.pass 5 14 (select hg5abaababaabaabbbabaaa hw) (select vg5abaababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabaaa hg5abaababaabaabbbabaaa vg5abaababaabaabbbabaaa cents5abaababaabaabbbabaaa
noncomputable def r5abaababaabaabbbabaab : Panel := {r5abaababaabaabbbabaa with yl := r5abaababaabaabbbabaa.yl.mid r5abaababaabaabbbabaa.yr}
noncomputable def hg5abaababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabaab : SqPack.T5.Geo22.Sbf3dc2faa3b7dee3.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3dc2faa3b7dee3.valid
theorem cents5abaababaabaabbbabaab : SqPack.T5.Geo22.Sbf3dc2faa3b7dee3.fees.pass 5 14 (select hg5abaababaabaabbbabaab hw) (select vg5abaababaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaababaabaabbbabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabaab hg5abaababaabaabbbabaab vg5abaababaabaabbbabaab cents5abaababaabaabbbabaab
theorem g5abaababaabaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabaa := cutY (region := r5abaababaabaabbbabaa) g5abaababaabaabbbabaaa g5abaababaabaabbbabaab
noncomputable def r5abaababaabaabbbabab : Panel := {r5abaababaabaabbbaba with xl := r5abaababaabaabbbaba.xl.mid r5abaababaabaabbbaba.xr}
noncomputable def r5abaababaabaabbbababa : Panel := {r5abaababaabaabbbabab with yr := r5abaababaabaabbbabab.yl.mid r5abaababaabaabbbabab.yr}
noncomputable def hg5abaababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababa : SqPack.T5.Geo22.S8a00f9c6d0e1858d.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a00f9c6d0e1858d.valid
theorem cents5abaababaabaabbbababa : SqPack.T5.Geo22.S8a00f9c6d0e1858d.fees.pass 5 14 (select hg5abaababaabaabbbababa hw) (select vg5abaababaabaabbbababa vw) = true := by decide +kernel
theorem g5abaababaabaabbbababa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababa hg5abaababaabaabbbababa vg5abaababaabaabbbababa cents5abaababaabaabbbababa
noncomputable def r5abaababaabaabbbababb : Panel := {r5abaababaabaabbbabab with yl := r5abaababaabaabbbabab.yl.mid r5abaababaabaabbbabab.yr}
noncomputable def r5abaababaabaabbbababba : Panel := {r5abaababaabaabbbababb with xr := r5abaababaabaabbbababb.xl.mid r5abaababaabaabbbababb.xr}
noncomputable def r5abaababaabaabbbababbaa : Panel := {r5abaababaabaabbbababba with yr := r5abaababaabaabbbababba.yl.mid r5abaababaabaabbbababba.yr}
noncomputable def hg5abaababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbaa : SqPack.T5.Geo22.S943ec8f194c8a459.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943ec8f194c8a459.valid
theorem cents5abaababaabaabbbababbaa : SqPack.T5.Geo22.S943ec8f194c8a459.fees.pass 5 14 (select hg5abaababaabaabbbababbaa hw) (select vg5abaababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbaa hg5abaababaabaabbbababbaa vg5abaababaabaabbbababbaa cents5abaababaabaabbbababbaa
noncomputable def r5abaababaabaabbbababbab : Panel := {r5abaababaabaabbbababba with yl := r5abaababaabaabbbababba.yl.mid r5abaababaabaabbbababba.yr}
noncomputable def hg5abaababaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbab : SqPack.T5.Geo22.Sf4135de679c7c33e.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4135de679c7c33e.valid
theorem cents5abaababaabaabbbababbab : SqPack.T5.Geo22.Sf4135de679c7c33e.fees.pass 5 14 (select hg5abaababaabaabbbababbab hw) (select vg5abaababaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbab hg5abaababaabaabbbababbab vg5abaababaabaabbbababbab cents5abaababaabaabbbababbab
theorem g5abaababaabaabbbababba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababba := cutY (region := r5abaababaabaabbbababba) g5abaababaabaabbbababbaa g5abaababaabaabbbababbab
noncomputable def r5abaababaabaabbbababbb : Panel := {r5abaababaabaabbbababb with xl := r5abaababaabaabbbababb.xl.mid r5abaababaabaabbbababb.xr}
noncomputable def r5abaababaabaabbbababbba : Panel := {r5abaababaabaabbbababbb with yr := r5abaababaabaabbbababbb.yl.mid r5abaababaabaabbbababbb.yr}
noncomputable def hg5abaababaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbba : SqPack.T5.Geo22.S1f19d75c78d6f4de.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f19d75c78d6f4de.valid
theorem cents5abaababaabaabbbababbba : SqPack.T5.Geo22.S1f19d75c78d6f4de.fees.pass 5 14 (select hg5abaababaabaabbbababbba hw) (select vg5abaababaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbba hg5abaababaabaabbbababbba vg5abaababaabaabbbababbba cents5abaababaabaabbbababbba
noncomputable def r5abaababaabaabbbababbbb : Panel := {r5abaababaabaabbbababbb with yl := r5abaababaabaabbbababbb.yl.mid r5abaababaabaabbbababbb.yr}
noncomputable def hg5abaababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbababbbb : SqPack.T5.Geo22.Sc927d052e790e1d5.fees.valid (5/65536) (11/131072) r5abaababaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc927d052e790e1d5.valid
theorem cents5abaababaabaabbbababbbb : SqPack.T5.Geo22.Sc927d052e790e1d5.fees.pass 5 14 (select hg5abaababaabaabbbababbbb hw) (select vg5abaababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaababaabaabbbababbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbababbbb hg5abaababaabaabbbababbbb vg5abaababaabaabbbababbbb cents5abaababaabaabbbababbbb
theorem g5abaababaabaabbbababbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababbb := cutY (region := r5abaababaabaabbbababbb) g5abaababaabaabbbababbba g5abaababaabaabbbababbbb
theorem g5abaababaabaabbbababb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbababb := cutX (region := r5abaababaabaabbbababb) g5abaababaabaabbbababba g5abaababaabaabbbababbb
theorem g5abaababaabaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabab := cutY (region := r5abaababaabaabbbabab) g5abaababaabaabbbababa g5abaababaabaabbbababb
theorem g5abaababaabaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbaba := cutX (region := r5abaababaabaabbbaba) g5abaababaabaabbbabaa g5abaababaabaabbbabab
noncomputable def r5abaababaabaabbbabb : Panel := {r5abaababaabaabbbab with yl := r5abaababaabaabbbab.yl.mid r5abaababaabaabbbab.yr}
noncomputable def hg5abaababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbabb : SqPack.T5.Geo22.S7521f646c58096a6.fees.valid (5/65536) (11/131072) r5abaababaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7521f646c58096a6.valid
theorem cents5abaababaabaabbbabb : SqPack.T5.Geo22.S7521f646c58096a6.fees.pass 5 14 (select hg5abaababaabaabbbabb hw) (select vg5abaababaabaabbbabb vw) = true := by decide +kernel
theorem g5abaababaabaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbabb hg5abaababaabaabbbabb vg5abaababaabaabbbabb cents5abaababaabaabbbabb
theorem g5abaababaabaabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbab := cutY (region := r5abaababaabaabbbab) g5abaababaabaabbbaba g5abaababaabaabbbabb
theorem g5abaababaabaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbba := cutX (region := r5abaababaabaabbba) g5abaababaabaabbbaa g5abaababaabaabbbab
noncomputable def r5abaababaabaabbbb : Panel := {r5abaababaabaabbb with yl := r5abaababaabaabbb.yl.mid r5abaababaabaabbb.yr}
noncomputable def hg5abaababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabbbb : SqPack.T5.Geo22.Sb46edeea161a052f.fees.valid (5/65536) (11/131072) r5abaababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46edeea161a052f.valid
theorem cents5abaababaabaabbbb : SqPack.T5.Geo22.Sb46edeea161a052f.fees.pass 5 14 (select hg5abaababaabaabbbb hw) (select vg5abaababaabaabbbb vw) = true := by decide +kernel
theorem g5abaababaabaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabbbb hg5abaababaabaabbbb vg5abaababaabaabbbb cents5abaababaabaabbbb
theorem g5abaababaabaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabbb := cutY (region := r5abaababaabaabbb) g5abaababaabaabbba g5abaababaabaabbbb
theorem g5abaababaabaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabaabb := cutX (region := r5abaababaabaabb) g5abaababaabaabba g5abaababaabaabbb
theorem g5abaababaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabaab := cutY (region := r5abaababaabaab) g5abaababaabaaba g5abaababaabaabb
theorem g5abaababaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabaa := cutX (region := r5abaababaabaa) g5abaababaabaaa g5abaababaabaab
noncomputable def r5abaababaabab : Panel := {r5abaababaaba with yl := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def hg5abaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabab : SqPack.T5.Geo22.S4b30fe355d0853b9.fees.valid (5/65536) (11/131072) r5abaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b30fe355d0853b9.valid
theorem cents5abaababaabab : SqPack.T5.Geo22.S4b30fe355d0853b9.fees.pass 5 14 (select hg5abaababaabab hw) (select vg5abaababaabab vw) = true := by decide +kernel
theorem g5abaababaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabab hg5abaababaabab vg5abaababaabab cents5abaababaabab
theorem g5abaababaaba : At table 5 14 (5/65536) (11/131072) r5abaababaaba := cutY (region := r5abaababaaba) g5abaababaabaa g5abaababaabab
#print axioms g5abaababaaba
end SqPack.T5.Cell22.Cut5N14B0
