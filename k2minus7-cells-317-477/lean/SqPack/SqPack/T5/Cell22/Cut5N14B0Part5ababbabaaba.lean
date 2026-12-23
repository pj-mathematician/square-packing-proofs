import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02331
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
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with xr := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaaa : Panel := {r5ababbabaabaaa with yr := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def r5ababbabaabaaaaa : Panel := {r5ababbabaabaaaa with xr := r5ababbabaabaaaa.xl.mid r5ababbabaabaaaa.xr}
noncomputable def r5ababbabaabaaaaaa : Panel := {r5ababbabaabaaaaa with yr := r5ababbabaabaaaaa.yl.mid r5ababbabaabaaaaa.yr}
noncomputable def hg5ababbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaaa : SqPack.T5.Geo22.S1cfe15931cde425a.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfe15931cde425a.valid
theorem cents5ababbabaabaaaaaa : SqPack.T5.Geo22.S1cfe15931cde425a.fees.pass 5 14 (select hg5ababbabaabaaaaaa hw) (select vg5ababbabaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaaa hg5ababbabaabaaaaaa vg5ababbabaabaaaaaa cents5ababbabaabaaaaaa
noncomputable def r5ababbabaabaaaaab : Panel := {r5ababbabaabaaaaa with yl := r5ababbabaabaaaaa.yl.mid r5ababbabaabaaaaa.yr}
noncomputable def r5ababbabaabaaaaaba : Panel := {r5ababbabaabaaaaab with xr := r5ababbabaabaaaaab.xl.mid r5ababbabaabaaaaab.xr}
noncomputable def r5ababbabaabaaaaabaa : Panel := {r5ababbabaabaaaaaba with yr := r5ababbabaabaaaaaba.yl.mid r5ababbabaabaaaaaba.yr}
noncomputable def hg5ababbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabaa : SqPack.T5.Geo22.S0a3e57edb04332e6.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3e57edb04332e6.valid
theorem cents5ababbabaabaaaaabaa : SqPack.T5.Geo22.S0a3e57edb04332e6.fees.pass 5 14 (select hg5ababbabaabaaaaabaa hw) (select vg5ababbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabaa hg5ababbabaabaaaaabaa vg5ababbabaabaaaaabaa cents5ababbabaabaaaaabaa
noncomputable def r5ababbabaabaaaaabab : Panel := {r5ababbabaabaaaaaba with yl := r5ababbabaabaaaaaba.yl.mid r5ababbabaabaaaaaba.yr}
noncomputable def r5ababbabaabaaaaababa : Panel := {r5ababbabaabaaaaabab with xr := r5ababbabaabaaaaabab.xl.mid r5ababbabaabaaaaabab.xr}
noncomputable def r5ababbabaabaaaaababaa : Panel := {r5ababbabaabaaaaababa with yr := r5ababbabaabaaaaababa.yl.mid r5ababbabaabaaaaababa.yr}
noncomputable def r5ababbabaabaaaaababaaa : Panel := {r5ababbabaabaaaaababaa with xr := r5ababbabaabaaaaababaa.xl.mid r5ababbabaabaaaaababaa.xr}
noncomputable def r5ababbabaabaaaaababaaaa : Panel := {r5ababbabaabaaaaababaaa with yr := r5ababbabaabaaaaababaaa.yl.mid r5ababbabaabaaaaababaaa.yr}
noncomputable def hg5ababbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaaa : SqPack.T5.Geo22.S76b9504ea3f4a510.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b9504ea3f4a510.valid
theorem cents5ababbabaabaaaaababaaaa : SqPack.T5.Geo22.S76b9504ea3f4a510.fees.pass 5 14 (select hg5ababbabaabaaaaababaaaa hw) (select vg5ababbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaaa hg5ababbabaabaaaaababaaaa vg5ababbabaabaaaaababaaaa cents5ababbabaabaaaaababaaaa
noncomputable def r5ababbabaabaaaaababaaab : Panel := {r5ababbabaabaaaaababaaa with yl := r5ababbabaabaaaaababaaa.yl.mid r5ababbabaabaaaaababaaa.yr}
noncomputable def hg5ababbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaab : SqPack.T5.Geo22.S46697c29f7f7142c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46697c29f7f7142c.valid
theorem cents5ababbabaabaaaaababaaab : SqPack.T5.Geo22.S46697c29f7f7142c.fees.pass 5 14 (select hg5ababbabaabaaaaababaaab hw) (select vg5ababbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaab hg5ababbabaabaaaaababaaab vg5ababbabaabaaaaababaaab cents5ababbabaabaaaaababaaab
theorem g5ababbabaabaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaa := cutY (region := r5ababbabaabaaaaababaaa) g5ababbabaabaaaaababaaaa g5ababbabaabaaaaababaaab
noncomputable def r5ababbabaabaaaaababaab : Panel := {r5ababbabaabaaaaababaa with xl := r5ababbabaabaaaaababaa.xl.mid r5ababbabaabaaaaababaa.xr}
noncomputable def r5ababbabaabaaaaababaaba : Panel := {r5ababbabaabaaaaababaab with yr := r5ababbabaabaaaaababaab.yl.mid r5ababbabaabaaaaababaab.yr}
noncomputable def hg5ababbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaaba : SqPack.T5.Geo22.S9d7a92bdb1519cfa.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7a92bdb1519cfa.valid
theorem cents5ababbabaabaaaaababaaba : SqPack.T5.Geo22.S9d7a92bdb1519cfa.fees.pass 5 14 (select hg5ababbabaabaaaaababaaba hw) (select vg5ababbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaaba hg5ababbabaabaaaaababaaba vg5ababbabaabaaaaababaaba cents5ababbabaabaaaaababaaba
noncomputable def r5ababbabaabaaaaababaabb : Panel := {r5ababbabaabaaaaababaab with yl := r5ababbabaabaaaaababaab.yl.mid r5ababbabaabaaaaababaab.yr}
noncomputable def hg5ababbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababaabb : SqPack.T5.Geo22.Sd3007ef2fbc4dd70.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3007ef2fbc4dd70.valid
theorem cents5ababbabaabaaaaababaabb : SqPack.T5.Geo22.Sd3007ef2fbc4dd70.fees.pass 5 14 (select hg5ababbabaabaaaaababaabb hw) (select vg5ababbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababaabb hg5ababbabaabaaaaababaabb vg5ababbabaabaaaaababaabb cents5ababbabaabaaaaababaabb
theorem g5ababbabaabaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaab := cutY (region := r5ababbabaabaaaaababaab) g5ababbabaabaaaaababaaba g5ababbabaabaaaaababaabb
theorem g5ababbabaabaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababaa := cutX (region := r5ababbabaabaaaaababaa) g5ababbabaabaaaaababaaa g5ababbabaabaaaaababaab
noncomputable def r5ababbabaabaaaaababab : Panel := {r5ababbabaabaaaaababa with yl := r5ababbabaabaaaaababa.yl.mid r5ababbabaabaaaaababa.yr}
noncomputable def hg5ababbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababab : SqPack.T5.Geo22.Se7843b02b9c42dfd.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7843b02b9c42dfd.valid
theorem cents5ababbabaabaaaaababab : SqPack.T5.Geo22.Se7843b02b9c42dfd.fees.pass 5 14 (select hg5ababbabaabaaaaababab hw) (select vg5ababbabaabaaaaababab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababab hg5ababbabaabaaaaababab vg5ababbabaabaaaaababab cents5ababbabaabaaaaababab
theorem g5ababbabaabaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababa := cutY (region := r5ababbabaabaaaaababa) g5ababbabaabaaaaababaa g5ababbabaabaaaaababab
noncomputable def r5ababbabaabaaaaababb : Panel := {r5ababbabaabaaaaabab with xl := r5ababbabaabaaaaabab.xl.mid r5ababbabaabaaaaabab.xr}
noncomputable def r5ababbabaabaaaaababba : Panel := {r5ababbabaabaaaaababb with yr := r5ababbabaabaaaaababb.yl.mid r5ababbabaabaaaaababb.yr}
noncomputable def hg5ababbabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababba : SqPack.T5.Geo22.Sccb45dc6c5a69783.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb45dc6c5a69783.valid
theorem cents5ababbabaabaaaaababba : SqPack.T5.Geo22.Sccb45dc6c5a69783.fees.pass 5 14 (select hg5ababbabaabaaaaababba hw) (select vg5ababbabaabaaaaababba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababba hg5ababbabaabaaaaababba vg5ababbabaabaaaaababba cents5ababbabaabaaaaababba
noncomputable def r5ababbabaabaaaaababbb : Panel := {r5ababbabaabaaaaababb with yl := r5ababbabaabaaaaababb.yl.mid r5ababbabaabaaaaababb.yr}
noncomputable def hg5ababbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaababbb : SqPack.T5.Geo22.Seb2fb3bb984aa542.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2fb3bb984aa542.valid
theorem cents5ababbabaabaaaaababbb : SqPack.T5.Geo22.Seb2fb3bb984aa542.fees.pass 5 14 (select hg5ababbabaabaaaaababbb hw) (select vg5ababbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaababbb hg5ababbabaabaaaaababbb vg5ababbabaabaaaaababbb cents5ababbabaabaaaaababbb
theorem g5ababbabaabaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaababb := cutY (region := r5ababbabaabaaaaababb) g5ababbabaabaaaaababba g5ababbabaabaaaaababbb
theorem g5ababbabaabaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabab := cutX (region := r5ababbabaabaaaaabab) g5ababbabaabaaaaababa g5ababbabaabaaaaababb
theorem g5ababbabaabaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaaba := cutY (region := r5ababbabaabaaaaaba) g5ababbabaabaaaaabaa g5ababbabaabaaaaabab
noncomputable def r5ababbabaabaaaaabb : Panel := {r5ababbabaabaaaaab with xl := r5ababbabaabaaaaab.xl.mid r5ababbabaabaaaaab.xr}
noncomputable def r5ababbabaabaaaaabba : Panel := {r5ababbabaabaaaaabb with yr := r5ababbabaabaaaaabb.yl.mid r5ababbabaabaaaaabb.yr}
noncomputable def hg5ababbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabba : SqPack.T5.Geo22.S264930d692787e2f.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264930d692787e2f.valid
theorem cents5ababbabaabaaaaabba : SqPack.T5.Geo22.S264930d692787e2f.fees.pass 5 14 (select hg5ababbabaabaaaaabba hw) (select vg5ababbabaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabba hg5ababbabaabaaaaabba vg5ababbabaabaaaaabba cents5ababbabaabaaaaabba
noncomputable def r5ababbabaabaaaaabbb : Panel := {r5ababbabaabaaaaabb with yl := r5ababbabaabaaaaabb.yl.mid r5ababbabaabaaaaabb.yr}
noncomputable def r5ababbabaabaaaaabbba : Panel := {r5ababbabaabaaaaabbb with xr := r5ababbabaabaaaaabbb.xl.mid r5ababbabaabaaaaabbb.xr}
noncomputable def r5ababbabaabaaaaabbbaa : Panel := {r5ababbabaabaaaaabbba with yr := r5ababbabaabaaaaabbba.yl.mid r5ababbabaabaaaaabbba.yr}
noncomputable def hg5ababbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbaa : SqPack.T5.Geo22.Sc04a3f7cbbd99fda.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04a3f7cbbd99fda.valid
theorem cents5ababbabaabaaaaabbbaa : SqPack.T5.Geo22.Sc04a3f7cbbd99fda.fees.pass 5 14 (select hg5ababbabaabaaaaabbbaa hw) (select vg5ababbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbaa hg5ababbabaabaaaaabbbaa vg5ababbabaabaaaaabbbaa cents5ababbabaabaaaaabbbaa
noncomputable def r5ababbabaabaaaaabbbab : Panel := {r5ababbabaabaaaaabbba with yl := r5ababbabaabaaaaabbba.yl.mid r5ababbabaabaaaaabbba.yr}
noncomputable def hg5ababbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbab : SqPack.T5.Geo22.S6aafc650e4135d5c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aafc650e4135d5c.valid
theorem cents5ababbabaabaaaaabbbab : SqPack.T5.Geo22.S6aafc650e4135d5c.fees.pass 5 14 (select hg5ababbabaabaaaaabbbab hw) (select vg5ababbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbab hg5ababbabaabaaaaabbbab vg5ababbabaabaaaaabbbab cents5ababbabaabaaaaabbbab
theorem g5ababbabaabaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbba := cutY (region := r5ababbabaabaaaaabbba) g5ababbabaabaaaaabbbaa g5ababbabaabaaaaabbbab
noncomputable def r5ababbabaabaaaaabbbb : Panel := {r5ababbabaabaaaaabbb with xl := r5ababbabaabaaaaabbb.xl.mid r5ababbabaabaaaaabbb.xr}
noncomputable def r5ababbabaabaaaaabbbba : Panel := {r5ababbabaabaaaaabbbb with yr := r5ababbabaabaaaaabbbb.yl.mid r5ababbabaabaaaaabbbb.yr}
noncomputable def hg5ababbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbba : SqPack.T5.Geo22.Sd5f4a13e5a032baf.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f4a13e5a032baf.valid
theorem cents5ababbabaabaaaaabbbba : SqPack.T5.Geo22.Sd5f4a13e5a032baf.fees.pass 5 14 (select hg5ababbabaabaaaaabbbba hw) (select vg5ababbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbba hg5ababbabaabaaaaabbbba vg5ababbabaabaaaaabbbba cents5ababbabaabaaaaabbbba
noncomputable def r5ababbabaabaaaaabbbbb : Panel := {r5ababbabaabaaaaabbbb with yl := r5ababbabaabaaaaabbbb.yl.mid r5ababbabaabaaaaabbbb.yr}
noncomputable def hg5ababbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaabbbbb : SqPack.T5.Geo22.S9a0a03e987b53afd.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0a03e987b53afd.valid
theorem cents5ababbabaabaaaaabbbbb : SqPack.T5.Geo22.S9a0a03e987b53afd.fees.pass 5 14 (select hg5ababbabaabaaaaabbbbb hw) (select vg5ababbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaabbbbb hg5ababbabaabaaaaabbbbb vg5ababbabaabaaaaabbbbb cents5ababbabaabaaaaabbbbb
theorem g5ababbabaabaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbbb := cutY (region := r5ababbabaabaaaaabbbb) g5ababbabaabaaaaabbbba g5ababbabaabaaaaabbbbb
theorem g5ababbabaabaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabbb := cutX (region := r5ababbabaabaaaaabbb) g5ababbabaabaaaaabbba g5ababbabaabaaaaabbbb
theorem g5ababbabaabaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaabb := cutY (region := r5ababbabaabaaaaabb) g5ababbabaabaaaaabba g5ababbabaabaaaaabbb
theorem g5ababbabaabaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaab := cutX (region := r5ababbabaabaaaaab) g5ababbabaabaaaaaba g5ababbabaabaaaaabb
theorem g5ababbabaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaa := cutY (region := r5ababbabaabaaaaa) g5ababbabaabaaaaaa g5ababbabaabaaaaab
noncomputable def r5ababbabaabaaaab : Panel := {r5ababbabaabaaaa with xl := r5ababbabaabaaaa.xl.mid r5ababbabaabaaaa.xr}
noncomputable def r5ababbabaabaaaaba : Panel := {r5ababbabaabaaaab with yr := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def hg5ababbabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaba : SqPack.T5.Geo22.S515e41afbab33e75.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515e41afbab33e75.valid
theorem cents5ababbabaabaaaaba : SqPack.T5.Geo22.S515e41afbab33e75.fees.pass 5 14 (select hg5ababbabaabaaaaba hw) (select vg5ababbabaabaaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaba hg5ababbabaabaaaaba vg5ababbabaabaaaaba cents5ababbabaabaaaaba
noncomputable def r5ababbabaabaaaabb : Panel := {r5ababbabaabaaaab with yl := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def r5ababbabaabaaaabba : Panel := {r5ababbabaabaaaabb with xr := r5ababbabaabaaaabb.xl.mid r5ababbabaabaaaabb.xr}
noncomputable def r5ababbabaabaaaabbaa : Panel := {r5ababbabaabaaaabba with yr := r5ababbabaabaaaabba.yl.mid r5ababbabaabaaaabba.yr}
noncomputable def hg5ababbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbaa : SqPack.T5.Geo22.Se1414eff49d9cf10.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1414eff49d9cf10.valid
theorem cents5ababbabaabaaaabbaa : SqPack.T5.Geo22.Se1414eff49d9cf10.fees.pass 5 14 (select hg5ababbabaabaaaabbaa hw) (select vg5ababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbaa hg5ababbabaabaaaabbaa vg5ababbabaabaaaabbaa cents5ababbabaabaaaabbaa
noncomputable def r5ababbabaabaaaabbab : Panel := {r5ababbabaabaaaabba with yl := r5ababbabaabaaaabba.yl.mid r5ababbabaabaaaabba.yr}
noncomputable def r5ababbabaabaaaabbaba : Panel := {r5ababbabaabaaaabbab with xr := r5ababbabaabaaaabbab.xl.mid r5ababbabaabaaaabbab.xr}
noncomputable def r5ababbabaabaaaabbabaa : Panel := {r5ababbabaabaaaabbaba with yr := r5ababbabaabaaaabbaba.yl.mid r5ababbabaabaaaabbaba.yr}
noncomputable def hg5ababbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabaa : SqPack.T5.Geo22.Sa84275599f8ad5c4.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84275599f8ad5c4.valid
theorem cents5ababbabaabaaaabbabaa : SqPack.T5.Geo22.Sa84275599f8ad5c4.fees.pass 5 14 (select hg5ababbabaabaaaabbabaa hw) (select vg5ababbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabaa hg5ababbabaabaaaabbabaa vg5ababbabaabaaaabbabaa cents5ababbabaabaaaabbabaa
noncomputable def r5ababbabaabaaaabbabab : Panel := {r5ababbabaabaaaabbaba with yl := r5ababbabaabaaaabbaba.yl.mid r5ababbabaabaaaabbaba.yr}
noncomputable def hg5ababbabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabab : SqPack.T5.Geo22.Sd254a2f90a00c47d.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd254a2f90a00c47d.valid
theorem cents5ababbabaabaaaabbabab : SqPack.T5.Geo22.Sd254a2f90a00c47d.fees.pass 5 14 (select hg5ababbabaabaaaabbabab hw) (select vg5ababbabaabaaaabbabab vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabab hg5ababbabaabaaaabbabab vg5ababbabaabaaaabbabab cents5ababbabaabaaaabbabab
theorem g5ababbabaabaaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaba := cutY (region := r5ababbabaabaaaabbaba) g5ababbabaabaaaabbabaa g5ababbabaabaaaabbabab
noncomputable def r5ababbabaabaaaabbabb : Panel := {r5ababbabaabaaaabbab with xl := r5ababbabaabaaaabbab.xl.mid r5ababbabaabaaaabbab.xr}
noncomputable def r5ababbabaabaaaabbabba : Panel := {r5ababbabaabaaaabbabb with yr := r5ababbabaabaaaabbabb.yl.mid r5ababbabaabaaaabbabb.yr}
noncomputable def hg5ababbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabba : SqPack.T5.Geo22.Sae5947fc5340e6cb.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5947fc5340e6cb.valid
theorem cents5ababbabaabaaaabbabba : SqPack.T5.Geo22.Sae5947fc5340e6cb.fees.pass 5 14 (select hg5ababbabaabaaaabbabba hw) (select vg5ababbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabba hg5ababbabaabaaaabbabba vg5ababbabaabaaaabbabba cents5ababbabaabaaaabbabba
noncomputable def r5ababbabaabaaaabbabbb : Panel := {r5ababbabaabaaaabbabb with yl := r5ababbabaabaaaabbabb.yl.mid r5ababbabaabaaaabbabb.yr}
noncomputable def r5ababbabaabaaaabbabbba : Panel := {r5ababbabaabaaaabbabbb with xr := r5ababbabaabaaaabbabbb.xl.mid r5ababbabaabaaaabbabbb.xr}
noncomputable def r5ababbabaabaaaabbabbbaa : Panel := {r5ababbabaabaaaabbabbba with yr := r5ababbabaabaaaabbabbba.yl.mid r5ababbabaabaaaabbabbba.yr}
noncomputable def hg5ababbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbaa : SqPack.T5.Geo22.S2a64219572afc9e1.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a64219572afc9e1.valid
theorem cents5ababbabaabaaaabbabbbaa : SqPack.T5.Geo22.S2a64219572afc9e1.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbaa hw) (select vg5ababbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbaa hg5ababbabaabaaaabbabbbaa vg5ababbabaabaaaabbabbbaa cents5ababbabaabaaaabbabbbaa
noncomputable def r5ababbabaabaaaabbabbbab : Panel := {r5ababbabaabaaaabbabbba with yl := r5ababbabaabaaaabbabbba.yl.mid r5ababbabaabaaaabbabbba.yr}
noncomputable def hg5ababbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbab : SqPack.T5.Geo22.S816cd11ed1419fab.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816cd11ed1419fab.valid
theorem cents5ababbabaabaaaabbabbbab : SqPack.T5.Geo22.S816cd11ed1419fab.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbab hw) (select vg5ababbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbab hg5ababbabaabaaaabbabbbab vg5ababbabaabaaaabbabbbab cents5ababbabaabaaaabbabbbab
theorem g5ababbabaabaaaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbba := cutY (region := r5ababbabaabaaaabbabbba) g5ababbabaabaaaabbabbbaa g5ababbabaabaaaabbabbbab
noncomputable def r5ababbabaabaaaabbabbbb : Panel := {r5ababbabaabaaaabbabbb with xl := r5ababbabaabaaaabbabbb.xl.mid r5ababbabaabaaaabbabbb.xr}
noncomputable def r5ababbabaabaaaabbabbbba : Panel := {r5ababbabaabaaaabbabbbb with yr := r5ababbabaabaaaabbabbbb.yl.mid r5ababbabaabaaaabbabbbb.yr}
noncomputable def hg5ababbabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbba : SqPack.T5.Geo22.S5d7f982913c9e0f0.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7f982913c9e0f0.valid
theorem cents5ababbabaabaaaabbabbbba : SqPack.T5.Geo22.S5d7f982913c9e0f0.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbba hw) (select vg5ababbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbba hg5ababbabaabaaaabbabbbba vg5ababbabaabaaaabbabbbba cents5ababbabaabaaaabbabbbba
noncomputable def r5ababbabaabaaaabbabbbbb : Panel := {r5ababbabaabaaaabbabbbb with yl := r5ababbabaabaaaabbabbbb.yl.mid r5ababbabaabaaaabbabbbb.yr}
noncomputable def hg5ababbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbabbbbb : SqPack.T5.Geo22.S847326e93cd0ade0.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847326e93cd0ade0.valid
theorem cents5ababbabaabaaaabbabbbbb : SqPack.T5.Geo22.S847326e93cd0ade0.fees.pass 5 14 (select hg5ababbabaabaaaabbabbbbb hw) (select vg5ababbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbabbbbb hg5ababbabaabaaaabbabbbbb vg5ababbabaabaaaabbabbbbb cents5ababbabaabaaaabbabbbbb
theorem g5ababbabaabaaaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbbb := cutY (region := r5ababbabaabaaaabbabbbb) g5ababbabaabaaaabbabbbba g5ababbabaabaaaabbabbbbb
theorem g5ababbabaabaaaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabbb := cutX (region := r5ababbabaabaaaabbabbb) g5ababbabaabaaaabbabbba g5ababbabaabaaaabbabbbb
theorem g5ababbabaabaaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbabb := cutY (region := r5ababbabaabaaaabbabb) g5ababbabaabaaaabbabba g5ababbabaabaaaabbabbb
theorem g5ababbabaabaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbab := cutX (region := r5ababbabaabaaaabbab) g5ababbabaabaaaabbaba g5ababbabaabaaaabbabb
theorem g5ababbabaabaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabba := cutY (region := r5ababbabaabaaaabba) g5ababbabaabaaaabbaa g5ababbabaabaaaabbab
noncomputable def r5ababbabaabaaaabbb : Panel := {r5ababbabaabaaaabb with xl := r5ababbabaabaaaabb.xl.mid r5ababbabaabaaaabb.xr}
noncomputable def hg5ababbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbb : SqPack.T5.Geo22.Sed6c3325e9786720.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6c3325e9786720.valid
theorem cents5ababbabaabaaaabbb : SqPack.T5.Geo22.Sed6c3325e9786720.fees.pass 5 14 (select hg5ababbabaabaaaabbb hw) (select vg5ababbabaabaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbb hg5ababbabaabaaaabbb vg5ababbabaabaaaabbb cents5ababbabaabaaaabbb
theorem g5ababbabaabaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabb := cutX (region := r5ababbabaabaaaabb) g5ababbabaabaaaabba g5ababbabaabaaaabbb
theorem g5ababbabaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaab := cutY (region := r5ababbabaabaaaab) g5ababbabaabaaaaba g5ababbabaabaaaabb
theorem g5ababbabaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaa := cutX (region := r5ababbabaabaaaa) g5ababbabaabaaaaa g5ababbabaabaaaab
noncomputable def r5ababbabaabaaab : Panel := {r5ababbabaabaaa with yl := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaab : SqPack.T5.Geo22.S34b7bf4c0fc61901.fees.valid (7/65536) (15/131072) r5ababbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b7bf4c0fc61901.valid
theorem cents5ababbabaabaaab : SqPack.T5.Geo22.S34b7bf4c0fc61901.fees.pass 5 14 (select hg5ababbabaabaaab hw) (select vg5ababbabaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaab hg5ababbabaabaaab vg5ababbabaabaaab cents5ababbabaabaaab
theorem g5ababbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaa := cutY (region := r5ababbabaabaaa) g5ababbabaabaaaa g5ababbabaabaaab
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with xl := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Geo22.Sbd8c744774df49f1.fees.valid (7/65536) (15/131072) r5ababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8c744774df49f1.valid
theorem cents5ababbabaabaaba : SqPack.T5.Geo22.Sbd8c744774df49f1.fees.pass 5 14 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def r5ababbabaabaabba : Panel := {r5ababbabaabaabb with xr := r5ababbabaabaabb.xl.mid r5ababbabaabaabb.xr}
noncomputable def r5ababbabaabaabbaa : Panel := {r5ababbabaabaabba with yr := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def r5ababbabaabaabbaaa : Panel := {r5ababbabaabaabbaa with xr := r5ababbabaabaabbaa.xl.mid r5ababbabaabaabbaa.xr}
noncomputable def hg5ababbabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaa : SqPack.T5.Geo22.S21bf75b0f4408be1.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bf75b0f4408be1.valid
theorem cents5ababbabaabaabbaaa : SqPack.T5.Geo22.S21bf75b0f4408be1.fees.pass 5 14 (select hg5ababbabaabaabbaaa hw) (select vg5ababbabaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaa hg5ababbabaabaabbaaa vg5ababbabaabaabbaaa cents5ababbabaabaabbaaa
noncomputable def r5ababbabaabaabbaab : Panel := {r5ababbabaabaabbaa with xl := r5ababbabaabaabbaa.xl.mid r5ababbabaabaabbaa.xr}
noncomputable def r5ababbabaabaabbaaba : Panel := {r5ababbabaabaabbaab with yr := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def r5ababbabaabaabbaabaa : Panel := {r5ababbabaabaabbaaba with xr := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def r5ababbabaabaabbaabaaa : Panel := {r5ababbabaabaabbaabaa with yr := r5ababbabaabaabbaabaa.yl.mid r5ababbabaabaabbaabaa.yr}
noncomputable def r5ababbabaabaabbaabaaaa : Panel := {r5ababbabaabaabbaabaaa with xr := r5ababbabaabaabbaabaaa.xl.mid r5ababbabaabaabbaabaaa.xr}
noncomputable def r5ababbabaabaabbaabaaaaa : Panel := {r5ababbabaabaabbaabaaaa with yr := r5ababbabaabaabbaabaaaa.yl.mid r5ababbabaabaabbaabaaaa.yr}
noncomputable def hg5ababbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaaa : SqPack.T5.Geo22.Sa66743a1c2d5a50f.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66743a1c2d5a50f.valid
theorem cents5ababbabaabaabbaabaaaaa : SqPack.T5.Geo22.Sa66743a1c2d5a50f.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaaa hw) (select vg5ababbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaaa hg5ababbabaabaabbaabaaaaa vg5ababbabaabaabbaabaaaaa cents5ababbabaabaabbaabaaaaa
noncomputable def r5ababbabaabaabbaabaaaab : Panel := {r5ababbabaabaabbaabaaaa with yl := r5ababbabaabaabbaabaaaa.yl.mid r5ababbabaabaabbaabaaaa.yr}
noncomputable def hg5ababbabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaab : SqPack.T5.Geo22.S91005fcaaa56344b.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91005fcaaa56344b.valid
theorem cents5ababbabaabaabbaabaaaab : SqPack.T5.Geo22.S91005fcaaa56344b.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaab hw) (select vg5ababbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaab hg5ababbabaabaabbaabaaaab vg5ababbabaabaabbaabaaaab cents5ababbabaabaabbaabaaaab
theorem g5ababbabaabaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaa := cutY (region := r5ababbabaabaabbaabaaaa) g5ababbabaabaabbaabaaaaa g5ababbabaabaabbaabaaaab
noncomputable def r5ababbabaabaabbaabaaab : Panel := {r5ababbabaabaabbaabaaa with xl := r5ababbabaabaabbaabaaa.xl.mid r5ababbabaabaabbaabaaa.xr}
noncomputable def r5ababbabaabaabbaabaaaba : Panel := {r5ababbabaabaabbaabaaab with yr := r5ababbabaabaabbaabaaab.yl.mid r5ababbabaabaabbaabaaab.yr}
noncomputable def hg5ababbabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaaba : SqPack.T5.Geo22.S68749574d732e1ef.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68749574d732e1ef.valid
theorem cents5ababbabaabaabbaabaaaba : SqPack.T5.Geo22.S68749574d732e1ef.fees.pass 5 14 (select hg5ababbabaabaabbaabaaaba hw) (select vg5ababbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaaba hg5ababbabaabaabbaabaaaba vg5ababbabaabaabbaabaaaba cents5ababbabaabaabbaabaaaba
noncomputable def r5ababbabaabaabbaabaaabb : Panel := {r5ababbabaabaabbaabaaab with yl := r5ababbabaabaabbaabaaab.yl.mid r5ababbabaabaabbaabaaab.yr}
noncomputable def hg5ababbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaaabb : SqPack.T5.Geo22.S399075c3cbd7ccdf.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399075c3cbd7ccdf.valid
theorem cents5ababbabaabaabbaabaaabb : SqPack.T5.Geo22.S399075c3cbd7ccdf.fees.pass 5 14 (select hg5ababbabaabaabbaabaaabb hw) (select vg5ababbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaaabb hg5ababbabaabaabbaabaaabb vg5ababbabaabaabbaabaaabb cents5ababbabaabaabbaabaaabb
theorem g5ababbabaabaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaab := cutY (region := r5ababbabaabaabbaabaaab) g5ababbabaabaabbaabaaaba g5ababbabaabaabbaabaaabb
theorem g5ababbabaabaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaaa := cutX (region := r5ababbabaabaabbaabaaa) g5ababbabaabaabbaabaaaa g5ababbabaabaabbaabaaab
noncomputable def r5ababbabaabaabbaabaab : Panel := {r5ababbabaabaabbaabaa with yl := r5ababbabaabaabbaabaa.yl.mid r5ababbabaabaabbaabaa.yr}
noncomputable def hg5ababbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaab : SqPack.T5.Geo22.Sb388fc6846639760.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb388fc6846639760.valid
theorem cents5ababbabaabaabbaabaab : SqPack.T5.Geo22.Sb388fc6846639760.fees.pass 5 14 (select hg5ababbabaabaabbaabaab hw) (select vg5ababbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaab hg5ababbabaabaabbaabaab vg5ababbabaabaabbaabaab cents5ababbabaabaabbaabaab
theorem g5ababbabaabaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaa := cutY (region := r5ababbabaabaabbaabaa) g5ababbabaabaabbaabaaa g5ababbabaabaabbaabaab
noncomputable def r5ababbabaabaabbaabab : Panel := {r5ababbabaabaabbaaba with xl := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def r5ababbabaabaabbaababa : Panel := {r5ababbabaabaabbaabab with yr := r5ababbabaabaabbaabab.yl.mid r5ababbabaabaabbaabab.yr}
noncomputable def hg5ababbabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababa : SqPack.T5.Geo22.S984e9fd479c3a65a.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984e9fd479c3a65a.valid
theorem cents5ababbabaabaabbaababa : SqPack.T5.Geo22.S984e9fd479c3a65a.fees.pass 5 14 (select hg5ababbabaabaabbaababa hw) (select vg5ababbabaabaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababa hg5ababbabaabaabbaababa vg5ababbabaabaabbaababa cents5ababbabaabaabbaababa
noncomputable def r5ababbabaabaabbaababb : Panel := {r5ababbabaabaabbaabab with yl := r5ababbabaabaabbaabab.yl.mid r5ababbabaabaabbaabab.yr}
noncomputable def hg5ababbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababb : SqPack.T5.Geo22.S8949e37f9fef3069.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8949e37f9fef3069.valid
theorem cents5ababbabaabaabbaababb : SqPack.T5.Geo22.S8949e37f9fef3069.fees.pass 5 14 (select hg5ababbabaabaabbaababb hw) (select vg5ababbabaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababb hg5ababbabaabaabbaababb vg5ababbabaabaabbaababb cents5ababbabaabaabbaababb
theorem g5ababbabaabaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabab := cutY (region := r5ababbabaabaabbaabab) g5ababbabaabaabbaababa g5ababbabaabaabbaababb
theorem g5ababbabaabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaba := cutX (region := r5ababbabaabaabbaaba) g5ababbabaabaabbaabaa g5ababbabaabaabbaabab
noncomputable def r5ababbabaabaabbaabb : Panel := {r5ababbabaabaabbaab with yl := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def hg5ababbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabb : SqPack.T5.Geo22.S7cfe816280849c34.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfe816280849c34.valid
theorem cents5ababbabaabaabbaabb : SqPack.T5.Geo22.S7cfe816280849c34.fees.pass 5 14 (select hg5ababbabaabaabbaabb hw) (select vg5ababbabaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabb hg5ababbabaabaabbaabb vg5ababbabaabaabbaabb cents5ababbabaabaabbaabb
theorem g5ababbabaabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaab := cutY (region := r5ababbabaabaabbaab) g5ababbabaabaabbaaba g5ababbabaabaabbaabb
theorem g5ababbabaabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaa := cutX (region := r5ababbabaabaabbaa) g5ababbabaabaabbaaa g5ababbabaabaabbaab
noncomputable def r5ababbabaabaabbab : Panel := {r5ababbabaabaabba with yl := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def hg5ababbabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbab : SqPack.T5.Geo22.Sa4f3fc5c4968d7a8.fees.valid (7/65536) (15/131072) r5ababbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f3fc5c4968d7a8.valid
theorem cents5ababbabaabaabbab : SqPack.T5.Geo22.Sa4f3fc5c4968d7a8.fees.pass 5 14 (select hg5ababbabaabaabbab hw) (select vg5ababbabaabaabbab vw) = true := by decide +kernel
theorem g5ababbabaabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbab hg5ababbabaabaabbab vg5ababbabaabaabbab cents5ababbabaabaabbab
theorem g5ababbabaabaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabba := cutY (region := r5ababbabaabaabba) g5ababbabaabaabbaa g5ababbabaabaabbab
noncomputable def r5ababbabaabaabbb : Panel := {r5ababbabaabaabb with xl := r5ababbabaabaabb.xl.mid r5ababbabaabaabb.xr}
noncomputable def r5ababbabaabaabbba : Panel := {r5ababbabaabaabbb with yr := r5ababbabaabaabbb.yl.mid r5ababbabaabaabbb.yr}
noncomputable def r5ababbabaabaabbbaa : Panel := {r5ababbabaabaabbba with xr := r5ababbabaabaabbba.xl.mid r5ababbabaabaabbba.xr}
noncomputable def r5ababbabaabaabbbaaa : Panel := {r5ababbabaabaabbbaa with yr := r5ababbabaabaabbbaa.yl.mid r5ababbabaabaabbbaa.yr}
noncomputable def r5ababbabaabaabbbaaaa : Panel := {r5ababbabaabaabbbaaa with xr := r5ababbabaabaabbbaaa.xl.mid r5ababbabaabaabbbaaa.xr}
noncomputable def r5ababbabaabaabbbaaaaa : Panel := {r5ababbabaabaabbbaaaa with yr := r5ababbabaabaabbbaaaa.yl.mid r5ababbabaabaabbbaaaa.yr}
noncomputable def hg5ababbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaaa : SqPack.T5.Geo22.S692d315c05a2051e.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692d315c05a2051e.valid
theorem cents5ababbabaabaabbbaaaaa : SqPack.T5.Geo22.S692d315c05a2051e.fees.pass 5 14 (select hg5ababbabaabaabbbaaaaa hw) (select vg5ababbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaaa hg5ababbabaabaabbbaaaaa vg5ababbabaabaabbbaaaaa cents5ababbabaabaabbbaaaaa
noncomputable def r5ababbabaabaabbbaaaab : Panel := {r5ababbabaabaabbbaaaa with yl := r5ababbabaabaabbbaaaa.yl.mid r5ababbabaabaabbbaaaa.yr}
noncomputable def hg5ababbabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaab : SqPack.T5.Geo22.S1174e1e9e6d2086f.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1174e1e9e6d2086f.valid
theorem cents5ababbabaabaabbbaaaab : SqPack.T5.Geo22.S1174e1e9e6d2086f.fees.pass 5 14 (select hg5ababbabaabaabbbaaaab hw) (select vg5ababbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaab hg5ababbabaabaabbbaaaab vg5ababbabaabaabbbaaaab cents5ababbabaabaabbbaaaab
theorem g5ababbabaabaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaa := cutY (region := r5ababbabaabaabbbaaaa) g5ababbabaabaabbbaaaaa g5ababbabaabaabbbaaaab
noncomputable def r5ababbabaabaabbbaaab : Panel := {r5ababbabaabaabbbaaa with xl := r5ababbabaabaabbbaaa.xl.mid r5ababbabaabaabbbaaa.xr}
noncomputable def r5ababbabaabaabbbaaaba : Panel := {r5ababbabaabaabbbaaab with yr := r5ababbabaabaabbbaaab.yl.mid r5ababbabaabaabbbaaab.yr}
noncomputable def hg5ababbabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaaba : SqPack.T5.Geo22.S54ec140bda078c28.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ec140bda078c28.valid
theorem cents5ababbabaabaabbbaaaba : SqPack.T5.Geo22.S54ec140bda078c28.fees.pass 5 14 (select hg5ababbabaabaabbbaaaba hw) (select vg5ababbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaaba hg5ababbabaabaabbbaaaba vg5ababbabaabaabbbaaaba cents5ababbabaabaabbbaaaba
noncomputable def r5ababbabaabaabbbaaabb : Panel := {r5ababbabaabaabbbaaab with yl := r5ababbabaabaabbbaaab.yl.mid r5ababbabaabaabbbaaab.yr}
noncomputable def hg5ababbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaaabb : SqPack.T5.Geo22.Sb70c162011dc3be0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70c162011dc3be0.valid
theorem cents5ababbabaabaabbbaaabb : SqPack.T5.Geo22.Sb70c162011dc3be0.fees.pass 5 14 (select hg5ababbabaabaabbbaaabb hw) (select vg5ababbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaaabb hg5ababbabaabaabbbaaabb vg5ababbabaabaabbbaaabb cents5ababbabaabaabbbaaabb
theorem g5ababbabaabaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaab := cutY (region := r5ababbabaabaabbbaaab) g5ababbabaabaabbbaaaba g5ababbabaabaabbbaaabb
theorem g5ababbabaabaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaaa := cutX (region := r5ababbabaabaabbbaaa) g5ababbabaabaabbbaaaa g5ababbabaabaabbbaaab
noncomputable def r5ababbabaabaabbbaab : Panel := {r5ababbabaabaabbbaa with yl := r5ababbabaabaabbbaa.yl.mid r5ababbabaabaabbbaa.yr}
noncomputable def hg5ababbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbaab : SqPack.T5.Geo22.S48568ea8fed63f96.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48568ea8fed63f96.valid
theorem cents5ababbabaabaabbbaab : SqPack.T5.Geo22.S48568ea8fed63f96.fees.pass 5 14 (select hg5ababbabaabaabbbaab hw) (select vg5ababbabaabaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbaab hg5ababbabaabaabbbaab vg5ababbabaabaabbbaab cents5ababbabaabaabbbaab
theorem g5ababbabaabaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaa := cutY (region := r5ababbabaabaabbbaa) g5ababbabaabaabbbaaa g5ababbabaabaabbbaab
noncomputable def r5ababbabaabaabbbab : Panel := {r5ababbabaabaabbba with xl := r5ababbabaabaabbba.xl.mid r5ababbabaabaabbba.xr}
noncomputable def r5ababbabaabaabbbaba : Panel := {r5ababbabaabaabbbab with yr := r5ababbabaabaabbbab.yl.mid r5ababbabaabaabbbab.yr}
noncomputable def r5ababbabaabaabbbabaa : Panel := {r5ababbabaabaabbbaba with xr := r5ababbabaabaabbbaba.xl.mid r5ababbabaabaabbbaba.xr}
noncomputable def r5ababbabaabaabbbabaaa : Panel := {r5ababbabaabaabbbabaa with yr := r5ababbabaabaabbbabaa.yl.mid r5ababbabaabaabbbabaa.yr}
noncomputable def hg5ababbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabaaa : SqPack.T5.Geo22.Sd040056f5ba9d5ab.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd040056f5ba9d5ab.valid
theorem cents5ababbabaabaabbbabaaa : SqPack.T5.Geo22.Sd040056f5ba9d5ab.fees.pass 5 14 (select hg5ababbabaabaabbbabaaa hw) (select vg5ababbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabaaa hg5ababbabaabaabbbabaaa vg5ababbabaabaabbbabaaa cents5ababbabaabaabbbabaaa
noncomputable def r5ababbabaabaabbbabaab : Panel := {r5ababbabaabaabbbabaa with yl := r5ababbabaabaabbbabaa.yl.mid r5ababbabaabaabbbabaa.yr}
noncomputable def hg5ababbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabaab : SqPack.T5.Geo22.Sf3c8d87209e8bc5d.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c8d87209e8bc5d.valid
theorem cents5ababbabaabaabbbabaab : SqPack.T5.Geo22.Sf3c8d87209e8bc5d.fees.pass 5 14 (select hg5ababbabaabaabbbabaab hw) (select vg5ababbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabaab hg5ababbabaabaabbbabaab vg5ababbabaabaabbbabaab cents5ababbabaabaabbbabaab
theorem g5ababbabaabaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabaa := cutY (region := r5ababbabaabaabbbabaa) g5ababbabaabaabbbabaaa g5ababbabaabaabbbabaab
noncomputable def r5ababbabaabaabbbabab : Panel := {r5ababbabaabaabbbaba with xl := r5ababbabaabaabbbaba.xl.mid r5ababbabaabaabbbaba.xr}
noncomputable def r5ababbabaabaabbbababa : Panel := {r5ababbabaabaabbbabab with yr := r5ababbabaabaabbbabab.yl.mid r5ababbabaabaabbbabab.yr}
noncomputable def hg5ababbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababa : SqPack.T5.Geo22.S304836e98b7606d0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304836e98b7606d0.valid
theorem cents5ababbabaabaabbbababa : SqPack.T5.Geo22.S304836e98b7606d0.fees.pass 5 14 (select hg5ababbabaabaabbbababa hw) (select vg5ababbabaabaabbbababa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababa hg5ababbabaabaabbbababa vg5ababbabaabaabbbababa cents5ababbabaabaabbbababa
noncomputable def r5ababbabaabaabbbababb : Panel := {r5ababbabaabaabbbabab with yl := r5ababbabaabaabbbabab.yl.mid r5ababbabaabaabbbabab.yr}
noncomputable def r5ababbabaabaabbbababba : Panel := {r5ababbabaabaabbbababb with xr := r5ababbabaabaabbbababb.xl.mid r5ababbabaabaabbbababb.xr}
noncomputable def r5ababbabaabaabbbababbaa : Panel := {r5ababbabaabaabbbababba with yr := r5ababbabaabaabbbababba.yl.mid r5ababbabaabaabbbababba.yr}
noncomputable def hg5ababbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbaa : SqPack.T5.Geo22.Sf244dab189b3cc0d.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244dab189b3cc0d.valid
theorem cents5ababbabaabaabbbababbaa : SqPack.T5.Geo22.Sf244dab189b3cc0d.fees.pass 5 14 (select hg5ababbabaabaabbbababbaa hw) (select vg5ababbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbaa hg5ababbabaabaabbbababbaa vg5ababbabaabaabbbababbaa cents5ababbabaabaabbbababbaa
noncomputable def r5ababbabaabaabbbababbab : Panel := {r5ababbabaabaabbbababba with yl := r5ababbabaabaabbbababba.yl.mid r5ababbabaabaabbbababba.yr}
noncomputable def hg5ababbabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbab : SqPack.T5.Geo22.S5f58a7306dd279bc.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f58a7306dd279bc.valid
theorem cents5ababbabaabaabbbababbab : SqPack.T5.Geo22.S5f58a7306dd279bc.fees.pass 5 14 (select hg5ababbabaabaabbbababbab hw) (select vg5ababbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbab hg5ababbabaabaabbbababbab vg5ababbabaabaabbbababbab cents5ababbabaabaabbbababbab
theorem g5ababbabaabaabbbababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababba := cutY (region := r5ababbabaabaabbbababba) g5ababbabaabaabbbababbaa g5ababbabaabaabbbababbab
noncomputable def r5ababbabaabaabbbababbb : Panel := {r5ababbabaabaabbbababb with xl := r5ababbabaabaabbbababb.xl.mid r5ababbabaabaabbbababb.xr}
noncomputable def r5ababbabaabaabbbababbba : Panel := {r5ababbabaabaabbbababbb with yr := r5ababbabaabaabbbababbb.yl.mid r5ababbabaabaabbbababbb.yr}
noncomputable def hg5ababbabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbba : SqPack.T5.Geo22.Sa481a6494db265d5.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa481a6494db265d5.valid
theorem cents5ababbabaabaabbbababbba : SqPack.T5.Geo22.Sa481a6494db265d5.fees.pass 5 14 (select hg5ababbabaabaabbbababbba hw) (select vg5ababbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbba hg5ababbabaabaabbbababbba vg5ababbabaabaabbbababbba cents5ababbabaabaabbbababbba
noncomputable def r5ababbabaabaabbbababbbb : Panel := {r5ababbabaabaabbbababbb with yl := r5ababbabaabaabbbababbb.yl.mid r5ababbabaabaabbbababbb.yr}
noncomputable def hg5ababbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbababbbb : SqPack.T5.Geo22.S5914ee0e76ef6bc8.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5914ee0e76ef6bc8.valid
theorem cents5ababbabaabaabbbababbbb : SqPack.T5.Geo22.S5914ee0e76ef6bc8.fees.pass 5 14 (select hg5ababbabaabaabbbababbbb hw) (select vg5ababbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbababbbb hg5ababbabaabaabbbababbbb vg5ababbabaabaabbbababbbb cents5ababbabaabaabbbababbbb
theorem g5ababbabaabaabbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababbb := cutY (region := r5ababbabaabaabbbababbb) g5ababbabaabaabbbababbba g5ababbabaabaabbbababbbb
theorem g5ababbabaabaabbbababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbababb := cutX (region := r5ababbabaabaabbbababb) g5ababbabaabaabbbababba g5ababbabaabaabbbababbb
theorem g5ababbabaabaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabab := cutY (region := r5ababbabaabaabbbabab) g5ababbabaabaabbbababa g5ababbabaabaabbbababb
theorem g5ababbabaabaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbaba := cutX (region := r5ababbabaabaabbbaba) g5ababbabaabaabbbabaa g5ababbabaabaabbbabab
noncomputable def r5ababbabaabaabbbabb : Panel := {r5ababbabaabaabbbab with yl := r5ababbabaabaabbbab.yl.mid r5ababbabaabaabbbab.yr}
noncomputable def hg5ababbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbabb : SqPack.T5.Geo22.S3a87dc1872b333f7.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a87dc1872b333f7.valid
theorem cents5ababbabaabaabbbabb : SqPack.T5.Geo22.S3a87dc1872b333f7.fees.pass 5 14 (select hg5ababbabaabaabbbabb hw) (select vg5ababbabaabaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbabb hg5ababbabaabaabbbabb vg5ababbabaabaabbbabb cents5ababbabaabaabbbabb
theorem g5ababbabaabaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbab := cutY (region := r5ababbabaabaabbbab) g5ababbabaabaabbbaba g5ababbabaabaabbbabb
theorem g5ababbabaabaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbba := cutX (region := r5ababbabaabaabbba) g5ababbabaabaabbbaa g5ababbabaabaabbbab
noncomputable def r5ababbabaabaabbbb : Panel := {r5ababbabaabaabbb with yl := r5ababbabaabaabbb.yl.mid r5ababbabaabaabbb.yr}
noncomputable def hg5ababbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbbb : SqPack.T5.Geo22.S1bc624cc72c3bd37.fees.valid (7/65536) (15/131072) r5ababbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc624cc72c3bd37.valid
theorem cents5ababbabaabaabbbb : SqPack.T5.Geo22.S1bc624cc72c3bd37.fees.pass 5 14 (select hg5ababbabaabaabbbb hw) (select vg5ababbabaabaabbbb vw) = true := by decide +kernel
theorem g5ababbabaabaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbbb hg5ababbabaabaabbbb vg5ababbabaabaabbbb cents5ababbabaabaabbbb
theorem g5ababbabaabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbb := cutY (region := r5ababbabaabaabbb) g5ababbabaabaabbba g5ababbabaabaabbbb
theorem g5ababbabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabb := cutX (region := r5ababbabaabaabb) g5ababbabaabaabba g5ababbabaabaabbb
theorem g5ababbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaa := cutX (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Geo22.S284f0a82d199a4b8.fees.valid (7/65536) (15/131072) r5ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284f0a82d199a4b8.valid
theorem cents5ababbabaabab : SqPack.T5.Geo22.S284f0a82d199a4b8.fees.pass 5 14 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
#print axioms g5ababbabaaba
end SqPack.T5.Cell22.Cut5N14B0
