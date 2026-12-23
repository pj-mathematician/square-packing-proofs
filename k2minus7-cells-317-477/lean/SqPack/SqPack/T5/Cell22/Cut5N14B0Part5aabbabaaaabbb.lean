import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Geo22.S5de9f6ea252fe8be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de9f6ea252fe8be.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Geo22.S5de9f6ea252fe8be.fees.pass 5 14 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with xr := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbaa : Panel := {r5aabbabaaaabbbba with yr := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def hg5aabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaa : SqPack.T5.Geo22.S06b1e61dda4a998a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b1e61dda4a998a.valid
theorem cents5aabbabaaaabbbbaa : SqPack.T5.Geo22.S06b1e61dda4a998a.fees.pass 5 14 (select hg5aabbabaaaabbbbaa hw) (select vg5aabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaa hg5aabbabaaaabbbbaa vg5aabbabaaaabbbbaa cents5aabbabaaaabbbbaa
noncomputable def r5aabbabaaaabbbbab : Panel := {r5aabbabaaaabbbba with yl := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def r5aabbabaaaabbbbaba : Panel := {r5aabbabaaaabbbbab with xr := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabaa : Panel := {r5aabbabaaaabbbbaba with yr := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabaa : SqPack.T5.Geo22.Sfae30ba70664b759.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae30ba70664b759.valid
theorem cents5aabbabaaaabbbbabaa : SqPack.T5.Geo22.Sfae30ba70664b759.fees.pass 5 14 (select hg5aabbabaaaabbbbabaa hw) (select vg5aabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabaa hg5aabbabaaaabbbbabaa vg5aabbabaaaabbbbabaa cents5aabbabaaaabbbbabaa
noncomputable def r5aabbabaaaabbbbabab : Panel := {r5aabbabaaaabbbbaba with yl := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def r5aabbabaaaabbbbababa : Panel := {r5aabbabaaaabbbbabab with xr := r5aabbabaaaabbbbabab.xl.mid r5aabbabaaaabbbbabab.xr}
noncomputable def r5aabbabaaaabbbbababaa : Panel := {r5aabbabaaaabbbbababa with yr := r5aabbabaaaabbbbababa.yl.mid r5aabbabaaaabbbbababa.yr}
noncomputable def r5aabbabaaaabbbbababaaa : Panel := {r5aabbabaaaabbbbababaa with xr := r5aabbabaaaabbbbababaa.xl.mid r5aabbabaaaabbbbababaa.xr}
noncomputable def r5aabbabaaaabbbbababaaaa : Panel := {r5aabbabaaaabbbbababaaa with yr := r5aabbabaaaabbbbababaaa.yl.mid r5aabbabaaaabbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaaa : SqPack.T5.Geo22.S73c12466f1988a8b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c12466f1988a8b.valid
theorem cents5aabbabaaaabbbbababaaaa : SqPack.T5.Geo22.S73c12466f1988a8b.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaaa hw) (select vg5aabbabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaaa hg5aabbabaaaabbbbababaaaa vg5aabbabaaaabbbbababaaaa cents5aabbabaaaabbbbababaaaa
noncomputable def r5aabbabaaaabbbbababaaab : Panel := {r5aabbabaaaabbbbababaaa with yl := r5aabbabaaaabbbbababaaa.yl.mid r5aabbabaaaabbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaab : SqPack.T5.Geo22.S5f9dfc3b22c112ef.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9dfc3b22c112ef.valid
theorem cents5aabbabaaaabbbbababaaab : SqPack.T5.Geo22.S5f9dfc3b22c112ef.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaab hw) (select vg5aabbabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaab hg5aabbabaaaabbbbababaaab vg5aabbabaaaabbbbababaaab cents5aabbabaaaabbbbababaaab
theorem g5aabbabaaaabbbbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaa := cutY (region := r5aabbabaaaabbbbababaaa) g5aabbabaaaabbbbababaaaa g5aabbabaaaabbbbababaaab
noncomputable def r5aabbabaaaabbbbababaab : Panel := {r5aabbabaaaabbbbababaa with xl := r5aabbabaaaabbbbababaa.xl.mid r5aabbabaaaabbbbababaa.xr}
noncomputable def r5aabbabaaaabbbbababaaba : Panel := {r5aabbabaaaabbbbababaab with yr := r5aabbabaaaabbbbababaab.yl.mid r5aabbabaaaabbbbababaab.yr}
noncomputable def hg5aabbabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaba : SqPack.T5.Geo22.Sef178344c112462a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef178344c112462a.valid
theorem cents5aabbabaaaabbbbababaaba : SqPack.T5.Geo22.Sef178344c112462a.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaba hw) (select vg5aabbabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaba hg5aabbabaaaabbbbababaaba vg5aabbabaaaabbbbababaaba cents5aabbabaaaabbbbababaaba
noncomputable def r5aabbabaaaabbbbababaabb : Panel := {r5aabbabaaaabbbbababaab with yl := r5aabbabaaaabbbbababaab.yl.mid r5aabbabaaaabbbbababaab.yr}
noncomputable def hg5aabbabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaabb : SqPack.T5.Geo22.S01765fde82b04661.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01765fde82b04661.valid
theorem cents5aabbabaaaabbbbababaabb : SqPack.T5.Geo22.S01765fde82b04661.fees.pass 5 14 (select hg5aabbabaaaabbbbababaabb hw) (select vg5aabbabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaabb hg5aabbabaaaabbbbababaabb vg5aabbabaaaabbbbababaabb cents5aabbabaaaabbbbababaabb
theorem g5aabbabaaaabbbbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaab := cutY (region := r5aabbabaaaabbbbababaab) g5aabbabaaaabbbbababaaba g5aabbabaaaabbbbababaabb
theorem g5aabbabaaaabbbbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaa := cutX (region := r5aabbabaaaabbbbababaa) g5aabbabaaaabbbbababaaa g5aabbabaaaabbbbababaab
noncomputable def r5aabbabaaaabbbbababab : Panel := {r5aabbabaaaabbbbababa with yl := r5aabbabaaaabbbbababa.yl.mid r5aabbabaaaabbbbababa.yr}
noncomputable def hg5aabbabaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababab : SqPack.T5.Geo22.S594dbf0e2106cd8d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594dbf0e2106cd8d.valid
theorem cents5aabbabaaaabbbbababab : SqPack.T5.Geo22.S594dbf0e2106cd8d.fees.pass 5 14 (select hg5aabbabaaaabbbbababab hw) (select vg5aabbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababab hg5aabbabaaaabbbbababab vg5aabbabaaaabbbbababab cents5aabbabaaaabbbbababab
theorem g5aabbabaaaabbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababa := cutY (region := r5aabbabaaaabbbbababa) g5aabbabaaaabbbbababaa g5aabbabaaaabbbbababab
noncomputable def r5aabbabaaaabbbbababb : Panel := {r5aabbabaaaabbbbabab with xl := r5aabbabaaaabbbbabab.xl.mid r5aabbabaaaabbbbabab.xr}
noncomputable def r5aabbabaaaabbbbababba : Panel := {r5aabbabaaaabbbbababb with yr := r5aabbabaaaabbbbababb.yl.mid r5aabbabaaaabbbbababb.yr}
noncomputable def r5aabbabaaaabbbbababbaa : Panel := {r5aabbabaaaabbbbababba with xr := r5aabbabaaaabbbbababba.xl.mid r5aabbabaaaabbbbababba.xr}
noncomputable def r5aabbabaaaabbbbababbaaa : Panel := {r5aabbabaaaabbbbababbaa with yr := r5aabbabaaaabbbbababbaa.yl.mid r5aabbabaaaabbbbababbaa.yr}
noncomputable def hg5aabbabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaaa : SqPack.T5.Geo22.Se22fde83deb83a1b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22fde83deb83a1b.valid
theorem cents5aabbabaaaabbbbababbaaa : SqPack.T5.Geo22.Se22fde83deb83a1b.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaaa hw) (select vg5aabbabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaaa hg5aabbabaaaabbbbababbaaa vg5aabbabaaaabbbbababbaaa cents5aabbabaaaabbbbababbaaa
noncomputable def r5aabbabaaaabbbbababbaab : Panel := {r5aabbabaaaabbbbababbaa with yl := r5aabbabaaaabbbbababbaa.yl.mid r5aabbabaaaabbbbababbaa.yr}
noncomputable def hg5aabbabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaab : SqPack.T5.Geo22.S8cbbf592a119ca8a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbbf592a119ca8a.valid
theorem cents5aabbabaaaabbbbababbaab : SqPack.T5.Geo22.S8cbbf592a119ca8a.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaab hw) (select vg5aabbabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaab hg5aabbabaaaabbbbababbaab vg5aabbabaaaabbbbababbaab cents5aabbabaaaabbbbababbaab
theorem g5aabbabaaaabbbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaa := cutY (region := r5aabbabaaaabbbbababbaa) g5aabbabaaaabbbbababbaaa g5aabbabaaaabbbbababbaab
noncomputable def r5aabbabaaaabbbbababbab : Panel := {r5aabbabaaaabbbbababba with xl := r5aabbabaaaabbbbababba.xl.mid r5aabbabaaaabbbbababba.xr}
noncomputable def r5aabbabaaaabbbbababbaba : Panel := {r5aabbabaaaabbbbababbab with yr := r5aabbabaaaabbbbababbab.yl.mid r5aabbabaaaabbbbababbab.yr}
noncomputable def hg5aabbabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaba : SqPack.T5.Geo22.S204eeb94c2b51a56.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204eeb94c2b51a56.valid
theorem cents5aabbabaaaabbbbababbaba : SqPack.T5.Geo22.S204eeb94c2b51a56.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaba hw) (select vg5aabbabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaba hg5aabbabaaaabbbbababbaba vg5aabbabaaaabbbbababbaba cents5aabbabaaaabbbbababbaba
noncomputable def r5aabbabaaaabbbbababbabb : Panel := {r5aabbabaaaabbbbababbab with yl := r5aabbabaaaabbbbababbab.yl.mid r5aabbabaaaabbbbababbab.yr}
noncomputable def r5aabbabaaaabbbbababbabba : Panel := {r5aabbabaaaabbbbababbabb with xr := r5aabbabaaaabbbbababbabb.xl.mid r5aabbabaaaabbbbababbabb.xr}
noncomputable def hg5aabbabaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabba : SqPack.T5.Geo22.S10dc6f9baa45370a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10dc6f9baa45370a.valid
theorem cents5aabbabaaaabbbbababbabba : SqPack.T5.Geo22.S10dc6f9baa45370a.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabba hw) (select vg5aabbabaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabba hg5aabbabaaaabbbbababbabba vg5aabbabaaaabbbbababbabba cents5aabbabaaaabbbbababbabba
noncomputable def r5aabbabaaaabbbbababbabbb : Panel := {r5aabbabaaaabbbbababbabb with xl := r5aabbabaaaabbbbababbabb.xl.mid r5aabbabaaaabbbbababbabb.xr}
noncomputable def hg5aabbabaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabbb : SqPack.T5.Geo22.S31c0f829ccea6b1a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c0f829ccea6b1a.valid
theorem cents5aabbabaaaabbbbababbabbb : SqPack.T5.Geo22.S31c0f829ccea6b1a.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabbb hw) (select vg5aabbabaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabbb hg5aabbabaaaabbbbababbabbb vg5aabbabaaaabbbbababbabbb cents5aabbabaaaabbbbababbabbb
theorem g5aabbabaaaabbbbababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabb := cutX (region := r5aabbabaaaabbbbababbabb) g5aabbabaaaabbbbababbabba g5aabbabaaaabbbbababbabbb
theorem g5aabbabaaaabbbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbab := cutY (region := r5aabbabaaaabbbbababbab) g5aabbabaaaabbbbababbaba g5aabbabaaaabbbbababbabb
theorem g5aabbabaaaabbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababba := cutX (region := r5aabbabaaaabbbbababba) g5aabbabaaaabbbbababbaa g5aabbabaaaabbbbababbab
noncomputable def r5aabbabaaaabbbbababbb : Panel := {r5aabbabaaaabbbbababb with yl := r5aabbabaaaabbbbababb.yl.mid r5aabbabaaaabbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbb : SqPack.T5.Geo22.S9621f625e7003a40.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9621f625e7003a40.valid
theorem cents5aabbabaaaabbbbababbb : SqPack.T5.Geo22.S9621f625e7003a40.fees.pass 5 14 (select hg5aabbabaaaabbbbababbb hw) (select vg5aabbabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbb hg5aabbabaaaabbbbababbb vg5aabbabaaaabbbbababbb cents5aabbabaaaabbbbababbb
theorem g5aabbabaaaabbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababb := cutY (region := r5aabbabaaaabbbbababb) g5aabbabaaaabbbbababba g5aabbabaaaabbbbababbb
theorem g5aabbabaaaabbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabab := cutX (region := r5aabbabaaaabbbbabab) g5aabbabaaaabbbbababa g5aabbabaaaabbbbababb
theorem g5aabbabaaaabbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaba := cutY (region := r5aabbabaaaabbbbaba) g5aabbabaaaabbbbabaa g5aabbabaaaabbbbabab
noncomputable def r5aabbabaaaabbbbabb : Panel := {r5aabbabaaaabbbbab with xl := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabba : Panel := {r5aabbabaaaabbbbabb with yr := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabba : SqPack.T5.Geo22.Sfd6264f5ebf94225.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6264f5ebf94225.valid
theorem cents5aabbabaaaabbbbabba : SqPack.T5.Geo22.Sfd6264f5ebf94225.fees.pass 5 14 (select hg5aabbabaaaabbbbabba hw) (select vg5aabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabba hg5aabbabaaaabbbbabba vg5aabbabaaaabbbbabba cents5aabbabaaaabbbbabba
noncomputable def r5aabbabaaaabbbbabbb : Panel := {r5aabbabaaaabbbbabb with yl := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def r5aabbabaaaabbbbabbba : Panel := {r5aabbabaaaabbbbabbb with xr := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbabbbaa : Panel := {r5aabbabaaaabbbbabbba with yr := r5aabbabaaaabbbbabbba.yl.mid r5aabbabaaaabbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbaa : SqPack.T5.Geo22.S3ce2a87294eb1a21.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce2a87294eb1a21.valid
theorem cents5aabbabaaaabbbbabbbaa : SqPack.T5.Geo22.S3ce2a87294eb1a21.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbaa hw) (select vg5aabbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbaa hg5aabbabaaaabbbbabbbaa vg5aabbabaaaabbbbabbbaa cents5aabbabaaaabbbbabbbaa
noncomputable def r5aabbabaaaabbbbabbbab : Panel := {r5aabbabaaaabbbbabbba with yl := r5aabbabaaaabbbbabbba.yl.mid r5aabbabaaaabbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbab : SqPack.T5.Geo22.S78ee282796f3d69a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ee282796f3d69a.valid
theorem cents5aabbabaaaabbbbabbbab : SqPack.T5.Geo22.S78ee282796f3d69a.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbab hw) (select vg5aabbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbab hg5aabbabaaaabbbbabbbab vg5aabbabaaaabbbbabbbab cents5aabbabaaaabbbbabbbab
theorem g5aabbabaaaabbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbba := cutY (region := r5aabbabaaaabbbbabbba) g5aabbabaaaabbbbabbbaa g5aabbabaaaabbbbabbbab
noncomputable def r5aabbabaaaabbbbabbbb : Panel := {r5aabbabaaaabbbbabbb with xl := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbabbbba : Panel := {r5aabbabaaaabbbbabbbb with yr := r5aabbabaaaabbbbabbbb.yl.mid r5aabbabaaaabbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbba : SqPack.T5.Geo22.S9169a37c6deecec4.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9169a37c6deecec4.valid
theorem cents5aabbabaaaabbbbabbbba : SqPack.T5.Geo22.S9169a37c6deecec4.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbba hw) (select vg5aabbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbba hg5aabbabaaaabbbbabbbba vg5aabbabaaaabbbbabbbba cents5aabbabaaaabbbbabbbba
noncomputable def r5aabbabaaaabbbbabbbbb : Panel := {r5aabbabaaaabbbbabbbb with yl := r5aabbabaaaabbbbabbbb.yl.mid r5aabbabaaaabbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbbb : SqPack.T5.Geo22.Sb63d55c98b29630a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63d55c98b29630a.valid
theorem cents5aabbabaaaabbbbabbbbb : SqPack.T5.Geo22.Sb63d55c98b29630a.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbbb hw) (select vg5aabbabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbbb hg5aabbabaaaabbbbabbbbb vg5aabbabaaaabbbbabbbbb cents5aabbabaaaabbbbabbbbb
theorem g5aabbabaaaabbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbb := cutY (region := r5aabbabaaaabbbbabbbb) g5aabbabaaaabbbbabbbba g5aabbabaaaabbbbabbbbb
theorem g5aabbabaaaabbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbb := cutX (region := r5aabbabaaaabbbbabbb) g5aabbabaaaabbbbabbba g5aabbabaaaabbbbabbbb
theorem g5aabbabaaaabbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabb := cutY (region := r5aabbabaaaabbbbabb) g5aabbabaaaabbbbabba g5aabbabaaaabbbbabbb
theorem g5aabbabaaaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbab := cutX (region := r5aabbabaaaabbbbab) g5aabbabaaaabbbbaba g5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbba := cutY (region := r5aabbabaaaabbbba) g5aabbabaaaabbbbaa g5aabbabaaaabbbbab
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with xl := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbba : Panel := {r5aabbabaaaabbbbb with yr := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def hg5aabbabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbba : SqPack.T5.Geo22.S0658699ffd312bb8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0658699ffd312bb8.valid
theorem cents5aabbabaaaabbbbba : SqPack.T5.Geo22.S0658699ffd312bb8.fees.pass 5 14 (select hg5aabbabaaaabbbbba hw) (select vg5aabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbba hg5aabbabaaaabbbbba vg5aabbabaaaabbbbba cents5aabbabaaaabbbbba
noncomputable def r5aabbabaaaabbbbbb : Panel := {r5aabbabaaaabbbbb with yl := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def r5aabbabaaaabbbbbba : Panel := {r5aabbabaaaabbbbbb with xr := r5aabbabaaaabbbbbb.xl.mid r5aabbabaaaabbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbaa : Panel := {r5aabbabaaaabbbbbba with yr := r5aabbabaaaabbbbbba.yl.mid r5aabbabaaaabbbbbba.yr}
noncomputable def hg5aabbabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbaa : SqPack.T5.Geo22.S9a518c9f87ebced0.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a518c9f87ebced0.valid
theorem cents5aabbabaaaabbbbbbaa : SqPack.T5.Geo22.S9a518c9f87ebced0.fees.pass 5 14 (select hg5aabbabaaaabbbbbbaa hw) (select vg5aabbabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbaa hg5aabbabaaaabbbbbbaa vg5aabbabaaaabbbbbbaa cents5aabbabaaaabbbbbbaa
noncomputable def r5aabbabaaaabbbbbbab : Panel := {r5aabbabaaaabbbbbba with yl := r5aabbabaaaabbbbbba.yl.mid r5aabbabaaaabbbbbba.yr}
noncomputable def r5aabbabaaaabbbbbbaba : Panel := {r5aabbabaaaabbbbbbab with xr := r5aabbabaaaabbbbbbab.xl.mid r5aabbabaaaabbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbabaa : Panel := {r5aabbabaaaabbbbbbaba with yr := r5aabbabaaaabbbbbbaba.yl.mid r5aabbabaaaabbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabaa : SqPack.T5.Geo22.Sf4105886d7e60411.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4105886d7e60411.valid
theorem cents5aabbabaaaabbbbbbabaa : SqPack.T5.Geo22.Sf4105886d7e60411.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabaa hw) (select vg5aabbabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabaa hg5aabbabaaaabbbbbbabaa vg5aabbabaaaabbbbbbabaa cents5aabbabaaaabbbbbbabaa
noncomputable def r5aabbabaaaabbbbbbabab : Panel := {r5aabbabaaaabbbbbbaba with yl := r5aabbabaaaabbbbbbaba.yl.mid r5aabbabaaaabbbbbbaba.yr}
noncomputable def r5aabbabaaaabbbbbbababa : Panel := {r5aabbabaaaabbbbbbabab with xr := r5aabbabaaaabbbbbbabab.xl.mid r5aabbabaaaabbbbbbabab.xr}
noncomputable def r5aabbabaaaabbbbbbababaa : Panel := {r5aabbabaaaabbbbbbababa with yr := r5aabbabaaaabbbbbbababa.yl.mid r5aabbabaaaabbbbbbababa.yr}
noncomputable def hg5aabbabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababaa : SqPack.T5.Geo22.Sf5c85b2c6e58da77.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c85b2c6e58da77.valid
theorem cents5aabbabaaaabbbbbbababaa : SqPack.T5.Geo22.Sf5c85b2c6e58da77.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababaa hw) (select vg5aabbabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababaa hg5aabbabaaaabbbbbbababaa vg5aabbabaaaabbbbbbababaa cents5aabbabaaaabbbbbbababaa
noncomputable def r5aabbabaaaabbbbbbababab : Panel := {r5aabbabaaaabbbbbbababa with yl := r5aabbabaaaabbbbbbababa.yl.mid r5aabbabaaaabbbbbbababa.yr}
noncomputable def hg5aabbabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababab : SqPack.T5.Geo22.S25fbd3a94d04321d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fbd3a94d04321d.valid
theorem cents5aabbabaaaabbbbbbababab : SqPack.T5.Geo22.S25fbd3a94d04321d.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababab hw) (select vg5aabbabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababab hg5aabbabaaaabbbbbbababab vg5aabbabaaaabbbbbbababab cents5aabbabaaaabbbbbbababab
theorem g5aabbabaaaabbbbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababa := cutY (region := r5aabbabaaaabbbbbbababa) g5aabbabaaaabbbbbbababaa g5aabbabaaaabbbbbbababab
noncomputable def r5aabbabaaaabbbbbbababb : Panel := {r5aabbabaaaabbbbbbabab with xl := r5aabbabaaaabbbbbbabab.xl.mid r5aabbabaaaabbbbbbabab.xr}
noncomputable def r5aabbabaaaabbbbbbababba : Panel := {r5aabbabaaaabbbbbbababb with yr := r5aabbabaaaabbbbbbababb.yl.mid r5aabbabaaaabbbbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababba : SqPack.T5.Geo22.S8cf5f1a74010ac83.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf5f1a74010ac83.valid
theorem cents5aabbabaaaabbbbbbababba : SqPack.T5.Geo22.S8cf5f1a74010ac83.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababba hw) (select vg5aabbabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababba hg5aabbabaaaabbbbbbababba vg5aabbabaaaabbbbbbababba cents5aabbabaaaabbbbbbababba
noncomputable def r5aabbabaaaabbbbbbababbb : Panel := {r5aabbabaaaabbbbbbababb with yl := r5aabbabaaaabbbbbbababb.yl.mid r5aabbabaaaabbbbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababbb : SqPack.T5.Geo22.S69b0c183e4e21553.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b0c183e4e21553.valid
theorem cents5aabbabaaaabbbbbbababbb : SqPack.T5.Geo22.S69b0c183e4e21553.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababbb hw) (select vg5aabbabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababbb hg5aabbabaaaabbbbbbababbb vg5aabbabaaaabbbbbbababbb cents5aabbabaaaabbbbbbababbb
theorem g5aabbabaaaabbbbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababb := cutY (region := r5aabbabaaaabbbbbbababb) g5aabbabaaaabbbbbbababba g5aabbabaaaabbbbbbababbb
theorem g5aabbabaaaabbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabab := cutX (region := r5aabbabaaaabbbbbbabab) g5aabbabaaaabbbbbbababa g5aabbabaaaabbbbbbababb
theorem g5aabbabaaaabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbaba := cutY (region := r5aabbabaaaabbbbbbaba) g5aabbabaaaabbbbbbabaa g5aabbabaaaabbbbbbabab
noncomputable def r5aabbabaaaabbbbbbabb : Panel := {r5aabbabaaaabbbbbbab with xl := r5aabbabaaaabbbbbbab.xl.mid r5aabbabaaaabbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbabba : Panel := {r5aabbabaaaabbbbbbabb with yr := r5aabbabaaaabbbbbbabb.yl.mid r5aabbabaaaabbbbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabba : SqPack.T5.Geo22.S8d864f0bc14d200f.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d864f0bc14d200f.valid
theorem cents5aabbabaaaabbbbbbabba : SqPack.T5.Geo22.S8d864f0bc14d200f.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabba hw) (select vg5aabbabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabba hg5aabbabaaaabbbbbbabba vg5aabbabaaaabbbbbbabba cents5aabbabaaaabbbbbbabba
noncomputable def r5aabbabaaaabbbbbbabbb : Panel := {r5aabbabaaaabbbbbbabb with yl := r5aabbabaaaabbbbbbabb.yl.mid r5aabbabaaaabbbbbbabb.yr}
noncomputable def r5aabbabaaaabbbbbbabbba : Panel := {r5aabbabaaaabbbbbbabbb with xr := r5aabbabaaaabbbbbbabbb.xl.mid r5aabbabaaaabbbbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbbbabbbaa : Panel := {r5aabbabaaaabbbbbbabbba with yr := r5aabbabaaaabbbbbbabbba.yl.mid r5aabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sf7a38aa0488a4b66.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a38aa0488a4b66.valid
theorem cents5aabbabaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sf7a38aa0488a4b66.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbaa hw) (select vg5aabbabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbaa hg5aabbabaaaabbbbbbabbbaa vg5aabbabaaaabbbbbbabbbaa cents5aabbabaaaabbbbbbabbbaa
noncomputable def r5aabbabaaaabbbbbbabbbab : Panel := {r5aabbabaaaabbbbbbabbba with yl := r5aabbabaaaabbbbbbabbba.yl.mid r5aabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbab : SqPack.T5.Geo22.Sb8b964c3d76f333f.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b964c3d76f333f.valid
theorem cents5aabbabaaaabbbbbbabbbab : SqPack.T5.Geo22.Sb8b964c3d76f333f.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbab hw) (select vg5aabbabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbab hg5aabbabaaaabbbbbbabbbab vg5aabbabaaaabbbbbbabbbab cents5aabbabaaaabbbbbbabbbab
theorem g5aabbabaaaabbbbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbba := cutY (region := r5aabbabaaaabbbbbbabbba) g5aabbabaaaabbbbbbabbbaa g5aabbabaaaabbbbbbabbbab
noncomputable def r5aabbabaaaabbbbbbabbbb : Panel := {r5aabbabaaaabbbbbbabbb with xl := r5aabbabaaaabbbbbbabbb.xl.mid r5aabbabaaaabbbbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbbbabbbba : Panel := {r5aabbabaaaabbbbbbabbbb with yr := r5aabbabaaaabbbbbbabbbb.yl.mid r5aabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbba : SqPack.T5.Geo22.Sf5e93005076087e5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e93005076087e5.valid
theorem cents5aabbabaaaabbbbbbabbbba : SqPack.T5.Geo22.Sf5e93005076087e5.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbba hw) (select vg5aabbabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbba hg5aabbabaaaabbbbbbabbbba vg5aabbabaaaabbbbbbabbbba cents5aabbabaaaabbbbbbabbbba
noncomputable def r5aabbabaaaabbbbbbabbbbb : Panel := {r5aabbabaaaabbbbbbabbbb with yl := r5aabbabaaaabbbbbbabbbb.yl.mid r5aabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbbb : SqPack.T5.Geo22.S71f4b66184210b06.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4b66184210b06.valid
theorem cents5aabbabaaaabbbbbbabbbbb : SqPack.T5.Geo22.S71f4b66184210b06.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbbb hw) (select vg5aabbabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbbb hg5aabbabaaaabbbbbbabbbbb vg5aabbabaaaabbbbbbabbbbb cents5aabbabaaaabbbbbbabbbbb
theorem g5aabbabaaaabbbbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbb := cutY (region := r5aabbabaaaabbbbbbabbbb) g5aabbabaaaabbbbbbabbbba g5aabbabaaaabbbbbbabbbbb
theorem g5aabbabaaaabbbbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbb := cutX (region := r5aabbabaaaabbbbbbabbb) g5aabbabaaaabbbbbbabbba g5aabbabaaaabbbbbbabbbb
theorem g5aabbabaaaabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabb := cutY (region := r5aabbabaaaabbbbbbabb) g5aabbabaaaabbbbbbabba g5aabbabaaaabbbbbbabbb
theorem g5aabbabaaaabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbab := cutX (region := r5aabbabaaaabbbbbbab) g5aabbabaaaabbbbbbaba g5aabbabaaaabbbbbbabb
theorem g5aabbabaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbba := cutY (region := r5aabbabaaaabbbbbba) g5aabbabaaaabbbbbbaa g5aabbabaaaabbbbbbab
noncomputable def r5aabbabaaaabbbbbbb : Panel := {r5aabbabaaaabbbbbb with xl := r5aabbabaaaabbbbbb.xl.mid r5aabbabaaaabbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbba : Panel := {r5aabbabaaaabbbbbbb with yr := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbba : SqPack.T5.Geo22.Sbe972d00632e94ea.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe972d00632e94ea.valid
theorem cents5aabbabaaaabbbbbbba : SqPack.T5.Geo22.Sbe972d00632e94ea.fees.pass 5 14 (select hg5aabbabaaaabbbbbbba hw) (select vg5aabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbba hg5aabbabaaaabbbbbbba vg5aabbabaaaabbbbbbba cents5aabbabaaaabbbbbbba
noncomputable def r5aabbabaaaabbbbbbbb : Panel := {r5aabbabaaaabbbbbbb with yl := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbbba : Panel := {r5aabbabaaaabbbbbbbb with xr := r5aabbabaaaabbbbbbbb.xl.mid r5aabbabaaaabbbbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbbbaa : Panel := {r5aabbabaaaabbbbbbbba with yr := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbaa : SqPack.T5.Geo22.S250605e870b89afe.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250605e870b89afe.valid
theorem cents5aabbabaaaabbbbbbbbaa : SqPack.T5.Geo22.S250605e870b89afe.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbaa hw) (select vg5aabbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbaa hg5aabbabaaaabbbbbbbbaa vg5aabbabaaaabbbbbbbbaa cents5aabbabaaaabbbbbbbbaa
noncomputable def r5aabbabaaaabbbbbbbbab : Panel := {r5aabbabaaaabbbbbbbba with yl := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def r5aabbabaaaabbbbbbbbaba : Panel := {r5aabbabaaaabbbbbbbbab with xr := r5aabbabaaaabbbbbbbbab.xl.mid r5aabbabaaaabbbbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbbbabaa : Panel := {r5aabbabaaaabbbbbbbbaba with yr := r5aabbabaaaabbbbbbbbaba.yl.mid r5aabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sa2c75593e914ed94.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c75593e914ed94.valid
theorem cents5aabbabaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sa2c75593e914ed94.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabaa hw) (select vg5aabbabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabaa hg5aabbabaaaabbbbbbbbabaa vg5aabbabaaaabbbbbbbbabaa cents5aabbabaaaabbbbbbbbabaa
noncomputable def r5aabbabaaaabbbbbbbbabab : Panel := {r5aabbabaaaabbbbbbbbaba with yl := r5aabbabaaaabbbbbbbbaba.yl.mid r5aabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabab : SqPack.T5.Geo22.Se6207ce6b65633d1.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6207ce6b65633d1.valid
theorem cents5aabbabaaaabbbbbbbbabab : SqPack.T5.Geo22.Se6207ce6b65633d1.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabab hw) (select vg5aabbabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabab hg5aabbabaaaabbbbbbbbabab vg5aabbabaaaabbbbbbbbabab cents5aabbabaaaabbbbbbbbabab
theorem g5aabbabaaaabbbbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaba := cutY (region := r5aabbabaaaabbbbbbbbaba) g5aabbabaaaabbbbbbbbabaa g5aabbabaaaabbbbbbbbabab
noncomputable def r5aabbabaaaabbbbbbbbabb : Panel := {r5aabbabaaaabbbbbbbbab with xl := r5aabbabaaaabbbbbbbbab.xl.mid r5aabbabaaaabbbbbbbbab.xr}
noncomputable def hg5aabbabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabb : SqPack.T5.Geo22.Sc4f3e3994649c2e8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f3e3994649c2e8.valid
theorem cents5aabbabaaaabbbbbbbbabb : SqPack.T5.Geo22.Sc4f3e3994649c2e8.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabb hw) (select vg5aabbabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabb hg5aabbabaaaabbbbbbbbabb vg5aabbabaaaabbbbbbbbabb cents5aabbabaaaabbbbbbbbabb
theorem g5aabbabaaaabbbbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbab := cutX (region := r5aabbabaaaabbbbbbbbab) g5aabbabaaaabbbbbbbbaba g5aabbabaaaabbbbbbbbabb
theorem g5aabbabaaaabbbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbba := cutY (region := r5aabbabaaaabbbbbbbba) g5aabbabaaaabbbbbbbbaa g5aabbabaaaabbbbbbbbab
noncomputable def r5aabbabaaaabbbbbbbbb : Panel := {r5aabbabaaaabbbbbbbb with xl := r5aabbabaaaabbbbbbbb.xl.mid r5aabbabaaaabbbbbbbb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbb : SqPack.T5.Geo22.Sc0422c5d7de927b4.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0422c5d7de927b4.valid
theorem cents5aabbabaaaabbbbbbbbb : SqPack.T5.Geo22.Sc0422c5d7de927b4.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbb hw) (select vg5aabbabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbb hg5aabbabaaaabbbbbbbbb vg5aabbabaaaabbbbbbbbb cents5aabbabaaaabbbbbbbbb
theorem g5aabbabaaaabbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbb := cutX (region := r5aabbabaaaabbbbbbbb) g5aabbabaaaabbbbbbbba g5aabbabaaaabbbbbbbbb
theorem g5aabbabaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbb := cutY (region := r5aabbabaaaabbbbbbb) g5aabbabaaaabbbbbbba g5aabbabaaaabbbbbbbb
theorem g5aabbabaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbb := cutX (region := r5aabbabaaaabbbbbb) g5aabbabaaaabbbbbba g5aabbabaaaabbbbbbb
theorem g5aabbabaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbb := cutY (region := r5aabbabaaaabbbbb) g5aabbabaaaabbbbba g5aabbabaaaabbbbbb
theorem g5aabbabaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbb := cutX (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
#print axioms g5aabbabaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
