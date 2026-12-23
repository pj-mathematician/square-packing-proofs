import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def r5baaabbaabaaaaa : Panel := {r5baaabbaabaaaa with xr := r5baaabbaabaaaa.xl.mid r5baaabbaabaaaa.xr}
noncomputable def r5baaabbaabaaaaaa : Panel := {r5baaabbaabaaaaa with yr := r5baaabbaabaaaaa.yl.mid r5baaabbaabaaaaa.yr}
noncomputable def hg5baaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaaa : SqPack.T5.Geo22.S0ae980cff83314d7.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae980cff83314d7.valid
theorem cents5baaabbaabaaaaaa : SqPack.T5.Geo22.S0ae980cff83314d7.fees.pass 5 14 (select hg5baaabbaabaaaaaa hw) (select vg5baaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaaa hg5baaabbaabaaaaaa vg5baaabbaabaaaaaa cents5baaabbaabaaaaaa
noncomputable def r5baaabbaabaaaaab : Panel := {r5baaabbaabaaaaa with yl := r5baaabbaabaaaaa.yl.mid r5baaabbaabaaaaa.yr}
noncomputable def r5baaabbaabaaaaaba : Panel := {r5baaabbaabaaaaab with xr := r5baaabbaabaaaaab.xl.mid r5baaabbaabaaaaab.xr}
noncomputable def r5baaabbaabaaaaabaa : Panel := {r5baaabbaabaaaaaba with yr := r5baaabbaabaaaaaba.yl.mid r5baaabbaabaaaaaba.yr}
noncomputable def hg5baaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabaa : SqPack.T5.Geo22.S35a5567fed25076e.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a5567fed25076e.valid
theorem cents5baaabbaabaaaaabaa : SqPack.T5.Geo22.S35a5567fed25076e.fees.pass 5 14 (select hg5baaabbaabaaaaabaa hw) (select vg5baaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabaa hg5baaabbaabaaaaabaa vg5baaabbaabaaaaabaa cents5baaabbaabaaaaabaa
noncomputable def r5baaabbaabaaaaabab : Panel := {r5baaabbaabaaaaaba with yl := r5baaabbaabaaaaaba.yl.mid r5baaabbaabaaaaaba.yr}
noncomputable def r5baaabbaabaaaaababa : Panel := {r5baaabbaabaaaaabab with xr := r5baaabbaabaaaaabab.xl.mid r5baaabbaabaaaaabab.xr}
noncomputable def r5baaabbaabaaaaababaa : Panel := {r5baaabbaabaaaaababa with yr := r5baaabbaabaaaaababa.yl.mid r5baaabbaabaaaaababa.yr}
noncomputable def r5baaabbaabaaaaababaaa : Panel := {r5baaabbaabaaaaababaa with xr := r5baaabbaabaaaaababaa.xl.mid r5baaabbaabaaaaababaa.xr}
noncomputable def r5baaabbaabaaaaababaaaa : Panel := {r5baaabbaabaaaaababaaa with yr := r5baaabbaabaaaaababaaa.yl.mid r5baaabbaabaaaaababaaa.yr}
noncomputable def hg5baaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababaaaa : SqPack.T5.Geo22.S05c67a607cbd4907.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c67a607cbd4907.valid
theorem cents5baaabbaabaaaaababaaaa : SqPack.T5.Geo22.S05c67a607cbd4907.fees.pass 5 14 (select hg5baaabbaabaaaaababaaaa hw) (select vg5baaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababaaaa hg5baaabbaabaaaaababaaaa vg5baaabbaabaaaaababaaaa cents5baaabbaabaaaaababaaaa
noncomputable def r5baaabbaabaaaaababaaab : Panel := {r5baaabbaabaaaaababaaa with yl := r5baaabbaabaaaaababaaa.yl.mid r5baaabbaabaaaaababaaa.yr}
noncomputable def hg5baaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababaaab : SqPack.T5.Geo22.Se59f649a710f655c.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59f649a710f655c.valid
theorem cents5baaabbaabaaaaababaaab : SqPack.T5.Geo22.Se59f649a710f655c.fees.pass 5 14 (select hg5baaabbaabaaaaababaaab hw) (select vg5baaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababaaab hg5baaabbaabaaaaababaaab vg5baaabbaabaaaaababaaab cents5baaabbaabaaaaababaaab
theorem g5baaabbaabaaaaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaaa := cutY (region := r5baaabbaabaaaaababaaa) g5baaabbaabaaaaababaaaa g5baaabbaabaaaaababaaab
noncomputable def r5baaabbaabaaaaababaab : Panel := {r5baaabbaabaaaaababaa with xl := r5baaabbaabaaaaababaa.xl.mid r5baaabbaabaaaaababaa.xr}
noncomputable def r5baaabbaabaaaaababaaba : Panel := {r5baaabbaabaaaaababaab with yr := r5baaabbaabaaaaababaab.yl.mid r5baaabbaabaaaaababaab.yr}
noncomputable def hg5baaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababaaba : SqPack.T5.Geo22.S59e476ccf383bd8d.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e476ccf383bd8d.valid
theorem cents5baaabbaabaaaaababaaba : SqPack.T5.Geo22.S59e476ccf383bd8d.fees.pass 5 14 (select hg5baaabbaabaaaaababaaba hw) (select vg5baaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababaaba hg5baaabbaabaaaaababaaba vg5baaabbaabaaaaababaaba cents5baaabbaabaaaaababaaba
noncomputable def r5baaabbaabaaaaababaabb : Panel := {r5baaabbaabaaaaababaab with yl := r5baaabbaabaaaaababaab.yl.mid r5baaabbaabaaaaababaab.yr}
noncomputable def hg5baaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababaabb : SqPack.T5.Geo22.S23ff4914fa22acf6.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ff4914fa22acf6.valid
theorem cents5baaabbaabaaaaababaabb : SqPack.T5.Geo22.S23ff4914fa22acf6.fees.pass 5 14 (select hg5baaabbaabaaaaababaabb hw) (select vg5baaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababaabb hg5baaabbaabaaaaababaabb vg5baaabbaabaaaaababaabb cents5baaabbaabaaaaababaabb
theorem g5baaabbaabaaaaababaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaab := cutY (region := r5baaabbaabaaaaababaab) g5baaabbaabaaaaababaaba g5baaabbaabaaaaababaabb
theorem g5baaabbaabaaaaababaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababaa := cutX (region := r5baaabbaabaaaaababaa) g5baaabbaabaaaaababaaa g5baaabbaabaaaaababaab
noncomputable def r5baaabbaabaaaaababab : Panel := {r5baaabbaabaaaaababa with yl := r5baaabbaabaaaaababa.yl.mid r5baaabbaabaaaaababa.yr}
noncomputable def hg5baaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababab : SqPack.T5.Geo22.Sbd0885e698e481c9.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0885e698e481c9.valid
theorem cents5baaabbaabaaaaababab : SqPack.T5.Geo22.Sbd0885e698e481c9.fees.pass 5 14 (select hg5baaabbaabaaaaababab hw) (select vg5baaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababab hg5baaabbaabaaaaababab vg5baaabbaabaaaaababab cents5baaabbaabaaaaababab
theorem g5baaabbaabaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababa := cutY (region := r5baaabbaabaaaaababa) g5baaabbaabaaaaababaa g5baaabbaabaaaaababab
noncomputable def r5baaabbaabaaaaababb : Panel := {r5baaabbaabaaaaabab with xl := r5baaabbaabaaaaabab.xl.mid r5baaabbaabaaaaabab.xr}
noncomputable def r5baaabbaabaaaaababba : Panel := {r5baaabbaabaaaaababb with yr := r5baaabbaabaaaaababb.yl.mid r5baaabbaabaaaaababb.yr}
noncomputable def hg5baaabbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababba : SqPack.T5.Geo22.S6e6fbb5e2faf826a.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6fbb5e2faf826a.valid
theorem cents5baaabbaabaaaaababba : SqPack.T5.Geo22.S6e6fbb5e2faf826a.fees.pass 5 14 (select hg5baaabbaabaaaaababba hw) (select vg5baaabbaabaaaaababba vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababba hg5baaabbaabaaaaababba vg5baaabbaabaaaaababba cents5baaabbaabaaaaababba
noncomputable def r5baaabbaabaaaaababbb : Panel := {r5baaabbaabaaaaababb with yl := r5baaabbaabaaaaababb.yl.mid r5baaabbaabaaaaababb.yr}
noncomputable def hg5baaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaababbb : SqPack.T5.Geo22.S8c39f5d846383e44.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c39f5d846383e44.valid
theorem cents5baaabbaabaaaaababbb : SqPack.T5.Geo22.S8c39f5d846383e44.fees.pass 5 14 (select hg5baaabbaabaaaaababbb hw) (select vg5baaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbaabaaaaababbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaababbb hg5baaabbaabaaaaababbb vg5baaabbaabaaaaababbb cents5baaabbaabaaaaababbb
theorem g5baaabbaabaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaababb := cutY (region := r5baaabbaabaaaaababb) g5baaabbaabaaaaababba g5baaabbaabaaaaababbb
theorem g5baaabbaabaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabab := cutX (region := r5baaabbaabaaaaabab) g5baaabbaabaaaaababa g5baaabbaabaaaaababb
theorem g5baaabbaabaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaaba := cutY (region := r5baaabbaabaaaaaba) g5baaabbaabaaaaabaa g5baaabbaabaaaaabab
noncomputable def r5baaabbaabaaaaabb : Panel := {r5baaabbaabaaaaab with xl := r5baaabbaabaaaaab.xl.mid r5baaabbaabaaaaab.xr}
noncomputable def r5baaabbaabaaaaabba : Panel := {r5baaabbaabaaaaabb with yr := r5baaabbaabaaaaabb.yl.mid r5baaabbaabaaaaabb.yr}
noncomputable def hg5baaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabba : SqPack.T5.Geo22.S581046861cfe80e9.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581046861cfe80e9.valid
theorem cents5baaabbaabaaaaabba : SqPack.T5.Geo22.S581046861cfe80e9.fees.pass 5 14 (select hg5baaabbaabaaaaabba hw) (select vg5baaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabba hg5baaabbaabaaaaabba vg5baaabbaabaaaaabba cents5baaabbaabaaaaabba
noncomputable def r5baaabbaabaaaaabbb : Panel := {r5baaabbaabaaaaabb with yl := r5baaabbaabaaaaabb.yl.mid r5baaabbaabaaaaabb.yr}
noncomputable def r5baaabbaabaaaaabbba : Panel := {r5baaabbaabaaaaabbb with xr := r5baaabbaabaaaaabbb.xl.mid r5baaabbaabaaaaabbb.xr}
noncomputable def r5baaabbaabaaaaabbbaa : Panel := {r5baaabbaabaaaaabbba with yr := r5baaabbaabaaaaabbba.yl.mid r5baaabbaabaaaaabbba.yr}
noncomputable def hg5baaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabbbaa : SqPack.T5.Geo22.Sb3c378609d060de8.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c378609d060de8.valid
theorem cents5baaabbaabaaaaabbbaa : SqPack.T5.Geo22.Sb3c378609d060de8.fees.pass 5 14 (select hg5baaabbaabaaaaabbbaa hw) (select vg5baaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabbbaa hg5baaabbaabaaaaabbbaa vg5baaabbaabaaaaabbbaa cents5baaabbaabaaaaabbbaa
noncomputable def r5baaabbaabaaaaabbbab : Panel := {r5baaabbaabaaaaabbba with yl := r5baaabbaabaaaaabbba.yl.mid r5baaabbaabaaaaabbba.yr}
noncomputable def hg5baaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabbbab : SqPack.T5.Geo22.Scb30dd6a94ea878a.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb30dd6a94ea878a.valid
theorem cents5baaabbaabaaaaabbbab : SqPack.T5.Geo22.Scb30dd6a94ea878a.fees.pass 5 14 (select hg5baaabbaabaaaaabbbab hw) (select vg5baaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabbbab hg5baaabbaabaaaaabbbab vg5baaabbaabaaaaabbbab cents5baaabbaabaaaaabbbab
theorem g5baaabbaabaaaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbba := cutY (region := r5baaabbaabaaaaabbba) g5baaabbaabaaaaabbbaa g5baaabbaabaaaaabbbab
noncomputable def r5baaabbaabaaaaabbbb : Panel := {r5baaabbaabaaaaabbb with xl := r5baaabbaabaaaaabbb.xl.mid r5baaabbaabaaaaabbb.xr}
noncomputable def r5baaabbaabaaaaabbbba : Panel := {r5baaabbaabaaaaabbbb with yr := r5baaabbaabaaaaabbbb.yl.mid r5baaabbaabaaaaabbbb.yr}
noncomputable def hg5baaabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabbbba : SqPack.T5.Geo22.Sf88d02cdf95cf146.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88d02cdf95cf146.valid
theorem cents5baaabbaabaaaaabbbba : SqPack.T5.Geo22.Sf88d02cdf95cf146.fees.pass 5 14 (select hg5baaabbaabaaaaabbbba hw) (select vg5baaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabbbba hg5baaabbaabaaaaabbbba vg5baaabbaabaaaaabbbba cents5baaabbaabaaaaabbbba
noncomputable def r5baaabbaabaaaaabbbbb : Panel := {r5baaabbaabaaaaabbbb with yl := r5baaabbaabaaaaabbbb.yl.mid r5baaabbaabaaaaabbbb.yr}
noncomputable def hg5baaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaabbbbb : SqPack.T5.Geo22.Scf3c3bcc49c9c20b.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3c3bcc49c9c20b.valid
theorem cents5baaabbaabaaaaabbbbb : SqPack.T5.Geo22.Scf3c3bcc49c9c20b.fees.pass 5 14 (select hg5baaabbaabaaaaabbbbb hw) (select vg5baaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabaaaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaabbbbb hg5baaabbaabaaaaabbbbb vg5baaabbaabaaaaabbbbb cents5baaabbaabaaaaabbbbb
theorem g5baaabbaabaaaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbbb := cutY (region := r5baaabbaabaaaaabbbb) g5baaabbaabaaaaabbbba g5baaabbaabaaaaabbbbb
theorem g5baaabbaabaaaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabbb := cutX (region := r5baaabbaabaaaaabbb) g5baaabbaabaaaaabbba g5baaabbaabaaaaabbbb
theorem g5baaabbaabaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaabb := cutY (region := r5baaabbaabaaaaabb) g5baaabbaabaaaaabba g5baaabbaabaaaaabbb
theorem g5baaabbaabaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaab := cutX (region := r5baaabbaabaaaaab) g5baaabbaabaaaaaba g5baaabbaabaaaaabb
theorem g5baaabbaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaa := cutY (region := r5baaabbaabaaaaa) g5baaabbaabaaaaaa g5baaabbaabaaaaab
noncomputable def r5baaabbaabaaaab : Panel := {r5baaabbaabaaaa with xl := r5baaabbaabaaaa.xl.mid r5baaabbaabaaaa.xr}
noncomputable def r5baaabbaabaaaaba : Panel := {r5baaabbaabaaaab with yr := r5baaabbaabaaaab.yl.mid r5baaabbaabaaaab.yr}
noncomputable def hg5baaabbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaba : SqPack.T5.Geo22.S4723c2718f623e99.fees.valid (5/16384) (3/8192) r5baaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4723c2718f623e99.valid
theorem cents5baaabbaabaaaaba : SqPack.T5.Geo22.S4723c2718f623e99.fees.pass 5 14 (select hg5baaabbaabaaaaba hw) (select vg5baaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaba hg5baaabbaabaaaaba vg5baaabbaabaaaaba cents5baaabbaabaaaaba
noncomputable def r5baaabbaabaaaabb : Panel := {r5baaabbaabaaaab with yl := r5baaabbaabaaaab.yl.mid r5baaabbaabaaaab.yr}
noncomputable def r5baaabbaabaaaabba : Panel := {r5baaabbaabaaaabb with xr := r5baaabbaabaaaabb.xl.mid r5baaabbaabaaaabb.xr}
noncomputable def r5baaabbaabaaaabbaa : Panel := {r5baaabbaabaaaabba with yr := r5baaabbaabaaaabba.yl.mid r5baaabbaabaaaabba.yr}
noncomputable def hg5baaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbaa : SqPack.T5.Geo22.Saa4ef1379c4f351e.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4ef1379c4f351e.valid
theorem cents5baaabbaabaaaabbaa : SqPack.T5.Geo22.Saa4ef1379c4f351e.fees.pass 5 14 (select hg5baaabbaabaaaabbaa hw) (select vg5baaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbaa hg5baaabbaabaaaabbaa vg5baaabbaabaaaabbaa cents5baaabbaabaaaabbaa
noncomputable def r5baaabbaabaaaabbab : Panel := {r5baaabbaabaaaabba with yl := r5baaabbaabaaaabba.yl.mid r5baaabbaabaaaabba.yr}
noncomputable def r5baaabbaabaaaabbaba : Panel := {r5baaabbaabaaaabbab with xr := r5baaabbaabaaaabbab.xl.mid r5baaabbaabaaaabbab.xr}
noncomputable def r5baaabbaabaaaabbabaa : Panel := {r5baaabbaabaaaabbaba with yr := r5baaabbaabaaaabbaba.yl.mid r5baaabbaabaaaabbaba.yr}
noncomputable def hg5baaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabaa : SqPack.T5.Geo22.Sec7f36f250fca5b5.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7f36f250fca5b5.valid
theorem cents5baaabbaabaaaabbabaa : SqPack.T5.Geo22.Sec7f36f250fca5b5.fees.pass 5 14 (select hg5baaabbaabaaaabbabaa hw) (select vg5baaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabaa hg5baaabbaabaaaabbabaa vg5baaabbaabaaaabbabaa cents5baaabbaabaaaabbabaa
noncomputable def r5baaabbaabaaaabbabab : Panel := {r5baaabbaabaaaabbaba with yl := r5baaabbaabaaaabbaba.yl.mid r5baaabbaabaaaabbaba.yr}
noncomputable def hg5baaabbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabab : SqPack.T5.Geo22.S47fa2e107208a23e.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fa2e107208a23e.valid
theorem cents5baaabbaabaaaabbabab : SqPack.T5.Geo22.S47fa2e107208a23e.fees.pass 5 14 (select hg5baaabbaabaaaabbabab hw) (select vg5baaabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabab hg5baaabbaabaaaabbabab vg5baaabbaabaaaabbabab cents5baaabbaabaaaabbabab
theorem g5baaabbaabaaaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbaba := cutY (region := r5baaabbaabaaaabbaba) g5baaabbaabaaaabbabaa g5baaabbaabaaaabbabab
noncomputable def r5baaabbaabaaaabbabb : Panel := {r5baaabbaabaaaabbab with xl := r5baaabbaabaaaabbab.xl.mid r5baaabbaabaaaabbab.xr}
noncomputable def r5baaabbaabaaaabbabba : Panel := {r5baaabbaabaaaabbabb with yr := r5baaabbaabaaaabbabb.yl.mid r5baaabbaabaaaabbabb.yr}
noncomputable def hg5baaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabba : SqPack.T5.Geo22.S3951da1134abc179.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3951da1134abc179.valid
theorem cents5baaabbaabaaaabbabba : SqPack.T5.Geo22.S3951da1134abc179.fees.pass 5 14 (select hg5baaabbaabaaaabbabba hw) (select vg5baaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabba hg5baaabbaabaaaabbabba vg5baaabbaabaaaabbabba cents5baaabbaabaaaabbabba
noncomputable def r5baaabbaabaaaabbabbb : Panel := {r5baaabbaabaaaabbabb with yl := r5baaabbaabaaaabbabb.yl.mid r5baaabbaabaaaabbabb.yr}
noncomputable def r5baaabbaabaaaabbabbba : Panel := {r5baaabbaabaaaabbabbb with xr := r5baaabbaabaaaabbabbb.xl.mid r5baaabbaabaaaabbabbb.xr}
noncomputable def r5baaabbaabaaaabbabbbaa : Panel := {r5baaabbaabaaaabbabbba with yr := r5baaabbaabaaaabbabbba.yl.mid r5baaabbaabaaaabbabbba.yr}
noncomputable def hg5baaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Se83646166a8901cd.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83646166a8901cd.valid
theorem cents5baaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Se83646166a8901cd.fees.pass 5 14 (select hg5baaabbaabaaaabbabbbaa hw) (select vg5baaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabbbaa hg5baaabbaabaaaabbabbbaa vg5baaabbaabaaaabbabbbaa cents5baaabbaabaaaabbabbbaa
noncomputable def r5baaabbaabaaaabbabbbab : Panel := {r5baaabbaabaaaabbabbba with yl := r5baaabbaabaaaabbabbba.yl.mid r5baaabbaabaaaabbabbba.yr}
noncomputable def hg5baaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabbbab : SqPack.T5.Geo22.S10d95dde8778d800.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d95dde8778d800.valid
theorem cents5baaabbaabaaaabbabbbab : SqPack.T5.Geo22.S10d95dde8778d800.fees.pass 5 14 (select hg5baaabbaabaaaabbabbbab hw) (select vg5baaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabbbab hg5baaabbaabaaaabbabbbab vg5baaabbaabaaaabbabbbab cents5baaabbaabaaaabbabbbab
theorem g5baaabbaabaaaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbba := cutY (region := r5baaabbaabaaaabbabbba) g5baaabbaabaaaabbabbbaa g5baaabbaabaaaabbabbbab
noncomputable def r5baaabbaabaaaabbabbbb : Panel := {r5baaabbaabaaaabbabbb with xl := r5baaabbaabaaaabbabbb.xl.mid r5baaabbaabaaaabbabbb.xr}
noncomputable def r5baaabbaabaaaabbabbbba : Panel := {r5baaabbaabaaaabbabbbb with yr := r5baaabbaabaaaabbabbbb.yl.mid r5baaabbaabaaaabbabbbb.yr}
noncomputable def hg5baaabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabbbba : SqPack.T5.Geo22.S616fd133a82572e8.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616fd133a82572e8.valid
theorem cents5baaabbaabaaaabbabbbba : SqPack.T5.Geo22.S616fd133a82572e8.fees.pass 5 14 (select hg5baaabbaabaaaabbabbbba hw) (select vg5baaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabbbba hg5baaabbaabaaaabbabbbba vg5baaabbaabaaaabbabbbba cents5baaabbaabaaaabbabbbba
noncomputable def r5baaabbaabaaaabbabbbbb : Panel := {r5baaabbaabaaaabbabbbb with yl := r5baaabbaabaaaabbabbbb.yl.mid r5baaabbaabaaaabbabbbb.yr}
noncomputable def hg5baaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S0a86d7f2391ce801.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a86d7f2391ce801.valid
theorem cents5baaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S0a86d7f2391ce801.fees.pass 5 14 (select hg5baaabbaabaaaabbabbbbb hw) (select vg5baaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbabbbbb hg5baaabbaabaaaabbabbbbb vg5baaabbaabaaaabbabbbbb cents5baaabbaabaaaabbabbbbb
theorem g5baaabbaabaaaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbbb := cutY (region := r5baaabbaabaaaabbabbbb) g5baaabbaabaaaabbabbbba g5baaabbaabaaaabbabbbbb
theorem g5baaabbaabaaaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabbb := cutX (region := r5baaabbaabaaaabbabbb) g5baaabbaabaaaabbabbba g5baaabbaabaaaabbabbbb
theorem g5baaabbaabaaaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbabb := cutY (region := r5baaabbaabaaaabbabb) g5baaabbaabaaaabbabba g5baaabbaabaaaabbabbb
theorem g5baaabbaabaaaabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbab := cutX (region := r5baaabbaabaaaabbab) g5baaabbaabaaaabbaba g5baaabbaabaaaabbabb
theorem g5baaabbaabaaaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabba := cutY (region := r5baaabbaabaaaabba) g5baaabbaabaaaabbaa g5baaabbaabaaaabbab
noncomputable def r5baaabbaabaaaabbb : Panel := {r5baaabbaabaaaabb with xl := r5baaabbaabaaaabb.xl.mid r5baaabbaabaaaabb.xr}
noncomputable def hg5baaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaabbb : SqPack.T5.Geo22.S7b078add9341b146.fees.valid (5/16384) (3/8192) r5baaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b078add9341b146.valid
theorem cents5baaabbaabaaaabbb : SqPack.T5.Geo22.S7b078add9341b146.fees.pass 5 14 (select hg5baaabbaabaaaabbb hw) (select vg5baaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5baaabbaabaaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaabbb hg5baaabbaabaaaabbb vg5baaabbaabaaaabbb cents5baaabbaabaaaabbb
theorem g5baaabbaabaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaabb := cutX (region := r5baaabbaabaaaabb) g5baaabbaabaaaabba g5baaabbaabaaaabbb
theorem g5baaabbaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaab := cutY (region := r5baaabbaabaaaab) g5baaabbaabaaaaba g5baaabbaabaaaabb
theorem g5baaabbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaaa := cutX (region := r5baaabbaabaaaa) g5baaabbaabaaaaa g5baaabbaabaaaab
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Geo22.S18bfc09201a669b0.fees.valid (5/16384) (3/8192) r5baaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bfc09201a669b0.valid
theorem cents5baaabbaabaaab : SqPack.T5.Geo22.S18bfc09201a669b0.fees.pass 5 14 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Geo22.Sda902540cb74f194.fees.valid (5/16384) (3/8192) r5baaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda902540cb74f194.valid
theorem cents5baaabbaabaaba : SqPack.T5.Geo22.Sda902540cb74f194.fees.pass 5 14 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def r5baaabbaabaabba : Panel := {r5baaabbaabaabb with xr := r5baaabbaabaabb.xl.mid r5baaabbaabaabb.xr}
noncomputable def r5baaabbaabaabbaa : Panel := {r5baaabbaabaabba with yr := r5baaabbaabaabba.yl.mid r5baaabbaabaabba.yr}
noncomputable def r5baaabbaabaabbaaa : Panel := {r5baaabbaabaabbaa with xr := r5baaabbaabaabbaa.xl.mid r5baaabbaabaabbaa.xr}
noncomputable def hg5baaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaaa : SqPack.T5.Geo22.Sf24824c8f02c4a91.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24824c8f02c4a91.valid
theorem cents5baaabbaabaabbaaa : SqPack.T5.Geo22.Sf24824c8f02c4a91.fees.pass 5 14 (select hg5baaabbaabaabbaaa hw) (select vg5baaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaaa hg5baaabbaabaabbaaa vg5baaabbaabaabbaaa cents5baaabbaabaabbaaa
noncomputable def r5baaabbaabaabbaab : Panel := {r5baaabbaabaabbaa with xl := r5baaabbaabaabbaa.xl.mid r5baaabbaabaabbaa.xr}
noncomputable def r5baaabbaabaabbaaba : Panel := {r5baaabbaabaabbaab with yr := r5baaabbaabaabbaab.yl.mid r5baaabbaabaabbaab.yr}
noncomputable def r5baaabbaabaabbaabaa : Panel := {r5baaabbaabaabbaaba with xr := r5baaabbaabaabbaaba.xl.mid r5baaabbaabaabbaaba.xr}
noncomputable def r5baaabbaabaabbaabaaa : Panel := {r5baaabbaabaabbaabaa with yr := r5baaabbaabaabbaabaa.yl.mid r5baaabbaabaabbaabaa.yr}
noncomputable def r5baaabbaabaabbaabaaaa : Panel := {r5baaabbaabaabbaabaaa with xr := r5baaabbaabaabbaabaaa.xl.mid r5baaabbaabaabbaabaaa.xr}
noncomputable def r5baaabbaabaabbaabaaaaa : Panel := {r5baaabbaabaabbaabaaaa with yr := r5baaabbaabaabbaabaaaa.yl.mid r5baaabbaabaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Sce2f92c5a89ad59c.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2f92c5a89ad59c.valid
theorem cents5baaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Sce2f92c5a89ad59c.fees.pass 5 14 (select hg5baaabbaabaabbaabaaaaa hw) (select vg5baaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabaaaaa hg5baaabbaabaabbaabaaaaa vg5baaabbaabaabbaabaaaaa cents5baaabbaabaabbaabaaaaa
noncomputable def r5baaabbaabaabbaabaaaab : Panel := {r5baaabbaabaabbaabaaaa with yl := r5baaabbaabaabbaabaaaa.yl.mid r5baaabbaabaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabaaaab : SqPack.T5.Geo22.S7b0b236a71546b9f.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0b236a71546b9f.valid
theorem cents5baaabbaabaabbaabaaaab : SqPack.T5.Geo22.S7b0b236a71546b9f.fees.pass 5 14 (select hg5baaabbaabaabbaabaaaab hw) (select vg5baaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabaaaab hg5baaabbaabaabbaabaaaab vg5baaabbaabaabbaabaaaab cents5baaabbaabaabbaabaaaab
theorem g5baaabbaabaabbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaaa := cutY (region := r5baaabbaabaabbaabaaaa) g5baaabbaabaabbaabaaaaa g5baaabbaabaabbaabaaaab
noncomputable def r5baaabbaabaabbaabaaab : Panel := {r5baaabbaabaabbaabaaa with xl := r5baaabbaabaabbaabaaa.xl.mid r5baaabbaabaabbaabaaa.xr}
noncomputable def r5baaabbaabaabbaabaaaba : Panel := {r5baaabbaabaabbaabaaab with yr := r5baaabbaabaabbaabaaab.yl.mid r5baaabbaabaabbaabaaab.yr}
noncomputable def hg5baaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabaaaba : SqPack.T5.Geo22.S04b54d64868d019b.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b54d64868d019b.valid
theorem cents5baaabbaabaabbaabaaaba : SqPack.T5.Geo22.S04b54d64868d019b.fees.pass 5 14 (select hg5baaabbaabaabbaabaaaba hw) (select vg5baaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabaaaba hg5baaabbaabaabbaabaaaba vg5baaabbaabaabbaabaaaba cents5baaabbaabaabbaabaaaba
noncomputable def r5baaabbaabaabbaabaaabb : Panel := {r5baaabbaabaabbaabaaab with yl := r5baaabbaabaabbaabaaab.yl.mid r5baaabbaabaabbaabaaab.yr}
noncomputable def hg5baaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabaaabb : SqPack.T5.Geo22.Sb3846fb1f3466360.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3846fb1f3466360.valid
theorem cents5baaabbaabaabbaabaaabb : SqPack.T5.Geo22.Sb3846fb1f3466360.fees.pass 5 14 (select hg5baaabbaabaabbaabaaabb hw) (select vg5baaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabaaabb hg5baaabbaabaabbaabaaabb vg5baaabbaabaabbaabaaabb cents5baaabbaabaabbaabaaabb
theorem g5baaabbaabaabbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaab := cutY (region := r5baaabbaabaabbaabaaab) g5baaabbaabaabbaabaaaba g5baaabbaabaabbaabaaabb
theorem g5baaabbaabaabbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaaa := cutX (region := r5baaabbaabaabbaabaaa) g5baaabbaabaabbaabaaaa g5baaabbaabaabbaabaaab
noncomputable def r5baaabbaabaabbaabaab : Panel := {r5baaabbaabaabbaabaa with yl := r5baaabbaabaabbaabaa.yl.mid r5baaabbaabaabbaabaa.yr}
noncomputable def hg5baaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabaab : SqPack.T5.Geo22.S6a8dffc441b63d4f.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8dffc441b63d4f.valid
theorem cents5baaabbaabaabbaabaab : SqPack.T5.Geo22.S6a8dffc441b63d4f.fees.pass 5 14 (select hg5baaabbaabaabbaabaab hw) (select vg5baaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabaab hg5baaabbaabaabbaabaab vg5baaabbaabaabbaabaab cents5baaabbaabaabbaabaab
theorem g5baaabbaabaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabaa := cutY (region := r5baaabbaabaabbaabaa) g5baaabbaabaabbaabaaa g5baaabbaabaabbaabaab
noncomputable def r5baaabbaabaabbaabab : Panel := {r5baaabbaabaabbaaba with xl := r5baaabbaabaabbaaba.xl.mid r5baaabbaabaabbaaba.xr}
noncomputable def r5baaabbaabaabbaababa : Panel := {r5baaabbaabaabbaabab with yr := r5baaabbaabaabbaabab.yl.mid r5baaabbaabaabbaabab.yr}
noncomputable def hg5baaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaababa : SqPack.T5.Geo22.Sb422b388592ab6e8.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb422b388592ab6e8.valid
theorem cents5baaabbaabaabbaababa : SqPack.T5.Geo22.Sb422b388592ab6e8.fees.pass 5 14 (select hg5baaabbaabaabbaababa hw) (select vg5baaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaabaabbaababa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaababa hg5baaabbaabaabbaababa vg5baaabbaabaabbaababa cents5baaabbaabaabbaababa
noncomputable def r5baaabbaabaabbaababb : Panel := {r5baaabbaabaabbaabab with yl := r5baaabbaabaabbaabab.yl.mid r5baaabbaabaabbaabab.yr}
noncomputable def hg5baaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaababb : SqPack.T5.Geo22.S6be1f2b830b0280f.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be1f2b830b0280f.valid
theorem cents5baaabbaabaabbaababb : SqPack.T5.Geo22.S6be1f2b830b0280f.fees.pass 5 14 (select hg5baaabbaabaabbaababb hw) (select vg5baaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaabaabbaababb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaababb hg5baaabbaabaabbaababb vg5baaabbaabaabbaababb cents5baaabbaabaabbaababb
theorem g5baaabbaabaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabab := cutY (region := r5baaabbaabaabbaabab) g5baaabbaabaabbaababa g5baaabbaabaabbaababb
theorem g5baaabbaabaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaaba := cutX (region := r5baaabbaabaabbaaba) g5baaabbaabaabbaabaa g5baaabbaabaabbaabab
noncomputable def r5baaabbaabaabbaabb : Panel := {r5baaabbaabaabbaab with yl := r5baaabbaabaabbaab.yl.mid r5baaabbaabaabbaab.yr}
noncomputable def hg5baaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbaabb : SqPack.T5.Geo22.Sddd40e87d131c46c.fees.valid (5/16384) (3/8192) r5baaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd40e87d131c46c.valid
theorem cents5baaabbaabaabbaabb : SqPack.T5.Geo22.Sddd40e87d131c46c.fees.pass 5 14 (select hg5baaabbaabaabbaabb hw) (select vg5baaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbaabb hg5baaabbaabaabbaabb vg5baaabbaabaabbaabb cents5baaabbaabaabbaabb
theorem g5baaabbaabaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaab := cutY (region := r5baaabbaabaabbaab) g5baaabbaabaabbaaba g5baaabbaabaabbaabb
theorem g5baaabbaabaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbaa := cutX (region := r5baaabbaabaabbaa) g5baaabbaabaabbaaa g5baaabbaabaabbaab
noncomputable def r5baaabbaabaabbab : Panel := {r5baaabbaabaabba with yl := r5baaabbaabaabba.yl.mid r5baaabbaabaabba.yr}
noncomputable def hg5baaabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbab : SqPack.T5.Geo22.Sdbb81b302695cdc1.fees.valid (5/16384) (3/8192) r5baaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb81b302695cdc1.valid
theorem cents5baaabbaabaabbab : SqPack.T5.Geo22.Sdbb81b302695cdc1.fees.pass 5 14 (select hg5baaabbaabaabbab hw) (select vg5baaabbaabaabbab vw) = true := by decide +kernel
theorem g5baaabbaabaabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbab hg5baaabbaabaabbab vg5baaabbaabaabbab cents5baaabbaabaabbab
theorem g5baaabbaabaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabba := cutY (region := r5baaabbaabaabba) g5baaabbaabaabbaa g5baaabbaabaabbab
noncomputable def r5baaabbaabaabbb : Panel := {r5baaabbaabaabb with xl := r5baaabbaabaabb.xl.mid r5baaabbaabaabb.xr}
noncomputable def r5baaabbaabaabbba : Panel := {r5baaabbaabaabbb with yr := r5baaabbaabaabbb.yl.mid r5baaabbaabaabbb.yr}
noncomputable def r5baaabbaabaabbbaa : Panel := {r5baaabbaabaabbba with xr := r5baaabbaabaabbba.xl.mid r5baaabbaabaabbba.xr}
noncomputable def r5baaabbaabaabbbaaa : Panel := {r5baaabbaabaabbbaa with yr := r5baaabbaabaabbbaa.yl.mid r5baaabbaabaabbbaa.yr}
noncomputable def r5baaabbaabaabbbaaaa : Panel := {r5baaabbaabaabbbaaa with xr := r5baaabbaabaabbbaaa.xl.mid r5baaabbaabaabbbaaa.xr}
noncomputable def r5baaabbaabaabbbaaaaa : Panel := {r5baaabbaabaabbbaaaa with yr := r5baaabbaabaabbbaaaa.yl.mid r5baaabbaabaabbbaaaa.yr}
noncomputable def hg5baaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbaaaaa : SqPack.T5.Geo22.S0e5f3fecb4f5ad46.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5f3fecb4f5ad46.valid
theorem cents5baaabbaabaabbbaaaaa : SqPack.T5.Geo22.S0e5f3fecb4f5ad46.fees.pass 5 14 (select hg5baaabbaabaabbbaaaaa hw) (select vg5baaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaabbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbaaaaa hg5baaabbaabaabbbaaaaa vg5baaabbaabaabbbaaaaa cents5baaabbaabaabbbaaaaa
noncomputable def r5baaabbaabaabbbaaaab : Panel := {r5baaabbaabaabbbaaaa with yl := r5baaabbaabaabbbaaaa.yl.mid r5baaabbaabaabbbaaaa.yr}
noncomputable def hg5baaabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbaaaab : SqPack.T5.Geo22.S23ab66ee074ce0e7.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ab66ee074ce0e7.valid
theorem cents5baaabbaabaabbbaaaab : SqPack.T5.Geo22.S23ab66ee074ce0e7.fees.pass 5 14 (select hg5baaabbaabaabbbaaaab hw) (select vg5baaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaabaabbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbaaaab hg5baaabbaabaabbbaaaab vg5baaabbaabaabbbaaaab cents5baaabbaabaabbbaaaab
theorem g5baaabbaabaabbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaaa := cutY (region := r5baaabbaabaabbbaaaa) g5baaabbaabaabbbaaaaa g5baaabbaabaabbbaaaab
noncomputable def r5baaabbaabaabbbaaab : Panel := {r5baaabbaabaabbbaaa with xl := r5baaabbaabaabbbaaa.xl.mid r5baaabbaabaabbbaaa.xr}
noncomputable def r5baaabbaabaabbbaaaba : Panel := {r5baaabbaabaabbbaaab with yr := r5baaabbaabaabbbaaab.yl.mid r5baaabbaabaabbbaaab.yr}
noncomputable def hg5baaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbaaaba : SqPack.T5.Geo22.S51c37606fdae9301.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c37606fdae9301.valid
theorem cents5baaabbaabaabbbaaaba : SqPack.T5.Geo22.S51c37606fdae9301.fees.pass 5 14 (select hg5baaabbaabaabbbaaaba hw) (select vg5baaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaabbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbaaaba hg5baaabbaabaabbbaaaba vg5baaabbaabaabbbaaaba cents5baaabbaabaabbbaaaba
noncomputable def r5baaabbaabaabbbaaabb : Panel := {r5baaabbaabaabbbaaab with yl := r5baaabbaabaabbbaaab.yl.mid r5baaabbaabaabbbaaab.yr}
noncomputable def hg5baaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbaaabb : SqPack.T5.Geo22.S9be2c583e09c9298.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be2c583e09c9298.valid
theorem cents5baaabbaabaabbbaaabb : SqPack.T5.Geo22.S9be2c583e09c9298.fees.pass 5 14 (select hg5baaabbaabaabbbaaabb hw) (select vg5baaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbaaabb hg5baaabbaabaabbbaaabb vg5baaabbaabaabbbaaabb cents5baaabbaabaabbbaaabb
theorem g5baaabbaabaabbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaab := cutY (region := r5baaabbaabaabbbaaab) g5baaabbaabaabbbaaaba g5baaabbaabaabbbaaabb
theorem g5baaabbaabaabbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaaa := cutX (region := r5baaabbaabaabbbaaa) g5baaabbaabaabbbaaaa g5baaabbaabaabbbaaab
noncomputable def r5baaabbaabaabbbaab : Panel := {r5baaabbaabaabbbaa with yl := r5baaabbaabaabbbaa.yl.mid r5baaabbaabaabbbaa.yr}
noncomputable def hg5baaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbaab : SqPack.T5.Geo22.S399bf7841da85b06.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399bf7841da85b06.valid
theorem cents5baaabbaabaabbbaab : SqPack.T5.Geo22.S399bf7841da85b06.fees.pass 5 14 (select hg5baaabbaabaabbbaab hw) (select vg5baaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaabaabbbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbaab hg5baaabbaabaabbbaab vg5baaabbaabaabbbaab cents5baaabbaabaabbbaab
theorem g5baaabbaabaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaa := cutY (region := r5baaabbaabaabbbaa) g5baaabbaabaabbbaaa g5baaabbaabaabbbaab
noncomputable def r5baaabbaabaabbbab : Panel := {r5baaabbaabaabbba with xl := r5baaabbaabaabbba.xl.mid r5baaabbaabaabbba.xr}
noncomputable def r5baaabbaabaabbbaba : Panel := {r5baaabbaabaabbbab with yr := r5baaabbaabaabbbab.yl.mid r5baaabbaabaabbbab.yr}
noncomputable def r5baaabbaabaabbbabaa : Panel := {r5baaabbaabaabbbaba with xr := r5baaabbaabaabbbaba.xl.mid r5baaabbaabaabbbaba.xr}
noncomputable def r5baaabbaabaabbbabaaa : Panel := {r5baaabbaabaabbbabaa with yr := r5baaabbaabaabbbabaa.yl.mid r5baaabbaabaabbbabaa.yr}
noncomputable def hg5baaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbabaaa : SqPack.T5.Geo22.S5869263dc6500e91.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5869263dc6500e91.valid
theorem cents5baaabbaabaabbbabaaa : SqPack.T5.Geo22.S5869263dc6500e91.fees.pass 5 14 (select hg5baaabbaabaabbbabaaa hw) (select vg5baaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbaabaabbbabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbabaaa hg5baaabbaabaabbbabaaa vg5baaabbaabaabbbabaaa cents5baaabbaabaabbbabaaa
noncomputable def r5baaabbaabaabbbabaab : Panel := {r5baaabbaabaabbbabaa with yl := r5baaabbaabaabbbabaa.yl.mid r5baaabbaabaabbbabaa.yr}
noncomputable def hg5baaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbabaab : SqPack.T5.Geo22.Sf62eca9155c7b768.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62eca9155c7b768.valid
theorem cents5baaabbaabaabbbabaab : SqPack.T5.Geo22.Sf62eca9155c7b768.fees.pass 5 14 (select hg5baaabbaabaabbbabaab hw) (select vg5baaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbaabaabbbabaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbabaab hg5baaabbaabaabbbabaab vg5baaabbaabaabbbabaab cents5baaabbaabaabbbabaab
theorem g5baaabbaabaabbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbabaa := cutY (region := r5baaabbaabaabbbabaa) g5baaabbaabaabbbabaaa g5baaabbaabaabbbabaab
noncomputable def r5baaabbaabaabbbabab : Panel := {r5baaabbaabaabbbaba with xl := r5baaabbaabaabbbaba.xl.mid r5baaabbaabaabbbaba.xr}
noncomputable def r5baaabbaabaabbbababa : Panel := {r5baaabbaabaabbbabab with yr := r5baaabbaabaabbbabab.yl.mid r5baaabbaabaabbbabab.yr}
noncomputable def hg5baaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbababa : SqPack.T5.Geo22.S1db7ba68f7783566.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db7ba68f7783566.valid
theorem cents5baaabbaabaabbbababa : SqPack.T5.Geo22.S1db7ba68f7783566.fees.pass 5 14 (select hg5baaabbaabaabbbababa hw) (select vg5baaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabbaabaabbbababa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbababa hg5baaabbaabaabbbababa vg5baaabbaabaabbbababa cents5baaabbaabaabbbababa
noncomputable def r5baaabbaabaabbbababb : Panel := {r5baaabbaabaabbbabab with yl := r5baaabbaabaabbbabab.yl.mid r5baaabbaabaabbbabab.yr}
noncomputable def r5baaabbaabaabbbababba : Panel := {r5baaabbaabaabbbababb with xr := r5baaabbaabaabbbababb.xl.mid r5baaabbaabaabbbababb.xr}
noncomputable def hg5baaabbaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbababba : SqPack.T5.Geo22.S845facd51e6f0c93.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845facd51e6f0c93.valid
theorem cents5baaabbaabaabbbababba : SqPack.T5.Geo22.S845facd51e6f0c93.fees.pass 5 14 (select hg5baaabbaabaabbbababba hw) (select vg5baaabbaabaabbbababba vw) = true := by decide +kernel
theorem g5baaabbaabaabbbababba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbababba hg5baaabbaabaabbbababba vg5baaabbaabaabbbababba cents5baaabbaabaabbbababba
noncomputable def r5baaabbaabaabbbababbb : Panel := {r5baaabbaabaabbbababb with xl := r5baaabbaabaabbbababb.xl.mid r5baaabbaabaabbbababb.xr}
noncomputable def r5baaabbaabaabbbababbba : Panel := {r5baaabbaabaabbbababbb with yr := r5baaabbaabaabbbababbb.yl.mid r5baaabbaabaabbbababbb.yr}
noncomputable def hg5baaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbababbba : SqPack.T5.Geo22.Scb8b6f9ad00f5abc.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8b6f9ad00f5abc.valid
theorem cents5baaabbaabaabbbababbba : SqPack.T5.Geo22.Scb8b6f9ad00f5abc.fees.pass 5 14 (select hg5baaabbaabaabbbababbba hw) (select vg5baaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbaabaabbbababbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbababbba hg5baaabbaabaabbbababbba vg5baaabbaabaabbbababbba cents5baaabbaabaabbbababbba
noncomputable def r5baaabbaabaabbbababbbb : Panel := {r5baaabbaabaabbbababbb with yl := r5baaabbaabaabbbababbb.yl.mid r5baaabbaabaabbbababbb.yr}
noncomputable def hg5baaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbababbbb : SqPack.T5.Geo22.Saebd35a05b6efea9.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebd35a05b6efea9.valid
theorem cents5baaabbaabaabbbababbbb : SqPack.T5.Geo22.Saebd35a05b6efea9.fees.pass 5 14 (select hg5baaabbaabaabbbababbbb hw) (select vg5baaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabbaabaabbbababbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbababbbb hg5baaabbaabaabbbababbbb vg5baaabbaabaabbbababbbb cents5baaabbaabaabbbababbbb
theorem g5baaabbaabaabbbababbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababbb := cutY (region := r5baaabbaabaabbbababbb) g5baaabbaabaabbbababbba g5baaabbaabaabbbababbbb
theorem g5baaabbaabaabbbababb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbababb := cutX (region := r5baaabbaabaabbbababb) g5baaabbaabaabbbababba g5baaabbaabaabbbababbb
theorem g5baaabbaabaabbbabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbabab := cutY (region := r5baaabbaabaabbbabab) g5baaabbaabaabbbababa g5baaabbaabaabbbababb
theorem g5baaabbaabaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbaba := cutX (region := r5baaabbaabaabbbaba) g5baaabbaabaabbbabaa g5baaabbaabaabbbabab
noncomputable def r5baaabbaabaabbbabb : Panel := {r5baaabbaabaabbbab with yl := r5baaabbaabaabbbab.yl.mid r5baaabbaabaabbbab.yr}
noncomputable def hg5baaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbabb : SqPack.T5.Geo22.S82d69953f02e6626.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d69953f02e6626.valid
theorem cents5baaabbaabaabbbabb : SqPack.T5.Geo22.S82d69953f02e6626.fees.pass 5 14 (select hg5baaabbaabaabbbabb hw) (select vg5baaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaabaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbabb hg5baaabbaabaabbbabb vg5baaabbaabaabbbabb cents5baaabbaabaabbbabb
theorem g5baaabbaabaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbab := cutY (region := r5baaabbaabaabbbab) g5baaabbaabaabbbaba g5baaabbaabaabbbabb
theorem g5baaabbaabaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbba := cutX (region := r5baaabbaabaabbba) g5baaabbaabaabbbaa g5baaabbaabaabbbab
noncomputable def r5baaabbaabaabbbb : Panel := {r5baaabbaabaabbb with yl := r5baaabbaabaabbb.yl.mid r5baaabbaabaabbb.yr}
noncomputable def hg5baaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabbbb : SqPack.T5.Geo22.S6eafb3803f8e33e8.fees.valid (5/16384) (3/8192) r5baaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eafb3803f8e33e8.valid
theorem cents5baaabbaabaabbbb : SqPack.T5.Geo22.S6eafb3803f8e33e8.fees.pass 5 14 (select hg5baaabbaabaabbbb hw) (select vg5baaabbaabaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabbbb hg5baaabbaabaabbbb vg5baaabbaabaabbbb cents5baaabbaabaabbbb
theorem g5baaabbaabaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabbb := cutY (region := r5baaabbaabaabbb) g5baaabbaabaabbba g5baaabbaabaabbbb
theorem g5baaabbaabaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabaabb := cutX (region := r5baaabbaabaabb) g5baaabbaabaabba g5baaabbaabaabbb
theorem g5baaabbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Geo22.Sad98664b7876eae3.fees.valid (5/16384) (3/8192) r5baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad98664b7876eae3.valid
theorem cents5baaabbaabab : SqPack.T5.Geo22.Sad98664b7876eae3.fees.pass 5 14 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
#print axioms g5baaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
