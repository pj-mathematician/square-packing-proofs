import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with xr := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbabaaa : Panel := {r5bbaabbabaa with yr := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbabaaa : SqPack.T5.Geo22.S6c9c19b59d135913.fees.valid (5/4096) (3/2048) r5bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9c19b59d135913.valid
theorem cents5bbaabbabaaa : SqPack.T5.Geo22.S6c9c19b59d135913.fees.pass 5 14 (select hg5bbaabbabaaa hw) (select vg5bbaabbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaaa hg5bbaabbabaaa vg5bbaabbabaaa cents5bbaabbabaaa
noncomputable def r5bbaabbabaab : Panel := {r5bbaabbabaa with yl := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5bbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaab : SqPack.T5.Geo22.S121754239a38b05b.fees.valid (5/4096) (3/2048) r5bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121754239a38b05b.valid
theorem cents5bbaabbabaab : SqPack.T5.Geo22.S121754239a38b05b.fees.pass 5 14 (select hg5bbaabbabaab hw) (select vg5bbaabbabaab vw) = true := by decide +kernel
theorem g5bbaabbabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaab hg5bbaabbabaab vg5bbaabbabaab cents5bbaabbabaab
theorem g5bbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabaa := cutY (region := r5bbaabbabaa) g5bbaabbabaaa g5bbaabbabaab
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with xl := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Geo22.S845fc75a4da13262.fees.valid (5/4096) (3/2048) r5bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845fc75a4da13262.valid
theorem cents5bbaabbababa : SqPack.T5.Geo22.S845fc75a4da13262.fees.pass 5 14 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with xr := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def hg5bbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5bbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0,3],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababba : SqPack.T5.Geo22.Se0037956b1f1259a.fees.valid (5/4096) (3/2048) r5bbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0037956b1f1259a.valid
theorem cents5bbaabbababba : SqPack.T5.Geo22.Se0037956b1f1259a.fees.pass 5 14 (select hg5bbaabbababba hw) (select vg5bbaabbababba vw) = true := by decide +kernel
theorem g5bbaabbababba : At table 5 14 (5/4096) (3/2048) r5bbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababba hg5bbaabbababba vg5bbaabbababba cents5bbaabbababba
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with xl := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def r5bbaabbababbba : Panel := {r5bbaabbababbb with yr := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbababbba : SqPack.T5.Geo22.S346116cb5979eba6.fees.valid (5/4096) (3/2048) r5bbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346116cb5979eba6.valid
theorem cents5bbaabbababbba : SqPack.T5.Geo22.S346116cb5979eba6.fees.pass 5 14 (select hg5bbaabbababbba hw) (select vg5bbaabbababbba vw) = true := by decide +kernel
theorem g5bbaabbababbba : At table 5 14 (5/4096) (3/2048) r5bbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbba hg5bbaabbababbba vg5bbaabbababbba cents5bbaabbababbba
noncomputable def r5bbaabbababbbb : Panel := {r5bbaabbababbb with yl := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbbb : SqPack.T5.Geo22.S6325ead96ed52e17.fees.valid (5/4096) (3/2048) r5bbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6325ead96ed52e17.valid
theorem cents5bbaabbababbbb : SqPack.T5.Geo22.S6325ead96ed52e17.fees.pass 5 14 (select hg5bbaabbababbbb hw) (select vg5bbaabbababbbb vw) = true := by decide +kernel
theorem g5bbaabbababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbbb hg5bbaabbababbbb vg5bbaabbababbbb cents5bbaabbababbbb
theorem g5bbaabbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbababbb := cutY (region := r5bbaabbababbb) g5bbaabbababbba g5bbaabbababbbb
theorem g5bbaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbababb := cutX (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaba := cutX (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaaa : Panel := {r5bbaabbabbaa with xr := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def r5bbaabbabbaaaa : Panel := {r5bbaabbabbaaa with yr := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def hg5bbaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaaa : SqPack.T5.Geo22.Sba0a5f564585202f.fees.valid (5/4096) (3/2048) r5bbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0a5f564585202f.valid
theorem cents5bbaabbabbaaaa : SqPack.T5.Geo22.Sba0a5f564585202f.fees.pass 5 14 (select hg5bbaabbabbaaaa hw) (select vg5bbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaaa hg5bbaabbabbaaaa vg5bbaabbabbaaaa cents5bbaabbabbaaaa
noncomputable def r5bbaabbabbaaab : Panel := {r5bbaabbabbaaa with yl := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def r5bbaabbabbaaaba : Panel := {r5bbaabbabbaaab with xr := r5bbaabbabbaaab.xl.mid r5bbaabbabbaaab.xr}
noncomputable def r5bbaabbabbaaabaa : Panel := {r5bbaabbabbaaaba with yr := r5bbaabbabbaaaba.yl.mid r5bbaabbabbaaaba.yr}
noncomputable def hg5bbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabaa : SqPack.T5.Geo22.S94e99dbc7d921a8a.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e99dbc7d921a8a.valid
theorem cents5bbaabbabbaaabaa : SqPack.T5.Geo22.S94e99dbc7d921a8a.fees.pass 5 14 (select hg5bbaabbabbaaabaa hw) (select vg5bbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabaa hg5bbaabbabbaaabaa vg5bbaabbabbaaabaa cents5bbaabbabbaaabaa
noncomputable def r5bbaabbabbaaabab : Panel := {r5bbaabbabbaaaba with yl := r5bbaabbabbaaaba.yl.mid r5bbaabbabbaaaba.yr}
noncomputable def r5bbaabbabbaaababa : Panel := {r5bbaabbabbaaabab with xr := r5bbaabbabbaaabab.xl.mid r5bbaabbabbaaabab.xr}
noncomputable def r5bbaabbabbaaababaa : Panel := {r5bbaabbabbaaababa with yr := r5bbaabbabbaaababa.yl.mid r5bbaabbabbaaababa.yr}
noncomputable def r5bbaabbabbaaababaaa : Panel := {r5bbaabbabbaaababaa with xr := r5bbaabbabbaaababaa.xl.mid r5bbaabbabbaaababaa.xr}
noncomputable def r5bbaabbabbaaababaaaa : Panel := {r5bbaabbabbaaababaaa with yr := r5bbaabbabbaaababaaa.yl.mid r5bbaabbabbaaababaaa.yr}
noncomputable def hg5bbaabbabbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababaaaa : SqPack.T5.Geo22.S74fb240f0ac71b85.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fb240f0ac71b85.valid
theorem cents5bbaabbabbaaababaaaa : SqPack.T5.Geo22.S74fb240f0ac71b85.fees.pass 5 14 (select hg5bbaabbabbaaababaaaa hw) (select vg5bbaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaababaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababaaaa hg5bbaabbabbaaababaaaa vg5bbaabbabbaaababaaaa cents5bbaabbabbaaababaaaa
noncomputable def r5bbaabbabbaaababaaab : Panel := {r5bbaabbabbaaababaaa with yl := r5bbaabbabbaaababaaa.yl.mid r5bbaabbabbaaababaaa.yr}
noncomputable def hg5bbaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababaaab : SqPack.T5.Geo22.S7b00f0e74f1d52b8.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b00f0e74f1d52b8.valid
theorem cents5bbaabbabbaaababaaab : SqPack.T5.Geo22.S7b00f0e74f1d52b8.fees.pass 5 14 (select hg5bbaabbabbaaababaaab hw) (select vg5bbaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5bbaabbabbaaababaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababaaab hg5bbaabbabbaaababaaab vg5bbaabbabbaaababaaab cents5bbaabbabbaaababaaab
theorem g5bbaabbabbaaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaaa := cutY (region := r5bbaabbabbaaababaaa) g5bbaabbabbaaababaaaa g5bbaabbabbaaababaaab
noncomputable def r5bbaabbabbaaababaab : Panel := {r5bbaabbabbaaababaa with xl := r5bbaabbabbaaababaa.xl.mid r5bbaabbabbaaababaa.xr}
noncomputable def r5bbaabbabbaaababaaba : Panel := {r5bbaabbabbaaababaab with yr := r5bbaabbabbaaababaab.yl.mid r5bbaabbabbaaababaab.yr}
noncomputable def hg5bbaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababaaba : SqPack.T5.Geo22.S51be94244bfcea93.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51be94244bfcea93.valid
theorem cents5bbaabbabbaaababaaba : SqPack.T5.Geo22.S51be94244bfcea93.fees.pass 5 14 (select hg5bbaabbabbaaababaaba hw) (select vg5bbaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5bbaabbabbaaababaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababaaba hg5bbaabbabbaaababaaba vg5bbaabbabbaaababaaba cents5bbaabbabbaaababaaba
noncomputable def r5bbaabbabbaaababaabb : Panel := {r5bbaabbabbaaababaab with yl := r5bbaabbabbaaababaab.yl.mid r5bbaabbabbaaababaab.yr}
noncomputable def hg5bbaabbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababaabb : SqPack.T5.Geo22.Sd76bfd14d554b18d.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76bfd14d554b18d.valid
theorem cents5bbaabbabbaaababaabb : SqPack.T5.Geo22.Sd76bfd14d554b18d.fees.pass 5 14 (select hg5bbaabbabbaaababaabb hw) (select vg5bbaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5bbaabbabbaaababaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababaabb hg5bbaabbabbaaababaabb vg5bbaabbabbaaababaabb cents5bbaabbabbaaababaabb
theorem g5bbaabbabbaaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaab := cutY (region := r5bbaabbabbaaababaab) g5bbaabbabbaaababaaba g5bbaabbabbaaababaabb
theorem g5bbaabbabbaaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababaa := cutX (region := r5bbaabbabbaaababaa) g5bbaabbabbaaababaaa g5bbaabbabbaaababaab
noncomputable def r5bbaabbabbaaababab : Panel := {r5bbaabbabbaaababa with yl := r5bbaabbabbaaababa.yl.mid r5bbaabbabbaaababa.yr}
noncomputable def hg5bbaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababab : SqPack.T5.Geo22.Sc33346feb10ac839.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33346feb10ac839.valid
theorem cents5bbaabbabbaaababab : SqPack.T5.Geo22.Sc33346feb10ac839.fees.pass 5 14 (select hg5bbaabbabbaaababab hw) (select vg5bbaabbabbaaababab vw) = true := by decide +kernel
theorem g5bbaabbabbaaababab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababab hg5bbaabbabbaaababab vg5bbaabbabbaaababab cents5bbaabbabbaaababab
theorem g5bbaabbabbaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababa := cutY (region := r5bbaabbabbaaababa) g5bbaabbabbaaababaa g5bbaabbabbaaababab
noncomputable def r5bbaabbabbaaababb : Panel := {r5bbaabbabbaaabab with xl := r5bbaabbabbaaabab.xl.mid r5bbaabbabbaaabab.xr}
noncomputable def r5bbaabbabbaaababba : Panel := {r5bbaabbabbaaababb with yr := r5bbaabbabbaaababb.yl.mid r5bbaabbabbaaababb.yr}
noncomputable def r5bbaabbabbaaababbaa : Panel := {r5bbaabbabbaaababba with xr := r5bbaabbabbaaababba.xl.mid r5bbaabbabbaaababba.xr}
noncomputable def r5bbaabbabbaaababbaaa : Panel := {r5bbaabbabbaaababbaa with yr := r5bbaabbabbaaababbaa.yl.mid r5bbaabbabbaaababbaa.yr}
noncomputable def hg5bbaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababbaaa : SqPack.T5.Geo22.S27a29c7cab3ab991.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a29c7cab3ab991.valid
theorem cents5bbaabbabbaaababbaaa : SqPack.T5.Geo22.S27a29c7cab3ab991.fees.pass 5 14 (select hg5bbaabbabbaaababbaaa hw) (select vg5bbaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaababbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababbaaa hg5bbaabbabbaaababbaaa vg5bbaabbabbaaababbaaa cents5bbaabbabbaaababbaaa
noncomputable def r5bbaabbabbaaababbaab : Panel := {r5bbaabbabbaaababbaa with yl := r5bbaabbabbaaababbaa.yl.mid r5bbaabbabbaaababbaa.yr}
noncomputable def hg5bbaabbabbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababbaab : SqPack.T5.Geo22.Sd09ef246e42b3010.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09ef246e42b3010.valid
theorem cents5bbaabbabbaaababbaab : SqPack.T5.Geo22.Sd09ef246e42b3010.fees.pass 5 14 (select hg5bbaabbabbaaababbaab hw) (select vg5bbaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5bbaabbabbaaababbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababbaab hg5bbaabbabbaaababbaab vg5bbaabbabbaaababbaab cents5bbaabbabbaaababbaab
theorem g5bbaabbabbaaababbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababbaa := cutY (region := r5bbaabbabbaaababbaa) g5bbaabbabbaaababbaaa g5bbaabbabbaaababbaab
noncomputable def r5bbaabbabbaaababbab : Panel := {r5bbaabbabbaaababba with xl := r5bbaabbabbaaababba.xl.mid r5bbaabbabbaaababba.xr}
noncomputable def hg5bbaabbabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababbab : SqPack.T5.Geo22.S7489d3ef77e8f3c3.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7489d3ef77e8f3c3.valid
theorem cents5bbaabbabbaaababbab : SqPack.T5.Geo22.S7489d3ef77e8f3c3.fees.pass 5 14 (select hg5bbaabbabbaaababbab hw) (select vg5bbaabbabbaaababbab vw) = true := by decide +kernel
theorem g5bbaabbabbaaababbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababbab hg5bbaabbabbaaababbab vg5bbaabbabbaaababbab cents5bbaabbabbaaababbab
theorem g5bbaabbabbaaababba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababba := cutX (region := r5bbaabbabbaaababba) g5bbaabbabbaaababbaa g5bbaabbabbaaababbab
noncomputable def r5bbaabbabbaaababbb : Panel := {r5bbaabbabbaaababb with yl := r5bbaabbabbaaababb.yl.mid r5bbaabbabbaaababb.yr}
noncomputable def hg5bbaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaababbb : SqPack.T5.Geo22.S2c2492e318e0f0e0.fees.valid (5/4096) (3/2048) r5bbaabbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2492e318e0f0e0.valid
theorem cents5bbaabbabbaaababbb : SqPack.T5.Geo22.S2c2492e318e0f0e0.fees.pass 5 14 (select hg5bbaabbabbaaababbb hw) (select vg5bbaabbabbaaababbb vw) = true := by decide +kernel
theorem g5bbaabbabbaaababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaababbb hg5bbaabbabbaaababbb vg5bbaabbabbaaababbb cents5bbaabbabbaaababbb
theorem g5bbaabbabbaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaababb := cutY (region := r5bbaabbabbaaababb) g5bbaabbabbaaababba g5bbaabbabbaaababbb
theorem g5bbaabbabbaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabab := cutX (region := r5bbaabbabbaaabab) g5bbaabbabbaaababa g5bbaabbabbaaababb
theorem g5bbaabbabbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaaba := cutY (region := r5bbaabbabbaaaba) g5bbaabbabbaaabaa g5bbaabbabbaaabab
noncomputable def r5bbaabbabbaaabb : Panel := {r5bbaabbabbaaab with xl := r5bbaabbabbaaab.xl.mid r5bbaabbabbaaab.xr}
noncomputable def r5bbaabbabbaaabba : Panel := {r5bbaabbabbaaabb with yr := r5bbaabbabbaaabb.yl.mid r5bbaabbabbaaabb.yr}
noncomputable def hg5bbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabba : SqPack.T5.Geo22.Saf94a0dea8525ad9.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf94a0dea8525ad9.valid
theorem cents5bbaabbabbaaabba : SqPack.T5.Geo22.Saf94a0dea8525ad9.fees.pass 5 14 (select hg5bbaabbabbaaabba hw) (select vg5bbaabbabbaaabba vw) = true := by decide +kernel
theorem g5bbaabbabbaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabba hg5bbaabbabbaaabba vg5bbaabbabbaaabba cents5bbaabbabbaaabba
noncomputable def r5bbaabbabbaaabbb : Panel := {r5bbaabbabbaaabb with yl := r5bbaabbabbaaabb.yl.mid r5bbaabbabbaaabb.yr}
noncomputable def r5bbaabbabbaaabbba : Panel := {r5bbaabbabbaaabbb with xr := r5bbaabbabbaaabbb.xl.mid r5bbaabbabbaaabbb.xr}
noncomputable def r5bbaabbabbaaabbbaa : Panel := {r5bbaabbabbaaabbba with yr := r5bbaabbabbaaabbba.yl.mid r5bbaabbabbaaabbba.yr}
noncomputable def hg5bbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabbbaa : SqPack.T5.Geo22.S786411f89417ada7.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786411f89417ada7.valid
theorem cents5bbaabbabbaaabbbaa : SqPack.T5.Geo22.S786411f89417ada7.fees.pass 5 14 (select hg5bbaabbabbaaabbbaa hw) (select vg5bbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabbbaa hg5bbaabbabbaaabbbaa vg5bbaabbabbaaabbbaa cents5bbaabbabbaaabbbaa
noncomputable def r5bbaabbabbaaabbbab : Panel := {r5bbaabbabbaaabbba with yl := r5bbaabbabbaaabbba.yl.mid r5bbaabbabbaaabbba.yr}
noncomputable def hg5bbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabbbab : SqPack.T5.Geo22.S1e35a5bee72ae2cc.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e35a5bee72ae2cc.valid
theorem cents5bbaabbabbaaabbbab : SqPack.T5.Geo22.S1e35a5bee72ae2cc.fees.pass 5 14 (select hg5bbaabbabbaaabbbab hw) (select vg5bbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbaaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabbbab hg5bbaabbabbaaabbbab vg5bbaabbabbaaabbbab cents5bbaabbabbaaabbbab
theorem g5bbaabbabbaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbba := cutY (region := r5bbaabbabbaaabbba) g5bbaabbabbaaabbbaa g5bbaabbabbaaabbbab
noncomputable def r5bbaabbabbaaabbbb : Panel := {r5bbaabbabbaaabbb with xl := r5bbaabbabbaaabbb.xl.mid r5bbaabbabbaaabbb.xr}
noncomputable def r5bbaabbabbaaabbbba : Panel := {r5bbaabbabbaaabbbb with yr := r5bbaabbabbaaabbbb.yl.mid r5bbaabbabbaaabbbb.yr}
noncomputable def hg5bbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabbbba : SqPack.T5.Geo22.S4dfc7cb9a6700461.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfc7cb9a6700461.valid
theorem cents5bbaabbabbaaabbbba : SqPack.T5.Geo22.S4dfc7cb9a6700461.fees.pass 5 14 (select hg5bbaabbabbaaabbbba hw) (select vg5bbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabbbba hg5bbaabbabbaaabbbba vg5bbaabbabbaaabbbba cents5bbaabbabbaaabbbba
noncomputable def r5bbaabbabbaaabbbbb : Panel := {r5bbaabbabbaaabbbb with yl := r5bbaabbabbaaabbbb.yl.mid r5bbaabbabbaaabbbb.yr}
noncomputable def hg5bbaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabbbbb : SqPack.T5.Geo22.S2574ce8cefe56e21.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2574ce8cefe56e21.valid
theorem cents5bbaabbabbaaabbbbb : SqPack.T5.Geo22.S2574ce8cefe56e21.fees.pass 5 14 (select hg5bbaabbabbaaabbbbb hw) (select vg5bbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabbbbb hg5bbaabbabbaaabbbbb vg5bbaabbabbaaabbbbb cents5bbaabbabbaaabbbbb
theorem g5bbaabbabbaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbbb := cutY (region := r5bbaabbabbaaabbbb) g5bbaabbabbaaabbbba g5bbaabbabbaaabbbbb
theorem g5bbaabbabbaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabbb := cutX (region := r5bbaabbabbaaabbb) g5bbaabbabbaaabbba g5bbaabbabbaaabbbb
theorem g5bbaabbabbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaabb := cutY (region := r5bbaabbabbaaabb) g5bbaabbabbaaabba g5bbaabbabbaaabbb
theorem g5bbaabbabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaab := cutX (region := r5bbaabbabbaaab) g5bbaabbabbaaaba g5bbaabbabbaaabb
theorem g5bbaabbabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaa := cutY (region := r5bbaabbabbaaa) g5bbaabbabbaaaa g5bbaabbabbaaab
noncomputable def r5bbaabbabbaab : Panel := {r5bbaabbabbaa with xl := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def r5bbaabbabbaaba : Panel := {r5bbaabbabbaab with yr := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def hg5bbaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaba : SqPack.T5.Geo22.Se636248cc0e8ccc2.fees.valid (5/4096) (3/2048) r5bbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se636248cc0e8ccc2.valid
theorem cents5bbaabbabbaaba : SqPack.T5.Geo22.Se636248cc0e8ccc2.fees.pass 5 14 (select hg5bbaabbabbaaba hw) (select vg5bbaabbabbaaba vw) = true := by decide +kernel
theorem g5bbaabbabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaba hg5bbaabbabbaaba vg5bbaabbabbaaba cents5bbaabbabbaaba
noncomputable def r5bbaabbabbaabb : Panel := {r5bbaabbabbaab with yl := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def r5bbaabbabbaabba : Panel := {r5bbaabbabbaabb with xr := r5bbaabbabbaabb.xl.mid r5bbaabbabbaabb.xr}
noncomputable def r5bbaabbabbaabbaa : Panel := {r5bbaabbabbaabba with yr := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def hg5bbaabbabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbaa : SqPack.T5.Geo22.S20effa7c55367268.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20effa7c55367268.valid
theorem cents5bbaabbabbaabbaa : SqPack.T5.Geo22.S20effa7c55367268.fees.pass 5 14 (select hg5bbaabbabbaabbaa hw) (select vg5bbaabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbaa hg5bbaabbabbaabbaa vg5bbaabbabbaabbaa cents5bbaabbabbaabbaa
noncomputable def r5bbaabbabbaabbab : Panel := {r5bbaabbabbaabba with yl := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def r5bbaabbabbaabbaba : Panel := {r5bbaabbabbaabbab with xr := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def r5bbaabbabbaabbabaa : Panel := {r5bbaabbabbaabbaba with yr := r5bbaabbabbaabbaba.yl.mid r5bbaabbabbaabbaba.yr}
noncomputable def hg5bbaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabaa : SqPack.T5.Geo22.S2e564a3067654981.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e564a3067654981.valid
theorem cents5bbaabbabbaabbabaa : SqPack.T5.Geo22.S2e564a3067654981.fees.pass 5 14 (select hg5bbaabbabbaabbabaa hw) (select vg5bbaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabaa hg5bbaabbabbaabbabaa vg5bbaabbabbaabbabaa cents5bbaabbabbaabbabaa
noncomputable def r5bbaabbabbaabbabab : Panel := {r5bbaabbabbaabbaba with yl := r5bbaabbabbaabbaba.yl.mid r5bbaabbabbaabbaba.yr}
noncomputable def hg5bbaabbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabab : SqPack.T5.Geo22.S1ca3041bd8472f6e.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca3041bd8472f6e.valid
theorem cents5bbaabbabbaabbabab : SqPack.T5.Geo22.S1ca3041bd8472f6e.fees.pass 5 14 (select hg5bbaabbabbaabbabab hw) (select vg5bbaabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabab hg5bbaabbabbaabbabab vg5bbaabbabbaabbabab cents5bbaabbabbaabbabab
theorem g5bbaabbabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaba := cutY (region := r5bbaabbabbaabbaba) g5bbaabbabbaabbabaa g5bbaabbabbaabbabab
noncomputable def r5bbaabbabbaabbabb : Panel := {r5bbaabbabbaabbab with xl := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def r5bbaabbabbaabbabba : Panel := {r5bbaabbabbaabbabb with yr := r5bbaabbabbaabbabb.yl.mid r5bbaabbabbaabbabb.yr}
noncomputable def hg5bbaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabba : SqPack.T5.Geo22.S26d3d9d4c2030f8c.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d3d9d4c2030f8c.valid
theorem cents5bbaabbabbaabbabba : SqPack.T5.Geo22.S26d3d9d4c2030f8c.fees.pass 5 14 (select hg5bbaabbabbaabbabba hw) (select vg5bbaabbabbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabba hg5bbaabbabbaabbabba vg5bbaabbabbaabbabba cents5bbaabbabbaabbabba
noncomputable def r5bbaabbabbaabbabbb : Panel := {r5bbaabbabbaabbabb with yl := r5bbaabbabbaabbabb.yl.mid r5bbaabbabbaabbabb.yr}
noncomputable def r5bbaabbabbaabbabbba : Panel := {r5bbaabbabbaabbabbb with xr := r5bbaabbabbaabbabbb.xl.mid r5bbaabbabbaabbabbb.xr}
noncomputable def r5bbaabbabbaabbabbbaa : Panel := {r5bbaabbabbaabbabbba with yr := r5bbaabbabbaabbabbba.yl.mid r5bbaabbabbaabbabbba.yr}
noncomputable def hg5bbaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabbbaa : SqPack.T5.Geo22.S004cff2a5cf5e98e.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004cff2a5cf5e98e.valid
theorem cents5bbaabbabbaabbabbbaa : SqPack.T5.Geo22.S004cff2a5cf5e98e.fees.pass 5 14 (select hg5bbaabbabbaabbabbbaa hw) (select vg5bbaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabbbaa hg5bbaabbabbaabbabbbaa vg5bbaabbabbaabbabbbaa cents5bbaabbabbaabbabbbaa
noncomputable def r5bbaabbabbaabbabbbab : Panel := {r5bbaabbabbaabbabbba with yl := r5bbaabbabbaabbabbba.yl.mid r5bbaabbabbaabbabbba.yr}
noncomputable def hg5bbaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabbbab : SqPack.T5.Geo22.S65bc92b886fa3162.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65bc92b886fa3162.valid
theorem cents5bbaabbabbaabbabbbab : SqPack.T5.Geo22.S65bc92b886fa3162.fees.pass 5 14 (select hg5bbaabbabbaabbabbbab hw) (select vg5bbaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabbbab hg5bbaabbabbaabbabbbab vg5bbaabbabbaabbabbbab cents5bbaabbabbaabbabbbab
theorem g5bbaabbabbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbba := cutY (region := r5bbaabbabbaabbabbba) g5bbaabbabbaabbabbbaa g5bbaabbabbaabbabbbab
noncomputable def r5bbaabbabbaabbabbbb : Panel := {r5bbaabbabbaabbabbb with xl := r5bbaabbabbaabbabbb.xl.mid r5bbaabbabbaabbabbb.xr}
noncomputable def r5bbaabbabbaabbabbbba : Panel := {r5bbaabbabbaabbabbbb with yr := r5bbaabbabbaabbabbbb.yl.mid r5bbaabbabbaabbabbbb.yr}
noncomputable def hg5bbaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabbbba : SqPack.T5.Geo22.S4dcffd8bbbe170ad.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcffd8bbbe170ad.valid
theorem cents5bbaabbabbaabbabbbba : SqPack.T5.Geo22.S4dcffd8bbbe170ad.fees.pass 5 14 (select hg5bbaabbabbaabbabbbba hw) (select vg5bbaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabbbba hg5bbaabbabbaabbabbbba vg5bbaabbabbaabbabbbba cents5bbaabbabbaabbabbbba
noncomputable def r5bbaabbabbaabbabbbbb : Panel := {r5bbaabbabbaabbabbbb with yl := r5bbaabbabbaabbabbbb.yl.mid r5bbaabbabbaabbabbbb.yr}
noncomputable def hg5bbaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabbbbb : SqPack.T5.Geo22.S770b0df8ab274bef.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770b0df8ab274bef.valid
theorem cents5bbaabbabbaabbabbbbb : SqPack.T5.Geo22.S770b0df8ab274bef.fees.pass 5 14 (select hg5bbaabbabbaabbabbbbb hw) (select vg5bbaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabbbbb hg5bbaabbabbaabbabbbbb vg5bbaabbabbaabbabbbbb cents5bbaabbabbaabbabbbbb
theorem g5bbaabbabbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbbb := cutY (region := r5bbaabbabbaabbabbbb) g5bbaabbabbaabbabbbba g5bbaabbabbaabbabbbbb
theorem g5bbaabbabbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabbb := cutX (region := r5bbaabbabbaabbabbb) g5bbaabbabbaabbabbba g5bbaabbabbaabbabbbb
theorem g5bbaabbabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabb := cutY (region := r5bbaabbabbaabbabb) g5bbaabbabbaabbabba g5bbaabbabbaabbabbb
theorem g5bbaabbabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbab := cutX (region := r5bbaabbabbaabbab) g5bbaabbabbaabbaba g5bbaabbabbaabbabb
theorem g5bbaabbabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabba := cutY (region := r5bbaabbabbaabba) g5bbaabbabbaabbaa g5bbaabbabbaabbab
noncomputable def r5bbaabbabbaabbb : Panel := {r5bbaabbabbaabb with xl := r5bbaabbabbaabb.xl.mid r5bbaabbabbaabb.xr}
noncomputable def r5bbaabbabbaabbba : Panel := {r5bbaabbabbaabbb with yr := r5bbaabbabbaabbb.yl.mid r5bbaabbabbaabbb.yr}
noncomputable def hg5bbaabbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbba : SqPack.T5.Geo22.Sef55389042269a44.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef55389042269a44.valid
theorem cents5bbaabbabbaabbba : SqPack.T5.Geo22.Sef55389042269a44.fees.pass 5 14 (select hg5bbaabbabbaabbba hw) (select vg5bbaabbabbaabbba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbba hg5bbaabbabbaabbba vg5bbaabbabbaabbba cents5bbaabbabbaabbba
noncomputable def r5bbaabbabbaabbbb : Panel := {r5bbaabbabbaabbb with yl := r5bbaabbabbaabbb.yl.mid r5bbaabbabbaabbb.yr}
noncomputable def r5bbaabbabbaabbbba : Panel := {r5bbaabbabbaabbbb with xr := r5bbaabbabbaabbbb.xl.mid r5bbaabbabbaabbbb.xr}
noncomputable def r5bbaabbabbaabbbbaa : Panel := {r5bbaabbabbaabbbba with yr := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def hg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbaa : SqPack.T5.Geo22.S30fde9717598e7fb.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fde9717598e7fb.valid
theorem cents5bbaabbabbaabbbbaa : SqPack.T5.Geo22.S30fde9717598e7fb.fees.pass 5 14 (select hg5bbaabbabbaabbbbaa hw) (select vg5bbaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbaa hg5bbaabbabbaabbbbaa vg5bbaabbabbaabbbbaa cents5bbaabbabbaabbbbaa
noncomputable def r5bbaabbabbaabbbbab : Panel := {r5bbaabbabbaabbbba with yl := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def r5bbaabbabbaabbbbaba : Panel := {r5bbaabbabbaabbbbab with xr := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def r5bbaabbabbaabbbbabaa : Panel := {r5bbaabbabbaabbbbaba with yr := r5bbaabbabbaabbbbaba.yl.mid r5bbaabbabbaabbbbaba.yr}
noncomputable def hg5bbaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbabaa : SqPack.T5.Geo22.S09b1525db8dc6344.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b1525db8dc6344.valid
theorem cents5bbaabbabbaabbbbabaa : SqPack.T5.Geo22.S09b1525db8dc6344.fees.pass 5 14 (select hg5bbaabbabbaabbbbabaa hw) (select vg5bbaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbabaa hg5bbaabbabbaabbbbabaa vg5bbaabbabbaabbbbabaa cents5bbaabbabbaabbbbabaa
noncomputable def r5bbaabbabbaabbbbabab : Panel := {r5bbaabbabbaabbbbaba with yl := r5bbaabbabbaabbbbaba.yl.mid r5bbaabbabbaabbbbaba.yr}
noncomputable def hg5bbaabbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbabab : SqPack.T5.Geo22.S938c1bc2a18b3c53.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938c1bc2a18b3c53.valid
theorem cents5bbaabbabbaabbbbabab : SqPack.T5.Geo22.S938c1bc2a18b3c53.fees.pass 5 14 (select hg5bbaabbabbaabbbbabab hw) (select vg5bbaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbabab hg5bbaabbabbaabbbbabab vg5bbaabbabbaabbbbabab cents5bbaabbabbaabbbbabab
theorem g5bbaabbabbaabbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaba := cutY (region := r5bbaabbabbaabbbbaba) g5bbaabbabbaabbbbabaa g5bbaabbabbaabbbbabab
noncomputable def r5bbaabbabbaabbbbabb : Panel := {r5bbaabbabbaabbbbab with xl := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def hg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbabb : SqPack.T5.Geo22.S2463240ddd1feb92.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2463240ddd1feb92.valid
theorem cents5bbaabbabbaabbbbabb : SqPack.T5.Geo22.S2463240ddd1feb92.fees.pass 5 14 (select hg5bbaabbabbaabbbbabb hw) (select vg5bbaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbabb hg5bbaabbabbaabbbbabb vg5bbaabbabbaabbbbabb cents5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbab := cutX (region := r5bbaabbabbaabbbbab) g5bbaabbabbaabbbbaba g5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbba := cutY (region := r5bbaabbabbaabbbba) g5bbaabbabbaabbbbaa g5bbaabbabbaabbbbab
noncomputable def r5bbaabbabbaabbbbb : Panel := {r5bbaabbabbaabbbb with xl := r5bbaabbabbaabbbb.xl.mid r5bbaabbabbaabbbb.xr}
noncomputable def hg5bbaabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbb : SqPack.T5.Geo22.Sd849c6be17dfa358.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd849c6be17dfa358.valid
theorem cents5bbaabbabbaabbbbb : SqPack.T5.Geo22.Sd849c6be17dfa358.fees.pass 5 14 (select hg5bbaabbabbaabbbbb hw) (select vg5bbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbb hg5bbaabbabbaabbbbb vg5bbaabbabbaabbbbb cents5bbaabbabbaabbbbb
theorem g5bbaabbabbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbb := cutX (region := r5bbaabbabbaabbbb) g5bbaabbabbaabbbba g5bbaabbabbaabbbbb
theorem g5bbaabbabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbb := cutY (region := r5bbaabbabbaabbb) g5bbaabbabbaabbba g5bbaabbabbaabbbb
theorem g5bbaabbabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabb := cutX (region := r5bbaabbabbaabb) g5bbaabbabbaabba g5bbaabbabbaabbb
theorem g5bbaabbabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaab := cutY (region := r5bbaabbabbaab) g5bbaabbabbaaba g5bbaabbabbaabb
theorem g5bbaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaa := cutX (region := r5bbaabbabbaa) g5bbaabbabbaaa g5bbaabbabbaab
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo22.S516f9dcd27e653c0.fees.valid (5/4096) (3/2048) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516f9dcd27e653c0.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo22.S516f9dcd27e653c0.fees.pass 5 14 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Geo22.S81b932b0b07537ae.fees.valid (5/4096) (3/2048) r5bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b932b0b07537ae.valid
theorem cents5bbaabbabbba : SqPack.T5.Geo22.S81b932b0b07537ae.fees.pass 5 14 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with xr := r5bbaabbabbbb.xl.mid r5bbaabbabbbb.xr}
noncomputable def r5bbaabbabbbbaa : Panel := {r5bbaabbabbbba with yr := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def r5bbaabbabbbbaaa : Panel := {r5bbaabbabbbbaa with xr := r5bbaabbabbbbaa.xl.mid r5bbaabbabbbbaa.xr}
noncomputable def hg5bbaabbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaa : SqPack.T5.Geo22.S55c3f45893ccd546.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c3f45893ccd546.valid
theorem cents5bbaabbabbbbaaa : SqPack.T5.Geo22.S55c3f45893ccd546.fees.pass 5 14 (select hg5bbaabbabbbbaaa hw) (select vg5bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaa hg5bbaabbabbbbaaa vg5bbaabbabbbbaaa cents5bbaabbabbbbaaa
noncomputable def r5bbaabbabbbbaab : Panel := {r5bbaabbabbbbaa with xl := r5bbaabbabbbbaa.xl.mid r5bbaabbabbbbaa.xr}
noncomputable def r5bbaabbabbbbaaba : Panel := {r5bbaabbabbbbaab with yr := r5bbaabbabbbbaab.yl.mid r5bbaabbabbbbaab.yr}
noncomputable def r5bbaabbabbbbaabaa : Panel := {r5bbaabbabbbbaaba with xr := r5bbaabbabbbbaaba.xl.mid r5bbaabbabbbbaaba.xr}
noncomputable def r5bbaabbabbbbaabaaa : Panel := {r5bbaabbabbbbaabaa with yr := r5bbaabbabbbbaabaa.yl.mid r5bbaabbabbbbaabaa.yr}
noncomputable def r5bbaabbabbbbaabaaaa : Panel := {r5bbaabbabbbbaabaaa with xr := r5bbaabbabbbbaabaaa.xl.mid r5bbaabbabbbbaabaaa.xr}
noncomputable def hg5bbaabbabbbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabaaaa : SqPack.T5.Geo22.Sae5ed9ecc9ac79d7.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5ed9ecc9ac79d7.valid
theorem cents5bbaabbabbbbaabaaaa : SqPack.T5.Geo22.Sae5ed9ecc9ac79d7.fees.pass 5 14 (select hg5bbaabbabbbbaabaaaa hw) (select vg5bbaabbabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabaaaa hg5bbaabbabbbbaabaaaa vg5bbaabbabbbbaabaaaa cents5bbaabbabbbbaabaaaa
noncomputable def r5bbaabbabbbbaabaaab : Panel := {r5bbaabbabbbbaabaaa with xl := r5bbaabbabbbbaabaaa.xl.mid r5bbaabbabbbbaabaaa.xr}
noncomputable def r5bbaabbabbbbaabaaaba : Panel := {r5bbaabbabbbbaabaaab with yr := r5bbaabbabbbbaabaaab.yl.mid r5bbaabbabbbbaabaaab.yr}
noncomputable def hg5bbaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabaaaba : SqPack.T5.Geo22.S062876d1b68861f7.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062876d1b68861f7.valid
theorem cents5bbaabbabbbbaabaaaba : SqPack.T5.Geo22.S062876d1b68861f7.fees.pass 5 14 (select hg5bbaabbabbbbaabaaaba hw) (select vg5bbaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabaaaba hg5bbaabbabbbbaabaaaba vg5bbaabbabbbbaabaaaba cents5bbaabbabbbbaabaaaba
noncomputable def r5bbaabbabbbbaabaaabb : Panel := {r5bbaabbabbbbaabaaab with yl := r5bbaabbabbbbaabaaab.yl.mid r5bbaabbabbbbaabaaab.yr}
noncomputable def hg5bbaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabaaabb : SqPack.T5.Geo22.S553a289fca0ecc34.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553a289fca0ecc34.valid
theorem cents5bbaabbabbbbaabaaabb : SqPack.T5.Geo22.S553a289fca0ecc34.fees.pass 5 14 (select hg5bbaabbabbbbaabaaabb hw) (select vg5bbaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabaaabb hg5bbaabbabbbbaabaaabb vg5bbaabbabbbbaabaaabb cents5bbaabbabbbbaabaaabb
theorem g5bbaabbabbbbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaaab := cutY (region := r5bbaabbabbbbaabaaab) g5bbaabbabbbbaabaaaba g5bbaabbabbbbaabaaabb
theorem g5bbaabbabbbbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaaa := cutX (region := r5bbaabbabbbbaabaaa) g5bbaabbabbbbaabaaaa g5bbaabbabbbbaabaaab
noncomputable def r5bbaabbabbbbaabaab : Panel := {r5bbaabbabbbbaabaa with yl := r5bbaabbabbbbaabaa.yl.mid r5bbaabbabbbbaabaa.yr}
noncomputable def hg5bbaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabaab : SqPack.T5.Geo22.S14e0c29567141f72.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e0c29567141f72.valid
theorem cents5bbaabbabbbbaabaab : SqPack.T5.Geo22.S14e0c29567141f72.fees.pass 5 14 (select hg5bbaabbabbbbaabaab hw) (select vg5bbaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabaab hg5bbaabbabbbbaabaab vg5bbaabbabbbbaabaab cents5bbaabbabbbbaabaab
theorem g5bbaabbabbbbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaa := cutY (region := r5bbaabbabbbbaabaa) g5bbaabbabbbbaabaaa g5bbaabbabbbbaabaab
noncomputable def r5bbaabbabbbbaabab : Panel := {r5bbaabbabbbbaaba with xl := r5bbaabbabbbbaaba.xl.mid r5bbaabbabbbbaaba.xr}
noncomputable def r5bbaabbabbbbaababa : Panel := {r5bbaabbabbbbaabab with yr := r5bbaabbabbbbaabab.yl.mid r5bbaabbabbbbaabab.yr}
noncomputable def r5bbaabbabbbbaababaa : Panel := {r5bbaabbabbbbaababa with xr := r5bbaabbabbbbaababa.xl.mid r5bbaabbabbbbaababa.xr}
noncomputable def r5bbaabbabbbbaababaaa : Panel := {r5bbaabbabbbbaababaa with yr := r5bbaabbabbbbaababaa.yl.mid r5bbaabbabbbbaababaa.yr}
noncomputable def hg5bbaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababaaa : SqPack.T5.Geo22.S43f185efc9d9bc45.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f185efc9d9bc45.valid
theorem cents5bbaabbabbbbaababaaa : SqPack.T5.Geo22.S43f185efc9d9bc45.fees.pass 5 14 (select hg5bbaabbabbbbaababaaa hw) (select vg5bbaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababaaa hg5bbaabbabbbbaababaaa vg5bbaabbabbbbaababaaa cents5bbaabbabbbbaababaaa
noncomputable def r5bbaabbabbbbaababaab : Panel := {r5bbaabbabbbbaababaa with yl := r5bbaabbabbbbaababaa.yl.mid r5bbaabbabbbbaababaa.yr}
noncomputable def hg5bbaabbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababaab : SqPack.T5.Geo22.Sb969a14dcf9bfad7.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb969a14dcf9bfad7.valid
theorem cents5bbaabbabbbbaababaab : SqPack.T5.Geo22.Sb969a14dcf9bfad7.fees.pass 5 14 (select hg5bbaabbabbbbaababaab hw) (select vg5bbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababaab hg5bbaabbabbbbaababaab vg5bbaabbabbbbaababaab cents5bbaabbabbbbaababaab
theorem g5bbaabbabbbbaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababaa := cutY (region := r5bbaabbabbbbaababaa) g5bbaabbabbbbaababaaa g5bbaabbabbbbaababaab
noncomputable def r5bbaabbabbbbaababab : Panel := {r5bbaabbabbbbaababa with xl := r5bbaabbabbbbaababa.xl.mid r5bbaabbabbbbaababa.xr}
noncomputable def hg5bbaabbabbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababab : SqPack.T5.Geo22.S23833f49199cc680.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23833f49199cc680.valid
theorem cents5bbaabbabbbbaababab : SqPack.T5.Geo22.S23833f49199cc680.fees.pass 5 14 (select hg5bbaabbabbbbaababab hw) (select vg5bbaabbabbbbaababab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababab hg5bbaabbabbbbaababab vg5bbaabbabbbbaababab cents5bbaabbabbbbaababab
theorem g5bbaabbabbbbaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababa := cutX (region := r5bbaabbabbbbaababa) g5bbaabbabbbbaababaa g5bbaabbabbbbaababab
noncomputable def r5bbaabbabbbbaababb : Panel := {r5bbaabbabbbbaabab with yl := r5bbaabbabbbbaabab.yl.mid r5bbaabbabbbbaabab.yr}
noncomputable def hg5bbaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababb : SqPack.T5.Geo22.S9e9437e045b91fe1.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9437e045b91fe1.valid
theorem cents5bbaabbabbbbaababb : SqPack.T5.Geo22.S9e9437e045b91fe1.fees.pass 5 14 (select hg5bbaabbabbbbaababb hw) (select vg5bbaabbabbbbaababb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababb hg5bbaabbabbbbaababb vg5bbaabbabbbbaababb cents5bbaabbabbbbaababb
theorem g5bbaabbabbbbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabab := cutY (region := r5bbaabbabbbbaabab) g5bbaabbabbbbaababa g5bbaabbabbbbaababb
theorem g5bbaabbabbbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaba := cutX (region := r5bbaabbabbbbaaba) g5bbaabbabbbbaabaa g5bbaabbabbbbaabab
noncomputable def r5bbaabbabbbbaabb : Panel := {r5bbaabbabbbbaab with yl := r5bbaabbabbbbaab.yl.mid r5bbaabbabbbbaab.yr}
noncomputable def hg5bbaabbabbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabb : SqPack.T5.Geo22.S9e3a5eff0368e2d0.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3a5eff0368e2d0.valid
theorem cents5bbaabbabbbbaabb : SqPack.T5.Geo22.S9e3a5eff0368e2d0.fees.pass 5 14 (select hg5bbaabbabbbbaabb hw) (select vg5bbaabbabbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabb hg5bbaabbabbbbaabb vg5bbaabbabbbbaabb cents5bbaabbabbbbaabb
theorem g5bbaabbabbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaab := cutY (region := r5bbaabbabbbbaab) g5bbaabbabbbbaaba g5bbaabbabbbbaabb
theorem g5bbaabbabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaa := cutX (region := r5bbaabbabbbbaa) g5bbaabbabbbbaaa g5bbaabbabbbbaab
noncomputable def r5bbaabbabbbbab : Panel := {r5bbaabbabbbba with yl := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def hg5bbaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbab : SqPack.T5.Geo22.Sf832661bc6228285.fees.valid (5/4096) (3/2048) r5bbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf832661bc6228285.valid
theorem cents5bbaabbabbbbab : SqPack.T5.Geo22.Sf832661bc6228285.fees.pass 5 14 (select hg5bbaabbabbbbab hw) (select vg5bbaabbabbbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbab hg5bbaabbabbbbab vg5bbaabbabbbbab cents5bbaabbabbbbab
theorem g5bbaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbba := cutY (region := r5bbaabbabbbba) g5bbaabbabbbbaa g5bbaabbabbbbab
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with xl := r5bbaabbabbbb.xl.mid r5bbaabbabbbb.xr}
noncomputable def r5bbaabbabbbbba : Panel := {r5bbaabbabbbbb with yr := r5bbaabbabbbbb.yl.mid r5bbaabbabbbbb.yr}
noncomputable def r5bbaabbabbbbbaa : Panel := {r5bbaabbabbbbba with xr := r5bbaabbabbbbba.xl.mid r5bbaabbabbbbba.xr}
noncomputable def r5bbaabbabbbbbaaa : Panel := {r5bbaabbabbbbbaa with yr := r5bbaabbabbbbbaa.yl.mid r5bbaabbabbbbbaa.yr}
noncomputable def r5bbaabbabbbbbaaaa : Panel := {r5bbaabbabbbbbaaa with xr := r5bbaabbabbbbbaaa.xl.mid r5bbaabbabbbbbaaa.xr}
noncomputable def r5bbaabbabbbbbaaaaa : Panel := {r5bbaabbabbbbbaaaa with yr := r5bbaabbabbbbbaaaa.yl.mid r5bbaabbabbbbbaaaa.yr}
noncomputable def hg5bbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbaaaaa : SqPack.T5.Geo22.S8c52001664b3d419.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c52001664b3d419.valid
theorem cents5bbaabbabbbbbaaaaa : SqPack.T5.Geo22.S8c52001664b3d419.fees.pass 5 14 (select hg5bbaabbabbbbbaaaaa hw) (select vg5bbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbaaaaa hg5bbaabbabbbbbaaaaa vg5bbaabbabbbbbaaaaa cents5bbaabbabbbbbaaaaa
noncomputable def r5bbaabbabbbbbaaaab : Panel := {r5bbaabbabbbbbaaaa with yl := r5bbaabbabbbbbaaaa.yl.mid r5bbaabbabbbbbaaaa.yr}
noncomputable def hg5bbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbaaaab : SqPack.T5.Geo22.S879359f4f567fbb1.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879359f4f567fbb1.valid
theorem cents5bbaabbabbbbbaaaab : SqPack.T5.Geo22.S879359f4f567fbb1.fees.pass 5 14 (select hg5bbaabbabbbbbaaaab hw) (select vg5bbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbaaaab hg5bbaabbabbbbbaaaab vg5bbaabbabbbbbaaaab cents5bbaabbabbbbbaaaab
theorem g5bbaabbabbbbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaaa := cutY (region := r5bbaabbabbbbbaaaa) g5bbaabbabbbbbaaaaa g5bbaabbabbbbbaaaab
noncomputable def r5bbaabbabbbbbaaab : Panel := {r5bbaabbabbbbbaaa with xl := r5bbaabbabbbbbaaa.xl.mid r5bbaabbabbbbbaaa.xr}
noncomputable def r5bbaabbabbbbbaaaba : Panel := {r5bbaabbabbbbbaaab with yr := r5bbaabbabbbbbaaab.yl.mid r5bbaabbabbbbbaaab.yr}
noncomputable def hg5bbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbaaaba : SqPack.T5.Geo22.Sb735f97685e5ec21.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb735f97685e5ec21.valid
theorem cents5bbaabbabbbbbaaaba : SqPack.T5.Geo22.Sb735f97685e5ec21.fees.pass 5 14 (select hg5bbaabbabbbbbaaaba hw) (select vg5bbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbabbbbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbaaaba hg5bbaabbabbbbbaaaba vg5bbaabbabbbbbaaaba cents5bbaabbabbbbbaaaba
noncomputable def r5bbaabbabbbbbaaabb : Panel := {r5bbaabbabbbbbaaab with yl := r5bbaabbabbbbbaaab.yl.mid r5bbaabbabbbbbaaab.yr}
noncomputable def hg5bbaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbaaabb : SqPack.T5.Geo22.Se1910deff479edc4.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1910deff479edc4.valid
theorem cents5bbaabbabbbbbaaabb : SqPack.T5.Geo22.Se1910deff479edc4.fees.pass 5 14 (select hg5bbaabbabbbbbaaabb hw) (select vg5bbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbaaabb hg5bbaabbabbbbbaaabb vg5bbaabbabbbbbaaabb cents5bbaabbabbbbbaaabb
theorem g5bbaabbabbbbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaab := cutY (region := r5bbaabbabbbbbaaab) g5bbaabbabbbbbaaaba g5bbaabbabbbbbaaabb
theorem g5bbaabbabbbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaaa := cutX (region := r5bbaabbabbbbbaaa) g5bbaabbabbbbbaaaa g5bbaabbabbbbbaaab
noncomputable def r5bbaabbabbbbbaab : Panel := {r5bbaabbabbbbbaa with yl := r5bbaabbabbbbbaa.yl.mid r5bbaabbabbbbbaa.yr}
noncomputable def hg5bbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbaab : SqPack.T5.Geo22.Sf29e595343a47995.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29e595343a47995.valid
theorem cents5bbaabbabbbbbaab : SqPack.T5.Geo22.Sf29e595343a47995.fees.pass 5 14 (select hg5bbaabbabbbbbaab hw) (select vg5bbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbaab hg5bbaabbabbbbbaab vg5bbaabbabbbbbaab cents5bbaabbabbbbbaab
theorem g5bbaabbabbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaa := cutY (region := r5bbaabbabbbbbaa) g5bbaabbabbbbbaaa g5bbaabbabbbbbaab
noncomputable def r5bbaabbabbbbbab : Panel := {r5bbaabbabbbbba with xl := r5bbaabbabbbbba.xl.mid r5bbaabbabbbbba.xr}
noncomputable def r5bbaabbabbbbbaba : Panel := {r5bbaabbabbbbbab with yr := r5bbaabbabbbbbab.yl.mid r5bbaabbabbbbbab.yr}
noncomputable def r5bbaabbabbbbbabaa : Panel := {r5bbaabbabbbbbaba with xr := r5bbaabbabbbbbaba.xl.mid r5bbaabbabbbbbaba.xr}
noncomputable def r5bbaabbabbbbbabaaa : Panel := {r5bbaabbabbbbbabaa with yr := r5bbaabbabbbbbabaa.yl.mid r5bbaabbabbbbbabaa.yr}
noncomputable def hg5bbaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbabaaa : SqPack.T5.Geo22.S8042cba76c2dc5bb.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8042cba76c2dc5bb.valid
theorem cents5bbaabbabbbbbabaaa : SqPack.T5.Geo22.S8042cba76c2dc5bb.fees.pass 5 14 (select hg5bbaabbabbbbbabaaa hw) (select vg5bbaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbbabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbabaaa hg5bbaabbabbbbbabaaa vg5bbaabbabbbbbabaaa cents5bbaabbabbbbbabaaa
noncomputable def r5bbaabbabbbbbabaab : Panel := {r5bbaabbabbbbbabaa with yl := r5bbaabbabbbbbabaa.yl.mid r5bbaabbabbbbbabaa.yr}
noncomputable def hg5bbaabbabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbabaab : SqPack.T5.Geo22.Sdc83f7d3b738f640.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc83f7d3b738f640.valid
theorem cents5bbaabbabbbbbabaab : SqPack.T5.Geo22.Sdc83f7d3b738f640.fees.pass 5 14 (select hg5bbaabbabbbbbabaab hw) (select vg5bbaabbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbbabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbabaab hg5bbaabbabbbbbabaab vg5bbaabbabbbbbabaab cents5bbaabbabbbbbabaab
theorem g5bbaabbabbbbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbabaa := cutY (region := r5bbaabbabbbbbabaa) g5bbaabbabbbbbabaaa g5bbaabbabbbbbabaab
noncomputable def r5bbaabbabbbbbabab : Panel := {r5bbaabbabbbbbaba with xl := r5bbaabbabbbbbaba.xl.mid r5bbaabbabbbbbaba.xr}
noncomputable def r5bbaabbabbbbbababa : Panel := {r5bbaabbabbbbbabab with yr := r5bbaabbabbbbbabab.yl.mid r5bbaabbabbbbbabab.yr}
noncomputable def hg5bbaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbababa : SqPack.T5.Geo22.S3658744caa156f12.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3658744caa156f12.valid
theorem cents5bbaabbabbbbbababa : SqPack.T5.Geo22.S3658744caa156f12.fees.pass 5 14 (select hg5bbaabbabbbbbababa hw) (select vg5bbaabbabbbbbababa vw) = true := by decide +kernel
theorem g5bbaabbabbbbbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbababa hg5bbaabbabbbbbababa vg5bbaabbabbbbbababa cents5bbaabbabbbbbababa
noncomputable def r5bbaabbabbbbbababb : Panel := {r5bbaabbabbbbbabab with yl := r5bbaabbabbbbbabab.yl.mid r5bbaabbabbbbbabab.yr}
noncomputable def r5bbaabbabbbbbababba : Panel := {r5bbaabbabbbbbababb with xr := r5bbaabbabbbbbababb.xl.mid r5bbaabbabbbbbababb.xr}
noncomputable def hg5bbaabbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbababba : SqPack.T5.Geo22.S3d5ada4e9a6e219f.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5ada4e9a6e219f.valid
theorem cents5bbaabbabbbbbababba : SqPack.T5.Geo22.S3d5ada4e9a6e219f.fees.pass 5 14 (select hg5bbaabbabbbbbababba hw) (select vg5bbaabbabbbbbababba vw) = true := by decide +kernel
theorem g5bbaabbabbbbbababba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbababba hg5bbaabbabbbbbababba vg5bbaabbabbbbbababba cents5bbaabbabbbbbababba
noncomputable def r5bbaabbabbbbbababbb : Panel := {r5bbaabbabbbbbababb with xl := r5bbaabbabbbbbababb.xl.mid r5bbaabbabbbbbababb.xr}
noncomputable def r5bbaabbabbbbbababbba : Panel := {r5bbaabbabbbbbababbb with yr := r5bbaabbabbbbbababbb.yl.mid r5bbaabbabbbbbababbb.yr}
noncomputable def hg5bbaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbababbba : SqPack.T5.Geo22.Se0154c61ef9ae10b.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0154c61ef9ae10b.valid
theorem cents5bbaabbabbbbbababbba : SqPack.T5.Geo22.Se0154c61ef9ae10b.fees.pass 5 14 (select hg5bbaabbabbbbbababbba hw) (select vg5bbaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5bbaabbabbbbbababbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbababbba hg5bbaabbabbbbbababbba vg5bbaabbabbbbbababbba cents5bbaabbabbbbbababbba
noncomputable def r5bbaabbabbbbbababbbb : Panel := {r5bbaabbabbbbbababbb with yl := r5bbaabbabbbbbababbb.yl.mid r5bbaabbabbbbbababbb.yr}
noncomputable def hg5bbaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbababbbb : SqPack.T5.Geo22.Sdf37c1fc3ef9fe65.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf37c1fc3ef9fe65.valid
theorem cents5bbaabbabbbbbababbbb : SqPack.T5.Geo22.Sdf37c1fc3ef9fe65.fees.pass 5 14 (select hg5bbaabbabbbbbababbbb hw) (select vg5bbaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbbababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbababbbb hg5bbaabbabbbbbababbbb vg5bbaabbabbbbbababbbb cents5bbaabbabbbbbababbbb
theorem g5bbaabbabbbbbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababbb := cutY (region := r5bbaabbabbbbbababbb) g5bbaabbabbbbbababbba g5bbaabbabbbbbababbbb
theorem g5bbaabbabbbbbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbababb := cutX (region := r5bbaabbabbbbbababb) g5bbaabbabbbbbababba g5bbaabbabbbbbababbb
theorem g5bbaabbabbbbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbabab := cutY (region := r5bbaabbabbbbbabab) g5bbaabbabbbbbababa g5bbaabbabbbbbababb
theorem g5bbaabbabbbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbaba := cutX (region := r5bbaabbabbbbbaba) g5bbaabbabbbbbabaa g5bbaabbabbbbbabab
noncomputable def r5bbaabbabbbbbabb : Panel := {r5bbaabbabbbbbab with yl := r5bbaabbabbbbbab.yl.mid r5bbaabbabbbbbab.yr}
noncomputable def hg5bbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbabb : SqPack.T5.Geo22.S4f47886691f58ac7.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f47886691f58ac7.valid
theorem cents5bbaabbabbbbbabb : SqPack.T5.Geo22.S4f47886691f58ac7.fees.pass 5 14 (select hg5bbaabbabbbbbabb hw) (select vg5bbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbabb hg5bbaabbabbbbbabb vg5bbaabbabbbbbabb cents5bbaabbabbbbbabb
theorem g5bbaabbabbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbab := cutY (region := r5bbaabbabbbbbab) g5bbaabbabbbbbaba g5bbaabbabbbbbabb
theorem g5bbaabbabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbba := cutX (region := r5bbaabbabbbbba) g5bbaabbabbbbbaa g5bbaabbabbbbbab
noncomputable def r5bbaabbabbbbbb : Panel := {r5bbaabbabbbbb with yl := r5bbaabbabbbbb.yl.mid r5bbaabbabbbbb.yr}
noncomputable def hg5bbaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbbb : SqPack.T5.Geo22.S14fc274f1e855a12.fees.valid (5/4096) (3/2048) r5bbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fc274f1e855a12.valid
theorem cents5bbaabbabbbbbb : SqPack.T5.Geo22.S14fc274f1e855a12.fees.pass 5 14 (select hg5bbaabbabbbbbb hw) (select vg5bbaabbabbbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbbb hg5bbaabbabbbbbb vg5bbaabbabbbbbb cents5bbaabbabbbbbb
theorem g5bbaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbb := cutY (region := r5bbaabbabbbbb) g5bbaabbabbbbba g5bbaabbabbbbbb
theorem g5bbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbb := cutX (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
#print axioms g5bbaabbab
end SqPack.T5.Cell22.Cut5N14B0
