import SqPack.T5.Geo12.P02078
import SqPack.T5.Geo12.P02079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaaababb : Panel := {r5aabaabaaaaaaabab with xl := r5aabaabaaaaaaabab.xl.mid r5aabaabaaaaaaabab.xr}
noncomputable def r5aabaabaaaaaaababba : Panel := {r5aabaabaaaaaaababb with yr := r5aabaabaaaaaaababb.yl.mid r5aabaabaaaaaaababb.yr}
noncomputable def r5aabaabaaaaaaababbaa : Panel := {r5aabaabaaaaaaababba with xr := r5aabaabaaaaaaababba.xl.mid r5aabaabaaaaaaababba.xr}
noncomputable def r5aabaabaaaaaaababbaaa : Panel := {r5aabaabaaaaaaababbaa with yr := r5aabaabaaaaaaababbaa.yl.mid r5aabaabaaaaaaababbaa.yr}
noncomputable def hg5aabaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaaa : SqPack.T5.Geo12.S153b6936f21f4376.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153b6936f21f4376.valid
theorem cents5aabaabaaaaaaababbaaa : SqPack.T5.Geo12.S153b6936f21f4376.fees.pass 5 14 (select hg5aabaabaaaaaaababbaaa hw) (select vg5aabaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaaa hg5aabaabaaaaaaababbaaa vg5aabaabaaaaaaababbaaa cents5aabaabaaaaaaababbaaa
noncomputable def r5aabaabaaaaaaababbaab : Panel := {r5aabaabaaaaaaababbaa with yl := r5aabaabaaaaaaababbaa.yl.mid r5aabaabaaaaaaababbaa.yr}
noncomputable def r5aabaabaaaaaaababbaaba : Panel := {r5aabaabaaaaaaababbaab with yr := r5aabaabaaaaaaababbaab.yl.mid r5aabaabaaaaaaababbaab.yr}
noncomputable def r5aabaabaaaaaaababbaabaa : Panel := {r5aabaabaaaaaaababbaaba with yr := r5aabaabaaaaaaababbaaba.yl.mid r5aabaabaaaaaaababbaaba.yr}
noncomputable def r5aabaabaaaaaaababbaabaaa : Panel := {r5aabaabaaaaaaababbaabaa with xr := r5aabaabaaaaaaababbaabaa.xl.mid r5aabaabaaaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaaaababbaabaaaa : Panel := {r5aabaabaaaaaaababbaabaaa with yr := r5aabaabaaaaaaababbaabaaa.yl.mid r5aabaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaaaa : SqPack.T5.Geo12.S8296824a6216f342.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8296824a6216f342.valid
theorem cents5aabaabaaaaaaababbaabaaaa : SqPack.T5.Geo12.S8296824a6216f342.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaaaa hw) (select vg5aabaabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaaaa hg5aabaabaaaaaaababbaabaaaa vg5aabaabaaaaaaababbaabaaaa cents5aabaabaaaaaaababbaabaaaa
noncomputable def r5aabaabaaaaaaababbaabaaab : Panel := {r5aabaabaaaaaaababbaabaaa with yl := r5aabaabaaaaaaababbaabaaa.yl.mid r5aabaabaaaaaaababbaabaaa.yr}
noncomputable def r5aabaabaaaaaaababbaabaaaba : Panel := {r5aabaabaaaaaaababbaabaaab with yr := r5aabaabaaaaaaababbaabaaab.yl.mid r5aabaabaaaaaaababbaabaaab.yr}
noncomputable def hg5aabaabaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaaaba : SqPack.T5.Geo12.S10dce7a310c9cf6b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dce7a310c9cf6b.valid
theorem cents5aabaabaaaaaaababbaabaaaba : SqPack.T5.Geo12.S10dce7a310c9cf6b.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaaaba hw) (select vg5aabaabaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaaaba hg5aabaabaaaaaaababbaabaaaba vg5aabaabaaaaaaababbaabaaaba cents5aabaabaaaaaaababbaabaaaba
noncomputable def r5aabaabaaaaaaababbaabaaabb : Panel := {r5aabaabaaaaaaababbaabaaab with yl := r5aabaabaaaaaaababbaabaaab.yl.mid r5aabaabaaaaaaababbaabaaab.yr}
noncomputable def r5aabaabaaaaaaababbaabaaabba : Panel := {r5aabaabaaaaaaababbaabaaabb with yr := r5aabaabaaaaaaababbaabaaabb.yl.mid r5aabaabaaaaaaababbaabaaabb.yr}
noncomputable def hg5aabaabaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaaabba : SqPack.T5.Geo12.Sb73f85cf03572095.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73f85cf03572095.valid
theorem cents5aabaabaaaaaaababbaabaaabba : SqPack.T5.Geo12.Sb73f85cf03572095.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaaabba hw) (select vg5aabaabaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaaabba hg5aabaabaaaaaaababbaabaaabba vg5aabaabaaaaaaababbaabaaabba cents5aabaabaaaaaaababbaabaaabba
noncomputable def r5aabaabaaaaaaababbaabaaabbb : Panel := {r5aabaabaaaaaaababbaabaaabb with yl := r5aabaabaaaaaaababbaabaaabb.yl.mid r5aabaabaaaaaaababbaabaaabb.yr}
noncomputable def r5aabaabaaaaaaababbaabaaabbba : Panel := {r5aabaabaaaaaaababbaabaaabbb with xr := r5aabaabaaaaaaababbaabaaabbb.xl.mid r5aabaabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S6333305ba2ac2f88.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6333305ba2ac2f88.valid
theorem cents5aabaabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S6333305ba2ac2f88.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaaabbba hw) (select vg5aabaabaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaaabbba hg5aabaabaaaaaaababbaabaaabbba vg5aabaabaaaaaaababbaabaaabbba cents5aabaabaaaaaaababbaabaaabbba
noncomputable def r5aabaabaaaaaaababbaabaaabbbb : Panel := {r5aabaabaaaaaaababbaabaaabbb with xl := r5aabaabaaaaaaababbaabaaabbb.xl.mid r5aabaabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S86ee257468449700.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ee257468449700.valid
theorem cents5aabaabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S86ee257468449700.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaaabbbb hw) (select vg5aabaabaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaaabbbb hg5aabaabaaaaaaababbaabaaabbbb vg5aabaabaaaaaaababbaabaaabbbb cents5aabaabaaaaaaababbaabaaabbbb
theorem g5aabaabaaaaaaababbaabaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabbb := cutX (region := r5aabaabaaaaaaababbaabaaabbb) g5aabaabaaaaaaababbaabaaabbba g5aabaabaaaaaaababbaabaaabbbb
theorem g5aabaabaaaaaaababbaabaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaabb := cutY (region := r5aabaabaaaaaaababbaabaaabb) g5aabaabaaaaaaababbaabaaabba g5aabaabaaaaaaababbaabaaabbb
theorem g5aabaabaaaaaaababbaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaab := cutY (region := r5aabaabaaaaaaababbaabaaab) g5aabaabaaaaaaababbaabaaaba g5aabaabaaaaaaababbaabaaabb
theorem g5aabaabaaaaaaababbaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaaa := cutY (region := r5aabaabaaaaaaababbaabaaa) g5aabaabaaaaaaababbaabaaaa g5aabaabaaaaaaababbaabaaab
noncomputable def r5aabaabaaaaaaababbaabaab : Panel := {r5aabaabaaaaaaababbaabaa with xl := r5aabaabaaaaaaababbaabaa.xl.mid r5aabaabaaaaaaababbaabaa.xr}
noncomputable def hg5aabaabaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabaab : SqPack.T5.Geo12.Se53506bef988a399.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53506bef988a399.valid
theorem cents5aabaabaaaaaaababbaabaab : SqPack.T5.Geo12.Se53506bef988a399.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabaab hw) (select vg5aabaabaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabaab hg5aabaabaaaaaaababbaabaab vg5aabaabaaaaaaababbaabaab cents5aabaabaaaaaaababbaabaab
theorem g5aabaabaaaaaaababbaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabaa := cutX (region := r5aabaabaaaaaaababbaabaa) g5aabaabaaaaaaababbaabaaa g5aabaabaaaaaaababbaabaab
noncomputable def r5aabaabaaaaaaababbaabab : Panel := {r5aabaabaaaaaaababbaaba with yl := r5aabaabaaaaaaababbaaba.yl.mid r5aabaabaaaaaaababbaaba.yr}
noncomputable def r5aabaabaaaaaaababbaababa : Panel := {r5aabaabaaaaaaababbaabab with yr := r5aabaabaaaaaaababbaabab.yl.mid r5aabaabaaaaaaababbaabab.yr}
noncomputable def r5aabaabaaaaaaababbaababaa : Panel := {r5aabaabaaaaaaababbaababa with xr := r5aabaabaaaaaaababbaababa.xl.mid r5aabaabaaaaaaababbaababa.xr}
noncomputable def r5aabaabaaaaaaababbaababaaa : Panel := {r5aabaabaaaaaaababbaababaa with yr := r5aabaabaaaaaaababbaababaa.yl.mid r5aabaabaaaaaaababbaababaa.yr}
noncomputable def r5aabaabaaaaaaababbaababaaaa : Panel := {r5aabaabaaaaaaababbaababaaa with xr := r5aabaabaaaaaaababbaababaaa.xl.mid r5aabaabaaaaaaababbaababaaa.xr}
noncomputable def hg5aabaabaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaababaaaa : SqPack.T5.Geo12.S9a768fdc99075bba.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a768fdc99075bba.valid
theorem cents5aabaabaaaaaaababbaababaaaa : SqPack.T5.Geo12.S9a768fdc99075bba.fees.pass 5 14 (select hg5aabaabaaaaaaababbaababaaaa hw) (select vg5aabaabaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaababaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaababaaaa hg5aabaabaaaaaaababbaababaaaa vg5aabaabaaaaaaababbaababaaaa cents5aabaabaaaaaaababbaababaaaa
noncomputable def r5aabaabaaaaaaababbaababaaab : Panel := {r5aabaabaaaaaaababbaababaaa with xl := r5aabaabaaaaaaababbaababaaa.xl.mid r5aabaabaaaaaaababbaababaaa.xr}
noncomputable def r5aabaabaaaaaaababbaababaaaba : Panel := {r5aabaabaaaaaaababbaababaaab with yr := r5aabaabaaaaaaababbaababaaab.yl.mid r5aabaabaaaaaaababbaababaaab.yr}
noncomputable def hg5aabaabaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sa065e8d523f31ded.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa065e8d523f31ded.valid
theorem cents5aabaabaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sa065e8d523f31ded.fees.pass 5 14 (select hg5aabaabaaaaaaababbaababaaaba hw) (select vg5aabaabaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaababaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaababaaaba hg5aabaabaaaaaaababbaababaaaba vg5aabaabaaaaaaababbaababaaaba cents5aabaabaaaaaaababbaababaaaba
noncomputable def r5aabaabaaaaaaababbaababaaabb : Panel := {r5aabaabaaaaaaababbaababaaab with yl := r5aabaabaaaaaaababbaababaaab.yl.mid r5aabaabaaaaaaababbaababaaab.yr}
noncomputable def hg5aabaabaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sb328fda933a08c43.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb328fda933a08c43.valid
theorem cents5aabaabaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sb328fda933a08c43.fees.pass 5 14 (select hg5aabaabaaaaaaababbaababaaabb hw) (select vg5aabaabaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaababaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaababaaabb hg5aabaabaaaaaaababbaababaaabb vg5aabaabaaaaaaababbaababaaabb cents5aabaabaaaaaaababbaababaaabb
theorem g5aabaabaaaaaaababbaababaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaab := cutY (region := r5aabaabaaaaaaababbaababaaab) g5aabaabaaaaaaababbaababaaaba g5aabaabaaaaaaababbaababaaabb
theorem g5aabaabaaaaaaababbaababaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaaa := cutX (region := r5aabaabaaaaaaababbaababaaa) g5aabaabaaaaaaababbaababaaaa g5aabaabaaaaaaababbaababaaab
noncomputable def r5aabaabaaaaaaababbaababaab : Panel := {r5aabaabaaaaaaababbaababaa with yl := r5aabaabaaaaaaababbaababaa.yl.mid r5aabaabaaaaaaababbaababaa.yr}
noncomputable def hg5aabaabaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaababaab : SqPack.T5.Geo12.S4539efe62596fd4b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4539efe62596fd4b.valid
theorem cents5aabaabaaaaaaababbaababaab : SqPack.T5.Geo12.S4539efe62596fd4b.fees.pass 5 14 (select hg5aabaabaaaaaaababbaababaab hw) (select vg5aabaabaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaababaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaababaab hg5aabaabaaaaaaababbaababaab vg5aabaabaaaaaaababbaababaab cents5aabaabaaaaaaababbaababaab
theorem g5aabaabaaaaaaababbaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababaa := cutY (region := r5aabaabaaaaaaababbaababaa) g5aabaabaaaaaaababbaababaaa g5aabaabaaaaaaababbaababaab
noncomputable def r5aabaabaaaaaaababbaababab : Panel := {r5aabaabaaaaaaababbaababa with xl := r5aabaabaaaaaaababbaababa.xl.mid r5aabaabaaaaaaababbaababa.xr}
noncomputable def r5aabaabaaaaaaababbaabababa : Panel := {r5aabaabaaaaaaababbaababab with yr := r5aabaabaaaaaaababbaababab.yl.mid r5aabaabaaaaaaababbaababab.yr}
noncomputable def hg5aabaabaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabababa : SqPack.T5.Geo12.S41a6d4c553e0d7bc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a6d4c553e0d7bc.valid
theorem cents5aabaabaaaaaaababbaabababa : SqPack.T5.Geo12.S41a6d4c553e0d7bc.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabababa hw) (select vg5aabaabaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabababa hg5aabaabaaaaaaababbaabababa vg5aabaabaaaaaaababbaabababa cents5aabaabaaaaaaababbaabababa
noncomputable def r5aabaabaaaaaaababbaabababb : Panel := {r5aabaabaaaaaaababbaababab with yl := r5aabaabaaaaaaababbaababab.yl.mid r5aabaabaaaaaaababbaababab.yr}
noncomputable def r5aabaabaaaaaaababbaabababba : Panel := {r5aabaabaaaaaaababbaabababb with xr := r5aabaabaaaaaaababbaabababb.xl.mid r5aabaabaaaaaaababbaabababb.xr}
noncomputable def hg5aabaabaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabababba : SqPack.T5.Geo12.S60b67947b9b1b55a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b67947b9b1b55a.valid
theorem cents5aabaabaaaaaaababbaabababba : SqPack.T5.Geo12.S60b67947b9b1b55a.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabababba hw) (select vg5aabaabaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabababba hg5aabaabaaaaaaababbaabababba vg5aabaabaaaaaaababbaabababba cents5aabaabaaaaaaababbaabababba
noncomputable def r5aabaabaaaaaaababbaabababbb : Panel := {r5aabaabaaaaaaababbaabababb with xl := r5aabaabaaaaaaababbaabababb.xl.mid r5aabaabaaaaaaababbaabababb.xr}
noncomputable def hg5aabaabaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabababbb : SqPack.T5.Geo12.Sf6b2d73bc2dfd961.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b2d73bc2dfd961.valid
theorem cents5aabaabaaaaaaababbaabababbb : SqPack.T5.Geo12.Sf6b2d73bc2dfd961.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabababbb hw) (select vg5aabaabaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabababbb hg5aabaabaaaaaaababbaabababbb vg5aabaabaaaaaaababbaabababbb cents5aabaabaaaaaaababbaabababbb
theorem g5aabaabaaaaaaababbaabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabababb := cutX (region := r5aabaabaaaaaaababbaabababb) g5aabaabaaaaaaababbaabababba g5aabaabaaaaaaababbaabababbb
theorem g5aabaabaaaaaaababbaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababab := cutY (region := r5aabaabaaaaaaababbaababab) g5aabaabaaaaaaababbaabababa g5aabaabaaaaaaababbaabababb
theorem g5aabaabaaaaaaababbaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababa := cutX (region := r5aabaabaaaaaaababbaababa) g5aabaabaaaaaaababbaababaa g5aabaabaaaaaaababbaababab
noncomputable def r5aabaabaaaaaaababbaababb : Panel := {r5aabaabaaaaaaababbaabab with yl := r5aabaabaaaaaaababbaabab.yl.mid r5aabaabaaaaaaababbaabab.yr}
noncomputable def hg5aabaabaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaababb : SqPack.T5.Geo12.S6c01cf708c5afed1.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c01cf708c5afed1.valid
theorem cents5aabaabaaaaaaababbaababb : SqPack.T5.Geo12.S6c01cf708c5afed1.fees.pass 5 14 (select hg5aabaabaaaaaaababbaababb hw) (select vg5aabaabaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaababb hg5aabaabaaaaaaababbaababb vg5aabaabaaaaaaababbaababb cents5aabaabaaaaaaababbaababb
theorem g5aabaabaaaaaaababbaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabab := cutY (region := r5aabaabaaaaaaababbaabab) g5aabaabaaaaaaababbaababa g5aabaabaaaaaaababbaababb
theorem g5aabaabaaaaaaababbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaaba := cutY (region := r5aabaabaaaaaaababbaaba) g5aabaabaaaaaaababbaabaa g5aabaabaaaaaaababbaabab
noncomputable def r5aabaabaaaaaaababbaabb : Panel := {r5aabaabaaaaaaababbaab with yl := r5aabaabaaaaaaababbaab.yl.mid r5aabaabaaaaaaababbaab.yr}
noncomputable def hg5aabaabaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaabb : SqPack.T5.Geo12.S3ea33a5cb0a1bfb2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea33a5cb0a1bfb2.valid
theorem cents5aabaabaaaaaaababbaabb : SqPack.T5.Geo12.S3ea33a5cb0a1bfb2.fees.pass 5 14 (select hg5aabaabaaaaaaababbaabb hw) (select vg5aabaabaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaabb hg5aabaabaaaaaaababbaabb vg5aabaabaaaaaaababbaabb cents5aabaabaaaaaaababbaabb
theorem g5aabaabaaaaaaababbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaab := cutY (region := r5aabaabaaaaaaababbaab) g5aabaabaaaaaaababbaaba g5aabaabaaaaaaababbaabb
theorem g5aabaabaaaaaaababbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaa := cutY (region := r5aabaabaaaaaaababbaa) g5aabaabaaaaaaababbaaa g5aabaabaaaaaaababbaab
noncomputable def r5aabaabaaaaaaababbab : Panel := {r5aabaabaaaaaaababba with xl := r5aabaabaaaaaaababba.xl.mid r5aabaabaaaaaaababba.xr}
noncomputable def r5aabaabaaaaaaababbaba : Panel := {r5aabaabaaaaaaababbab with yr := r5aabaabaaaaaaababbab.yl.mid r5aabaabaaaaaaababbab.yr}
noncomputable def hg5aabaabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbaba : SqPack.T5.Geo12.S3923df88a21be55e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3923df88a21be55e.valid
theorem cents5aabaabaaaaaaababbaba : SqPack.T5.Geo12.S3923df88a21be55e.fees.pass 5 14 (select hg5aabaabaaaaaaababbaba hw) (select vg5aabaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbaba hg5aabaabaaaaaaababbaba vg5aabaabaaaaaaababbaba cents5aabaabaaaaaaababbaba
noncomputable def r5aabaabaaaaaaababbabb : Panel := {r5aabaabaaaaaaababbab with yl := r5aabaabaaaaaaababbab.yl.mid r5aabaabaaaaaaababbab.yr}
noncomputable def r5aabaabaaaaaaababbabba : Panel := {r5aabaabaaaaaaababbabb with xr := r5aabaabaaaaaaababbabb.xl.mid r5aabaabaaaaaaababbabb.xr}
noncomputable def r5aabaabaaaaaaababbabbaa : Panel := {r5aabaabaaaaaaababbabba with yr := r5aabaabaaaaaaababbabba.yl.mid r5aabaabaaaaaaababbabba.yr}
noncomputable def r5aabaabaaaaaaababbabbaaa : Panel := {r5aabaabaaaaaaababbabbaa with yr := r5aabaabaaaaaaababbabbaa.yl.mid r5aabaabaaaaaaababbabbaa.yr}
noncomputable def hg5aabaabaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Se34600e0b44f06fd.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34600e0b44f06fd.valid
theorem cents5aabaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Se34600e0b44f06fd.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaaa hw) (select vg5aabaabaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaaa hg5aabaabaaaaaaababbabbaaa vg5aabaabaaaaaaababbabbaaa cents5aabaabaaaaaaababbabbaaa
noncomputable def r5aabaabaaaaaaababbabbaab : Panel := {r5aabaabaaaaaaababbabbaa with yl := r5aabaabaaaaaaababbabbaa.yl.mid r5aabaabaaaaaaababbabbaa.yr}
noncomputable def r5aabaabaaaaaaababbabbaaba : Panel := {r5aabaabaaaaaaababbabbaab with yr := r5aabaabaaaaaaababbabbaab.yl.mid r5aabaabaaaaaaababbabbaab.yr}
noncomputable def hg5aabaabaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaaba : SqPack.T5.Geo12.S9b888fab1a6f76e1.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b888fab1a6f76e1.valid
theorem cents5aabaabaaaaaaababbabbaaba : SqPack.T5.Geo12.S9b888fab1a6f76e1.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaaba hw) (select vg5aabaabaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaaba hg5aabaabaaaaaaababbabbaaba vg5aabaabaaaaaaababbabbaaba cents5aabaabaaaaaaababbabbaaba
noncomputable def r5aabaabaaaaaaababbabbaabb : Panel := {r5aabaabaaaaaaababbabbaab with yl := r5aabaabaaaaaaababbabbaab.yl.mid r5aabaabaaaaaaababbabbaab.yr}
noncomputable def r5aabaabaaaaaaababbabbaabba : Panel := {r5aabaabaaaaaaababbabbaabb with yr := r5aabaabaaaaaaababbabbaabb.yl.mid r5aabaabaaaaaaababbabbaabb.yr}
noncomputable def hg5aabaabaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaabba : SqPack.T5.Geo12.Sb6de474d1fb2af4e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de474d1fb2af4e.valid
theorem cents5aabaabaaaaaaababbabbaabba : SqPack.T5.Geo12.Sb6de474d1fb2af4e.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaabba hw) (select vg5aabaabaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaabba hg5aabaabaaaaaaababbabbaabba vg5aabaabaaaaaaababbabbaabba cents5aabaabaaaaaaababbabbaabba
noncomputable def r5aabaabaaaaaaababbabbaabbb : Panel := {r5aabaabaaaaaaababbabbaabb with yl := r5aabaabaaaaaaababbabbaabb.yl.mid r5aabaabaaaaaaababbabbaabb.yr}
noncomputable def r5aabaabaaaaaaababbabbaabbba : Panel := {r5aabaabaaaaaaababbabbaabbb with xr := r5aabaabaaaaaaababbabbaabbb.xl.mid r5aabaabaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S23bb7aab42686fda.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb7aab42686fda.valid
theorem cents5aabaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S23bb7aab42686fda.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaabbba hw) (select vg5aabaabaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaabbba hg5aabaabaaaaaaababbabbaabbba vg5aabaabaaaaaaababbabbaabbba cents5aabaabaaaaaaababbabbaabbba
noncomputable def r5aabaabaaaaaaababbabbaabbbb : Panel := {r5aabaabaaaaaaababbabbaabbb with xl := r5aabaabaaaaaaababbabbaabbb.xl.mid r5aabaabaaaaaaababbabbaabbb.xr}
noncomputable def r5aabaabaaaaaaababbabbaabbbba : Panel := {r5aabaabaaaaaaababbabbaabbbb with yr := r5aabaabaaaaaaababbabbaabbbb.yl.mid r5aabaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sfe8d5ccce8fa82a4.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8d5ccce8fa82a4.valid
theorem cents5aabaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sfe8d5ccce8fa82a4.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaabbbba hw) (select vg5aabaabaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaabbbba hg5aabaabaaaaaaababbabbaabbbba vg5aabaabaaaaaaababbabbaabbbba cents5aabaabaaaaaaababbabbaabbbba
noncomputable def r5aabaabaaaaaaababbabbaabbbbb : Panel := {r5aabaabaaaaaaababbabbaabbbb with yl := r5aabaabaaaaaaababbabbaabbbb.yl.mid r5aabaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9aa4d1b6851f90d1.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa4d1b6851f90d1.valid
theorem cents5aabaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9aa4d1b6851f90d1.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbaabbbbb hw) (select vg5aabaabaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbaabbbbb hg5aabaabaaaaaaababbabbaabbbbb vg5aabaabaaaaaaababbabbaabbbbb cents5aabaabaaaaaaababbabbaabbbbb
theorem g5aabaabaaaaaaababbabbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbbb := cutY (region := r5aabaabaaaaaaababbabbaabbbb) g5aabaabaaaaaaababbabbaabbbba g5aabaabaaaaaaababbabbaabbbbb
theorem g5aabaabaaaaaaababbabbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabbb := cutX (region := r5aabaabaaaaaaababbabbaabbb) g5aabaabaaaaaaababbabbaabbba g5aabaabaaaaaaababbabbaabbbb
theorem g5aabaabaaaaaaababbabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaabb := cutY (region := r5aabaabaaaaaaababbabbaabb) g5aabaabaaaaaaababbabbaabba g5aabaabaaaaaaababbabbaabbb
theorem g5aabaabaaaaaaababbabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaab := cutY (region := r5aabaabaaaaaaababbabbaab) g5aabaabaaaaaaababbabbaaba g5aabaabaaaaaaababbabbaabb
theorem g5aabaabaaaaaaababbabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbaa := cutY (region := r5aabaabaaaaaaababbabbaa) g5aabaabaaaaaaababbabbaaa g5aabaabaaaaaaababbabbaab
noncomputable def r5aabaabaaaaaaababbabbab : Panel := {r5aabaabaaaaaaababbabba with yl := r5aabaabaaaaaaababbabba.yl.mid r5aabaabaaaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbab : SqPack.T5.Geo12.S42dff8976a1ebc8a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dff8976a1ebc8a.valid
theorem cents5aabaabaaaaaaababbabbab : SqPack.T5.Geo12.S42dff8976a1ebc8a.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbab hw) (select vg5aabaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbab hg5aabaabaaaaaaababbabbab vg5aabaabaaaaaaababbabbab cents5aabaabaaaaaaababbabbab
theorem g5aabaabaaaaaaababbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabba := cutY (region := r5aabaabaaaaaaababbabba) g5aabaabaaaaaaababbabbaa g5aabaabaaaaaaababbabbab
noncomputable def r5aabaabaaaaaaababbabbb : Panel := {r5aabaabaaaaaaababbabb with xl := r5aabaabaaaaaaababbabb.xl.mid r5aabaabaaaaaaababbabb.xr}
noncomputable def r5aabaabaaaaaaababbabbba : Panel := {r5aabaabaaaaaaababbabbb with yr := r5aabaabaaaaaaababbabbb.yl.mid r5aabaabaaaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbba : SqPack.T5.Geo12.Scab578462b15735a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab578462b15735a.valid
theorem cents5aabaabaaaaaaababbabbba : SqPack.T5.Geo12.Scab578462b15735a.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbba hw) (select vg5aabaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbba hg5aabaabaaaaaaababbabbba vg5aabaabaaaaaaababbabbba cents5aabaabaaaaaaababbabbba
noncomputable def r5aabaabaaaaaaababbabbbb : Panel := {r5aabaabaaaaaaababbabbb with yl := r5aabaabaaaaaaababbabbb.yl.mid r5aabaabaaaaaaababbabbb.yr}
noncomputable def r5aabaabaaaaaaababbabbbba : Panel := {r5aabaabaaaaaaababbabbbb with yr := r5aabaabaaaaaaababbabbbb.yl.mid r5aabaabaaaaaaababbabbbb.yr}
noncomputable def r5aabaabaaaaaaababbabbbbaa : Panel := {r5aabaabaaaaaaababbabbbba with yr := r5aabaabaaaaaaababbabbbba.yl.mid r5aabaabaaaaaaababbabbbba.yr}
noncomputable def r5aabaabaaaaaaababbabbbbaaa : Panel := {r5aabaabaaaaaaababbabbbbaa with yr := r5aabaabaaaaaaababbabbbbaa.yl.mid r5aabaabaaaaaaababbabbbbaa.yr}
noncomputable def r5aabaabaaaaaaababbabbbbaaaa : Panel := {r5aabaabaaaaaaababbabbbbaaa with xr := r5aabaabaaaaaaababbabbbbaaa.xl.mid r5aabaabaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabaabaaaaaaababbabbbbaaaaa : Panel := {r5aabaabaaaaaaababbabbbbaaaa with xr := r5aabaabaaaaaaababbabbbbaaaa.xl.mid r5aabaabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S3f839798bf37ea95.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f839798bf37ea95.valid
theorem cents5aabaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S3f839798bf37ea95.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbaaaaa hw) (select vg5aabaabaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbaaaaa hg5aabaabaaaaaaababbabbbbaaaaa vg5aabaabaaaaaaababbabbbbaaaaa cents5aabaabaaaaaaababbabbbbaaaaa
noncomputable def r5aabaabaaaaaaababbabbbbaaaab : Panel := {r5aabaabaaaaaaababbabbbbaaaa with xl := r5aabaabaaaaaaababbabbbbaaaa.xl.mid r5aabaabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8a9f6623130440e9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f6623130440e9.valid
theorem cents5aabaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8a9f6623130440e9.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbaaaab hw) (select vg5aabaabaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbaaaab hg5aabaabaaaaaaababbabbbbaaaab vg5aabaabaaaaaaababbabbbbaaaab cents5aabaabaaaaaaababbabbbbaaaab
theorem g5aabaabaaaaaaababbabbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaaa := cutX (region := r5aabaabaaaaaaababbabbbbaaaa) g5aabaabaaaaaaababbabbbbaaaaa g5aabaabaaaaaaababbabbbbaaaab
noncomputable def r5aabaabaaaaaaababbabbbbaaab : Panel := {r5aabaabaaaaaaababbabbbbaaa with xl := r5aabaabaaaaaaababbabbbbaaa.xl.mid r5aabaabaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc7262c29881cb9c0.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7262c29881cb9c0.valid
theorem cents5aabaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc7262c29881cb9c0.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbaaab hw) (select vg5aabaabaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbaaab hg5aabaabaaaaaaababbabbbbaaab vg5aabaabaaaaaaababbabbbbaaab cents5aabaabaaaaaaababbabbbbaaab
theorem g5aabaabaaaaaaababbabbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaaa := cutX (region := r5aabaabaaaaaaababbabbbbaaa) g5aabaabaaaaaaababbabbbbaaaa g5aabaabaaaaaaababbabbbbaaab
noncomputable def r5aabaabaaaaaaababbabbbbaab : Panel := {r5aabaabaaaaaaababbabbbbaa with yl := r5aabaabaaaaaaababbabbbbaa.yl.mid r5aabaabaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4d711136cc144c7e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d711136cc144c7e.valid
theorem cents5aabaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4d711136cc144c7e.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbaab hw) (select vg5aabaabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbaab hg5aabaabaaaaaaababbabbbbaab vg5aabaabaaaaaaababbabbbbaab cents5aabaabaaaaaaababbabbbbaab
theorem g5aabaabaaaaaaababbabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbaa := cutY (region := r5aabaabaaaaaaababbabbbbaa) g5aabaabaaaaaaababbabbbbaaa g5aabaabaaaaaaababbabbbbaab
noncomputable def r5aabaabaaaaaaababbabbbbab : Panel := {r5aabaabaaaaaaababbabbbba with yl := r5aabaabaaaaaaababbabbbba.yl.mid r5aabaabaaaaaaababbabbbba.yr}
noncomputable def hg5aabaabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S8b99d31ff493c31a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99d31ff493c31a.valid
theorem cents5aabaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S8b99d31ff493c31a.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbab hw) (select vg5aabaabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbab hg5aabaabaaaaaaababbabbbbab vg5aabaabaaaaaaababbabbbbab cents5aabaabaaaaaaababbabbbbab
theorem g5aabaabaaaaaaababbabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbba := cutY (region := r5aabaabaaaaaaababbabbbba) g5aabaabaaaaaaababbabbbbaa g5aabaabaaaaaaababbabbbbab
noncomputable def r5aabaabaaaaaaababbabbbbb : Panel := {r5aabaabaaaaaaababbabbbb with yl := r5aabaabaaaaaaababbabbbb.yl.mid r5aabaabaaaaaaababbabbbb.yr}
noncomputable def hg5aabaabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Saac35f622fa75307.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac35f622fa75307.valid
theorem cents5aabaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Saac35f622fa75307.fees.pass 5 14 (select hg5aabaabaaaaaaababbabbbbb hw) (select vg5aabaabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbabbbbb hg5aabaabaaaaaaababbabbbbb vg5aabaabaaaaaaababbabbbbb cents5aabaabaaaaaaababbabbbbb
theorem g5aabaabaaaaaaababbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbbb := cutY (region := r5aabaabaaaaaaababbabbbb) g5aabaabaaaaaaababbabbbba g5aabaabaaaaaaababbabbbbb
theorem g5aabaabaaaaaaababbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabbb := cutY (region := r5aabaabaaaaaaababbabbb) g5aabaabaaaaaaababbabbba g5aabaabaaaaaaababbabbbb
theorem g5aabaabaaaaaaababbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbabb := cutX (region := r5aabaabaaaaaaababbabb) g5aabaabaaaaaaababbabba g5aabaabaaaaaaababbabbb
theorem g5aabaabaaaaaaababbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbab := cutY (region := r5aabaabaaaaaaababbab) g5aabaabaaaaaaababbaba g5aabaabaaaaaaababbabb
theorem g5aabaabaaaaaaababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababba := cutX (region := r5aabaabaaaaaaababba) g5aabaabaaaaaaababbaa g5aabaabaaaaaaababbab
noncomputable def r5aabaabaaaaaaababbb : Panel := {r5aabaabaaaaaaababb with yl := r5aabaabaaaaaaababb.yl.mid r5aabaabaaaaaaababb.yr}
noncomputable def hg5aabaabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaababbb : SqPack.T5.Geo12.Sf2037f82328e8b2a.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2037f82328e8b2a.valid
theorem cents5aabaabaaaaaaababbb : SqPack.T5.Geo12.Sf2037f82328e8b2a.fees.pass 5 14 (select hg5aabaabaaaaaaababbb hw) (select vg5aabaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaababbb hg5aabaabaaaaaaababbb vg5aabaabaaaaaaababbb cents5aabaabaaaaaaababbb
theorem g5aabaabaaaaaaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaababb := cutY (region := r5aabaabaaaaaaababb) g5aabaabaaaaaaababba g5aabaabaaaaaaababbb
#print axioms g5aabaabaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
