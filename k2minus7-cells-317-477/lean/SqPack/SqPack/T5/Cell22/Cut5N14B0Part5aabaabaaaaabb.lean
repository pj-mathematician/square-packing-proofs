import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Geo22.Se67c4aab07af46e5.fees.valid (9/262144) (5/131072) r5aabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67c4aab07af46e5.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Geo22.Se67c4aab07af46e5.fees.pass 5 14 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def r5aabaabaaaaabbbaaa : Panel := {r5aabaabaaaaabbbaa with xr := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaabbbaaaa : Panel := {r5aabaabaaaaabbbaaa with yr := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaaa : SqPack.T5.Geo22.S4d403e688b1c76f4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d403e688b1c76f4.valid
theorem cents5aabaabaaaaabbbaaaa : SqPack.T5.Geo22.S4d403e688b1c76f4.fees.pass 5 14 (select hg5aabaabaaaaabbbaaaa hw) (select vg5aabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaaa hg5aabaabaaaaabbbaaaa vg5aabaabaaaaabbbaaaa cents5aabaabaaaaabbbaaaa
noncomputable def r5aabaabaaaaabbbaaab : Panel := {r5aabaabaaaaabbbaaa with yl := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def r5aabaabaaaaabbbaaaba : Panel := {r5aabaabaaaaabbbaaab with xr := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabaa : Panel := {r5aabaabaaaaabbbaaaba with yr := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def hg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabaa : SqPack.T5.Geo22.Sa22119934a52302f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22119934a52302f.valid
theorem cents5aabaabaaaaabbbaaabaa : SqPack.T5.Geo22.Sa22119934a52302f.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabaa hw) (select vg5aabaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabaa hg5aabaabaaaaabbbaaabaa vg5aabaabaaaaabbbaaabaa cents5aabaabaaaaabbbaaabaa
noncomputable def r5aabaabaaaaabbbaaabab : Panel := {r5aabaabaaaaabbbaaaba with yl := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def r5aabaabaaaaabbbaaababa : Panel := {r5aabaabaaaaabbbaaabab with xr := r5aabaabaaaaabbbaaabab.xl.mid r5aabaabaaaaabbbaaabab.xr}
noncomputable def r5aabaabaaaaabbbaaababaa : Panel := {r5aabaabaaaaabbbaaababa with yr := r5aabaabaaaaabbbaaababa.yl.mid r5aabaabaaaaabbbaaababa.yr}
noncomputable def r5aabaabaaaaabbbaaababaaa : Panel := {r5aabaabaaaaabbbaaababaa with xr := r5aabaabaaaaabbbaaababaa.xl.mid r5aabaabaaaaabbbaaababaa.xr}
noncomputable def r5aabaabaaaaabbbaaababaaaa : Panel := {r5aabaabaaaaabbbaaababaaa with yr := r5aabaabaaaaabbbaaababaaa.yl.mid r5aabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.See8ad29d7448fac4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8ad29d7448fac4.valid
theorem cents5aabaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.See8ad29d7448fac4.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaaa hw) (select vg5aabaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaaa hg5aabaabaaaaabbbaaababaaaa vg5aabaabaaaaabbbaaababaaaa cents5aabaabaaaaabbbaaababaaaa
noncomputable def r5aabaabaaaaabbbaaababaaab : Panel := {r5aabaabaaaaabbbaaababaaa with yl := r5aabaabaaaaabbbaaababaaa.yl.mid r5aabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sf083f0acc235d29f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf083f0acc235d29f.valid
theorem cents5aabaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sf083f0acc235d29f.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaab hw) (select vg5aabaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaab hg5aabaabaaaaabbbaaababaaab vg5aabaabaaaaabbbaaababaaab cents5aabaabaaaaabbbaaababaaab
theorem g5aabaabaaaaabbbaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaa := cutY (region := r5aabaabaaaaabbbaaababaaa) g5aabaabaaaaabbbaaababaaaa g5aabaabaaaaabbbaaababaaab
noncomputable def r5aabaabaaaaabbbaaababaab : Panel := {r5aabaabaaaaabbbaaababaa with xl := r5aabaabaaaaabbbaaababaa.xl.mid r5aabaabaaaaabbbaaababaa.xr}
noncomputable def r5aabaabaaaaabbbaaababaaba : Panel := {r5aabaabaaaaabbbaaababaab with yr := r5aabaabaaaaabbbaaababaab.yl.mid r5aabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaaba : SqPack.T5.Geo22.S3edc7955836a10a7.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edc7955836a10a7.valid
theorem cents5aabaabaaaaabbbaaababaaba : SqPack.T5.Geo22.S3edc7955836a10a7.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaaba hw) (select vg5aabaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaaba hg5aabaabaaaaabbbaaababaaba vg5aabaabaaaaabbbaaababaaba cents5aabaabaaaaabbbaaababaaba
noncomputable def r5aabaabaaaaabbbaaababaabb : Panel := {r5aabaabaaaaabbbaaababaab with yl := r5aabaabaaaaabbbaaababaab.yl.mid r5aabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababaabb : SqPack.T5.Geo22.Sec42575c2310b139.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec42575c2310b139.valid
theorem cents5aabaabaaaaabbbaaababaabb : SqPack.T5.Geo22.Sec42575c2310b139.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababaabb hw) (select vg5aabaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababaabb hg5aabaabaaaaabbbaaababaabb vg5aabaabaaaaabbbaaababaabb cents5aabaabaaaaabbbaaababaabb
theorem g5aabaabaaaaabbbaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaab := cutY (region := r5aabaabaaaaabbbaaababaab) g5aabaabaaaaabbbaaababaaba g5aabaabaaaaabbbaaababaabb
theorem g5aabaabaaaaabbbaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababaa := cutX (region := r5aabaabaaaaabbbaaababaa) g5aabaabaaaaabbbaaababaaa g5aabaabaaaaabbbaaababaab
noncomputable def r5aabaabaaaaabbbaaababab : Panel := {r5aabaabaaaaabbbaaababa with yl := r5aabaabaaaaabbbaaababa.yl.mid r5aabaabaaaaabbbaaababa.yr}
noncomputable def hg5aabaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababab : SqPack.T5.Geo22.Sed6678efa825f0dc.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6678efa825f0dc.valid
theorem cents5aabaabaaaaabbbaaababab : SqPack.T5.Geo22.Sed6678efa825f0dc.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababab hw) (select vg5aabaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababab hg5aabaabaaaaabbbaaababab vg5aabaabaaaaabbbaaababab cents5aabaabaaaaabbbaaababab
theorem g5aabaabaaaaabbbaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababa := cutY (region := r5aabaabaaaaabbbaaababa) g5aabaabaaaaabbbaaababaa g5aabaabaaaaabbbaaababab
noncomputable def r5aabaabaaaaabbbaaababb : Panel := {r5aabaabaaaaabbbaaabab with xl := r5aabaabaaaaabbbaaabab.xl.mid r5aabaabaaaaabbbaaabab.xr}
noncomputable def r5aabaabaaaaabbbaaababba : Panel := {r5aabaabaaaaabbbaaababb with yr := r5aabaabaaaaabbbaaababb.yl.mid r5aabaabaaaaabbbaaababb.yr}
noncomputable def hg5aabaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababba : SqPack.T5.Geo22.Sa9951662fa131557.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9951662fa131557.valid
theorem cents5aabaabaaaaabbbaaababba : SqPack.T5.Geo22.Sa9951662fa131557.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababba hw) (select vg5aabaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababba hg5aabaabaaaaabbbaaababba vg5aabaabaaaaabbbaaababba cents5aabaabaaaaabbbaaababba
noncomputable def r5aabaabaaaaabbbaaababbb : Panel := {r5aabaabaaaaabbbaaababb with yl := r5aabaabaaaaabbbaaababb.yl.mid r5aabaabaaaaabbbaaababb.yr}
noncomputable def hg5aabaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaababbb : SqPack.T5.Geo22.S65b378941f9a130d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b378941f9a130d.valid
theorem cents5aabaabaaaaabbbaaababbb : SqPack.T5.Geo22.S65b378941f9a130d.fees.pass 5 14 (select hg5aabaabaaaaabbbaaababbb hw) (select vg5aabaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaababbb hg5aabaabaaaaabbbaaababbb vg5aabaabaaaaabbbaaababbb cents5aabaabaaaaabbbaaababbb
theorem g5aabaabaaaaabbbaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaababb := cutY (region := r5aabaabaaaaabbbaaababb) g5aabaabaaaaabbbaaababba g5aabaabaaaaabbbaaababbb
theorem g5aabaabaaaaabbbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabab := cutX (region := r5aabaabaaaaabbbaaabab) g5aabaabaaaaabbbaaababa g5aabaabaaaaabbbaaababb
theorem g5aabaabaaaaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaaba := cutY (region := r5aabaabaaaaabbbaaaba) g5aabaabaaaaabbbaaabaa g5aabaabaaaaabbbaaabab
noncomputable def r5aabaabaaaaabbbaaabb : Panel := {r5aabaabaaaaabbbaaab with xl := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabba : Panel := {r5aabaabaaaaabbbaaabb with yr := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def hg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabba : SqPack.T5.Geo22.S4a8624884c34e00a.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8624884c34e00a.valid
theorem cents5aabaabaaaaabbbaaabba : SqPack.T5.Geo22.S4a8624884c34e00a.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabba hw) (select vg5aabaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabba hg5aabaabaaaaabbbaaabba vg5aabaabaaaaabbbaaabba cents5aabaabaaaaabbbaaabba
noncomputable def r5aabaabaaaaabbbaaabbb : Panel := {r5aabaabaaaaabbbaaabb with yl := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaaabbbaaabbba : Panel := {r5aabaabaaaaabbbaaabbb with xr := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaaabbbaa : Panel := {r5aabaabaaaaabbbaaabbba with yr := r5aabaabaaaaabbbaaabbba.yl.mid r5aabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S01a2fe9bbbc11af8.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a2fe9bbbc11af8.valid
theorem cents5aabaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S01a2fe9bbbc11af8.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbaa hw) (select vg5aabaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbaa hg5aabaabaaaaabbbaaabbbaa vg5aabaabaaaaabbbaaabbbaa cents5aabaabaaaaabbbaaabbbaa
noncomputable def r5aabaabaaaaabbbaaabbbab : Panel := {r5aabaabaaaaabbbaaabbba with yl := r5aabaabaaaaabbbaaabbba.yl.mid r5aabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sa6b8a8154f16c0ed.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b8a8154f16c0ed.valid
theorem cents5aabaabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sa6b8a8154f16c0ed.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbab hw) (select vg5aabaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbab hg5aabaabaaaaabbbaaabbbab vg5aabaabaaaaabbbaaabbbab cents5aabaabaaaaabbbaaabbbab
theorem g5aabaabaaaaabbbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbba := cutY (region := r5aabaabaaaaabbbaaabbba) g5aabaabaaaaabbbaaabbbaa g5aabaabaaaaabbbaaabbbab
noncomputable def r5aabaabaaaaabbbaaabbbb : Panel := {r5aabaabaaaaabbbaaabbb with xl := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaaabbbba : Panel := {r5aabaabaaaaabbbaaabbbb with yr := r5aabaabaaaaabbbaaabbbb.yl.mid r5aabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbba : SqPack.T5.Geo22.S9ca1af2f4a4f7de6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca1af2f4a4f7de6.valid
theorem cents5aabaabaaaaabbbaaabbbba : SqPack.T5.Geo22.S9ca1af2f4a4f7de6.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbba hw) (select vg5aabaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbba hg5aabaabaaaaabbbaaabbbba vg5aabaabaaaaabbbaaabbbba cents5aabaabaaaaabbbaaabbbba
noncomputable def r5aabaabaaaaabbbaaabbbbb : Panel := {r5aabaabaaaaabbbaaabbbb with yl := r5aabaabaaaaabbbaaabbbb.yl.mid r5aabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S09b14e0da7ae2f77.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b14e0da7ae2f77.valid
theorem cents5aabaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S09b14e0da7ae2f77.fees.pass 5 14 (select hg5aabaabaaaaabbbaaabbbbb hw) (select vg5aabaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbbb hg5aabaabaaaaabbbaaabbbbb vg5aabaabaaaaabbbaaabbbbb cents5aabaabaaaaabbbaaabbbbb
theorem g5aabaabaaaaabbbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbb := cutY (region := r5aabaabaaaaabbbaaabbbb) g5aabaabaaaaabbbaaabbbba g5aabaabaaaaabbbaaabbbbb
theorem g5aabaabaaaaabbbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbb := cutX (region := r5aabaabaaaaabbbaaabbb) g5aabaabaaaaabbbaaabbba g5aabaabaaaaabbbaaabbbb
theorem g5aabaabaaaaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaabb := cutY (region := r5aabaabaaaaabbbaaabb) g5aabaabaaaaabbbaaabba g5aabaabaaaaabbbaaabbb
theorem g5aabaabaaaaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaab := cutX (region := r5aabaabaaaaabbbaaab) g5aabaabaaaaabbbaaaba g5aabaabaaaaabbbaaabb
theorem g5aabaabaaaaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaa := cutY (region := r5aabaabaaaaabbbaaa) g5aabaabaaaaabbbaaaa g5aabaabaaaaabbbaaab
noncomputable def r5aabaabaaaaabbbaab : Panel := {r5aabaabaaaaabbbaa with xl := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaabbbaaba : Panel := {r5aabaabaaaaabbbaab with yr := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def hg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaba : SqPack.T5.Geo22.S7fb1681abfdf543e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb1681abfdf543e.valid
theorem cents5aabaabaaaaabbbaaba : SqPack.T5.Geo22.S7fb1681abfdf543e.fees.pass 5 14 (select hg5aabaabaaaaabbbaaba hw) (select vg5aabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaba hg5aabaabaaaaabbbaaba vg5aabaabaaaaabbbaaba cents5aabaabaaaaabbbaaba
noncomputable def r5aabaabaaaaabbbaabb : Panel := {r5aabaabaaaaabbbaab with yl := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def r5aabaabaaaaabbbaabba : Panel := {r5aabaabaaaaabbbaabb with xr := r5aabaabaaaaabbbaabb.xl.mid r5aabaabaaaaabbbaabb.xr}
noncomputable def r5aabaabaaaaabbbaabbaa : Panel := {r5aabaabaaaaabbbaabba with yr := r5aabaabaaaaabbbaabba.yl.mid r5aabaabaaaaabbbaabba.yr}
noncomputable def hg5aabaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbaa : SqPack.T5.Geo22.S2bda02309039cfe2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bda02309039cfe2.valid
theorem cents5aabaabaaaaabbbaabbaa : SqPack.T5.Geo22.S2bda02309039cfe2.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbaa hw) (select vg5aabaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbaa hg5aabaabaaaaabbbaabbaa vg5aabaabaaaaabbbaabbaa cents5aabaabaaaaabbbaabbaa
noncomputable def r5aabaabaaaaabbbaabbab : Panel := {r5aabaabaaaaabbbaabba with yl := r5aabaabaaaaabbbaabba.yl.mid r5aabaabaaaaabbbaabba.yr}
noncomputable def r5aabaabaaaaabbbaabbaba : Panel := {r5aabaabaaaaabbbaabbab with xr := r5aabaabaaaaabbbaabbab.xl.mid r5aabaabaaaaabbbaabbab.xr}
noncomputable def r5aabaabaaaaabbbaabbabaa : Panel := {r5aabaabaaaaabbbaabbaba with yr := r5aabaabaaaaabbbaabbaba.yl.mid r5aabaabaaaaabbbaabbaba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabaa : SqPack.T5.Geo22.S4d96ebb90364448d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d96ebb90364448d.valid
theorem cents5aabaabaaaaabbbaabbabaa : SqPack.T5.Geo22.S4d96ebb90364448d.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabaa hw) (select vg5aabaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabaa hg5aabaabaaaaabbbaabbabaa vg5aabaabaaaaabbbaabbabaa cents5aabaabaaaaabbbaabbabaa
noncomputable def r5aabaabaaaaabbbaabbabab : Panel := {r5aabaabaaaaabbbaabbaba with yl := r5aabaabaaaaabbbaabbaba.yl.mid r5aabaabaaaaabbbaabbaba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabab : SqPack.T5.Geo22.S95e0c138a139d859.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e0c138a139d859.valid
theorem cents5aabaabaaaaabbbaabbabab : SqPack.T5.Geo22.S95e0c138a139d859.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabab hw) (select vg5aabaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabab hg5aabaabaaaaabbbaabbabab vg5aabaabaaaaabbbaabbabab cents5aabaabaaaaabbbaabbabab
theorem g5aabaabaaaaabbbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbaba := cutY (region := r5aabaabaaaaabbbaabbaba) g5aabaabaaaaabbbaabbabaa g5aabaabaaaaabbbaabbabab
noncomputable def r5aabaabaaaaabbbaabbabb : Panel := {r5aabaabaaaaabbbaabbab with xl := r5aabaabaaaaabbbaabbab.xl.mid r5aabaabaaaaabbbaabbab.xr}
noncomputable def r5aabaabaaaaabbbaabbabba : Panel := {r5aabaabaaaaabbbaabbabb with yr := r5aabaabaaaaabbbaabbabb.yl.mid r5aabaabaaaaabbbaabbabb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabba : SqPack.T5.Geo22.S5d2ae4d2c2346cf7.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2ae4d2c2346cf7.valid
theorem cents5aabaabaaaaabbbaabbabba : SqPack.T5.Geo22.S5d2ae4d2c2346cf7.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabba hw) (select vg5aabaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabba hg5aabaabaaaaabbbaabbabba vg5aabaabaaaaabbbaabbabba cents5aabaabaaaaabbbaabbabba
noncomputable def r5aabaabaaaaabbbaabbabbb : Panel := {r5aabaabaaaaabbbaabbabb with yl := r5aabaabaaaaabbbaabbabb.yl.mid r5aabaabaaaaabbbaabbabb.yr}
noncomputable def r5aabaabaaaaabbbaabbabbba : Panel := {r5aabaabaaaaabbbaabbabbb with xr := r5aabaabaaaaabbbaabbabbb.xl.mid r5aabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aabaabaaaaabbbaabbabbbaa : Panel := {r5aabaabaaaaabbbaabbabbba with yr := r5aabaabaaaaabbbaabbabbba.yl.mid r5aabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sb07b54ba40feca57.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07b54ba40feca57.valid
theorem cents5aabaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sb07b54ba40feca57.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbaa hw) (select vg5aabaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbaa hg5aabaabaaaaabbbaabbabbbaa vg5aabaabaaaaabbbaabbabbbaa cents5aabaabaaaaabbbaabbabbbaa
noncomputable def r5aabaabaaaaabbbaabbabbbab : Panel := {r5aabaabaaaaabbbaabbabbba with yl := r5aabaabaaaaabbbaabbabbba.yl.mid r5aabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S6aa6816ed00d5f98.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa6816ed00d5f98.valid
theorem cents5aabaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S6aa6816ed00d5f98.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbab hw) (select vg5aabaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbab hg5aabaabaaaaabbbaabbabbbab vg5aabaabaaaaabbbaabbabbbab cents5aabaabaaaaabbbaabbabbbab
theorem g5aabaabaaaaabbbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbba := cutY (region := r5aabaabaaaaabbbaabbabbba) g5aabaabaaaaabbbaabbabbbaa g5aabaabaaaaabbbaabbabbbab
noncomputable def r5aabaabaaaaabbbaabbabbbb : Panel := {r5aabaabaaaaabbbaabbabbb with xl := r5aabaabaaaaabbbaabbabbb.xl.mid r5aabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aabaabaaaaabbbaabbabbbba : Panel := {r5aabaabaaaaabbbaabbabbbb with yr := r5aabaabaaaaabbbaabbabbbb.yl.mid r5aabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se2b2e0effdb9ebef.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b2e0effdb9ebef.valid
theorem cents5aabaabaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se2b2e0effdb9ebef.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbba hw) (select vg5aabaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbba hg5aabaabaaaaabbbaabbabbbba vg5aabaabaaaaabbbaabbabbbba cents5aabaabaaaaabbbaabbabbbba
noncomputable def r5aabaabaaaaabbbaabbabbbbb : Panel := {r5aabaabaaaaabbbaabbabbbb with yl := r5aabaabaaaaabbbaabbabbbb.yl.mid r5aabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sa9a63e4a1f14083f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a63e4a1f14083f.valid
theorem cents5aabaabaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sa9a63e4a1f14083f.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbabbbbb hw) (select vg5aabaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbabbbbb hg5aabaabaaaaabbbaabbabbbbb vg5aabaabaaaaabbbaabbabbbbb cents5aabaabaaaaabbbaabbabbbbb
theorem g5aabaabaaaaabbbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbbb := cutY (region := r5aabaabaaaaabbbaabbabbbb) g5aabaabaaaaabbbaabbabbbba g5aabaabaaaaabbbaabbabbbbb
theorem g5aabaabaaaaabbbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabbb := cutX (region := r5aabaabaaaaabbbaabbabbb) g5aabaabaaaaabbbaabbabbba g5aabaabaaaaabbbaabbabbbb
theorem g5aabaabaaaaabbbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbabb := cutY (region := r5aabaabaaaaabbbaabbabb) g5aabaabaaaaabbbaabbabba g5aabaabaaaaabbbaabbabbb
theorem g5aabaabaaaaabbbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbab := cutX (region := r5aabaabaaaaabbbaabbab) g5aabaabaaaaabbbaabbaba g5aabaabaaaaabbbaabbabb
theorem g5aabaabaaaaabbbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabba := cutY (region := r5aabaabaaaaabbbaabba) g5aabaabaaaaabbbaabbaa g5aabaabaaaaabbbaabbab
noncomputable def r5aabaabaaaaabbbaabbb : Panel := {r5aabaabaaaaabbbaabb with xl := r5aabaabaaaaabbbaabb.xl.mid r5aabaabaaaaabbbaabb.xr}
noncomputable def hg5aabaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbb : SqPack.T5.Geo22.S1b897760eaf1f0cc.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b897760eaf1f0cc.valid
theorem cents5aabaabaaaaabbbaabbb : SqPack.T5.Geo22.S1b897760eaf1f0cc.fees.pass 5 14 (select hg5aabaabaaaaabbbaabbb hw) (select vg5aabaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbb hg5aabaabaaaaabbbaabbb vg5aabaabaaaaabbbaabbb cents5aabaabaaaaabbbaabbb
theorem g5aabaabaaaaabbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaabb := cutX (region := r5aabaabaaaaabbbaabb) g5aabaabaaaaabbbaabba g5aabaabaaaaabbbaabbb
theorem g5aabaabaaaaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaab := cutY (region := r5aabaabaaaaabbbaab) g5aabaabaaaaabbbaaba g5aabaabaaaaabbbaabb
theorem g5aabaabaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbaa := cutX (region := r5aabaabaaaaabbbaa) g5aabaabaaaaabbbaaa g5aabaabaaaaabbbaab
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Geo22.S278b0a556c2a56f6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278b0a556c2a56f6.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Geo22.S278b0a556c2a56f6.fees.pass 5 14 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo22.Sf79b8f5bbfe43271.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79b8f5bbfe43271.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo22.Sf79b8f5bbfe43271.fees.pass 5 14 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def r5aabaabaaaaabbbbba : Panel := {r5aabaabaaaaabbbbb with xr := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbaa : Panel := {r5aabaabaaaaabbbbba with yr := r5aabaabaaaaabbbbba.yl.mid r5aabaabaaaaabbbbba.yr}
noncomputable def r5aabaabaaaaabbbbbaaa : Panel := {r5aabaabaaaaabbbbbaa with xr := r5aabaabaaaaabbbbbaa.xl.mid r5aabaabaaaaabbbbbaa.xr}
noncomputable def hg5aabaabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaa : SqPack.T5.Geo22.Scee6a76afbbad959.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee6a76afbbad959.valid
theorem cents5aabaabaaaaabbbbbaaa : SqPack.T5.Geo22.Scee6a76afbbad959.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaa hw) (select vg5aabaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaa hg5aabaabaaaaabbbbbaaa vg5aabaabaaaaabbbbbaaa cents5aabaabaaaaabbbbbaaa
noncomputable def r5aabaabaaaaabbbbbaab : Panel := {r5aabaabaaaaabbbbbaa with xl := r5aabaabaaaaabbbbbaa.xl.mid r5aabaabaaaaabbbbbaa.xr}
noncomputable def r5aabaabaaaaabbbbbaaba : Panel := {r5aabaabaaaaabbbbbaab with yr := r5aabaabaaaaabbbbbaab.yl.mid r5aabaabaaaaabbbbbaab.yr}
noncomputable def r5aabaabaaaaabbbbbaabaa : Panel := {r5aabaabaaaaabbbbbaaba with xr := r5aabaabaaaaabbbbbaaba.xl.mid r5aabaabaaaaabbbbbaaba.xr}
noncomputable def r5aabaabaaaaabbbbbaabaaa : Panel := {r5aabaabaaaaabbbbbaabaa with yr := r5aabaabaaaaabbbbbaabaa.yl.mid r5aabaabaaaaabbbbbaabaa.yr}
noncomputable def r5aabaabaaaaabbbbbaabaaaa : Panel := {r5aabaabaaaaabbbbbaabaaa with xr := r5aabaabaaaaabbbbbaabaaa.xl.mid r5aabaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaabaaaaabbbbbaabaaaaa : Panel := {r5aabaabaaaaabbbbbaabaaaa with yr := r5aabaabaaaaabbbbbaabaaaa.yl.mid r5aabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S8bdb45680753a80e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdb45680753a80e.valid
theorem cents5aabaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S8bdb45680753a80e.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaaaa hw) (select vg5aabaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaaaa hg5aabaabaaaaabbbbbaabaaaaa vg5aabaabaaaaabbbbbaabaaaaa cents5aabaabaaaaabbbbbaabaaaaa
noncomputable def r5aabaabaaaaabbbbbaabaaaab : Panel := {r5aabaabaaaaabbbbbaabaaaa with yl := r5aabaabaaaaabbbbbaabaaaa.yl.mid r5aabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S963a847beb52f914.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963a847beb52f914.valid
theorem cents5aabaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S963a847beb52f914.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaaab hw) (select vg5aabaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaaab hg5aabaabaaaaabbbbbaabaaaab vg5aabaabaaaaabbbbbaabaaaab cents5aabaabaaaaabbbbbaabaaaab
theorem g5aabaabaaaaabbbbbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaa := cutY (region := r5aabaabaaaaabbbbbaabaaaa) g5aabaabaaaaabbbbbaabaaaaa g5aabaabaaaaabbbbbaabaaaab
noncomputable def r5aabaabaaaaabbbbbaabaaab : Panel := {r5aabaabaaaaabbbbbaabaaa with xl := r5aabaabaaaaabbbbbaabaaa.xl.mid r5aabaabaaaaabbbbbaabaaa.xr}
noncomputable def hg5aabaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaab : SqPack.T5.Geo22.S788f8d03397159f6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788f8d03397159f6.valid
theorem cents5aabaabaaaaabbbbbaabaaab : SqPack.T5.Geo22.S788f8d03397159f6.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaab hw) (select vg5aabaabaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaab hg5aabaabaaaaabbbbbaabaaab vg5aabaabaaaaabbbbbaabaaab cents5aabaabaaaaabbbbbaabaaab
theorem g5aabaabaaaaabbbbbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaa := cutX (region := r5aabaabaaaaabbbbbaabaaa) g5aabaabaaaaabbbbbaabaaaa g5aabaabaaaaabbbbbaabaaab
noncomputable def r5aabaabaaaaabbbbbaabaab : Panel := {r5aabaabaaaaabbbbbaabaa with yl := r5aabaabaaaaabbbbbaabaa.yl.mid r5aabaabaaaaabbbbbaabaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb4c5357ff1e3172b.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c5357ff1e3172b.valid
theorem cents5aabaabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb4c5357ff1e3172b.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaab hw) (select vg5aabaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaab hg5aabaabaaaaabbbbbaabaab vg5aabaabaaaaabbbbbaabaab cents5aabaabaaaaabbbbbaabaab
theorem g5aabaabaaaaabbbbbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaa := cutY (region := r5aabaabaaaaabbbbbaabaa) g5aabaabaaaaabbbbbaabaaa g5aabaabaaaaabbbbbaabaab
noncomputable def r5aabaabaaaaabbbbbaabab : Panel := {r5aabaabaaaaabbbbbaaba with xl := r5aabaabaaaaabbbbbaaba.xl.mid r5aabaabaaaaabbbbbaaba.xr}
noncomputable def r5aabaabaaaaabbbbbaababa : Panel := {r5aabaabaaaaabbbbbaabab with yr := r5aabaabaaaaabbbbbaabab.yl.mid r5aabaabaaaaabbbbbaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaababa : SqPack.T5.Geo22.S4c9c1afedd693f7b.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9c1afedd693f7b.valid
theorem cents5aabaabaaaaabbbbbaababa : SqPack.T5.Geo22.S4c9c1afedd693f7b.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaababa hw) (select vg5aabaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaababa hg5aabaabaaaaabbbbbaababa vg5aabaabaaaaabbbbbaababa cents5aabaabaaaaabbbbbaababa
noncomputable def r5aabaabaaaaabbbbbaababb : Panel := {r5aabaabaaaaabbbbbaabab with yl := r5aabaabaaaaabbbbbaabab.yl.mid r5aabaabaaaaabbbbbaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaababb : SqPack.T5.Geo22.S3c25ad63111c37d2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c25ad63111c37d2.valid
theorem cents5aabaabaaaaabbbbbaababb : SqPack.T5.Geo22.S3c25ad63111c37d2.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaababb hw) (select vg5aabaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaababb hg5aabaabaaaaabbbbbaababb vg5aabaabaaaaabbbbbaababb cents5aabaabaaaaabbbbbaababb
theorem g5aabaabaaaaabbbbbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabab := cutY (region := r5aabaabaaaaabbbbbaabab) g5aabaabaaaaabbbbbaababa g5aabaabaaaaabbbbbaababb
theorem g5aabaabaaaaabbbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaba := cutX (region := r5aabaabaaaaabbbbbaaba) g5aabaabaaaaabbbbbaabaa g5aabaabaaaaabbbbbaabab
noncomputable def r5aabaabaaaaabbbbbaabb : Panel := {r5aabaabaaaaabbbbbaab with yl := r5aabaabaaaaabbbbbaab.yl.mid r5aabaabaaaaabbbbbaab.yr}
noncomputable def hg5aabaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabb : SqPack.T5.Geo22.Sa82f61c71f67c1bb.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82f61c71f67c1bb.valid
theorem cents5aabaabaaaaabbbbbaabb : SqPack.T5.Geo22.Sa82f61c71f67c1bb.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabb hw) (select vg5aabaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabb hg5aabaabaaaaabbbbbaabb vg5aabaabaaaaabbbbbaabb cents5aabaabaaaaabbbbbaabb
theorem g5aabaabaaaaabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaab := cutY (region := r5aabaabaaaaabbbbbaab) g5aabaabaaaaabbbbbaaba g5aabaabaaaaabbbbbaabb
theorem g5aabaabaaaaabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaa := cutX (region := r5aabaabaaaaabbbbbaa) g5aabaabaaaaabbbbbaaa g5aabaabaaaaabbbbbaab
noncomputable def r5aabaabaaaaabbbbbab : Panel := {r5aabaabaaaaabbbbba with yl := r5aabaabaaaaabbbbba.yl.mid r5aabaabaaaaabbbbba.yr}
noncomputable def hg5aabaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbab : SqPack.T5.Geo22.S9423cfd0c99bbb18.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9423cfd0c99bbb18.valid
theorem cents5aabaabaaaaabbbbbab : SqPack.T5.Geo22.S9423cfd0c99bbb18.fees.pass 5 14 (select hg5aabaabaaaaabbbbbab hw) (select vg5aabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbab hg5aabaabaaaaabbbbbab vg5aabaabaaaaabbbbbab cents5aabaabaaaaabbbbbab
theorem g5aabaabaaaaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbba := cutY (region := r5aabaabaaaaabbbbba) g5aabaabaaaaabbbbbaa g5aabaabaaaaabbbbbab
noncomputable def r5aabaabaaaaabbbbbb : Panel := {r5aabaabaaaaabbbbb with xl := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbba : Panel := {r5aabaabaaaaabbbbbb with yr := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaabbbbbbaa : Panel := {r5aabaabaaaaabbbbbba with xr := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def r5aabaabaaaaabbbbbbaaa : Panel := {r5aabaabaaaaabbbbbbaa with yr := r5aabaabaaaaabbbbbbaa.yl.mid r5aabaabaaaaabbbbbbaa.yr}
noncomputable def r5aabaabaaaaabbbbbbaaaa : Panel := {r5aabaabaaaaabbbbbbaaa with xr := r5aabaabaaaaabbbbbbaaa.xl.mid r5aabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aabaabaaaaabbbbbbaaaaa : Panel := {r5aabaabaaaaabbbbbbaaaa with yr := r5aabaabaaaaabbbbbbaaaa.yl.mid r5aabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S5143cd6dcc34936d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5143cd6dcc34936d.valid
theorem cents5aabaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S5143cd6dcc34936d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaaa hw) (select vg5aabaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaaa hg5aabaabaaaaabbbbbbaaaaa vg5aabaabaaaaabbbbbbaaaaa cents5aabaabaaaaabbbbbbaaaaa
noncomputable def r5aabaabaaaaabbbbbbaaaab : Panel := {r5aabaabaaaaabbbbbbaaaa with yl := r5aabaabaaaaabbbbbbaaaa.yl.mid r5aabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sfcf96de45874b280.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf96de45874b280.valid
theorem cents5aabaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sfcf96de45874b280.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaab hw) (select vg5aabaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaab hg5aabaabaaaaabbbbbbaaaab vg5aabaabaaaaabbbbbbaaaab cents5aabaabaaaaabbbbbbaaaab
theorem g5aabaabaaaaabbbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaa := cutY (region := r5aabaabaaaaabbbbbbaaaa) g5aabaabaaaaabbbbbbaaaaa g5aabaabaaaaabbbbbbaaaab
noncomputable def r5aabaabaaaaabbbbbbaaab : Panel := {r5aabaabaaaaabbbbbbaaa with xl := r5aabaabaaaaabbbbbbaaa.xl.mid r5aabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aabaabaaaaabbbbbbaaaba : Panel := {r5aabaabaaaaabbbbbbaaab with yr := r5aabaabaaaaabbbbbbaaab.yl.mid r5aabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S1eddd2813aafce16.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eddd2813aafce16.valid
theorem cents5aabaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S1eddd2813aafce16.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaba hw) (select vg5aabaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaba hg5aabaabaaaaabbbbbbaaaba vg5aabaabaaaaabbbbbbaaaba cents5aabaabaaaaabbbbbbaaaba
noncomputable def r5aabaabaaaaabbbbbbaaabb : Panel := {r5aabaabaaaaabbbbbbaaab with yl := r5aabaabaaaaabbbbbbaaab.yl.mid r5aabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Se65fb45e8bceb06d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65fb45e8bceb06d.valid
theorem cents5aabaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Se65fb45e8bceb06d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaabb hw) (select vg5aabaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaabb hg5aabaabaaaaabbbbbbaaabb vg5aabaabaaaaabbbbbbaaabb cents5aabaabaaaaabbbbbbaaabb
theorem g5aabaabaaaaabbbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaab := cutY (region := r5aabaabaaaaabbbbbbaaab) g5aabaabaaaaabbbbbbaaaba g5aabaabaaaaabbbbbbaaabb
theorem g5aabaabaaaaabbbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaa := cutX (region := r5aabaabaaaaabbbbbbaaa) g5aabaabaaaaabbbbbbaaaa g5aabaabaaaaabbbbbbaaab
noncomputable def r5aabaabaaaaabbbbbbaab : Panel := {r5aabaabaaaaabbbbbbaa with yl := r5aabaabaaaaabbbbbbaa.yl.mid r5aabaabaaaaabbbbbbaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaab : SqPack.T5.Geo22.S090b5ac3fed6afeb.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090b5ac3fed6afeb.valid
theorem cents5aabaabaaaaabbbbbbaab : SqPack.T5.Geo22.S090b5ac3fed6afeb.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaab hw) (select vg5aabaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaab hg5aabaabaaaaabbbbbbaab vg5aabaabaaaaabbbbbbaab cents5aabaabaaaaabbbbbbaab
theorem g5aabaabaaaaabbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa := cutY (region := r5aabaabaaaaabbbbbbaa) g5aabaabaaaaabbbbbbaaa g5aabaabaaaaabbbbbbaab
noncomputable def r5aabaabaaaaabbbbbbab : Panel := {r5aabaabaaaaabbbbbba with xl := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def r5aabaabaaaaabbbbbbaba : Panel := {r5aabaabaaaaabbbbbbab with yr := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def r5aabaabaaaaabbbbbbabaa : Panel := {r5aabaabaaaaabbbbbbaba with xr := r5aabaabaaaaabbbbbbaba.xl.mid r5aabaabaaaaabbbbbbaba.xr}
noncomputable def r5aabaabaaaaabbbbbbabaaa : Panel := {r5aabaabaaaaabbbbbbabaa with yr := r5aabaabaaaaabbbbbbabaa.yl.mid r5aabaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S9a2d48732d9701d4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2d48732d9701d4.valid
theorem cents5aabaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S9a2d48732d9701d4.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaaa hw) (select vg5aabaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaaa hg5aabaabaaaaabbbbbbabaaa vg5aabaabaaaaabbbbbbabaaa cents5aabaabaaaaabbbbbbabaaa
noncomputable def r5aabaabaaaaabbbbbbabaab : Panel := {r5aabaabaaaaabbbbbbabaa with yl := r5aabaabaaaaabbbbbbabaa.yl.mid r5aabaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Sf21d38e94a644334.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21d38e94a644334.valid
theorem cents5aabaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Sf21d38e94a644334.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaab hw) (select vg5aabaabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaab hg5aabaabaaaaabbbbbbabaab vg5aabaabaaaaabbbbbbabaab cents5aabaabaaaaabbbbbbabaab
theorem g5aabaabaaaaabbbbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaa := cutY (region := r5aabaabaaaaabbbbbbabaa) g5aabaabaaaaabbbbbbabaaa g5aabaabaaaaabbbbbbabaab
noncomputable def r5aabaabaaaaabbbbbbabab : Panel := {r5aabaabaaaaabbbbbbaba with xl := r5aabaabaaaaabbbbbbaba.xl.mid r5aabaabaaaaabbbbbbaba.xr}
noncomputable def r5aabaabaaaaabbbbbbababa : Panel := {r5aabaabaaaaabbbbbbabab with yr := r5aabaabaaaaabbbbbbabab.yl.mid r5aabaabaaaaabbbbbbabab.yr}
noncomputable def hg5aabaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababa : SqPack.T5.Geo22.Sb98c9dee8cea8181.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98c9dee8cea8181.valid
theorem cents5aabaabaaaaabbbbbbababa : SqPack.T5.Geo22.Sb98c9dee8cea8181.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababa hw) (select vg5aabaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababa hg5aabaabaaaaabbbbbbababa vg5aabaabaaaaabbbbbbababa cents5aabaabaaaaabbbbbbababa
noncomputable def r5aabaabaaaaabbbbbbababb : Panel := {r5aabaabaaaaabbbbbbabab with yl := r5aabaabaaaaabbbbbbabab.yl.mid r5aabaabaaaaabbbbbbabab.yr}
noncomputable def r5aabaabaaaaabbbbbbababba : Panel := {r5aabaabaaaaabbbbbbababb with xr := r5aabaabaaaaabbbbbbababb.xl.mid r5aabaabaaaaabbbbbbababb.xr}
noncomputable def r5aabaabaaaaabbbbbbababbaa : Panel := {r5aabaabaaaaabbbbbbababba with yr := r5aabaabaaaaabbbbbbababba.yl.mid r5aabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sbbe9514305a4dae6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe9514305a4dae6.valid
theorem cents5aabaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sbbe9514305a4dae6.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbaa hw) (select vg5aabaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbaa hg5aabaabaaaaabbbbbbababbaa vg5aabaabaaaaabbbbbbababbaa cents5aabaabaaaaabbbbbbababbaa
noncomputable def r5aabaabaaaaabbbbbbababbab : Panel := {r5aabaabaaaaabbbbbbababba with yl := r5aabaabaaaaabbbbbbababba.yl.mid r5aabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbab : SqPack.T5.Geo22.S21ec9ac9ceb51673.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec9ac9ceb51673.valid
theorem cents5aabaabaaaaabbbbbbababbab : SqPack.T5.Geo22.S21ec9ac9ceb51673.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbab hw) (select vg5aabaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbab hg5aabaabaaaaabbbbbbababbab vg5aabaabaaaaabbbbbbababbab cents5aabaabaaaaabbbbbbababbab
theorem g5aabaabaaaaabbbbbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababba := cutY (region := r5aabaabaaaaabbbbbbababba) g5aabaabaaaaabbbbbbababbaa g5aabaabaaaaabbbbbbababbab
noncomputable def r5aabaabaaaaabbbbbbababbb : Panel := {r5aabaabaaaaabbbbbbababb with xl := r5aabaabaaaaabbbbbbababb.xl.mid r5aabaabaaaaabbbbbbababb.xr}
noncomputable def hg5aabaabaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbb : SqPack.T5.Geo22.S7cb0cc5c035e1cd5.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb0cc5c035e1cd5.valid
theorem cents5aabaabaaaaabbbbbbababbb : SqPack.T5.Geo22.S7cb0cc5c035e1cd5.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbb hw) (select vg5aabaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbb hg5aabaabaaaaabbbbbbababbb vg5aabaabaaaaabbbbbbababbb cents5aabaabaaaaabbbbbbababbb
theorem g5aabaabaaaaabbbbbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababb := cutX (region := r5aabaabaaaaabbbbbbababb) g5aabaabaaaaabbbbbbababba g5aabaabaaaaabbbbbbababbb
theorem g5aabaabaaaaabbbbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabab := cutY (region := r5aabaabaaaaabbbbbbabab) g5aabaabaaaaabbbbbbababa g5aabaabaaaaabbbbbbababb
theorem g5aabaabaaaaabbbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaba := cutX (region := r5aabaabaaaaabbbbbbaba) g5aabaabaaaaabbbbbbabaa g5aabaabaaaaabbbbbbabab
noncomputable def r5aabaabaaaaabbbbbbabb : Panel := {r5aabaabaaaaabbbbbbab with yl := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def hg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabb : SqPack.T5.Geo22.S6616bc6c31b50120.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6616bc6c31b50120.valid
theorem cents5aabaabaaaaabbbbbbabb : SqPack.T5.Geo22.S6616bc6c31b50120.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabb hw) (select vg5aabaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabb hg5aabaabaaaaabbbbbbabb vg5aabaabaaaaabbbbbbabb cents5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbab := cutY (region := r5aabaabaaaaabbbbbbab) g5aabaabaaaaabbbbbbaba g5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbba := cutX (region := r5aabaabaaaaabbbbbba) g5aabaabaaaaabbbbbbaa g5aabaabaaaaabbbbbbab
noncomputable def r5aabaabaaaaabbbbbbb : Panel := {r5aabaabaaaaabbbbbb with yl := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbb : SqPack.T5.Geo22.S9788a26088e37d0d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9788a26088e37d0d.valid
theorem cents5aabaabaaaaabbbbbbb : SqPack.T5.Geo22.S9788a26088e37d0d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbb hw) (select vg5aabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbb hg5aabaabaaaaabbbbbbb vg5aabaabaaaaabbbbbbb cents5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbb := cutY (region := r5aabaabaaaaabbbbbb) g5aabaabaaaaabbbbbba g5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbb := cutX (region := r5aabaabaaaaabbbbb) g5aabaabaaaaabbbbba g5aabaabaaaaabbbbbb
theorem g5aabaabaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
#print axioms g5aabaabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
