import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02332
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
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def r5aaabbabaabaaaaa : Panel := {r5aaabbabaabaaaa with xr := r5aaabbabaabaaaa.xl.mid r5aaabbabaabaaaa.xr}
noncomputable def r5aaabbabaabaaaaaa : Panel := {r5aaabbabaabaaaaa with yr := r5aaabbabaabaaaaa.yl.mid r5aaabbabaabaaaaa.yr}
noncomputable def hg5aaabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaaa : SqPack.T5.Geo22.Sd1aa3e29c11f458d.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1aa3e29c11f458d.valid
theorem cents5aaabbabaabaaaaaa : SqPack.T5.Geo22.Sd1aa3e29c11f458d.fees.pass 5 14 (select hg5aaabbabaabaaaaaa hw) (select vg5aaabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaaa hg5aaabbabaabaaaaaa vg5aaabbabaabaaaaaa cents5aaabbabaabaaaaaa
noncomputable def r5aaabbabaabaaaaab : Panel := {r5aaabbabaabaaaaa with yl := r5aaabbabaabaaaaa.yl.mid r5aaabbabaabaaaaa.yr}
noncomputable def r5aaabbabaabaaaaaba : Panel := {r5aaabbabaabaaaaab with xr := r5aaabbabaabaaaaab.xl.mid r5aaabbabaabaaaaab.xr}
noncomputable def r5aaabbabaabaaaaabaa : Panel := {r5aaabbabaabaaaaaba with yr := r5aaabbabaabaaaaaba.yl.mid r5aaabbabaabaaaaaba.yr}
noncomputable def hg5aaabbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabaa : SqPack.T5.Geo22.S2fd8ca48fd3d7cb3.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd8ca48fd3d7cb3.valid
theorem cents5aaabbabaabaaaaabaa : SqPack.T5.Geo22.S2fd8ca48fd3d7cb3.fees.pass 5 14 (select hg5aaabbabaabaaaaabaa hw) (select vg5aaabbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabaa hg5aaabbabaabaaaaabaa vg5aaabbabaabaaaaabaa cents5aaabbabaabaaaaabaa
noncomputable def r5aaabbabaabaaaaabab : Panel := {r5aaabbabaabaaaaaba with yl := r5aaabbabaabaaaaaba.yl.mid r5aaabbabaabaaaaaba.yr}
noncomputable def r5aaabbabaabaaaaababa : Panel := {r5aaabbabaabaaaaabab with xr := r5aaabbabaabaaaaabab.xl.mid r5aaabbabaabaaaaabab.xr}
noncomputable def r5aaabbabaabaaaaababaa : Panel := {r5aaabbabaabaaaaababa with yr := r5aaabbabaabaaaaababa.yl.mid r5aaabbabaabaaaaababa.yr}
noncomputable def r5aaabbabaabaaaaababaaa : Panel := {r5aaabbabaabaaaaababaa with xr := r5aaabbabaabaaaaababaa.xl.mid r5aaabbabaabaaaaababaa.xr}
noncomputable def r5aaabbabaabaaaaababaaaa : Panel := {r5aaabbabaabaaaaababaaa with yr := r5aaabbabaabaaaaababaaa.yl.mid r5aaabbabaabaaaaababaaa.yr}
noncomputable def hg5aaabbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababaaaa : SqPack.T5.Geo22.Sb9a525899ca8dd44.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a525899ca8dd44.valid
theorem cents5aaabbabaabaaaaababaaaa : SqPack.T5.Geo22.Sb9a525899ca8dd44.fees.pass 5 14 (select hg5aaabbabaabaaaaababaaaa hw) (select vg5aaabbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababaaaa hg5aaabbabaabaaaaababaaaa vg5aaabbabaabaaaaababaaaa cents5aaabbabaabaaaaababaaaa
noncomputable def r5aaabbabaabaaaaababaaab : Panel := {r5aaabbabaabaaaaababaaa with yl := r5aaabbabaabaaaaababaaa.yl.mid r5aaabbabaabaaaaababaaa.yr}
noncomputable def hg5aaabbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababaaab : SqPack.T5.Geo22.Sa1659727d8c817c1.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1659727d8c817c1.valid
theorem cents5aaabbabaabaaaaababaaab : SqPack.T5.Geo22.Sa1659727d8c817c1.fees.pass 5 14 (select hg5aaabbabaabaaaaababaaab hw) (select vg5aaabbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababaaab hg5aaabbabaabaaaaababaaab vg5aaabbabaabaaaaababaaab cents5aaabbabaabaaaaababaaab
theorem g5aaabbabaabaaaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaaa := cutY (region := r5aaabbabaabaaaaababaaa) g5aaabbabaabaaaaababaaaa g5aaabbabaabaaaaababaaab
noncomputable def r5aaabbabaabaaaaababaab : Panel := {r5aaabbabaabaaaaababaa with xl := r5aaabbabaabaaaaababaa.xl.mid r5aaabbabaabaaaaababaa.xr}
noncomputable def r5aaabbabaabaaaaababaaba : Panel := {r5aaabbabaabaaaaababaab with yr := r5aaabbabaabaaaaababaab.yl.mid r5aaabbabaabaaaaababaab.yr}
noncomputable def hg5aaabbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababaaba : SqPack.T5.Geo22.S0a3e8ed4093126f0.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3e8ed4093126f0.valid
theorem cents5aaabbabaabaaaaababaaba : SqPack.T5.Geo22.S0a3e8ed4093126f0.fees.pass 5 14 (select hg5aaabbabaabaaaaababaaba hw) (select vg5aaabbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababaaba hg5aaabbabaabaaaaababaaba vg5aaabbabaabaaaaababaaba cents5aaabbabaabaaaaababaaba
noncomputable def r5aaabbabaabaaaaababaabb : Panel := {r5aaabbabaabaaaaababaab with yl := r5aaabbabaabaaaaababaab.yl.mid r5aaabbabaabaaaaababaab.yr}
noncomputable def hg5aaabbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababaabb : SqPack.T5.Geo22.S535bcedd1097af82.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535bcedd1097af82.valid
theorem cents5aaabbabaabaaaaababaabb : SqPack.T5.Geo22.S535bcedd1097af82.fees.pass 5 14 (select hg5aaabbabaabaaaaababaabb hw) (select vg5aaabbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababaabb hg5aaabbabaabaaaaababaabb vg5aaabbabaabaaaaababaabb cents5aaabbabaabaaaaababaabb
theorem g5aaabbabaabaaaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaab := cutY (region := r5aaabbabaabaaaaababaab) g5aaabbabaabaaaaababaaba g5aaabbabaabaaaaababaabb
theorem g5aaabbabaabaaaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababaa := cutX (region := r5aaabbabaabaaaaababaa) g5aaabbabaabaaaaababaaa g5aaabbabaabaaaaababaab
noncomputable def r5aaabbabaabaaaaababab : Panel := {r5aaabbabaabaaaaababa with yl := r5aaabbabaabaaaaababa.yl.mid r5aaabbabaabaaaaababa.yr}
noncomputable def hg5aaabbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababab : SqPack.T5.Geo22.S821e6b555f6dca98.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821e6b555f6dca98.valid
theorem cents5aaabbabaabaaaaababab : SqPack.T5.Geo22.S821e6b555f6dca98.fees.pass 5 14 (select hg5aaabbabaabaaaaababab hw) (select vg5aaabbabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababab hg5aaabbabaabaaaaababab vg5aaabbabaabaaaaababab cents5aaabbabaabaaaaababab
theorem g5aaabbabaabaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababa := cutY (region := r5aaabbabaabaaaaababa) g5aaabbabaabaaaaababaa g5aaabbabaabaaaaababab
noncomputable def r5aaabbabaabaaaaababb : Panel := {r5aaabbabaabaaaaabab with xl := r5aaabbabaabaaaaabab.xl.mid r5aaabbabaabaaaaabab.xr}
noncomputable def r5aaabbabaabaaaaababba : Panel := {r5aaabbabaabaaaaababb with yr := r5aaabbabaabaaaaababb.yl.mid r5aaabbabaabaaaaababb.yr}
noncomputable def r5aaabbabaabaaaaababbaa : Panel := {r5aaabbabaabaaaaababba with xr := r5aaabbabaabaaaaababba.xl.mid r5aaabbabaabaaaaababba.xr}
noncomputable def r5aaabbabaabaaaaababbaaa : Panel := {r5aaabbabaabaaaaababbaa with yr := r5aaabbabaabaaaaababbaa.yl.mid r5aaabbabaabaaaaababbaa.yr}
noncomputable def hg5aaabbabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababbaaa : SqPack.T5.Geo22.S04cda668f1fa5305.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cda668f1fa5305.valid
theorem cents5aaabbabaabaaaaababbaaa : SqPack.T5.Geo22.S04cda668f1fa5305.fees.pass 5 14 (select hg5aaabbabaabaaaaababbaaa hw) (select vg5aaabbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababbaaa hg5aaabbabaabaaaaababbaaa vg5aaabbabaabaaaaababbaaa cents5aaabbabaabaaaaababbaaa
noncomputable def r5aaabbabaabaaaaababbaab : Panel := {r5aaabbabaabaaaaababbaa with yl := r5aaabbabaabaaaaababbaa.yl.mid r5aaabbabaabaaaaababbaa.yr}
noncomputable def hg5aaabbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababbaab : SqPack.T5.Geo22.Sc1aa7467feeef794.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1aa7467feeef794.valid
theorem cents5aaabbabaabaaaaababbaab : SqPack.T5.Geo22.Sc1aa7467feeef794.fees.pass 5 14 (select hg5aaabbabaabaaaaababbaab hw) (select vg5aaabbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababbaab hg5aaabbabaabaaaaababbaab vg5aaabbabaabaaaaababbaab cents5aaabbabaabaaaaababbaab
theorem g5aaabbabaabaaaaababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababbaa := cutY (region := r5aaabbabaabaaaaababbaa) g5aaabbabaabaaaaababbaaa g5aaabbabaabaaaaababbaab
noncomputable def r5aaabbabaabaaaaababbab : Panel := {r5aaabbabaabaaaaababba with xl := r5aaabbabaabaaaaababba.xl.mid r5aaabbabaabaaaaababba.xr}
noncomputable def hg5aaabbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababbab : SqPack.T5.Geo22.Sc63634cdba685fe3.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63634cdba685fe3.valid
theorem cents5aaabbabaabaaaaababbab : SqPack.T5.Geo22.Sc63634cdba685fe3.fees.pass 5 14 (select hg5aaabbabaabaaaaababbab hw) (select vg5aaabbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababbab hg5aaabbabaabaaaaababbab vg5aaabbabaabaaaaababbab cents5aaabbabaabaaaaababbab
theorem g5aaabbabaabaaaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababba := cutX (region := r5aaabbabaabaaaaababba) g5aaabbabaabaaaaababbaa g5aaabbabaabaaaaababbab
noncomputable def r5aaabbabaabaaaaababbb : Panel := {r5aaabbabaabaaaaababb with yl := r5aaabbabaabaaaaababb.yl.mid r5aaabbabaabaaaaababb.yr}
noncomputable def hg5aaabbabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaababbb : SqPack.T5.Geo22.S6554c94043c5a6fe.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6554c94043c5a6fe.valid
theorem cents5aaabbabaabaaaaababbb : SqPack.T5.Geo22.S6554c94043c5a6fe.fees.pass 5 14 (select hg5aaabbabaabaaaaababbb hw) (select vg5aaabbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaababbb hg5aaabbabaabaaaaababbb vg5aaabbabaabaaaaababbb cents5aaabbabaabaaaaababbb
theorem g5aaabbabaabaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaababb := cutY (region := r5aaabbabaabaaaaababb) g5aaabbabaabaaaaababba g5aaabbabaabaaaaababbb
theorem g5aaabbabaabaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabab := cutX (region := r5aaabbabaabaaaaabab) g5aaabbabaabaaaaababa g5aaabbabaabaaaaababb
theorem g5aaabbabaabaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaaba := cutY (region := r5aaabbabaabaaaaaba) g5aaabbabaabaaaaabaa g5aaabbabaabaaaaabab
noncomputable def r5aaabbabaabaaaaabb : Panel := {r5aaabbabaabaaaaab with xl := r5aaabbabaabaaaaab.xl.mid r5aaabbabaabaaaaab.xr}
noncomputable def r5aaabbabaabaaaaabba : Panel := {r5aaabbabaabaaaaabb with yr := r5aaabbabaabaaaaabb.yl.mid r5aaabbabaabaaaaabb.yr}
noncomputable def hg5aaabbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabba : SqPack.T5.Geo22.S1ce638d81b4d25d2.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce638d81b4d25d2.valid
theorem cents5aaabbabaabaaaaabba : SqPack.T5.Geo22.S1ce638d81b4d25d2.fees.pass 5 14 (select hg5aaabbabaabaaaaabba hw) (select vg5aaabbabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabba hg5aaabbabaabaaaaabba vg5aaabbabaabaaaaabba cents5aaabbabaabaaaaabba
noncomputable def r5aaabbabaabaaaaabbb : Panel := {r5aaabbabaabaaaaabb with yl := r5aaabbabaabaaaaabb.yl.mid r5aaabbabaabaaaaabb.yr}
noncomputable def r5aaabbabaabaaaaabbba : Panel := {r5aaabbabaabaaaaabbb with xr := r5aaabbabaabaaaaabbb.xl.mid r5aaabbabaabaaaaabbb.xr}
noncomputable def r5aaabbabaabaaaaabbbaa : Panel := {r5aaabbabaabaaaaabbba with yr := r5aaabbabaabaaaaabbba.yl.mid r5aaabbabaabaaaaabbba.yr}
noncomputable def hg5aaabbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabbbaa : SqPack.T5.Geo22.Sa79fbc01d388fd5d.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79fbc01d388fd5d.valid
theorem cents5aaabbabaabaaaaabbbaa : SqPack.T5.Geo22.Sa79fbc01d388fd5d.fees.pass 5 14 (select hg5aaabbabaabaaaaabbbaa hw) (select vg5aaabbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabbbaa hg5aaabbabaabaaaaabbbaa vg5aaabbabaabaaaaabbbaa cents5aaabbabaabaaaaabbbaa
noncomputable def r5aaabbabaabaaaaabbbab : Panel := {r5aaabbabaabaaaaabbba with yl := r5aaabbabaabaaaaabbba.yl.mid r5aaabbabaabaaaaabbba.yr}
noncomputable def hg5aaabbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabbbab : SqPack.T5.Geo22.S6a94b6366668e9cf.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a94b6366668e9cf.valid
theorem cents5aaabbabaabaaaaabbbab : SqPack.T5.Geo22.S6a94b6366668e9cf.fees.pass 5 14 (select hg5aaabbabaabaaaaabbbab hw) (select vg5aaabbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabbbab hg5aaabbabaabaaaaabbbab vg5aaabbabaabaaaaabbbab cents5aaabbabaabaaaaabbbab
theorem g5aaabbabaabaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbba := cutY (region := r5aaabbabaabaaaaabbba) g5aaabbabaabaaaaabbbaa g5aaabbabaabaaaaabbbab
noncomputable def r5aaabbabaabaaaaabbbb : Panel := {r5aaabbabaabaaaaabbb with xl := r5aaabbabaabaaaaabbb.xl.mid r5aaabbabaabaaaaabbb.xr}
noncomputable def r5aaabbabaabaaaaabbbba : Panel := {r5aaabbabaabaaaaabbbb with yr := r5aaabbabaabaaaaabbbb.yl.mid r5aaabbabaabaaaaabbbb.yr}
noncomputable def hg5aaabbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabbbba : SqPack.T5.Geo22.Sf40390348928b353.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40390348928b353.valid
theorem cents5aaabbabaabaaaaabbbba : SqPack.T5.Geo22.Sf40390348928b353.fees.pass 5 14 (select hg5aaabbabaabaaaaabbbba hw) (select vg5aaabbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabbbba hg5aaabbabaabaaaaabbbba vg5aaabbabaabaaaaabbbba cents5aaabbabaabaaaaabbbba
noncomputable def r5aaabbabaabaaaaabbbbb : Panel := {r5aaabbabaabaaaaabbbb with yl := r5aaabbabaabaaaaabbbb.yl.mid r5aaabbabaabaaaaabbbb.yr}
noncomputable def hg5aaabbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaabbbbb : SqPack.T5.Geo22.S7f8b7308a4930ce6.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8b7308a4930ce6.valid
theorem cents5aaabbabaabaaaaabbbbb : SqPack.T5.Geo22.S7f8b7308a4930ce6.fees.pass 5 14 (select hg5aaabbabaabaaaaabbbbb hw) (select vg5aaabbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaabbbbb hg5aaabbabaabaaaaabbbbb vg5aaabbabaabaaaaabbbbb cents5aaabbabaabaaaaabbbbb
theorem g5aaabbabaabaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbbb := cutY (region := r5aaabbabaabaaaaabbbb) g5aaabbabaabaaaaabbbba g5aaabbabaabaaaaabbbbb
theorem g5aaabbabaabaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabbb := cutX (region := r5aaabbabaabaaaaabbb) g5aaabbabaabaaaaabbba g5aaabbabaabaaaaabbbb
theorem g5aaabbabaabaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaabb := cutY (region := r5aaabbabaabaaaaabb) g5aaabbabaabaaaaabba g5aaabbabaabaaaaabbb
theorem g5aaabbabaabaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaab := cutX (region := r5aaabbabaabaaaaab) g5aaabbabaabaaaaaba g5aaabbabaabaaaaabb
theorem g5aaabbabaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaa := cutY (region := r5aaabbabaabaaaaa) g5aaabbabaabaaaaaa g5aaabbabaabaaaaab
noncomputable def r5aaabbabaabaaaab : Panel := {r5aaabbabaabaaaa with xl := r5aaabbabaabaaaa.xl.mid r5aaabbabaabaaaa.xr}
noncomputable def r5aaabbabaabaaaaba : Panel := {r5aaabbabaabaaaab with yr := r5aaabbabaabaaaab.yl.mid r5aaabbabaabaaaab.yr}
noncomputable def hg5aaabbabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaaba : SqPack.T5.Geo22.S83d0bf17474e3f1b.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d0bf17474e3f1b.valid
theorem cents5aaabbabaabaaaaba : SqPack.T5.Geo22.S83d0bf17474e3f1b.fees.pass 5 14 (select hg5aaabbabaabaaaaba hw) (select vg5aaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaaba hg5aaabbabaabaaaaba vg5aaabbabaabaaaaba cents5aaabbabaabaaaaba
noncomputable def r5aaabbabaabaaaabb : Panel := {r5aaabbabaabaaaab with yl := r5aaabbabaabaaaab.yl.mid r5aaabbabaabaaaab.yr}
noncomputable def r5aaabbabaabaaaabba : Panel := {r5aaabbabaabaaaabb with xr := r5aaabbabaabaaaabb.xl.mid r5aaabbabaabaaaabb.xr}
noncomputable def r5aaabbabaabaaaabbaa : Panel := {r5aaabbabaabaaaabba with yr := r5aaabbabaabaaaabba.yl.mid r5aaabbabaabaaaabba.yr}
noncomputable def hg5aaabbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbaa : SqPack.T5.Geo22.S15f1c666f6f0a2a6.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f1c666f6f0a2a6.valid
theorem cents5aaabbabaabaaaabbaa : SqPack.T5.Geo22.S15f1c666f6f0a2a6.fees.pass 5 14 (select hg5aaabbabaabaaaabbaa hw) (select vg5aaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbaa hg5aaabbabaabaaaabbaa vg5aaabbabaabaaaabbaa cents5aaabbabaabaaaabbaa
noncomputable def r5aaabbabaabaaaabbab : Panel := {r5aaabbabaabaaaabba with yl := r5aaabbabaabaaaabba.yl.mid r5aaabbabaabaaaabba.yr}
noncomputable def r5aaabbabaabaaaabbaba : Panel := {r5aaabbabaabaaaabbab with xr := r5aaabbabaabaaaabbab.xl.mid r5aaabbabaabaaaabbab.xr}
noncomputable def r5aaabbabaabaaaabbabaa : Panel := {r5aaabbabaabaaaabbaba with yr := r5aaabbabaabaaaabbaba.yl.mid r5aaabbabaabaaaabbaba.yr}
noncomputable def hg5aaabbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabaa : SqPack.T5.Geo22.Sb6531dfd950b9e80.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6531dfd950b9e80.valid
theorem cents5aaabbabaabaaaabbabaa : SqPack.T5.Geo22.Sb6531dfd950b9e80.fees.pass 5 14 (select hg5aaabbabaabaaaabbabaa hw) (select vg5aaabbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabaa hg5aaabbabaabaaaabbabaa vg5aaabbabaabaaaabbabaa cents5aaabbabaabaaaabbabaa
noncomputable def r5aaabbabaabaaaabbabab : Panel := {r5aaabbabaabaaaabbaba with yl := r5aaabbabaabaaaabbaba.yl.mid r5aaabbabaabaaaabbaba.yr}
noncomputable def r5aaabbabaabaaaabbababa : Panel := {r5aaabbabaabaaaabbabab with xr := r5aaabbabaabaaaabbabab.xl.mid r5aaabbabaabaaaabbabab.xr}
noncomputable def hg5aaabbabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbababa : SqPack.T5.Geo22.Sd8b5bc165582104d.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b5bc165582104d.valid
theorem cents5aaabbabaabaaaabbababa : SqPack.T5.Geo22.Sd8b5bc165582104d.fees.pass 5 14 (select hg5aaabbabaabaaaabbababa hw) (select vg5aaabbabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbababa hg5aaabbabaabaaaabbababa vg5aaabbabaabaaaabbababa cents5aaabbabaabaaaabbababa
noncomputable def r5aaabbabaabaaaabbababb : Panel := {r5aaabbabaabaaaabbabab with xl := r5aaabbabaabaaaabbabab.xl.mid r5aaabbabaabaaaabbabab.xr}
noncomputable def r5aaabbabaabaaaabbababba : Panel := {r5aaabbabaabaaaabbababb with yr := r5aaabbabaabaaaabbababb.yl.mid r5aaabbabaabaaaabbababb.yr}
noncomputable def hg5aaabbabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbababba : SqPack.T5.Geo22.Sd246de948d9afac8.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd246de948d9afac8.valid
theorem cents5aaabbabaabaaaabbababba : SqPack.T5.Geo22.Sd246de948d9afac8.fees.pass 5 14 (select hg5aaabbabaabaaaabbababba hw) (select vg5aaabbabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbababba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbababba hg5aaabbabaabaaaabbababba vg5aaabbabaabaaaabbababba cents5aaabbabaabaaaabbababba
noncomputable def r5aaabbabaabaaaabbababbb : Panel := {r5aaabbabaabaaaabbababb with yl := r5aaabbabaabaaaabbababb.yl.mid r5aaabbabaabaaaabbababb.yr}
noncomputable def hg5aaabbabaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbababbb : SqPack.T5.Geo22.S52254c6a8ff35d4a.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52254c6a8ff35d4a.valid
theorem cents5aaabbabaabaaaabbababbb : SqPack.T5.Geo22.S52254c6a8ff35d4a.fees.pass 5 14 (select hg5aaabbabaabaaaabbababbb hw) (select vg5aaabbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbababbb hg5aaabbabaabaaaabbababbb vg5aaabbabaabaaaabbababbb cents5aaabbabaabaaaabbababbb
theorem g5aaabbabaabaaaabbababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbababb := cutY (region := r5aaabbabaabaaaabbababb) g5aaabbabaabaaaabbababba g5aaabbabaabaaaabbababbb
theorem g5aaabbabaabaaaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabab := cutX (region := r5aaabbabaabaaaabbabab) g5aaabbabaabaaaabbababa g5aaabbabaabaaaabbababb
theorem g5aaabbabaabaaaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbaba := cutY (region := r5aaabbabaabaaaabbaba) g5aaabbabaabaaaabbabaa g5aaabbabaabaaaabbabab
noncomputable def r5aaabbabaabaaaabbabb : Panel := {r5aaabbabaabaaaabbab with xl := r5aaabbabaabaaaabbab.xl.mid r5aaabbabaabaaaabbab.xr}
noncomputable def r5aaabbabaabaaaabbabba : Panel := {r5aaabbabaabaaaabbabb with yr := r5aaabbabaabaaaabbabb.yl.mid r5aaabbabaabaaaabbabb.yr}
noncomputable def hg5aaabbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabba : SqPack.T5.Geo22.S3e35e83cd3883cbc.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e35e83cd3883cbc.valid
theorem cents5aaabbabaabaaaabbabba : SqPack.T5.Geo22.S3e35e83cd3883cbc.fees.pass 5 14 (select hg5aaabbabaabaaaabbabba hw) (select vg5aaabbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabba hg5aaabbabaabaaaabbabba vg5aaabbabaabaaaabbabba cents5aaabbabaabaaaabbabba
noncomputable def r5aaabbabaabaaaabbabbb : Panel := {r5aaabbabaabaaaabbabb with yl := r5aaabbabaabaaaabbabb.yl.mid r5aaabbabaabaaaabbabb.yr}
noncomputable def r5aaabbabaabaaaabbabbba : Panel := {r5aaabbabaabaaaabbabbb with xr := r5aaabbabaabaaaabbabbb.xl.mid r5aaabbabaabaaaabbabbb.xr}
noncomputable def r5aaabbabaabaaaabbabbbaa : Panel := {r5aaabbabaabaaaabbabbba with yr := r5aaabbabaabaaaabbabbba.yl.mid r5aaabbabaabaaaabbabbba.yr}
noncomputable def hg5aaabbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabbbaa : SqPack.T5.Geo22.S8312fd9d0a5723c1.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8312fd9d0a5723c1.valid
theorem cents5aaabbabaabaaaabbabbbaa : SqPack.T5.Geo22.S8312fd9d0a5723c1.fees.pass 5 14 (select hg5aaabbabaabaaaabbabbbaa hw) (select vg5aaabbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabbbaa hg5aaabbabaabaaaabbabbbaa vg5aaabbabaabaaaabbabbbaa cents5aaabbabaabaaaabbabbbaa
noncomputable def r5aaabbabaabaaaabbabbbab : Panel := {r5aaabbabaabaaaabbabbba with yl := r5aaabbabaabaaaabbabbba.yl.mid r5aaabbabaabaaaabbabbba.yr}
noncomputable def hg5aaabbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabbbab : SqPack.T5.Geo22.S00dee06bdbdb58b2.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dee06bdbdb58b2.valid
theorem cents5aaabbabaabaaaabbabbbab : SqPack.T5.Geo22.S00dee06bdbdb58b2.fees.pass 5 14 (select hg5aaabbabaabaaaabbabbbab hw) (select vg5aaabbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabbbab hg5aaabbabaabaaaabbabbbab vg5aaabbabaabaaaabbabbbab cents5aaabbabaabaaaabbabbbab
theorem g5aaabbabaabaaaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbba := cutY (region := r5aaabbabaabaaaabbabbba) g5aaabbabaabaaaabbabbbaa g5aaabbabaabaaaabbabbbab
noncomputable def r5aaabbabaabaaaabbabbbb : Panel := {r5aaabbabaabaaaabbabbb with xl := r5aaabbabaabaaaabbabbb.xl.mid r5aaabbabaabaaaabbabbb.xr}
noncomputable def r5aaabbabaabaaaabbabbbba : Panel := {r5aaabbabaabaaaabbabbbb with yr := r5aaabbabaabaaaabbabbbb.yl.mid r5aaabbabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabbbba : SqPack.T5.Geo22.Sd53ab4744b406f09.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53ab4744b406f09.valid
theorem cents5aaabbabaabaaaabbabbbba : SqPack.T5.Geo22.Sd53ab4744b406f09.fees.pass 5 14 (select hg5aaabbabaabaaaabbabbbba hw) (select vg5aaabbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabbbba hg5aaabbabaabaaaabbabbbba vg5aaabbabaabaaaabbabbbba cents5aaabbabaabaaaabbabbbba
noncomputable def r5aaabbabaabaaaabbabbbbb : Panel := {r5aaabbabaabaaaabbabbbb with yl := r5aaabbabaabaaaabbabbbb.yl.mid r5aaabbabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbabbbbb : SqPack.T5.Geo22.S56e0ac444af1fffe.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e0ac444af1fffe.valid
theorem cents5aaabbabaabaaaabbabbbbb : SqPack.T5.Geo22.S56e0ac444af1fffe.fees.pass 5 14 (select hg5aaabbabaabaaaabbabbbbb hw) (select vg5aaabbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbabbbbb hg5aaabbabaabaaaabbabbbbb vg5aaabbabaabaaaabbabbbbb cents5aaabbabaabaaaabbabbbbb
theorem g5aaabbabaabaaaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbbb := cutY (region := r5aaabbabaabaaaabbabbbb) g5aaabbabaabaaaabbabbbba g5aaabbabaabaaaabbabbbbb
theorem g5aaabbabaabaaaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabbb := cutX (region := r5aaabbabaabaaaabbabbb) g5aaabbabaabaaaabbabbba g5aaabbabaabaaaabbabbbb
theorem g5aaabbabaabaaaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbabb := cutY (region := r5aaabbabaabaaaabbabb) g5aaabbabaabaaaabbabba g5aaabbabaabaaaabbabbb
theorem g5aaabbabaabaaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbab := cutX (region := r5aaabbabaabaaaabbab) g5aaabbabaabaaaabbaba g5aaabbabaabaaaabbabb
theorem g5aaabbabaabaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabba := cutY (region := r5aaabbabaabaaaabba) g5aaabbabaabaaaabbaa g5aaabbabaabaaaabbab
noncomputable def r5aaabbabaabaaaabbb : Panel := {r5aaabbabaabaaaabb with xl := r5aaabbabaabaaaabb.xl.mid r5aaabbabaabaaaabb.xr}
noncomputable def hg5aaabbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaabbb : SqPack.T5.Geo22.S1b51a544df4b4b5c.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b51a544df4b4b5c.valid
theorem cents5aaabbabaabaaaabbb : SqPack.T5.Geo22.S1b51a544df4b4b5c.fees.pass 5 14 (select hg5aaabbabaabaaaabbb hw) (select vg5aaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaabbb hg5aaabbabaabaaaabbb vg5aaabbabaabaaaabbb cents5aaabbabaabaaaabbb
theorem g5aaabbabaabaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaabb := cutX (region := r5aaabbabaabaaaabb) g5aaabbabaabaaaabba g5aaabbabaabaaaabbb
theorem g5aaabbabaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaab := cutY (region := r5aaabbabaabaaaab) g5aaabbabaabaaaaba g5aaabbabaabaaaabb
theorem g5aaabbabaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaaa := cutX (region := r5aaabbabaabaaaa) g5aaabbabaabaaaaa g5aaabbabaabaaaab
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Geo22.Sdd4ca5b289099e65.fees.valid (3/131072) (7/262144) r5aaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4ca5b289099e65.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Geo22.Sdd4ca5b289099e65.fees.pass 5 14 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Geo22.Sbf0b1296fae49832.fees.valid (3/131072) (7/262144) r5aaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0b1296fae49832.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Geo22.Sbf0b1296fae49832.fees.pass 5 14 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def r5aaabbabaabaabba : Panel := {r5aaabbabaabaabb with xr := r5aaabbabaabaabb.xl.mid r5aaabbabaabaabb.xr}
noncomputable def r5aaabbabaabaabbaa : Panel := {r5aaabbabaabaabba with yr := r5aaabbabaabaabba.yl.mid r5aaabbabaabaabba.yr}
noncomputable def r5aaabbabaabaabbaaa : Panel := {r5aaabbabaabaabbaa with xr := r5aaabbabaabaabbaa.xl.mid r5aaabbabaabaabbaa.xr}
noncomputable def hg5aaabbabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaaa : SqPack.T5.Geo22.S047498e9096105c5.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047498e9096105c5.valid
theorem cents5aaabbabaabaabbaaa : SqPack.T5.Geo22.S047498e9096105c5.fees.pass 5 14 (select hg5aaabbabaabaabbaaa hw) (select vg5aaabbabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaaa hg5aaabbabaabaabbaaa vg5aaabbabaabaabbaaa cents5aaabbabaabaabbaaa
noncomputable def r5aaabbabaabaabbaab : Panel := {r5aaabbabaabaabbaa with xl := r5aaabbabaabaabbaa.xl.mid r5aaabbabaabaabbaa.xr}
noncomputable def r5aaabbabaabaabbaaba : Panel := {r5aaabbabaabaabbaab with yr := r5aaabbabaabaabbaab.yl.mid r5aaabbabaabaabbaab.yr}
noncomputable def r5aaabbabaabaabbaabaa : Panel := {r5aaabbabaabaabbaaba with xr := r5aaabbabaabaabbaaba.xl.mid r5aaabbabaabaabbaaba.xr}
noncomputable def r5aaabbabaabaabbaabaaa : Panel := {r5aaabbabaabaabbaabaa with yr := r5aaabbabaabaabbaabaa.yl.mid r5aaabbabaabaabbaabaa.yr}
noncomputable def r5aaabbabaabaabbaabaaaa : Panel := {r5aaabbabaabaabbaabaaa with xr := r5aaabbabaabaabbaabaaa.xl.mid r5aaabbabaabaabbaabaaa.xr}
noncomputable def r5aaabbabaabaabbaabaaaaa : Panel := {r5aaabbabaabaabbaabaaaa with yr := r5aaabbabaabaabbaabaaaa.yl.mid r5aaabbabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaaaaa : SqPack.T5.Geo22.Sa3c7f8523f3fb3c7.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c7f8523f3fb3c7.valid
theorem cents5aaabbabaabaabbaabaaaaa : SqPack.T5.Geo22.Sa3c7f8523f3fb3c7.fees.pass 5 14 (select hg5aaabbabaabaabbaabaaaaa hw) (select vg5aaabbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaaaaa hg5aaabbabaabaabbaabaaaaa vg5aaabbabaabaabbaabaaaaa cents5aaabbabaabaabbaabaaaaa
noncomputable def r5aaabbabaabaabbaabaaaab : Panel := {r5aaabbabaabaabbaabaaaa with yl := r5aaabbabaabaabbaabaaaa.yl.mid r5aaabbabaabaabbaabaaaa.yr}
noncomputable def hg5aaabbabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaaaab : SqPack.T5.Geo22.S3a81ee59143fecb8.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a81ee59143fecb8.valid
theorem cents5aaabbabaabaabbaabaaaab : SqPack.T5.Geo22.S3a81ee59143fecb8.fees.pass 5 14 (select hg5aaabbabaabaabbaabaaaab hw) (select vg5aaabbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaaaab hg5aaabbabaabaabbaabaaaab vg5aaabbabaabaabbaabaaaab cents5aaabbabaabaabbaabaaaab
theorem g5aaabbabaabaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaaa := cutY (region := r5aaabbabaabaabbaabaaaa) g5aaabbabaabaabbaabaaaaa g5aaabbabaabaabbaabaaaab
noncomputable def r5aaabbabaabaabbaabaaab : Panel := {r5aaabbabaabaabbaabaaa with xl := r5aaabbabaabaabbaabaaa.xl.mid r5aaabbabaabaabbaabaaa.xr}
noncomputable def r5aaabbabaabaabbaabaaaba : Panel := {r5aaabbabaabaabbaabaaab with yr := r5aaabbabaabaabbaabaaab.yl.mid r5aaabbabaabaabbaabaaab.yr}
noncomputable def hg5aaabbabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaaaba : SqPack.T5.Geo22.S2e6595d20e4c4ed2.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6595d20e4c4ed2.valid
theorem cents5aaabbabaabaabbaabaaaba : SqPack.T5.Geo22.S2e6595d20e4c4ed2.fees.pass 5 14 (select hg5aaabbabaabaabbaabaaaba hw) (select vg5aaabbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaaaba hg5aaabbabaabaabbaabaaaba vg5aaabbabaabaabbaabaaaba cents5aaabbabaabaabbaabaaaba
noncomputable def r5aaabbabaabaabbaabaaabb : Panel := {r5aaabbabaabaabbaabaaab with yl := r5aaabbabaabaabbaabaaab.yl.mid r5aaabbabaabaabbaabaaab.yr}
noncomputable def hg5aaabbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaaabb : SqPack.T5.Geo22.S8a5609e12b97ba91.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5609e12b97ba91.valid
theorem cents5aaabbabaabaabbaabaaabb : SqPack.T5.Geo22.S8a5609e12b97ba91.fees.pass 5 14 (select hg5aaabbabaabaabbaabaaabb hw) (select vg5aaabbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaaabb hg5aaabbabaabaabbaabaaabb vg5aaabbabaabaabbaabaaabb cents5aaabbabaabaabbaabaaabb
theorem g5aaabbabaabaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaab := cutY (region := r5aaabbabaabaabbaabaaab) g5aaabbabaabaabbaabaaaba g5aaabbabaabaabbaabaaabb
theorem g5aaabbabaabaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaaa := cutX (region := r5aaabbabaabaabbaabaaa) g5aaabbabaabaabbaabaaaa g5aaabbabaabaabbaabaaab
noncomputable def r5aaabbabaabaabbaabaab : Panel := {r5aaabbabaabaabbaabaa with yl := r5aaabbabaabaabbaabaa.yl.mid r5aaabbabaabaabbaabaa.yr}
noncomputable def hg5aaabbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabaab : SqPack.T5.Geo22.Sa79bd3460d78326f.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79bd3460d78326f.valid
theorem cents5aaabbabaabaabbaabaab : SqPack.T5.Geo22.Sa79bd3460d78326f.fees.pass 5 14 (select hg5aaabbabaabaabbaabaab hw) (select vg5aaabbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabaab hg5aaabbabaabaabbaabaab vg5aaabbabaabaabbaabaab cents5aaabbabaabaabbaabaab
theorem g5aaabbabaabaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabaa := cutY (region := r5aaabbabaabaabbaabaa) g5aaabbabaabaabbaabaaa g5aaabbabaabaabbaabaab
noncomputable def r5aaabbabaabaabbaabab : Panel := {r5aaabbabaabaabbaaba with xl := r5aaabbabaabaabbaaba.xl.mid r5aaabbabaabaabbaaba.xr}
noncomputable def r5aaabbabaabaabbaababa : Panel := {r5aaabbabaabaabbaabab with yr := r5aaabbabaabaabbaabab.yl.mid r5aaabbabaabaabbaabab.yr}
noncomputable def hg5aaabbabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaababa : SqPack.T5.Geo22.Sdee49a49accb04fa.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee49a49accb04fa.valid
theorem cents5aaabbabaabaabbaababa : SqPack.T5.Geo22.Sdee49a49accb04fa.fees.pass 5 14 (select hg5aaabbabaabaabbaababa hw) (select vg5aaabbabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaababa hg5aaabbabaabaabbaababa vg5aaabbabaabaabbaababa cents5aaabbabaabaabbaababa
noncomputable def r5aaabbabaabaabbaababb : Panel := {r5aaabbabaabaabbaabab with yl := r5aaabbabaabaabbaabab.yl.mid r5aaabbabaabaabbaabab.yr}
noncomputable def hg5aaabbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaababb : SqPack.T5.Geo22.S1fe2b39314a7f62a.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe2b39314a7f62a.valid
theorem cents5aaabbabaabaabbaababb : SqPack.T5.Geo22.S1fe2b39314a7f62a.fees.pass 5 14 (select hg5aaabbabaabaabbaababb hw) (select vg5aaabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaababb hg5aaabbabaabaabbaababb vg5aaabbabaabaabbaababb cents5aaabbabaabaabbaababb
theorem g5aaabbabaabaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabab := cutY (region := r5aaabbabaabaabbaabab) g5aaabbabaabaabbaababa g5aaabbabaabaabbaababb
theorem g5aaabbabaabaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaaba := cutX (region := r5aaabbabaabaabbaaba) g5aaabbabaabaabbaabaa g5aaabbabaabaabbaabab
noncomputable def r5aaabbabaabaabbaabb : Panel := {r5aaabbabaabaabbaab with yl := r5aaabbabaabaabbaab.yl.mid r5aaabbabaabaabbaab.yr}
noncomputable def hg5aaabbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbaabb : SqPack.T5.Geo22.Seb939059ed79b7c2.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb939059ed79b7c2.valid
theorem cents5aaabbabaabaabbaabb : SqPack.T5.Geo22.Seb939059ed79b7c2.fees.pass 5 14 (select hg5aaabbabaabaabbaabb hw) (select vg5aaabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbaabb hg5aaabbabaabaabbaabb vg5aaabbabaabaabbaabb cents5aaabbabaabaabbaabb
theorem g5aaabbabaabaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaab := cutY (region := r5aaabbabaabaabbaab) g5aaabbabaabaabbaaba g5aaabbabaabaabbaabb
theorem g5aaabbabaabaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbaa := cutX (region := r5aaabbabaabaabbaa) g5aaabbabaabaabbaaa g5aaabbabaabaabbaab
noncomputable def r5aaabbabaabaabbab : Panel := {r5aaabbabaabaabba with yl := r5aaabbabaabaabba.yl.mid r5aaabbabaabaabba.yr}
noncomputable def hg5aaabbabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbab : SqPack.T5.Geo22.S97217493851b8c60.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97217493851b8c60.valid
theorem cents5aaabbabaabaabbab : SqPack.T5.Geo22.S97217493851b8c60.fees.pass 5 14 (select hg5aaabbabaabaabbab hw) (select vg5aaabbabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbab hg5aaabbabaabaabbab vg5aaabbabaabaabbab cents5aaabbabaabaabbab
theorem g5aaabbabaabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabba := cutY (region := r5aaabbabaabaabba) g5aaabbabaabaabbaa g5aaabbabaabaabbab
noncomputable def r5aaabbabaabaabbb : Panel := {r5aaabbabaabaabb with xl := r5aaabbabaabaabb.xl.mid r5aaabbabaabaabb.xr}
noncomputable def r5aaabbabaabaabbba : Panel := {r5aaabbabaabaabbb with yr := r5aaabbabaabaabbb.yl.mid r5aaabbabaabaabbb.yr}
noncomputable def r5aaabbabaabaabbbaa : Panel := {r5aaabbabaabaabbba with xr := r5aaabbabaabaabbba.xl.mid r5aaabbabaabaabbba.xr}
noncomputable def r5aaabbabaabaabbbaaa : Panel := {r5aaabbabaabaabbbaa with yr := r5aaabbabaabaabbbaa.yl.mid r5aaabbabaabaabbbaa.yr}
noncomputable def r5aaabbabaabaabbbaaaa : Panel := {r5aaabbabaabaabbbaaa with xr := r5aaabbabaabaabbbaaa.xl.mid r5aaabbabaabaabbbaaa.xr}
noncomputable def r5aaabbabaabaabbbaaaaa : Panel := {r5aaabbabaabaabbbaaaa with yr := r5aaabbabaabaabbbaaaa.yl.mid r5aaabbabaabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbaaaaa : SqPack.T5.Geo22.Sab0647ac0f36648f.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0647ac0f36648f.valid
theorem cents5aaabbabaabaabbbaaaaa : SqPack.T5.Geo22.Sab0647ac0f36648f.fees.pass 5 14 (select hg5aaabbabaabaabbbaaaaa hw) (select vg5aaabbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbaaaaa hg5aaabbabaabaabbbaaaaa vg5aaabbabaabaabbbaaaaa cents5aaabbabaabaabbbaaaaa
noncomputable def r5aaabbabaabaabbbaaaab : Panel := {r5aaabbabaabaabbbaaaa with yl := r5aaabbabaabaabbbaaaa.yl.mid r5aaabbabaabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbaaaab : SqPack.T5.Geo22.Sc996543b60fed906.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc996543b60fed906.valid
theorem cents5aaabbabaabaabbbaaaab : SqPack.T5.Geo22.Sc996543b60fed906.fees.pass 5 14 (select hg5aaabbabaabaabbbaaaab hw) (select vg5aaabbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbaaaab hg5aaabbabaabaabbbaaaab vg5aaabbabaabaabbbaaaab cents5aaabbabaabaabbbaaaab
theorem g5aaabbabaabaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaaa := cutY (region := r5aaabbabaabaabbbaaaa) g5aaabbabaabaabbbaaaaa g5aaabbabaabaabbbaaaab
noncomputable def r5aaabbabaabaabbbaaab : Panel := {r5aaabbabaabaabbbaaa with xl := r5aaabbabaabaabbbaaa.xl.mid r5aaabbabaabaabbbaaa.xr}
noncomputable def r5aaabbabaabaabbbaaaba : Panel := {r5aaabbabaabaabbbaaab with yr := r5aaabbabaabaabbbaaab.yl.mid r5aaabbabaabaabbbaaab.yr}
noncomputable def hg5aaabbabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbaaaba : SqPack.T5.Geo22.Sdb038bc6ff170cef.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb038bc6ff170cef.valid
theorem cents5aaabbabaabaabbbaaaba : SqPack.T5.Geo22.Sdb038bc6ff170cef.fees.pass 5 14 (select hg5aaabbabaabaabbbaaaba hw) (select vg5aaabbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbaaaba hg5aaabbabaabaabbbaaaba vg5aaabbabaabaabbbaaaba cents5aaabbabaabaabbbaaaba
noncomputable def r5aaabbabaabaabbbaaabb : Panel := {r5aaabbabaabaabbbaaab with yl := r5aaabbabaabaabbbaaab.yl.mid r5aaabbabaabaabbbaaab.yr}
noncomputable def hg5aaabbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbaaabb : SqPack.T5.Geo22.S38a74af237b8ac4f.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a74af237b8ac4f.valid
theorem cents5aaabbabaabaabbbaaabb : SqPack.T5.Geo22.S38a74af237b8ac4f.fees.pass 5 14 (select hg5aaabbabaabaabbbaaabb hw) (select vg5aaabbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbaaabb hg5aaabbabaabaabbbaaabb vg5aaabbabaabaabbbaaabb cents5aaabbabaabaabbbaaabb
theorem g5aaabbabaabaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaab := cutY (region := r5aaabbabaabaabbbaaab) g5aaabbabaabaabbbaaaba g5aaabbabaabaabbbaaabb
theorem g5aaabbabaabaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaaa := cutX (region := r5aaabbabaabaabbbaaa) g5aaabbabaabaabbbaaaa g5aaabbabaabaabbbaaab
noncomputable def r5aaabbabaabaabbbaab : Panel := {r5aaabbabaabaabbbaa with yl := r5aaabbabaabaabbbaa.yl.mid r5aaabbabaabaabbbaa.yr}
noncomputable def hg5aaabbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbaab : SqPack.T5.Geo22.S1f2950eae9953fac.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2950eae9953fac.valid
theorem cents5aaabbabaabaabbbaab : SqPack.T5.Geo22.S1f2950eae9953fac.fees.pass 5 14 (select hg5aaabbabaabaabbbaab hw) (select vg5aaabbabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbaab hg5aaabbabaabaabbbaab vg5aaabbabaabaabbbaab cents5aaabbabaabaabbbaab
theorem g5aaabbabaabaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaa := cutY (region := r5aaabbabaabaabbbaa) g5aaabbabaabaabbbaaa g5aaabbabaabaabbbaab
noncomputable def r5aaabbabaabaabbbab : Panel := {r5aaabbabaabaabbba with xl := r5aaabbabaabaabbba.xl.mid r5aaabbabaabaabbba.xr}
noncomputable def r5aaabbabaabaabbbaba : Panel := {r5aaabbabaabaabbbab with yr := r5aaabbabaabaabbbab.yl.mid r5aaabbabaabaabbbab.yr}
noncomputable def r5aaabbabaabaabbbabaa : Panel := {r5aaabbabaabaabbbaba with xr := r5aaabbabaabaabbbaba.xl.mid r5aaabbabaabaabbbaba.xr}
noncomputable def r5aaabbabaabaabbbabaaa : Panel := {r5aaabbabaabaabbbabaa with yr := r5aaabbabaabaabbbabaa.yl.mid r5aaabbabaabaabbbabaa.yr}
noncomputable def hg5aaabbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbabaaa : SqPack.T5.Geo22.S738f8d42f4c77b88.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738f8d42f4c77b88.valid
theorem cents5aaabbabaabaabbbabaaa : SqPack.T5.Geo22.S738f8d42f4c77b88.fees.pass 5 14 (select hg5aaabbabaabaabbbabaaa hw) (select vg5aaabbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbabaaa hg5aaabbabaabaabbbabaaa vg5aaabbabaabaabbbabaaa cents5aaabbabaabaabbbabaaa
noncomputable def r5aaabbabaabaabbbabaab : Panel := {r5aaabbabaabaabbbabaa with yl := r5aaabbabaabaabbbabaa.yl.mid r5aaabbabaabaabbbabaa.yr}
noncomputable def hg5aaabbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbabaab : SqPack.T5.Geo22.S48d47c454ee1b19d.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d47c454ee1b19d.valid
theorem cents5aaabbabaabaabbbabaab : SqPack.T5.Geo22.S48d47c454ee1b19d.fees.pass 5 14 (select hg5aaabbabaabaabbbabaab hw) (select vg5aaabbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbabaab hg5aaabbabaabaabbbabaab vg5aaabbabaabaabbbabaab cents5aaabbabaabaabbbabaab
theorem g5aaabbabaabaabbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbabaa := cutY (region := r5aaabbabaabaabbbabaa) g5aaabbabaabaabbbabaaa g5aaabbabaabaabbbabaab
noncomputable def r5aaabbabaabaabbbabab : Panel := {r5aaabbabaabaabbbaba with xl := r5aaabbabaabaabbbaba.xl.mid r5aaabbabaabaabbbaba.xr}
noncomputable def r5aaabbabaabaabbbababa : Panel := {r5aaabbabaabaabbbabab with yr := r5aaabbabaabaabbbabab.yl.mid r5aaabbabaabaabbbabab.yr}
noncomputable def hg5aaabbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbababa : SqPack.T5.Geo22.Sc4d1e3ca8caaf0d8.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d1e3ca8caaf0d8.valid
theorem cents5aaabbabaabaabbbababa : SqPack.T5.Geo22.Sc4d1e3ca8caaf0d8.fees.pass 5 14 (select hg5aaabbabaabaabbbababa hw) (select vg5aaabbabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbababa hg5aaabbabaabaabbbababa vg5aaabbabaabaabbbababa cents5aaabbabaabaabbbababa
noncomputable def r5aaabbabaabaabbbababb : Panel := {r5aaabbabaabaabbbabab with yl := r5aaabbabaabaabbbabab.yl.mid r5aaabbabaabaabbbabab.yr}
noncomputable def r5aaabbabaabaabbbababba : Panel := {r5aaabbabaabaabbbababb with xr := r5aaabbabaabaabbbababb.xl.mid r5aaabbabaabaabbbababb.xr}
noncomputable def r5aaabbabaabaabbbababbaa : Panel := {r5aaabbabaabaabbbababba with yr := r5aaabbabaabaabbbababba.yl.mid r5aaabbabaabaabbbababba.yr}
noncomputable def hg5aaabbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbababbaa : SqPack.T5.Geo22.S0ec20fbc37a54db2.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec20fbc37a54db2.valid
theorem cents5aaabbabaabaabbbababbaa : SqPack.T5.Geo22.S0ec20fbc37a54db2.fees.pass 5 14 (select hg5aaabbabaabaabbbababbaa hw) (select vg5aaabbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbababbaa hg5aaabbabaabaabbbababbaa vg5aaabbabaabaabbbababbaa cents5aaabbabaabaabbbababbaa
noncomputable def r5aaabbabaabaabbbababbab : Panel := {r5aaabbabaabaabbbababba with yl := r5aaabbabaabaabbbababba.yl.mid r5aaabbabaabaabbbababba.yr}
noncomputable def hg5aaabbabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbababbab : SqPack.T5.Geo22.Sd9f2fb156bf54b65.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f2fb156bf54b65.valid
theorem cents5aaabbabaabaabbbababbab : SqPack.T5.Geo22.Sd9f2fb156bf54b65.fees.pass 5 14 (select hg5aaabbabaabaabbbababbab hw) (select vg5aaabbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbababbab hg5aaabbabaabaabbbababbab vg5aaabbabaabaabbbababbab cents5aaabbabaabaabbbababbab
theorem g5aaabbabaabaabbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababba := cutY (region := r5aaabbabaabaabbbababba) g5aaabbabaabaabbbababbaa g5aaabbabaabaabbbababbab
noncomputable def r5aaabbabaabaabbbababbb : Panel := {r5aaabbabaabaabbbababb with xl := r5aaabbabaabaabbbababb.xl.mid r5aaabbabaabaabbbababb.xr}
noncomputable def r5aaabbabaabaabbbababbba : Panel := {r5aaabbabaabaabbbababbb with yr := r5aaabbabaabaabbbababbb.yl.mid r5aaabbabaabaabbbababbb.yr}
noncomputable def hg5aaabbabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbababbba : SqPack.T5.Geo22.S78e648fb099a44a5.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e648fb099a44a5.valid
theorem cents5aaabbabaabaabbbababbba : SqPack.T5.Geo22.S78e648fb099a44a5.fees.pass 5 14 (select hg5aaabbabaabaabbbababbba hw) (select vg5aaabbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbababbba hg5aaabbabaabaabbbababbba vg5aaabbabaabaabbbababbba cents5aaabbabaabaabbbababbba
noncomputable def r5aaabbabaabaabbbababbbb : Panel := {r5aaabbabaabaabbbababbb with yl := r5aaabbabaabaabbbababbb.yl.mid r5aaabbabaabaabbbababbb.yr}
noncomputable def hg5aaabbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbababbbb : SqPack.T5.Geo22.Sa3e2a81de9dca948.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e2a81de9dca948.valid
theorem cents5aaabbabaabaabbbababbbb : SqPack.T5.Geo22.Sa3e2a81de9dca948.fees.pass 5 14 (select hg5aaabbabaabaabbbababbbb hw) (select vg5aaabbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbababbbb hg5aaabbabaabaabbbababbbb vg5aaabbabaabaabbbababbbb cents5aaabbabaabaabbbababbbb
theorem g5aaabbabaabaabbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababbb := cutY (region := r5aaabbabaabaabbbababbb) g5aaabbabaabaabbbababbba g5aaabbabaabaabbbababbbb
theorem g5aaabbabaabaabbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbababb := cutX (region := r5aaabbabaabaabbbababb) g5aaabbabaabaabbbababba g5aaabbabaabaabbbababbb
theorem g5aaabbabaabaabbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbabab := cutY (region := r5aaabbabaabaabbbabab) g5aaabbabaabaabbbababa g5aaabbabaabaabbbababb
theorem g5aaabbabaabaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbaba := cutX (region := r5aaabbabaabaabbbaba) g5aaabbabaabaabbbabaa g5aaabbabaabaabbbabab
noncomputable def r5aaabbabaabaabbbabb : Panel := {r5aaabbabaabaabbbab with yl := r5aaabbabaabaabbbab.yl.mid r5aaabbabaabaabbbab.yr}
noncomputable def hg5aaabbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbabb : SqPack.T5.Geo22.S61671f9513fe2857.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61671f9513fe2857.valid
theorem cents5aaabbabaabaabbbabb : SqPack.T5.Geo22.S61671f9513fe2857.fees.pass 5 14 (select hg5aaabbabaabaabbbabb hw) (select vg5aaabbabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbabb hg5aaabbabaabaabbbabb vg5aaabbabaabaabbbabb cents5aaabbabaabaabbbabb
theorem g5aaabbabaabaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbab := cutY (region := r5aaabbabaabaabbbab) g5aaabbabaabaabbbaba g5aaabbabaabaabbbabb
theorem g5aaabbabaabaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbba := cutX (region := r5aaabbabaabaabbba) g5aaabbabaabaabbbaa g5aaabbabaabaabbbab
noncomputable def r5aaabbabaabaabbbb : Panel := {r5aaabbabaabaabbb with yl := r5aaabbabaabaabbb.yl.mid r5aaabbabaabaabbb.yr}
noncomputable def hg5aaabbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabbbb : SqPack.T5.Geo22.Se9b935ffaf9aa282.fees.valid (3/131072) (7/262144) r5aaabbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b935ffaf9aa282.valid
theorem cents5aaabbabaabaabbbb : SqPack.T5.Geo22.Se9b935ffaf9aa282.fees.pass 5 14 (select hg5aaabbabaabaabbbb hw) (select vg5aaabbabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabbbb hg5aaabbabaabaabbbb vg5aaabbabaabaabbbb cents5aaabbabaabaabbbb
theorem g5aaabbabaabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabbb := cutY (region := r5aaabbabaabaabbb) g5aaabbabaabaabbba g5aaabbabaabaabbbb
theorem g5aaabbabaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaabb := cutX (region := r5aaabbabaabaabb) g5aaabbabaabaabba g5aaabbabaabaabbb
theorem g5aaabbabaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Geo22.S0235dc7e3ea7805b.fees.valid (3/131072) (7/262144) r5aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0235dc7e3ea7805b.valid
theorem cents5aaabbabaabab : SqPack.T5.Geo22.S0235dc7e3ea7805b.fees.pass 5 14 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 5 14 (3/131072) (7/262144) r5aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
#print axioms g5aaabbabaaba
end SqPack.T5.Cell22.Cut5N14B0
