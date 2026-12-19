import SqPack.T5.Geo12.P01997
import SqPack.T5.Geo12.P01998
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaabab with xl := r5aabaaaaaaaaaabab.xl.mid r5aabaaaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaaaababba : Panel := {r5aabaaaaaaaaaababb with yr := r5aabaaaaaaaaaababb.yl.mid r5aabaaaaaaaaaababb.yr}
noncomputable def r5aabaaaaaaaaaababbaa : Panel := {r5aabaaaaaaaaaababba with xr := r5aabaaaaaaaaaababba.xl.mid r5aabaaaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaaaababbaaa : Panel := {r5aabaaaaaaaaaababbaa with yr := r5aabaaaaaaaaaababbaa.yl.mid r5aabaaaaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaaa : SqPack.T5.Geo12.Sa4e0ef86c68cf28e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e0ef86c68cf28e.valid
theorem cents5aabaaaaaaaaaababbaaa : SqPack.T5.Geo12.Sa4e0ef86c68cf28e.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaaa hw) (select vg5aabaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaaa hg5aabaaaaaaaaaababbaaa vg5aabaaaaaaaaaababbaaa cents5aabaaaaaaaaaababbaaa
noncomputable def r5aabaaaaaaaaaababbaab : Panel := {r5aabaaaaaaaaaababbaa with yl := r5aabaaaaaaaaaababbaa.yl.mid r5aabaaaaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaaaaababbaaba : Panel := {r5aabaaaaaaaaaababbaab with yr := r5aabaaaaaaaaaababbaab.yl.mid r5aabaaaaaaaaaababbaab.yr}
noncomputable def r5aabaaaaaaaaaababbaabaa : Panel := {r5aabaaaaaaaaaababbaaba with yr := r5aabaaaaaaaaaababbaaba.yl.mid r5aabaaaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaaaababbaabaaa : Panel := {r5aabaaaaaaaaaababbaabaa with xr := r5aabaaaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaaaababbaabaaaa : Panel := {r5aabaaaaaaaaaababbaabaaa with xr := r5aabaaaaaaaaaababbaabaaa.xl.mid r5aabaaaaaaaaaababbaabaaa.xr}
noncomputable def r5aabaaaaaaaaaababbaabaaaaa : Panel := {r5aabaaaaaaaaaababbaabaaaa with yr := r5aabaaaaaaaaaababbaabaaaa.yl.mid r5aabaaaaaaaaaababbaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S280005bb14ec569f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280005bb14ec569f.valid
theorem cents5aabaaaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.S280005bb14ec569f.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaaaaa hw) (select vg5aabaaaaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaaaaa hg5aabaaaaaaaaaababbaabaaaaa vg5aabaaaaaaaaaababbaabaaaaa cents5aabaaaaaaaaaababbaabaaaaa
noncomputable def r5aabaaaaaaaaaababbaabaaaab : Panel := {r5aabaaaaaaaaaababbaabaaaa with yl := r5aabaaaaaaaaaababbaabaaaa.yl.mid r5aabaaaaaaaaaababbaabaaaa.yr}
noncomputable def r5aabaaaaaaaaaababbaabaaaaba : Panel := {r5aabaaaaaaaaaababbaabaaaab with yr := r5aabaaaaaaaaaababbaabaaaab.yl.mid r5aabaaaaaaaaaababbaabaaaab.yr}
noncomputable def hg5aabaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sebe0c247f8b12e7b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe0c247f8b12e7b.valid
theorem cents5aabaaaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sebe0c247f8b12e7b.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaaaaba hw) (select vg5aabaaaaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaaaaba hg5aabaaaaaaaaaababbaabaaaaba vg5aabaaaaaaaaaababbaabaaaaba cents5aabaaaaaaaaaababbaabaaaaba
noncomputable def r5aabaaaaaaaaaababbaabaaaabb : Panel := {r5aabaaaaaaaaaababbaabaaaab with yl := r5aabaaaaaaaaaababbaabaaaab.yl.mid r5aabaaaaaaaaaababbaabaaaab.yr}
noncomputable def r5aabaaaaaaaaaababbaabaaaabba : Panel := {r5aabaaaaaaaaaababbaabaaaabb with yr := r5aabaaaaaaaaaababbaabaaaabb.yl.mid r5aabaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S2d933565e64d90d8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d933565e64d90d8.valid
theorem cents5aabaaaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S2d933565e64d90d8.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaaaabba hw) (select vg5aabaaaaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaaaabba hg5aabaaaaaaaaaababbaabaaaabba vg5aabaaaaaaaaaababbaabaaaabba cents5aabaaaaaaaaaababbaabaaaabba
noncomputable def r5aabaaaaaaaaaababbaabaaaabbb : Panel := {r5aabaaaaaaaaaababbaabaaaabb with yl := r5aabaaaaaaaaaababbaabaaaabb.yl.mid r5aabaaaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S95b6401f8470ef7a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6401f8470ef7a.valid
theorem cents5aabaaaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S95b6401f8470ef7a.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaaaabbb hw) (select vg5aabaaaaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaaaabbb hg5aabaaaaaaaaaababbaabaaaabbb vg5aabaaaaaaaaaababbaabaaaabbb cents5aabaaaaaaaaaababbaabaaaabbb
theorem g5aabaaaaaaaaaababbaabaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaabb := cutY (region := r5aabaaaaaaaaaababbaabaaaabb) g5aabaaaaaaaaaababbaabaaaabba g5aabaaaaaaaaaababbaabaaaabbb
theorem g5aabaaaaaaaaaababbaabaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaab := cutY (region := r5aabaaaaaaaaaababbaabaaaab) g5aabaaaaaaaaaababbaabaaaaba g5aabaaaaaaaaaababbaabaaaabb
theorem g5aabaaaaaaaaaababbaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaaa := cutY (region := r5aabaaaaaaaaaababbaabaaaa) g5aabaaaaaaaaaababbaabaaaaa g5aabaaaaaaaaaababbaabaaaab
noncomputable def r5aabaaaaaaaaaababbaabaaab : Panel := {r5aabaaaaaaaaaababbaabaaa with xl := r5aabaaaaaaaaaababbaabaaa.xl.mid r5aabaaaaaaaaaababbaabaaa.xr}
noncomputable def hg5aabaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.S87051430f1f199e9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87051430f1f199e9.valid
theorem cents5aabaaaaaaaaaababbaabaaab : SqPack.T5.Geo12.S87051430f1f199e9.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaaab hw) (select vg5aabaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaaab hg5aabaaaaaaaaaababbaabaaab vg5aabaaaaaaaaaababbaabaaab cents5aabaaaaaaaaaababbaabaaab
theorem g5aabaaaaaaaaaababbaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaaa := cutX (region := r5aabaaaaaaaaaababbaabaaa) g5aabaaaaaaaaaababbaabaaaa g5aabaaaaaaaaaababbaabaaab
noncomputable def r5aabaaaaaaaaaababbaabaab : Panel := {r5aabaaaaaaaaaababbaabaa with xl := r5aabaaaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabaab : SqPack.T5.Geo12.S040c0bf6f5b1acd9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040c0bf6f5b1acd9.valid
theorem cents5aabaaaaaaaaaababbaabaab : SqPack.T5.Geo12.S040c0bf6f5b1acd9.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabaab hw) (select vg5aabaaaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabaab hg5aabaaaaaaaaaababbaabaab vg5aabaaaaaaaaaababbaabaab cents5aabaaaaaaaaaababbaabaab
theorem g5aabaaaaaaaaaababbaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabaa := cutX (region := r5aabaaaaaaaaaababbaabaa) g5aabaaaaaaaaaababbaabaaa g5aabaaaaaaaaaababbaabaab
noncomputable def r5aabaaaaaaaaaababbaabab : Panel := {r5aabaaaaaaaaaababbaaba with yl := r5aabaaaaaaaaaababbaaba.yl.mid r5aabaaaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaaaababbaababa : Panel := {r5aabaaaaaaaaaababbaabab with yr := r5aabaaaaaaaaaababbaabab.yl.mid r5aabaaaaaaaaaababbaabab.yr}
noncomputable def r5aabaaaaaaaaaababbaababaa : Panel := {r5aabaaaaaaaaaababbaababa with xr := r5aabaaaaaaaaaababbaababa.xl.mid r5aabaaaaaaaaaababbaababa.xr}
noncomputable def r5aabaaaaaaaaaababbaababaaa : Panel := {r5aabaaaaaaaaaababbaababaa with yr := r5aabaaaaaaaaaababbaababaa.yl.mid r5aabaaaaaaaaaababbaababaa.yr}
noncomputable def r5aabaaaaaaaaaababbaababaaaa : Panel := {r5aabaaaaaaaaaababbaababaaa with xr := r5aabaaaaaaaaaababbaababaaa.xl.mid r5aabaaaaaaaaaababbaababaaa.xr}
noncomputable def hg5aabaaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S49c914b8d6df319e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c914b8d6df319e.valid
theorem cents5aabaaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S49c914b8d6df319e.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaababaaaa hw) (select vg5aabaaaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaababaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaababaaaa hg5aabaaaaaaaaaababbaababaaaa vg5aabaaaaaaaaaababbaababaaaa cents5aabaaaaaaaaaababbaababaaaa
noncomputable def r5aabaaaaaaaaaababbaababaaab : Panel := {r5aabaaaaaaaaaababbaababaaa with xl := r5aabaaaaaaaaaababbaababaaa.xl.mid r5aabaaaaaaaaaababbaababaaa.xr}
noncomputable def r5aabaaaaaaaaaababbaababaaaba : Panel := {r5aabaaaaaaaaaababbaababaaab with yr := r5aabaaaaaaaaaababbaababaaab.yl.mid r5aabaaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabaaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.Safacf4f84fef1ae7.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safacf4f84fef1ae7.valid
theorem cents5aabaaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.Safacf4f84fef1ae7.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaababaaaba hw) (select vg5aabaaaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaababaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaababaaaba hg5aabaaaaaaaaaababbaababaaaba vg5aabaaaaaaaaaababbaababaaaba cents5aabaaaaaaaaaababbaababaaaba
noncomputable def r5aabaaaaaaaaaababbaababaaabb : Panel := {r5aabaaaaaaaaaababbaababaaab with yl := r5aabaaaaaaaaaababbaababaaab.yl.mid r5aabaaaaaaaaaababbaababaaab.yr}
noncomputable def hg5aabaaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S47a3bb6726456812.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a3bb6726456812.valid
theorem cents5aabaaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S47a3bb6726456812.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaababaaabb hw) (select vg5aabaaaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaababaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaababaaabb hg5aabaaaaaaaaaababbaababaaabb vg5aabaaaaaaaaaababbaababaaabb cents5aabaaaaaaaaaababbaababaaabb
theorem g5aabaaaaaaaaaababbaababaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaab := cutY (region := r5aabaaaaaaaaaababbaababaaab) g5aabaaaaaaaaaababbaababaaaba g5aabaaaaaaaaaababbaababaaabb
theorem g5aabaaaaaaaaaababbaababaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaaa := cutX (region := r5aabaaaaaaaaaababbaababaaa) g5aabaaaaaaaaaababbaababaaaa g5aabaaaaaaaaaababbaababaaab
noncomputable def r5aabaaaaaaaaaababbaababaab : Panel := {r5aabaaaaaaaaaababbaababaa with yl := r5aabaaaaaaaaaababbaababaa.yl.mid r5aabaaaaaaaaaababbaababaa.yr}
noncomputable def hg5aabaaaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaababaab : SqPack.T5.Geo12.S6f2d1223c4178276.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2d1223c4178276.valid
theorem cents5aabaaaaaaaaaababbaababaab : SqPack.T5.Geo12.S6f2d1223c4178276.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaababaab hw) (select vg5aabaaaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaababaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaababaab hg5aabaaaaaaaaaababbaababaab vg5aabaaaaaaaaaababbaababaab cents5aabaaaaaaaaaababbaababaab
theorem g5aabaaaaaaaaaababbaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababaa := cutY (region := r5aabaaaaaaaaaababbaababaa) g5aabaaaaaaaaaababbaababaaa g5aabaaaaaaaaaababbaababaab
noncomputable def r5aabaaaaaaaaaababbaababab : Panel := {r5aabaaaaaaaaaababbaababa with xl := r5aabaaaaaaaaaababbaababa.xl.mid r5aabaaaaaaaaaababbaababa.xr}
noncomputable def r5aabaaaaaaaaaababbaabababa : Panel := {r5aabaaaaaaaaaababbaababab with yr := r5aabaaaaaaaaaababbaababab.yl.mid r5aabaaaaaaaaaababbaababab.yr}
noncomputable def hg5aabaaaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabababa : SqPack.T5.Geo12.Sf151d1cc7c4b91ae.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf151d1cc7c4b91ae.valid
theorem cents5aabaaaaaaaaaababbaabababa : SqPack.T5.Geo12.Sf151d1cc7c4b91ae.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabababa hw) (select vg5aabaaaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabababa hg5aabaaaaaaaaaababbaabababa vg5aabaaaaaaaaaababbaabababa cents5aabaaaaaaaaaababbaabababa
noncomputable def r5aabaaaaaaaaaababbaabababb : Panel := {r5aabaaaaaaaaaababbaababab with yl := r5aabaaaaaaaaaababbaababab.yl.mid r5aabaaaaaaaaaababbaababab.yr}
noncomputable def r5aabaaaaaaaaaababbaabababba : Panel := {r5aabaaaaaaaaaababbaabababb with xr := r5aabaaaaaaaaaababbaabababb.xl.mid r5aabaaaaaaaaaababbaabababb.xr}
noncomputable def hg5aabaaaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabababba : SqPack.T5.Geo12.Sc8cff8a052230131.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cff8a052230131.valid
theorem cents5aabaaaaaaaaaababbaabababba : SqPack.T5.Geo12.Sc8cff8a052230131.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabababba hw) (select vg5aabaaaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabababba hg5aabaaaaaaaaaababbaabababba vg5aabaaaaaaaaaababbaabababba cents5aabaaaaaaaaaababbaabababba
noncomputable def r5aabaaaaaaaaaababbaabababbb : Panel := {r5aabaaaaaaaaaababbaabababb with xl := r5aabaaaaaaaaaababbaabababb.xl.mid r5aabaaaaaaaaaababbaabababb.xr}
noncomputable def hg5aabaaaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabababbb : SqPack.T5.Geo12.Scd6f2759292dad19.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6f2759292dad19.valid
theorem cents5aabaaaaaaaaaababbaabababbb : SqPack.T5.Geo12.Scd6f2759292dad19.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabababbb hw) (select vg5aabaaaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabababbb hg5aabaaaaaaaaaababbaabababbb vg5aabaaaaaaaaaababbaabababbb cents5aabaaaaaaaaaababbaabababbb
theorem g5aabaaaaaaaaaababbaabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabababb := cutX (region := r5aabaaaaaaaaaababbaabababb) g5aabaaaaaaaaaababbaabababba g5aabaaaaaaaaaababbaabababbb
theorem g5aabaaaaaaaaaababbaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababab := cutY (region := r5aabaaaaaaaaaababbaababab) g5aabaaaaaaaaaababbaabababa g5aabaaaaaaaaaababbaabababb
theorem g5aabaaaaaaaaaababbaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababa := cutX (region := r5aabaaaaaaaaaababbaababa) g5aabaaaaaaaaaababbaababaa g5aabaaaaaaaaaababbaababab
noncomputable def r5aabaaaaaaaaaababbaababb : Panel := {r5aabaaaaaaaaaababbaabab with yl := r5aabaaaaaaaaaababbaabab.yl.mid r5aabaaaaaaaaaababbaabab.yr}
noncomputable def hg5aabaaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaababb : SqPack.T5.Geo12.S5a33c260fca99298.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a33c260fca99298.valid
theorem cents5aabaaaaaaaaaababbaababb : SqPack.T5.Geo12.S5a33c260fca99298.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaababb hw) (select vg5aabaaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaababb hg5aabaaaaaaaaaababbaababb vg5aabaaaaaaaaaababbaababb cents5aabaaaaaaaaaababbaababb
theorem g5aabaaaaaaaaaababbaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabab := cutY (region := r5aabaaaaaaaaaababbaabab) g5aabaaaaaaaaaababbaababa g5aabaaaaaaaaaababbaababb
theorem g5aabaaaaaaaaaababbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaaba := cutY (region := r5aabaaaaaaaaaababbaaba) g5aabaaaaaaaaaababbaabaa g5aabaaaaaaaaaababbaabab
noncomputable def r5aabaaaaaaaaaababbaabb : Panel := {r5aabaaaaaaaaaababbaab with yl := r5aabaaaaaaaaaababbaab.yl.mid r5aabaaaaaaaaaababbaab.yr}
noncomputable def hg5aabaaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaabb : SqPack.T5.Geo12.Sa693916ba9a29e02.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa693916ba9a29e02.valid
theorem cents5aabaaaaaaaaaababbaabb : SqPack.T5.Geo12.Sa693916ba9a29e02.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaabb hw) (select vg5aabaaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaabb hg5aabaaaaaaaaaababbaabb vg5aabaaaaaaaaaababbaabb cents5aabaaaaaaaaaababbaabb
theorem g5aabaaaaaaaaaababbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaab := cutY (region := r5aabaaaaaaaaaababbaab) g5aabaaaaaaaaaababbaaba g5aabaaaaaaaaaababbaabb
theorem g5aabaaaaaaaaaababbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaa := cutY (region := r5aabaaaaaaaaaababbaa) g5aabaaaaaaaaaababbaaa g5aabaaaaaaaaaababbaab
noncomputable def r5aabaaaaaaaaaababbab : Panel := {r5aabaaaaaaaaaababba with xl := r5aabaaaaaaaaaababba.xl.mid r5aabaaaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaaaababbaba : Panel := {r5aabaaaaaaaaaababbab with yr := r5aabaaaaaaaaaababbab.yl.mid r5aabaaaaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbaba : SqPack.T5.Geo12.S3bc96cd0088ce3a4.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc96cd0088ce3a4.valid
theorem cents5aabaaaaaaaaaababbaba : SqPack.T5.Geo12.S3bc96cd0088ce3a4.fees.pass 5 14 (select hg5aabaaaaaaaaaababbaba hw) (select vg5aabaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbaba hg5aabaaaaaaaaaababbaba vg5aabaaaaaaaaaababbaba cents5aabaaaaaaaaaababbaba
noncomputable def r5aabaaaaaaaaaababbabb : Panel := {r5aabaaaaaaaaaababbab with yl := r5aabaaaaaaaaaababbab.yl.mid r5aabaaaaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaaaaababbabba : Panel := {r5aabaaaaaaaaaababbabb with xr := r5aabaaaaaaaaaababbabb.xl.mid r5aabaaaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaaaababbabbaa : Panel := {r5aabaaaaaaaaaababbabba with yr := r5aabaaaaaaaaaababbabba.yl.mid r5aabaaaaaaaaaababbabba.yr}
noncomputable def r5aabaaaaaaaaaababbabbaaa : Panel := {r5aabaaaaaaaaaababbabbaa with yr := r5aabaaaaaaaaaababbabbaa.yl.mid r5aabaaaaaaaaaababbabbaa.yr}
noncomputable def hg5aabaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S52fc5586d431ef08.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fc5586d431ef08.valid
theorem cents5aabaaaaaaaaaababbabbaaa : SqPack.T5.Geo12.S52fc5586d431ef08.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaaa hw) (select vg5aabaaaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaaa hg5aabaaaaaaaaaababbabbaaa vg5aabaaaaaaaaaababbabbaaa cents5aabaaaaaaaaaababbabbaaa
noncomputable def r5aabaaaaaaaaaababbabbaab : Panel := {r5aabaaaaaaaaaababbabbaa with yl := r5aabaaaaaaaaaababbabbaa.yl.mid r5aabaaaaaaaaaababbabbaa.yr}
noncomputable def r5aabaaaaaaaaaababbabbaaba : Panel := {r5aabaaaaaaaaaababbabbaab with yr := r5aabaaaaaaaaaababbabbaab.yl.mid r5aabaaaaaaaaaababbabbaab.yr}
noncomputable def hg5aabaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S4a0ea5a7adb296ed.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0ea5a7adb296ed.valid
theorem cents5aabaaaaaaaaaababbabbaaba : SqPack.T5.Geo12.S4a0ea5a7adb296ed.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaaba hw) (select vg5aabaaaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaaba hg5aabaaaaaaaaaababbabbaaba vg5aabaaaaaaaaaababbabbaaba cents5aabaaaaaaaaaababbabbaaba
noncomputable def r5aabaaaaaaaaaababbabbaabb : Panel := {r5aabaaaaaaaaaababbabbaab with yl := r5aabaaaaaaaaaababbabbaab.yl.mid r5aabaaaaaaaaaababbabbaab.yr}
noncomputable def r5aabaaaaaaaaaababbabbaabba : Panel := {r5aabaaaaaaaaaababbabbaabb with yr := r5aabaaaaaaaaaababbabbaabb.yl.mid r5aabaaaaaaaaaababbabbaabb.yr}
noncomputable def hg5aabaaaaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S22ee70a370fc1d36.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ee70a370fc1d36.valid
theorem cents5aabaaaaaaaaaababbabbaabba : SqPack.T5.Geo12.S22ee70a370fc1d36.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaabba hw) (select vg5aabaaaaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaabba hg5aabaaaaaaaaaababbabbaabba vg5aabaaaaaaaaaababbabbaabba cents5aabaaaaaaaaaababbabbaabba
noncomputable def r5aabaaaaaaaaaababbabbaabbb : Panel := {r5aabaaaaaaaaaababbabbaabb with yl := r5aabaaaaaaaaaababbabbaabb.yl.mid r5aabaaaaaaaaaababbabbaabb.yr}
noncomputable def r5aabaaaaaaaaaababbabbaabbba : Panel := {r5aabaaaaaaaaaababbabbaabbb with xr := r5aabaaaaaaaaaababbabbaabbb.xl.mid r5aabaaaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sfee23f31d80fc11a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee23f31d80fc11a.valid
theorem cents5aabaaaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sfee23f31d80fc11a.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaabbba hw) (select vg5aabaaaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaabbba hg5aabaaaaaaaaaababbabbaabbba vg5aabaaaaaaaaaababbabbaabbba cents5aabaaaaaaaaaababbabbaabbba
noncomputable def r5aabaaaaaaaaaababbabbaabbbb : Panel := {r5aabaaaaaaaaaababbabbaabbb with xl := r5aabaaaaaaaaaababbabbaabbb.xl.mid r5aabaaaaaaaaaababbabbaabbb.xr}
noncomputable def r5aabaaaaaaaaaababbabbaabbbba : Panel := {r5aabaaaaaaaaaababbabbaabbbb with yr := r5aabaaaaaaaaaababbabbaabbbb.yl.mid r5aabaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S04225507bd49511f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04225507bd49511f.valid
theorem cents5aabaaaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S04225507bd49511f.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaabbbba hw) (select vg5aabaaaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaabbbba hg5aabaaaaaaaaaababbabbaabbbba vg5aabaaaaaaaaaababbabbaabbbba cents5aabaaaaaaaaaababbabbaabbbba
noncomputable def r5aabaaaaaaaaaababbabbaabbbbb : Panel := {r5aabaaaaaaaaaababbabbaabbbb with yl := r5aabaaaaaaaaaababbabbaabbbb.yl.mid r5aabaaaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Se76d02ff3dba6b8b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76d02ff3dba6b8b.valid
theorem cents5aabaaaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Se76d02ff3dba6b8b.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbaabbbbb hw) (select vg5aabaaaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbaabbbbb hg5aabaaaaaaaaaababbabbaabbbbb vg5aabaaaaaaaaaababbabbaabbbbb cents5aabaaaaaaaaaababbabbaabbbbb
theorem g5aabaaaaaaaaaababbabbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbbb := cutY (region := r5aabaaaaaaaaaababbabbaabbbb) g5aabaaaaaaaaaababbabbaabbbba g5aabaaaaaaaaaababbabbaabbbbb
theorem g5aabaaaaaaaaaababbabbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabbb := cutX (region := r5aabaaaaaaaaaababbabbaabbb) g5aabaaaaaaaaaababbabbaabbba g5aabaaaaaaaaaababbabbaabbbb
theorem g5aabaaaaaaaaaababbabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaabb := cutY (region := r5aabaaaaaaaaaababbabbaabb) g5aabaaaaaaaaaababbabbaabba g5aabaaaaaaaaaababbabbaabbb
theorem g5aabaaaaaaaaaababbabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaab := cutY (region := r5aabaaaaaaaaaababbabbaab) g5aabaaaaaaaaaababbabbaaba g5aabaaaaaaaaaababbabbaabb
theorem g5aabaaaaaaaaaababbabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbaa := cutY (region := r5aabaaaaaaaaaababbabbaa) g5aabaaaaaaaaaababbabbaaa g5aabaaaaaaaaaababbabbaab
noncomputable def r5aabaaaaaaaaaababbabbab : Panel := {r5aabaaaaaaaaaababbabba with yl := r5aabaaaaaaaaaababbabba.yl.mid r5aabaaaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbab : SqPack.T5.Geo12.S1bff4c3e0428e648.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bff4c3e0428e648.valid
theorem cents5aabaaaaaaaaaababbabbab : SqPack.T5.Geo12.S1bff4c3e0428e648.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbab hw) (select vg5aabaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbab hg5aabaaaaaaaaaababbabbab vg5aabaaaaaaaaaababbabbab cents5aabaaaaaaaaaababbabbab
theorem g5aabaaaaaaaaaababbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabba := cutY (region := r5aabaaaaaaaaaababbabba) g5aabaaaaaaaaaababbabbaa g5aabaaaaaaaaaababbabbab
noncomputable def r5aabaaaaaaaaaababbabbb : Panel := {r5aabaaaaaaaaaababbabb with xl := r5aabaaaaaaaaaababbabb.xl.mid r5aabaaaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaaaababbabbba : Panel := {r5aabaaaaaaaaaababbabbb with yr := r5aabaaaaaaaaaababbabbb.yl.mid r5aabaaaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbba : SqPack.T5.Geo12.S75d7f526410e5e3e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d7f526410e5e3e.valid
theorem cents5aabaaaaaaaaaababbabbba : SqPack.T5.Geo12.S75d7f526410e5e3e.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbba hw) (select vg5aabaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbba hg5aabaaaaaaaaaababbabbba vg5aabaaaaaaaaaababbabbba cents5aabaaaaaaaaaababbabbba
noncomputable def r5aabaaaaaaaaaababbabbbb : Panel := {r5aabaaaaaaaaaababbabbb with yl := r5aabaaaaaaaaaababbabbb.yl.mid r5aabaaaaaaaaaababbabbb.yr}
noncomputable def r5aabaaaaaaaaaababbabbbba : Panel := {r5aabaaaaaaaaaababbabbbb with yr := r5aabaaaaaaaaaababbabbbb.yl.mid r5aabaaaaaaaaaababbabbbb.yr}
noncomputable def r5aabaaaaaaaaaababbabbbbaa : Panel := {r5aabaaaaaaaaaababbabbbba with yr := r5aabaaaaaaaaaababbabbbba.yl.mid r5aabaaaaaaaaaababbabbbba.yr}
noncomputable def r5aabaaaaaaaaaababbabbbbaaa : Panel := {r5aabaaaaaaaaaababbabbbbaa with yr := r5aabaaaaaaaaaababbabbbbaa.yl.mid r5aabaaaaaaaaaababbabbbbaa.yr}
noncomputable def r5aabaaaaaaaaaababbabbbbaaaa : Panel := {r5aabaaaaaaaaaababbabbbbaaa with xr := r5aabaaaaaaaaaababbabbbbaaa.xl.mid r5aabaaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabaaaaaaaaaababbabbbbaaaaa : Panel := {r5aabaaaaaaaaaababbabbbbaaaa with yr := r5aabaaaaaaaaaababbabbbbaaaa.yl.mid r5aabaaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa201c3a13a6d489a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa201c3a13a6d489a.valid
theorem cents5aabaaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa201c3a13a6d489a.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbaaaaa hw) (select vg5aabaaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbaaaaa hg5aabaaaaaaaaaababbabbbbaaaaa vg5aabaaaaaaaaaababbabbbbaaaaa cents5aabaaaaaaaaaababbabbbbaaaaa
noncomputable def r5aabaaaaaaaaaababbabbbbaaaab : Panel := {r5aabaaaaaaaaaababbabbbbaaaa with yl := r5aabaaaaaaaaaababbabbbbaaaa.yl.mid r5aabaaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd8eee10943f36992.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eee10943f36992.valid
theorem cents5aabaaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd8eee10943f36992.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbaaaab hw) (select vg5aabaaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbaaaab hg5aabaaaaaaaaaababbabbbbaaaab vg5aabaaaaaaaaaababbabbbbaaaab cents5aabaaaaaaaaaababbabbbbaaaab
theorem g5aabaaaaaaaaaababbabbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaaa := cutY (region := r5aabaaaaaaaaaababbabbbbaaaa) g5aabaaaaaaaaaababbabbbbaaaaa g5aabaaaaaaaaaababbabbbbaaaab
noncomputable def r5aabaaaaaaaaaababbabbbbaaab : Panel := {r5aabaaaaaaaaaababbabbbbaaa with xl := r5aabaaaaaaaaaababbabbbbaaa.xl.mid r5aabaaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3075f283f2cf2751.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3075f283f2cf2751.valid
theorem cents5aabaaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3075f283f2cf2751.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbaaab hw) (select vg5aabaaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbaaab hg5aabaaaaaaaaaababbabbbbaaab vg5aabaaaaaaaaaababbabbbbaaab cents5aabaaaaaaaaaababbabbbbaaab
theorem g5aabaaaaaaaaaababbabbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaaa := cutX (region := r5aabaaaaaaaaaababbabbbbaaa) g5aabaaaaaaaaaababbabbbbaaaa g5aabaaaaaaaaaababbabbbbaaab
noncomputable def r5aabaaaaaaaaaababbabbbbaab : Panel := {r5aabaaaaaaaaaababbabbbbaa with yl := r5aabaaaaaaaaaababbabbbbaa.yl.mid r5aabaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfda28bd1384f09c6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda28bd1384f09c6.valid
theorem cents5aabaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfda28bd1384f09c6.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbaab hw) (select vg5aabaaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbaab hg5aabaaaaaaaaaababbabbbbaab vg5aabaaaaaaaaaababbabbbbaab cents5aabaaaaaaaaaababbabbbbaab
theorem g5aabaaaaaaaaaababbabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbaa := cutY (region := r5aabaaaaaaaaaababbabbbbaa) g5aabaaaaaaaaaababbabbbbaaa g5aabaaaaaaaaaababbabbbbaab
noncomputable def r5aabaaaaaaaaaababbabbbbab : Panel := {r5aabaaaaaaaaaababbabbbba with yl := r5aabaaaaaaaaaababbabbbba.yl.mid r5aabaaaaaaaaaababbabbbba.yr}
noncomputable def hg5aabaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sefbc497dba60a9da.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbc497dba60a9da.valid
theorem cents5aabaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sefbc497dba60a9da.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbab hw) (select vg5aabaaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbab hg5aabaaaaaaaaaababbabbbbab vg5aabaaaaaaaaaababbabbbbab cents5aabaaaaaaaaaababbabbbbab
theorem g5aabaaaaaaaaaababbabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbba := cutY (region := r5aabaaaaaaaaaababbabbbba) g5aabaaaaaaaaaababbabbbbaa g5aabaaaaaaaaaababbabbbbab
noncomputable def r5aabaaaaaaaaaababbabbbbb : Panel := {r5aabaaaaaaaaaababbabbbb with yl := r5aabaaaaaaaaaababbabbbb.yl.mid r5aabaaaaaaaaaababbabbbb.yr}
noncomputable def hg5aabaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S0873cc9ec7aa7ac6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0873cc9ec7aa7ac6.valid
theorem cents5aabaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S0873cc9ec7aa7ac6.fees.pass 5 14 (select hg5aabaaaaaaaaaababbabbbbb hw) (select vg5aabaaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbabbbbb hg5aabaaaaaaaaaababbabbbbb vg5aabaaaaaaaaaababbabbbbb cents5aabaaaaaaaaaababbabbbbb
theorem g5aabaaaaaaaaaababbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbbb := cutY (region := r5aabaaaaaaaaaababbabbbb) g5aabaaaaaaaaaababbabbbba g5aabaaaaaaaaaababbabbbbb
theorem g5aabaaaaaaaaaababbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabbb := cutY (region := r5aabaaaaaaaaaababbabbb) g5aabaaaaaaaaaababbabbba g5aabaaaaaaaaaababbabbbb
theorem g5aabaaaaaaaaaababbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbabb := cutX (region := r5aabaaaaaaaaaababbabb) g5aabaaaaaaaaaababbabba g5aabaaaaaaaaaababbabbb
theorem g5aabaaaaaaaaaababbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbab := cutY (region := r5aabaaaaaaaaaababbab) g5aabaaaaaaaaaababbaba g5aabaaaaaaaaaababbabb
theorem g5aabaaaaaaaaaababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababba := cutX (region := r5aabaaaaaaaaaababba) g5aabaaaaaaaaaababbaa g5aabaaaaaaaaaababbab
noncomputable def r5aabaaaaaaaaaababbb : Panel := {r5aabaaaaaaaaaababb with yl := r5aabaaaaaaaaaababb.yl.mid r5aabaaaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababbb : SqPack.T5.Geo12.S9319fb811743019e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9319fb811743019e.valid
theorem cents5aabaaaaaaaaaababbb : SqPack.T5.Geo12.S9319fb811743019e.fees.pass 5 14 (select hg5aabaaaaaaaaaababbb hw) (select vg5aabaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababbb hg5aabaaaaaaaaaababbb vg5aabaaaaaaaaaababbb cents5aabaaaaaaaaaababbb
theorem g5aabaaaaaaaaaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaababb := cutY (region := r5aabaaaaaaaaaababb) g5aabaaaaaaaaaababba g5aabaaaaaaaaaababbb
#print axioms g5aabaaaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
