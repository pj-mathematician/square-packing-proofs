import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02361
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
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with xr := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with yr := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with xr := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with yr := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def r5aabbbbbaabaaaaa : Panel := {r5aabbbbbaabaaaa with xr := r5aabbbbbaabaaaa.xl.mid r5aabbbbbaabaaaa.xr}
noncomputable def r5aabbbbbaabaaaaaa : Panel := {r5aabbbbbaabaaaaa with yr := r5aabbbbbaabaaaaa.yl.mid r5aabbbbbaabaaaaa.yr}
noncomputable def hg5aabbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaaa : SqPack.T5.Geo22.S115071e42c1fb363.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115071e42c1fb363.valid
theorem cents5aabbbbbaabaaaaaa : SqPack.T5.Geo22.S115071e42c1fb363.fees.pass 5 14 (select hg5aabbbbbaabaaaaaa hw) (select vg5aabbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaaa hg5aabbbbbaabaaaaaa vg5aabbbbbaabaaaaaa cents5aabbbbbaabaaaaaa
noncomputable def r5aabbbbbaabaaaaab : Panel := {r5aabbbbbaabaaaaa with yl := r5aabbbbbaabaaaaa.yl.mid r5aabbbbbaabaaaaa.yr}
noncomputable def r5aabbbbbaabaaaaaba : Panel := {r5aabbbbbaabaaaaab with xr := r5aabbbbbaabaaaaab.xl.mid r5aabbbbbaabaaaaab.xr}
noncomputable def r5aabbbbbaabaaaaabaa : Panel := {r5aabbbbbaabaaaaaba with yr := r5aabbbbbaabaaaaaba.yl.mid r5aabbbbbaabaaaaaba.yr}
noncomputable def hg5aabbbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabaa : SqPack.T5.Geo22.Sfa2be0e6b528a578.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2be0e6b528a578.valid
theorem cents5aabbbbbaabaaaaabaa : SqPack.T5.Geo22.Sfa2be0e6b528a578.fees.pass 5 14 (select hg5aabbbbbaabaaaaabaa hw) (select vg5aabbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabaa hg5aabbbbbaabaaaaabaa vg5aabbbbbaabaaaaabaa cents5aabbbbbaabaaaaabaa
noncomputable def r5aabbbbbaabaaaaabab : Panel := {r5aabbbbbaabaaaaaba with yl := r5aabbbbbaabaaaaaba.yl.mid r5aabbbbbaabaaaaaba.yr}
noncomputable def r5aabbbbbaabaaaaababa : Panel := {r5aabbbbbaabaaaaabab with xr := r5aabbbbbaabaaaaabab.xl.mid r5aabbbbbaabaaaaabab.xr}
noncomputable def r5aabbbbbaabaaaaababaa : Panel := {r5aabbbbbaabaaaaababa with yr := r5aabbbbbaabaaaaababa.yl.mid r5aabbbbbaabaaaaababa.yr}
noncomputable def r5aabbbbbaabaaaaababaaa : Panel := {r5aabbbbbaabaaaaababaa with xr := r5aabbbbbaabaaaaababaa.xl.mid r5aabbbbbaabaaaaababaa.xr}
noncomputable def r5aabbbbbaabaaaaababaaaa : Panel := {r5aabbbbbaabaaaaababaaa with yr := r5aabbbbbaabaaaaababaaa.yl.mid r5aabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaaa : SqPack.T5.Geo22.Se002f035bc2fbffd.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se002f035bc2fbffd.valid
theorem cents5aabbbbbaabaaaaababaaaa : SqPack.T5.Geo22.Se002f035bc2fbffd.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaaa hw) (select vg5aabbbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaaa hg5aabbbbbaabaaaaababaaaa vg5aabbbbbaabaaaaababaaaa cents5aabbbbbaabaaaaababaaaa
noncomputable def r5aabbbbbaabaaaaababaaab : Panel := {r5aabbbbbaabaaaaababaaa with yl := r5aabbbbbaabaaaaababaaa.yl.mid r5aabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aabbbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaab : SqPack.T5.Geo22.Sa5e58cba513ee1af.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e58cba513ee1af.valid
theorem cents5aabbbbbaabaaaaababaaab : SqPack.T5.Geo22.Sa5e58cba513ee1af.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaab hw) (select vg5aabbbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaab hg5aabbbbbaabaaaaababaaab vg5aabbbbbaabaaaaababaaab cents5aabbbbbaabaaaaababaaab
theorem g5aabbbbbaabaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaa := cutY (region := r5aabbbbbaabaaaaababaaa) g5aabbbbbaabaaaaababaaaa g5aabbbbbaabaaaaababaaab
noncomputable def r5aabbbbbaabaaaaababaab : Panel := {r5aabbbbbaabaaaaababaa with xl := r5aabbbbbaabaaaaababaa.xl.mid r5aabbbbbaabaaaaababaa.xr}
noncomputable def r5aabbbbbaabaaaaababaaba : Panel := {r5aabbbbbaabaaaaababaab with yr := r5aabbbbbaabaaaaababaab.yl.mid r5aabbbbbaabaaaaababaab.yr}
noncomputable def hg5aabbbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaaba : SqPack.T5.Geo22.Sf99bd2db8f839140.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99bd2db8f839140.valid
theorem cents5aabbbbbaabaaaaababaaba : SqPack.T5.Geo22.Sf99bd2db8f839140.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaaba hw) (select vg5aabbbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaaba hg5aabbbbbaabaaaaababaaba vg5aabbbbbaabaaaaababaaba cents5aabbbbbaabaaaaababaaba
noncomputable def r5aabbbbbaabaaaaababaabb : Panel := {r5aabbbbbaabaaaaababaab with yl := r5aabbbbbaabaaaaababaab.yl.mid r5aabbbbbaabaaaaababaab.yr}
noncomputable def hg5aabbbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababaabb : SqPack.T5.Geo22.Se3be38e0361c67fe.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3be38e0361c67fe.valid
theorem cents5aabbbbbaabaaaaababaabb : SqPack.T5.Geo22.Se3be38e0361c67fe.fees.pass 5 14 (select hg5aabbbbbaabaaaaababaabb hw) (select vg5aabbbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababaabb hg5aabbbbbaabaaaaababaabb vg5aabbbbbaabaaaaababaabb cents5aabbbbbaabaaaaababaabb
theorem g5aabbbbbaabaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaab := cutY (region := r5aabbbbbaabaaaaababaab) g5aabbbbbaabaaaaababaaba g5aabbbbbaabaaaaababaabb
theorem g5aabbbbbaabaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababaa := cutX (region := r5aabbbbbaabaaaaababaa) g5aabbbbbaabaaaaababaaa g5aabbbbbaabaaaaababaab
noncomputable def r5aabbbbbaabaaaaababab : Panel := {r5aabbbbbaabaaaaababa with yl := r5aabbbbbaabaaaaababa.yl.mid r5aabbbbbaabaaaaababa.yr}
noncomputable def hg5aabbbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababab : SqPack.T5.Geo22.S9f34367d3a95e21c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f34367d3a95e21c.valid
theorem cents5aabbbbbaabaaaaababab : SqPack.T5.Geo22.S9f34367d3a95e21c.fees.pass 5 14 (select hg5aabbbbbaabaaaaababab hw) (select vg5aabbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababab hg5aabbbbbaabaaaaababab vg5aabbbbbaabaaaaababab cents5aabbbbbaabaaaaababab
theorem g5aabbbbbaabaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababa := cutY (region := r5aabbbbbaabaaaaababa) g5aabbbbbaabaaaaababaa g5aabbbbbaabaaaaababab
noncomputable def r5aabbbbbaabaaaaababb : Panel := {r5aabbbbbaabaaaaabab with xl := r5aabbbbbaabaaaaabab.xl.mid r5aabbbbbaabaaaaabab.xr}
noncomputable def r5aabbbbbaabaaaaababba : Panel := {r5aabbbbbaabaaaaababb with yr := r5aabbbbbaabaaaaababb.yl.mid r5aabbbbbaabaaaaababb.yr}
noncomputable def hg5aabbbbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababba : SqPack.T5.Geo22.Sd41b6418619a5c64.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41b6418619a5c64.valid
theorem cents5aabbbbbaabaaaaababba : SqPack.T5.Geo22.Sd41b6418619a5c64.fees.pass 5 14 (select hg5aabbbbbaabaaaaababba hw) (select vg5aabbbbbaabaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababba hg5aabbbbbaabaaaaababba vg5aabbbbbaabaaaaababba cents5aabbbbbaabaaaaababba
noncomputable def r5aabbbbbaabaaaaababbb : Panel := {r5aabbbbbaabaaaaababb with yl := r5aabbbbbaabaaaaababb.yl.mid r5aabbbbbaabaaaaababb.yr}
noncomputable def hg5aabbbbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaababbb : SqPack.T5.Geo22.S3b824ca8454e8fc1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b824ca8454e8fc1.valid
theorem cents5aabbbbbaabaaaaababbb : SqPack.T5.Geo22.S3b824ca8454e8fc1.fees.pass 5 14 (select hg5aabbbbbaabaaaaababbb hw) (select vg5aabbbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaababbb hg5aabbbbbaabaaaaababbb vg5aabbbbbaabaaaaababbb cents5aabbbbbaabaaaaababbb
theorem g5aabbbbbaabaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaababb := cutY (region := r5aabbbbbaabaaaaababb) g5aabbbbbaabaaaaababba g5aabbbbbaabaaaaababbb
theorem g5aabbbbbaabaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabab := cutX (region := r5aabbbbbaabaaaaabab) g5aabbbbbaabaaaaababa g5aabbbbbaabaaaaababb
theorem g5aabbbbbaabaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaaba := cutY (region := r5aabbbbbaabaaaaaba) g5aabbbbbaabaaaaabaa g5aabbbbbaabaaaaabab
noncomputable def r5aabbbbbaabaaaaabb : Panel := {r5aabbbbbaabaaaaab with xl := r5aabbbbbaabaaaaab.xl.mid r5aabbbbbaabaaaaab.xr}
noncomputable def r5aabbbbbaabaaaaabba : Panel := {r5aabbbbbaabaaaaabb with yr := r5aabbbbbaabaaaaabb.yl.mid r5aabbbbbaabaaaaabb.yr}
noncomputable def hg5aabbbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabba : SqPack.T5.Geo22.Sd6d22144133c125c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d22144133c125c.valid
theorem cents5aabbbbbaabaaaaabba : SqPack.T5.Geo22.Sd6d22144133c125c.fees.pass 5 14 (select hg5aabbbbbaabaaaaabba hw) (select vg5aabbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabba hg5aabbbbbaabaaaaabba vg5aabbbbbaabaaaaabba cents5aabbbbbaabaaaaabba
noncomputable def r5aabbbbbaabaaaaabbb : Panel := {r5aabbbbbaabaaaaabb with yl := r5aabbbbbaabaaaaabb.yl.mid r5aabbbbbaabaaaaabb.yr}
noncomputable def r5aabbbbbaabaaaaabbba : Panel := {r5aabbbbbaabaaaaabbb with xr := r5aabbbbbaabaaaaabbb.xl.mid r5aabbbbbaabaaaaabbb.xr}
noncomputable def r5aabbbbbaabaaaaabbbaa : Panel := {r5aabbbbbaabaaaaabbba with yr := r5aabbbbbaabaaaaabbba.yl.mid r5aabbbbbaabaaaaabbba.yr}
noncomputable def hg5aabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbaa : SqPack.T5.Geo22.S3eba0f1083cee9b6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eba0f1083cee9b6.valid
theorem cents5aabbbbbaabaaaaabbbaa : SqPack.T5.Geo22.S3eba0f1083cee9b6.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbaa hw) (select vg5aabbbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbaa hg5aabbbbbaabaaaaabbbaa vg5aabbbbbaabaaaaabbbaa cents5aabbbbbaabaaaaabbbaa
noncomputable def r5aabbbbbaabaaaaabbbab : Panel := {r5aabbbbbaabaaaaabbba with yl := r5aabbbbbaabaaaaabbba.yl.mid r5aabbbbbaabaaaaabbba.yr}
noncomputable def hg5aabbbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbab : SqPack.T5.Geo22.S8b923ca46170c374.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b923ca46170c374.valid
theorem cents5aabbbbbaabaaaaabbbab : SqPack.T5.Geo22.S8b923ca46170c374.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbab hw) (select vg5aabbbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbab hg5aabbbbbaabaaaaabbbab vg5aabbbbbaabaaaaabbbab cents5aabbbbbaabaaaaabbbab
theorem g5aabbbbbaabaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbba := cutY (region := r5aabbbbbaabaaaaabbba) g5aabbbbbaabaaaaabbbaa g5aabbbbbaabaaaaabbbab
noncomputable def r5aabbbbbaabaaaaabbbb : Panel := {r5aabbbbbaabaaaaabbb with xl := r5aabbbbbaabaaaaabbb.xl.mid r5aabbbbbaabaaaaabbb.xr}
noncomputable def r5aabbbbbaabaaaaabbbba : Panel := {r5aabbbbbaabaaaaabbbb with yr := r5aabbbbbaabaaaaabbbb.yl.mid r5aabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbba : SqPack.T5.Geo22.S28fde380db00a697.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fde380db00a697.valid
theorem cents5aabbbbbaabaaaaabbbba : SqPack.T5.Geo22.S28fde380db00a697.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbba hw) (select vg5aabbbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbba hg5aabbbbbaabaaaaabbbba vg5aabbbbbaabaaaaabbbba cents5aabbbbbaabaaaaabbbba
noncomputable def r5aabbbbbaabaaaaabbbbb : Panel := {r5aabbbbbaabaaaaabbbb with yl := r5aabbbbbaabaaaaabbbb.yl.mid r5aabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaabbbbb : SqPack.T5.Geo22.S76197e43ebc1f9eb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76197e43ebc1f9eb.valid
theorem cents5aabbbbbaabaaaaabbbbb : SqPack.T5.Geo22.S76197e43ebc1f9eb.fees.pass 5 14 (select hg5aabbbbbaabaaaaabbbbb hw) (select vg5aabbbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaabbbbb hg5aabbbbbaabaaaaabbbbb vg5aabbbbbaabaaaaabbbbb cents5aabbbbbaabaaaaabbbbb
theorem g5aabbbbbaabaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbbb := cutY (region := r5aabbbbbaabaaaaabbbb) g5aabbbbbaabaaaaabbbba g5aabbbbbaabaaaaabbbbb
theorem g5aabbbbbaabaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabbb := cutX (region := r5aabbbbbaabaaaaabbb) g5aabbbbbaabaaaaabbba g5aabbbbbaabaaaaabbbb
theorem g5aabbbbbaabaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaabb := cutY (region := r5aabbbbbaabaaaaabb) g5aabbbbbaabaaaaabba g5aabbbbbaabaaaaabbb
theorem g5aabbbbbaabaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaab := cutX (region := r5aabbbbbaabaaaaab) g5aabbbbbaabaaaaaba g5aabbbbbaabaaaaabb
theorem g5aabbbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaa := cutY (region := r5aabbbbbaabaaaaa) g5aabbbbbaabaaaaaa g5aabbbbbaabaaaaab
noncomputable def r5aabbbbbaabaaaab : Panel := {r5aabbbbbaabaaaa with xl := r5aabbbbbaabaaaa.xl.mid r5aabbbbbaabaaaa.xr}
noncomputable def r5aabbbbbaabaaaaba : Panel := {r5aabbbbbaabaaaab with yr := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def hg5aabbbbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaba : SqPack.T5.Geo22.Sd6e2396c12125eb4.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e2396c12125eb4.valid
theorem cents5aabbbbbaabaaaaba : SqPack.T5.Geo22.Sd6e2396c12125eb4.fees.pass 5 14 (select hg5aabbbbbaabaaaaba hw) (select vg5aabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaba hg5aabbbbbaabaaaaba vg5aabbbbbaabaaaaba cents5aabbbbbaabaaaaba
noncomputable def r5aabbbbbaabaaaabb : Panel := {r5aabbbbbaabaaaab with yl := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def r5aabbbbbaabaaaabba : Panel := {r5aabbbbbaabaaaabb with xr := r5aabbbbbaabaaaabb.xl.mid r5aabbbbbaabaaaabb.xr}
noncomputable def r5aabbbbbaabaaaabbaa : Panel := {r5aabbbbbaabaaaabba with yr := r5aabbbbbaabaaaabba.yl.mid r5aabbbbbaabaaaabba.yr}
noncomputable def hg5aabbbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbaa : SqPack.T5.Geo22.Sd98e3159868f01f3.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98e3159868f01f3.valid
theorem cents5aabbbbbaabaaaabbaa : SqPack.T5.Geo22.Sd98e3159868f01f3.fees.pass 5 14 (select hg5aabbbbbaabaaaabbaa hw) (select vg5aabbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbaa hg5aabbbbbaabaaaabbaa vg5aabbbbbaabaaaabbaa cents5aabbbbbaabaaaabbaa
noncomputable def r5aabbbbbaabaaaabbab : Panel := {r5aabbbbbaabaaaabba with yl := r5aabbbbbaabaaaabba.yl.mid r5aabbbbbaabaaaabba.yr}
noncomputable def r5aabbbbbaabaaaabbaba : Panel := {r5aabbbbbaabaaaabbab with xr := r5aabbbbbaabaaaabbab.xl.mid r5aabbbbbaabaaaabbab.xr}
noncomputable def r5aabbbbbaabaaaabbabaa : Panel := {r5aabbbbbaabaaaabbaba with yr := r5aabbbbbaabaaaabbaba.yl.mid r5aabbbbbaabaaaabbaba.yr}
noncomputable def hg5aabbbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabaa : SqPack.T5.Geo22.Sc60a52cc0168e810.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60a52cc0168e810.valid
theorem cents5aabbbbbaabaaaabbabaa : SqPack.T5.Geo22.Sc60a52cc0168e810.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabaa hw) (select vg5aabbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabaa hg5aabbbbbaabaaaabbabaa vg5aabbbbbaabaaaabbabaa cents5aabbbbbaabaaaabbabaa
noncomputable def r5aabbbbbaabaaaabbabab : Panel := {r5aabbbbbaabaaaabbaba with yl := r5aabbbbbaabaaaabbaba.yl.mid r5aabbbbbaabaaaabbaba.yr}
noncomputable def hg5aabbbbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabab : SqPack.T5.Geo22.Sf9c43d45d6dd57f5.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c43d45d6dd57f5.valid
theorem cents5aabbbbbaabaaaabbabab : SqPack.T5.Geo22.Sf9c43d45d6dd57f5.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabab hw) (select vg5aabbbbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabab hg5aabbbbbaabaaaabbabab vg5aabbbbbaabaaaabbabab cents5aabbbbbaabaaaabbabab
theorem g5aabbbbbaabaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaba := cutY (region := r5aabbbbbaabaaaabbaba) g5aabbbbbaabaaaabbabaa g5aabbbbbaabaaaabbabab
noncomputable def r5aabbbbbaabaaaabbabb : Panel := {r5aabbbbbaabaaaabbab with xl := r5aabbbbbaabaaaabbab.xl.mid r5aabbbbbaabaaaabbab.xr}
noncomputable def r5aabbbbbaabaaaabbabba : Panel := {r5aabbbbbaabaaaabbabb with yr := r5aabbbbbaabaaaabbabb.yl.mid r5aabbbbbaabaaaabbabb.yr}
noncomputable def hg5aabbbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabba : SqPack.T5.Geo22.S10216ba99a4cca1a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10216ba99a4cca1a.valid
theorem cents5aabbbbbaabaaaabbabba : SqPack.T5.Geo22.S10216ba99a4cca1a.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabba hw) (select vg5aabbbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabba hg5aabbbbbaabaaaabbabba vg5aabbbbbaabaaaabbabba cents5aabbbbbaabaaaabbabba
noncomputable def r5aabbbbbaabaaaabbabbb : Panel := {r5aabbbbbaabaaaabbabb with yl := r5aabbbbbaabaaaabbabb.yl.mid r5aabbbbbaabaaaabbabb.yr}
noncomputable def r5aabbbbbaabaaaabbabbba : Panel := {r5aabbbbbaabaaaabbabbb with xr := r5aabbbbbaabaaaabbabbb.xl.mid r5aabbbbbaabaaaabbabbb.xr}
noncomputable def r5aabbbbbaabaaaabbabbbaa : Panel := {r5aabbbbbaabaaaabbabbba with yr := r5aabbbbbaabaaaabbabbba.yl.mid r5aabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S16bab1d40e3005eb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bab1d40e3005eb.valid
theorem cents5aabbbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S16bab1d40e3005eb.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbaa hw) (select vg5aabbbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbaa hg5aabbbbbaabaaaabbabbbaa vg5aabbbbbaabaaaabbabbbaa cents5aabbbbbaabaaaabbabbbaa
noncomputable def r5aabbbbbaabaaaabbabbbab : Panel := {r5aabbbbbaabaaaabbabbba with yl := r5aabbbbbaabaaaabbabbba.yl.mid r5aabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbab : SqPack.T5.Geo22.Se5e1b7d6dbe24fe6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e1b7d6dbe24fe6.valid
theorem cents5aabbbbbaabaaaabbabbbab : SqPack.T5.Geo22.Se5e1b7d6dbe24fe6.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbab hw) (select vg5aabbbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbab hg5aabbbbbaabaaaabbabbbab vg5aabbbbbaabaaaabbabbbab cents5aabbbbbaabaaaabbabbbab
theorem g5aabbbbbaabaaaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbba := cutY (region := r5aabbbbbaabaaaabbabbba) g5aabbbbbaabaaaabbabbbaa g5aabbbbbaabaaaabbabbbab
noncomputable def r5aabbbbbaabaaaabbabbbb : Panel := {r5aabbbbbaabaaaabbabbb with xl := r5aabbbbbaabaaaabbabbb.xl.mid r5aabbbbbaabaaaabbabbb.xr}
noncomputable def r5aabbbbbaabaaaabbabbbba : Panel := {r5aabbbbbaabaaaabbabbbb with yr := r5aabbbbbaabaaaabbabbbb.yl.mid r5aabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbba : SqPack.T5.Geo22.S662aa648249d3a10.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662aa648249d3a10.valid
theorem cents5aabbbbbaabaaaabbabbbba : SqPack.T5.Geo22.S662aa648249d3a10.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbba hw) (select vg5aabbbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbba hg5aabbbbbaabaaaabbabbbba vg5aabbbbbaabaaaabbabbbba cents5aabbbbbaabaaaabbabbbba
noncomputable def r5aabbbbbaabaaaabbabbbbb : Panel := {r5aabbbbbaabaaaabbabbbb with yl := r5aabbbbbaabaaaabbabbbb.yl.mid r5aabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sdce3a3f5928cc77e.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce3a3f5928cc77e.valid
theorem cents5aabbbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sdce3a3f5928cc77e.fees.pass 5 14 (select hg5aabbbbbaabaaaabbabbbbb hw) (select vg5aabbbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbabbbbb hg5aabbbbbaabaaaabbabbbbb vg5aabbbbbaabaaaabbabbbbb cents5aabbbbbaabaaaabbabbbbb
theorem g5aabbbbbaabaaaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbbb := cutY (region := r5aabbbbbaabaaaabbabbbb) g5aabbbbbaabaaaabbabbbba g5aabbbbbaabaaaabbabbbbb
theorem g5aabbbbbaabaaaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabbb := cutX (region := r5aabbbbbaabaaaabbabbb) g5aabbbbbaabaaaabbabbba g5aabbbbbaabaaaabbabbbb
theorem g5aabbbbbaabaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbabb := cutY (region := r5aabbbbbaabaaaabbabb) g5aabbbbbaabaaaabbabba g5aabbbbbaabaaaabbabbb
theorem g5aabbbbbaabaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbab := cutX (region := r5aabbbbbaabaaaabbab) g5aabbbbbaabaaaabbaba g5aabbbbbaabaaaabbabb
theorem g5aabbbbbaabaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabba := cutY (region := r5aabbbbbaabaaaabba) g5aabbbbbaabaaaabbaa g5aabbbbbaabaaaabbab
noncomputable def r5aabbbbbaabaaaabbb : Panel := {r5aabbbbbaabaaaabb with xl := r5aabbbbbaabaaaabb.xl.mid r5aabbbbbaabaaaabb.xr}
noncomputable def hg5aabbbbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbb : SqPack.T5.Geo22.Se10788d8bbca98f0.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10788d8bbca98f0.valid
theorem cents5aabbbbbaabaaaabbb : SqPack.T5.Geo22.Se10788d8bbca98f0.fees.pass 5 14 (select hg5aabbbbbaabaaaabbb hw) (select vg5aabbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbb hg5aabbbbbaabaaaabbb vg5aabbbbbaabaaaabbb cents5aabbbbbaabaaaabbb
theorem g5aabbbbbaabaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabb := cutX (region := r5aabbbbbaabaaaabb) g5aabbbbbaabaaaabba g5aabbbbbaabaaaabbb
theorem g5aabbbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaab := cutY (region := r5aabbbbbaabaaaab) g5aabbbbbaabaaaaba g5aabbbbbaabaaaabb
theorem g5aabbbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaa := cutX (region := r5aabbbbbaabaaaa) g5aabbbbbaabaaaaa g5aabbbbbaabaaaab
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with yl := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def hg5aabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaab : SqPack.T5.Geo22.S355aef6d999205e7.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355aef6d999205e7.valid
theorem cents5aabbbbbaabaaab : SqPack.T5.Geo22.S355aef6d999205e7.fees.pass 5 14 (select hg5aabbbbbaabaaab hw) (select vg5aabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaab hg5aabbbbbaabaaab vg5aabbbbbaabaaab cents5aabbbbbaabaaab
theorem g5aabbbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaa := cutY (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with xl := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaba : Panel := {r5aabbbbbaabaab with yr := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def hg5aabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaba : SqPack.T5.Geo22.S19fd7d5319410dde.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fd7d5319410dde.valid
theorem cents5aabbbbbaabaaba : SqPack.T5.Geo22.S19fd7d5319410dde.fees.pass 5 14 (select hg5aabbbbbaabaaba hw) (select vg5aabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaba hg5aabbbbbaabaaba vg5aabbbbbaabaaba cents5aabbbbbaabaaba
noncomputable def r5aabbbbbaabaabb : Panel := {r5aabbbbbaabaab with yl := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def r5aabbbbbaabaabba : Panel := {r5aabbbbbaabaabb with xr := r5aabbbbbaabaabb.xl.mid r5aabbbbbaabaabb.xr}
noncomputable def r5aabbbbbaabaabbaa : Panel := {r5aabbbbbaabaabba with yr := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def r5aabbbbbaabaabbaaa : Panel := {r5aabbbbbaabaabbaa with xr := r5aabbbbbaabaabbaa.xl.mid r5aabbbbbaabaabbaa.xr}
noncomputable def hg5aabbbbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaa : SqPack.T5.Geo22.Sa529d64991976917.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa529d64991976917.valid
theorem cents5aabbbbbaabaabbaaa : SqPack.T5.Geo22.Sa529d64991976917.fees.pass 5 14 (select hg5aabbbbbaabaabbaaa hw) (select vg5aabbbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaa hg5aabbbbbaabaabbaaa vg5aabbbbbaabaabbaaa cents5aabbbbbaabaabbaaa
noncomputable def r5aabbbbbaabaabbaab : Panel := {r5aabbbbbaabaabbaa with xl := r5aabbbbbaabaabbaa.xl.mid r5aabbbbbaabaabbaa.xr}
noncomputable def r5aabbbbbaabaabbaaba : Panel := {r5aabbbbbaabaabbaab with yr := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def r5aabbbbbaabaabbaabaa : Panel := {r5aabbbbbaabaabbaaba with xr := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def r5aabbbbbaabaabbaabaaa : Panel := {r5aabbbbbaabaabbaabaa with yr := r5aabbbbbaabaabbaabaa.yl.mid r5aabbbbbaabaabbaabaa.yr}
noncomputable def r5aabbbbbaabaabbaabaaaa : Panel := {r5aabbbbbaabaabbaabaaa with xr := r5aabbbbbaabaabbaabaaa.xl.mid r5aabbbbbaabaabbaabaaa.xr}
noncomputable def r5aabbbbbaabaabbaabaaaaa : Panel := {r5aabbbbbaabaabbaabaaaa with yr := r5aabbbbbaabaabbaabaaaa.yl.mid r5aabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaaa : SqPack.T5.Geo22.Seab4ba93f921d0f3.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab4ba93f921d0f3.valid
theorem cents5aabbbbbaabaabbaabaaaaa : SqPack.T5.Geo22.Seab4ba93f921d0f3.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaaa hw) (select vg5aabbbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaaa hg5aabbbbbaabaabbaabaaaaa vg5aabbbbbaabaabbaabaaaaa cents5aabbbbbaabaabbaabaaaaa
noncomputable def r5aabbbbbaabaabbaabaaaab : Panel := {r5aabbbbbaabaabbaabaaaa with yl := r5aabbbbbaabaabbaabaaaa.yl.mid r5aabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaab : SqPack.T5.Geo22.S152cd9933d56c22a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152cd9933d56c22a.valid
theorem cents5aabbbbbaabaabbaabaaaab : SqPack.T5.Geo22.S152cd9933d56c22a.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaab hw) (select vg5aabbbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaab hg5aabbbbbaabaabbaabaaaab vg5aabbbbbaabaabbaabaaaab cents5aabbbbbaabaabbaabaaaab
theorem g5aabbbbbaabaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaa := cutY (region := r5aabbbbbaabaabbaabaaaa) g5aabbbbbaabaabbaabaaaaa g5aabbbbbaabaabbaabaaaab
noncomputable def r5aabbbbbaabaabbaabaaab : Panel := {r5aabbbbbaabaabbaabaaa with xl := r5aabbbbbaabaabbaabaaa.xl.mid r5aabbbbbaabaabbaabaaa.xr}
noncomputable def r5aabbbbbaabaabbaabaaaba : Panel := {r5aabbbbbaabaabbaabaaab with yr := r5aabbbbbaabaabbaabaaab.yl.mid r5aabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaaba : SqPack.T5.Geo22.S91c17d42fff0644f.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c17d42fff0644f.valid
theorem cents5aabbbbbaabaabbaabaaaba : SqPack.T5.Geo22.S91c17d42fff0644f.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaaba hw) (select vg5aabbbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaaba hg5aabbbbbaabaabbaabaaaba vg5aabbbbbaabaabbaabaaaba cents5aabbbbbaabaabbaabaaaba
noncomputable def r5aabbbbbaabaabbaabaaabb : Panel := {r5aabbbbbaabaabbaabaaab with yl := r5aabbbbbaabaabbaabaaab.yl.mid r5aabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaaabb : SqPack.T5.Geo22.Sfc6c5d9f31327d3c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6c5d9f31327d3c.valid
theorem cents5aabbbbbaabaabbaabaaabb : SqPack.T5.Geo22.Sfc6c5d9f31327d3c.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaaabb hw) (select vg5aabbbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaaabb hg5aabbbbbaabaabbaabaaabb vg5aabbbbbaabaabbaabaaabb cents5aabbbbbaabaabbaabaaabb
theorem g5aabbbbbaabaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaab := cutY (region := r5aabbbbbaabaabbaabaaab) g5aabbbbbaabaabbaabaaaba g5aabbbbbaabaabbaabaaabb
theorem g5aabbbbbaabaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaaa := cutX (region := r5aabbbbbaabaabbaabaaa) g5aabbbbbaabaabbaabaaaa g5aabbbbbaabaabbaabaaab
noncomputable def r5aabbbbbaabaabbaabaab : Panel := {r5aabbbbbaabaabbaabaa with yl := r5aabbbbbaabaabbaabaa.yl.mid r5aabbbbbaabaabbaabaa.yr}
noncomputable def hg5aabbbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaab : SqPack.T5.Geo22.S5ccd1708958a9312.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccd1708958a9312.valid
theorem cents5aabbbbbaabaabbaabaab : SqPack.T5.Geo22.S5ccd1708958a9312.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaab hw) (select vg5aabbbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaab hg5aabbbbbaabaabbaabaab vg5aabbbbbaabaabbaabaab cents5aabbbbbaabaabbaabaab
theorem g5aabbbbbaabaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaa := cutY (region := r5aabbbbbaabaabbaabaa) g5aabbbbbaabaabbaabaaa g5aabbbbbaabaabbaabaab
noncomputable def r5aabbbbbaabaabbaabab : Panel := {r5aabbbbbaabaabbaaba with xl := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def r5aabbbbbaabaabbaababa : Panel := {r5aabbbbbaabaabbaabab with yr := r5aabbbbbaabaabbaabab.yl.mid r5aabbbbbaabaabbaabab.yr}
noncomputable def hg5aabbbbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababa : SqPack.T5.Geo22.S9d1c0adbaaf73f81.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1c0adbaaf73f81.valid
theorem cents5aabbbbbaabaabbaababa : SqPack.T5.Geo22.S9d1c0adbaaf73f81.fees.pass 5 14 (select hg5aabbbbbaabaabbaababa hw) (select vg5aabbbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababa hg5aabbbbbaabaabbaababa vg5aabbbbbaabaabbaababa cents5aabbbbbaabaabbaababa
noncomputable def r5aabbbbbaabaabbaababb : Panel := {r5aabbbbbaabaabbaabab with yl := r5aabbbbbaabaabbaabab.yl.mid r5aabbbbbaabaabbaabab.yr}
noncomputable def hg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababb : SqPack.T5.Geo22.Sd3fc70c04700d3d1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fc70c04700d3d1.valid
theorem cents5aabbbbbaabaabbaababb : SqPack.T5.Geo22.Sd3fc70c04700d3d1.fees.pass 5 14 (select hg5aabbbbbaabaabbaababb hw) (select vg5aabbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababb hg5aabbbbbaabaabbaababb vg5aabbbbbaabaabbaababb cents5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabab := cutY (region := r5aabbbbbaabaabbaabab) g5aabbbbbaabaabbaababa g5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaba := cutX (region := r5aabbbbbaabaabbaaba) g5aabbbbbaabaabbaabaa g5aabbbbbaabaabbaabab
noncomputable def r5aabbbbbaabaabbaabb : Panel := {r5aabbbbbaabaabbaab with yl := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def hg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabb : SqPack.T5.Geo22.S74ebd80b94260dbb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ebd80b94260dbb.valid
theorem cents5aabbbbbaabaabbaabb : SqPack.T5.Geo22.S74ebd80b94260dbb.fees.pass 5 14 (select hg5aabbbbbaabaabbaabb hw) (select vg5aabbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabb hg5aabbbbbaabaabbaabb vg5aabbbbbaabaabbaabb cents5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaab := cutY (region := r5aabbbbbaabaabbaab) g5aabbbbbaabaabbaaba g5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaa := cutX (region := r5aabbbbbaabaabbaa) g5aabbbbbaabaabbaaa g5aabbbbbaabaabbaab
noncomputable def r5aabbbbbaabaabbab : Panel := {r5aabbbbbaabaabba with yl := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def hg5aabbbbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbab : SqPack.T5.Geo22.S0837015763e234f2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0837015763e234f2.valid
theorem cents5aabbbbbaabaabbab : SqPack.T5.Geo22.S0837015763e234f2.fees.pass 5 14 (select hg5aabbbbbaabaabbab hw) (select vg5aabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbab hg5aabbbbbaabaabbab vg5aabbbbbaabaabbab cents5aabbbbbaabaabbab
theorem g5aabbbbbaabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabba := cutY (region := r5aabbbbbaabaabba) g5aabbbbbaabaabbaa g5aabbbbbaabaabbab
noncomputable def r5aabbbbbaabaabbb : Panel := {r5aabbbbbaabaabb with xl := r5aabbbbbaabaabb.xl.mid r5aabbbbbaabaabb.xr}
noncomputable def r5aabbbbbaabaabbba : Panel := {r5aabbbbbaabaabbb with yr := r5aabbbbbaabaabbb.yl.mid r5aabbbbbaabaabbb.yr}
noncomputable def r5aabbbbbaabaabbbaa : Panel := {r5aabbbbbaabaabbba with xr := r5aabbbbbaabaabbba.xl.mid r5aabbbbbaabaabbba.xr}
noncomputable def r5aabbbbbaabaabbbaaa : Panel := {r5aabbbbbaabaabbbaa with yr := r5aabbbbbaabaabbbaa.yl.mid r5aabbbbbaabaabbbaa.yr}
noncomputable def r5aabbbbbaabaabbbaaaa : Panel := {r5aabbbbbaabaabbbaaa with xr := r5aabbbbbaabaabbbaaa.xl.mid r5aabbbbbaabaabbbaaa.xr}
noncomputable def r5aabbbbbaabaabbbaaaaa : Panel := {r5aabbbbbaabaabbbaaaa with yr := r5aabbbbbaabaabbbaaaa.yl.mid r5aabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaaa : SqPack.T5.Geo22.S51217447136a4e46.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51217447136a4e46.valid
theorem cents5aabbbbbaabaabbbaaaaa : SqPack.T5.Geo22.S51217447136a4e46.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaaa hw) (select vg5aabbbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaaa hg5aabbbbbaabaabbbaaaaa vg5aabbbbbaabaabbbaaaaa cents5aabbbbbaabaabbbaaaaa
noncomputable def r5aabbbbbaabaabbbaaaab : Panel := {r5aabbbbbaabaabbbaaaa with yl := r5aabbbbbaabaabbbaaaa.yl.mid r5aabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aabbbbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaab : SqPack.T5.Geo22.Sc3e1b6da1163c1ce.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e1b6da1163c1ce.valid
theorem cents5aabbbbbaabaabbbaaaab : SqPack.T5.Geo22.Sc3e1b6da1163c1ce.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaab hw) (select vg5aabbbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaab hg5aabbbbbaabaabbbaaaab vg5aabbbbbaabaabbbaaaab cents5aabbbbbaabaabbbaaaab
theorem g5aabbbbbaabaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaa := cutY (region := r5aabbbbbaabaabbbaaaa) g5aabbbbbaabaabbbaaaaa g5aabbbbbaabaabbbaaaab
noncomputable def r5aabbbbbaabaabbbaaab : Panel := {r5aabbbbbaabaabbbaaa with xl := r5aabbbbbaabaabbbaaa.xl.mid r5aabbbbbaabaabbbaaa.xr}
noncomputable def r5aabbbbbaabaabbbaaaba : Panel := {r5aabbbbbaabaabbbaaab with yr := r5aabbbbbaabaabbbaaab.yl.mid r5aabbbbbaabaabbbaaab.yr}
noncomputable def hg5aabbbbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaaba : SqPack.T5.Geo22.S8a8ae53d41f7cca2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8ae53d41f7cca2.valid
theorem cents5aabbbbbaabaabbbaaaba : SqPack.T5.Geo22.S8a8ae53d41f7cca2.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaaba hw) (select vg5aabbbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaaba hg5aabbbbbaabaabbbaaaba vg5aabbbbbaabaabbbaaaba cents5aabbbbbaabaabbbaaaba
noncomputable def r5aabbbbbaabaabbbaaabb : Panel := {r5aabbbbbaabaabbbaaab with yl := r5aabbbbbaabaabbbaaab.yl.mid r5aabbbbbaabaabbbaaab.yr}
noncomputable def hg5aabbbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaaabb : SqPack.T5.Geo22.Sbd3cdd04d472f366.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3cdd04d472f366.valid
theorem cents5aabbbbbaabaabbbaaabb : SqPack.T5.Geo22.Sbd3cdd04d472f366.fees.pass 5 14 (select hg5aabbbbbaabaabbbaaabb hw) (select vg5aabbbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaaabb hg5aabbbbbaabaabbbaaabb vg5aabbbbbaabaabbbaaabb cents5aabbbbbaabaabbbaaabb
theorem g5aabbbbbaabaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaab := cutY (region := r5aabbbbbaabaabbbaaab) g5aabbbbbaabaabbbaaaba g5aabbbbbaabaabbbaaabb
theorem g5aabbbbbaabaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaaa := cutX (region := r5aabbbbbaabaabbbaaa) g5aabbbbbaabaabbbaaaa g5aabbbbbaabaabbbaaab
noncomputable def r5aabbbbbaabaabbbaab : Panel := {r5aabbbbbaabaabbbaa with yl := r5aabbbbbaabaabbbaa.yl.mid r5aabbbbbaabaabbbaa.yr}
noncomputable def hg5aabbbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbaab : SqPack.T5.Geo22.Sfa11cae4da9b1d34.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa11cae4da9b1d34.valid
theorem cents5aabbbbbaabaabbbaab : SqPack.T5.Geo22.Sfa11cae4da9b1d34.fees.pass 5 14 (select hg5aabbbbbaabaabbbaab hw) (select vg5aabbbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbaab hg5aabbbbbaabaabbbaab vg5aabbbbbaabaabbbaab cents5aabbbbbaabaabbbaab
theorem g5aabbbbbaabaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaa := cutY (region := r5aabbbbbaabaabbbaa) g5aabbbbbaabaabbbaaa g5aabbbbbaabaabbbaab
noncomputable def r5aabbbbbaabaabbbab : Panel := {r5aabbbbbaabaabbba with xl := r5aabbbbbaabaabbba.xl.mid r5aabbbbbaabaabbba.xr}
noncomputable def r5aabbbbbaabaabbbaba : Panel := {r5aabbbbbaabaabbbab with yr := r5aabbbbbaabaabbbab.yl.mid r5aabbbbbaabaabbbab.yr}
noncomputable def r5aabbbbbaabaabbbabaa : Panel := {r5aabbbbbaabaabbbaba with xr := r5aabbbbbaabaabbbaba.xl.mid r5aabbbbbaabaabbbaba.xr}
noncomputable def r5aabbbbbaabaabbbabaaa : Panel := {r5aabbbbbaabaabbbabaa with yr := r5aabbbbbaabaabbbabaa.yl.mid r5aabbbbbaabaabbbabaa.yr}
noncomputable def hg5aabbbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabaaa : SqPack.T5.Geo22.S85f74db5b00695c6.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f74db5b00695c6.valid
theorem cents5aabbbbbaabaabbbabaaa : SqPack.T5.Geo22.S85f74db5b00695c6.fees.pass 5 14 (select hg5aabbbbbaabaabbbabaaa hw) (select vg5aabbbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabaaa hg5aabbbbbaabaabbbabaaa vg5aabbbbbaabaabbbabaaa cents5aabbbbbaabaabbbabaaa
noncomputable def r5aabbbbbaabaabbbabaab : Panel := {r5aabbbbbaabaabbbabaa with yl := r5aabbbbbaabaabbbabaa.yl.mid r5aabbbbbaabaabbbabaa.yr}
noncomputable def hg5aabbbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabaab : SqPack.T5.Geo22.S4d65f814cb0c1468.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d65f814cb0c1468.valid
theorem cents5aabbbbbaabaabbbabaab : SqPack.T5.Geo22.S4d65f814cb0c1468.fees.pass 5 14 (select hg5aabbbbbaabaabbbabaab hw) (select vg5aabbbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabaab hg5aabbbbbaabaabbbabaab vg5aabbbbbaabaabbbabaab cents5aabbbbbaabaabbbabaab
theorem g5aabbbbbaabaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabaa := cutY (region := r5aabbbbbaabaabbbabaa) g5aabbbbbaabaabbbabaaa g5aabbbbbaabaabbbabaab
noncomputable def r5aabbbbbaabaabbbabab : Panel := {r5aabbbbbaabaabbbaba with xl := r5aabbbbbaabaabbbaba.xl.mid r5aabbbbbaabaabbbaba.xr}
noncomputable def r5aabbbbbaabaabbbababa : Panel := {r5aabbbbbaabaabbbabab with yr := r5aabbbbbaabaabbbabab.yl.mid r5aabbbbbaabaabbbabab.yr}
noncomputable def hg5aabbbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababa : SqPack.T5.Geo22.Sb0da93d857727550.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0da93d857727550.valid
theorem cents5aabbbbbaabaabbbababa : SqPack.T5.Geo22.Sb0da93d857727550.fees.pass 5 14 (select hg5aabbbbbaabaabbbababa hw) (select vg5aabbbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababa hg5aabbbbbaabaabbbababa vg5aabbbbbaabaabbbababa cents5aabbbbbaabaabbbababa
noncomputable def r5aabbbbbaabaabbbababb : Panel := {r5aabbbbbaabaabbbabab with yl := r5aabbbbbaabaabbbabab.yl.mid r5aabbbbbaabaabbbabab.yr}
noncomputable def r5aabbbbbaabaabbbababba : Panel := {r5aabbbbbaabaabbbababb with xr := r5aabbbbbaabaabbbababb.xl.mid r5aabbbbbaabaabbbababb.xr}
noncomputable def r5aabbbbbaabaabbbababbaa : Panel := {r5aabbbbbaabaabbbababba with yr := r5aabbbbbaabaabbbababba.yl.mid r5aabbbbbaabaabbbababba.yr}
noncomputable def hg5aabbbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbaa : SqPack.T5.Geo22.S9e3c285b7e545ef9.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3c285b7e545ef9.valid
theorem cents5aabbbbbaabaabbbababbaa : SqPack.T5.Geo22.S9e3c285b7e545ef9.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbaa hw) (select vg5aabbbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbaa hg5aabbbbbaabaabbbababbaa vg5aabbbbbaabaabbbababbaa cents5aabbbbbaabaabbbababbaa
noncomputable def r5aabbbbbaabaabbbababbab : Panel := {r5aabbbbbaabaabbbababba with yl := r5aabbbbbaabaabbbababba.yl.mid r5aabbbbbaabaabbbababba.yr}
noncomputable def hg5aabbbbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbab : SqPack.T5.Geo22.S96ab6dd9fc7cfb11.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ab6dd9fc7cfb11.valid
theorem cents5aabbbbbaabaabbbababbab : SqPack.T5.Geo22.S96ab6dd9fc7cfb11.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbab hw) (select vg5aabbbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbab hg5aabbbbbaabaabbbababbab vg5aabbbbbaabaabbbababbab cents5aabbbbbaabaabbbababbab
theorem g5aabbbbbaabaabbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababba := cutY (region := r5aabbbbbaabaabbbababba) g5aabbbbbaabaabbbababbaa g5aabbbbbaabaabbbababbab
noncomputable def r5aabbbbbaabaabbbababbb : Panel := {r5aabbbbbaabaabbbababb with xl := r5aabbbbbaabaabbbababb.xl.mid r5aabbbbbaabaabbbababb.xr}
noncomputable def r5aabbbbbaabaabbbababbba : Panel := {r5aabbbbbaabaabbbababbb with yr := r5aabbbbbaabaabbbababbb.yl.mid r5aabbbbbaabaabbbababbb.yr}
noncomputable def hg5aabbbbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbba : SqPack.T5.Geo22.S84d16855eb773c66.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d16855eb773c66.valid
theorem cents5aabbbbbaabaabbbababbba : SqPack.T5.Geo22.S84d16855eb773c66.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbba hw) (select vg5aabbbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbba hg5aabbbbbaabaabbbababbba vg5aabbbbbaabaabbbababbba cents5aabbbbbaabaabbbababbba
noncomputable def r5aabbbbbaabaabbbababbbb : Panel := {r5aabbbbbaabaabbbababbb with yl := r5aabbbbbaabaabbbababbb.yl.mid r5aabbbbbaabaabbbababbb.yr}
noncomputable def hg5aabbbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbababbbb : SqPack.T5.Geo22.S94db490a0ed6a036.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94db490a0ed6a036.valid
theorem cents5aabbbbbaabaabbbababbbb : SqPack.T5.Geo22.S94db490a0ed6a036.fees.pass 5 14 (select hg5aabbbbbaabaabbbababbbb hw) (select vg5aabbbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbababbbb hg5aabbbbbaabaabbbababbbb vg5aabbbbbaabaabbbababbbb cents5aabbbbbaabaabbbababbbb
theorem g5aabbbbbaabaabbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababbb := cutY (region := r5aabbbbbaabaabbbababbb) g5aabbbbbaabaabbbababbba g5aabbbbbaabaabbbababbbb
theorem g5aabbbbbaabaabbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbababb := cutX (region := r5aabbbbbaabaabbbababb) g5aabbbbbaabaabbbababba g5aabbbbbaabaabbbababbb
theorem g5aabbbbbaabaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabab := cutY (region := r5aabbbbbaabaabbbabab) g5aabbbbbaabaabbbababa g5aabbbbbaabaabbbababb
theorem g5aabbbbbaabaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbaba := cutX (region := r5aabbbbbaabaabbbaba) g5aabbbbbaabaabbbabaa g5aabbbbbaabaabbbabab
noncomputable def r5aabbbbbaabaabbbabb : Panel := {r5aabbbbbaabaabbbab with yl := r5aabbbbbaabaabbbab.yl.mid r5aabbbbbaabaabbbab.yr}
noncomputable def hg5aabbbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbabb : SqPack.T5.Geo22.Sa57d768c6118cdd5.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57d768c6118cdd5.valid
theorem cents5aabbbbbaabaabbbabb : SqPack.T5.Geo22.Sa57d768c6118cdd5.fees.pass 5 14 (select hg5aabbbbbaabaabbbabb hw) (select vg5aabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbabb hg5aabbbbbaabaabbbabb vg5aabbbbbaabaabbbabb cents5aabbbbbaabaabbbabb
theorem g5aabbbbbaabaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbab := cutY (region := r5aabbbbbaabaabbbab) g5aabbbbbaabaabbbaba g5aabbbbbaabaabbbabb
theorem g5aabbbbbaabaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbba := cutX (region := r5aabbbbbaabaabbba) g5aabbbbbaabaabbbaa g5aabbbbbaabaabbbab
noncomputable def r5aabbbbbaabaabbbb : Panel := {r5aabbbbbaabaabbb with yl := r5aabbbbbaabaabbb.yl.mid r5aabbbbbaabaabbb.yr}
noncomputable def hg5aabbbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbbb : SqPack.T5.Geo22.S2d416b8a2b9b4d9d.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d416b8a2b9b4d9d.valid
theorem cents5aabbbbbaabaabbbb : SqPack.T5.Geo22.S2d416b8a2b9b4d9d.fees.pass 5 14 (select hg5aabbbbbaabaabbbb hw) (select vg5aabbbbbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbbb hg5aabbbbbaabaabbbb vg5aabbbbbaabaabbbb cents5aabbbbbaabaabbbb
theorem g5aabbbbbaabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbb := cutY (region := r5aabbbbbaabaabbb) g5aabbbbbaabaabbba g5aabbbbbaabaabbbb
theorem g5aabbbbbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabb := cutX (region := r5aabbbbbaabaabb) g5aabbbbbaabaabba g5aabbbbbaabaabbb
theorem g5aabbbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaab := cutY (region := r5aabbbbbaabaab) g5aabbbbbaabaaba g5aabbbbbaabaabb
theorem g5aabbbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaa := cutX (region := r5aabbbbbaabaa) g5aabbbbbaabaaa g5aabbbbbaabaab
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with yl := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabab : SqPack.T5.Geo22.S9a548c17277d8c84.fees.valid (15/262144) (1/16384) r5aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a548c17277d8c84.valid
theorem cents5aabbbbbaabab : SqPack.T5.Geo22.S9a548c17277d8c84.fees.pass 5 14 (select hg5aabbbbbaabab hw) (select vg5aabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabab hg5aabbbbbaabab vg5aabbbbbaabab cents5aabbbbbaabab
theorem g5aabbbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaaba := cutY (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
#print axioms g5aabbbbbaaba
end SqPack.T5.Cell22.Cut5N14B0
