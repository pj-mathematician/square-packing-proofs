import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with yr := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def r5aaabaabaabaaa : Panel := {r5aaabaabaabaa with xr := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaaa : Panel := {r5aaabaabaabaaa with yr := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def r5aaabaabaabaaaaa : Panel := {r5aaabaabaabaaaa with xr := r5aaabaabaabaaaa.xl.mid r5aaabaabaabaaaa.xr}
noncomputable def r5aaabaabaabaaaaaa : Panel := {r5aaabaabaabaaaaa with yr := r5aaabaabaabaaaaa.yl.mid r5aaabaabaabaaaaa.yr}
noncomputable def hg5aaabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaaa : SqPack.T5.Geo22.Sdb8787c3eb29fb0d.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8787c3eb29fb0d.valid
theorem cents5aaabaabaabaaaaaa : SqPack.T5.Geo22.Sdb8787c3eb29fb0d.fees.pass 5 14 (select hg5aaabaabaabaaaaaa hw) (select vg5aaabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaaa hg5aaabaabaabaaaaaa vg5aaabaabaabaaaaaa cents5aaabaabaabaaaaaa
noncomputable def r5aaabaabaabaaaaab : Panel := {r5aaabaabaabaaaaa with yl := r5aaabaabaabaaaaa.yl.mid r5aaabaabaabaaaaa.yr}
noncomputable def r5aaabaabaabaaaaaba : Panel := {r5aaabaabaabaaaaab with xr := r5aaabaabaabaaaaab.xl.mid r5aaabaabaabaaaaab.xr}
noncomputable def r5aaabaabaabaaaaabaa : Panel := {r5aaabaabaabaaaaaba with yr := r5aaabaabaabaaaaaba.yl.mid r5aaabaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabaa : SqPack.T5.Geo22.Sbcd274f04e23ed2d.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd274f04e23ed2d.valid
theorem cents5aaabaabaabaaaaabaa : SqPack.T5.Geo22.Sbcd274f04e23ed2d.fees.pass 5 14 (select hg5aaabaabaabaaaaabaa hw) (select vg5aaabaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabaa hg5aaabaabaabaaaaabaa vg5aaabaabaabaaaaabaa cents5aaabaabaabaaaaabaa
noncomputable def r5aaabaabaabaaaaabab : Panel := {r5aaabaabaabaaaaaba with yl := r5aaabaabaabaaaaaba.yl.mid r5aaabaabaabaaaaaba.yr}
noncomputable def r5aaabaabaabaaaaababa : Panel := {r5aaabaabaabaaaaabab with xr := r5aaabaabaabaaaaabab.xl.mid r5aaabaabaabaaaaabab.xr}
noncomputable def r5aaabaabaabaaaaababaa : Panel := {r5aaabaabaabaaaaababa with yr := r5aaabaabaabaaaaababa.yl.mid r5aaabaabaabaaaaababa.yr}
noncomputable def r5aaabaabaabaaaaababaaa : Panel := {r5aaabaabaabaaaaababaa with xr := r5aaabaabaabaaaaababaa.xl.mid r5aaabaabaabaaaaababaa.xr}
noncomputable def r5aaabaabaabaaaaababaaaa : Panel := {r5aaabaabaabaaaaababaaa with yr := r5aaabaabaabaaaaababaaa.yl.mid r5aaabaabaabaaaaababaaa.yr}
noncomputable def hg5aaabaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababaaaa : SqPack.T5.Geo22.S720e43954eebd710.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720e43954eebd710.valid
theorem cents5aaabaabaabaaaaababaaaa : SqPack.T5.Geo22.S720e43954eebd710.fees.pass 5 14 (select hg5aaabaabaabaaaaababaaaa hw) (select vg5aaabaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababaaaa hg5aaabaabaabaaaaababaaaa vg5aaabaabaabaaaaababaaaa cents5aaabaabaabaaaaababaaaa
noncomputable def r5aaabaabaabaaaaababaaab : Panel := {r5aaabaabaabaaaaababaaa with yl := r5aaabaabaabaaaaababaaa.yl.mid r5aaabaabaabaaaaababaaa.yr}
noncomputable def hg5aaabaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababaaab : SqPack.T5.Geo22.S4a1b42798cda3d36.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1b42798cda3d36.valid
theorem cents5aaabaabaabaaaaababaaab : SqPack.T5.Geo22.S4a1b42798cda3d36.fees.pass 5 14 (select hg5aaabaabaabaaaaababaaab hw) (select vg5aaabaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababaaab hg5aaabaabaabaaaaababaaab vg5aaabaabaabaaaaababaaab cents5aaabaabaabaaaaababaaab
theorem g5aaabaabaabaaaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaaa := cutY (region := r5aaabaabaabaaaaababaaa) g5aaabaabaabaaaaababaaaa g5aaabaabaabaaaaababaaab
noncomputable def r5aaabaabaabaaaaababaab : Panel := {r5aaabaabaabaaaaababaa with xl := r5aaabaabaabaaaaababaa.xl.mid r5aaabaabaabaaaaababaa.xr}
noncomputable def r5aaabaabaabaaaaababaaba : Panel := {r5aaabaabaabaaaaababaab with yr := r5aaabaabaabaaaaababaab.yl.mid r5aaabaabaabaaaaababaab.yr}
noncomputable def hg5aaabaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababaaba : SqPack.T5.Geo22.Se6cde698d618c597.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6cde698d618c597.valid
theorem cents5aaabaabaabaaaaababaaba : SqPack.T5.Geo22.Se6cde698d618c597.fees.pass 5 14 (select hg5aaabaabaabaaaaababaaba hw) (select vg5aaabaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababaaba hg5aaabaabaabaaaaababaaba vg5aaabaabaabaaaaababaaba cents5aaabaabaabaaaaababaaba
noncomputable def r5aaabaabaabaaaaababaabb : Panel := {r5aaabaabaabaaaaababaab with yl := r5aaabaabaabaaaaababaab.yl.mid r5aaabaabaabaaaaababaab.yr}
noncomputable def hg5aaabaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababaabb : SqPack.T5.Geo22.Sa6845d79363f8660.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6845d79363f8660.valid
theorem cents5aaabaabaabaaaaababaabb : SqPack.T5.Geo22.Sa6845d79363f8660.fees.pass 5 14 (select hg5aaabaabaabaaaaababaabb hw) (select vg5aaabaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababaabb hg5aaabaabaabaaaaababaabb vg5aaabaabaabaaaaababaabb cents5aaabaabaabaaaaababaabb
theorem g5aaabaabaabaaaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaab := cutY (region := r5aaabaabaabaaaaababaab) g5aaabaabaabaaaaababaaba g5aaabaabaabaaaaababaabb
theorem g5aaabaabaabaaaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababaa := cutX (region := r5aaabaabaabaaaaababaa) g5aaabaabaabaaaaababaaa g5aaabaabaabaaaaababaab
noncomputable def r5aaabaabaabaaaaababab : Panel := {r5aaabaabaabaaaaababa with yl := r5aaabaabaabaaaaababa.yl.mid r5aaabaabaabaaaaababa.yr}
noncomputable def hg5aaabaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababab : SqPack.T5.Geo22.S1b7de7f858c07af3.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7de7f858c07af3.valid
theorem cents5aaabaabaabaaaaababab : SqPack.T5.Geo22.S1b7de7f858c07af3.fees.pass 5 14 (select hg5aaabaabaabaaaaababab hw) (select vg5aaabaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababab hg5aaabaabaabaaaaababab vg5aaabaabaabaaaaababab cents5aaabaabaabaaaaababab
theorem g5aaabaabaabaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababa := cutY (region := r5aaabaabaabaaaaababa) g5aaabaabaabaaaaababaa g5aaabaabaabaaaaababab
noncomputable def r5aaabaabaabaaaaababb : Panel := {r5aaabaabaabaaaaabab with xl := r5aaabaabaabaaaaabab.xl.mid r5aaabaabaabaaaaabab.xr}
noncomputable def r5aaabaabaabaaaaababba : Panel := {r5aaabaabaabaaaaababb with yr := r5aaabaabaabaaaaababb.yl.mid r5aaabaabaabaaaaababb.yr}
noncomputable def r5aaabaabaabaaaaababbaa : Panel := {r5aaabaabaabaaaaababba with xr := r5aaabaabaabaaaaababba.xl.mid r5aaabaabaabaaaaababba.xr}
noncomputable def r5aaabaabaabaaaaababbaaa : Panel := {r5aaabaabaabaaaaababbaa with yr := r5aaabaabaabaaaaababbaa.yl.mid r5aaabaabaabaaaaababbaa.yr}
noncomputable def hg5aaabaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababbaaa : SqPack.T5.Geo22.Sd20bc27a147cf6f0.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20bc27a147cf6f0.valid
theorem cents5aaabaabaabaaaaababbaaa : SqPack.T5.Geo22.Sd20bc27a147cf6f0.fees.pass 5 14 (select hg5aaabaabaabaaaaababbaaa hw) (select vg5aaabaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababbaaa hg5aaabaabaabaaaaababbaaa vg5aaabaabaabaaaaababbaaa cents5aaabaabaabaaaaababbaaa
noncomputable def r5aaabaabaabaaaaababbaab : Panel := {r5aaabaabaabaaaaababbaa with yl := r5aaabaabaabaaaaababbaa.yl.mid r5aaabaabaabaaaaababbaa.yr}
noncomputable def hg5aaabaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababbaab : SqPack.T5.Geo22.S46c569ae5e26c674.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c569ae5e26c674.valid
theorem cents5aaabaabaabaaaaababbaab : SqPack.T5.Geo22.S46c569ae5e26c674.fees.pass 5 14 (select hg5aaabaabaabaaaaababbaab hw) (select vg5aaabaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababbaab hg5aaabaabaabaaaaababbaab vg5aaabaabaabaaaaababbaab cents5aaabaabaabaaaaababbaab
theorem g5aaabaabaabaaaaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababbaa := cutY (region := r5aaabaabaabaaaaababbaa) g5aaabaabaabaaaaababbaaa g5aaabaabaabaaaaababbaab
noncomputable def r5aaabaabaabaaaaababbab : Panel := {r5aaabaabaabaaaaababba with xl := r5aaabaabaabaaaaababba.xl.mid r5aaabaabaabaaaaababba.xr}
noncomputable def hg5aaabaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababbab : SqPack.T5.Geo22.S0e6b1fc4a3cae0e7.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6b1fc4a3cae0e7.valid
theorem cents5aaabaabaabaaaaababbab : SqPack.T5.Geo22.S0e6b1fc4a3cae0e7.fees.pass 5 14 (select hg5aaabaabaabaaaaababbab hw) (select vg5aaabaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababbab hg5aaabaabaabaaaaababbab vg5aaabaabaabaaaaababbab cents5aaabaabaabaaaaababbab
theorem g5aaabaabaabaaaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababba := cutX (region := r5aaabaabaabaaaaababba) g5aaabaabaabaaaaababbaa g5aaabaabaabaaaaababbab
noncomputable def r5aaabaabaabaaaaababbb : Panel := {r5aaabaabaabaaaaababb with yl := r5aaabaabaabaaaaababb.yl.mid r5aaabaabaabaaaaababb.yr}
noncomputable def hg5aaabaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaababbb : SqPack.T5.Geo22.Se4774ef04f09dcaf.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4774ef04f09dcaf.valid
theorem cents5aaabaabaabaaaaababbb : SqPack.T5.Geo22.Se4774ef04f09dcaf.fees.pass 5 14 (select hg5aaabaabaabaaaaababbb hw) (select vg5aaabaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaababbb hg5aaabaabaabaaaaababbb vg5aaabaabaabaaaaababbb cents5aaabaabaabaaaaababbb
theorem g5aaabaabaabaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaababb := cutY (region := r5aaabaabaabaaaaababb) g5aaabaabaabaaaaababba g5aaabaabaabaaaaababbb
theorem g5aaabaabaabaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabab := cutX (region := r5aaabaabaabaaaaabab) g5aaabaabaabaaaaababa g5aaabaabaabaaaaababb
theorem g5aaabaabaabaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaaba := cutY (region := r5aaabaabaabaaaaaba) g5aaabaabaabaaaaabaa g5aaabaabaabaaaaabab
noncomputable def r5aaabaabaabaaaaabb : Panel := {r5aaabaabaabaaaaab with xl := r5aaabaabaabaaaaab.xl.mid r5aaabaabaabaaaaab.xr}
noncomputable def r5aaabaabaabaaaaabba : Panel := {r5aaabaabaabaaaaabb with yr := r5aaabaabaabaaaaabb.yl.mid r5aaabaabaabaaaaabb.yr}
noncomputable def hg5aaabaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabba : SqPack.T5.Geo22.Sc1408622532d4349.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1408622532d4349.valid
theorem cents5aaabaabaabaaaaabba : SqPack.T5.Geo22.Sc1408622532d4349.fees.pass 5 14 (select hg5aaabaabaabaaaaabba hw) (select vg5aaabaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabba hg5aaabaabaabaaaaabba vg5aaabaabaabaaaaabba cents5aaabaabaabaaaaabba
noncomputable def r5aaabaabaabaaaaabbb : Panel := {r5aaabaabaabaaaaabb with yl := r5aaabaabaabaaaaabb.yl.mid r5aaabaabaabaaaaabb.yr}
noncomputable def r5aaabaabaabaaaaabbba : Panel := {r5aaabaabaabaaaaabbb with xr := r5aaabaabaabaaaaabbb.xl.mid r5aaabaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaabaaaaabbbaa : Panel := {r5aaabaabaabaaaaabbba with yr := r5aaabaabaabaaaaabbba.yl.mid r5aaabaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabbbaa : SqPack.T5.Geo22.Sa26ab75cda35b77a.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26ab75cda35b77a.valid
theorem cents5aaabaabaabaaaaabbbaa : SqPack.T5.Geo22.Sa26ab75cda35b77a.fees.pass 5 14 (select hg5aaabaabaabaaaaabbbaa hw) (select vg5aaabaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabbbaa hg5aaabaabaabaaaaabbbaa vg5aaabaabaabaaaaabbbaa cents5aaabaabaabaaaaabbbaa
noncomputable def r5aaabaabaabaaaaabbbab : Panel := {r5aaabaabaabaaaaabbba with yl := r5aaabaabaabaaaaabbba.yl.mid r5aaabaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabbbab : SqPack.T5.Geo22.S287916d8ce07a3a6.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287916d8ce07a3a6.valid
theorem cents5aaabaabaabaaaaabbbab : SqPack.T5.Geo22.S287916d8ce07a3a6.fees.pass 5 14 (select hg5aaabaabaabaaaaabbbab hw) (select vg5aaabaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabbbab hg5aaabaabaabaaaaabbbab vg5aaabaabaabaaaaabbbab cents5aaabaabaabaaaaabbbab
theorem g5aaabaabaabaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbba := cutY (region := r5aaabaabaabaaaaabbba) g5aaabaabaabaaaaabbbaa g5aaabaabaabaaaaabbbab
noncomputable def r5aaabaabaabaaaaabbbb : Panel := {r5aaabaabaabaaaaabbb with xl := r5aaabaabaabaaaaabbb.xl.mid r5aaabaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaabaaaaabbbba : Panel := {r5aaabaabaabaaaaabbbb with yr := r5aaabaabaabaaaaabbbb.yl.mid r5aaabaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabbbba : SqPack.T5.Geo22.S7fe0266c77ccd3eb.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe0266c77ccd3eb.valid
theorem cents5aaabaabaabaaaaabbbba : SqPack.T5.Geo22.S7fe0266c77ccd3eb.fees.pass 5 14 (select hg5aaabaabaabaaaaabbbba hw) (select vg5aaabaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabbbba hg5aaabaabaabaaaaabbbba vg5aaabaabaabaaaaabbbba cents5aaabaabaabaaaaabbbba
noncomputable def r5aaabaabaabaaaaabbbbb : Panel := {r5aaabaabaabaaaaabbbb with yl := r5aaabaabaabaaaaabbbb.yl.mid r5aaabaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaabbbbb : SqPack.T5.Geo22.Saeb1021cd6919eb9.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb1021cd6919eb9.valid
theorem cents5aaabaabaabaaaaabbbbb : SqPack.T5.Geo22.Saeb1021cd6919eb9.fees.pass 5 14 (select hg5aaabaabaabaaaaabbbbb hw) (select vg5aaabaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaabbbbb hg5aaabaabaabaaaaabbbbb vg5aaabaabaabaaaaabbbbb cents5aaabaabaabaaaaabbbbb
theorem g5aaabaabaabaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbbb := cutY (region := r5aaabaabaabaaaaabbbb) g5aaabaabaabaaaaabbbba g5aaabaabaabaaaaabbbbb
theorem g5aaabaabaabaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabbb := cutX (region := r5aaabaabaabaaaaabbb) g5aaabaabaabaaaaabbba g5aaabaabaabaaaaabbbb
theorem g5aaabaabaabaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaabb := cutY (region := r5aaabaabaabaaaaabb) g5aaabaabaabaaaaabba g5aaabaabaabaaaaabbb
theorem g5aaabaabaabaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaab := cutX (region := r5aaabaabaabaaaaab) g5aaabaabaabaaaaaba g5aaabaabaabaaaaabb
theorem g5aaabaabaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaa := cutY (region := r5aaabaabaabaaaaa) g5aaabaabaabaaaaaa g5aaabaabaabaaaaab
noncomputable def r5aaabaabaabaaaab : Panel := {r5aaabaabaabaaaa with xl := r5aaabaabaabaaaa.xl.mid r5aaabaabaabaaaa.xr}
noncomputable def r5aaabaabaabaaaaba : Panel := {r5aaabaabaabaaaab with yr := r5aaabaabaabaaaab.yl.mid r5aaabaabaabaaaab.yr}
noncomputable def hg5aaabaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaba : SqPack.T5.Geo22.Scc6562392d19098e.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6562392d19098e.valid
theorem cents5aaabaabaabaaaaba : SqPack.T5.Geo22.Scc6562392d19098e.fees.pass 5 14 (select hg5aaabaabaabaaaaba hw) (select vg5aaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaba hg5aaabaabaabaaaaba vg5aaabaabaabaaaaba cents5aaabaabaabaaaaba
noncomputable def r5aaabaabaabaaaabb : Panel := {r5aaabaabaabaaaab with yl := r5aaabaabaabaaaab.yl.mid r5aaabaabaabaaaab.yr}
noncomputable def r5aaabaabaabaaaabba : Panel := {r5aaabaabaabaaaabb with xr := r5aaabaabaabaaaabb.xl.mid r5aaabaabaabaaaabb.xr}
noncomputable def r5aaabaabaabaaaabbaa : Panel := {r5aaabaabaabaaaabba with yr := r5aaabaabaabaaaabba.yl.mid r5aaabaabaabaaaabba.yr}
noncomputable def hg5aaabaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbaa : SqPack.T5.Geo22.Sfd69267ad3616340.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd69267ad3616340.valid
theorem cents5aaabaabaabaaaabbaa : SqPack.T5.Geo22.Sfd69267ad3616340.fees.pass 5 14 (select hg5aaabaabaabaaaabbaa hw) (select vg5aaabaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbaa hg5aaabaabaabaaaabbaa vg5aaabaabaabaaaabbaa cents5aaabaabaabaaaabbaa
noncomputable def r5aaabaabaabaaaabbab : Panel := {r5aaabaabaabaaaabba with yl := r5aaabaabaabaaaabba.yl.mid r5aaabaabaabaaaabba.yr}
noncomputable def r5aaabaabaabaaaabbaba : Panel := {r5aaabaabaabaaaabbab with xr := r5aaabaabaabaaaabbab.xl.mid r5aaabaabaabaaaabbab.xr}
noncomputable def r5aaabaabaabaaaabbabaa : Panel := {r5aaabaabaabaaaabbaba with yr := r5aaabaabaabaaaabbaba.yl.mid r5aaabaabaabaaaabbaba.yr}
noncomputable def hg5aaabaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabaa : SqPack.T5.Geo22.Sce82edcd5d093e9f.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce82edcd5d093e9f.valid
theorem cents5aaabaabaabaaaabbabaa : SqPack.T5.Geo22.Sce82edcd5d093e9f.fees.pass 5 14 (select hg5aaabaabaabaaaabbabaa hw) (select vg5aaabaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabaa hg5aaabaabaabaaaabbabaa vg5aaabaabaabaaaabbabaa cents5aaabaabaabaaaabbabaa
noncomputable def r5aaabaabaabaaaabbabab : Panel := {r5aaabaabaabaaaabbaba with yl := r5aaabaabaabaaaabbaba.yl.mid r5aaabaabaabaaaabbaba.yr}
noncomputable def r5aaabaabaabaaaabbababa : Panel := {r5aaabaabaabaaaabbabab with xr := r5aaabaabaabaaaabbabab.xl.mid r5aaabaabaabaaaabbabab.xr}
noncomputable def hg5aaabaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbababa : SqPack.T5.Geo22.Sebc8fcf7db88c9a0.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc8fcf7db88c9a0.valid
theorem cents5aaabaabaabaaaabbababa : SqPack.T5.Geo22.Sebc8fcf7db88c9a0.fees.pass 5 14 (select hg5aaabaabaabaaaabbababa hw) (select vg5aaabaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbababa hg5aaabaabaabaaaabbababa vg5aaabaabaabaaaabbababa cents5aaabaabaabaaaabbababa
noncomputable def r5aaabaabaabaaaabbababb : Panel := {r5aaabaabaabaaaabbabab with xl := r5aaabaabaabaaaabbabab.xl.mid r5aaabaabaabaaaabbabab.xr}
noncomputable def r5aaabaabaabaaaabbababba : Panel := {r5aaabaabaabaaaabbababb with yr := r5aaabaabaabaaaabbababb.yl.mid r5aaabaabaabaaaabbababb.yr}
noncomputable def hg5aaabaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbababba : SqPack.T5.Geo22.Sd47ea75ac5ee3733.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47ea75ac5ee3733.valid
theorem cents5aaabaabaabaaaabbababba : SqPack.T5.Geo22.Sd47ea75ac5ee3733.fees.pass 5 14 (select hg5aaabaabaabaaaabbababba hw) (select vg5aaabaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbababba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbababba hg5aaabaabaabaaaabbababba vg5aaabaabaabaaaabbababba cents5aaabaabaabaaaabbababba
noncomputable def r5aaabaabaabaaaabbababbb : Panel := {r5aaabaabaabaaaabbababb with yl := r5aaabaabaabaaaabbababb.yl.mid r5aaabaabaabaaaabbababb.yr}
noncomputable def hg5aaabaabaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbababbb : SqPack.T5.Geo22.S87529a6bb7f8cb7f.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87529a6bb7f8cb7f.valid
theorem cents5aaabaabaabaaaabbababbb : SqPack.T5.Geo22.S87529a6bb7f8cb7f.fees.pass 5 14 (select hg5aaabaabaabaaaabbababbb hw) (select vg5aaabaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbababbb hg5aaabaabaabaaaabbababbb vg5aaabaabaabaaaabbababbb cents5aaabaabaabaaaabbababbb
theorem g5aaabaabaabaaaabbababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbababb := cutY (region := r5aaabaabaabaaaabbababb) g5aaabaabaabaaaabbababba g5aaabaabaabaaaabbababbb
theorem g5aaabaabaabaaaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabab := cutX (region := r5aaabaabaabaaaabbabab) g5aaabaabaabaaaabbababa g5aaabaabaabaaaabbababb
theorem g5aaabaabaabaaaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbaba := cutY (region := r5aaabaabaabaaaabbaba) g5aaabaabaabaaaabbabaa g5aaabaabaabaaaabbabab
noncomputable def r5aaabaabaabaaaabbabb : Panel := {r5aaabaabaabaaaabbab with xl := r5aaabaabaabaaaabbab.xl.mid r5aaabaabaabaaaabbab.xr}
noncomputable def r5aaabaabaabaaaabbabba : Panel := {r5aaabaabaabaaaabbabb with yr := r5aaabaabaabaaaabbabb.yl.mid r5aaabaabaabaaaabbabb.yr}
noncomputable def hg5aaabaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabba : SqPack.T5.Geo22.S515947a8e70056ea.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515947a8e70056ea.valid
theorem cents5aaabaabaabaaaabbabba : SqPack.T5.Geo22.S515947a8e70056ea.fees.pass 5 14 (select hg5aaabaabaabaaaabbabba hw) (select vg5aaabaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabba hg5aaabaabaabaaaabbabba vg5aaabaabaabaaaabbabba cents5aaabaabaabaaaabbabba
noncomputable def r5aaabaabaabaaaabbabbb : Panel := {r5aaabaabaabaaaabbabb with yl := r5aaabaabaabaaaabbabb.yl.mid r5aaabaabaabaaaabbabb.yr}
noncomputable def r5aaabaabaabaaaabbabbba : Panel := {r5aaabaabaabaaaabbabbb with xr := r5aaabaabaabaaaabbabbb.xl.mid r5aaabaabaabaaaabbabbb.xr}
noncomputable def r5aaabaabaabaaaabbabbbaa : Panel := {r5aaabaabaabaaaabbabbba with yr := r5aaabaabaabaaaabbabbba.yl.mid r5aaabaabaabaaaabbabbba.yr}
noncomputable def hg5aaabaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabbbaa : SqPack.T5.Geo22.S55ad7f73bc15207f.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ad7f73bc15207f.valid
theorem cents5aaabaabaabaaaabbabbbaa : SqPack.T5.Geo22.S55ad7f73bc15207f.fees.pass 5 14 (select hg5aaabaabaabaaaabbabbbaa hw) (select vg5aaabaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabbbaa hg5aaabaabaabaaaabbabbbaa vg5aaabaabaabaaaabbabbbaa cents5aaabaabaabaaaabbabbbaa
noncomputable def r5aaabaabaabaaaabbabbbab : Panel := {r5aaabaabaabaaaabbabbba with yl := r5aaabaabaabaaaabbabbba.yl.mid r5aaabaabaabaaaabbabbba.yr}
noncomputable def hg5aaabaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabbbab : SqPack.T5.Geo22.S512e62e80420046d.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512e62e80420046d.valid
theorem cents5aaabaabaabaaaabbabbbab : SqPack.T5.Geo22.S512e62e80420046d.fees.pass 5 14 (select hg5aaabaabaabaaaabbabbbab hw) (select vg5aaabaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabbbab hg5aaabaabaabaaaabbabbbab vg5aaabaabaabaaaabbabbbab cents5aaabaabaabaaaabbabbbab
theorem g5aaabaabaabaaaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbba := cutY (region := r5aaabaabaabaaaabbabbba) g5aaabaabaabaaaabbabbbaa g5aaabaabaabaaaabbabbbab
noncomputable def r5aaabaabaabaaaabbabbbb : Panel := {r5aaabaabaabaaaabbabbb with xl := r5aaabaabaabaaaabbabbb.xl.mid r5aaabaabaabaaaabbabbb.xr}
noncomputable def r5aaabaabaabaaaabbabbbba : Panel := {r5aaabaabaabaaaabbabbbb with yr := r5aaabaabaabaaaabbabbbb.yl.mid r5aaabaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabbbba : SqPack.T5.Geo22.S21dc95e7bf157f4b.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21dc95e7bf157f4b.valid
theorem cents5aaabaabaabaaaabbabbbba : SqPack.T5.Geo22.S21dc95e7bf157f4b.fees.pass 5 14 (select hg5aaabaabaabaaaabbabbbba hw) (select vg5aaabaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabbbba hg5aaabaabaabaaaabbabbbba vg5aaabaabaabaaaabbabbbba cents5aaabaabaabaaaabbabbbba
noncomputable def r5aaabaabaabaaaabbabbbbb : Panel := {r5aaabaabaabaaaabbabbbb with yl := r5aaabaabaabaaaabbabbbb.yl.mid r5aaabaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sdb05c16eb051b39a.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb05c16eb051b39a.valid
theorem cents5aaabaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sdb05c16eb051b39a.fees.pass 5 14 (select hg5aaabaabaabaaaabbabbbbb hw) (select vg5aaabaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbabbbbb hg5aaabaabaabaaaabbabbbbb vg5aaabaabaabaaaabbabbbbb cents5aaabaabaabaaaabbabbbbb
theorem g5aaabaabaabaaaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbbb := cutY (region := r5aaabaabaabaaaabbabbbb) g5aaabaabaabaaaabbabbbba g5aaabaabaabaaaabbabbbbb
theorem g5aaabaabaabaaaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabbb := cutX (region := r5aaabaabaabaaaabbabbb) g5aaabaabaabaaaabbabbba g5aaabaabaabaaaabbabbbb
theorem g5aaabaabaabaaaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbabb := cutY (region := r5aaabaabaabaaaabbabb) g5aaabaabaabaaaabbabba g5aaabaabaabaaaabbabbb
theorem g5aaabaabaabaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbab := cutX (region := r5aaabaabaabaaaabbab) g5aaabaabaabaaaabbaba g5aaabaabaabaaaabbabb
theorem g5aaabaabaabaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabba := cutY (region := r5aaabaabaabaaaabba) g5aaabaabaabaaaabbaa g5aaabaabaabaaaabbab
noncomputable def r5aaabaabaabaaaabbb : Panel := {r5aaabaabaabaaaabb with xl := r5aaabaabaabaaaabb.xl.mid r5aaabaabaabaaaabb.xr}
noncomputable def hg5aaabaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaabbb : SqPack.T5.Geo22.Sd56df1e5210f7e0a.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56df1e5210f7e0a.valid
theorem cents5aaabaabaabaaaabbb : SqPack.T5.Geo22.Sd56df1e5210f7e0a.fees.pass 5 14 (select hg5aaabaabaabaaaabbb hw) (select vg5aaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaabbb hg5aaabaabaabaaaabbb vg5aaabaabaabaaaabbb cents5aaabaabaabaaaabbb
theorem g5aaabaabaabaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaabb := cutX (region := r5aaabaabaabaaaabb) g5aaabaabaabaaaabba g5aaabaabaabaaaabbb
theorem g5aaabaabaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaab := cutY (region := r5aaabaabaabaaaab) g5aaabaabaabaaaaba g5aaabaabaabaaaabb
theorem g5aaabaabaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaaa := cutX (region := r5aaabaabaabaaaa) g5aaabaabaabaaaaa g5aaabaabaabaaaab
noncomputable def r5aaabaabaabaaab : Panel := {r5aaabaabaabaaa with yl := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def hg5aaabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaab : SqPack.T5.Geo22.S019525be1d7e2afc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019525be1d7e2afc.valid
theorem cents5aaabaabaabaaab : SqPack.T5.Geo22.S019525be1d7e2afc.fees.pass 5 14 (select hg5aaabaabaabaaab hw) (select vg5aaabaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaab hg5aaabaabaabaaab vg5aaabaabaabaaab cents5aaabaabaabaaab
theorem g5aaabaabaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaa := cutY (region := r5aaabaabaabaaa) g5aaabaabaabaaaa g5aaabaabaabaaab
noncomputable def r5aaabaabaabaab : Panel := {r5aaabaabaabaa with xl := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaba : Panel := {r5aaabaabaabaab with yr := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def hg5aaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaba : SqPack.T5.Geo22.Saea8ea35d8ac1bfc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea8ea35d8ac1bfc.valid
theorem cents5aaabaabaabaaba : SqPack.T5.Geo22.Saea8ea35d8ac1bfc.fees.pass 5 14 (select hg5aaabaabaabaaba hw) (select vg5aaabaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaba hg5aaabaabaabaaba vg5aaabaabaabaaba cents5aaabaabaabaaba
noncomputable def r5aaabaabaabaabb : Panel := {r5aaabaabaabaab with yl := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def r5aaabaabaabaabba : Panel := {r5aaabaabaabaabb with xr := r5aaabaabaabaabb.xl.mid r5aaabaabaabaabb.xr}
noncomputable def r5aaabaabaabaabbaa : Panel := {r5aaabaabaabaabba with yr := r5aaabaabaabaabba.yl.mid r5aaabaabaabaabba.yr}
noncomputable def r5aaabaabaabaabbaaa : Panel := {r5aaabaabaabaabbaa with xr := r5aaabaabaabaabbaa.xl.mid r5aaabaabaabaabbaa.xr}
noncomputable def hg5aaabaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaaa : SqPack.T5.Geo22.S6e7a68c9b3ee304b.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7a68c9b3ee304b.valid
theorem cents5aaabaabaabaabbaaa : SqPack.T5.Geo22.S6e7a68c9b3ee304b.fees.pass 5 14 (select hg5aaabaabaabaabbaaa hw) (select vg5aaabaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaaa hg5aaabaabaabaabbaaa vg5aaabaabaabaabbaaa cents5aaabaabaabaabbaaa
noncomputable def r5aaabaabaabaabbaab : Panel := {r5aaabaabaabaabbaa with xl := r5aaabaabaabaabbaa.xl.mid r5aaabaabaabaabbaa.xr}
noncomputable def r5aaabaabaabaabbaaba : Panel := {r5aaabaabaabaabbaab with yr := r5aaabaabaabaabbaab.yl.mid r5aaabaabaabaabbaab.yr}
noncomputable def r5aaabaabaabaabbaabaa : Panel := {r5aaabaabaabaabbaaba with xr := r5aaabaabaabaabbaaba.xl.mid r5aaabaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabaabbaabaaa : Panel := {r5aaabaabaabaabbaabaa with yr := r5aaabaabaabaabbaabaa.yl.mid r5aaabaabaabaabbaabaa.yr}
noncomputable def r5aaabaabaabaabbaabaaaa : Panel := {r5aaabaabaabaabbaabaaa with xr := r5aaabaabaabaabbaabaaa.xl.mid r5aaabaabaabaabbaabaaa.xr}
noncomputable def r5aaabaabaabaabbaabaaaaa : Panel := {r5aaabaabaabaabbaabaaaa with yr := r5aaabaabaabaabbaabaaaa.yl.mid r5aaabaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaaaaa : SqPack.T5.Geo22.S512a7e06d9865af7.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512a7e06d9865af7.valid
theorem cents5aaabaabaabaabbaabaaaaa : SqPack.T5.Geo22.S512a7e06d9865af7.fees.pass 5 14 (select hg5aaabaabaabaabbaabaaaaa hw) (select vg5aaabaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaaaaa hg5aaabaabaabaabbaabaaaaa vg5aaabaabaabaabbaabaaaaa cents5aaabaabaabaabbaabaaaaa
noncomputable def r5aaabaabaabaabbaabaaaab : Panel := {r5aaabaabaabaabbaabaaaa with yl := r5aaabaabaabaabbaabaaaa.yl.mid r5aaabaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaaaab : SqPack.T5.Geo22.S7cf747e0e67a1c2d.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf747e0e67a1c2d.valid
theorem cents5aaabaabaabaabbaabaaaab : SqPack.T5.Geo22.S7cf747e0e67a1c2d.fees.pass 5 14 (select hg5aaabaabaabaabbaabaaaab hw) (select vg5aaabaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaaaab hg5aaabaabaabaabbaabaaaab vg5aaabaabaabaabbaabaaaab cents5aaabaabaabaabbaabaaaab
theorem g5aaabaabaabaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaaa := cutY (region := r5aaabaabaabaabbaabaaaa) g5aaabaabaabaabbaabaaaaa g5aaabaabaabaabbaabaaaab
noncomputable def r5aaabaabaabaabbaabaaab : Panel := {r5aaabaabaabaabbaabaaa with xl := r5aaabaabaabaabbaabaaa.xl.mid r5aaabaabaabaabbaabaaa.xr}
noncomputable def r5aaabaabaabaabbaabaaaba : Panel := {r5aaabaabaabaabbaabaaab with yr := r5aaabaabaabaabbaabaaab.yl.mid r5aaabaabaabaabbaabaaab.yr}
noncomputable def hg5aaabaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaaaba : SqPack.T5.Geo22.S1931b9fcbbe5fc03.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1931b9fcbbe5fc03.valid
theorem cents5aaabaabaabaabbaabaaaba : SqPack.T5.Geo22.S1931b9fcbbe5fc03.fees.pass 5 14 (select hg5aaabaabaabaabbaabaaaba hw) (select vg5aaabaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaaaba hg5aaabaabaabaabbaabaaaba vg5aaabaabaabaabbaabaaaba cents5aaabaabaabaabbaabaaaba
noncomputable def r5aaabaabaabaabbaabaaabb : Panel := {r5aaabaabaabaabbaabaaab with yl := r5aaabaabaabaabbaabaaab.yl.mid r5aaabaabaabaabbaabaaab.yr}
noncomputable def hg5aaabaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaaabb : SqPack.T5.Geo22.S50873cb73631687a.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50873cb73631687a.valid
theorem cents5aaabaabaabaabbaabaaabb : SqPack.T5.Geo22.S50873cb73631687a.fees.pass 5 14 (select hg5aaabaabaabaabbaabaaabb hw) (select vg5aaabaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaaabb hg5aaabaabaabaabbaabaaabb vg5aaabaabaabaabbaabaaabb cents5aaabaabaabaabbaabaaabb
theorem g5aaabaabaabaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaab := cutY (region := r5aaabaabaabaabbaabaaab) g5aaabaabaabaabbaabaaaba g5aaabaabaabaabbaabaaabb
theorem g5aaabaabaabaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaaa := cutX (region := r5aaabaabaabaabbaabaaa) g5aaabaabaabaabbaabaaaa g5aaabaabaabaabbaabaaab
noncomputable def r5aaabaabaabaabbaabaab : Panel := {r5aaabaabaabaabbaabaa with yl := r5aaabaabaabaabbaabaa.yl.mid r5aaabaabaabaabbaabaa.yr}
noncomputable def hg5aaabaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabaab : SqPack.T5.Geo22.S59f6bf0cea722e69.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f6bf0cea722e69.valid
theorem cents5aaabaabaabaabbaabaab : SqPack.T5.Geo22.S59f6bf0cea722e69.fees.pass 5 14 (select hg5aaabaabaabaabbaabaab hw) (select vg5aaabaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabaab hg5aaabaabaabaabbaabaab vg5aaabaabaabaabbaabaab cents5aaabaabaabaabbaabaab
theorem g5aaabaabaabaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabaa := cutY (region := r5aaabaabaabaabbaabaa) g5aaabaabaabaabbaabaaa g5aaabaabaabaabbaabaab
noncomputable def r5aaabaabaabaabbaabab : Panel := {r5aaabaabaabaabbaaba with xl := r5aaabaabaabaabbaaba.xl.mid r5aaabaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabaabbaababa : Panel := {r5aaabaabaabaabbaabab with yr := r5aaabaabaabaabbaabab.yl.mid r5aaabaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaababa : SqPack.T5.Geo22.Sbc8ee7a81b094bd2.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8ee7a81b094bd2.valid
theorem cents5aaabaabaabaabbaababa : SqPack.T5.Geo22.Sbc8ee7a81b094bd2.fees.pass 5 14 (select hg5aaabaabaabaabbaababa hw) (select vg5aaabaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaababa hg5aaabaabaabaabbaababa vg5aaabaabaabaabbaababa cents5aaabaabaabaabbaababa
noncomputable def r5aaabaabaabaabbaababb : Panel := {r5aaabaabaabaabbaabab with yl := r5aaabaabaabaabbaabab.yl.mid r5aaabaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaababb : SqPack.T5.Geo22.S6d579880c88b33bb.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d579880c88b33bb.valid
theorem cents5aaabaabaabaabbaababb : SqPack.T5.Geo22.S6d579880c88b33bb.fees.pass 5 14 (select hg5aaabaabaabaabbaababb hw) (select vg5aaabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaababb hg5aaabaabaabaabbaababb vg5aaabaabaabaabbaababb cents5aaabaabaabaabbaababb
theorem g5aaabaabaabaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabab := cutY (region := r5aaabaabaabaabbaabab) g5aaabaabaabaabbaababa g5aaabaabaabaabbaababb
theorem g5aaabaabaabaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaaba := cutX (region := r5aaabaabaabaabbaaba) g5aaabaabaabaabbaabaa g5aaabaabaabaabbaabab
noncomputable def r5aaabaabaabaabbaabb : Panel := {r5aaabaabaabaabbaab with yl := r5aaabaabaabaabbaab.yl.mid r5aaabaabaabaabbaab.yr}
noncomputable def hg5aaabaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbaabb : SqPack.T5.Geo22.Sf91fbd42697b3dbf.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91fbd42697b3dbf.valid
theorem cents5aaabaabaabaabbaabb : SqPack.T5.Geo22.Sf91fbd42697b3dbf.fees.pass 5 14 (select hg5aaabaabaabaabbaabb hw) (select vg5aaabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbaabb hg5aaabaabaabaabbaabb vg5aaabaabaabaabbaabb cents5aaabaabaabaabbaabb
theorem g5aaabaabaabaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaab := cutY (region := r5aaabaabaabaabbaab) g5aaabaabaabaabbaaba g5aaabaabaabaabbaabb
theorem g5aaabaabaabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbaa := cutX (region := r5aaabaabaabaabbaa) g5aaabaabaabaabbaaa g5aaabaabaabaabbaab
noncomputable def r5aaabaabaabaabbab : Panel := {r5aaabaabaabaabba with yl := r5aaabaabaabaabba.yl.mid r5aaabaabaabaabba.yr}
noncomputable def hg5aaabaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbab : SqPack.T5.Geo22.S42fbe09b1cba1236.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42fbe09b1cba1236.valid
theorem cents5aaabaabaabaabbab : SqPack.T5.Geo22.S42fbe09b1cba1236.fees.pass 5 14 (select hg5aaabaabaabaabbab hw) (select vg5aaabaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbab hg5aaabaabaabaabbab vg5aaabaabaabaabbab cents5aaabaabaabaabbab
theorem g5aaabaabaabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabba := cutY (region := r5aaabaabaabaabba) g5aaabaabaabaabbaa g5aaabaabaabaabbab
noncomputable def r5aaabaabaabaabbb : Panel := {r5aaabaabaabaabb with xl := r5aaabaabaabaabb.xl.mid r5aaabaabaabaabb.xr}
noncomputable def r5aaabaabaabaabbba : Panel := {r5aaabaabaabaabbb with yr := r5aaabaabaabaabbb.yl.mid r5aaabaabaabaabbb.yr}
noncomputable def r5aaabaabaabaabbbaa : Panel := {r5aaabaabaabaabbba with xr := r5aaabaabaabaabbba.xl.mid r5aaabaabaabaabbba.xr}
noncomputable def r5aaabaabaabaabbbaaa : Panel := {r5aaabaabaabaabbbaa with yr := r5aaabaabaabaabbbaa.yl.mid r5aaabaabaabaabbbaa.yr}
noncomputable def r5aaabaabaabaabbbaaaa : Panel := {r5aaabaabaabaabbbaaa with xr := r5aaabaabaabaabbbaaa.xl.mid r5aaabaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabaabbbaaaaa : Panel := {r5aaabaabaabaabbbaaaa with yr := r5aaabaabaabaabbbaaaa.yl.mid r5aaabaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbaaaaa : SqPack.T5.Geo22.S14a5fa1a0a108320.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a5fa1a0a108320.valid
theorem cents5aaabaabaabaabbbaaaaa : SqPack.T5.Geo22.S14a5fa1a0a108320.fees.pass 5 14 (select hg5aaabaabaabaabbbaaaaa hw) (select vg5aaabaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbaaaaa hg5aaabaabaabaabbbaaaaa vg5aaabaabaabaabbbaaaaa cents5aaabaabaabaabbbaaaaa
noncomputable def r5aaabaabaabaabbbaaaab : Panel := {r5aaabaabaabaabbbaaaa with yl := r5aaabaabaabaabbbaaaa.yl.mid r5aaabaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbaaaab : SqPack.T5.Geo22.S31659abe34cbeaca.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31659abe34cbeaca.valid
theorem cents5aaabaabaabaabbbaaaab : SqPack.T5.Geo22.S31659abe34cbeaca.fees.pass 5 14 (select hg5aaabaabaabaabbbaaaab hw) (select vg5aaabaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbaaaab hg5aaabaabaabaabbbaaaab vg5aaabaabaabaabbbaaaab cents5aaabaabaabaabbbaaaab
theorem g5aaabaabaabaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaaa := cutY (region := r5aaabaabaabaabbbaaaa) g5aaabaabaabaabbbaaaaa g5aaabaabaabaabbbaaaab
noncomputable def r5aaabaabaabaabbbaaab : Panel := {r5aaabaabaabaabbbaaa with xl := r5aaabaabaabaabbbaaa.xl.mid r5aaabaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabaabbbaaaba : Panel := {r5aaabaabaabaabbbaaab with yr := r5aaabaabaabaabbbaaab.yl.mid r5aaabaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbaaaba : SqPack.T5.Geo22.Sd03353b853547c3d.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03353b853547c3d.valid
theorem cents5aaabaabaabaabbbaaaba : SqPack.T5.Geo22.Sd03353b853547c3d.fees.pass 5 14 (select hg5aaabaabaabaabbbaaaba hw) (select vg5aaabaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbaaaba hg5aaabaabaabaabbbaaaba vg5aaabaabaabaabbbaaaba cents5aaabaabaabaabbbaaaba
noncomputable def r5aaabaabaabaabbbaaabb : Panel := {r5aaabaabaabaabbbaaab with yl := r5aaabaabaabaabbbaaab.yl.mid r5aaabaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbaaabb : SqPack.T5.Geo22.Se544ad1eabfb5db5.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se544ad1eabfb5db5.valid
theorem cents5aaabaabaabaabbbaaabb : SqPack.T5.Geo22.Se544ad1eabfb5db5.fees.pass 5 14 (select hg5aaabaabaabaabbbaaabb hw) (select vg5aaabaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbaaabb hg5aaabaabaabaabbbaaabb vg5aaabaabaabaabbbaaabb cents5aaabaabaabaabbbaaabb
theorem g5aaabaabaabaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaab := cutY (region := r5aaabaabaabaabbbaaab) g5aaabaabaabaabbbaaaba g5aaabaabaabaabbbaaabb
theorem g5aaabaabaabaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaaa := cutX (region := r5aaabaabaabaabbbaaa) g5aaabaabaabaabbbaaaa g5aaabaabaabaabbbaaab
noncomputable def r5aaabaabaabaabbbaab : Panel := {r5aaabaabaabaabbbaa with yl := r5aaabaabaabaabbbaa.yl.mid r5aaabaabaabaabbbaa.yr}
noncomputable def hg5aaabaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbaab : SqPack.T5.Geo22.Sb82dcd9679cf3c8b.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82dcd9679cf3c8b.valid
theorem cents5aaabaabaabaabbbaab : SqPack.T5.Geo22.Sb82dcd9679cf3c8b.fees.pass 5 14 (select hg5aaabaabaabaabbbaab hw) (select vg5aaabaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbaab hg5aaabaabaabaabbbaab vg5aaabaabaabaabbbaab cents5aaabaabaabaabbbaab
theorem g5aaabaabaabaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaa := cutY (region := r5aaabaabaabaabbbaa) g5aaabaabaabaabbbaaa g5aaabaabaabaabbbaab
noncomputable def r5aaabaabaabaabbbab : Panel := {r5aaabaabaabaabbba with xl := r5aaabaabaabaabbba.xl.mid r5aaabaabaabaabbba.xr}
noncomputable def r5aaabaabaabaabbbaba : Panel := {r5aaabaabaabaabbbab with yr := r5aaabaabaabaabbbab.yl.mid r5aaabaabaabaabbbab.yr}
noncomputable def r5aaabaabaabaabbbabaa : Panel := {r5aaabaabaabaabbbaba with xr := r5aaabaabaabaabbbaba.xl.mid r5aaabaabaabaabbbaba.xr}
noncomputable def r5aaabaabaabaabbbabaaa : Panel := {r5aaabaabaabaabbbabaa with yr := r5aaabaabaabaabbbabaa.yl.mid r5aaabaabaabaabbbabaa.yr}
noncomputable def hg5aaabaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbabaaa : SqPack.T5.Geo22.Sa368e18cf329ac2f.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa368e18cf329ac2f.valid
theorem cents5aaabaabaabaabbbabaaa : SqPack.T5.Geo22.Sa368e18cf329ac2f.fees.pass 5 14 (select hg5aaabaabaabaabbbabaaa hw) (select vg5aaabaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbabaaa hg5aaabaabaabaabbbabaaa vg5aaabaabaabaabbbabaaa cents5aaabaabaabaabbbabaaa
noncomputable def r5aaabaabaabaabbbabaab : Panel := {r5aaabaabaabaabbbabaa with yl := r5aaabaabaabaabbbabaa.yl.mid r5aaabaabaabaabbbabaa.yr}
noncomputable def hg5aaabaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbabaab : SqPack.T5.Geo22.S3608aad29766c4ac.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3608aad29766c4ac.valid
theorem cents5aaabaabaabaabbbabaab : SqPack.T5.Geo22.S3608aad29766c4ac.fees.pass 5 14 (select hg5aaabaabaabaabbbabaab hw) (select vg5aaabaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbabaab hg5aaabaabaabaabbbabaab vg5aaabaabaabaabbbabaab cents5aaabaabaabaabbbabaab
theorem g5aaabaabaabaabbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbabaa := cutY (region := r5aaabaabaabaabbbabaa) g5aaabaabaabaabbbabaaa g5aaabaabaabaabbbabaab
noncomputable def r5aaabaabaabaabbbabab : Panel := {r5aaabaabaabaabbbaba with xl := r5aaabaabaabaabbbaba.xl.mid r5aaabaabaabaabbbaba.xr}
noncomputable def r5aaabaabaabaabbbababa : Panel := {r5aaabaabaabaabbbabab with yr := r5aaabaabaabaabbbabab.yl.mid r5aaabaabaabaabbbabab.yr}
noncomputable def hg5aaabaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbababa : SqPack.T5.Geo22.Sf94e934b8ff15d75.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e934b8ff15d75.valid
theorem cents5aaabaabaabaabbbababa : SqPack.T5.Geo22.Sf94e934b8ff15d75.fees.pass 5 14 (select hg5aaabaabaabaabbbababa hw) (select vg5aaabaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbababa hg5aaabaabaabaabbbababa vg5aaabaabaabaabbbababa cents5aaabaabaabaabbbababa
noncomputable def r5aaabaabaabaabbbababb : Panel := {r5aaabaabaabaabbbabab with yl := r5aaabaabaabaabbbabab.yl.mid r5aaabaabaabaabbbabab.yr}
noncomputable def r5aaabaabaabaabbbababba : Panel := {r5aaabaabaabaabbbababb with xr := r5aaabaabaabaabbbababb.xl.mid r5aaabaabaabaabbbababb.xr}
noncomputable def r5aaabaabaabaabbbababbaa : Panel := {r5aaabaabaabaabbbababba with yr := r5aaabaabaabaabbbababba.yl.mid r5aaabaabaabaabbbababba.yr}
noncomputable def hg5aaabaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbababbaa : SqPack.T5.Geo22.Sdcf33db0e26f95b0.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf33db0e26f95b0.valid
theorem cents5aaabaabaabaabbbababbaa : SqPack.T5.Geo22.Sdcf33db0e26f95b0.fees.pass 5 14 (select hg5aaabaabaabaabbbababbaa hw) (select vg5aaabaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbababbaa hg5aaabaabaabaabbbababbaa vg5aaabaabaabaabbbababbaa cents5aaabaabaabaabbbababbaa
noncomputable def r5aaabaabaabaabbbababbab : Panel := {r5aaabaabaabaabbbababba with yl := r5aaabaabaabaabbbababba.yl.mid r5aaabaabaabaabbbababba.yr}
noncomputable def hg5aaabaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbababbab : SqPack.T5.Geo22.Sb09b72ce3879811a.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09b72ce3879811a.valid
theorem cents5aaabaabaabaabbbababbab : SqPack.T5.Geo22.Sb09b72ce3879811a.fees.pass 5 14 (select hg5aaabaabaabaabbbababbab hw) (select vg5aaabaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbababbab hg5aaabaabaabaabbbababbab vg5aaabaabaabaabbbababbab cents5aaabaabaabaabbbababbab
theorem g5aaabaabaabaabbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababba := cutY (region := r5aaabaabaabaabbbababba) g5aaabaabaabaabbbababbaa g5aaabaabaabaabbbababbab
noncomputable def r5aaabaabaabaabbbababbb : Panel := {r5aaabaabaabaabbbababb with xl := r5aaabaabaabaabbbababb.xl.mid r5aaabaabaabaabbbababb.xr}
noncomputable def r5aaabaabaabaabbbababbba : Panel := {r5aaabaabaabaabbbababbb with yr := r5aaabaabaabaabbbababbb.yl.mid r5aaabaabaabaabbbababbb.yr}
noncomputable def hg5aaabaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbababbba : SqPack.T5.Geo22.Sbceacf230ba250b6.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbceacf230ba250b6.valid
theorem cents5aaabaabaabaabbbababbba : SqPack.T5.Geo22.Sbceacf230ba250b6.fees.pass 5 14 (select hg5aaabaabaabaabbbababbba hw) (select vg5aaabaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbababbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbababbba hg5aaabaabaabaabbbababbba vg5aaabaabaabaabbbababbba cents5aaabaabaabaabbbababbba
noncomputable def r5aaabaabaabaabbbababbbb : Panel := {r5aaabaabaabaabbbababbb with yl := r5aaabaabaabaabbbababbb.yl.mid r5aaabaabaabaabbbababbb.yr}
noncomputable def hg5aaabaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbababbbb : SqPack.T5.Geo22.S353236e4b0cf574e.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353236e4b0cf574e.valid
theorem cents5aaabaabaabaabbbababbbb : SqPack.T5.Geo22.S353236e4b0cf574e.fees.pass 5 14 (select hg5aaabaabaabaabbbababbbb hw) (select vg5aaabaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbababbbb hg5aaabaabaabaabbbababbbb vg5aaabaabaabaabbbababbbb cents5aaabaabaabaabbbababbbb
theorem g5aaabaabaabaabbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababbb := cutY (region := r5aaabaabaabaabbbababbb) g5aaabaabaabaabbbababbba g5aaabaabaabaabbbababbbb
theorem g5aaabaabaabaabbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbababb := cutX (region := r5aaabaabaabaabbbababb) g5aaabaabaabaabbbababba g5aaabaabaabaabbbababbb
theorem g5aaabaabaabaabbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbabab := cutY (region := r5aaabaabaabaabbbabab) g5aaabaabaabaabbbababa g5aaabaabaabaabbbababb
theorem g5aaabaabaabaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbaba := cutX (region := r5aaabaabaabaabbbaba) g5aaabaabaabaabbbabaa g5aaabaabaabaabbbabab
noncomputable def r5aaabaabaabaabbbabb : Panel := {r5aaabaabaabaabbbab with yl := r5aaabaabaabaabbbab.yl.mid r5aaabaabaabaabbbab.yr}
noncomputable def hg5aaabaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbabb : SqPack.T5.Geo22.Se5d50a5202e6d481.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d50a5202e6d481.valid
theorem cents5aaabaabaabaabbbabb : SqPack.T5.Geo22.Se5d50a5202e6d481.fees.pass 5 14 (select hg5aaabaabaabaabbbabb hw) (select vg5aaabaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbabb hg5aaabaabaabaabbbabb vg5aaabaabaabaabbbabb cents5aaabaabaabaabbbabb
theorem g5aaabaabaabaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbab := cutY (region := r5aaabaabaabaabbbab) g5aaabaabaabaabbbaba g5aaabaabaabaabbbabb
theorem g5aaabaabaabaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbba := cutX (region := r5aaabaabaabaabbba) g5aaabaabaabaabbbaa g5aaabaabaabaabbbab
noncomputable def r5aaabaabaabaabbbb : Panel := {r5aaabaabaabaabbb with yl := r5aaabaabaabaabbb.yl.mid r5aaabaabaabaabbb.yr}
noncomputable def hg5aaabaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabbbb : SqPack.T5.Geo22.S62cab9910458e240.fees.valid (1/65536) (5/262144) r5aaabaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cab9910458e240.valid
theorem cents5aaabaabaabaabbbb : SqPack.T5.Geo22.S62cab9910458e240.fees.pass 5 14 (select hg5aaabaabaabaabbbb hw) (select vg5aaabaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabbbb hg5aaabaabaabaabbbb vg5aaabaabaabaabbbb cents5aaabaabaabaabbbb
theorem g5aaabaabaabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabbb := cutY (region := r5aaabaabaabaabbb) g5aaabaabaabaabbba g5aaabaabaabaabbbb
theorem g5aaabaabaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaabb := cutX (region := r5aaabaabaabaabb) g5aaabaabaabaabba g5aaabaabaabaabbb
theorem g5aaabaabaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaab := cutY (region := r5aaabaabaabaab) g5aaabaabaabaaba g5aaabaabaabaabb
theorem g5aaabaabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaabaabaa := cutX (region := r5aaabaabaabaa) g5aaabaabaabaaa g5aaabaabaabaab
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with yl := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def hg5aaabaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabab : SqPack.T5.Geo22.S9650a35e5bafb77c.fees.valid (1/65536) (5/262144) r5aaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9650a35e5bafb77c.valid
theorem cents5aaabaabaabab : SqPack.T5.Geo22.S9650a35e5bafb77c.fees.pass 5 14 (select hg5aaabaabaabab hw) (select vg5aaabaabaabab vw) = true := by decide +kernel
theorem g5aaabaabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabab hg5aaabaabaabab vg5aaabaabaabab cents5aaabaabaabab
theorem g5aaabaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaabaaba := cutY (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
#print axioms g5aaabaabaaba
end SqPack.T5.Cell22.Cut5N14B0
