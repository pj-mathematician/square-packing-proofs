import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04492
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with xr := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def r1aaabbababaaa : Panel := {r1aaabbababaa with yr := r1aaabbababaa.yl.mid r1aaabbababaa.yr}
noncomputable def r1aaabbababaaaa : Panel := {r1aaabbababaaa with xr := r1aaabbababaaa.xl.mid r1aaabbababaaa.xr}
noncomputable def r1aaabbababaaaaa : Panel := {r1aaabbababaaaa with yr := r1aaabbababaaaa.yl.mid r1aaabbababaaaa.yr}
noncomputable def r1aaabbababaaaaaa : Panel := {r1aaabbababaaaaa with xr := r1aaabbababaaaaa.xl.mid r1aaabbababaaaaa.xr}
noncomputable def hg1aaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaaa : SqPack.T5.Geo22.Se0530836fc5081b9.fees.valid (3/131072) (7/262144) r1aaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0530836fc5081b9.valid
theorem cents1aaabbababaaaaaa : SqPack.T5.Geo22.Se0530836fc5081b9.fees.pass 25 5 (select hg1aaabbababaaaaaa hw) (select vg1aaabbababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaaa hg1aaabbababaaaaaa vg1aaabbababaaaaaa cents1aaabbababaaaaaa
noncomputable def r1aaabbababaaaaab : Panel := {r1aaabbababaaaaa with xl := r1aaabbababaaaaa.xl.mid r1aaabbababaaaaa.xr}
noncomputable def r1aaabbababaaaaaba : Panel := {r1aaabbababaaaaab with yr := r1aaabbababaaaaab.yl.mid r1aaabbababaaaaab.yr}
noncomputable def r1aaabbababaaaaabaa : Panel := {r1aaabbababaaaaaba with xr := r1aaabbababaaaaaba.xl.mid r1aaabbababaaaaaba.xr}
noncomputable def r1aaabbababaaaaabaaa : Panel := {r1aaabbababaaaaabaa with yr := r1aaabbababaaaaabaa.yl.mid r1aaabbababaaaaabaa.yr}
noncomputable def hg1aaabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabaaa : SqPack.T5.Geo22.S2dfa2d0595d83023.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfa2d0595d83023.valid
theorem cents1aaabbababaaaaabaaa : SqPack.T5.Geo22.S2dfa2d0595d83023.fees.pass 25 5 (select hg1aaabbababaaaaabaaa hw) (select vg1aaabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbababaaaaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabaaa hg1aaabbababaaaaabaaa vg1aaabbababaaaaabaaa cents1aaabbababaaaaabaaa
noncomputable def r1aaabbababaaaaabaab : Panel := {r1aaabbababaaaaabaa with yl := r1aaabbababaaaaabaa.yl.mid r1aaabbababaaaaabaa.yr}
noncomputable def r1aaabbababaaaaabaaba : Panel := {r1aaabbababaaaaabaab with xr := r1aaabbababaaaaabaab.xl.mid r1aaabbababaaaaabaab.xr}
noncomputable def hg1aaabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabaaba : SqPack.T5.Geo22.Se50ea33db2de79d2.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50ea33db2de79d2.valid
theorem cents1aaabbababaaaaabaaba : SqPack.T5.Geo22.Se50ea33db2de79d2.fees.pass 25 5 (select hg1aaabbababaaaaabaaba hw) (select vg1aaabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbababaaaaabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabaaba hg1aaabbababaaaaabaaba vg1aaabbababaaaaabaaba cents1aaabbababaaaaabaaba
noncomputable def r1aaabbababaaaaabaabb : Panel := {r1aaabbababaaaaabaab with xl := r1aaabbababaaaaabaab.xl.mid r1aaabbababaaaaabaab.xr}
noncomputable def r1aaabbababaaaaabaabba : Panel := {r1aaabbababaaaaabaabb with yr := r1aaabbababaaaaabaabb.yl.mid r1aaabbababaaaaabaabb.yr}
noncomputable def hg1aaabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabaabba : SqPack.T5.Geo22.S76e46d4dcdd41b8d.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e46d4dcdd41b8d.valid
theorem cents1aaabbababaaaaabaabba : SqPack.T5.Geo22.S76e46d4dcdd41b8d.fees.pass 25 5 (select hg1aaabbababaaaaabaabba hw) (select vg1aaabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbababaaaaabaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabaabba hg1aaabbababaaaaabaabba vg1aaabbababaaaaabaabba cents1aaabbababaaaaabaabba
noncomputable def r1aaabbababaaaaabaabbb : Panel := {r1aaabbababaaaaabaabb with yl := r1aaabbababaaaaabaabb.yl.mid r1aaabbababaaaaabaabb.yr}
noncomputable def r1aaabbababaaaaabaabbba : Panel := {r1aaabbababaaaaabaabbb with xr := r1aaabbababaaaaabaabbb.xl.mid r1aaabbababaaaaabaabbb.xr}
noncomputable def hg1aaabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabaabbba : SqPack.T5.Geo22.S4c665ebd542bc10b.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c665ebd542bc10b.valid
theorem cents1aaabbababaaaaabaabbba : SqPack.T5.Geo22.S4c665ebd542bc10b.fees.pass 25 5 (select hg1aaabbababaaaaabaabbba hw) (select vg1aaabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbababaaaaabaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabaabbba hg1aaabbababaaaaabaabbba vg1aaabbababaaaaabaabbba cents1aaabbababaaaaabaabbba
noncomputable def r1aaabbababaaaaabaabbbb : Panel := {r1aaabbababaaaaabaabbb with xl := r1aaabbababaaaaabaabbb.xl.mid r1aaabbababaaaaabaabbb.xr}
noncomputable def hg1aaabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabaabbbb : SqPack.T5.Geo22.S83f1a704a9f91980.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f1a704a9f91980.valid
theorem cents1aaabbababaaaaabaabbbb : SqPack.T5.Geo22.S83f1a704a9f91980.fees.pass 25 5 (select hg1aaabbababaaaaabaabbbb hw) (select vg1aaabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbababaaaaabaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabaabbbb hg1aaabbababaaaaabaabbbb vg1aaabbababaaaaabaabbbb cents1aaabbababaaaaabaabbbb
theorem g1aaabbababaaaaabaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaabbb := cutX (region := r1aaabbababaaaaabaabbb) g1aaabbababaaaaabaabbba g1aaabbababaaaaabaabbbb
theorem g1aaabbababaaaaabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaabb := cutY (region := r1aaabbababaaaaabaabb) g1aaabbababaaaaabaabba g1aaabbababaaaaabaabbb
theorem g1aaabbababaaaaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaab := cutX (region := r1aaabbababaaaaabaab) g1aaabbababaaaaabaaba g1aaabbababaaaaabaabb
theorem g1aaabbababaaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabaa := cutY (region := r1aaabbababaaaaabaa) g1aaabbababaaaaabaaa g1aaabbababaaaaabaab
noncomputable def r1aaabbababaaaaabab : Panel := {r1aaabbababaaaaaba with xl := r1aaabbababaaaaaba.xl.mid r1aaabbababaaaaaba.xr}
noncomputable def r1aaabbababaaaaababa : Panel := {r1aaabbababaaaaabab with yr := r1aaabbababaaaaabab.yl.mid r1aaabbababaaaaabab.yr}
noncomputable def r1aaabbababaaaaababaa : Panel := {r1aaabbababaaaaababa with xr := r1aaabbababaaaaababa.xl.mid r1aaabbababaaaaababa.xr}
noncomputable def r1aaabbababaaaaababaaa : Panel := {r1aaabbababaaaaababaa with yr := r1aaabbababaaaaababaa.yl.mid r1aaabbababaaaaababaa.yr}
noncomputable def r1aaabbababaaaaababaaaa : Panel := {r1aaabbababaaaaababaaa with xr := r1aaabbababaaaaababaaa.xl.mid r1aaabbababaaaaababaaa.xr}
noncomputable def hg1aaabbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaababaaaa : SqPack.T5.Geo22.Sbfb7bfeca879e529.fees.valid (3/131072) (7/262144) r1aaabbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb7bfeca879e529.valid
theorem cents1aaabbababaaaaababaaaa : SqPack.T5.Geo22.Sbfb7bfeca879e529.fees.pass 25 5 (select hg1aaabbababaaaaababaaaa hw) (select vg1aaabbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbababaaaaababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaababaaaa hg1aaabbababaaaaababaaaa vg1aaabbababaaaaababaaaa cents1aaabbababaaaaababaaaa
noncomputable def r1aaabbababaaaaababaaab : Panel := {r1aaabbababaaaaababaaa with xl := r1aaabbababaaaaababaaa.xl.mid r1aaabbababaaaaababaaa.xr}
noncomputable def hg1aaabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaababaaab : SqPack.T5.Geo22.Se068e5fb0ab5003c.fees.valid (3/131072) (7/262144) r1aaabbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se068e5fb0ab5003c.valid
theorem cents1aaabbababaaaaababaaab : SqPack.T5.Geo22.Se068e5fb0ab5003c.fees.pass 25 5 (select hg1aaabbababaaaaababaaab hw) (select vg1aaabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbababaaaaababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaababaaab hg1aaabbababaaaaababaaab vg1aaabbababaaaaababaaab cents1aaabbababaaaaababaaab
theorem g1aaabbababaaaaababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababaaa := cutX (region := r1aaabbababaaaaababaaa) g1aaabbababaaaaababaaaa g1aaabbababaaaaababaaab
noncomputable def r1aaabbababaaaaababaab : Panel := {r1aaabbababaaaaababaa with yl := r1aaabbababaaaaababaa.yl.mid r1aaabbababaaaaababaa.yr}
noncomputable def hg1aaabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaababaab : SqPack.T5.Geo22.S9a96679f08002b08.fees.valid (3/131072) (7/262144) r1aaabbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a96679f08002b08.valid
theorem cents1aaabbababaaaaababaab : SqPack.T5.Geo22.S9a96679f08002b08.fees.pass 25 5 (select hg1aaabbababaaaaababaab hw) (select vg1aaabbababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbababaaaaababaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaababaab hg1aaabbababaaaaababaab vg1aaabbababaaaaababaab cents1aaabbababaaaaababaab
theorem g1aaabbababaaaaababaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababaa := cutY (region := r1aaabbababaaaaababaa) g1aaabbababaaaaababaaa g1aaabbababaaaaababaab
noncomputable def r1aaabbababaaaaababab : Panel := {r1aaabbababaaaaababa with xl := r1aaabbababaaaaababa.xl.mid r1aaabbababaaaaababa.xr}
noncomputable def hg1aaabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaababab : SqPack.T5.Geo22.Scfc9f88c306bb526.fees.valid (3/131072) (7/262144) r1aaabbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc9f88c306bb526.valid
theorem cents1aaabbababaaaaababab : SqPack.T5.Geo22.Scfc9f88c306bb526.fees.pass 25 5 (select hg1aaabbababaaaaababab hw) (select vg1aaabbababaaaaababab vw) = true := by decide +kernel
theorem g1aaabbababaaaaababab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaababab hg1aaabbababaaaaababab vg1aaabbababaaaaababab cents1aaabbababaaaaababab
theorem g1aaabbababaaaaababa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababa := cutX (region := r1aaabbababaaaaababa) g1aaabbababaaaaababaa g1aaabbababaaaaababab
noncomputable def r1aaabbababaaaaababb : Panel := {r1aaabbababaaaaabab with yl := r1aaabbababaaaaabab.yl.mid r1aaabbababaaaaabab.yr}
noncomputable def hg1aaabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaababb : SqPack.T5.Geo22.S627e795c87db3d0d.fees.valid (3/131072) (7/262144) r1aaabbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627e795c87db3d0d.valid
theorem cents1aaabbababaaaaababb : SqPack.T5.Geo22.S627e795c87db3d0d.fees.pass 25 5 (select hg1aaabbababaaaaababb hw) (select vg1aaabbababaaaaababb vw) = true := by decide +kernel
theorem g1aaabbababaaaaababb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaababb hg1aaabbababaaaaababb vg1aaabbababaaaaababb cents1aaabbababaaaaababb
theorem g1aaabbababaaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabab := cutY (region := r1aaabbababaaaaabab) g1aaabbababaaaaababa g1aaabbababaaaaababb
theorem g1aaabbababaaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaaba := cutX (region := r1aaabbababaaaaaba) g1aaabbababaaaaabaa g1aaabbababaaaaabab
noncomputable def r1aaabbababaaaaabb : Panel := {r1aaabbababaaaaab with yl := r1aaabbababaaaaab.yl.mid r1aaabbababaaaaab.yr}
noncomputable def r1aaabbababaaaaabba : Panel := {r1aaabbababaaaaabb with xr := r1aaabbababaaaaabb.xl.mid r1aaabbababaaaaabb.xr}
noncomputable def r1aaabbababaaaaabbaa : Panel := {r1aaabbababaaaaabba with yr := r1aaabbababaaaaabba.yl.mid r1aaabbababaaaaabba.yr}
noncomputable def r1aaabbababaaaaabbaaa : Panel := {r1aaabbababaaaaabbaa with xr := r1aaabbababaaaaabbaa.xl.mid r1aaabbababaaaaabbaa.xr}
noncomputable def hg1aaabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaaa : SqPack.T5.Geo22.S8d8db8017ea300bc.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8db8017ea300bc.valid
theorem cents1aaabbababaaaaabbaaa : SqPack.T5.Geo22.S8d8db8017ea300bc.fees.pass 25 5 (select hg1aaabbababaaaaabbaaa hw) (select vg1aaabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaaa hg1aaabbababaaaaabbaaa vg1aaabbababaaaaabbaaa cents1aaabbababaaaaabbaaa
noncomputable def r1aaabbababaaaaabbaab : Panel := {r1aaabbababaaaaabbaa with xl := r1aaabbababaaaaabbaa.xl.mid r1aaabbababaaaaabbaa.xr}
noncomputable def r1aaabbababaaaaabbaaba : Panel := {r1aaabbababaaaaabbaab with yr := r1aaabbababaaaaabbaab.yl.mid r1aaabbababaaaaabbaab.yr}
noncomputable def r1aaabbababaaaaabbaabaa : Panel := {r1aaabbababaaaaabbaaba with xr := r1aaabbababaaaaabbaaba.xl.mid r1aaabbababaaaaabbaaba.xr}
noncomputable def hg1aaabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaabaa : SqPack.T5.Geo22.S64b267491986bfed.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b267491986bfed.valid
theorem cents1aaabbababaaaaabbaabaa : SqPack.T5.Geo22.S64b267491986bfed.fees.pass 25 5 (select hg1aaabbababaaaaabbaabaa hw) (select vg1aaabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaabaa hg1aaabbababaaaaabbaabaa vg1aaabbababaaaaabbaabaa cents1aaabbababaaaaabbaabaa
noncomputable def r1aaabbababaaaaabbaabab : Panel := {r1aaabbababaaaaabbaaba with xl := r1aaabbababaaaaabbaaba.xl.mid r1aaabbababaaaaabbaaba.xr}
noncomputable def hg1aaabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaabab : SqPack.T5.Geo22.S389b05e9f737c27b.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389b05e9f737c27b.valid
theorem cents1aaabbababaaaaabbaabab : SqPack.T5.Geo22.S389b05e9f737c27b.fees.pass 25 5 (select hg1aaabbababaaaaabbaabab hw) (select vg1aaabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaabab hg1aaabbababaaaaabbaabab vg1aaabbababaaaaabbaabab cents1aaabbababaaaaabbaabab
theorem g1aaabbababaaaaabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaaba := cutX (region := r1aaabbababaaaaabbaaba) g1aaabbababaaaaabbaabaa g1aaabbababaaaaabbaabab
noncomputable def r1aaabbababaaaaabbaabb : Panel := {r1aaabbababaaaaabbaab with yl := r1aaabbababaaaaabbaab.yl.mid r1aaabbababaaaaabbaab.yr}
noncomputable def r1aaabbababaaaaabbaabba : Panel := {r1aaabbababaaaaabbaabb with xr := r1aaabbababaaaaabbaabb.xl.mid r1aaabbababaaaaabbaabb.xr}
noncomputable def hg1aaabbababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaabba : SqPack.T5.Geo22.S6bb16f17e2a9c43c.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb16f17e2a9c43c.valid
theorem cents1aaabbababaaaaabbaabba : SqPack.T5.Geo22.S6bb16f17e2a9c43c.fees.pass 25 5 (select hg1aaabbababaaaaabbaabba hw) (select vg1aaabbababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaabba hg1aaabbababaaaaabbaabba vg1aaabbababaaaaabbaabba cents1aaabbababaaaaabbaabba
noncomputable def r1aaabbababaaaaabbaabbb : Panel := {r1aaabbababaaaaabbaabb with xl := r1aaabbababaaaaabbaabb.xl.mid r1aaabbababaaaaabbaabb.xr}
noncomputable def hg1aaabbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaabbb : SqPack.T5.Geo22.S7c6364e207102990.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6364e207102990.valid
theorem cents1aaabbababaaaaabbaabbb : SqPack.T5.Geo22.S7c6364e207102990.fees.pass 25 5 (select hg1aaabbababaaaaabbaabbb hw) (select vg1aaabbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaabbb hg1aaabbababaaaaabbaabbb vg1aaabbababaaaaabbaabbb cents1aaabbababaaaaabbaabbb
theorem g1aaabbababaaaaabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaabb := cutX (region := r1aaabbababaaaaabbaabb) g1aaabbababaaaaabbaabba g1aaabbababaaaaabbaabbb
theorem g1aaabbababaaaaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaab := cutY (region := r1aaabbababaaaaabbaab) g1aaabbababaaaaabbaaba g1aaabbababaaaaabbaabb
theorem g1aaabbababaaaaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaa := cutX (region := r1aaabbababaaaaabbaa) g1aaabbababaaaaabbaaa g1aaabbababaaaaabbaab
noncomputable def r1aaabbababaaaaabbab : Panel := {r1aaabbababaaaaabba with yl := r1aaabbababaaaaabba.yl.mid r1aaabbababaaaaabba.yr}
noncomputable def r1aaabbababaaaaabbaba : Panel := {r1aaabbababaaaaabbab with xr := r1aaabbababaaaaabbab.xl.mid r1aaabbababaaaaabbab.xr}
noncomputable def hg1aaabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbaba : SqPack.T5.Geo22.S48084221166f5930.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48084221166f5930.valid
theorem cents1aaabbababaaaaabbaba : SqPack.T5.Geo22.S48084221166f5930.fees.pass 25 5 (select hg1aaabbababaaaaabbaba hw) (select vg1aaabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbaba hg1aaabbababaaaaabbaba vg1aaabbababaaaaabbaba cents1aaabbababaaaaabbaba
noncomputable def r1aaabbababaaaaabbabb : Panel := {r1aaabbababaaaaabbab with xl := r1aaabbababaaaaabbab.xl.mid r1aaabbababaaaaabbab.xr}
noncomputable def hg1aaabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbabb : SqPack.T5.Geo22.Sa936a62c5b427d1f.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa936a62c5b427d1f.valid
theorem cents1aaabbababaaaaabbabb : SqPack.T5.Geo22.Sa936a62c5b427d1f.fees.pass 25 5 (select hg1aaabbababaaaaabbabb hw) (select vg1aaabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbabb hg1aaabbababaaaaabbabb vg1aaabbababaaaaabbabb cents1aaabbababaaaaabbabb
theorem g1aaabbababaaaaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbab := cutX (region := r1aaabbababaaaaabbab) g1aaabbababaaaaabbaba g1aaabbababaaaaabbabb
theorem g1aaabbababaaaaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabba := cutY (region := r1aaabbababaaaaabba) g1aaabbababaaaaabbaa g1aaabbababaaaaabbab
noncomputable def r1aaabbababaaaaabbb : Panel := {r1aaabbababaaaaabb with xl := r1aaabbababaaaaabb.xl.mid r1aaabbababaaaaabb.xr}
noncomputable def hg1aaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaaabbb : SqPack.T5.Geo22.S3950439c3746406f.fees.valid (3/131072) (7/262144) r1aaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3950439c3746406f.valid
theorem cents1aaabbababaaaaabbb : SqPack.T5.Geo22.S3950439c3746406f.fees.pass 25 5 (select hg1aaabbababaaaaabbb hw) (select vg1aaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbababaaaaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaaabbb hg1aaabbababaaaaabbb vg1aaabbababaaaaabbb cents1aaabbababaaaaabbb
theorem g1aaabbababaaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaabb := cutX (region := r1aaabbababaaaaabb) g1aaabbababaaaaabba g1aaabbababaaaaabbb
theorem g1aaabbababaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaab := cutY (region := r1aaabbababaaaaab) g1aaabbababaaaaaba g1aaabbababaaaaabb
theorem g1aaabbababaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaa := cutX (region := r1aaabbababaaaaa) g1aaabbababaaaaaa g1aaabbababaaaaab
noncomputable def r1aaabbababaaaab : Panel := {r1aaabbababaaaa with yl := r1aaabbababaaaa.yl.mid r1aaabbababaaaa.yr}
noncomputable def r1aaabbababaaaaba : Panel := {r1aaabbababaaaab with xr := r1aaabbababaaaab.xl.mid r1aaabbababaaaab.xr}
noncomputable def r1aaabbababaaaabaa : Panel := {r1aaabbababaaaaba with yr := r1aaabbababaaaaba.yl.mid r1aaabbababaaaaba.yr}
noncomputable def hg1aaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabaa : SqPack.T5.Geo22.S621b5aa1892cf4ab.fees.valid (3/131072) (7/262144) r1aaabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621b5aa1892cf4ab.valid
theorem cents1aaabbababaaaabaa : SqPack.T5.Geo22.S621b5aa1892cf4ab.fees.pass 25 5 (select hg1aaabbababaaaabaa hw) (select vg1aaabbababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabaa hg1aaabbababaaaabaa vg1aaabbababaaaabaa cents1aaabbababaaaabaa
noncomputable def r1aaabbababaaaabab : Panel := {r1aaabbababaaaaba with yl := r1aaabbababaaaaba.yl.mid r1aaabbababaaaaba.yr}
noncomputable def r1aaabbababaaaababa : Panel := {r1aaabbababaaaabab with xr := r1aaabbababaaaabab.xl.mid r1aaabbababaaaabab.xr}
noncomputable def hg1aaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababa : SqPack.T5.Geo22.S502f05fa2f315b26.fees.valid (3/131072) (7/262144) r1aaabbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502f05fa2f315b26.valid
theorem cents1aaabbababaaaababa : SqPack.T5.Geo22.S502f05fa2f315b26.fees.pass 25 5 (select hg1aaabbababaaaababa hw) (select vg1aaabbababaaaababa vw) = true := by decide +kernel
theorem g1aaabbababaaaababa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababa hg1aaabbababaaaababa vg1aaabbababaaaababa cents1aaabbababaaaababa
noncomputable def r1aaabbababaaaababb : Panel := {r1aaabbababaaaabab with xl := r1aaabbababaaaabab.xl.mid r1aaabbababaaaabab.xr}
noncomputable def r1aaabbababaaaababba : Panel := {r1aaabbababaaaababb with yr := r1aaabbababaaaababb.yl.mid r1aaabbababaaaababb.yr}
noncomputable def hg1aaabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababba : SqPack.T5.Geo22.S712edf675beac32b.fees.valid (3/131072) (7/262144) r1aaabbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712edf675beac32b.valid
theorem cents1aaabbababaaaababba : SqPack.T5.Geo22.S712edf675beac32b.fees.pass 25 5 (select hg1aaabbababaaaababba hw) (select vg1aaabbababaaaababba vw) = true := by decide +kernel
theorem g1aaabbababaaaababba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababba hg1aaabbababaaaababba vg1aaabbababaaaababba cents1aaabbababaaaababba
noncomputable def r1aaabbababaaaababbb : Panel := {r1aaabbababaaaababb with yl := r1aaabbababaaaababb.yl.mid r1aaabbababaaaababb.yr}
noncomputable def r1aaabbababaaaababbba : Panel := {r1aaabbababaaaababbb with xr := r1aaabbababaaaababbb.xl.mid r1aaabbababaaaababbb.xr}
noncomputable def hg1aaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababbba : SqPack.T5.Geo22.S4bead021c39cf86a.fees.valid (3/131072) (7/262144) r1aaabbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bead021c39cf86a.valid
theorem cents1aaabbababaaaababbba : SqPack.T5.Geo22.S4bead021c39cf86a.fees.pass 25 5 (select hg1aaabbababaaaababbba hw) (select vg1aaabbababaaaababbba vw) = true := by decide +kernel
theorem g1aaabbababaaaababbba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababbba hg1aaabbababaaaababbba vg1aaabbababaaaababbba cents1aaabbababaaaababbba
noncomputable def r1aaabbababaaaababbbb : Panel := {r1aaabbababaaaababbb with xl := r1aaabbababaaaababbb.xl.mid r1aaabbababaaaababbb.xr}
noncomputable def r1aaabbababaaaababbbba : Panel := {r1aaabbababaaaababbbb with yr := r1aaabbababaaaababbbb.yl.mid r1aaabbababaaaababbbb.yr}
noncomputable def r1aaabbababaaaababbbbaa : Panel := {r1aaabbababaaaababbbba with xr := r1aaabbababaaaababbbba.xl.mid r1aaabbababaaaababbbba.xr}
noncomputable def hg1aaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababbbbaa : SqPack.T5.Geo22.Sd495f7afb462c2c0.fees.valid (3/131072) (7/262144) r1aaabbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd495f7afb462c2c0.valid
theorem cents1aaabbababaaaababbbbaa : SqPack.T5.Geo22.Sd495f7afb462c2c0.fees.pass 25 5 (select hg1aaabbababaaaababbbbaa hw) (select vg1aaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababaaaababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababbbbaa hg1aaabbababaaaababbbbaa vg1aaabbababaaaababbbbaa cents1aaabbababaaaababbbbaa
noncomputable def r1aaabbababaaaababbbbab : Panel := {r1aaabbababaaaababbbba with xl := r1aaabbababaaaababbbba.xl.mid r1aaabbababaaaababbbba.xr}
noncomputable def hg1aaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababbbbab : SqPack.T5.Geo22.S959dcc7674ac09c6.fees.valid (3/131072) (7/262144) r1aaabbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959dcc7674ac09c6.valid
theorem cents1aaabbababaaaababbbbab : SqPack.T5.Geo22.S959dcc7674ac09c6.fees.pass 25 5 (select hg1aaabbababaaaababbbbab hw) (select vg1aaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbababaaaababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababbbbab hg1aaabbababaaaababbbbab vg1aaabbababaaaababbbbab cents1aaabbababaaaababbbbab
theorem g1aaabbababaaaababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbbba := cutX (region := r1aaabbababaaaababbbba) g1aaabbababaaaababbbbaa g1aaabbababaaaababbbbab
noncomputable def r1aaabbababaaaababbbbb : Panel := {r1aaabbababaaaababbbb with yl := r1aaabbababaaaababbbb.yl.mid r1aaabbababaaaababbbb.yr}
noncomputable def hg1aaabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaababbbbb : SqPack.T5.Geo22.Sce7a46c47c7e4c73.fees.valid (3/131072) (7/262144) r1aaabbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7a46c47c7e4c73.valid
theorem cents1aaabbababaaaababbbbb : SqPack.T5.Geo22.Sce7a46c47c7e4c73.fees.pass 25 5 (select hg1aaabbababaaaababbbbb hw) (select vg1aaabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbababaaaababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaababbbbb hg1aaabbababaaaababbbbb vg1aaabbababaaaababbbbb cents1aaabbababaaaababbbbb
theorem g1aaabbababaaaababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbbb := cutY (region := r1aaabbababaaaababbbb) g1aaabbababaaaababbbba g1aaabbababaaaababbbbb
theorem g1aaabbababaaaababbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababbb := cutX (region := r1aaabbababaaaababbb) g1aaabbababaaaababbba g1aaabbababaaaababbbb
theorem g1aaabbababaaaababb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaababb := cutY (region := r1aaabbababaaaababb) g1aaabbababaaaababba g1aaabbababaaaababbb
theorem g1aaabbababaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabab := cutX (region := r1aaabbababaaaabab) g1aaabbababaaaababa g1aaabbababaaaababb
theorem g1aaabbababaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaaba := cutY (region := r1aaabbababaaaaba) g1aaabbababaaaabaa g1aaabbababaaaabab
noncomputable def r1aaabbababaaaabb : Panel := {r1aaabbababaaaab with xl := r1aaabbababaaaab.xl.mid r1aaabbababaaaab.xr}
noncomputable def r1aaabbababaaaabba : Panel := {r1aaabbababaaaabb with yr := r1aaabbababaaaabb.yl.mid r1aaabbababaaaabb.yr}
noncomputable def r1aaabbababaaaabbaa : Panel := {r1aaabbababaaaabba with xr := r1aaabbababaaaabba.xl.mid r1aaabbababaaaabba.xr}
noncomputable def r1aaabbababaaaabbaaa : Panel := {r1aaabbababaaaabbaa with yr := r1aaabbababaaaabbaa.yl.mid r1aaabbababaaaabbaa.yr}
noncomputable def r1aaabbababaaaabbaaaa : Panel := {r1aaabbababaaaabbaaa with xr := r1aaabbababaaaabbaaa.xl.mid r1aaabbababaaaabbaaa.xr}
noncomputable def r1aaabbababaaaabbaaaaa : Panel := {r1aaabbababaaaabbaaaa with yr := r1aaabbababaaaabbaaaa.yl.mid r1aaabbababaaaabbaaaa.yr}
noncomputable def r1aaabbababaaaabbaaaaaa : Panel := {r1aaabbababaaaabbaaaaa with xr := r1aaabbababaaaabbaaaaa.xl.mid r1aaabbababaaaabbaaaaa.xr}
noncomputable def hg1aaabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaaaaaa : SqPack.T5.Geo22.S32ae0c3a3e3027da.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ae0c3a3e3027da.valid
theorem cents1aaabbababaaaabbaaaaaa : SqPack.T5.Geo22.S32ae0c3a3e3027da.fees.pass 25 5 (select hg1aaabbababaaaabbaaaaaa hw) (select vg1aaabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaaaaaa hg1aaabbababaaaabbaaaaaa vg1aaabbababaaaabbaaaaaa cents1aaabbababaaaabbaaaaaa
noncomputable def r1aaabbababaaaabbaaaaab : Panel := {r1aaabbababaaaabbaaaaa with xl := r1aaabbababaaaabbaaaaa.xl.mid r1aaabbababaaaabbaaaaa.xr}
noncomputable def hg1aaabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaaaaab : SqPack.T5.Geo22.S315c788bf9d3da52.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315c788bf9d3da52.valid
theorem cents1aaabbababaaaabbaaaaab : SqPack.T5.Geo22.S315c788bf9d3da52.fees.pass 25 5 (select hg1aaabbababaaaabbaaaaab hw) (select vg1aaabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaaaaab hg1aaabbababaaaabbaaaaab vg1aaabbababaaaabbaaaaab cents1aaabbababaaaabbaaaaab
theorem g1aaabbababaaaabbaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaaa := cutX (region := r1aaabbababaaaabbaaaaa) g1aaabbababaaaabbaaaaaa g1aaabbababaaaabbaaaaab
noncomputable def r1aaabbababaaaabbaaaab : Panel := {r1aaabbababaaaabbaaaa with yl := r1aaabbababaaaabbaaaa.yl.mid r1aaabbababaaaabbaaaa.yr}
noncomputable def r1aaabbababaaaabbaaaaba : Panel := {r1aaabbababaaaabbaaaab with xr := r1aaabbababaaaabbaaaab.xl.mid r1aaabbababaaaabbaaaab.xr}
noncomputable def hg1aaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaaaaba : SqPack.T5.Geo22.S8b0f088b5b5ea113.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0f088b5b5ea113.valid
theorem cents1aaabbababaaaabbaaaaba : SqPack.T5.Geo22.S8b0f088b5b5ea113.fees.pass 25 5 (select hg1aaabbababaaaabbaaaaba hw) (select vg1aaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaaaaba hg1aaabbababaaaabbaaaaba vg1aaabbababaaaabbaaaaba cents1aaabbababaaaabbaaaaba
noncomputable def r1aaabbababaaaabbaaaabb : Panel := {r1aaabbababaaaabbaaaab with xl := r1aaabbababaaaabbaaaab.xl.mid r1aaabbababaaaabbaaaab.xr}
noncomputable def hg1aaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaaaabb : SqPack.T5.Geo22.Sd5d14f73ac6b551c.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d14f73ac6b551c.valid
theorem cents1aaabbababaaaabbaaaabb : SqPack.T5.Geo22.Sd5d14f73ac6b551c.fees.pass 25 5 (select hg1aaabbababaaaabbaaaabb hw) (select vg1aaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaaaabb hg1aaabbababaaaabbaaaabb vg1aaabbababaaaabbaaaabb cents1aaabbababaaaabbaaaabb
theorem g1aaabbababaaaabbaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaab := cutX (region := r1aaabbababaaaabbaaaab) g1aaabbababaaaabbaaaaba g1aaabbababaaaabbaaaabb
theorem g1aaabbababaaaabbaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaaa := cutY (region := r1aaabbababaaaabbaaaa) g1aaabbababaaaabbaaaaa g1aaabbababaaaabbaaaab
noncomputable def r1aaabbababaaaabbaaab : Panel := {r1aaabbababaaaabbaaa with xl := r1aaabbababaaaabbaaa.xl.mid r1aaabbababaaaabbaaa.xr}
noncomputable def hg1aaabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaaab : SqPack.T5.Geo22.S53d234b4956f3b71.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d234b4956f3b71.valid
theorem cents1aaabbababaaaabbaaab : SqPack.T5.Geo22.S53d234b4956f3b71.fees.pass 25 5 (select hg1aaabbababaaaabbaaab hw) (select vg1aaabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaaab hg1aaabbababaaaabbaaab vg1aaabbababaaaabbaaab cents1aaabbababaaaabbaaab
theorem g1aaabbababaaaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaaa := cutX (region := r1aaabbababaaaabbaaa) g1aaabbababaaaabbaaaa g1aaabbababaaaabbaaab
noncomputable def r1aaabbababaaaabbaab : Panel := {r1aaabbababaaaabbaa with yl := r1aaabbababaaaabbaa.yl.mid r1aaabbababaaaabbaa.yr}
noncomputable def hg1aaabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbaab : SqPack.T5.Geo22.S04e00d2eed6c73e2.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e00d2eed6c73e2.valid
theorem cents1aaabbababaaaabbaab : SqPack.T5.Geo22.S04e00d2eed6c73e2.fees.pass 25 5 (select hg1aaabbababaaaabbaab hw) (select vg1aaabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbababaaaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbaab hg1aaabbababaaaabbaab vg1aaabbababaaaabbaab cents1aaabbababaaaabbaab
theorem g1aaabbababaaaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbaa := cutY (region := r1aaabbababaaaabbaa) g1aaabbababaaaabbaaa g1aaabbababaaaabbaab
noncomputable def r1aaabbababaaaabbab : Panel := {r1aaabbababaaaabba with xl := r1aaabbababaaaabba.xl.mid r1aaabbababaaaabba.xr}
noncomputable def hg1aaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbab : SqPack.T5.Geo22.S00198d7ef9310214.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00198d7ef9310214.valid
theorem cents1aaabbababaaaabbab : SqPack.T5.Geo22.S00198d7ef9310214.fees.pass 25 5 (select hg1aaabbababaaaabbab hw) (select vg1aaabbababaaaabbab vw) = true := by decide +kernel
theorem g1aaabbababaaaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbab hg1aaabbababaaaabbab vg1aaabbababaaaabbab cents1aaabbababaaaabbab
theorem g1aaabbababaaaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabba := cutX (region := r1aaabbababaaaabba) g1aaabbababaaaabbaa g1aaabbababaaaabbab
noncomputable def r1aaabbababaaaabbb : Panel := {r1aaabbababaaaabb with yl := r1aaabbababaaaabb.yl.mid r1aaabbababaaaabb.yr}
noncomputable def hg1aaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaaabbb : SqPack.T5.Geo22.S54bce4166fbb2b9f.fees.valid (3/131072) (7/262144) r1aaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bce4166fbb2b9f.valid
theorem cents1aaabbababaaaabbb : SqPack.T5.Geo22.S54bce4166fbb2b9f.fees.pass 25 5 (select hg1aaabbababaaaabbb hw) (select vg1aaabbababaaaabbb vw) = true := by decide +kernel
theorem g1aaabbababaaaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaaabbb hg1aaabbababaaaabbb vg1aaabbababaaaabbb cents1aaabbababaaaabbb
theorem g1aaabbababaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaabb := cutY (region := r1aaabbababaaaabb) g1aaabbababaaaabba g1aaabbababaaaabbb
theorem g1aaabbababaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaab := cutX (region := r1aaabbababaaaab) g1aaabbababaaaaba g1aaabbababaaaabb
theorem g1aaabbababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaaa := cutY (region := r1aaabbababaaaa) g1aaabbababaaaaa g1aaabbababaaaab
noncomputable def r1aaabbababaaab : Panel := {r1aaabbababaaa with xl := r1aaabbababaaa.xl.mid r1aaabbababaaa.xr}
noncomputable def hg1aaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaaab : SqPack.T5.Geo22.Sb68a0d2ae0ae0b9d.fees.valid (3/131072) (7/262144) r1aaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68a0d2ae0ae0b9d.valid
theorem cents1aaabbababaaab : SqPack.T5.Geo22.Sb68a0d2ae0ae0b9d.fees.pass 25 5 (select hg1aaabbababaaab hw) (select vg1aaabbababaaab vw) = true := by decide +kernel
theorem g1aaabbababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaaab hg1aaabbababaaab vg1aaabbababaaab cents1aaabbababaaab
theorem g1aaabbababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaaa := cutX (region := r1aaabbababaaa) g1aaabbababaaaa g1aaabbababaaab
noncomputable def r1aaabbababaab : Panel := {r1aaabbababaa with yl := r1aaabbababaa.yl.mid r1aaabbababaa.yr}
noncomputable def r1aaabbababaaba : Panel := {r1aaabbababaab with xr := r1aaabbababaab.xl.mid r1aaabbababaab.xr}
noncomputable def r1aaabbababaabaa : Panel := {r1aaabbababaaba with yr := r1aaabbababaaba.yl.mid r1aaabbababaaba.yr}
noncomputable def r1aaabbababaabaaa : Panel := {r1aaabbababaabaa with xr := r1aaabbababaabaa.xl.mid r1aaabbababaabaa.xr}
noncomputable def r1aaabbababaabaaaa : Panel := {r1aaabbababaabaaa with yr := r1aaabbababaabaaa.yl.mid r1aaabbababaabaaa.yr}
noncomputable def r1aaabbababaabaaaaa : Panel := {r1aaabbababaabaaaa with xr := r1aaabbababaabaaaa.xl.mid r1aaabbababaabaaaa.xr}
noncomputable def hg1aaabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaaa : SqPack.T5.Geo22.S5c8f7f0a8f9466a2.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8f7f0a8f9466a2.valid
theorem cents1aaabbababaabaaaaa : SqPack.T5.Geo22.S5c8f7f0a8f9466a2.fees.pass 25 5 (select hg1aaabbababaabaaaaa hw) (select vg1aaabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaaa hg1aaabbababaabaaaaa vg1aaabbababaabaaaaa cents1aaabbababaabaaaaa
noncomputable def r1aaabbababaabaaaab : Panel := {r1aaabbababaabaaaa with xl := r1aaabbababaabaaaa.xl.mid r1aaabbababaabaaaa.xr}
noncomputable def r1aaabbababaabaaaaba : Panel := {r1aaabbababaabaaaab with yr := r1aaabbababaabaaaab.yl.mid r1aaabbababaabaaaab.yr}
noncomputable def r1aaabbababaabaaaabaa : Panel := {r1aaabbababaabaaaaba with xr := r1aaabbababaabaaaaba.xl.mid r1aaabbababaabaaaaba.xr}
noncomputable def hg1aaabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabaa : SqPack.T5.Geo22.S35e2bd659c0f181d.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e2bd659c0f181d.valid
theorem cents1aaabbababaabaaaabaa : SqPack.T5.Geo22.S35e2bd659c0f181d.fees.pass 25 5 (select hg1aaabbababaabaaaabaa hw) (select vg1aaabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabaa hg1aaabbababaabaaaabaa vg1aaabbababaabaaaabaa cents1aaabbababaabaaaabaa
noncomputable def r1aaabbababaabaaaabab : Panel := {r1aaabbababaabaaaaba with xl := r1aaabbababaabaaaaba.xl.mid r1aaabbababaabaaaaba.xr}
noncomputable def hg1aaabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabab : SqPack.T5.Geo22.Safa24932590eaf7b.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa24932590eaf7b.valid
theorem cents1aaabbababaabaaaabab : SqPack.T5.Geo22.Safa24932590eaf7b.fees.pass 25 5 (select hg1aaabbababaabaaaabab hw) (select vg1aaabbababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabab hg1aaabbababaabaaaabab vg1aaabbababaabaaaabab cents1aaabbababaabaaaabab
theorem g1aaabbababaabaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaaba := cutX (region := r1aaabbababaabaaaaba) g1aaabbababaabaaaabaa g1aaabbababaabaaaabab
noncomputable def r1aaabbababaabaaaabb : Panel := {r1aaabbababaabaaaab with yl := r1aaabbababaabaaaab.yl.mid r1aaabbababaabaaaab.yr}
noncomputable def r1aaabbababaabaaaabba : Panel := {r1aaabbababaabaaaabb with xr := r1aaabbababaabaaaabb.xl.mid r1aaabbababaabaaaabb.xr}
noncomputable def r1aaabbababaabaaaabbaa : Panel := {r1aaabbababaabaaaabba with yr := r1aaabbababaabaaaabba.yl.mid r1aaabbababaabaaaabba.yr}
noncomputable def hg1aaabbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabbaa : SqPack.T5.Geo22.S2f1170722a7c17fb.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1170722a7c17fb.valid
theorem cents1aaabbababaabaaaabbaa : SqPack.T5.Geo22.S2f1170722a7c17fb.fees.pass 25 5 (select hg1aaabbababaabaaaabbaa hw) (select vg1aaabbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabbaa hg1aaabbababaabaaaabbaa vg1aaabbababaabaaaabbaa cents1aaabbababaabaaaabbaa
noncomputable def r1aaabbababaabaaaabbab : Panel := {r1aaabbababaabaaaabba with yl := r1aaabbababaabaaaabba.yl.mid r1aaabbababaabaaaabba.yr}
noncomputable def r1aaabbababaabaaaabbaba : Panel := {r1aaabbababaabaaaabbab with xr := r1aaabbababaabaaaabbab.xl.mid r1aaabbababaabaaaabbab.xr}
noncomputable def hg1aaabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabbaba : SqPack.T5.Geo22.S31d353399c4ff86c.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d353399c4ff86c.valid
theorem cents1aaabbababaabaaaabbaba : SqPack.T5.Geo22.S31d353399c4ff86c.fees.pass 25 5 (select hg1aaabbababaabaaaabbaba hw) (select vg1aaabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabbaba hg1aaabbababaabaaaabbaba vg1aaabbababaabaaaabbaba cents1aaabbababaabaaaabbaba
noncomputable def r1aaabbababaabaaaabbabb : Panel := {r1aaabbababaabaaaabbab with xl := r1aaabbababaabaaaabbab.xl.mid r1aaabbababaabaaaabbab.xr}
noncomputable def hg1aaabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabbabb : SqPack.T5.Geo22.S119e0823f91f78fd.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119e0823f91f78fd.valid
theorem cents1aaabbababaabaaaabbabb : SqPack.T5.Geo22.S119e0823f91f78fd.fees.pass 25 5 (select hg1aaabbababaabaaaabbabb hw) (select vg1aaabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabbabb hg1aaabbababaabaaaabbabb vg1aaabbababaabaaaabbabb cents1aaabbababaabaaaabbabb
theorem g1aaabbababaabaaaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabbab := cutX (region := r1aaabbababaabaaaabbab) g1aaabbababaabaaaabbaba g1aaabbababaabaaaabbabb
theorem g1aaabbababaabaaaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabba := cutY (region := r1aaabbababaabaaaabba) g1aaabbababaabaaaabbaa g1aaabbababaabaaaabbab
noncomputable def r1aaabbababaabaaaabbb : Panel := {r1aaabbababaabaaaabb with xl := r1aaabbababaabaaaabb.xl.mid r1aaabbababaabaaaabb.xr}
noncomputable def hg1aaabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaabbb : SqPack.T5.Geo22.Sc19a72ac0d3d4b26.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19a72ac0d3d4b26.valid
theorem cents1aaabbababaabaaaabbb : SqPack.T5.Geo22.Sc19a72ac0d3d4b26.fees.pass 25 5 (select hg1aaabbababaabaaaabbb hw) (select vg1aaabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbababaabaaaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaabbb hg1aaabbababaabaaaabbb vg1aaabbababaabaaaabbb cents1aaabbababaabaaaabbb
theorem g1aaabbababaabaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaabb := cutX (region := r1aaabbababaabaaaabb) g1aaabbababaabaaaabba g1aaabbababaabaaaabbb
theorem g1aaabbababaabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaab := cutY (region := r1aaabbababaabaaaab) g1aaabbababaabaaaaba g1aaabbababaabaaaabb
theorem g1aaabbababaabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaa := cutX (region := r1aaabbababaabaaaa) g1aaabbababaabaaaaa g1aaabbababaabaaaab
noncomputable def r1aaabbababaabaaab : Panel := {r1aaabbababaabaaa with yl := r1aaabbababaabaaa.yl.mid r1aaabbababaabaaa.yr}
noncomputable def r1aaabbababaabaaaba : Panel := {r1aaabbababaabaaab with xr := r1aaabbababaabaaab.xl.mid r1aaabbababaabaaab.xr}
noncomputable def hg1aaabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaba : SqPack.T5.Geo22.Sde1992e114568ccc.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1992e114568ccc.valid
theorem cents1aaabbababaabaaaba : SqPack.T5.Geo22.Sde1992e114568ccc.fees.pass 25 5 (select hg1aaabbababaabaaaba hw) (select vg1aaabbababaabaaaba vw) = true := by decide +kernel
theorem g1aaabbababaabaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaba hg1aaabbababaabaaaba vg1aaabbababaabaaaba cents1aaabbababaabaaaba
noncomputable def r1aaabbababaabaaabb : Panel := {r1aaabbababaabaaab with xl := r1aaabbababaabaaab.xl.mid r1aaabbababaabaaab.xr}
noncomputable def hg1aaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaabb : SqPack.T5.Geo22.S2c34dfaf651c3609.fees.valid (3/131072) (7/262144) r1aaabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c34dfaf651c3609.valid
theorem cents1aaabbababaabaaabb : SqPack.T5.Geo22.S2c34dfaf651c3609.fees.pass 25 5 (select hg1aaabbababaabaaabb hw) (select vg1aaabbababaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababaabaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaabb hg1aaabbababaabaaabb vg1aaabbababaabaaabb cents1aaabbababaabaaabb
theorem g1aaabbababaabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaab := cutX (region := r1aaabbababaabaaab) g1aaabbababaabaaaba g1aaabbababaabaaabb
theorem g1aaabbababaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaaa := cutY (region := r1aaabbababaabaaa) g1aaabbababaabaaaa g1aaabbababaabaaab
noncomputable def r1aaabbababaabaab : Panel := {r1aaabbababaabaa with xl := r1aaabbababaabaa.xl.mid r1aaabbababaabaa.xr}
noncomputable def hg1aaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaab : SqPack.T5.Geo22.S01183cf87a31aaec.fees.valid (3/131072) (7/262144) r1aaabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01183cf87a31aaec.valid
theorem cents1aaabbababaabaab : SqPack.T5.Geo22.S01183cf87a31aaec.fees.pass 25 5 (select hg1aaabbababaabaab hw) (select vg1aaabbababaabaab vw) = true := by decide +kernel
theorem g1aaabbababaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaab hg1aaabbababaabaab vg1aaabbababaabaab cents1aaabbababaabaab
theorem g1aaabbababaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabaa := cutX (region := r1aaabbababaabaa) g1aaabbababaabaaa g1aaabbababaabaab
noncomputable def r1aaabbababaabab : Panel := {r1aaabbababaaba with yl := r1aaabbababaaba.yl.mid r1aaabbababaaba.yr}
noncomputable def r1aaabbababaababa : Panel := {r1aaabbababaabab with xr := r1aaabbababaabab.xl.mid r1aaabbababaabab.xr}
noncomputable def r1aaabbababaababaa : Panel := {r1aaabbababaababa with yr := r1aaabbababaababa.yl.mid r1aaabbababaababa.yr}
noncomputable def r1aaabbababaababaaa : Panel := {r1aaabbababaababaa with xr := r1aaabbababaababaa.xl.mid r1aaabbababaababaa.xr}
noncomputable def r1aaabbababaababaaaa : Panel := {r1aaabbababaababaaa with yr := r1aaabbababaababaaa.yl.mid r1aaabbababaababaaa.yr}
noncomputable def r1aaabbababaababaaaaa : Panel := {r1aaabbababaababaaaa with xr := r1aaabbababaababaaaa.xl.mid r1aaabbababaababaaaa.xr}
noncomputable def hg1aaabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaaa : SqPack.T5.Geo22.S70351ae316146d9d.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70351ae316146d9d.valid
theorem cents1aaabbababaababaaaaa : SqPack.T5.Geo22.S70351ae316146d9d.fees.pass 25 5 (select hg1aaabbababaababaaaaa hw) (select vg1aaabbababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbababaababaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaaa hg1aaabbababaababaaaaa vg1aaabbababaababaaaaa cents1aaabbababaababaaaaa
noncomputable def r1aaabbababaababaaaab : Panel := {r1aaabbababaababaaaa with xl := r1aaabbababaababaaaa.xl.mid r1aaabbababaababaaaa.xr}
noncomputable def r1aaabbababaababaaaaba : Panel := {r1aaabbababaababaaaab with yr := r1aaabbababaababaaaab.yl.mid r1aaabbababaababaaaab.yr}
noncomputable def r1aaabbababaababaaaabaa : Panel := {r1aaabbababaababaaaaba with xr := r1aaabbababaababaaaaba.xl.mid r1aaabbababaababaaaaba.xr}
noncomputable def hg1aaabbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaabaa : SqPack.T5.Geo22.S62dba29bc323d4b6.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dba29bc323d4b6.valid
theorem cents1aaabbababaababaaaabaa : SqPack.T5.Geo22.S62dba29bc323d4b6.fees.pass 25 5 (select hg1aaabbababaababaaaabaa hw) (select vg1aaabbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababaababaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaabaa hg1aaabbababaababaaaabaa vg1aaabbababaababaaaabaa cents1aaabbababaababaaaabaa
noncomputable def r1aaabbababaababaaaabab : Panel := {r1aaabbababaababaaaaba with xl := r1aaabbababaababaaaaba.xl.mid r1aaabbababaababaaaaba.xr}
noncomputable def hg1aaabbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaabab : SqPack.T5.Geo22.Sea47bfdac1daff74.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea47bfdac1daff74.valid
theorem cents1aaabbababaababaaaabab : SqPack.T5.Geo22.Sea47bfdac1daff74.fees.pass 25 5 (select hg1aaabbababaababaaaabab hw) (select vg1aaabbababaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbababaababaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaabab hg1aaabbababaababaaaabab vg1aaabbababaababaaaabab cents1aaabbababaababaaaabab
theorem g1aaabbababaababaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaaba := cutX (region := r1aaabbababaababaaaaba) g1aaabbababaababaaaabaa g1aaabbababaababaaaabab
noncomputable def r1aaabbababaababaaaabb : Panel := {r1aaabbababaababaaaab with yl := r1aaabbababaababaaaab.yl.mid r1aaabbababaababaaaab.yr}
noncomputable def hg1aaabbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaabb : SqPack.T5.Geo22.S0339a7bdc4f0584a.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0339a7bdc4f0584a.valid
theorem cents1aaabbababaababaaaabb : SqPack.T5.Geo22.S0339a7bdc4f0584a.fees.pass 25 5 (select hg1aaabbababaababaaaabb hw) (select vg1aaabbababaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbababaababaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaabb hg1aaabbababaababaaaabb vg1aaabbababaababaaaabb cents1aaabbababaababaaaabb
theorem g1aaabbababaababaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaab := cutY (region := r1aaabbababaababaaaab) g1aaabbababaababaaaaba g1aaabbababaababaaaabb
theorem g1aaabbababaababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaa := cutX (region := r1aaabbababaababaaaa) g1aaabbababaababaaaaa g1aaabbababaababaaaab
noncomputable def r1aaabbababaababaaab : Panel := {r1aaabbababaababaaa with yl := r1aaabbababaababaaa.yl.mid r1aaabbababaababaaa.yr}
noncomputable def r1aaabbababaababaaaba : Panel := {r1aaabbababaababaaab with xr := r1aaabbababaababaaab.xl.mid r1aaabbababaababaaab.xr}
noncomputable def hg1aaabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaba : SqPack.T5.Geo22.Sa882123e20b512e3.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa882123e20b512e3.valid
theorem cents1aaabbababaababaaaba : SqPack.T5.Geo22.Sa882123e20b512e3.fees.pass 25 5 (select hg1aaabbababaababaaaba hw) (select vg1aaabbababaababaaaba vw) = true := by decide +kernel
theorem g1aaabbababaababaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaba hg1aaabbababaababaaaba vg1aaabbababaababaaaba cents1aaabbababaababaaaba
noncomputable def r1aaabbababaababaaabb : Panel := {r1aaabbababaababaaab with xl := r1aaabbababaababaaab.xl.mid r1aaabbababaababaaab.xr}
noncomputable def hg1aaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaabb : SqPack.T5.Geo22.Sc536a9a557f310e2.fees.valid (3/131072) (7/262144) r1aaabbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc536a9a557f310e2.valid
theorem cents1aaabbababaababaaabb : SqPack.T5.Geo22.Sc536a9a557f310e2.fees.pass 25 5 (select hg1aaabbababaababaaabb hw) (select vg1aaabbababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbababaababaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaabb hg1aaabbababaababaaabb vg1aaabbababaababaaabb cents1aaabbababaababaaabb
theorem g1aaabbababaababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaab := cutX (region := r1aaabbababaababaaab) g1aaabbababaababaaaba g1aaabbababaababaaabb
theorem g1aaabbababaababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaaa := cutY (region := r1aaabbababaababaaa) g1aaabbababaababaaaa g1aaabbababaababaaab
noncomputable def r1aaabbababaababaab : Panel := {r1aaabbababaababaa with xl := r1aaabbababaababaa.xl.mid r1aaabbababaababaa.xr}
noncomputable def hg1aaabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaab : SqPack.T5.Geo22.S096ddcff696a1c5f.fees.valid (3/131072) (7/262144) r1aaabbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096ddcff696a1c5f.valid
theorem cents1aaabbababaababaab : SqPack.T5.Geo22.S096ddcff696a1c5f.fees.pass 25 5 (select hg1aaabbababaababaab hw) (select vg1aaabbababaababaab vw) = true := by decide +kernel
theorem g1aaabbababaababaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaab hg1aaabbababaababaab vg1aaabbababaababaab cents1aaabbababaababaab
theorem g1aaabbababaababaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababaa := cutX (region := r1aaabbababaababaa) g1aaabbababaababaaa g1aaabbababaababaab
noncomputable def r1aaabbababaababab : Panel := {r1aaabbababaababa with yl := r1aaabbababaababa.yl.mid r1aaabbababaababa.yr}
noncomputable def r1aaabbababaabababa : Panel := {r1aaabbababaababab with xr := r1aaabbababaababab.xl.mid r1aaabbababaababab.xr}
noncomputable def r1aaabbababaabababaa : Panel := {r1aaabbababaabababa with yr := r1aaabbababaabababa.yl.mid r1aaabbababaabababa.yr}
noncomputable def r1aaabbababaabababaaa : Panel := {r1aaabbababaabababaa with xr := r1aaabbababaabababaa.xl.mid r1aaabbababaabababaa.xr}
noncomputable def r1aaabbababaabababaaaa : Panel := {r1aaabbababaabababaaa with yr := r1aaabbababaabababaaa.yl.mid r1aaabbababaabababaaa.yr}
noncomputable def hg1aaabbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababaaaa : SqPack.T5.Geo22.Sbb2a370582e31e7b.fees.valid (3/131072) (7/262144) r1aaabbababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2a370582e31e7b.valid
theorem cents1aaabbababaabababaaaa : SqPack.T5.Geo22.Sbb2a370582e31e7b.fees.pass 25 5 (select hg1aaabbababaabababaaaa hw) (select vg1aaabbababaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbababaabababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababaaaa hg1aaabbababaabababaaaa vg1aaabbababaabababaaaa cents1aaabbababaabababaaaa
noncomputable def r1aaabbababaabababaaab : Panel := {r1aaabbababaabababaaa with yl := r1aaabbababaabababaaa.yl.mid r1aaabbababaabababaaa.yr}
noncomputable def r1aaabbababaabababaaaba : Panel := {r1aaabbababaabababaaab with xr := r1aaabbababaabababaaab.xl.mid r1aaabbababaabababaaab.xr}
noncomputable def hg1aaabbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababaaaba : SqPack.T5.Geo22.S710274d785cb0b59.fees.valid (3/131072) (7/262144) r1aaabbababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710274d785cb0b59.valid
theorem cents1aaabbababaabababaaaba : SqPack.T5.Geo22.S710274d785cb0b59.fees.pass 25 5 (select hg1aaabbababaabababaaaba hw) (select vg1aaabbababaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbababaabababaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababaaaba hg1aaabbababaabababaaaba vg1aaabbababaabababaaaba cents1aaabbababaabababaaaba
noncomputable def r1aaabbababaabababaaabb : Panel := {r1aaabbababaabababaaab with xl := r1aaabbababaabababaaab.xl.mid r1aaabbababaabababaaab.xr}
noncomputable def hg1aaabbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababaaabb : SqPack.T5.Geo22.S0d8d3ce9267d3828.fees.valid (3/131072) (7/262144) r1aaabbababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8d3ce9267d3828.valid
theorem cents1aaabbababaabababaaabb : SqPack.T5.Geo22.S0d8d3ce9267d3828.fees.pass 25 5 (select hg1aaabbababaabababaaabb hw) (select vg1aaabbababaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbababaabababaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababaaabb hg1aaabbababaabababaaabb vg1aaabbababaabababaaabb cents1aaabbababaabababaaabb
theorem g1aaabbababaabababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaaab := cutX (region := r1aaabbababaabababaaab) g1aaabbababaabababaaaba g1aaabbababaabababaaabb
theorem g1aaabbababaabababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaaa := cutY (region := r1aaabbababaabababaaa) g1aaabbababaabababaaaa g1aaabbababaabababaaab
noncomputable def r1aaabbababaabababaab : Panel := {r1aaabbababaabababaa with xl := r1aaabbababaabababaa.xl.mid r1aaabbababaabababaa.xr}
noncomputable def hg1aaabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababaab : SqPack.T5.Geo22.Sd01b94e67703e127.fees.valid (3/131072) (7/262144) r1aaabbababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01b94e67703e127.valid
theorem cents1aaabbababaabababaab : SqPack.T5.Geo22.Sd01b94e67703e127.fees.pass 25 5 (select hg1aaabbababaabababaab hw) (select vg1aaabbababaabababaab vw) = true := by decide +kernel
theorem g1aaabbababaabababaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababaab hg1aaabbababaabababaab vg1aaabbababaabababaab cents1aaabbababaabababaab
theorem g1aaabbababaabababaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababaa := cutX (region := r1aaabbababaabababaa) g1aaabbababaabababaaa g1aaabbababaabababaab
noncomputable def r1aaabbababaabababab : Panel := {r1aaabbababaabababa with yl := r1aaabbababaabababa.yl.mid r1aaabbababaabababa.yr}
noncomputable def hg1aaabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababab : SqPack.T5.Geo22.S65a5927fe74f2edf.fees.valid (3/131072) (7/262144) r1aaabbababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a5927fe74f2edf.valid
theorem cents1aaabbababaabababab : SqPack.T5.Geo22.S65a5927fe74f2edf.fees.pass 25 5 (select hg1aaabbababaabababab hw) (select vg1aaabbababaabababab vw) = true := by decide +kernel
theorem g1aaabbababaabababab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababab hg1aaabbababaabababab vg1aaabbababaabababab cents1aaabbababaabababab
theorem g1aaabbababaabababa : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababa := cutY (region := r1aaabbababaabababa) g1aaabbababaabababaa g1aaabbababaabababab
noncomputable def r1aaabbababaabababb : Panel := {r1aaabbababaababab with xl := r1aaabbababaababab.xl.mid r1aaabbababaababab.xr}
noncomputable def hg1aaabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabababb : SqPack.T5.Geo22.Sbada1a13b35d0d00.fees.valid (3/131072) (7/262144) r1aaabbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbada1a13b35d0d00.valid
theorem cents1aaabbababaabababb : SqPack.T5.Geo22.Sbada1a13b35d0d00.fees.pass 25 5 (select hg1aaabbababaabababb hw) (select vg1aaabbababaabababb vw) = true := by decide +kernel
theorem g1aaabbababaabababb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabababb hg1aaabbababaabababb vg1aaabbababaabababb cents1aaabbababaabababb
theorem g1aaabbababaababab : At table 25 5 (3/131072) (7/262144) r1aaabbababaababab := cutX (region := r1aaabbababaababab) g1aaabbababaabababa g1aaabbababaabababb
theorem g1aaabbababaababa : At table 25 5 (3/131072) (7/262144) r1aaabbababaababa := cutY (region := r1aaabbababaababa) g1aaabbababaababaa g1aaabbababaababab
noncomputable def r1aaabbababaababb : Panel := {r1aaabbababaabab with xl := r1aaabbababaabab.xl.mid r1aaabbababaabab.xr}
noncomputable def hg1aaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababb : SqPack.T5.Geo22.Sb5227052193a4f76.fees.valid (3/131072) (7/262144) r1aaabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5227052193a4f76.valid
theorem cents1aaabbababaababb : SqPack.T5.Geo22.Sb5227052193a4f76.fees.pass 25 5 (select hg1aaabbababaababb hw) (select vg1aaabbababaababb vw) = true := by decide +kernel
theorem g1aaabbababaababb : At table 25 5 (3/131072) (7/262144) r1aaabbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababb hg1aaabbababaababb vg1aaabbababaababb cents1aaabbababaababb
theorem g1aaabbababaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababaabab := cutX (region := r1aaabbababaabab) g1aaabbababaababa g1aaabbababaababb
theorem g1aaabbababaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababaaba := cutY (region := r1aaabbababaaba) g1aaabbababaabaa g1aaabbababaabab
noncomputable def r1aaabbababaabb : Panel := {r1aaabbababaab with xl := r1aaabbababaab.xl.mid r1aaabbababaab.xr}
noncomputable def hg1aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabb : SqPack.T5.Geo22.S1182d66d5ba4f2c1.fees.valid (3/131072) (7/262144) r1aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1182d66d5ba4f2c1.valid
theorem cents1aaabbababaabb : SqPack.T5.Geo22.S1182d66d5ba4f2c1.fees.pass 25 5 (select hg1aaabbababaabb hw) (select vg1aaabbababaabb vw) = true := by decide +kernel
theorem g1aaabbababaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabb hg1aaabbababaabb vg1aaabbababaabb cents1aaabbababaabb
theorem g1aaabbababaab : At table 25 5 (3/131072) (7/262144) r1aaabbababaab := cutX (region := r1aaabbababaab) g1aaabbababaaba g1aaabbababaabb
theorem g1aaabbababaa : At table 25 5 (3/131072) (7/262144) r1aaabbababaa := cutY (region := r1aaabbababaa) g1aaabbababaaa g1aaabbababaab
#print axioms g1aaabbababaa
end SqPack.T5.Cell22.Cut25N5B0
