import SqPack.T5.Geo12.P02261
import SqPack.T5.Geo12.P02262
import SqPack.T5.Geo12.P02263
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaaaababb : Panel := {r5aababbabaaaaabab with xl := r5aababbabaaaaabab.xl.mid r5aababbabaaaaabab.xr}
noncomputable def r5aababbabaaaaababba : Panel := {r5aababbabaaaaababb with yr := r5aababbabaaaaababb.yl.mid r5aababbabaaaaababb.yr}
noncomputable def r5aababbabaaaaababbaa : Panel := {r5aababbabaaaaababba with xr := r5aababbabaaaaababba.xl.mid r5aababbabaaaaababba.xr}
noncomputable def r5aababbabaaaaababbaaa : Panel := {r5aababbabaaaaababbaa with yr := r5aababbabaaaaababbaa.yl.mid r5aababbabaaaaababbaa.yr}
noncomputable def hg5aababbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaaa : SqPack.T5.Geo12.Sf57281739f77ae89.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57281739f77ae89.valid
theorem cents5aababbabaaaaababbaaa : SqPack.T5.Geo12.Sf57281739f77ae89.fees.pass 5 14 (select hg5aababbabaaaaababbaaa hw) (select vg5aababbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaaa hg5aababbabaaaaababbaaa vg5aababbabaaaaababbaaa cents5aababbabaaaaababbaaa
noncomputable def r5aababbabaaaaababbaab : Panel := {r5aababbabaaaaababbaa with yl := r5aababbabaaaaababbaa.yl.mid r5aababbabaaaaababbaa.yr}
noncomputable def r5aababbabaaaaababbaaba : Panel := {r5aababbabaaaaababbaab with yr := r5aababbabaaaaababbaab.yl.mid r5aababbabaaaaababbaab.yr}
noncomputable def r5aababbabaaaaababbaabaa : Panel := {r5aababbabaaaaababbaaba with yr := r5aababbabaaaaababbaaba.yl.mid r5aababbabaaaaababbaaba.yr}
noncomputable def r5aababbabaaaaababbaabaaa : Panel := {r5aababbabaaaaababbaabaa with xr := r5aababbabaaaaababbaabaa.xl.mid r5aababbabaaaaababbaabaa.xr}
noncomputable def r5aababbabaaaaababbaabaaaa : Panel := {r5aababbabaaaaababbaabaaa with yr := r5aababbabaaaaababbaabaaa.yl.mid r5aababbabaaaaababbaabaaa.yr}
noncomputable def hg5aababbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaaaa : SqPack.T5.Geo12.Sf693278c1269fddc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf693278c1269fddc.valid
theorem cents5aababbabaaaaababbaabaaaa : SqPack.T5.Geo12.Sf693278c1269fddc.fees.pass 5 14 (select hg5aababbabaaaaababbaabaaaa hw) (select vg5aababbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaaaa hg5aababbabaaaaababbaabaaaa vg5aababbabaaaaababbaabaaaa cents5aababbabaaaaababbaabaaaa
noncomputable def r5aababbabaaaaababbaabaaab : Panel := {r5aababbabaaaaababbaabaaa with yl := r5aababbabaaaaababbaabaaa.yl.mid r5aababbabaaaaababbaabaaa.yr}
noncomputable def r5aababbabaaaaababbaabaaaba : Panel := {r5aababbabaaaaababbaabaaab with yr := r5aababbabaaaaababbaabaaab.yl.mid r5aababbabaaaaababbaabaaab.yr}
noncomputable def hg5aababbabaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaaaba : SqPack.T5.Geo12.S57a7c6ad6d2b446b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a7c6ad6d2b446b.valid
theorem cents5aababbabaaaaababbaabaaaba : SqPack.T5.Geo12.S57a7c6ad6d2b446b.fees.pass 5 14 (select hg5aababbabaaaaababbaabaaaba hw) (select vg5aababbabaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaaaba hg5aababbabaaaaababbaabaaaba vg5aababbabaaaaababbaabaaaba cents5aababbabaaaaababbaabaaaba
noncomputable def r5aababbabaaaaababbaabaaabb : Panel := {r5aababbabaaaaababbaabaaab with yl := r5aababbabaaaaababbaabaaab.yl.mid r5aababbabaaaaababbaabaaab.yr}
noncomputable def r5aababbabaaaaababbaabaaabba : Panel := {r5aababbabaaaaababbaabaaabb with yr := r5aababbabaaaaababbaabaaabb.yl.mid r5aababbabaaaaababbaabaaabb.yr}
noncomputable def hg5aababbabaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaaabba : SqPack.T5.Geo12.S897170e031b2fa47.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897170e031b2fa47.valid
theorem cents5aababbabaaaaababbaabaaabba : SqPack.T5.Geo12.S897170e031b2fa47.fees.pass 5 14 (select hg5aababbabaaaaababbaabaaabba hw) (select vg5aababbabaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaaabba hg5aababbabaaaaababbaabaaabba vg5aababbabaaaaababbaabaaabba cents5aababbabaaaaababbaabaaabba
noncomputable def r5aababbabaaaaababbaabaaabbb : Panel := {r5aababbabaaaaababbaabaaabb with yl := r5aababbabaaaaababbaabaaabb.yl.mid r5aababbabaaaaababbaabaaabb.yr}
noncomputable def r5aababbabaaaaababbaabaaabbba : Panel := {r5aababbabaaaaababbaabaaabbb with xr := r5aababbabaaaaababbaabaaabbb.xl.mid r5aababbabaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbabaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaaabbba : SqPack.T5.Geo12.S95025e803e5f543b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95025e803e5f543b.valid
theorem cents5aababbabaaaaababbaabaaabbba : SqPack.T5.Geo12.S95025e803e5f543b.fees.pass 5 14 (select hg5aababbabaaaaababbaabaaabbba hw) (select vg5aababbabaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaaabbba hg5aababbabaaaaababbaabaaabbba vg5aababbabaaaaababbaabaaabbba cents5aababbabaaaaababbaabaaabbba
noncomputable def r5aababbabaaaaababbaabaaabbbb : Panel := {r5aababbabaaaaababbaabaaabbb with xl := r5aababbabaaaaababbaabaaabbb.xl.mid r5aababbabaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbabaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S102e4e8667355366.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102e4e8667355366.valid
theorem cents5aababbabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S102e4e8667355366.fees.pass 5 14 (select hg5aababbabaaaaababbaabaaabbbb hw) (select vg5aababbabaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaaabbbb hg5aababbabaaaaababbaabaaabbbb vg5aababbabaaaaababbaabaaabbbb cents5aababbabaaaaababbaabaaabbbb
theorem g5aababbabaaaaababbaabaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabbb := cutX (region := r5aababbabaaaaababbaabaaabbb) g5aababbabaaaaababbaabaaabbba g5aababbabaaaaababbaabaaabbbb
theorem g5aababbabaaaaababbaabaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaabb := cutY (region := r5aababbabaaaaababbaabaaabb) g5aababbabaaaaababbaabaaabba g5aababbabaaaaababbaabaaabbb
theorem g5aababbabaaaaababbaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaab := cutY (region := r5aababbabaaaaababbaabaaab) g5aababbabaaaaababbaabaaaba g5aababbabaaaaababbaabaaabb
theorem g5aababbabaaaaababbaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaaa := cutY (region := r5aababbabaaaaababbaabaaa) g5aababbabaaaaababbaabaaaa g5aababbabaaaaababbaabaaab
noncomputable def r5aababbabaaaaababbaabaab : Panel := {r5aababbabaaaaababbaabaa with xl := r5aababbabaaaaababbaabaa.xl.mid r5aababbabaaaaababbaabaa.xr}
noncomputable def hg5aababbabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabaab : SqPack.T5.Geo12.Sa6e59076e944127b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e59076e944127b.valid
theorem cents5aababbabaaaaababbaabaab : SqPack.T5.Geo12.Sa6e59076e944127b.fees.pass 5 14 (select hg5aababbabaaaaababbaabaab hw) (select vg5aababbabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabaab hg5aababbabaaaaababbaabaab vg5aababbabaaaaababbaabaab cents5aababbabaaaaababbaabaab
theorem g5aababbabaaaaababbaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabaa := cutX (region := r5aababbabaaaaababbaabaa) g5aababbabaaaaababbaabaaa g5aababbabaaaaababbaabaab
noncomputable def r5aababbabaaaaababbaabab : Panel := {r5aababbabaaaaababbaaba with yl := r5aababbabaaaaababbaaba.yl.mid r5aababbabaaaaababbaaba.yr}
noncomputable def r5aababbabaaaaababbaababa : Panel := {r5aababbabaaaaababbaabab with yr := r5aababbabaaaaababbaabab.yl.mid r5aababbabaaaaababbaabab.yr}
noncomputable def r5aababbabaaaaababbaababaa : Panel := {r5aababbabaaaaababbaababa with xr := r5aababbabaaaaababbaababa.xl.mid r5aababbabaaaaababbaababa.xr}
noncomputable def r5aababbabaaaaababbaababaaa : Panel := {r5aababbabaaaaababbaababaa with yr := r5aababbabaaaaababbaababaa.yl.mid r5aababbabaaaaababbaababaa.yr}
noncomputable def r5aababbabaaaaababbaababaaaa : Panel := {r5aababbabaaaaababbaababaaa with xr := r5aababbabaaaaababbaababaaa.xl.mid r5aababbabaaaaababbaababaaa.xr}
noncomputable def hg5aababbabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sc7caff9cb97288a8.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7caff9cb97288a8.valid
theorem cents5aababbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sc7caff9cb97288a8.fees.pass 5 14 (select hg5aababbabaaaaababbaababaaaa hw) (select vg5aababbabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaababaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaababaaaa hg5aababbabaaaaababbaababaaaa vg5aababbabaaaaababbaababaaaa cents5aababbabaaaaababbaababaaaa
noncomputable def r5aababbabaaaaababbaababaaab : Panel := {r5aababbabaaaaababbaababaaa with xl := r5aababbabaaaaababbaababaaa.xl.mid r5aababbabaaaaababbaababaaa.xr}
noncomputable def r5aababbabaaaaababbaababaaaba : Panel := {r5aababbabaaaaababbaababaaab with yr := r5aababbabaaaaababbaababaaab.yl.mid r5aababbabaaaaababbaababaaab.yr}
noncomputable def hg5aababbabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaababaaaba : SqPack.T5.Geo12.S350ee40553fafb16.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350ee40553fafb16.valid
theorem cents5aababbabaaaaababbaababaaaba : SqPack.T5.Geo12.S350ee40553fafb16.fees.pass 5 14 (select hg5aababbabaaaaababbaababaaaba hw) (select vg5aababbabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaababaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaababaaaba hg5aababbabaaaaababbaababaaaba vg5aababbabaaaaababbaababaaaba cents5aababbabaaaaababbaababaaaba
noncomputable def r5aababbabaaaaababbaababaaabb : Panel := {r5aababbabaaaaababbaababaaab with yl := r5aababbabaaaaababbaababaaab.yl.mid r5aababbabaaaaababbaababaaab.yr}
noncomputable def hg5aababbabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaababaaabb : SqPack.T5.Geo12.S221bcd607abc212c.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221bcd607abc212c.valid
theorem cents5aababbabaaaaababbaababaaabb : SqPack.T5.Geo12.S221bcd607abc212c.fees.pass 5 14 (select hg5aababbabaaaaababbaababaaabb hw) (select vg5aababbabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaababaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaababaaabb hg5aababbabaaaaababbaababaaabb vg5aababbabaaaaababbaababaaabb cents5aababbabaaaaababbaababaaabb
theorem g5aababbabaaaaababbaababaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaaab := cutY (region := r5aababbabaaaaababbaababaaab) g5aababbabaaaaababbaababaaaba g5aababbabaaaaababbaababaaabb
theorem g5aababbabaaaaababbaababaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaaa := cutX (region := r5aababbabaaaaababbaababaaa) g5aababbabaaaaababbaababaaaa g5aababbabaaaaababbaababaaab
noncomputable def r5aababbabaaaaababbaababaab : Panel := {r5aababbabaaaaababbaababaa with yl := r5aababbabaaaaababbaababaa.yl.mid r5aababbabaaaaababbaababaa.yr}
noncomputable def hg5aababbabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaababaab : SqPack.T5.Geo12.Sf2a34028c76b7d2b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a34028c76b7d2b.valid
theorem cents5aababbabaaaaababbaababaab : SqPack.T5.Geo12.Sf2a34028c76b7d2b.fees.pass 5 14 (select hg5aababbabaaaaababbaababaab hw) (select vg5aababbabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaababaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaababaab hg5aababbabaaaaababbaababaab vg5aababbabaaaaababbaababaab cents5aababbabaaaaababbaababaab
theorem g5aababbabaaaaababbaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababaa := cutY (region := r5aababbabaaaaababbaababaa) g5aababbabaaaaababbaababaaa g5aababbabaaaaababbaababaab
noncomputable def r5aababbabaaaaababbaababab : Panel := {r5aababbabaaaaababbaababa with xl := r5aababbabaaaaababbaababa.xl.mid r5aababbabaaaaababbaababa.xr}
noncomputable def r5aababbabaaaaababbaabababa : Panel := {r5aababbabaaaaababbaababab with yr := r5aababbabaaaaababbaababab.yl.mid r5aababbabaaaaababbaababab.yr}
noncomputable def hg5aababbabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabababa : SqPack.T5.Geo12.Sde428fab7f402d30.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde428fab7f402d30.valid
theorem cents5aababbabaaaaababbaabababa : SqPack.T5.Geo12.Sde428fab7f402d30.fees.pass 5 14 (select hg5aababbabaaaaababbaabababa hw) (select vg5aababbabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabababa hg5aababbabaaaaababbaabababa vg5aababbabaaaaababbaabababa cents5aababbabaaaaababbaabababa
noncomputable def r5aababbabaaaaababbaabababb : Panel := {r5aababbabaaaaababbaababab with yl := r5aababbabaaaaababbaababab.yl.mid r5aababbabaaaaababbaababab.yr}
noncomputable def r5aababbabaaaaababbaabababba : Panel := {r5aababbabaaaaababbaabababb with xr := r5aababbabaaaaababbaabababb.xl.mid r5aababbabaaaaababbaabababb.xr}
noncomputable def hg5aababbabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabababba : SqPack.T5.Geo12.S351d3a43cd956953.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351d3a43cd956953.valid
theorem cents5aababbabaaaaababbaabababba : SqPack.T5.Geo12.S351d3a43cd956953.fees.pass 5 14 (select hg5aababbabaaaaababbaabababba hw) (select vg5aababbabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabababba hg5aababbabaaaaababbaabababba vg5aababbabaaaaababbaabababba cents5aababbabaaaaababbaabababba
noncomputable def r5aababbabaaaaababbaabababbb : Panel := {r5aababbabaaaaababbaabababb with xl := r5aababbabaaaaababbaabababb.xl.mid r5aababbabaaaaababbaabababb.xr}
noncomputable def hg5aababbabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabababbb : SqPack.T5.Geo12.S6b9c676776b8578e.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9c676776b8578e.valid
theorem cents5aababbabaaaaababbaabababbb : SqPack.T5.Geo12.S6b9c676776b8578e.fees.pass 5 14 (select hg5aababbabaaaaababbaabababbb hw) (select vg5aababbabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabababbb hg5aababbabaaaaababbaabababbb vg5aababbabaaaaababbaabababbb cents5aababbabaaaaababbaabababbb
theorem g5aababbabaaaaababbaabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabababb := cutX (region := r5aababbabaaaaababbaabababb) g5aababbabaaaaababbaabababba g5aababbabaaaaababbaabababbb
theorem g5aababbabaaaaababbaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababab := cutY (region := r5aababbabaaaaababbaababab) g5aababbabaaaaababbaabababa g5aababbabaaaaababbaabababb
theorem g5aababbabaaaaababbaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababa := cutX (region := r5aababbabaaaaababbaababa) g5aababbabaaaaababbaababaa g5aababbabaaaaababbaababab
noncomputable def r5aababbabaaaaababbaababb : Panel := {r5aababbabaaaaababbaabab with yl := r5aababbabaaaaababbaabab.yl.mid r5aababbabaaaaababbaabab.yr}
noncomputable def hg5aababbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaababb : SqPack.T5.Geo12.S7ccf653a972ffd04.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccf653a972ffd04.valid
theorem cents5aababbabaaaaababbaababb : SqPack.T5.Geo12.S7ccf653a972ffd04.fees.pass 5 14 (select hg5aababbabaaaaababbaababb hw) (select vg5aababbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaababb hg5aababbabaaaaababbaababb vg5aababbabaaaaababbaababb cents5aababbabaaaaababbaababb
theorem g5aababbabaaaaababbaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabab := cutY (region := r5aababbabaaaaababbaabab) g5aababbabaaaaababbaababa g5aababbabaaaaababbaababb
theorem g5aababbabaaaaababbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaaba := cutY (region := r5aababbabaaaaababbaaba) g5aababbabaaaaababbaabaa g5aababbabaaaaababbaabab
noncomputable def r5aababbabaaaaababbaabb : Panel := {r5aababbabaaaaababbaab with yl := r5aababbabaaaaababbaab.yl.mid r5aababbabaaaaababbaab.yr}
noncomputable def hg5aababbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaabb : SqPack.T5.Geo12.S0cff7a32b96e4bea.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cff7a32b96e4bea.valid
theorem cents5aababbabaaaaababbaabb : SqPack.T5.Geo12.S0cff7a32b96e4bea.fees.pass 5 14 (select hg5aababbabaaaaababbaabb hw) (select vg5aababbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaabb hg5aababbabaaaaababbaabb vg5aababbabaaaaababbaabb cents5aababbabaaaaababbaabb
theorem g5aababbabaaaaababbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaab := cutY (region := r5aababbabaaaaababbaab) g5aababbabaaaaababbaaba g5aababbabaaaaababbaabb
theorem g5aababbabaaaaababbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaa := cutY (region := r5aababbabaaaaababbaa) g5aababbabaaaaababbaaa g5aababbabaaaaababbaab
noncomputable def r5aababbabaaaaababbab : Panel := {r5aababbabaaaaababba with xl := r5aababbabaaaaababba.xl.mid r5aababbabaaaaababba.xr}
noncomputable def r5aababbabaaaaababbaba : Panel := {r5aababbabaaaaababbab with yr := r5aababbabaaaaababbab.yl.mid r5aababbabaaaaababbab.yr}
noncomputable def hg5aababbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbaba : SqPack.T5.Geo12.Sedc167e1a0a82bec.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc167e1a0a82bec.valid
theorem cents5aababbabaaaaababbaba : SqPack.T5.Geo12.Sedc167e1a0a82bec.fees.pass 5 14 (select hg5aababbabaaaaababbaba hw) (select vg5aababbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbaba hg5aababbabaaaaababbaba vg5aababbabaaaaababbaba cents5aababbabaaaaababbaba
noncomputable def r5aababbabaaaaababbabb : Panel := {r5aababbabaaaaababbab with yl := r5aababbabaaaaababbab.yl.mid r5aababbabaaaaababbab.yr}
noncomputable def r5aababbabaaaaababbabba : Panel := {r5aababbabaaaaababbabb with xr := r5aababbabaaaaababbabb.xl.mid r5aababbabaaaaababbabb.xr}
noncomputable def r5aababbabaaaaababbabbaa : Panel := {r5aababbabaaaaababbabba with yr := r5aababbabaaaaababbabba.yl.mid r5aababbabaaaaababbabba.yr}
noncomputable def r5aababbabaaaaababbabbaaa : Panel := {r5aababbabaaaaababbabbaa with yr := r5aababbabaaaaababbabbaa.yl.mid r5aababbabaaaaababbabbaa.yr}
noncomputable def hg5aababbabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaaa : SqPack.T5.Geo12.Se85b7de1ad9f9390.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85b7de1ad9f9390.valid
theorem cents5aababbabaaaaababbabbaaa : SqPack.T5.Geo12.Se85b7de1ad9f9390.fees.pass 5 14 (select hg5aababbabaaaaababbabbaaa hw) (select vg5aababbabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaaa hg5aababbabaaaaababbabbaaa vg5aababbabaaaaababbabbaaa cents5aababbabaaaaababbabbaaa
noncomputable def r5aababbabaaaaababbabbaab : Panel := {r5aababbabaaaaababbabbaa with yl := r5aababbabaaaaababbabbaa.yl.mid r5aababbabaaaaababbabbaa.yr}
noncomputable def r5aababbabaaaaababbabbaaba : Panel := {r5aababbabaaaaababbabbaab with yr := r5aababbabaaaaababbabbaab.yl.mid r5aababbabaaaaababbabbaab.yr}
noncomputable def hg5aababbabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaaba : SqPack.T5.Geo12.Sba2691eb3e5b3bdc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2691eb3e5b3bdc.valid
theorem cents5aababbabaaaaababbabbaaba : SqPack.T5.Geo12.Sba2691eb3e5b3bdc.fees.pass 5 14 (select hg5aababbabaaaaababbabbaaba hw) (select vg5aababbabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaaba hg5aababbabaaaaababbabbaaba vg5aababbabaaaaababbabbaaba cents5aababbabaaaaababbabbaaba
noncomputable def r5aababbabaaaaababbabbaabb : Panel := {r5aababbabaaaaababbabbaab with yl := r5aababbabaaaaababbabbaab.yl.mid r5aababbabaaaaababbabbaab.yr}
noncomputable def r5aababbabaaaaababbabbaabba : Panel := {r5aababbabaaaaababbabbaabb with yr := r5aababbabaaaaababbabbaabb.yl.mid r5aababbabaaaaababbabbaabb.yr}
noncomputable def hg5aababbabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaabba : SqPack.T5.Geo12.Se21d3666c10365b7.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21d3666c10365b7.valid
theorem cents5aababbabaaaaababbabbaabba : SqPack.T5.Geo12.Se21d3666c10365b7.fees.pass 5 14 (select hg5aababbabaaaaababbabbaabba hw) (select vg5aababbabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaabba hg5aababbabaaaaababbabbaabba vg5aababbabaaaaababbabbaabba cents5aababbabaaaaababbabbaabba
noncomputable def r5aababbabaaaaababbabbaabbb : Panel := {r5aababbabaaaaababbabbaabb with yl := r5aababbabaaaaababbabbaabb.yl.mid r5aababbabaaaaababbabbaabb.yr}
noncomputable def r5aababbabaaaaababbabbaabbba : Panel := {r5aababbabaaaaababbabbaabbb with xr := r5aababbabaaaaababbabbaabbb.xl.mid r5aababbabaaaaababbabbaabbb.xr}
noncomputable def hg5aababbabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaabbba : SqPack.T5.Geo12.S5ffb8647330bf723.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffb8647330bf723.valid
theorem cents5aababbabaaaaababbabbaabbba : SqPack.T5.Geo12.S5ffb8647330bf723.fees.pass 5 14 (select hg5aababbabaaaaababbabbaabbba hw) (select vg5aababbabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaabbba hg5aababbabaaaaababbabbaabbba vg5aababbabaaaaababbabbaabbba cents5aababbabaaaaababbabbaabbba
noncomputable def r5aababbabaaaaababbabbaabbbb : Panel := {r5aababbabaaaaababbabbaabbb with xl := r5aababbabaaaaababbabbaabbb.xl.mid r5aababbabaaaaababbabbaabbb.xr}
noncomputable def r5aababbabaaaaababbabbaabbbba : Panel := {r5aababbabaaaaababbabbaabbbb with yr := r5aababbabaaaaababbabbaabbbb.yl.mid r5aababbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaabbbba : SqPack.T5.Geo12.S9853efc706e7f262.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9853efc706e7f262.valid
theorem cents5aababbabaaaaababbabbaabbbba : SqPack.T5.Geo12.S9853efc706e7f262.fees.pass 5 14 (select hg5aababbabaaaaababbabbaabbbba hw) (select vg5aababbabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaabbbba hg5aababbabaaaaababbabbaabbbba vg5aababbabaaaaababbabbaabbbba cents5aababbabaaaaababbabbaabbbba
noncomputable def r5aababbabaaaaababbabbaabbbbb : Panel := {r5aababbabaaaaababbabbaabbbb with yl := r5aababbabaaaaababbabbaabbbb.yl.mid r5aababbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sf15b48abf4cf1c95.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15b48abf4cf1c95.valid
theorem cents5aababbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sf15b48abf4cf1c95.fees.pass 5 14 (select hg5aababbabaaaaababbabbaabbbbb hw) (select vg5aababbabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbaabbbbb hg5aababbabaaaaababbabbaabbbbb vg5aababbabaaaaababbabbaabbbbb cents5aababbabaaaaababbabbaabbbbb
theorem g5aababbabaaaaababbabbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbbb := cutY (region := r5aababbabaaaaababbabbaabbbb) g5aababbabaaaaababbabbaabbbba g5aababbabaaaaababbabbaabbbbb
theorem g5aababbabaaaaababbabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabbb := cutX (region := r5aababbabaaaaababbabbaabbb) g5aababbabaaaaababbabbaabbba g5aababbabaaaaababbabbaabbbb
theorem g5aababbabaaaaababbabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaabb := cutY (region := r5aababbabaaaaababbabbaabb) g5aababbabaaaaababbabbaabba g5aababbabaaaaababbabbaabbb
theorem g5aababbabaaaaababbabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaab := cutY (region := r5aababbabaaaaababbabbaab) g5aababbabaaaaababbabbaaba g5aababbabaaaaababbabbaabb
theorem g5aababbabaaaaababbabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbaa := cutY (region := r5aababbabaaaaababbabbaa) g5aababbabaaaaababbabbaaa g5aababbabaaaaababbabbaab
noncomputable def r5aababbabaaaaababbabbab : Panel := {r5aababbabaaaaababbabba with yl := r5aababbabaaaaababbabba.yl.mid r5aababbabaaaaababbabba.yr}
noncomputable def hg5aababbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbab : SqPack.T5.Geo12.S0f01d2e675a9ca12.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f01d2e675a9ca12.valid
theorem cents5aababbabaaaaababbabbab : SqPack.T5.Geo12.S0f01d2e675a9ca12.fees.pass 5 14 (select hg5aababbabaaaaababbabbab hw) (select vg5aababbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbab hg5aababbabaaaaababbabbab vg5aababbabaaaaababbabbab cents5aababbabaaaaababbabbab
theorem g5aababbabaaaaababbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabba := cutY (region := r5aababbabaaaaababbabba) g5aababbabaaaaababbabbaa g5aababbabaaaaababbabbab
noncomputable def r5aababbabaaaaababbabbb : Panel := {r5aababbabaaaaababbabb with xl := r5aababbabaaaaababbabb.xl.mid r5aababbabaaaaababbabb.xr}
noncomputable def r5aababbabaaaaababbabbba : Panel := {r5aababbabaaaaababbabbb with yr := r5aababbabaaaaababbabbb.yl.mid r5aababbabaaaaababbabbb.yr}
noncomputable def hg5aababbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbba : SqPack.T5.Geo12.S0c7d89477d913afc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7d89477d913afc.valid
theorem cents5aababbabaaaaababbabbba : SqPack.T5.Geo12.S0c7d89477d913afc.fees.pass 5 14 (select hg5aababbabaaaaababbabbba hw) (select vg5aababbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbba hg5aababbabaaaaababbabbba vg5aababbabaaaaababbabbba cents5aababbabaaaaababbabbba
noncomputable def r5aababbabaaaaababbabbbb : Panel := {r5aababbabaaaaababbabbb with yl := r5aababbabaaaaababbabbb.yl.mid r5aababbabaaaaababbabbb.yr}
noncomputable def r5aababbabaaaaababbabbbba : Panel := {r5aababbabaaaaababbabbbb with yr := r5aababbabaaaaababbabbbb.yl.mid r5aababbabaaaaababbabbbb.yr}
noncomputable def r5aababbabaaaaababbabbbbaa : Panel := {r5aababbabaaaaababbabbbba with yr := r5aababbabaaaaababbabbbba.yl.mid r5aababbabaaaaababbabbbba.yr}
noncomputable def r5aababbabaaaaababbabbbbaaa : Panel := {r5aababbabaaaaababbabbbbaa with yr := r5aababbabaaaaababbabbbbaa.yl.mid r5aababbabaaaaababbabbbbaa.yr}
noncomputable def r5aababbabaaaaababbabbbbaaaa : Panel := {r5aababbabaaaaababbabbbbaaa with xr := r5aababbabaaaaababbabbbbaaa.xl.mid r5aababbabaaaaababbabbbbaaa.xr}
noncomputable def r5aababbabaaaaababbabbbbaaaaa : Panel := {r5aababbabaaaaababbabbbbaaaa with yr := r5aababbabaaaaababbabbbbaaaa.yl.mid r5aababbabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S50a2fe51920e7b56.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a2fe51920e7b56.valid
theorem cents5aababbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S50a2fe51920e7b56.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbaaaaa hw) (select vg5aababbabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbaaaaa hg5aababbabaaaaababbabbbbaaaaa vg5aababbabaaaaababbabbbbaaaaa cents5aababbabaaaaababbabbbbaaaaa
noncomputable def r5aababbabaaaaababbabbbbaaaab : Panel := {r5aababbabaaaaababbabbbbaaaa with yl := r5aababbabaaaaababbabbbbaaaa.yl.mid r5aababbabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sdb5db519cbcba66c.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5db519cbcba66c.valid
theorem cents5aababbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sdb5db519cbcba66c.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbaaaab hw) (select vg5aababbabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbaaaab hg5aababbabaaaaababbabbbbaaaab vg5aababbabaaaaababbabbbbaaaab cents5aababbabaaaaababbabbbbaaaab
theorem g5aababbabaaaaababbabbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaaa := cutY (region := r5aababbabaaaaababbabbbbaaaa) g5aababbabaaaaababbabbbbaaaaa g5aababbabaaaaababbabbbbaaaab
noncomputable def r5aababbabaaaaababbabbbbaaab : Panel := {r5aababbabaaaaababbabbbbaaa with xl := r5aababbabaaaaababbabbbbaaa.xl.mid r5aababbabaaaaababbabbbbaaa.xr}
noncomputable def hg5aababbabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbaaab : SqPack.T5.Geo12.S60005dd177aad3d9.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60005dd177aad3d9.valid
theorem cents5aababbabaaaaababbabbbbaaab : SqPack.T5.Geo12.S60005dd177aad3d9.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbaaab hw) (select vg5aababbabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbaaab hg5aababbabaaaaababbabbbbaaab vg5aababbabaaaaababbabbbbaaab cents5aababbabaaaaababbabbbbaaab
theorem g5aababbabaaaaababbabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaaa := cutX (region := r5aababbabaaaaababbabbbbaaa) g5aababbabaaaaababbabbbbaaaa g5aababbabaaaaababbabbbbaaab
noncomputable def r5aababbabaaaaababbabbbbaab : Panel := {r5aababbabaaaaababbabbbbaa with yl := r5aababbabaaaaababbabbbbaa.yl.mid r5aababbabaaaaababbabbbbaa.yr}
noncomputable def hg5aababbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd5c99d00b8631a26.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c99d00b8631a26.valid
theorem cents5aababbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd5c99d00b8631a26.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbaab hw) (select vg5aababbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbaab hg5aababbabaaaaababbabbbbaab vg5aababbabaaaaababbabbbbaab cents5aababbabaaaaababbabbbbaab
theorem g5aababbabaaaaababbabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbaa := cutY (region := r5aababbabaaaaababbabbbbaa) g5aababbabaaaaababbabbbbaaa g5aababbabaaaaababbabbbbaab
noncomputable def r5aababbabaaaaababbabbbbab : Panel := {r5aababbabaaaaababbabbbba with yl := r5aababbabaaaaababbabbbba.yl.mid r5aababbabaaaaababbabbbba.yr}
noncomputable def hg5aababbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbab : SqPack.T5.Geo12.S6d70a4b7a85f7d89.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d70a4b7a85f7d89.valid
theorem cents5aababbabaaaaababbabbbbab : SqPack.T5.Geo12.S6d70a4b7a85f7d89.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbab hw) (select vg5aababbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbab hg5aababbabaaaaababbabbbbab vg5aababbabaaaaababbabbbbab cents5aababbabaaaaababbabbbbab
theorem g5aababbabaaaaababbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbba := cutY (region := r5aababbabaaaaababbabbbba) g5aababbabaaaaababbabbbbaa g5aababbabaaaaababbabbbbab
noncomputable def r5aababbabaaaaababbabbbbb : Panel := {r5aababbabaaaaababbabbbb with yl := r5aababbabaaaaababbabbbb.yl.mid r5aababbabaaaaababbabbbb.yr}
noncomputable def hg5aababbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbabbbbb : SqPack.T5.Geo12.S34226e9aa31dc46c.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34226e9aa31dc46c.valid
theorem cents5aababbabaaaaababbabbbbb : SqPack.T5.Geo12.S34226e9aa31dc46c.fees.pass 5 14 (select hg5aababbabaaaaababbabbbbb hw) (select vg5aababbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbabbbbb hg5aababbabaaaaababbabbbbb vg5aababbabaaaaababbabbbbb cents5aababbabaaaaababbabbbbb
theorem g5aababbabaaaaababbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbbb := cutY (region := r5aababbabaaaaababbabbbb) g5aababbabaaaaababbabbbba g5aababbabaaaaababbabbbbb
theorem g5aababbabaaaaababbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabbb := cutY (region := r5aababbabaaaaababbabbb) g5aababbabaaaaababbabbba g5aababbabaaaaababbabbbb
theorem g5aababbabaaaaababbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbabb := cutX (region := r5aababbabaaaaababbabb) g5aababbabaaaaababbabba g5aababbabaaaaababbabbb
theorem g5aababbabaaaaababbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbab := cutY (region := r5aababbabaaaaababbab) g5aababbabaaaaababbaba g5aababbabaaaaababbabb
theorem g5aababbabaaaaababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababba := cutX (region := r5aababbabaaaaababba) g5aababbabaaaaababbaa g5aababbabaaaaababbab
noncomputable def r5aababbabaaaaababbb : Panel := {r5aababbabaaaaababb with yl := r5aababbabaaaaababb.yl.mid r5aababbabaaaaababb.yr}
noncomputable def hg5aababbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababbb : SqPack.T5.Geo12.S94175aa1fd7dccab.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94175aa1fd7dccab.valid
theorem cents5aababbabaaaaababbb : SqPack.T5.Geo12.S94175aa1fd7dccab.fees.pass 5 14 (select hg5aababbabaaaaababbb hw) (select vg5aababbabaaaaababbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababbb hg5aababbabaaaaababbb vg5aababbabaaaaababbb cents5aababbabaaaaababbb
theorem g5aababbabaaaaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababb := cutY (region := r5aababbabaaaaababb) g5aababbabaaaaababba g5aababbabaaaaababbb
#print axioms g5aababbabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
