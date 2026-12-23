import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with xr := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def r1aabbbababaaa : Panel := {r1aabbbababaa with yr := r1aabbbababaa.yl.mid r1aabbbababaa.yr}
noncomputable def r1aabbbababaaaa : Panel := {r1aabbbababaaa with xr := r1aabbbababaaa.xl.mid r1aabbbababaaa.xr}
noncomputable def r1aabbbababaaaaa : Panel := {r1aabbbababaaaa with yr := r1aabbbababaaaa.yl.mid r1aabbbababaaaa.yr}
noncomputable def r1aabbbababaaaaaa : Panel := {r1aabbbababaaaaa with xr := r1aabbbababaaaaa.xl.mid r1aabbbababaaaaa.xr}
noncomputable def hg1aabbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaaa : SqPack.T5.Geo22.S4cf7945338cf967f.fees.valid (7/131072) (15/262144) r1aabbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf7945338cf967f.valid
theorem cents1aabbbababaaaaaa : SqPack.T5.Geo22.S4cf7945338cf967f.fees.pass 25 5 (select hg1aabbbababaaaaaa hw) (select vg1aabbbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaaa hg1aabbbababaaaaaa vg1aabbbababaaaaaa cents1aabbbababaaaaaa
noncomputable def r1aabbbababaaaaab : Panel := {r1aabbbababaaaaa with xl := r1aabbbababaaaaa.xl.mid r1aabbbababaaaaa.xr}
noncomputable def r1aabbbababaaaaaba : Panel := {r1aabbbababaaaaab with yr := r1aabbbababaaaaab.yl.mid r1aabbbababaaaaab.yr}
noncomputable def r1aabbbababaaaaabaa : Panel := {r1aabbbababaaaaaba with xr := r1aabbbababaaaaaba.xl.mid r1aabbbababaaaaaba.xr}
noncomputable def r1aabbbababaaaaabaaa : Panel := {r1aabbbababaaaaabaa with yr := r1aabbbababaaaaabaa.yl.mid r1aabbbababaaaaabaa.yr}
noncomputable def hg1aabbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabaaa : SqPack.T5.Geo22.S4d34230f48684bd0.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d34230f48684bd0.valid
theorem cents1aabbbababaaaaabaaa : SqPack.T5.Geo22.S4d34230f48684bd0.fees.pass 25 5 (select hg1aabbbababaaaaabaaa hw) (select vg1aabbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbababaaaaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabaaa hg1aabbbababaaaaabaaa vg1aabbbababaaaaabaaa cents1aabbbababaaaaabaaa
noncomputable def r1aabbbababaaaaabaab : Panel := {r1aabbbababaaaaabaa with yl := r1aabbbababaaaaabaa.yl.mid r1aabbbababaaaaabaa.yr}
noncomputable def r1aabbbababaaaaabaaba : Panel := {r1aabbbababaaaaabaab with xr := r1aabbbababaaaaabaab.xl.mid r1aabbbababaaaaabaab.xr}
noncomputable def hg1aabbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabaaba : SqPack.T5.Geo22.Sd3dec870222d532f.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dec870222d532f.valid
theorem cents1aabbbababaaaaabaaba : SqPack.T5.Geo22.Sd3dec870222d532f.fees.pass 25 5 (select hg1aabbbababaaaaabaaba hw) (select vg1aabbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbababaaaaabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabaaba hg1aabbbababaaaaabaaba vg1aabbbababaaaaabaaba cents1aabbbababaaaaabaaba
noncomputable def r1aabbbababaaaaabaabb : Panel := {r1aabbbababaaaaabaab with xl := r1aabbbababaaaaabaab.xl.mid r1aabbbababaaaaabaab.xr}
noncomputable def r1aabbbababaaaaabaabba : Panel := {r1aabbbababaaaaabaabb with yr := r1aabbbababaaaaabaabb.yl.mid r1aabbbababaaaaabaabb.yr}
noncomputable def hg1aabbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabaabba : SqPack.T5.Geo22.S1a0569c35ffbc068.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0569c35ffbc068.valid
theorem cents1aabbbababaaaaabaabba : SqPack.T5.Geo22.S1a0569c35ffbc068.fees.pass 25 5 (select hg1aabbbababaaaaabaabba hw) (select vg1aabbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbababaaaaabaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabaabba hg1aabbbababaaaaabaabba vg1aabbbababaaaaabaabba cents1aabbbababaaaaabaabba
noncomputable def r1aabbbababaaaaabaabbb : Panel := {r1aabbbababaaaaabaabb with yl := r1aabbbababaaaaabaabb.yl.mid r1aabbbababaaaaabaabb.yr}
noncomputable def r1aabbbababaaaaabaabbba : Panel := {r1aabbbababaaaaabaabbb with xr := r1aabbbababaaaaabaabbb.xl.mid r1aabbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabaabbba : SqPack.T5.Geo22.S38c260779204bcba.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c260779204bcba.valid
theorem cents1aabbbababaaaaabaabbba : SqPack.T5.Geo22.S38c260779204bcba.fees.pass 25 5 (select hg1aabbbababaaaaabaabbba hw) (select vg1aabbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbababaaaaabaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabaabbba hg1aabbbababaaaaabaabbba vg1aabbbababaaaaabaabbba cents1aabbbababaaaaabaabbba
noncomputable def r1aabbbababaaaaabaabbbb : Panel := {r1aabbbababaaaaabaabbb with xl := r1aabbbababaaaaabaabbb.xl.mid r1aabbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabaabbbb : SqPack.T5.Geo22.S077df3a6de830624.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077df3a6de830624.valid
theorem cents1aabbbababaaaaabaabbbb : SqPack.T5.Geo22.S077df3a6de830624.fees.pass 25 5 (select hg1aabbbababaaaaabaabbbb hw) (select vg1aabbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbababaaaaabaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabaabbbb hg1aabbbababaaaaabaabbbb vg1aabbbababaaaaabaabbbb cents1aabbbababaaaaabaabbbb
theorem g1aabbbababaaaaabaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaabbb := cutX (region := r1aabbbababaaaaabaabbb) g1aabbbababaaaaabaabbba g1aabbbababaaaaabaabbbb
theorem g1aabbbababaaaaabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaabb := cutY (region := r1aabbbababaaaaabaabb) g1aabbbababaaaaabaabba g1aabbbababaaaaabaabbb
theorem g1aabbbababaaaaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaab := cutX (region := r1aabbbababaaaaabaab) g1aabbbababaaaaabaaba g1aabbbababaaaaabaabb
theorem g1aabbbababaaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabaa := cutY (region := r1aabbbababaaaaabaa) g1aabbbababaaaaabaaa g1aabbbababaaaaabaab
noncomputable def r1aabbbababaaaaabab : Panel := {r1aabbbababaaaaaba with xl := r1aabbbababaaaaaba.xl.mid r1aabbbababaaaaaba.xr}
noncomputable def r1aabbbababaaaaababa : Panel := {r1aabbbababaaaaabab with yr := r1aabbbababaaaaabab.yl.mid r1aabbbababaaaaabab.yr}
noncomputable def r1aabbbababaaaaababaa : Panel := {r1aabbbababaaaaababa with xr := r1aabbbababaaaaababa.xl.mid r1aabbbababaaaaababa.xr}
noncomputable def r1aabbbababaaaaababaaa : Panel := {r1aabbbababaaaaababaa with yr := r1aabbbababaaaaababaa.yl.mid r1aabbbababaaaaababaa.yr}
noncomputable def r1aabbbababaaaaababaaaa : Panel := {r1aabbbababaaaaababaaa with xr := r1aabbbababaaaaababaaa.xl.mid r1aabbbababaaaaababaaa.xr}
noncomputable def hg1aabbbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaababaaaa : SqPack.T5.Geo22.S69e5e4b1099ff920.fees.valid (7/131072) (15/262144) r1aabbbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e5e4b1099ff920.valid
theorem cents1aabbbababaaaaababaaaa : SqPack.T5.Geo22.S69e5e4b1099ff920.fees.pass 25 5 (select hg1aabbbababaaaaababaaaa hw) (select vg1aabbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbababaaaaababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaababaaaa hg1aabbbababaaaaababaaaa vg1aabbbababaaaaababaaaa cents1aabbbababaaaaababaaaa
noncomputable def r1aabbbababaaaaababaaab : Panel := {r1aabbbababaaaaababaaa with xl := r1aabbbababaaaaababaaa.xl.mid r1aabbbababaaaaababaaa.xr}
noncomputable def hg1aabbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaababaaab : SqPack.T5.Geo22.S5c059efba03aa47f.fees.valid (7/131072) (15/262144) r1aabbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c059efba03aa47f.valid
theorem cents1aabbbababaaaaababaaab : SqPack.T5.Geo22.S5c059efba03aa47f.fees.pass 25 5 (select hg1aabbbababaaaaababaaab hw) (select vg1aabbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbababaaaaababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaababaaab hg1aabbbababaaaaababaaab vg1aabbbababaaaaababaaab cents1aabbbababaaaaababaaab
theorem g1aabbbababaaaaababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababaaa := cutX (region := r1aabbbababaaaaababaaa) g1aabbbababaaaaababaaaa g1aabbbababaaaaababaaab
noncomputable def r1aabbbababaaaaababaab : Panel := {r1aabbbababaaaaababaa with yl := r1aabbbababaaaaababaa.yl.mid r1aabbbababaaaaababaa.yr}
noncomputable def hg1aabbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaababaab : SqPack.T5.Geo22.Sccc9e38f51ca45d5.fees.valid (7/131072) (15/262144) r1aabbbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc9e38f51ca45d5.valid
theorem cents1aabbbababaaaaababaab : SqPack.T5.Geo22.Sccc9e38f51ca45d5.fees.pass 25 5 (select hg1aabbbababaaaaababaab hw) (select vg1aabbbababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbababaaaaababaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaababaab hg1aabbbababaaaaababaab vg1aabbbababaaaaababaab cents1aabbbababaaaaababaab
theorem g1aabbbababaaaaababaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababaa := cutY (region := r1aabbbababaaaaababaa) g1aabbbababaaaaababaaa g1aabbbababaaaaababaab
noncomputable def r1aabbbababaaaaababab : Panel := {r1aabbbababaaaaababa with xl := r1aabbbababaaaaababa.xl.mid r1aabbbababaaaaababa.xr}
noncomputable def hg1aabbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaababab : SqPack.T5.Geo22.S13c53099353b65a2.fees.valid (7/131072) (15/262144) r1aabbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c53099353b65a2.valid
theorem cents1aabbbababaaaaababab : SqPack.T5.Geo22.S13c53099353b65a2.fees.pass 25 5 (select hg1aabbbababaaaaababab hw) (select vg1aabbbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbbababaaaaababab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaababab hg1aabbbababaaaaababab vg1aabbbababaaaaababab cents1aabbbababaaaaababab
theorem g1aabbbababaaaaababa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababa := cutX (region := r1aabbbababaaaaababa) g1aabbbababaaaaababaa g1aabbbababaaaaababab
noncomputable def r1aabbbababaaaaababb : Panel := {r1aabbbababaaaaabab with yl := r1aabbbababaaaaabab.yl.mid r1aabbbababaaaaabab.yr}
noncomputable def hg1aabbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaababb : SqPack.T5.Geo22.Sdec87b4bb8533c20.fees.valid (7/131072) (15/262144) r1aabbbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec87b4bb8533c20.valid
theorem cents1aabbbababaaaaababb : SqPack.T5.Geo22.Sdec87b4bb8533c20.fees.pass 25 5 (select hg1aabbbababaaaaababb hw) (select vg1aabbbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbbababaaaaababb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaababb hg1aabbbababaaaaababb vg1aabbbababaaaaababb cents1aabbbababaaaaababb
theorem g1aabbbababaaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabab := cutY (region := r1aabbbababaaaaabab) g1aabbbababaaaaababa g1aabbbababaaaaababb
theorem g1aabbbababaaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaaba := cutX (region := r1aabbbababaaaaaba) g1aabbbababaaaaabaa g1aabbbababaaaaabab
noncomputable def r1aabbbababaaaaabb : Panel := {r1aabbbababaaaaab with yl := r1aabbbababaaaaab.yl.mid r1aabbbababaaaaab.yr}
noncomputable def r1aabbbababaaaaabba : Panel := {r1aabbbababaaaaabb with xr := r1aabbbababaaaaabb.xl.mid r1aabbbababaaaaabb.xr}
noncomputable def r1aabbbababaaaaabbaa : Panel := {r1aabbbababaaaaabba with yr := r1aabbbababaaaaabba.yl.mid r1aabbbababaaaaabba.yr}
noncomputable def r1aabbbababaaaaabbaaa : Panel := {r1aabbbababaaaaabbaa with xr := r1aabbbababaaaaabbaa.xl.mid r1aabbbababaaaaabbaa.xr}
noncomputable def hg1aabbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbaaa : SqPack.T5.Geo22.Sd8fb99ce09dbd8be.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fb99ce09dbd8be.valid
theorem cents1aabbbababaaaaabbaaa : SqPack.T5.Geo22.Sd8fb99ce09dbd8be.fees.pass 25 5 (select hg1aabbbababaaaaabbaaa hw) (select vg1aabbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbaaa hg1aabbbababaaaaabbaaa vg1aabbbababaaaaabbaaa cents1aabbbababaaaaabbaaa
noncomputable def r1aabbbababaaaaabbaab : Panel := {r1aabbbababaaaaabbaa with xl := r1aabbbababaaaaabbaa.xl.mid r1aabbbababaaaaabbaa.xr}
noncomputable def r1aabbbababaaaaabbaaba : Panel := {r1aabbbababaaaaabbaab with yr := r1aabbbababaaaaabbaab.yl.mid r1aabbbababaaaaabbaab.yr}
noncomputable def r1aabbbababaaaaabbaabaa : Panel := {r1aabbbababaaaaabbaaba with xr := r1aabbbababaaaaabbaaba.xl.mid r1aabbbababaaaaabbaaba.xr}
noncomputable def hg1aabbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbaabaa : SqPack.T5.Geo22.Sf252cb93f83c5723.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf252cb93f83c5723.valid
theorem cents1aabbbababaaaaabbaabaa : SqPack.T5.Geo22.Sf252cb93f83c5723.fees.pass 25 5 (select hg1aabbbababaaaaabbaabaa hw) (select vg1aabbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbaabaa hg1aabbbababaaaaabbaabaa vg1aabbbababaaaaabbaabaa cents1aabbbababaaaaabbaabaa
noncomputable def r1aabbbababaaaaabbaabab : Panel := {r1aabbbababaaaaabbaaba with xl := r1aabbbababaaaaabbaaba.xl.mid r1aabbbababaaaaabbaaba.xr}
noncomputable def hg1aabbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbaabab : SqPack.T5.Geo22.Sb101726ac9fd851a.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb101726ac9fd851a.valid
theorem cents1aabbbababaaaaabbaabab : SqPack.T5.Geo22.Sb101726ac9fd851a.fees.pass 25 5 (select hg1aabbbababaaaaabbaabab hw) (select vg1aabbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbaabab hg1aabbbababaaaaabbaabab vg1aabbbababaaaaabbaabab cents1aabbbababaaaaabbaabab
theorem g1aabbbababaaaaabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaaba := cutX (region := r1aabbbababaaaaabbaaba) g1aabbbababaaaaabbaabaa g1aabbbababaaaaabbaabab
noncomputable def r1aabbbababaaaaabbaabb : Panel := {r1aabbbababaaaaabbaab with yl := r1aabbbababaaaaabbaab.yl.mid r1aabbbababaaaaabbaab.yr}
noncomputable def hg1aabbbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbaabb : SqPack.T5.Geo22.Sdeb144fcf73336a3.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb144fcf73336a3.valid
theorem cents1aabbbababaaaaabbaabb : SqPack.T5.Geo22.Sdeb144fcf73336a3.fees.pass 25 5 (select hg1aabbbababaaaaabbaabb hw) (select vg1aabbbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbaabb hg1aabbbababaaaaabbaabb vg1aabbbababaaaaabbaabb cents1aabbbababaaaaabbaabb
theorem g1aabbbababaaaaabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaab := cutY (region := r1aabbbababaaaaabbaab) g1aabbbababaaaaabbaaba g1aabbbababaaaaabbaabb
theorem g1aabbbababaaaaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaa := cutX (region := r1aabbbababaaaaabbaa) g1aabbbababaaaaabbaaa g1aabbbababaaaaabbaab
noncomputable def r1aabbbababaaaaabbab : Panel := {r1aabbbababaaaaabba with yl := r1aabbbababaaaaabba.yl.mid r1aabbbababaaaaabba.yr}
noncomputable def r1aabbbababaaaaabbaba : Panel := {r1aabbbababaaaaabbab with xr := r1aabbbababaaaaabbab.xl.mid r1aabbbababaaaaabbab.xr}
noncomputable def hg1aabbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbaba : SqPack.T5.Geo22.S2ea7562f013cb617.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea7562f013cb617.valid
theorem cents1aabbbababaaaaabbaba : SqPack.T5.Geo22.S2ea7562f013cb617.fees.pass 25 5 (select hg1aabbbababaaaaabbaba hw) (select vg1aabbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbaba hg1aabbbababaaaaabbaba vg1aabbbababaaaaabbaba cents1aabbbababaaaaabbaba
noncomputable def r1aabbbababaaaaabbabb : Panel := {r1aabbbababaaaaabbab with xl := r1aabbbababaaaaabbab.xl.mid r1aabbbababaaaaabbab.xr}
noncomputable def hg1aabbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbabb : SqPack.T5.Geo22.S6d7da490b0a8308a.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7da490b0a8308a.valid
theorem cents1aabbbababaaaaabbabb : SqPack.T5.Geo22.S6d7da490b0a8308a.fees.pass 25 5 (select hg1aabbbababaaaaabbabb hw) (select vg1aabbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbabb hg1aabbbababaaaaabbabb vg1aabbbababaaaaabbabb cents1aabbbababaaaaabbabb
theorem g1aabbbababaaaaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbab := cutX (region := r1aabbbababaaaaabbab) g1aabbbababaaaaabbaba g1aabbbababaaaaabbabb
theorem g1aabbbababaaaaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabba := cutY (region := r1aabbbababaaaaabba) g1aabbbababaaaaabbaa g1aabbbababaaaaabbab
noncomputable def r1aabbbababaaaaabbb : Panel := {r1aabbbababaaaaabb with xl := r1aabbbababaaaaabb.xl.mid r1aabbbababaaaaabb.xr}
noncomputable def hg1aabbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaaabbb : SqPack.T5.Geo22.S76bb097ae35a4f54.fees.valid (7/131072) (15/262144) r1aabbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bb097ae35a4f54.valid
theorem cents1aabbbababaaaaabbb : SqPack.T5.Geo22.S76bb097ae35a4f54.fees.pass 25 5 (select hg1aabbbababaaaaabbb hw) (select vg1aabbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbababaaaaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaaabbb hg1aabbbababaaaaabbb vg1aabbbababaaaaabbb cents1aabbbababaaaaabbb
theorem g1aabbbababaaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaabb := cutX (region := r1aabbbababaaaaabb) g1aabbbababaaaaabba g1aabbbababaaaaabbb
theorem g1aabbbababaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaab := cutY (region := r1aabbbababaaaaab) g1aabbbababaaaaaba g1aabbbababaaaaabb
theorem g1aabbbababaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaa := cutX (region := r1aabbbababaaaaa) g1aabbbababaaaaaa g1aabbbababaaaaab
noncomputable def r1aabbbababaaaab : Panel := {r1aabbbababaaaa with yl := r1aabbbababaaaa.yl.mid r1aabbbababaaaa.yr}
noncomputable def r1aabbbababaaaaba : Panel := {r1aabbbababaaaab with xr := r1aabbbababaaaab.xl.mid r1aabbbababaaaab.xr}
noncomputable def r1aabbbababaaaabaa : Panel := {r1aabbbababaaaaba with yr := r1aabbbababaaaaba.yl.mid r1aabbbababaaaaba.yr}
noncomputable def hg1aabbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabaa : SqPack.T5.Geo22.Se568488c246c84f3.fees.valid (7/131072) (15/262144) r1aabbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se568488c246c84f3.valid
theorem cents1aabbbababaaaabaa : SqPack.T5.Geo22.Se568488c246c84f3.fees.pass 25 5 (select hg1aabbbababaaaabaa hw) (select vg1aabbbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabaa hg1aabbbababaaaabaa vg1aabbbababaaaabaa cents1aabbbababaaaabaa
noncomputable def r1aabbbababaaaabab : Panel := {r1aabbbababaaaaba with yl := r1aabbbababaaaaba.yl.mid r1aabbbababaaaaba.yr}
noncomputable def r1aabbbababaaaababa : Panel := {r1aabbbababaaaabab with xr := r1aabbbababaaaabab.xl.mid r1aabbbababaaaabab.xr}
noncomputable def hg1aabbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababa : SqPack.T5.Geo22.S9a0d27fa3aa2d56e.fees.valid (7/131072) (15/262144) r1aabbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0d27fa3aa2d56e.valid
theorem cents1aabbbababaaaababa : SqPack.T5.Geo22.S9a0d27fa3aa2d56e.fees.pass 25 5 (select hg1aabbbababaaaababa hw) (select vg1aabbbababaaaababa vw) = true := by decide +kernel
theorem g1aabbbababaaaababa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababa hg1aabbbababaaaababa vg1aabbbababaaaababa cents1aabbbababaaaababa
noncomputable def r1aabbbababaaaababb : Panel := {r1aabbbababaaaabab with xl := r1aabbbababaaaabab.xl.mid r1aabbbababaaaabab.xr}
noncomputable def r1aabbbababaaaababba : Panel := {r1aabbbababaaaababb with yr := r1aabbbababaaaababb.yl.mid r1aabbbababaaaababb.yr}
noncomputable def hg1aabbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababba : SqPack.T5.Geo22.Sd46253063f2e4fe9.fees.valid (7/131072) (15/262144) r1aabbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46253063f2e4fe9.valid
theorem cents1aabbbababaaaababba : SqPack.T5.Geo22.Sd46253063f2e4fe9.fees.pass 25 5 (select hg1aabbbababaaaababba hw) (select vg1aabbbababaaaababba vw) = true := by decide +kernel
theorem g1aabbbababaaaababba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababba hg1aabbbababaaaababba vg1aabbbababaaaababba cents1aabbbababaaaababba
noncomputable def r1aabbbababaaaababbb : Panel := {r1aabbbababaaaababb with yl := r1aabbbababaaaababb.yl.mid r1aabbbababaaaababb.yr}
noncomputable def r1aabbbababaaaababbba : Panel := {r1aabbbababaaaababbb with xr := r1aabbbababaaaababbb.xl.mid r1aabbbababaaaababbb.xr}
noncomputable def hg1aabbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababbba : SqPack.T5.Geo22.Sb7ed139a4a5c806d.fees.valid (7/131072) (15/262144) r1aabbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ed139a4a5c806d.valid
theorem cents1aabbbababaaaababbba : SqPack.T5.Geo22.Sb7ed139a4a5c806d.fees.pass 25 5 (select hg1aabbbababaaaababbba hw) (select vg1aabbbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbababaaaababbba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababbba hg1aabbbababaaaababbba vg1aabbbababaaaababbba cents1aabbbababaaaababbba
noncomputable def r1aabbbababaaaababbbb : Panel := {r1aabbbababaaaababbb with xl := r1aabbbababaaaababbb.xl.mid r1aabbbababaaaababbb.xr}
noncomputable def r1aabbbababaaaababbbba : Panel := {r1aabbbababaaaababbbb with yr := r1aabbbababaaaababbbb.yl.mid r1aabbbababaaaababbbb.yr}
noncomputable def r1aabbbababaaaababbbbaa : Panel := {r1aabbbababaaaababbbba with xr := r1aabbbababaaaababbbba.xl.mid r1aabbbababaaaababbbba.xr}
noncomputable def hg1aabbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababbbbaa : SqPack.T5.Geo22.S79f103de2a5f7518.fees.valid (7/131072) (15/262144) r1aabbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f103de2a5f7518.valid
theorem cents1aabbbababaaaababbbbaa : SqPack.T5.Geo22.S79f103de2a5f7518.fees.pass 25 5 (select hg1aabbbababaaaababbbbaa hw) (select vg1aabbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababaaaababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababbbbaa hg1aabbbababaaaababbbbaa vg1aabbbababaaaababbbbaa cents1aabbbababaaaababbbbaa
noncomputable def r1aabbbababaaaababbbbab : Panel := {r1aabbbababaaaababbbba with xl := r1aabbbababaaaababbbba.xl.mid r1aabbbababaaaababbbba.xr}
noncomputable def hg1aabbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababbbbab : SqPack.T5.Geo22.Seaedca67ef5ad7ad.fees.valid (7/131072) (15/262144) r1aabbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaedca67ef5ad7ad.valid
theorem cents1aabbbababaaaababbbbab : SqPack.T5.Geo22.Seaedca67ef5ad7ad.fees.pass 25 5 (select hg1aabbbababaaaababbbbab hw) (select vg1aabbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbababaaaababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababbbbab hg1aabbbababaaaababbbbab vg1aabbbababaaaababbbbab cents1aabbbababaaaababbbbab
theorem g1aabbbababaaaababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbbba := cutX (region := r1aabbbababaaaababbbba) g1aabbbababaaaababbbbaa g1aabbbababaaaababbbbab
noncomputable def r1aabbbababaaaababbbbb : Panel := {r1aabbbababaaaababbbb with yl := r1aabbbababaaaababbbb.yl.mid r1aabbbababaaaababbbb.yr}
noncomputable def hg1aabbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaababbbbb : SqPack.T5.Geo22.S0871e155e4d5d4e4.fees.valid (7/131072) (15/262144) r1aabbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0871e155e4d5d4e4.valid
theorem cents1aabbbababaaaababbbbb : SqPack.T5.Geo22.S0871e155e4d5d4e4.fees.pass 25 5 (select hg1aabbbababaaaababbbbb hw) (select vg1aabbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbababaaaababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaababbbbb hg1aabbbababaaaababbbbb vg1aabbbababaaaababbbbb cents1aabbbababaaaababbbbb
theorem g1aabbbababaaaababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbbb := cutY (region := r1aabbbababaaaababbbb) g1aabbbababaaaababbbba g1aabbbababaaaababbbbb
theorem g1aabbbababaaaababbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababbb := cutX (region := r1aabbbababaaaababbb) g1aabbbababaaaababbba g1aabbbababaaaababbbb
theorem g1aabbbababaaaababb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaababb := cutY (region := r1aabbbababaaaababb) g1aabbbababaaaababba g1aabbbababaaaababbb
theorem g1aabbbababaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabab := cutX (region := r1aabbbababaaaabab) g1aabbbababaaaababa g1aabbbababaaaababb
theorem g1aabbbababaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaaba := cutY (region := r1aabbbababaaaaba) g1aabbbababaaaabaa g1aabbbababaaaabab
noncomputable def r1aabbbababaaaabb : Panel := {r1aabbbababaaaab with xl := r1aabbbababaaaab.xl.mid r1aabbbababaaaab.xr}
noncomputable def r1aabbbababaaaabba : Panel := {r1aabbbababaaaabb with yr := r1aabbbababaaaabb.yl.mid r1aabbbababaaaabb.yr}
noncomputable def r1aabbbababaaaabbaa : Panel := {r1aabbbababaaaabba with xr := r1aabbbababaaaabba.xl.mid r1aabbbababaaaabba.xr}
noncomputable def r1aabbbababaaaabbaaa : Panel := {r1aabbbababaaaabbaa with yr := r1aabbbababaaaabbaa.yl.mid r1aabbbababaaaabbaa.yr}
noncomputable def r1aabbbababaaaabbaaaa : Panel := {r1aabbbababaaaabbaaa with xr := r1aabbbababaaaabbaaa.xl.mid r1aabbbababaaaabbaaa.xr}
noncomputable def r1aabbbababaaaabbaaaaa : Panel := {r1aabbbababaaaabbaaaa with yr := r1aabbbababaaaabbaaaa.yl.mid r1aabbbababaaaabbaaaa.yr}
noncomputable def r1aabbbababaaaabbaaaaaa : Panel := {r1aabbbababaaaabbaaaaa with xr := r1aabbbababaaaabbaaaaa.xl.mid r1aabbbababaaaabbaaaaa.xr}
noncomputable def hg1aabbbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaaaaaa : SqPack.T5.Geo22.Sd4501cc9ee3d158b.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4501cc9ee3d158b.valid
theorem cents1aabbbababaaaabbaaaaaa : SqPack.T5.Geo22.Sd4501cc9ee3d158b.fees.pass 25 5 (select hg1aabbbababaaaabbaaaaaa hw) (select vg1aabbbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaaaaaa hg1aabbbababaaaabbaaaaaa vg1aabbbababaaaabbaaaaaa cents1aabbbababaaaabbaaaaaa
noncomputable def r1aabbbababaaaabbaaaaab : Panel := {r1aabbbababaaaabbaaaaa with xl := r1aabbbababaaaabbaaaaa.xl.mid r1aabbbababaaaabbaaaaa.xr}
noncomputable def hg1aabbbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaaaaab : SqPack.T5.Geo22.S3a0250b2dd89156a.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0250b2dd89156a.valid
theorem cents1aabbbababaaaabbaaaaab : SqPack.T5.Geo22.S3a0250b2dd89156a.fees.pass 25 5 (select hg1aabbbababaaaabbaaaaab hw) (select vg1aabbbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaaaaab hg1aabbbababaaaabbaaaaab vg1aabbbababaaaabbaaaaab cents1aabbbababaaaabbaaaaab
theorem g1aabbbababaaaabbaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaaa := cutX (region := r1aabbbababaaaabbaaaaa) g1aabbbababaaaabbaaaaaa g1aabbbababaaaabbaaaaab
noncomputable def r1aabbbababaaaabbaaaab : Panel := {r1aabbbababaaaabbaaaa with yl := r1aabbbababaaaabbaaaa.yl.mid r1aabbbababaaaabbaaaa.yr}
noncomputable def r1aabbbababaaaabbaaaaba : Panel := {r1aabbbababaaaabbaaaab with xr := r1aabbbababaaaabbaaaab.xl.mid r1aabbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaaaaba : SqPack.T5.Geo22.S40c58a82d8625f5d.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c58a82d8625f5d.valid
theorem cents1aabbbababaaaabbaaaaba : SqPack.T5.Geo22.S40c58a82d8625f5d.fees.pass 25 5 (select hg1aabbbababaaaabbaaaaba hw) (select vg1aabbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaaaaba hg1aabbbababaaaabbaaaaba vg1aabbbababaaaabbaaaaba cents1aabbbababaaaabbaaaaba
noncomputable def r1aabbbababaaaabbaaaabb : Panel := {r1aabbbababaaaabbaaaab with xl := r1aabbbababaaaabbaaaab.xl.mid r1aabbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaaaabb : SqPack.T5.Geo22.Sdeb53f0420f78b01.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb53f0420f78b01.valid
theorem cents1aabbbababaaaabbaaaabb : SqPack.T5.Geo22.Sdeb53f0420f78b01.fees.pass 25 5 (select hg1aabbbababaaaabbaaaabb hw) (select vg1aabbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaaaabb hg1aabbbababaaaabbaaaabb vg1aabbbababaaaabbaaaabb cents1aabbbababaaaabbaaaabb
theorem g1aabbbababaaaabbaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaab := cutX (region := r1aabbbababaaaabbaaaab) g1aabbbababaaaabbaaaaba g1aabbbababaaaabbaaaabb
theorem g1aabbbababaaaabbaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaaa := cutY (region := r1aabbbababaaaabbaaaa) g1aabbbababaaaabbaaaaa g1aabbbababaaaabbaaaab
noncomputable def r1aabbbababaaaabbaaab : Panel := {r1aabbbababaaaabbaaa with xl := r1aabbbababaaaabbaaa.xl.mid r1aabbbababaaaabbaaa.xr}
noncomputable def hg1aabbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaaab : SqPack.T5.Geo22.S182c0d07ef65e2a8.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182c0d07ef65e2a8.valid
theorem cents1aabbbababaaaabbaaab : SqPack.T5.Geo22.S182c0d07ef65e2a8.fees.pass 25 5 (select hg1aabbbababaaaabbaaab hw) (select vg1aabbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaaab hg1aabbbababaaaabbaaab vg1aabbbababaaaabbaaab cents1aabbbababaaaabbaaab
theorem g1aabbbababaaaabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaaa := cutX (region := r1aabbbababaaaabbaaa) g1aabbbababaaaabbaaaa g1aabbbababaaaabbaaab
noncomputable def r1aabbbababaaaabbaab : Panel := {r1aabbbababaaaabbaa with yl := r1aabbbababaaaabbaa.yl.mid r1aabbbababaaaabbaa.yr}
noncomputable def hg1aabbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbaab : SqPack.T5.Geo22.S4d157279955f66e2.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d157279955f66e2.valid
theorem cents1aabbbababaaaabbaab : SqPack.T5.Geo22.S4d157279955f66e2.fees.pass 25 5 (select hg1aabbbababaaaabbaab hw) (select vg1aabbbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbababaaaabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbaab hg1aabbbababaaaabbaab vg1aabbbababaaaabbaab cents1aabbbababaaaabbaab
theorem g1aabbbababaaaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbaa := cutY (region := r1aabbbababaaaabbaa) g1aabbbababaaaabbaaa g1aabbbababaaaabbaab
noncomputable def r1aabbbababaaaabbab : Panel := {r1aabbbababaaaabba with xl := r1aabbbababaaaabba.xl.mid r1aabbbababaaaabba.xr}
noncomputable def hg1aabbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbab : SqPack.T5.Geo22.S5c2ae997bd578c34.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2ae997bd578c34.valid
theorem cents1aabbbababaaaabbab : SqPack.T5.Geo22.S5c2ae997bd578c34.fees.pass 25 5 (select hg1aabbbababaaaabbab hw) (select vg1aabbbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbababaaaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbab hg1aabbbababaaaabbab vg1aabbbababaaaabbab cents1aabbbababaaaabbab
theorem g1aabbbababaaaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabba := cutX (region := r1aabbbababaaaabba) g1aabbbababaaaabbaa g1aabbbababaaaabbab
noncomputable def r1aabbbababaaaabbb : Panel := {r1aabbbababaaaabb with yl := r1aabbbababaaaabb.yl.mid r1aabbbababaaaabb.yr}
noncomputable def hg1aabbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaaabbb : SqPack.T5.Geo22.Se10e6de0c9a81a1a.fees.valid (7/131072) (15/262144) r1aabbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10e6de0c9a81a1a.valid
theorem cents1aabbbababaaaabbb : SqPack.T5.Geo22.Se10e6de0c9a81a1a.fees.pass 25 5 (select hg1aabbbababaaaabbb hw) (select vg1aabbbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbababaaaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaaabbb hg1aabbbababaaaabbb vg1aabbbababaaaabbb cents1aabbbababaaaabbb
theorem g1aabbbababaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaabb := cutY (region := r1aabbbababaaaabb) g1aabbbababaaaabba g1aabbbababaaaabbb
theorem g1aabbbababaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaab := cutX (region := r1aabbbababaaaab) g1aabbbababaaaaba g1aabbbababaaaabb
theorem g1aabbbababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaaa := cutY (region := r1aabbbababaaaa) g1aabbbababaaaaa g1aabbbababaaaab
noncomputable def r1aabbbababaaab : Panel := {r1aabbbababaaa with xl := r1aabbbababaaa.xl.mid r1aabbbababaaa.xr}
noncomputable def hg1aabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaaab : SqPack.T5.Geo22.Sf1341e862ab41704.fees.valid (7/131072) (15/262144) r1aabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1341e862ab41704.valid
theorem cents1aabbbababaaab : SqPack.T5.Geo22.Sf1341e862ab41704.fees.pass 25 5 (select hg1aabbbababaaab hw) (select vg1aabbbababaaab vw) = true := by decide +kernel
theorem g1aabbbababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaaab hg1aabbbababaaab vg1aabbbababaaab cents1aabbbababaaab
theorem g1aabbbababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaaa := cutX (region := r1aabbbababaaa) g1aabbbababaaaa g1aabbbababaaab
noncomputable def r1aabbbababaab : Panel := {r1aabbbababaa with yl := r1aabbbababaa.yl.mid r1aabbbababaa.yr}
noncomputable def r1aabbbababaaba : Panel := {r1aabbbababaab with xr := r1aabbbababaab.xl.mid r1aabbbababaab.xr}
noncomputable def r1aabbbababaabaa : Panel := {r1aabbbababaaba with yr := r1aabbbababaaba.yl.mid r1aabbbababaaba.yr}
noncomputable def r1aabbbababaabaaa : Panel := {r1aabbbababaabaa with xr := r1aabbbababaabaa.xl.mid r1aabbbababaabaa.xr}
noncomputable def r1aabbbababaabaaaa : Panel := {r1aabbbababaabaaa with yr := r1aabbbababaabaaa.yl.mid r1aabbbababaabaaa.yr}
noncomputable def r1aabbbababaabaaaaa : Panel := {r1aabbbababaabaaaa with xr := r1aabbbababaabaaaa.xl.mid r1aabbbababaabaaaa.xr}
noncomputable def hg1aabbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaaa : SqPack.T5.Geo22.S8e177d54cc1f525c.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e177d54cc1f525c.valid
theorem cents1aabbbababaabaaaaa : SqPack.T5.Geo22.S8e177d54cc1f525c.fees.pass 25 5 (select hg1aabbbababaabaaaaa hw) (select vg1aabbbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbababaabaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaaa hg1aabbbababaabaaaaa vg1aabbbababaabaaaaa cents1aabbbababaabaaaaa
noncomputable def r1aabbbababaabaaaab : Panel := {r1aabbbababaabaaaa with xl := r1aabbbababaabaaaa.xl.mid r1aabbbababaabaaaa.xr}
noncomputable def r1aabbbababaabaaaaba : Panel := {r1aabbbababaabaaaab with yr := r1aabbbababaabaaaab.yl.mid r1aabbbababaabaaaab.yr}
noncomputable def r1aabbbababaabaaaabaa : Panel := {r1aabbbababaabaaaaba with xr := r1aabbbababaabaaaaba.xl.mid r1aabbbababaabaaaaba.xr}
noncomputable def hg1aabbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabaa : SqPack.T5.Geo22.S7374d926e5bb6ce6.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7374d926e5bb6ce6.valid
theorem cents1aabbbababaabaaaabaa : SqPack.T5.Geo22.S7374d926e5bb6ce6.fees.pass 25 5 (select hg1aabbbababaabaaaabaa hw) (select vg1aabbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabaa hg1aabbbababaabaaaabaa vg1aabbbababaabaaaabaa cents1aabbbababaabaaaabaa
noncomputable def r1aabbbababaabaaaabab : Panel := {r1aabbbababaabaaaaba with xl := r1aabbbababaabaaaaba.xl.mid r1aabbbababaabaaaaba.xr}
noncomputable def hg1aabbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabab : SqPack.T5.Geo22.Sd81b9f0578eb9c05.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81b9f0578eb9c05.valid
theorem cents1aabbbababaabaaaabab : SqPack.T5.Geo22.Sd81b9f0578eb9c05.fees.pass 25 5 (select hg1aabbbababaabaaaabab hw) (select vg1aabbbababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabab hg1aabbbababaabaaaabab vg1aabbbababaabaaaabab cents1aabbbababaabaaaabab
theorem g1aabbbababaabaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaaba := cutX (region := r1aabbbababaabaaaaba) g1aabbbababaabaaaabaa g1aabbbababaabaaaabab
noncomputable def r1aabbbababaabaaaabb : Panel := {r1aabbbababaabaaaab with yl := r1aabbbababaabaaaab.yl.mid r1aabbbababaabaaaab.yr}
noncomputable def r1aabbbababaabaaaabba : Panel := {r1aabbbababaabaaaabb with xr := r1aabbbababaabaaaabb.xl.mid r1aabbbababaabaaaabb.xr}
noncomputable def r1aabbbababaabaaaabbaa : Panel := {r1aabbbababaabaaaabba with yr := r1aabbbababaabaaaabba.yl.mid r1aabbbababaabaaaabba.yr}
noncomputable def hg1aabbbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabbaa : SqPack.T5.Geo22.S22802c8fb81533a3.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22802c8fb81533a3.valid
theorem cents1aabbbababaabaaaabbaa : SqPack.T5.Geo22.S22802c8fb81533a3.fees.pass 25 5 (select hg1aabbbababaabaaaabbaa hw) (select vg1aabbbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabbaa hg1aabbbababaabaaaabbaa vg1aabbbababaabaaaabbaa cents1aabbbababaabaaaabbaa
noncomputable def r1aabbbababaabaaaabbab : Panel := {r1aabbbababaabaaaabba with yl := r1aabbbababaabaaaabba.yl.mid r1aabbbababaabaaaabba.yr}
noncomputable def r1aabbbababaabaaaabbaba : Panel := {r1aabbbababaabaaaabbab with xr := r1aabbbababaabaaaabbab.xl.mid r1aabbbababaabaaaabbab.xr}
noncomputable def hg1aabbbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabbaba : SqPack.T5.Geo22.S8e49865c33833820.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e49865c33833820.valid
theorem cents1aabbbababaabaaaabbaba : SqPack.T5.Geo22.S8e49865c33833820.fees.pass 25 5 (select hg1aabbbababaabaaaabbaba hw) (select vg1aabbbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabbaba hg1aabbbababaabaaaabbaba vg1aabbbababaabaaaabbaba cents1aabbbababaabaaaabbaba
noncomputable def r1aabbbababaabaaaabbabb : Panel := {r1aabbbababaabaaaabbab with xl := r1aabbbababaabaaaabbab.xl.mid r1aabbbababaabaaaabbab.xr}
noncomputable def hg1aabbbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabbabb : SqPack.T5.Geo22.S9607b1efcbe989a9.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9607b1efcbe989a9.valid
theorem cents1aabbbababaabaaaabbabb : SqPack.T5.Geo22.S9607b1efcbe989a9.fees.pass 25 5 (select hg1aabbbababaabaaaabbabb hw) (select vg1aabbbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabbabb hg1aabbbababaabaaaabbabb vg1aabbbababaabaaaabbabb cents1aabbbababaabaaaabbabb
theorem g1aabbbababaabaaaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabbab := cutX (region := r1aabbbababaabaaaabbab) g1aabbbababaabaaaabbaba g1aabbbababaabaaaabbabb
theorem g1aabbbababaabaaaabba : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabba := cutY (region := r1aabbbababaabaaaabba) g1aabbbababaabaaaabbaa g1aabbbababaabaaaabbab
noncomputable def r1aabbbababaabaaaabbb : Panel := {r1aabbbababaabaaaabb with xl := r1aabbbababaabaaaabb.xl.mid r1aabbbababaabaaaabb.xr}
noncomputable def hg1aabbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaabbb : SqPack.T5.Geo22.Sf2da5ed8e88e2259.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2da5ed8e88e2259.valid
theorem cents1aabbbababaabaaaabbb : SqPack.T5.Geo22.Sf2da5ed8e88e2259.fees.pass 25 5 (select hg1aabbbababaabaaaabbb hw) (select vg1aabbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbababaabaaaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaabbb hg1aabbbababaabaaaabbb vg1aabbbababaabaaaabbb cents1aabbbababaabaaaabbb
theorem g1aabbbababaabaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaabb := cutX (region := r1aabbbababaabaaaabb) g1aabbbababaabaaaabba g1aabbbababaabaaaabbb
theorem g1aabbbababaabaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaab := cutY (region := r1aabbbababaabaaaab) g1aabbbababaabaaaaba g1aabbbababaabaaaabb
theorem g1aabbbababaabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaa := cutX (region := r1aabbbababaabaaaa) g1aabbbababaabaaaaa g1aabbbababaabaaaab
noncomputable def r1aabbbababaabaaab : Panel := {r1aabbbababaabaaa with yl := r1aabbbababaabaaa.yl.mid r1aabbbababaabaaa.yr}
noncomputable def r1aabbbababaabaaaba : Panel := {r1aabbbababaabaaab with xr := r1aabbbababaabaaab.xl.mid r1aabbbababaabaaab.xr}
noncomputable def hg1aabbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaaba : SqPack.T5.Geo22.Sf4b063fd4eed5f4d.fees.valid (7/131072) (15/262144) r1aabbbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b063fd4eed5f4d.valid
theorem cents1aabbbababaabaaaba : SqPack.T5.Geo22.Sf4b063fd4eed5f4d.fees.pass 25 5 (select hg1aabbbababaabaaaba hw) (select vg1aabbbababaabaaaba vw) = true := by decide +kernel
theorem g1aabbbababaabaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaaba hg1aabbbababaabaaaba vg1aabbbababaabaaaba cents1aabbbababaabaaaba
noncomputable def r1aabbbababaabaaabb : Panel := {r1aabbbababaabaaab with xl := r1aabbbababaabaaab.xl.mid r1aabbbababaabaaab.xr}
noncomputable def hg1aabbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaaabb : SqPack.T5.Geo22.Sfcc094624efcd9d0.fees.valid (7/131072) (15/262144) r1aabbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc094624efcd9d0.valid
theorem cents1aabbbababaabaaabb : SqPack.T5.Geo22.Sfcc094624efcd9d0.fees.pass 25 5 (select hg1aabbbababaabaaabb hw) (select vg1aabbbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbababaabaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaaabb hg1aabbbababaabaaabb vg1aabbbababaabaaabb cents1aabbbababaabaaabb
theorem g1aabbbababaabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaab := cutX (region := r1aabbbababaabaaab) g1aabbbababaabaaaba g1aabbbababaabaaabb
theorem g1aabbbababaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaaa := cutY (region := r1aabbbababaabaaa) g1aabbbababaabaaaa g1aabbbababaabaaab
noncomputable def r1aabbbababaabaab : Panel := {r1aabbbababaabaa with xl := r1aabbbababaabaa.xl.mid r1aabbbababaabaa.xr}
noncomputable def hg1aabbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabaab : SqPack.T5.Geo22.Sf59c011a68b43aec.fees.valid (7/131072) (15/262144) r1aabbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59c011a68b43aec.valid
theorem cents1aabbbababaabaab : SqPack.T5.Geo22.Sf59c011a68b43aec.fees.pass 25 5 (select hg1aabbbababaabaab hw) (select vg1aabbbababaabaab vw) = true := by decide +kernel
theorem g1aabbbababaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabaab hg1aabbbababaabaab vg1aabbbababaabaab cents1aabbbababaabaab
theorem g1aabbbababaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabaa := cutX (region := r1aabbbababaabaa) g1aabbbababaabaaa g1aabbbababaabaab
noncomputable def r1aabbbababaabab : Panel := {r1aabbbababaaba with yl := r1aabbbababaaba.yl.mid r1aabbbababaaba.yr}
noncomputable def r1aabbbababaababa : Panel := {r1aabbbababaabab with xr := r1aabbbababaabab.xl.mid r1aabbbababaabab.xr}
noncomputable def r1aabbbababaababaa : Panel := {r1aabbbababaababa with yr := r1aabbbababaababa.yl.mid r1aabbbababaababa.yr}
noncomputable def r1aabbbababaababaaa : Panel := {r1aabbbababaababaa with xr := r1aabbbababaababaa.xl.mid r1aabbbababaababaa.xr}
noncomputable def r1aabbbababaababaaaa : Panel := {r1aabbbababaababaaa with yr := r1aabbbababaababaaa.yl.mid r1aabbbababaababaaa.yr}
noncomputable def r1aabbbababaababaaaaa : Panel := {r1aabbbababaababaaaa with xr := r1aabbbababaababaaaa.xl.mid r1aabbbababaababaaaa.xr}
noncomputable def hg1aabbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaaaa : SqPack.T5.Geo22.S4efaf8669095142e.fees.valid (7/131072) (15/262144) r1aabbbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efaf8669095142e.valid
theorem cents1aabbbababaababaaaaa : SqPack.T5.Geo22.S4efaf8669095142e.fees.pass 25 5 (select hg1aabbbababaababaaaaa hw) (select vg1aabbbababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbababaababaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaaaa hg1aabbbababaababaaaaa vg1aabbbababaababaaaaa cents1aabbbababaababaaaaa
noncomputable def r1aabbbababaababaaaab : Panel := {r1aabbbababaababaaaa with xl := r1aabbbababaababaaaa.xl.mid r1aabbbababaababaaaa.xr}
noncomputable def r1aabbbababaababaaaaba : Panel := {r1aabbbababaababaaaab with yr := r1aabbbababaababaaaab.yl.mid r1aabbbababaababaaaab.yr}
noncomputable def r1aabbbababaababaaaabaa : Panel := {r1aabbbababaababaaaaba with xr := r1aabbbababaababaaaaba.xl.mid r1aabbbababaababaaaaba.xr}
noncomputable def hg1aabbbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaaabaa : SqPack.T5.Geo22.Sfd6dce903233be53.fees.valid (7/131072) (15/262144) r1aabbbababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6dce903233be53.valid
theorem cents1aabbbababaababaaaabaa : SqPack.T5.Geo22.Sfd6dce903233be53.fees.pass 25 5 (select hg1aabbbababaababaaaabaa hw) (select vg1aabbbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababaababaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaaabaa hg1aabbbababaababaaaabaa vg1aabbbababaababaaaabaa cents1aabbbababaababaaaabaa
noncomputable def r1aabbbababaababaaaabab : Panel := {r1aabbbababaababaaaaba with xl := r1aabbbababaababaaaaba.xl.mid r1aabbbababaababaaaaba.xr}
noncomputable def hg1aabbbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaaabab : SqPack.T5.Geo22.Scb49b1d5a582b64d.fees.valid (7/131072) (15/262144) r1aabbbababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb49b1d5a582b64d.valid
theorem cents1aabbbababaababaaaabab : SqPack.T5.Geo22.Scb49b1d5a582b64d.fees.pass 25 5 (select hg1aabbbababaababaaaabab hw) (select vg1aabbbababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbababaababaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaaabab hg1aabbbababaababaaaabab vg1aabbbababaababaaaabab cents1aabbbababaababaaaabab
theorem g1aabbbababaababaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaaba := cutX (region := r1aabbbababaababaaaaba) g1aabbbababaababaaaabaa g1aabbbababaababaaaabab
noncomputable def r1aabbbababaababaaaabb : Panel := {r1aabbbababaababaaaab with yl := r1aabbbababaababaaaab.yl.mid r1aabbbababaababaaaab.yr}
noncomputable def hg1aabbbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaaabb : SqPack.T5.Geo22.S1a8587230979a6f0.fees.valid (7/131072) (15/262144) r1aabbbababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8587230979a6f0.valid
theorem cents1aabbbababaababaaaabb : SqPack.T5.Geo22.S1a8587230979a6f0.fees.pass 25 5 (select hg1aabbbababaababaaaabb hw) (select vg1aabbbababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbababaababaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaaabb hg1aabbbababaababaaaabb vg1aabbbababaababaaaabb cents1aabbbababaababaaaabb
theorem g1aabbbababaababaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaab := cutY (region := r1aabbbababaababaaaab) g1aabbbababaababaaaaba g1aabbbababaababaaaabb
theorem g1aabbbababaababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaa := cutX (region := r1aabbbababaababaaaa) g1aabbbababaababaaaaa g1aabbbababaababaaaab
noncomputable def r1aabbbababaababaaab : Panel := {r1aabbbababaababaaa with yl := r1aabbbababaababaaa.yl.mid r1aabbbababaababaaa.yr}
noncomputable def r1aabbbababaababaaaba : Panel := {r1aabbbababaababaaab with xr := r1aabbbababaababaaab.xl.mid r1aabbbababaababaaab.xr}
noncomputable def hg1aabbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaaba : SqPack.T5.Geo22.S9db0a9a28ce29cac.fees.valid (7/131072) (15/262144) r1aabbbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db0a9a28ce29cac.valid
theorem cents1aabbbababaababaaaba : SqPack.T5.Geo22.S9db0a9a28ce29cac.fees.pass 25 5 (select hg1aabbbababaababaaaba hw) (select vg1aabbbababaababaaaba vw) = true := by decide +kernel
theorem g1aabbbababaababaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaaba hg1aabbbababaababaaaba vg1aabbbababaababaaaba cents1aabbbababaababaaaba
noncomputable def r1aabbbababaababaaabb : Panel := {r1aabbbababaababaaab with xl := r1aabbbababaababaaab.xl.mid r1aabbbababaababaaab.xr}
noncomputable def hg1aabbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaaabb : SqPack.T5.Geo22.Se326d07ef0bd3d2f.fees.valid (7/131072) (15/262144) r1aabbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se326d07ef0bd3d2f.valid
theorem cents1aabbbababaababaaabb : SqPack.T5.Geo22.Se326d07ef0bd3d2f.fees.pass 25 5 (select hg1aabbbababaababaaabb hw) (select vg1aabbbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbababaababaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaaabb hg1aabbbababaababaaabb vg1aabbbababaababaaabb cents1aabbbababaababaaabb
theorem g1aabbbababaababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaab := cutX (region := r1aabbbababaababaaab) g1aabbbababaababaaaba g1aabbbababaababaaabb
theorem g1aabbbababaababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaaa := cutY (region := r1aabbbababaababaaa) g1aabbbababaababaaaa g1aabbbababaababaaab
noncomputable def r1aabbbababaababaab : Panel := {r1aabbbababaababaa with xl := r1aabbbababaababaa.xl.mid r1aabbbababaababaa.xr}
noncomputable def hg1aabbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababaab : SqPack.T5.Geo22.Sae0795a1efc6397f.fees.valid (7/131072) (15/262144) r1aabbbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0795a1efc6397f.valid
theorem cents1aabbbababaababaab : SqPack.T5.Geo22.Sae0795a1efc6397f.fees.pass 25 5 (select hg1aabbbababaababaab hw) (select vg1aabbbababaababaab vw) = true := by decide +kernel
theorem g1aabbbababaababaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababaab hg1aabbbababaababaab vg1aabbbababaababaab cents1aabbbababaababaab
theorem g1aabbbababaababaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababaa := cutX (region := r1aabbbababaababaa) g1aabbbababaababaaa g1aabbbababaababaab
noncomputable def r1aabbbababaababab : Panel := {r1aabbbababaababa with yl := r1aabbbababaababa.yl.mid r1aabbbababaababa.yr}
noncomputable def r1aabbbababaabababa : Panel := {r1aabbbababaababab with xr := r1aabbbababaababab.xl.mid r1aabbbababaababab.xr}
noncomputable def r1aabbbababaabababaa : Panel := {r1aabbbababaabababa with yr := r1aabbbababaabababa.yl.mid r1aabbbababaabababa.yr}
noncomputable def r1aabbbababaabababaaa : Panel := {r1aabbbababaabababaa with xr := r1aabbbababaabababaa.xl.mid r1aabbbababaabababaa.xr}
noncomputable def r1aabbbababaabababaaaa : Panel := {r1aabbbababaabababaaa with yr := r1aabbbababaabababaaa.yl.mid r1aabbbababaabababaaa.yr}
noncomputable def hg1aabbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababaaaa : SqPack.T5.Geo22.S4dcc686646b4acc2.fees.valid (7/131072) (15/262144) r1aabbbababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcc686646b4acc2.valid
theorem cents1aabbbababaabababaaaa : SqPack.T5.Geo22.S4dcc686646b4acc2.fees.pass 25 5 (select hg1aabbbababaabababaaaa hw) (select vg1aabbbababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbababaabababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababaaaa hg1aabbbababaabababaaaa vg1aabbbababaabababaaaa cents1aabbbababaabababaaaa
noncomputable def r1aabbbababaabababaaab : Panel := {r1aabbbababaabababaaa with yl := r1aabbbababaabababaaa.yl.mid r1aabbbababaabababaaa.yr}
noncomputable def r1aabbbababaabababaaaba : Panel := {r1aabbbababaabababaaab with xr := r1aabbbababaabababaaab.xl.mid r1aabbbababaabababaaab.xr}
noncomputable def hg1aabbbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababaaaba : SqPack.T5.Geo22.Scd4ed72d14794b84.fees.valid (7/131072) (15/262144) r1aabbbababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4ed72d14794b84.valid
theorem cents1aabbbababaabababaaaba : SqPack.T5.Geo22.Scd4ed72d14794b84.fees.pass 25 5 (select hg1aabbbababaabababaaaba hw) (select vg1aabbbababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbababaabababaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababaaaba hg1aabbbababaabababaaaba vg1aabbbababaabababaaaba cents1aabbbababaabababaaaba
noncomputable def r1aabbbababaabababaaabb : Panel := {r1aabbbababaabababaaab with xl := r1aabbbababaabababaaab.xl.mid r1aabbbababaabababaaab.xr}
noncomputable def hg1aabbbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababaaabb : SqPack.T5.Geo22.S25fff8cdcc5aa2e8.fees.valid (7/131072) (15/262144) r1aabbbababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fff8cdcc5aa2e8.valid
theorem cents1aabbbababaabababaaabb : SqPack.T5.Geo22.S25fff8cdcc5aa2e8.fees.pass 25 5 (select hg1aabbbababaabababaaabb hw) (select vg1aabbbababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbababaabababaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababaaabb hg1aabbbababaabababaaabb vg1aabbbababaabababaaabb cents1aabbbababaabababaaabb
theorem g1aabbbababaabababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaaab := cutX (region := r1aabbbababaabababaaab) g1aabbbababaabababaaaba g1aabbbababaabababaaabb
theorem g1aabbbababaabababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaaa := cutY (region := r1aabbbababaabababaaa) g1aabbbababaabababaaaa g1aabbbababaabababaaab
noncomputable def r1aabbbababaabababaab : Panel := {r1aabbbababaabababaa with xl := r1aabbbababaabababaa.xl.mid r1aabbbababaabababaa.xr}
noncomputable def hg1aabbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababaab : SqPack.T5.Geo22.S710703067e3b2f44.fees.valid (7/131072) (15/262144) r1aabbbababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710703067e3b2f44.valid
theorem cents1aabbbababaabababaab : SqPack.T5.Geo22.S710703067e3b2f44.fees.pass 25 5 (select hg1aabbbababaabababaab hw) (select vg1aabbbababaabababaab vw) = true := by decide +kernel
theorem g1aabbbababaabababaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababaab hg1aabbbababaabababaab vg1aabbbababaabababaab cents1aabbbababaabababaab
theorem g1aabbbababaabababaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababaa := cutX (region := r1aabbbababaabababaa) g1aabbbababaabababaaa g1aabbbababaabababaab
noncomputable def r1aabbbababaabababab : Panel := {r1aabbbababaabababa with yl := r1aabbbababaabababa.yl.mid r1aabbbababaabababa.yr}
noncomputable def hg1aabbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababab : SqPack.T5.Geo22.S25a0101e465e5a3e.fees.valid (7/131072) (15/262144) r1aabbbababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a0101e465e5a3e.valid
theorem cents1aabbbababaabababab : SqPack.T5.Geo22.S25a0101e465e5a3e.fees.pass 25 5 (select hg1aabbbababaabababab hw) (select vg1aabbbababaabababab vw) = true := by decide +kernel
theorem g1aabbbababaabababab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababab hg1aabbbababaabababab vg1aabbbababaabababab cents1aabbbababaabababab
theorem g1aabbbababaabababa : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababa := cutY (region := r1aabbbababaabababa) g1aabbbababaabababaa g1aabbbababaabababab
noncomputable def r1aabbbababaabababb : Panel := {r1aabbbababaababab with xl := r1aabbbababaababab.xl.mid r1aabbbababaababab.xr}
noncomputable def hg1aabbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabababb : SqPack.T5.Geo22.S34eacb474c1f010b.fees.valid (7/131072) (15/262144) r1aabbbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34eacb474c1f010b.valid
theorem cents1aabbbababaabababb : SqPack.T5.Geo22.S34eacb474c1f010b.fees.pass 25 5 (select hg1aabbbababaabababb hw) (select vg1aabbbababaabababb vw) = true := by decide +kernel
theorem g1aabbbababaabababb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabababb hg1aabbbababaabababb vg1aabbbababaabababb cents1aabbbababaabababb
theorem g1aabbbababaababab : At table 25 5 (7/131072) (15/262144) r1aabbbababaababab := cutX (region := r1aabbbababaababab) g1aabbbababaabababa g1aabbbababaabababb
theorem g1aabbbababaababa : At table 25 5 (7/131072) (15/262144) r1aabbbababaababa := cutY (region := r1aabbbababaababa) g1aabbbababaababaa g1aabbbababaababab
noncomputable def r1aabbbababaababb : Panel := {r1aabbbababaabab with xl := r1aabbbababaabab.xl.mid r1aabbbababaabab.xr}
noncomputable def hg1aabbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaababb : SqPack.T5.Geo22.Sd043da3caefb7fbd.fees.valid (7/131072) (15/262144) r1aabbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd043da3caefb7fbd.valid
theorem cents1aabbbababaababb : SqPack.T5.Geo22.Sd043da3caefb7fbd.fees.pass 25 5 (select hg1aabbbababaababb hw) (select vg1aabbbababaababb vw) = true := by decide +kernel
theorem g1aabbbababaababb : At table 25 5 (7/131072) (15/262144) r1aabbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaababb hg1aabbbababaababb vg1aabbbababaababb cents1aabbbababaababb
theorem g1aabbbababaabab : At table 25 5 (7/131072) (15/262144) r1aabbbababaabab := cutX (region := r1aabbbababaabab) g1aabbbababaababa g1aabbbababaababb
theorem g1aabbbababaaba : At table 25 5 (7/131072) (15/262144) r1aabbbababaaba := cutY (region := r1aabbbababaaba) g1aabbbababaabaa g1aabbbababaabab
noncomputable def r1aabbbababaabb : Panel := {r1aabbbababaab with xl := r1aabbbababaab.xl.mid r1aabbbababaab.xr}
noncomputable def hg1aabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaabb : SqPack.T5.Geo22.S79b417d0036b0723.fees.valid (7/131072) (15/262144) r1aabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b417d0036b0723.valid
theorem cents1aabbbababaabb : SqPack.T5.Geo22.S79b417d0036b0723.fees.pass 25 5 (select hg1aabbbababaabb hw) (select vg1aabbbababaabb vw) = true := by decide +kernel
theorem g1aabbbababaabb : At table 25 5 (7/131072) (15/262144) r1aabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaabb hg1aabbbababaabb vg1aabbbababaabb cents1aabbbababaabb
theorem g1aabbbababaab : At table 25 5 (7/131072) (15/262144) r1aabbbababaab := cutX (region := r1aabbbababaab) g1aabbbababaaba g1aabbbababaabb
theorem g1aabbbababaa : At table 25 5 (7/131072) (15/262144) r1aabbbababaa := cutY (region := r1aabbbababaa) g1aabbbababaaa g1aabbbababaab
#print axioms g1aabbbababaa
end SqPack.T5.Cell22.Cut25N5B0
