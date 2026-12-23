import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04519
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
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aababababaaa : Panel := {r1aababababaa with yr := r1aababababaa.yl.mid r1aababababaa.yr}
noncomputable def r1aababababaaaa : Panel := {r1aababababaaa with xr := r1aababababaaa.xl.mid r1aababababaaa.xr}
noncomputable def r1aababababaaaaa : Panel := {r1aababababaaaa with yr := r1aababababaaaa.yl.mid r1aababababaaaa.yr}
noncomputable def r1aababababaaaaaa : Panel := {r1aababababaaaaa with xr := r1aababababaaaaa.xl.mid r1aababababaaaaa.xr}
noncomputable def hg1aababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaaa : SqPack.T5.Geo22.S9a97b2b6e1779406.fees.valid (5/131072) (11/262144) r1aababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a97b2b6e1779406.valid
theorem cents1aababababaaaaaa : SqPack.T5.Geo22.S9a97b2b6e1779406.fees.pass 25 5 (select hg1aababababaaaaaa hw) (select vg1aababababaaaaaa vw) = true := by decide +kernel
theorem g1aababababaaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaaa hg1aababababaaaaaa vg1aababababaaaaaa cents1aababababaaaaaa
noncomputable def r1aababababaaaaab : Panel := {r1aababababaaaaa with xl := r1aababababaaaaa.xl.mid r1aababababaaaaa.xr}
noncomputable def r1aababababaaaaaba : Panel := {r1aababababaaaaab with yr := r1aababababaaaaab.yl.mid r1aababababaaaaab.yr}
noncomputable def r1aababababaaaaabaa : Panel := {r1aababababaaaaaba with xr := r1aababababaaaaaba.xl.mid r1aababababaaaaaba.xr}
noncomputable def r1aababababaaaaabaaa : Panel := {r1aababababaaaaabaa with yr := r1aababababaaaaabaa.yl.mid r1aababababaaaaabaa.yr}
noncomputable def hg1aababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaaa : SqPack.T5.Geo22.S999c04e0730e7066.fees.valid (5/131072) (11/262144) r1aababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999c04e0730e7066.valid
theorem cents1aababababaaaaabaaa : SqPack.T5.Geo22.S999c04e0730e7066.fees.pass 25 5 (select hg1aababababaaaaabaaa hw) (select vg1aababababaaaaabaaa vw) = true := by decide +kernel
theorem g1aababababaaaaabaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaaa hg1aababababaaaaabaaa vg1aababababaaaaabaaa cents1aababababaaaaabaaa
noncomputable def r1aababababaaaaabaab : Panel := {r1aababababaaaaabaa with yl := r1aababababaaaaabaa.yl.mid r1aababababaaaaabaa.yr}
noncomputable def r1aababababaaaaabaaba : Panel := {r1aababababaaaaabaab with xr := r1aababababaaaaabaab.xl.mid r1aababababaaaaabaab.xr}
noncomputable def hg1aababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaaba : SqPack.T5.Geo22.Sfd15bc032ff8b1b1.fees.valid (5/131072) (11/262144) r1aababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd15bc032ff8b1b1.valid
theorem cents1aababababaaaaabaaba : SqPack.T5.Geo22.Sfd15bc032ff8b1b1.fees.pass 25 5 (select hg1aababababaaaaabaaba hw) (select vg1aababababaaaaabaaba vw) = true := by decide +kernel
theorem g1aababababaaaaabaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaaba hg1aababababaaaaabaaba vg1aababababaaaaabaaba cents1aababababaaaaabaaba
noncomputable def r1aababababaaaaabaabb : Panel := {r1aababababaaaaabaab with xl := r1aababababaaaaabaab.xl.mid r1aababababaaaaabaab.xr}
noncomputable def r1aababababaaaaabaabba : Panel := {r1aababababaaaaabaabb with yr := r1aababababaaaaabaabb.yl.mid r1aababababaaaaabaabb.yr}
noncomputable def hg1aababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabba : SqPack.T5.Geo22.S800de7807900a3f5.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800de7807900a3f5.valid
theorem cents1aababababaaaaabaabba : SqPack.T5.Geo22.S800de7807900a3f5.fees.pass 25 5 (select hg1aababababaaaaabaabba hw) (select vg1aababababaaaaabaabba vw) = true := by decide +kernel
theorem g1aababababaaaaabaabba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabba hg1aababababaaaaabaabba vg1aababababaaaaabaabba cents1aababababaaaaabaabba
noncomputable def r1aababababaaaaabaabbb : Panel := {r1aababababaaaaabaabb with yl := r1aababababaaaaabaabb.yl.mid r1aababababaaaaabaabb.yr}
noncomputable def r1aababababaaaaabaabbba : Panel := {r1aababababaaaaabaabbb with xr := r1aababababaaaaabaabbb.xl.mid r1aababababaaaaabaabbb.xr}
noncomputable def hg1aababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbba : SqPack.T5.Geo22.S99ed3b5afd9500e8.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ed3b5afd9500e8.valid
theorem cents1aababababaaaaabaabbba : SqPack.T5.Geo22.S99ed3b5afd9500e8.fees.pass 25 5 (select hg1aababababaaaaabaabbba hw) (select vg1aababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbba hg1aababababaaaaabaabbba vg1aababababaaaaabaabbba cents1aababababaaaaabaabbba
noncomputable def r1aababababaaaaabaabbbb : Panel := {r1aababababaaaaabaabbb with xl := r1aababababaaaaabaabbb.xl.mid r1aababababaaaaabaabbb.xr}
noncomputable def hg1aababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabaabbbb : SqPack.T5.Geo22.S77c166d536ae2d9d.fees.valid (5/131072) (11/262144) r1aababababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c166d536ae2d9d.valid
theorem cents1aababababaaaaabaabbbb : SqPack.T5.Geo22.S77c166d536ae2d9d.fees.pass 25 5 (select hg1aababababaaaaabaabbbb hw) (select vg1aababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aababababaaaaabaabbbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabaabbbb hg1aababababaaaaabaabbbb vg1aababababaaaaabaabbbb cents1aababababaaaaabaabbbb
theorem g1aababababaaaaabaabbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaabbb := cutX (region := r1aababababaaaaabaabbb) g1aababababaaaaabaabbba g1aababababaaaaabaabbbb
theorem g1aababababaaaaabaabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaabb := cutY (region := r1aababababaaaaabaabb) g1aababababaaaaabaabba g1aababababaaaaabaabbb
theorem g1aababababaaaaabaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaab := cutX (region := r1aababababaaaaabaab) g1aababababaaaaabaaba g1aababababaaaaabaabb
theorem g1aababababaaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabaa := cutY (region := r1aababababaaaaabaa) g1aababababaaaaabaaa g1aababababaaaaabaab
noncomputable def r1aababababaaaaabab : Panel := {r1aababababaaaaaba with xl := r1aababababaaaaaba.xl.mid r1aababababaaaaaba.xr}
noncomputable def r1aababababaaaaababa : Panel := {r1aababababaaaaabab with yr := r1aababababaaaaabab.yl.mid r1aababababaaaaabab.yr}
noncomputable def r1aababababaaaaababaa : Panel := {r1aababababaaaaababa with xr := r1aababababaaaaababa.xl.mid r1aababababaaaaababa.xr}
noncomputable def r1aababababaaaaababaaa : Panel := {r1aababababaaaaababaa with yr := r1aababababaaaaababaa.yl.mid r1aababababaaaaababaa.yr}
noncomputable def r1aababababaaaaababaaaa : Panel := {r1aababababaaaaababaaa with xr := r1aababababaaaaababaaa.xl.mid r1aababababaaaaababaaa.xr}
noncomputable def hg1aababababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaaa : SqPack.T5.Geo22.Sf1fcb2862786fdda.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fcb2862786fdda.valid
theorem cents1aababababaaaaababaaaa : SqPack.T5.Geo22.Sf1fcb2862786fdda.fees.pass 25 5 (select hg1aababababaaaaababaaaa hw) (select vg1aababababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababababaaaaababaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaaa hg1aababababaaaaababaaaa vg1aababababaaaaababaaaa cents1aababababaaaaababaaaa
noncomputable def r1aababababaaaaababaaab : Panel := {r1aababababaaaaababaaa with xl := r1aababababaaaaababaaa.xl.mid r1aababababaaaaababaaa.xr}
noncomputable def hg1aababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaaab : SqPack.T5.Geo22.S7325b7fc4d11f55b.fees.valid (5/131072) (11/262144) r1aababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7325b7fc4d11f55b.valid
theorem cents1aababababaaaaababaaab : SqPack.T5.Geo22.S7325b7fc4d11f55b.fees.pass 25 5 (select hg1aababababaaaaababaaab hw) (select vg1aababababaaaaababaaab vw) = true := by decide +kernel
theorem g1aababababaaaaababaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaaab hg1aababababaaaaababaaab vg1aababababaaaaababaaab cents1aababababaaaaababaaab
theorem g1aababababaaaaababaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababaaa := cutX (region := r1aababababaaaaababaaa) g1aababababaaaaababaaaa g1aababababaaaaababaaab
noncomputable def r1aababababaaaaababaab : Panel := {r1aababababaaaaababaa with yl := r1aababababaaaaababaa.yl.mid r1aababababaaaaababaa.yr}
noncomputable def hg1aababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababaab : SqPack.T5.Geo22.S0b5d43ee6578a9a6.fees.valid (5/131072) (11/262144) r1aababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5d43ee6578a9a6.valid
theorem cents1aababababaaaaababaab : SqPack.T5.Geo22.S0b5d43ee6578a9a6.fees.pass 25 5 (select hg1aababababaaaaababaab hw) (select vg1aababababaaaaababaab vw) = true := by decide +kernel
theorem g1aababababaaaaababaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababaab hg1aababababaaaaababaab vg1aababababaaaaababaab cents1aababababaaaaababaab
theorem g1aababababaaaaababaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababaa := cutY (region := r1aababababaaaaababaa) g1aababababaaaaababaaa g1aababababaaaaababaab
noncomputable def r1aababababaaaaababab : Panel := {r1aababababaaaaababa with xl := r1aababababaaaaababa.xl.mid r1aababababaaaaababa.xr}
noncomputable def hg1aababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababab : SqPack.T5.Geo22.Sddb1c771d9291dd0.fees.valid (5/131072) (11/262144) r1aababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb1c771d9291dd0.valid
theorem cents1aababababaaaaababab : SqPack.T5.Geo22.Sddb1c771d9291dd0.fees.pass 25 5 (select hg1aababababaaaaababab hw) (select vg1aababababaaaaababab vw) = true := by decide +kernel
theorem g1aababababaaaaababab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababab hg1aababababaaaaababab vg1aababababaaaaababab cents1aababababaaaaababab
theorem g1aababababaaaaababa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababa := cutX (region := r1aababababaaaaababa) g1aababababaaaaababaa g1aababababaaaaababab
noncomputable def r1aababababaaaaababb : Panel := {r1aababababaaaaabab with yl := r1aababababaaaaabab.yl.mid r1aababababaaaaabab.yr}
noncomputable def hg1aababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaababb : SqPack.T5.Geo22.S840e0595764d34fe.fees.valid (5/131072) (11/262144) r1aababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840e0595764d34fe.valid
theorem cents1aababababaaaaababb : SqPack.T5.Geo22.S840e0595764d34fe.fees.pass 25 5 (select hg1aababababaaaaababb hw) (select vg1aababababaaaaababb vw) = true := by decide +kernel
theorem g1aababababaaaaababb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaababb hg1aababababaaaaababb vg1aababababaaaaababb cents1aababababaaaaababb
theorem g1aababababaaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabab := cutY (region := r1aababababaaaaabab) g1aababababaaaaababa g1aababababaaaaababb
theorem g1aababababaaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaaba := cutX (region := r1aababababaaaaaba) g1aababababaaaaabaa g1aababababaaaaabab
noncomputable def r1aababababaaaaabb : Panel := {r1aababababaaaaab with yl := r1aababababaaaaab.yl.mid r1aababababaaaaab.yr}
noncomputable def r1aababababaaaaabba : Panel := {r1aababababaaaaabb with xr := r1aababababaaaaabb.xl.mid r1aababababaaaaabb.xr}
noncomputable def r1aababababaaaaabbaa : Panel := {r1aababababaaaaabba with yr := r1aababababaaaaabba.yl.mid r1aababababaaaaabba.yr}
noncomputable def r1aababababaaaaabbaaa : Panel := {r1aababababaaaaabbaa with xr := r1aababababaaaaabbaa.xl.mid r1aababababaaaaabbaa.xr}
noncomputable def hg1aababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaaa : SqPack.T5.Geo22.S351a499e1254a27a.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351a499e1254a27a.valid
theorem cents1aababababaaaaabbaaa : SqPack.T5.Geo22.S351a499e1254a27a.fees.pass 25 5 (select hg1aababababaaaaabbaaa hw) (select vg1aababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababababaaaaabbaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaaa hg1aababababaaaaabbaaa vg1aababababaaaaabbaaa cents1aababababaaaaabbaaa
noncomputable def r1aababababaaaaabbaab : Panel := {r1aababababaaaaabbaa with xl := r1aababababaaaaabbaa.xl.mid r1aababababaaaaabbaa.xr}
noncomputable def r1aababababaaaaabbaaba : Panel := {r1aababababaaaaabbaab with yr := r1aababababaaaaabbaab.yl.mid r1aababababaaaaabbaab.yr}
noncomputable def r1aababababaaaaabbaabaa : Panel := {r1aababababaaaaabbaaba with xr := r1aababababaaaaabbaaba.xl.mid r1aababababaaaaabbaaba.xr}
noncomputable def hg1aababababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaabaa : SqPack.T5.Geo22.Sed1e408b4bc0f33f.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1e408b4bc0f33f.valid
theorem cents1aababababaaaaabbaabaa : SqPack.T5.Geo22.Sed1e408b4bc0f33f.fees.pass 25 5 (select hg1aababababaaaaabbaabaa hw) (select vg1aababababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababababaaaaabbaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaabaa hg1aababababaaaaabbaabaa vg1aababababaaaaabbaabaa cents1aababababaaaaabbaabaa
noncomputable def r1aababababaaaaabbaabab : Panel := {r1aababababaaaaabbaaba with xl := r1aababababaaaaabbaaba.xl.mid r1aababababaaaaabbaaba.xr}
noncomputable def hg1aababababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaabab : SqPack.T5.Geo22.Se86ade75f9f60385.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86ade75f9f60385.valid
theorem cents1aababababaaaaabbaabab : SqPack.T5.Geo22.Se86ade75f9f60385.fees.pass 25 5 (select hg1aababababaaaaabbaabab hw) (select vg1aababababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababababaaaaabbaabab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaabab hg1aababababaaaaabbaabab vg1aababababaaaaabbaabab cents1aababababaaaaabbaabab
theorem g1aababababaaaaabbaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaaba := cutX (region := r1aababababaaaaabbaaba) g1aababababaaaaabbaabaa g1aababababaaaaabbaabab
noncomputable def r1aababababaaaaabbaabb : Panel := {r1aababababaaaaabbaab with yl := r1aababababaaaaabbaab.yl.mid r1aababababaaaaabbaab.yr}
noncomputable def hg1aababababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaabb : SqPack.T5.Geo22.Sf850125cab2208d1.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf850125cab2208d1.valid
theorem cents1aababababaaaaabbaabb : SqPack.T5.Geo22.Sf850125cab2208d1.fees.pass 25 5 (select hg1aababababaaaaabbaabb hw) (select vg1aababababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababababaaaaabbaabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaabb hg1aababababaaaaabbaabb vg1aababababaaaaabbaabb cents1aababababaaaaabbaabb
theorem g1aababababaaaaabbaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaab := cutY (region := r1aababababaaaaabbaab) g1aababababaaaaabbaaba g1aababababaaaaabbaabb
theorem g1aababababaaaaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaa := cutX (region := r1aababababaaaaabbaa) g1aababababaaaaabbaaa g1aababababaaaaabbaab
noncomputable def r1aababababaaaaabbab : Panel := {r1aababababaaaaabba with yl := r1aababababaaaaabba.yl.mid r1aababababaaaaabba.yr}
noncomputable def r1aababababaaaaabbaba : Panel := {r1aababababaaaaabbab with xr := r1aababababaaaaabbab.xl.mid r1aababababaaaaabbab.xr}
noncomputable def hg1aababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbaba : SqPack.T5.Geo22.S2bc8e804c741ee02.fees.valid (5/131072) (11/262144) r1aababababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc8e804c741ee02.valid
theorem cents1aababababaaaaabbaba : SqPack.T5.Geo22.S2bc8e804c741ee02.fees.pass 25 5 (select hg1aababababaaaaabbaba hw) (select vg1aababababaaaaabbaba vw) = true := by decide +kernel
theorem g1aababababaaaaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbaba hg1aababababaaaaabbaba vg1aababababaaaaabbaba cents1aababababaaaaabbaba
noncomputable def r1aababababaaaaabbabb : Panel := {r1aababababaaaaabbab with xl := r1aababababaaaaabbab.xl.mid r1aababababaaaaabbab.xr}
noncomputable def hg1aababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbabb : SqPack.T5.Geo22.S6d0753b7be09b678.fees.valid (5/131072) (11/262144) r1aababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0753b7be09b678.valid
theorem cents1aababababaaaaabbabb : SqPack.T5.Geo22.S6d0753b7be09b678.fees.pass 25 5 (select hg1aababababaaaaabbabb hw) (select vg1aababababaaaaabbabb vw) = true := by decide +kernel
theorem g1aababababaaaaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbabb hg1aababababaaaaabbabb vg1aababababaaaaabbabb cents1aababababaaaaabbabb
theorem g1aababababaaaaabbab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbab := cutX (region := r1aababababaaaaabbab) g1aababababaaaaabbaba g1aababababaaaaabbabb
theorem g1aababababaaaaabba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabba := cutY (region := r1aababababaaaaabba) g1aababababaaaaabbaa g1aababababaaaaabbab
noncomputable def r1aababababaaaaabbb : Panel := {r1aababababaaaaabb with xl := r1aababababaaaaabb.xl.mid r1aababababaaaaabb.xr}
noncomputable def hg1aababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaaabbb : SqPack.T5.Geo22.S8c595e0e23f5f808.fees.valid (5/131072) (11/262144) r1aababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c595e0e23f5f808.valid
theorem cents1aababababaaaaabbb : SqPack.T5.Geo22.S8c595e0e23f5f808.fees.pass 25 5 (select hg1aababababaaaaabbb hw) (select vg1aababababaaaaabbb vw) = true := by decide +kernel
theorem g1aababababaaaaabbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaaabbb hg1aababababaaaaabbb vg1aababababaaaaabbb cents1aababababaaaaabbb
theorem g1aababababaaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaaabb := cutX (region := r1aababababaaaaabb) g1aababababaaaaabba g1aababababaaaaabbb
theorem g1aababababaaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaaab := cutY (region := r1aababababaaaaab) g1aababababaaaaaba g1aababababaaaaabb
theorem g1aababababaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaaa := cutX (region := r1aababababaaaaa) g1aababababaaaaaa g1aababababaaaaab
noncomputable def r1aababababaaaab : Panel := {r1aababababaaaa with yl := r1aababababaaaa.yl.mid r1aababababaaaa.yr}
noncomputable def r1aababababaaaaba : Panel := {r1aababababaaaab with xr := r1aababababaaaab.xl.mid r1aababababaaaab.xr}
noncomputable def r1aababababaaaabaa : Panel := {r1aababababaaaaba with yr := r1aababababaaaaba.yl.mid r1aababababaaaaba.yr}
noncomputable def hg1aababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabaa : SqPack.T5.Geo22.S5baacea1126afd76.fees.valid (5/131072) (11/262144) r1aababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5baacea1126afd76.valid
theorem cents1aababababaaaabaa : SqPack.T5.Geo22.S5baacea1126afd76.fees.pass 25 5 (select hg1aababababaaaabaa hw) (select vg1aababababaaaabaa vw) = true := by decide +kernel
theorem g1aababababaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabaa hg1aababababaaaabaa vg1aababababaaaabaa cents1aababababaaaabaa
noncomputable def r1aababababaaaabab : Panel := {r1aababababaaaaba with yl := r1aababababaaaaba.yl.mid r1aababababaaaaba.yr}
noncomputable def r1aababababaaaababa : Panel := {r1aababababaaaabab with xr := r1aababababaaaabab.xl.mid r1aababababaaaabab.xr}
noncomputable def hg1aababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababa : SqPack.T5.Geo22.S2b5a01510b3b0eb7.fees.valid (5/131072) (11/262144) r1aababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5a01510b3b0eb7.valid
theorem cents1aababababaaaababa : SqPack.T5.Geo22.S2b5a01510b3b0eb7.fees.pass 25 5 (select hg1aababababaaaababa hw) (select vg1aababababaaaababa vw) = true := by decide +kernel
theorem g1aababababaaaababa : At table 25 5 (5/131072) (11/262144) r1aababababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababa hg1aababababaaaababa vg1aababababaaaababa cents1aababababaaaababa
noncomputable def r1aababababaaaababb : Panel := {r1aababababaaaabab with xl := r1aababababaaaabab.xl.mid r1aababababaaaabab.xr}
noncomputable def r1aababababaaaababba : Panel := {r1aababababaaaababb with yr := r1aababababaaaababb.yl.mid r1aababababaaaababb.yr}
noncomputable def hg1aababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababba : SqPack.T5.Geo22.S16087ea717116093.fees.valid (5/131072) (11/262144) r1aababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16087ea717116093.valid
theorem cents1aababababaaaababba : SqPack.T5.Geo22.S16087ea717116093.fees.pass 25 5 (select hg1aababababaaaababba hw) (select vg1aababababaaaababba vw) = true := by decide +kernel
theorem g1aababababaaaababba : At table 25 5 (5/131072) (11/262144) r1aababababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababba hg1aababababaaaababba vg1aababababaaaababba cents1aababababaaaababba
noncomputable def r1aababababaaaababbb : Panel := {r1aababababaaaababb with yl := r1aababababaaaababb.yl.mid r1aababababaaaababb.yr}
noncomputable def r1aababababaaaababbba : Panel := {r1aababababaaaababbb with xr := r1aababababaaaababbb.xl.mid r1aababababaaaababbb.xr}
noncomputable def hg1aababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbba : SqPack.T5.Geo22.S170d67d7d293dd28.fees.valid (5/131072) (11/262144) r1aababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170d67d7d293dd28.valid
theorem cents1aababababaaaababbba : SqPack.T5.Geo22.S170d67d7d293dd28.fees.pass 25 5 (select hg1aababababaaaababbba hw) (select vg1aababababaaaababbba vw) = true := by decide +kernel
theorem g1aababababaaaababbba : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbba hg1aababababaaaababbba vg1aababababaaaababbba cents1aababababaaaababbba
noncomputable def r1aababababaaaababbbb : Panel := {r1aababababaaaababbb with xl := r1aababababaaaababbb.xl.mid r1aababababaaaababbb.xr}
noncomputable def r1aababababaaaababbbba : Panel := {r1aababababaaaababbbb with yr := r1aababababaaaababbbb.yl.mid r1aababababaaaababbbb.yr}
noncomputable def r1aababababaaaababbbbaa : Panel := {r1aababababaaaababbbba with xr := r1aababababaaaababbbba.xl.mid r1aababababaaaababbbba.xr}
noncomputable def hg1aababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbaa : SqPack.T5.Geo22.S4724c1a0ebe6c23f.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4724c1a0ebe6c23f.valid
theorem cents1aababababaaaababbbbaa : SqPack.T5.Geo22.S4724c1a0ebe6c23f.fees.pass 25 5 (select hg1aababababaaaababbbbaa hw) (select vg1aababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababababaaaababbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbaa hg1aababababaaaababbbbaa vg1aababababaaaababbbbaa cents1aababababaaaababbbbaa
noncomputable def r1aababababaaaababbbbab : Panel := {r1aababababaaaababbbba with xl := r1aababababaaaababbbba.xl.mid r1aababababaaaababbbba.xr}
noncomputable def hg1aababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbab : SqPack.T5.Geo22.S5b55d6c62d333bd4.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b55d6c62d333bd4.valid
theorem cents1aababababaaaababbbbab : SqPack.T5.Geo22.S5b55d6c62d333bd4.fees.pass 25 5 (select hg1aababababaaaababbbbab hw) (select vg1aababababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababababaaaababbbbab : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbab hg1aababababaaaababbbbab vg1aababababaaaababbbbab cents1aababababaaaababbbbab
theorem g1aababababaaaababbbba : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbbba := cutX (region := r1aababababaaaababbbba) g1aababababaaaababbbbaa g1aababababaaaababbbbab
noncomputable def r1aababababaaaababbbbb : Panel := {r1aababababaaaababbbb with yl := r1aababababaaaababbbb.yl.mid r1aababababaaaababbbb.yr}
noncomputable def hg1aababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaababbbbb : SqPack.T5.Geo22.S0cfa725fecdba328.fees.valid (5/131072) (11/262144) r1aababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfa725fecdba328.valid
theorem cents1aababababaaaababbbbb : SqPack.T5.Geo22.S0cfa725fecdba328.fees.pass 25 5 (select hg1aababababaaaababbbbb hw) (select vg1aababababaaaababbbbb vw) = true := by decide +kernel
theorem g1aababababaaaababbbbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaababbbbb hg1aababababaaaababbbbb vg1aababababaaaababbbbb cents1aababababaaaababbbbb
theorem g1aababababaaaababbbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbbb := cutY (region := r1aababababaaaababbbb) g1aababababaaaababbbba g1aababababaaaababbbbb
theorem g1aababababaaaababbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaababbb := cutX (region := r1aababababaaaababbb) g1aababababaaaababbba g1aababababaaaababbbb
theorem g1aababababaaaababb : At table 25 5 (5/131072) (11/262144) r1aababababaaaababb := cutY (region := r1aababababaaaababb) g1aababababaaaababba g1aababababaaaababbb
theorem g1aababababaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabab := cutX (region := r1aababababaaaabab) g1aababababaaaababa g1aababababaaaababb
theorem g1aababababaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaaba := cutY (region := r1aababababaaaaba) g1aababababaaaabaa g1aababababaaaabab
noncomputable def r1aababababaaaabb : Panel := {r1aababababaaaab with xl := r1aababababaaaab.xl.mid r1aababababaaaab.xr}
noncomputable def r1aababababaaaabba : Panel := {r1aababababaaaabb with yr := r1aababababaaaabb.yl.mid r1aababababaaaabb.yr}
noncomputable def r1aababababaaaabbaa : Panel := {r1aababababaaaabba with xr := r1aababababaaaabba.xl.mid r1aababababaaaabba.xr}
noncomputable def r1aababababaaaabbaaa : Panel := {r1aababababaaaabbaa with yr := r1aababababaaaabbaa.yl.mid r1aababababaaaabbaa.yr}
noncomputable def r1aababababaaaabbaaaa : Panel := {r1aababababaaaabbaaa with xr := r1aababababaaaabbaaa.xl.mid r1aababababaaaabbaaa.xr}
noncomputable def r1aababababaaaabbaaaaa : Panel := {r1aababababaaaabbaaaa with yr := r1aababababaaaabbaaaa.yl.mid r1aababababaaaabbaaaa.yr}
noncomputable def r1aababababaaaabbaaaaaa : Panel := {r1aababababaaaabbaaaaa with xr := r1aababababaaaabbaaaaa.xl.mid r1aababababaaaabbaaaaa.xr}
noncomputable def hg1aababababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaaaa : SqPack.T5.Geo22.S4874f1357190f950.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4874f1357190f950.valid
theorem cents1aababababaaaabbaaaaaa : SqPack.T5.Geo22.S4874f1357190f950.fees.pass 25 5 (select hg1aababababaaaabbaaaaaa hw) (select vg1aababababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaaaa hg1aababababaaaabbaaaaaa vg1aababababaaaabbaaaaaa cents1aababababaaaabbaaaaaa
noncomputable def r1aababababaaaabbaaaaab : Panel := {r1aababababaaaabbaaaaa with xl := r1aababababaaaabbaaaaa.xl.mid r1aababababaaaabbaaaaa.xr}
noncomputable def hg1aababababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaaab : SqPack.T5.Geo22.S4441d626aaf6b6ac.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4441d626aaf6b6ac.valid
theorem cents1aababababaaaabbaaaaab : SqPack.T5.Geo22.S4441d626aaf6b6ac.fees.pass 25 5 (select hg1aababababaaaabbaaaaab hw) (select vg1aababababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaaab hg1aababababaaaabbaaaaab vg1aababababaaaabbaaaaab cents1aababababaaaabbaaaaab
theorem g1aababababaaaabbaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaaa := cutX (region := r1aababababaaaabbaaaaa) g1aababababaaaabbaaaaaa g1aababababaaaabbaaaaab
noncomputable def r1aababababaaaabbaaaab : Panel := {r1aababababaaaabbaaaa with yl := r1aababababaaaabbaaaa.yl.mid r1aababababaaaabbaaaa.yr}
noncomputable def r1aababababaaaabbaaaaba : Panel := {r1aababababaaaabbaaaab with xr := r1aababababaaaabbaaaab.xl.mid r1aababababaaaabbaaaab.xr}
noncomputable def hg1aababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaaba : SqPack.T5.Geo22.Se28a67046016ba80.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28a67046016ba80.valid
theorem cents1aababababaaaabbaaaaba : SqPack.T5.Geo22.Se28a67046016ba80.fees.pass 25 5 (select hg1aababababaaaabbaaaaba hw) (select vg1aababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaaba hg1aababababaaaabbaaaaba vg1aababababaaaabbaaaaba cents1aababababaaaabbaaaaba
noncomputable def r1aababababaaaabbaaaabb : Panel := {r1aababababaaaabbaaaab with xl := r1aababababaaaabbaaaab.xl.mid r1aababababaaaabbaaaab.xr}
noncomputable def hg1aababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaaabb : SqPack.T5.Geo22.Se8bd5b5dbcb5feb9.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bd5b5dbcb5feb9.valid
theorem cents1aababababaaaabbaaaabb : SqPack.T5.Geo22.Se8bd5b5dbcb5feb9.fees.pass 25 5 (select hg1aababababaaaabbaaaabb hw) (select vg1aababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababababaaaabbaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaaabb hg1aababababaaaabbaaaabb vg1aababababaaaabbaaaabb cents1aababababaaaabbaaaabb
theorem g1aababababaaaabbaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaab := cutX (region := r1aababababaaaabbaaaab) g1aababababaaaabbaaaaba g1aababababaaaabbaaaabb
theorem g1aababababaaaabbaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaaa := cutY (region := r1aababababaaaabbaaaa) g1aababababaaaabbaaaaa g1aababababaaaabbaaaab
noncomputable def r1aababababaaaabbaaab : Panel := {r1aababababaaaabbaaa with xl := r1aababababaaaabbaaa.xl.mid r1aababababaaaabbaaa.xr}
noncomputable def hg1aababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaaab : SqPack.T5.Geo22.Sc9def220bd244f4c.fees.valid (5/131072) (11/262144) r1aababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9def220bd244f4c.valid
theorem cents1aababababaaaabbaaab : SqPack.T5.Geo22.Sc9def220bd244f4c.fees.pass 25 5 (select hg1aababababaaaabbaaab hw) (select vg1aababababaaaabbaaab vw) = true := by decide +kernel
theorem g1aababababaaaabbaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaaab hg1aababababaaaabbaaab vg1aababababaaaabbaaab cents1aababababaaaabbaaab
theorem g1aababababaaaabbaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaaa := cutX (region := r1aababababaaaabbaaa) g1aababababaaaabbaaaa g1aababababaaaabbaaab
noncomputable def r1aababababaaaabbaab : Panel := {r1aababababaaaabbaa with yl := r1aababababaaaabbaa.yl.mid r1aababababaaaabbaa.yr}
noncomputable def hg1aababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbaab : SqPack.T5.Geo22.S53ca8b249e5e7916.fees.valid (5/131072) (11/262144) r1aababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ca8b249e5e7916.valid
theorem cents1aababababaaaabbaab : SqPack.T5.Geo22.S53ca8b249e5e7916.fees.pass 25 5 (select hg1aababababaaaabbaab hw) (select vg1aababababaaaabbaab vw) = true := by decide +kernel
theorem g1aababababaaaabbaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbaab hg1aababababaaaabbaab vg1aababababaaaabbaab cents1aababababaaaabbaab
theorem g1aababababaaaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbaa := cutY (region := r1aababababaaaabbaa) g1aababababaaaabbaaa g1aababababaaaabbaab
noncomputable def r1aababababaaaabbab : Panel := {r1aababababaaaabba with xl := r1aababababaaaabba.xl.mid r1aababababaaaabba.xr}
noncomputable def hg1aababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbab : SqPack.T5.Geo22.Sd8b17b607d16ebd9.fees.valid (5/131072) (11/262144) r1aababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b17b607d16ebd9.valid
theorem cents1aababababaaaabbab : SqPack.T5.Geo22.Sd8b17b607d16ebd9.fees.pass 25 5 (select hg1aababababaaaabbab hw) (select vg1aababababaaaabbab vw) = true := by decide +kernel
theorem g1aababababaaaabbab : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbab hg1aababababaaaabbab vg1aababababaaaabbab cents1aababababaaaabbab
theorem g1aababababaaaabba : At table 25 5 (5/131072) (11/262144) r1aababababaaaabba := cutX (region := r1aababababaaaabba) g1aababababaaaabbaa g1aababababaaaabbab
noncomputable def r1aababababaaaabbb : Panel := {r1aababababaaaabb with yl := r1aababababaaaabb.yl.mid r1aababababaaaabb.yr}
noncomputable def hg1aababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaaabbb : SqPack.T5.Geo22.S7fa67e9e8dbac755.fees.valid (5/131072) (11/262144) r1aababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa67e9e8dbac755.valid
theorem cents1aababababaaaabbb : SqPack.T5.Geo22.S7fa67e9e8dbac755.fees.pass 25 5 (select hg1aababababaaaabbb hw) (select vg1aababababaaaabbb vw) = true := by decide +kernel
theorem g1aababababaaaabbb : At table 25 5 (5/131072) (11/262144) r1aababababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaaabbb hg1aababababaaaabbb vg1aababababaaaabbb cents1aababababaaaabbb
theorem g1aababababaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaaaabb := cutY (region := r1aababababaaaabb) g1aababababaaaabba g1aababababaaaabbb
theorem g1aababababaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaaab := cutX (region := r1aababababaaaab) g1aababababaaaaba g1aababababaaaabb
theorem g1aababababaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaaa := cutY (region := r1aababababaaaa) g1aababababaaaaa g1aababababaaaab
noncomputable def r1aababababaaab : Panel := {r1aababababaaa with xl := r1aababababaaa.xl.mid r1aababababaaa.xr}
noncomputable def hg1aababababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaaab : SqPack.T5.Geo22.Sed19eba9e2f5945f.fees.valid (5/131072) (11/262144) r1aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed19eba9e2f5945f.valid
theorem cents1aababababaaab : SqPack.T5.Geo22.Sed19eba9e2f5945f.fees.pass 25 5 (select hg1aababababaaab hw) (select vg1aababababaaab vw) = true := by decide +kernel
theorem g1aababababaaab : At table 25 5 (5/131072) (11/262144) r1aababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaaab hg1aababababaaab vg1aababababaaab cents1aababababaaab
theorem g1aababababaaa : At table 25 5 (5/131072) (11/262144) r1aababababaaa := cutX (region := r1aababababaaa) g1aababababaaaa g1aababababaaab
noncomputable def r1aababababaab : Panel := {r1aababababaa with yl := r1aababababaa.yl.mid r1aababababaa.yr}
noncomputable def r1aababababaaba : Panel := {r1aababababaab with xr := r1aababababaab.xl.mid r1aababababaab.xr}
noncomputable def r1aababababaabaa : Panel := {r1aababababaaba with yr := r1aababababaaba.yl.mid r1aababababaaba.yr}
noncomputable def r1aababababaabaaa : Panel := {r1aababababaabaa with xr := r1aababababaabaa.xl.mid r1aababababaabaa.xr}
noncomputable def r1aababababaabaaaa : Panel := {r1aababababaabaaa with yr := r1aababababaabaaa.yl.mid r1aababababaabaaa.yr}
noncomputable def r1aababababaabaaaaa : Panel := {r1aababababaabaaaa with xr := r1aababababaabaaaa.xl.mid r1aababababaabaaaa.xr}
noncomputable def hg1aababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaaa : SqPack.T5.Geo22.S80cc4c53e05aaeac.fees.valid (5/131072) (11/262144) r1aababababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cc4c53e05aaeac.valid
theorem cents1aababababaabaaaaa : SqPack.T5.Geo22.S80cc4c53e05aaeac.fees.pass 25 5 (select hg1aababababaabaaaaa hw) (select vg1aababababaabaaaaa vw) = true := by decide +kernel
theorem g1aababababaabaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaaa hg1aababababaabaaaaa vg1aababababaabaaaaa cents1aababababaabaaaaa
noncomputable def r1aababababaabaaaab : Panel := {r1aababababaabaaaa with xl := r1aababababaabaaaa.xl.mid r1aababababaabaaaa.xr}
noncomputable def r1aababababaabaaaaba : Panel := {r1aababababaabaaaab with yr := r1aababababaabaaaab.yl.mid r1aababababaabaaaab.yr}
noncomputable def r1aababababaabaaaabaa : Panel := {r1aababababaabaaaaba with xr := r1aababababaabaaaaba.xl.mid r1aababababaabaaaaba.xr}
noncomputable def hg1aababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabaa : SqPack.T5.Geo22.S6be357ecd3a06b4f.fees.valid (5/131072) (11/262144) r1aababababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be357ecd3a06b4f.valid
theorem cents1aababababaabaaaabaa : SqPack.T5.Geo22.S6be357ecd3a06b4f.fees.pass 25 5 (select hg1aababababaabaaaabaa hw) (select vg1aababababaabaaaabaa vw) = true := by decide +kernel
theorem g1aababababaabaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabaa hg1aababababaabaaaabaa vg1aababababaabaaaabaa cents1aababababaabaaaabaa
noncomputable def r1aababababaabaaaabab : Panel := {r1aababababaabaaaaba with xl := r1aababababaabaaaaba.xl.mid r1aababababaabaaaaba.xr}
noncomputable def hg1aababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabab : SqPack.T5.Geo22.S386db0c4204a24ad.fees.valid (5/131072) (11/262144) r1aababababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386db0c4204a24ad.valid
theorem cents1aababababaabaaaabab : SqPack.T5.Geo22.S386db0c4204a24ad.fees.pass 25 5 (select hg1aababababaabaaaabab hw) (select vg1aababababaabaaaabab vw) = true := by decide +kernel
theorem g1aababababaabaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabab hg1aababababaabaaaabab vg1aababababaabaaaabab cents1aababababaabaaaabab
theorem g1aababababaabaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaaba := cutX (region := r1aababababaabaaaaba) g1aababababaabaaaabaa g1aababababaabaaaabab
noncomputable def r1aababababaabaaaabb : Panel := {r1aababababaabaaaab with yl := r1aababababaabaaaab.yl.mid r1aababababaabaaaab.yr}
noncomputable def r1aababababaabaaaabba : Panel := {r1aababababaabaaaabb with xr := r1aababababaabaaaabb.xl.mid r1aababababaabaaaabb.xr}
noncomputable def r1aababababaabaaaabbaa : Panel := {r1aababababaabaaaabba with yr := r1aababababaabaaaabba.yl.mid r1aababababaabaaaabba.yr}
noncomputable def hg1aababababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabbaa : SqPack.T5.Geo22.S928fd98817f8e663.fees.valid (5/131072) (11/262144) r1aababababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928fd98817f8e663.valid
theorem cents1aababababaabaaaabbaa : SqPack.T5.Geo22.S928fd98817f8e663.fees.pass 25 5 (select hg1aababababaabaaaabbaa hw) (select vg1aababababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababababaabaaaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabbaa hg1aababababaabaaaabbaa vg1aababababaabaaaabbaa cents1aababababaabaaaabbaa
noncomputable def r1aababababaabaaaabbab : Panel := {r1aababababaabaaaabba with yl := r1aababababaabaaaabba.yl.mid r1aababababaabaaaabba.yr}
noncomputable def r1aababababaabaaaabbaba : Panel := {r1aababababaabaaaabbab with xr := r1aababababaabaaaabbab.xl.mid r1aababababaabaaaabbab.xr}
noncomputable def hg1aababababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabbaba : SqPack.T5.Geo22.Sf18b53e2f866064b.fees.valid (5/131072) (11/262144) r1aababababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18b53e2f866064b.valid
theorem cents1aababababaabaaaabbaba : SqPack.T5.Geo22.Sf18b53e2f866064b.fees.pass 25 5 (select hg1aababababaabaaaabbaba hw) (select vg1aababababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababababaabaaaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabbaba hg1aababababaabaaaabbaba vg1aababababaabaaaabbaba cents1aababababaabaaaabbaba
noncomputable def r1aababababaabaaaabbabb : Panel := {r1aababababaabaaaabbab with xl := r1aababababaabaaaabbab.xl.mid r1aababababaabaaaabbab.xr}
noncomputable def hg1aababababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabbabb : SqPack.T5.Geo22.S063543d3190a790c.fees.valid (5/131072) (11/262144) r1aababababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063543d3190a790c.valid
theorem cents1aababababaabaaaabbabb : SqPack.T5.Geo22.S063543d3190a790c.fees.pass 25 5 (select hg1aababababaabaaaabbabb hw) (select vg1aababababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababababaabaaaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabbabb hg1aababababaabaaaabbabb vg1aababababaabaaaabbabb cents1aababababaabaaaabbabb
theorem g1aababababaabaaaabbab : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabbab := cutX (region := r1aababababaabaaaabbab) g1aababababaabaaaabbaba g1aababababaabaaaabbabb
theorem g1aababababaabaaaabba : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabba := cutY (region := r1aababababaabaaaabba) g1aababababaabaaaabbaa g1aababababaabaaaabbab
noncomputable def r1aababababaabaaaabbb : Panel := {r1aababababaabaaaabb with xl := r1aababababaabaaaabb.xl.mid r1aababababaabaaaabb.xr}
noncomputable def hg1aababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaabbb : SqPack.T5.Geo22.S0b001c6b16bf3c19.fees.valid (5/131072) (11/262144) r1aababababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b001c6b16bf3c19.valid
theorem cents1aababababaabaaaabbb : SqPack.T5.Geo22.S0b001c6b16bf3c19.fees.pass 25 5 (select hg1aababababaabaaaabbb hw) (select vg1aababababaabaaaabbb vw) = true := by decide +kernel
theorem g1aababababaabaaaabbb : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaabbb hg1aababababaabaaaabbb vg1aababababaabaaaabbb cents1aababababaabaaaabbb
theorem g1aababababaabaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaabb := cutX (region := r1aababababaabaaaabb) g1aababababaabaaaabba g1aababababaabaaaabbb
theorem g1aababababaabaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaab := cutY (region := r1aababababaabaaaab) g1aababababaabaaaaba g1aababababaabaaaabb
theorem g1aababababaabaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaa := cutX (region := r1aababababaabaaaa) g1aababababaabaaaaa g1aababababaabaaaab
noncomputable def r1aababababaabaaab : Panel := {r1aababababaabaaa with yl := r1aababababaabaaa.yl.mid r1aababababaabaaa.yr}
noncomputable def r1aababababaabaaaba : Panel := {r1aababababaabaaab with xr := r1aababababaabaaab.xl.mid r1aababababaabaaab.xr}
noncomputable def hg1aababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaaba : SqPack.T5.Geo22.S468bf342b1b7a675.fees.valid (5/131072) (11/262144) r1aababababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468bf342b1b7a675.valid
theorem cents1aababababaabaaaba : SqPack.T5.Geo22.S468bf342b1b7a675.fees.pass 25 5 (select hg1aababababaabaaaba hw) (select vg1aababababaabaaaba vw) = true := by decide +kernel
theorem g1aababababaabaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaaba hg1aababababaabaaaba vg1aababababaabaaaba cents1aababababaabaaaba
noncomputable def r1aababababaabaaabb : Panel := {r1aababababaabaaab with xl := r1aababababaabaaab.xl.mid r1aababababaabaaab.xr}
noncomputable def hg1aababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaaabb : SqPack.T5.Geo22.S3add5909aea2eac7.fees.valid (5/131072) (11/262144) r1aababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3add5909aea2eac7.valid
theorem cents1aababababaabaaabb : SqPack.T5.Geo22.S3add5909aea2eac7.fees.pass 25 5 (select hg1aababababaabaaabb hw) (select vg1aababababaabaaabb vw) = true := by decide +kernel
theorem g1aababababaabaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaaabb hg1aababababaabaaabb vg1aababababaabaaabb cents1aababababaabaaabb
theorem g1aababababaabaaab : At table 25 5 (5/131072) (11/262144) r1aababababaabaaab := cutX (region := r1aababababaabaaab) g1aababababaabaaaba g1aababababaabaaabb
theorem g1aababababaabaaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaaa := cutY (region := r1aababababaabaaa) g1aababababaabaaaa g1aababababaabaaab
noncomputable def r1aababababaabaab : Panel := {r1aababababaabaa with xl := r1aababababaabaa.xl.mid r1aababababaabaa.xr}
noncomputable def hg1aababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabaab : SqPack.T5.Geo22.S4b3ec2af06000a3e.fees.valid (5/131072) (11/262144) r1aababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3ec2af06000a3e.valid
theorem cents1aababababaabaab : SqPack.T5.Geo22.S4b3ec2af06000a3e.fees.pass 25 5 (select hg1aababababaabaab hw) (select vg1aababababaabaab vw) = true := by decide +kernel
theorem g1aababababaabaab : At table 25 5 (5/131072) (11/262144) r1aababababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabaab hg1aababababaabaab vg1aababababaabaab cents1aababababaabaab
theorem g1aababababaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaabaa := cutX (region := r1aababababaabaa) g1aababababaabaaa g1aababababaabaab
noncomputable def r1aababababaabab : Panel := {r1aababababaaba with yl := r1aababababaaba.yl.mid r1aababababaaba.yr}
noncomputable def r1aababababaababa : Panel := {r1aababababaabab with xr := r1aababababaabab.xl.mid r1aababababaabab.xr}
noncomputable def r1aababababaababaa : Panel := {r1aababababaababa with yr := r1aababababaababa.yl.mid r1aababababaababa.yr}
noncomputable def r1aababababaababaaa : Panel := {r1aababababaababaa with xr := r1aababababaababaa.xl.mid r1aababababaababaa.xr}
noncomputable def r1aababababaababaaaa : Panel := {r1aababababaababaaa with yr := r1aababababaababaaa.yl.mid r1aababababaababaaa.yr}
noncomputable def r1aababababaababaaaaa : Panel := {r1aababababaababaaaa with xr := r1aababababaababaaaa.xl.mid r1aababababaababaaaa.xr}
noncomputable def hg1aababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaaa : SqPack.T5.Geo22.Se88fdef89db7cbc4.fees.valid (5/131072) (11/262144) r1aababababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88fdef89db7cbc4.valid
theorem cents1aababababaababaaaaa : SqPack.T5.Geo22.Se88fdef89db7cbc4.fees.pass 25 5 (select hg1aababababaababaaaaa hw) (select vg1aababababaababaaaaa vw) = true := by decide +kernel
theorem g1aababababaababaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaaa hg1aababababaababaaaaa vg1aababababaababaaaaa cents1aababababaababaaaaa
noncomputable def r1aababababaababaaaab : Panel := {r1aababababaababaaaa with xl := r1aababababaababaaaa.xl.mid r1aababababaababaaaa.xr}
noncomputable def r1aababababaababaaaaba : Panel := {r1aababababaababaaaab with yr := r1aababababaababaaaab.yl.mid r1aababababaababaaaab.yr}
noncomputable def r1aababababaababaaaabaa : Panel := {r1aababababaababaaaaba with xr := r1aababababaababaaaaba.xl.mid r1aababababaababaaaaba.xr}
noncomputable def hg1aababababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaabaa : SqPack.T5.Geo22.Sf4f3d03419f24b63.fees.valid (5/131072) (11/262144) r1aababababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f3d03419f24b63.valid
theorem cents1aababababaababaaaabaa : SqPack.T5.Geo22.Sf4f3d03419f24b63.fees.pass 25 5 (select hg1aababababaababaaaabaa hw) (select vg1aababababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababababaababaaaabaa : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaabaa hg1aababababaababaaaabaa vg1aababababaababaaaabaa cents1aababababaababaaaabaa
noncomputable def r1aababababaababaaaabab : Panel := {r1aababababaababaaaaba with xl := r1aababababaababaaaaba.xl.mid r1aababababaababaaaaba.xr}
noncomputable def hg1aababababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaabab : SqPack.T5.Geo22.S9f68bfe81ce3f7a7.fees.valid (5/131072) (11/262144) r1aababababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f68bfe81ce3f7a7.valid
theorem cents1aababababaababaaaabab : SqPack.T5.Geo22.S9f68bfe81ce3f7a7.fees.pass 25 5 (select hg1aababababaababaaaabab hw) (select vg1aababababaababaaaabab vw) = true := by decide +kernel
theorem g1aababababaababaaaabab : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaabab hg1aababababaababaaaabab vg1aababababaababaaaabab cents1aababababaababaaaabab
theorem g1aababababaababaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaaba := cutX (region := r1aababababaababaaaaba) g1aababababaababaaaabaa g1aababababaababaaaabab
noncomputable def r1aababababaababaaaabb : Panel := {r1aababababaababaaaab with yl := r1aababababaababaaaab.yl.mid r1aababababaababaaaab.yr}
noncomputable def hg1aababababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaabb : SqPack.T5.Geo22.S7e9f46f3a5d54ab6.fees.valid (5/131072) (11/262144) r1aababababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9f46f3a5d54ab6.valid
theorem cents1aababababaababaaaabb : SqPack.T5.Geo22.S7e9f46f3a5d54ab6.fees.pass 25 5 (select hg1aababababaababaaaabb hw) (select vg1aababababaababaaaabb vw) = true := by decide +kernel
theorem g1aababababaababaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaabb hg1aababababaababaaaabb vg1aababababaababaaaabb cents1aababababaababaaaabb
theorem g1aababababaababaaaab : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaab := cutY (region := r1aababababaababaaaab) g1aababababaababaaaaba g1aababababaababaaaabb
theorem g1aababababaababaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaa := cutX (region := r1aababababaababaaaa) g1aababababaababaaaaa g1aababababaababaaaab
noncomputable def r1aababababaababaaab : Panel := {r1aababababaababaaa with yl := r1aababababaababaaa.yl.mid r1aababababaababaaa.yr}
noncomputable def r1aababababaababaaaba : Panel := {r1aababababaababaaab with xr := r1aababababaababaaab.xl.mid r1aababababaababaaab.xr}
noncomputable def hg1aababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaaba : SqPack.T5.Geo22.S072086f83b695a55.fees.valid (5/131072) (11/262144) r1aababababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072086f83b695a55.valid
theorem cents1aababababaababaaaba : SqPack.T5.Geo22.S072086f83b695a55.fees.pass 25 5 (select hg1aababababaababaaaba hw) (select vg1aababababaababaaaba vw) = true := by decide +kernel
theorem g1aababababaababaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaaba hg1aababababaababaaaba vg1aababababaababaaaba cents1aababababaababaaaba
noncomputable def r1aababababaababaaabb : Panel := {r1aababababaababaaab with xl := r1aababababaababaaab.xl.mid r1aababababaababaaab.xr}
noncomputable def hg1aababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaaabb : SqPack.T5.Geo22.S606c72959e357ac8.fees.valid (5/131072) (11/262144) r1aababababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606c72959e357ac8.valid
theorem cents1aababababaababaaabb : SqPack.T5.Geo22.S606c72959e357ac8.fees.pass 25 5 (select hg1aababababaababaaabb hw) (select vg1aababababaababaaabb vw) = true := by decide +kernel
theorem g1aababababaababaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaaabb hg1aababababaababaaabb vg1aababababaababaaabb cents1aababababaababaaabb
theorem g1aababababaababaaab : At table 25 5 (5/131072) (11/262144) r1aababababaababaaab := cutX (region := r1aababababaababaaab) g1aababababaababaaaba g1aababababaababaaabb
theorem g1aababababaababaaa : At table 25 5 (5/131072) (11/262144) r1aababababaababaaa := cutY (region := r1aababababaababaaa) g1aababababaababaaaa g1aababababaababaaab
noncomputable def r1aababababaababaab : Panel := {r1aababababaababaa with xl := r1aababababaababaa.xl.mid r1aababababaababaa.xr}
noncomputable def hg1aababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababaab : SqPack.T5.Geo22.S711bfd4cd1d327fa.fees.valid (5/131072) (11/262144) r1aababababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711bfd4cd1d327fa.valid
theorem cents1aababababaababaab : SqPack.T5.Geo22.S711bfd4cd1d327fa.fees.pass 25 5 (select hg1aababababaababaab hw) (select vg1aababababaababaab vw) = true := by decide +kernel
theorem g1aababababaababaab : At table 25 5 (5/131072) (11/262144) r1aababababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababaab hg1aababababaababaab vg1aababababaababaab cents1aababababaababaab
theorem g1aababababaababaa : At table 25 5 (5/131072) (11/262144) r1aababababaababaa := cutX (region := r1aababababaababaa) g1aababababaababaaa g1aababababaababaab
noncomputable def r1aababababaababab : Panel := {r1aababababaababa with yl := r1aababababaababa.yl.mid r1aababababaababa.yr}
noncomputable def r1aababababaabababa : Panel := {r1aababababaababab with xr := r1aababababaababab.xl.mid r1aababababaababab.xr}
noncomputable def r1aababababaabababaa : Panel := {r1aababababaabababa with yr := r1aababababaabababa.yl.mid r1aababababaabababa.yr}
noncomputable def r1aababababaabababaaa : Panel := {r1aababababaabababaa with xr := r1aababababaabababaa.xl.mid r1aababababaabababaa.xr}
noncomputable def r1aababababaabababaaaa : Panel := {r1aababababaabababaaa with yr := r1aababababaabababaaa.yl.mid r1aababababaabababaaa.yr}
noncomputable def hg1aababababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababaaaa : SqPack.T5.Geo22.Sc5bb12f32d87df93.fees.valid (5/131072) (11/262144) r1aababababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5bb12f32d87df93.valid
theorem cents1aababababaabababaaaa : SqPack.T5.Geo22.Sc5bb12f32d87df93.fees.pass 25 5 (select hg1aababababaabababaaaa hw) (select vg1aababababaabababaaaa vw) = true := by decide +kernel
theorem g1aababababaabababaaaa : At table 25 5 (5/131072) (11/262144) r1aababababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababaaaa hg1aababababaabababaaaa vg1aababababaabababaaaa cents1aababababaabababaaaa
noncomputable def r1aababababaabababaaab : Panel := {r1aababababaabababaaa with yl := r1aababababaabababaaa.yl.mid r1aababababaabababaaa.yr}
noncomputable def r1aababababaabababaaaba : Panel := {r1aababababaabababaaab with xr := r1aababababaabababaaab.xl.mid r1aababababaabababaaab.xr}
noncomputable def hg1aababababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababaaaba : SqPack.T5.Geo22.S00a7c4099a0474ac.fees.valid (5/131072) (11/262144) r1aababababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a7c4099a0474ac.valid
theorem cents1aababababaabababaaaba : SqPack.T5.Geo22.S00a7c4099a0474ac.fees.pass 25 5 (select hg1aababababaabababaaaba hw) (select vg1aababababaabababaaaba vw) = true := by decide +kernel
theorem g1aababababaabababaaaba : At table 25 5 (5/131072) (11/262144) r1aababababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababaaaba hg1aababababaabababaaaba vg1aababababaabababaaaba cents1aababababaabababaaaba
noncomputable def r1aababababaabababaaabb : Panel := {r1aababababaabababaaab with xl := r1aababababaabababaaab.xl.mid r1aababababaabababaaab.xr}
noncomputable def hg1aababababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababaaabb : SqPack.T5.Geo22.S5304a9b6f314a3e7.fees.valid (5/131072) (11/262144) r1aababababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5304a9b6f314a3e7.valid
theorem cents1aababababaabababaaabb : SqPack.T5.Geo22.S5304a9b6f314a3e7.fees.pass 25 5 (select hg1aababababaabababaaabb hw) (select vg1aababababaabababaaabb vw) = true := by decide +kernel
theorem g1aababababaabababaaabb : At table 25 5 (5/131072) (11/262144) r1aababababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababaaabb hg1aababababaabababaaabb vg1aababababaabababaaabb cents1aababababaabababaaabb
theorem g1aababababaabababaaab : At table 25 5 (5/131072) (11/262144) r1aababababaabababaaab := cutX (region := r1aababababaabababaaab) g1aababababaabababaaaba g1aababababaabababaaabb
theorem g1aababababaabababaaa : At table 25 5 (5/131072) (11/262144) r1aababababaabababaaa := cutY (region := r1aababababaabababaaa) g1aababababaabababaaaa g1aababababaabababaaab
noncomputable def r1aababababaabababaab : Panel := {r1aababababaabababaa with xl := r1aababababaabababaa.xl.mid r1aababababaabababaa.xr}
noncomputable def hg1aababababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababaab : SqPack.T5.Geo22.S4339205b89c88db8.fees.valid (5/131072) (11/262144) r1aababababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4339205b89c88db8.valid
theorem cents1aababababaabababaab : SqPack.T5.Geo22.S4339205b89c88db8.fees.pass 25 5 (select hg1aababababaabababaab hw) (select vg1aababababaabababaab vw) = true := by decide +kernel
theorem g1aababababaabababaab : At table 25 5 (5/131072) (11/262144) r1aababababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababaab hg1aababababaabababaab vg1aababababaabababaab cents1aababababaabababaab
theorem g1aababababaabababaa : At table 25 5 (5/131072) (11/262144) r1aababababaabababaa := cutX (region := r1aababababaabababaa) g1aababababaabababaaa g1aababababaabababaab
noncomputable def r1aababababaabababab : Panel := {r1aababababaabababa with yl := r1aababababaabababa.yl.mid r1aababababaabababa.yr}
noncomputable def hg1aababababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababab : SqPack.T5.Geo22.Scda11a03dfb7508e.fees.valid (5/131072) (11/262144) r1aababababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda11a03dfb7508e.valid
theorem cents1aababababaabababab : SqPack.T5.Geo22.Scda11a03dfb7508e.fees.pass 25 5 (select hg1aababababaabababab hw) (select vg1aababababaabababab vw) = true := by decide +kernel
theorem g1aababababaabababab : At table 25 5 (5/131072) (11/262144) r1aababababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababab hg1aababababaabababab vg1aababababaabababab cents1aababababaabababab
theorem g1aababababaabababa : At table 25 5 (5/131072) (11/262144) r1aababababaabababa := cutY (region := r1aababababaabababa) g1aababababaabababaa g1aababababaabababab
noncomputable def r1aababababaabababb : Panel := {r1aababababaababab with xl := r1aababababaababab.xl.mid r1aababababaababab.xr}
noncomputable def hg1aababababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabababb : SqPack.T5.Geo22.S4deff9334c472cd3.fees.valid (5/131072) (11/262144) r1aababababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4deff9334c472cd3.valid
theorem cents1aababababaabababb : SqPack.T5.Geo22.S4deff9334c472cd3.fees.pass 25 5 (select hg1aababababaabababb hw) (select vg1aababababaabababb vw) = true := by decide +kernel
theorem g1aababababaabababb : At table 25 5 (5/131072) (11/262144) r1aababababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabababb hg1aababababaabababb vg1aababababaabababb cents1aababababaabababb
theorem g1aababababaababab : At table 25 5 (5/131072) (11/262144) r1aababababaababab := cutX (region := r1aababababaababab) g1aababababaabababa g1aababababaabababb
theorem g1aababababaababa : At table 25 5 (5/131072) (11/262144) r1aababababaababa := cutY (region := r1aababababaababa) g1aababababaababaa g1aababababaababab
noncomputable def r1aababababaababb : Panel := {r1aababababaabab with xl := r1aababababaabab.xl.mid r1aababababaabab.xr}
noncomputable def hg1aababababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaababb : SqPack.T5.Geo22.S8b5a0dd4886543a2.fees.valid (5/131072) (11/262144) r1aababababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5a0dd4886543a2.valid
theorem cents1aababababaababb : SqPack.T5.Geo22.S8b5a0dd4886543a2.fees.pass 25 5 (select hg1aababababaababb hw) (select vg1aababababaababb vw) = true := by decide +kernel
theorem g1aababababaababb : At table 25 5 (5/131072) (11/262144) r1aababababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaababb hg1aababababaababb vg1aababababaababb cents1aababababaababb
theorem g1aababababaabab : At table 25 5 (5/131072) (11/262144) r1aababababaabab := cutX (region := r1aababababaabab) g1aababababaababa g1aababababaababb
theorem g1aababababaaba : At table 25 5 (5/131072) (11/262144) r1aababababaaba := cutY (region := r1aababababaaba) g1aababababaabaa g1aababababaabab
noncomputable def r1aababababaabb : Panel := {r1aababababaab with xl := r1aababababaab.xl.mid r1aababababaab.xr}
noncomputable def hg1aababababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaabb : SqPack.T5.Geo22.Sf359b645d63acdc3.fees.valid (5/131072) (11/262144) r1aababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf359b645d63acdc3.valid
theorem cents1aababababaabb : SqPack.T5.Geo22.Sf359b645d63acdc3.fees.pass 25 5 (select hg1aababababaabb hw) (select vg1aababababaabb vw) = true := by decide +kernel
theorem g1aababababaabb : At table 25 5 (5/131072) (11/262144) r1aababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaabb hg1aababababaabb vg1aababababaabb cents1aababababaabb
theorem g1aababababaab : At table 25 5 (5/131072) (11/262144) r1aababababaab := cutX (region := r1aababababaab) g1aababababaaba g1aababababaabb
theorem g1aababababaa : At table 25 5 (5/131072) (11/262144) r1aababababaa := cutY (region := r1aababababaa) g1aababababaaa g1aababababaab
#print axioms g1aababababaa
end SqPack.T5.Cell22.Cut25N5B0
