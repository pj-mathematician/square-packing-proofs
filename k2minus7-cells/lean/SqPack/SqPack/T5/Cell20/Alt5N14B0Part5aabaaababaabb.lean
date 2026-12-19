import SqPack.T5.Geo12.P02052
import SqPack.T5.Geo12.P02053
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
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def r5aabaaababaabbaa : Panel := {r5aabaaababaabba with xr := r5aabaaababaabba.xl.mid r5aabaaababaabba.xr}
noncomputable def r5aabaaababaabbaaa : Panel := {r5aabaaababaabbaa with yr := r5aabaaababaabbaa.yl.mid r5aabaaababaabbaa.yr}
noncomputable def hg5aabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaaa : SqPack.T5.Geo12.Sda8344d3ba418412.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8344d3ba418412.valid
theorem cents5aabaaababaabbaaa : SqPack.T5.Geo12.Sda8344d3ba418412.fees.pass 5 14 (select hg5aabaaababaabbaaa hw) (select vg5aabaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaaa hg5aabaaababaabbaaa vg5aabaaababaabbaaa cents5aabaaababaabbaaa
noncomputable def r5aabaaababaabbaab : Panel := {r5aabaaababaabbaa with yl := r5aabaaababaabbaa.yl.mid r5aabaaababaabbaa.yr}
noncomputable def r5aabaaababaabbaaba : Panel := {r5aabaaababaabbaab with yr := r5aabaaababaabbaab.yl.mid r5aabaaababaabbaab.yr}
noncomputable def r5aabaaababaabbaabaa : Panel := {r5aabaaababaabbaaba with yr := r5aabaaababaabbaaba.yl.mid r5aabaaababaabbaaba.yr}
noncomputable def r5aabaaababaabbaabaaa : Panel := {r5aabaaababaabbaabaa with xr := r5aabaaababaabbaabaa.xl.mid r5aabaaababaabbaabaa.xr}
noncomputable def r5aabaaababaabbaabaaaa : Panel := {r5aabaaababaabbaabaaa with xr := r5aabaaababaabbaabaaa.xl.mid r5aabaaababaabbaabaaa.xr}
noncomputable def r5aabaaababaabbaabaaaaa : Panel := {r5aabaaababaabbaabaaaa with yr := r5aabaaababaabbaabaaaa.yl.mid r5aabaaababaabbaabaaaa.yr}
noncomputable def hg5aabaaababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaaaaa : SqPack.T5.Geo12.S805834ef29cc53c3.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805834ef29cc53c3.valid
theorem cents5aabaaababaabbaabaaaaa : SqPack.T5.Geo12.S805834ef29cc53c3.fees.pass 5 14 (select hg5aabaaababaabbaabaaaaa hw) (select vg5aabaaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaaaaa hg5aabaaababaabbaabaaaaa vg5aabaaababaabbaabaaaaa cents5aabaaababaabbaabaaaaa
noncomputable def r5aabaaababaabbaabaaaab : Panel := {r5aabaaababaabbaabaaaa with yl := r5aabaaababaabbaabaaaa.yl.mid r5aabaaababaabbaabaaaa.yr}
noncomputable def r5aabaaababaabbaabaaaaba : Panel := {r5aabaaababaabbaabaaaab with yr := r5aabaaababaabbaabaaaab.yl.mid r5aabaaababaabbaabaaaab.yr}
noncomputable def hg5aabaaababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaaaaba : SqPack.T5.Geo12.Sb07647f78a294202.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07647f78a294202.valid
theorem cents5aabaaababaabbaabaaaaba : SqPack.T5.Geo12.Sb07647f78a294202.fees.pass 5 14 (select hg5aabaaababaabbaabaaaaba hw) (select vg5aabaaababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaaaaba hg5aabaaababaabbaabaaaaba vg5aabaaababaabbaabaaaaba cents5aabaaababaabbaabaaaaba
noncomputable def r5aabaaababaabbaabaaaabb : Panel := {r5aabaaababaabbaabaaaab with yl := r5aabaaababaabbaabaaaab.yl.mid r5aabaaababaabbaabaaaab.yr}
noncomputable def r5aabaaababaabbaabaaaabba : Panel := {r5aabaaababaabbaabaaaabb with yr := r5aabaaababaabbaabaaaabb.yl.mid r5aabaaababaabbaabaaaabb.yr}
noncomputable def hg5aabaaababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaaaabba : SqPack.T5.Geo12.Sca93ff10b74a6259.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca93ff10b74a6259.valid
theorem cents5aabaaababaabbaabaaaabba : SqPack.T5.Geo12.Sca93ff10b74a6259.fees.pass 5 14 (select hg5aabaaababaabbaabaaaabba hw) (select vg5aabaaababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaaaabba hg5aabaaababaabbaabaaaabba vg5aabaaababaabbaabaaaabba cents5aabaaababaabbaabaaaabba
noncomputable def r5aabaaababaabbaabaaaabbb : Panel := {r5aabaaababaabbaabaaaabb with yl := r5aabaaababaabbaabaaaabb.yl.mid r5aabaaababaabbaabaaaabb.yr}
noncomputable def hg5aabaaababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaaaabbb : SqPack.T5.Geo12.S8027a73d0b5e9ad1.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8027a73d0b5e9ad1.valid
theorem cents5aabaaababaabbaabaaaabbb : SqPack.T5.Geo12.S8027a73d0b5e9ad1.fees.pass 5 14 (select hg5aabaaababaabbaabaaaabbb hw) (select vg5aabaaababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaaaabbb hg5aabaaababaabbaabaaaabbb vg5aabaaababaabbaabaaaabbb cents5aabaaababaabbaabaaaabbb
theorem g5aabaaababaabbaabaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaabb := cutY (region := r5aabaaababaabbaabaaaabb) g5aabaaababaabbaabaaaabba g5aabaaababaabbaabaaaabbb
theorem g5aabaaababaabbaabaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaab := cutY (region := r5aabaaababaabbaabaaaab) g5aabaaababaabbaabaaaaba g5aabaaababaabbaabaaaabb
theorem g5aabaaababaabbaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaaa := cutY (region := r5aabaaababaabbaabaaaa) g5aabaaababaabbaabaaaaa g5aabaaababaabbaabaaaab
noncomputable def r5aabaaababaabbaabaaab : Panel := {r5aabaaababaabbaabaaa with xl := r5aabaaababaabbaabaaa.xl.mid r5aabaaababaabbaabaaa.xr}
noncomputable def hg5aabaaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaaab : SqPack.T5.Geo12.Scf662d151343b4f3.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf662d151343b4f3.valid
theorem cents5aabaaababaabbaabaaab : SqPack.T5.Geo12.Scf662d151343b4f3.fees.pass 5 14 (select hg5aabaaababaabbaabaaab hw) (select vg5aabaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaaab hg5aabaaababaabbaabaaab vg5aabaaababaabbaabaaab cents5aabaaababaabbaabaaab
theorem g5aabaaababaabbaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaaa := cutX (region := r5aabaaababaabbaabaaa) g5aabaaababaabbaabaaaa g5aabaaababaabbaabaaab
noncomputable def r5aabaaababaabbaabaab : Panel := {r5aabaaababaabbaabaa with xl := r5aabaaababaabbaabaa.xl.mid r5aabaaababaabbaabaa.xr}
noncomputable def hg5aabaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabaab : SqPack.T5.Geo12.S1432abfe8dece279.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1432abfe8dece279.valid
theorem cents5aabaaababaabbaabaab : SqPack.T5.Geo12.S1432abfe8dece279.fees.pass 5 14 (select hg5aabaaababaabbaabaab hw) (select vg5aabaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaababaabbaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabaab hg5aabaaababaabbaabaab vg5aabaaababaabbaabaab cents5aabaaababaabbaabaab
theorem g5aabaaababaabbaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabaa := cutX (region := r5aabaaababaabbaabaa) g5aabaaababaabbaabaaa g5aabaaababaabbaabaab
noncomputable def r5aabaaababaabbaabab : Panel := {r5aabaaababaabbaaba with yl := r5aabaaababaabbaaba.yl.mid r5aabaaababaabbaaba.yr}
noncomputable def r5aabaaababaabbaababa : Panel := {r5aabaaababaabbaabab with yr := r5aabaaababaabbaabab.yl.mid r5aabaaababaabbaabab.yr}
noncomputable def r5aabaaababaabbaababaa : Panel := {r5aabaaababaabbaababa with xr := r5aabaaababaabbaababa.xl.mid r5aabaaababaabbaababa.xr}
noncomputable def r5aabaaababaabbaababaaa : Panel := {r5aabaaababaabbaababaa with yr := r5aabaaababaabbaababaa.yl.mid r5aabaaababaabbaababaa.yr}
noncomputable def r5aabaaababaabbaababaaaa : Panel := {r5aabaaababaabbaababaaa with xr := r5aabaaababaabbaababaaa.xl.mid r5aabaaababaabbaababaaa.xr}
noncomputable def hg5aabaaababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaababaaaa : SqPack.T5.Geo12.S7470bd1acc5612f0.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7470bd1acc5612f0.valid
theorem cents5aabaaababaabbaababaaaa : SqPack.T5.Geo12.S7470bd1acc5612f0.fees.pass 5 14 (select hg5aabaaababaabbaababaaaa hw) (select vg5aabaaababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbaababaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaababaaaa hg5aabaaababaabbaababaaaa vg5aabaaababaabbaababaaaa cents5aabaaababaabbaababaaaa
noncomputable def r5aabaaababaabbaababaaab : Panel := {r5aabaaababaabbaababaaa with xl := r5aabaaababaabbaababaaa.xl.mid r5aabaaababaabbaababaaa.xr}
noncomputable def r5aabaaababaabbaababaaaba : Panel := {r5aabaaababaabbaababaaab with yr := r5aabaaababaabbaababaaab.yl.mid r5aabaaababaabbaababaaab.yr}
noncomputable def hg5aabaaababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaababaaaba : SqPack.T5.Geo12.Sa4c18ac455830a9e.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c18ac455830a9e.valid
theorem cents5aabaaababaabbaababaaaba : SqPack.T5.Geo12.Sa4c18ac455830a9e.fees.pass 5 14 (select hg5aabaaababaabbaababaaaba hw) (select vg5aabaaababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaababaabbaababaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaababaaaba hg5aabaaababaabbaababaaaba vg5aabaaababaabbaababaaaba cents5aabaaababaabbaababaaaba
noncomputable def r5aabaaababaabbaababaaabb : Panel := {r5aabaaababaabbaababaaab with yl := r5aabaaababaabbaababaaab.yl.mid r5aabaaababaabbaababaaab.yr}
noncomputable def hg5aabaaababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaababaaabb : SqPack.T5.Geo12.S532da136b05c69c7.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532da136b05c69c7.valid
theorem cents5aabaaababaabbaababaaabb : SqPack.T5.Geo12.S532da136b05c69c7.fees.pass 5 14 (select hg5aabaaababaabbaababaaabb hw) (select vg5aabaaababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaababaabbaababaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaababaaabb hg5aabaaababaabbaababaaabb vg5aabaaababaabbaababaaabb cents5aabaaababaabbaababaaabb
theorem g5aabaaababaabbaababaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaaab := cutY (region := r5aabaaababaabbaababaaab) g5aabaaababaabbaababaaaba g5aabaaababaabbaababaaabb
theorem g5aabaaababaabbaababaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaaa := cutX (region := r5aabaaababaabbaababaaa) g5aabaaababaabbaababaaaa g5aabaaababaabbaababaaab
noncomputable def r5aabaaababaabbaababaab : Panel := {r5aabaaababaabbaababaa with yl := r5aabaaababaabbaababaa.yl.mid r5aabaaababaabbaababaa.yr}
noncomputable def hg5aabaaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaababaab : SqPack.T5.Geo12.S046246383cbe758d.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046246383cbe758d.valid
theorem cents5aabaaababaabbaababaab : SqPack.T5.Geo12.S046246383cbe758d.fees.pass 5 14 (select hg5aabaaababaabbaababaab hw) (select vg5aabaaababaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaababaabbaababaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaababaab hg5aabaaababaabbaababaab vg5aabaaababaabbaababaab cents5aabaaababaabbaababaab
theorem g5aabaaababaabbaababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababaa := cutY (region := r5aabaaababaabbaababaa) g5aabaaababaabbaababaaa g5aabaaababaabbaababaab
noncomputable def r5aabaaababaabbaababab : Panel := {r5aabaaababaabbaababa with xl := r5aabaaababaabbaababa.xl.mid r5aabaaababaabbaababa.xr}
noncomputable def r5aabaaababaabbaabababa : Panel := {r5aabaaababaabbaababab with yr := r5aabaaababaabbaababab.yl.mid r5aabaaababaabbaababab.yr}
noncomputable def hg5aabaaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabababa : SqPack.T5.Geo12.S7b34bdd10fb4c77e.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b34bdd10fb4c77e.valid
theorem cents5aabaaababaabbaabababa : SqPack.T5.Geo12.S7b34bdd10fb4c77e.fees.pass 5 14 (select hg5aabaaababaabbaabababa hw) (select vg5aabaaababaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaababaabbaabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabababa hg5aabaaababaabbaabababa vg5aabaaababaabbaabababa cents5aabaaababaabbaabababa
noncomputable def r5aabaaababaabbaabababb : Panel := {r5aabaaababaabbaababab with yl := r5aabaaababaabbaababab.yl.mid r5aabaaababaabbaababab.yr}
noncomputable def r5aabaaababaabbaabababba : Panel := {r5aabaaababaabbaabababb with xr := r5aabaaababaabbaabababb.xl.mid r5aabaaababaabbaabababb.xr}
noncomputable def hg5aabaaababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabababba : SqPack.T5.Geo12.S7d155e5166c6f670.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d155e5166c6f670.valid
theorem cents5aabaaababaabbaabababba : SqPack.T5.Geo12.S7d155e5166c6f670.fees.pass 5 14 (select hg5aabaaababaabbaabababba hw) (select vg5aabaaababaabbaabababba vw) = true := by decide +kernel
theorem g5aabaaababaabbaabababba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabababba hg5aabaaababaabbaabababba vg5aabaaababaabbaabababba cents5aabaaababaabbaabababba
noncomputable def r5aabaaababaabbaabababbb : Panel := {r5aabaaababaabbaabababb with xl := r5aabaaababaabbaabababb.xl.mid r5aabaaababaabbaabababb.xr}
noncomputable def hg5aabaaababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabababbb : SqPack.T5.Geo12.S9a293f214f6c3873.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a293f214f6c3873.valid
theorem cents5aabaaababaabbaabababbb : SqPack.T5.Geo12.S9a293f214f6c3873.fees.pass 5 14 (select hg5aabaaababaabbaabababbb hw) (select vg5aabaaababaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaaababaabbaabababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabababbb hg5aabaaababaabbaabababbb vg5aabaaababaabbaabababbb cents5aabaaababaabbaabababbb
theorem g5aabaaababaabbaabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabababb := cutX (region := r5aabaaababaabbaabababb) g5aabaaababaabbaabababba g5aabaaababaabbaabababbb
theorem g5aabaaababaabbaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababab := cutY (region := r5aabaaababaabbaababab) g5aabaaababaabbaabababa g5aabaaababaabbaabababb
theorem g5aabaaababaabbaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababa := cutX (region := r5aabaaababaabbaababa) g5aabaaababaabbaababaa g5aabaaababaabbaababab
noncomputable def r5aabaaababaabbaababb : Panel := {r5aabaaababaabbaabab with yl := r5aabaaababaabbaabab.yl.mid r5aabaaababaabbaabab.yr}
noncomputable def hg5aabaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaababb : SqPack.T5.Geo12.Sba72337f48594365.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba72337f48594365.valid
theorem cents5aabaaababaabbaababb : SqPack.T5.Geo12.Sba72337f48594365.fees.pass 5 14 (select hg5aabaaababaabbaababb hw) (select vg5aabaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabaaababaabbaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaababb hg5aabaaababaabbaababb vg5aabaaababaabbaababb cents5aabaaababaabbaababb
theorem g5aabaaababaabbaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabab := cutY (region := r5aabaaababaabbaabab) g5aabaaababaabbaababa g5aabaaababaabbaababb
theorem g5aabaaababaabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaaba := cutY (region := r5aabaaababaabbaaba) g5aabaaababaabbaabaa g5aabaaababaabbaabab
noncomputable def r5aabaaababaabbaabb : Panel := {r5aabaaababaabbaab with yl := r5aabaaababaabbaab.yl.mid r5aabaaababaabbaab.yr}
noncomputable def hg5aabaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabb : SqPack.T5.Geo12.S2bc6f0d4487b6484.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc6f0d4487b6484.valid
theorem cents5aabaaababaabbaabb : SqPack.T5.Geo12.S2bc6f0d4487b6484.fees.pass 5 14 (select hg5aabaaababaabbaabb hw) (select vg5aabaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabaaababaabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabb hg5aabaaababaabbaabb vg5aabaaababaabbaabb cents5aabaaababaabbaabb
theorem g5aabaaababaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaab := cutY (region := r5aabaaababaabbaab) g5aabaaababaabbaaba g5aabaaababaabbaabb
theorem g5aabaaababaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaa := cutY (region := r5aabaaababaabbaa) g5aabaaababaabbaaa g5aabaaababaabbaab
noncomputable def r5aabaaababaabbab : Panel := {r5aabaaababaabba with xl := r5aabaaababaabba.xl.mid r5aabaaababaabba.xr}
noncomputable def r5aabaaababaabbaba : Panel := {r5aabaaababaabbab with yr := r5aabaaababaabbab.yl.mid r5aabaaababaabbab.yr}
noncomputable def hg5aabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaba : SqPack.T5.Geo12.Saaa7756d7a131dd5.fees.valid (17/524288) (35/1048576) r5aabaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7756d7a131dd5.valid
theorem cents5aabaaababaabbaba : SqPack.T5.Geo12.Saaa7756d7a131dd5.fees.pass 5 14 (select hg5aabaaababaabbaba hw) (select vg5aabaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaababaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaba hg5aabaaababaabbaba vg5aabaaababaabbaba cents5aabaaababaabbaba
noncomputable def r5aabaaababaabbabb : Panel := {r5aabaaababaabbab with yl := r5aabaaababaabbab.yl.mid r5aabaaababaabbab.yr}
noncomputable def r5aabaaababaabbabba : Panel := {r5aabaaababaabbabb with xr := r5aabaaababaabbabb.xl.mid r5aabaaababaabbabb.xr}
noncomputable def r5aabaaababaabbabbaa : Panel := {r5aabaaababaabbabba with yr := r5aabaaababaabbabba.yl.mid r5aabaaababaabbabba.yr}
noncomputable def r5aabaaababaabbabbaaa : Panel := {r5aabaaababaabbabbaa with yr := r5aabaaababaabbabbaa.yl.mid r5aabaaababaabbabbaa.yr}
noncomputable def hg5aabaaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaaa : SqPack.T5.Geo12.Sd15da28522fa4fe3.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15da28522fa4fe3.valid
theorem cents5aabaaababaabbabbaaa : SqPack.T5.Geo12.Sd15da28522fa4fe3.fees.pass 5 14 (select hg5aabaaababaabbabbaaa hw) (select vg5aabaaababaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaaa hg5aabaaababaabbabbaaa vg5aabaaababaabbabbaaa cents5aabaaababaabbabbaaa
noncomputable def r5aabaaababaabbabbaab : Panel := {r5aabaaababaabbabbaa with yl := r5aabaaababaabbabbaa.yl.mid r5aabaaababaabbabbaa.yr}
noncomputable def r5aabaaababaabbabbaaba : Panel := {r5aabaaababaabbabbaab with yr := r5aabaaababaabbabbaab.yl.mid r5aabaaababaabbabbaab.yr}
noncomputable def hg5aabaaababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaaba : SqPack.T5.Geo12.S6b8bd734cdbd1e0e.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8bd734cdbd1e0e.valid
theorem cents5aabaaababaabbabbaaba : SqPack.T5.Geo12.S6b8bd734cdbd1e0e.fees.pass 5 14 (select hg5aabaaababaabbabbaaba hw) (select vg5aabaaababaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaaba hg5aabaaababaabbabbaaba vg5aabaaababaabbabbaaba cents5aabaaababaabbabbaaba
noncomputable def r5aabaaababaabbabbaabb : Panel := {r5aabaaababaabbabbaab with yl := r5aabaaababaabbabbaab.yl.mid r5aabaaababaabbabbaab.yr}
noncomputable def r5aabaaababaabbabbaabba : Panel := {r5aabaaababaabbabbaabb with yr := r5aabaaababaabbabbaabb.yl.mid r5aabaaababaabbabbaabb.yr}
noncomputable def r5aabaaababaabbabbaabbaa : Panel := {r5aabaaababaabbabbaabba with xr := r5aabaaababaabbabbaabba.xl.mid r5aabaaababaabbabbaabba.xr}
noncomputable def r5aabaaababaabbabbaabbaaa : Panel := {r5aabaaababaabbabbaabbaa with yr := r5aabaaababaabbabbaabbaa.yl.mid r5aabaaababaabbabbaabbaa.yr}
noncomputable def hg5aabaaababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbaaa : SqPack.T5.Geo12.S1c3417e46483a8f3.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3417e46483a8f3.valid
theorem cents5aabaaababaabbabbaabbaaa : SqPack.T5.Geo12.S1c3417e46483a8f3.fees.pass 5 14 (select hg5aabaaababaabbabbaabbaaa hw) (select vg5aabaaababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbaaa hg5aabaaababaabbabbaabbaaa vg5aabaaababaabbabbaabbaaa cents5aabaaababaabbabbaabbaaa
noncomputable def r5aabaaababaabbabbaabbaab : Panel := {r5aabaaababaabbabbaabbaa with yl := r5aabaaababaabbabbaabbaa.yl.mid r5aabaaababaabbabbaabbaa.yr}
noncomputable def hg5aabaaababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbaab : SqPack.T5.Geo12.S652d933042f76fd1.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652d933042f76fd1.valid
theorem cents5aabaaababaabbabbaabbaab : SqPack.T5.Geo12.S652d933042f76fd1.fees.pass 5 14 (select hg5aabaaababaabbabbaabbaab hw) (select vg5aabaaababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbaab hg5aabaaababaabbabbaabbaab vg5aabaaababaabbabbaabbaab cents5aabaaababaabbabbaabbaab
theorem g5aabaaababaabbabbaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbaa := cutY (region := r5aabaaababaabbabbaabbaa) g5aabaaababaabbabbaabbaaa g5aabaaababaabbabbaabbaab
noncomputable def r5aabaaababaabbabbaabbab : Panel := {r5aabaaababaabbabbaabba with xl := r5aabaaababaabbabbaabba.xl.mid r5aabaaababaabbabbaabba.xr}
noncomputable def hg5aabaaababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbab : SqPack.T5.Geo12.S4513d51cc0e5de9c.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4513d51cc0e5de9c.valid
theorem cents5aabaaababaabbabbaabbab : SqPack.T5.Geo12.S4513d51cc0e5de9c.fees.pass 5 14 (select hg5aabaaababaabbabbaabbab hw) (select vg5aabaaababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbab hg5aabaaababaabbabbaabbab vg5aabaaababaabbabbaabbab cents5aabaaababaabbabbaabbab
theorem g5aabaaababaabbabbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabba := cutX (region := r5aabaaababaabbabbaabba) g5aabaaababaabbabbaabbaa g5aabaaababaabbabbaabbab
noncomputable def r5aabaaababaabbabbaabbb : Panel := {r5aabaaababaabbabbaabb with yl := r5aabaaababaabbabbaabb.yl.mid r5aabaaababaabbabbaabb.yr}
noncomputable def r5aabaaababaabbabbaabbba : Panel := {r5aabaaababaabbabbaabbb with xr := r5aabaaababaabbabbaabbb.xl.mid r5aabaaababaabbabbaabbb.xr}
noncomputable def hg5aabaaababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbba : SqPack.T5.Geo12.Sbfc0e51d22fa6b49.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc0e51d22fa6b49.valid
theorem cents5aabaaababaabbabbaabbba : SqPack.T5.Geo12.Sbfc0e51d22fa6b49.fees.pass 5 14 (select hg5aabaaababaabbabbaabbba hw) (select vg5aabaaababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbba hg5aabaaababaabbabbaabbba vg5aabaaababaabbabbaabbba cents5aabaaababaabbabbaabbba
noncomputable def r5aabaaababaabbabbaabbbb : Panel := {r5aabaaababaabbabbaabbb with xl := r5aabaaababaabbabbaabbb.xl.mid r5aabaaababaabbabbaabbb.xr}
noncomputable def r5aabaaababaabbabbaabbbba : Panel := {r5aabaaababaabbabbaabbbb with yr := r5aabaaababaabbabbaabbbb.yl.mid r5aabaaababaabbabbaabbbb.yr}
noncomputable def hg5aabaaababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbbba : SqPack.T5.Geo12.Sdb1b9c475099b463.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1b9c475099b463.valid
theorem cents5aabaaababaabbabbaabbbba : SqPack.T5.Geo12.Sdb1b9c475099b463.fees.pass 5 14 (select hg5aabaaababaabbabbaabbbba hw) (select vg5aabaaababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbbba hg5aabaaababaabbabbaabbbba vg5aabaaababaabbabbaabbbba cents5aabaaababaabbabbaabbbba
noncomputable def r5aabaaababaabbabbaabbbbb : Panel := {r5aabaaababaabbabbaabbbb with yl := r5aabaaababaabbabbaabbbb.yl.mid r5aabaaababaabbabbaabbbb.yr}
noncomputable def hg5aabaaababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaabbbbb : SqPack.T5.Geo12.Sc549140dbd2ce8f5.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc549140dbd2ce8f5.valid
theorem cents5aabaaababaabbabbaabbbbb : SqPack.T5.Geo12.Sc549140dbd2ce8f5.fees.pass 5 14 (select hg5aabaaababaabbabbaabbbbb hw) (select vg5aabaaababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaabbbbb hg5aabaaababaabbabbaabbbbb vg5aabaaababaabbabbaabbbbb cents5aabaaababaabbabbaabbbbb
theorem g5aabaaababaabbabbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbbb := cutY (region := r5aabaaababaabbabbaabbbb) g5aabaaababaabbabbaabbbba g5aabaaababaabbabbaabbbbb
theorem g5aabaaababaabbabbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabbb := cutX (region := r5aabaaababaabbabbaabbb) g5aabaaababaabbabbaabbba g5aabaaababaabbabbaabbbb
theorem g5aabaaababaabbabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaabb := cutY (region := r5aabaaababaabbabbaabb) g5aabaaababaabbabbaabba g5aabaaababaabbabbaabbb
theorem g5aabaaababaabbabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaab := cutY (region := r5aabaaababaabbabbaab) g5aabaaababaabbabbaaba g5aabaaababaabbabbaabb
theorem g5aabaaababaabbabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbaa := cutY (region := r5aabaaababaabbabbaa) g5aabaaababaabbabbaaa g5aabaaababaabbabbaab
noncomputable def r5aabaaababaabbabbab : Panel := {r5aabaaababaabbabba with yl := r5aabaaababaabbabba.yl.mid r5aabaaababaabbabba.yr}
noncomputable def hg5aabaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbab : SqPack.T5.Geo12.S95587e41f9d66f34.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95587e41f9d66f34.valid
theorem cents5aabaaababaabbabbab : SqPack.T5.Geo12.S95587e41f9d66f34.fees.pass 5 14 (select hg5aabaaababaabbabbab hw) (select vg5aabaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbab hg5aabaaababaabbabbab vg5aabaaababaabbabbab cents5aabaaababaabbabbab
theorem g5aabaaababaabbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabba := cutY (region := r5aabaaababaabbabba) g5aabaaababaabbabbaa g5aabaaababaabbabbab
noncomputable def r5aabaaababaabbabbb : Panel := {r5aabaaababaabbabb with xl := r5aabaaababaabbabb.xl.mid r5aabaaababaabbabb.xr}
noncomputable def r5aabaaababaabbabbba : Panel := {r5aabaaababaabbabbb with yr := r5aabaaababaabbabbb.yl.mid r5aabaaababaabbabbb.yr}
noncomputable def hg5aabaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbba : SqPack.T5.Geo12.S783a10bccb0d550d.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783a10bccb0d550d.valid
theorem cents5aabaaababaabbabbba : SqPack.T5.Geo12.S783a10bccb0d550d.fees.pass 5 14 (select hg5aabaaababaabbabbba hw) (select vg5aabaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaababaabbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbba hg5aabaaababaabbabbba vg5aabaaababaabbabbba cents5aabaaababaabbabbba
noncomputable def r5aabaaababaabbabbbb : Panel := {r5aabaaababaabbabbb with yl := r5aabaaababaabbabbb.yl.mid r5aabaaababaabbabbb.yr}
noncomputable def r5aabaaababaabbabbbba : Panel := {r5aabaaababaabbabbbb with yr := r5aabaaababaabbabbbb.yl.mid r5aabaaababaabbabbbb.yr}
noncomputable def r5aabaaababaabbabbbbaa : Panel := {r5aabaaababaabbabbbba with yr := r5aabaaababaabbabbbba.yl.mid r5aabaaababaabbabbbba.yr}
noncomputable def r5aabaaababaabbabbbbaaa : Panel := {r5aabaaababaabbabbbbaa with yr := r5aabaaababaabbabbbbaa.yl.mid r5aabaaababaabbabbbbaa.yr}
noncomputable def r5aabaaababaabbabbbbaaaa : Panel := {r5aabaaababaabbabbbbaaa with xr := r5aabaaababaabbabbbbaaa.xl.mid r5aabaaababaabbabbbbaaa.xr}
noncomputable def r5aabaaababaabbabbbbaaaaa : Panel := {r5aabaaababaabbabbbbaaaa with yr := r5aabaaababaabbabbbbaaaa.yl.mid r5aabaaababaabbabbbbaaaa.yr}
noncomputable def hg5aabaaababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbaaaaa : SqPack.T5.Geo12.S6dd2beaeadb6ef01.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd2beaeadb6ef01.valid
theorem cents5aabaaababaabbabbbbaaaaa : SqPack.T5.Geo12.S6dd2beaeadb6ef01.fees.pass 5 14 (select hg5aabaaababaabbabbbbaaaaa hw) (select vg5aabaaababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbaaaaa hg5aabaaababaabbabbbbaaaaa vg5aabaaababaabbabbbbaaaaa cents5aabaaababaabbabbbbaaaaa
noncomputable def r5aabaaababaabbabbbbaaaab : Panel := {r5aabaaababaabbabbbbaaaa with yl := r5aabaaababaabbabbbbaaaa.yl.mid r5aabaaababaabbabbbbaaaa.yr}
noncomputable def hg5aabaaababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbaaaab : SqPack.T5.Geo12.S20eaa061f7147334.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20eaa061f7147334.valid
theorem cents5aabaaababaabbabbbbaaaab : SqPack.T5.Geo12.S20eaa061f7147334.fees.pass 5 14 (select hg5aabaaababaabbabbbbaaaab hw) (select vg5aabaaababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbaaaab hg5aabaaababaabbabbbbaaaab vg5aabaaababaabbabbbbaaaab cents5aabaaababaabbabbbbaaaab
theorem g5aabaaababaabbabbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaaaa := cutY (region := r5aabaaababaabbabbbbaaaa) g5aabaaababaabbabbbbaaaaa g5aabaaababaabbabbbbaaaab
noncomputable def r5aabaaababaabbabbbbaaab : Panel := {r5aabaaababaabbabbbbaaa with xl := r5aabaaababaabbabbbbaaa.xl.mid r5aabaaababaabbabbbbaaa.xr}
noncomputable def hg5aabaaababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbaaab : SqPack.T5.Geo12.Sc1af57db6b0bf08c.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af57db6b0bf08c.valid
theorem cents5aabaaababaabbabbbbaaab : SqPack.T5.Geo12.Sc1af57db6b0bf08c.fees.pass 5 14 (select hg5aabaaababaabbabbbbaaab hw) (select vg5aabaaababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbaaab hg5aabaaababaabbabbbbaaab vg5aabaaababaabbabbbbaaab cents5aabaaababaabbabbbbaaab
theorem g5aabaaababaabbabbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaaa := cutX (region := r5aabaaababaabbabbbbaaa) g5aabaaababaabbabbbbaaaa g5aabaaababaabbabbbbaaab
noncomputable def r5aabaaababaabbabbbbaab : Panel := {r5aabaaababaabbabbbbaa with yl := r5aabaaababaabbabbbbaa.yl.mid r5aabaaababaabbabbbbaa.yr}
noncomputable def hg5aabaaababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbaab : SqPack.T5.Geo12.See672b6934e326e3.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See672b6934e326e3.valid
theorem cents5aabaaababaabbabbbbaab : SqPack.T5.Geo12.See672b6934e326e3.fees.pass 5 14 (select hg5aabaaababaabbabbbbaab hw) (select vg5aabaaababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbaab hg5aabaaababaabbabbbbaab vg5aabaaababaabbabbbbaab cents5aabaaababaabbabbbbaab
theorem g5aabaaababaabbabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbaa := cutY (region := r5aabaaababaabbabbbbaa) g5aabaaababaabbabbbbaaa g5aabaaababaabbabbbbaab
noncomputable def r5aabaaababaabbabbbbab : Panel := {r5aabaaababaabbabbbba with yl := r5aabaaababaabbabbbba.yl.mid r5aabaaababaabbabbbba.yr}
noncomputable def hg5aabaaababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbab : SqPack.T5.Geo12.S8b4cd4bcf65de16f.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4cd4bcf65de16f.valid
theorem cents5aabaaababaabbabbbbab : SqPack.T5.Geo12.S8b4cd4bcf65de16f.fees.pass 5 14 (select hg5aabaaababaabbabbbbab hw) (select vg5aabaaababaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbab hg5aabaaababaabbabbbbab vg5aabaaababaabbabbbbab cents5aabaaababaabbabbbbab
theorem g5aabaaababaabbabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbba := cutY (region := r5aabaaababaabbabbbba) g5aabaaababaabbabbbbaa g5aabaaababaabbabbbbab
noncomputable def r5aabaaababaabbabbbbb : Panel := {r5aabaaababaabbabbbb with yl := r5aabaaababaabbabbbb.yl.mid r5aabaaababaabbabbbb.yr}
noncomputable def hg5aabaaababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbbb : SqPack.T5.Geo12.S546a1d409e436b0a.fees.valid (17/524288) (35/1048576) r5aabaaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546a1d409e436b0a.valid
theorem cents5aabaaababaabbabbbbb : SqPack.T5.Geo12.S546a1d409e436b0a.fees.pass 5 14 (select hg5aabaaababaabbabbbbb hw) (select vg5aabaaababaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbbb hg5aabaaababaabbabbbbb vg5aabaaababaabbabbbbb cents5aabaaababaabbabbbbb
theorem g5aabaaababaabbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbbb := cutY (region := r5aabaaababaabbabbbb) g5aabaaababaabbabbbba g5aabaaababaabbabbbbb
theorem g5aabaaababaabbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabbb := cutY (region := r5aabaaababaabbabbb) g5aabaaababaabbabbba g5aabaaababaabbabbbb
theorem g5aabaaababaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbabb := cutX (region := r5aabaaababaabbabb) g5aabaaababaabbabba g5aabaaababaabbabbb
theorem g5aabaaababaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbab := cutY (region := r5aabaaababaabbab) g5aabaaababaabbaba g5aabaaababaabbabb
theorem g5aabaaababaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabba := cutX (region := r5aabaaababaabba) g5aabaaababaabbaa g5aabaaababaabbab
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Geo12.S1ea8168dfdb76da0.fees.valid (17/524288) (35/1048576) r5aabaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea8168dfdb76da0.valid
theorem cents5aabaaababaabbb : SqPack.T5.Geo12.S1ea8168dfdb76da0.fees.pass 5 14 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
#print axioms g5aabaaababaabb
end SqPack.T5.Cell20.Alt5N14B0
