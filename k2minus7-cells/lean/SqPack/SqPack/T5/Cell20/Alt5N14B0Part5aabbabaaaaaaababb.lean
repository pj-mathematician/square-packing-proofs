import SqPack.T5.Geo12.P02401
import SqPack.T5.Geo12.P02402
import SqPack.T5.Geo12.P02403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaaaababb : Panel := {r5aabbabaaaaaaabab with xl := r5aabbabaaaaaaabab.xl.mid r5aabbabaaaaaaabab.xr}
noncomputable def r5aabbabaaaaaaababba : Panel := {r5aabbabaaaaaaababb with yr := r5aabbabaaaaaaababb.yl.mid r5aabbabaaaaaaababb.yr}
noncomputable def r5aabbabaaaaaaababbaa : Panel := {r5aabbabaaaaaaababba with xr := r5aabbabaaaaaaababba.xl.mid r5aabbabaaaaaaababba.xr}
noncomputable def r5aabbabaaaaaaababbaaa : Panel := {r5aabbabaaaaaaababbaa with yr := r5aabbabaaaaaaababbaa.yl.mid r5aabbabaaaaaaababbaa.yr}
noncomputable def hg5aabbabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaaa : SqPack.T5.Geo12.Se04532e165c75ad4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04532e165c75ad4.valid
theorem cents5aabbabaaaaaaababbaaa : SqPack.T5.Geo12.Se04532e165c75ad4.fees.pass 5 14 (select hg5aabbabaaaaaaababbaaa hw) (select vg5aabbabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaaa hg5aabbabaaaaaaababbaaa vg5aabbabaaaaaaababbaaa cents5aabbabaaaaaaababbaaa
noncomputable def r5aabbabaaaaaaababbaab : Panel := {r5aabbabaaaaaaababbaa with yl := r5aabbabaaaaaaababbaa.yl.mid r5aabbabaaaaaaababbaa.yr}
noncomputable def r5aabbabaaaaaaababbaaba : Panel := {r5aabbabaaaaaaababbaab with yr := r5aabbabaaaaaaababbaab.yl.mid r5aabbabaaaaaaababbaab.yr}
noncomputable def r5aabbabaaaaaaababbaabaa : Panel := {r5aabbabaaaaaaababbaaba with yr := r5aabbabaaaaaaababbaaba.yl.mid r5aabbabaaaaaaababbaaba.yr}
noncomputable def r5aabbabaaaaaaababbaabaaa : Panel := {r5aabbabaaaaaaababbaabaa with xr := r5aabbabaaaaaaababbaabaa.xl.mid r5aabbabaaaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaaaababbaabaaaa : Panel := {r5aabbabaaaaaaababbaabaaa with yr := r5aabbabaaaaaaababbaabaaa.yl.mid r5aabbabaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaaaa : SqPack.T5.Geo12.S1ae4cfa39e9699a3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae4cfa39e9699a3.valid
theorem cents5aabbabaaaaaaababbaabaaaa : SqPack.T5.Geo12.S1ae4cfa39e9699a3.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaaaa hw) (select vg5aabbabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaaaa hg5aabbabaaaaaaababbaabaaaa vg5aabbabaaaaaaababbaabaaaa cents5aabbabaaaaaaababbaabaaaa
noncomputable def r5aabbabaaaaaaababbaabaaab : Panel := {r5aabbabaaaaaaababbaabaaa with yl := r5aabbabaaaaaaababbaabaaa.yl.mid r5aabbabaaaaaaababbaabaaa.yr}
noncomputable def r5aabbabaaaaaaababbaabaaaba : Panel := {r5aabbabaaaaaaababbaabaaab with yr := r5aabbabaaaaaaababbaabaaab.yl.mid r5aabbabaaaaaaababbaabaaab.yr}
noncomputable def hg5aabbabaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaaaba : SqPack.T5.Geo12.S989594d6ebb9a7a2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989594d6ebb9a7a2.valid
theorem cents5aabbabaaaaaaababbaabaaaba : SqPack.T5.Geo12.S989594d6ebb9a7a2.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaaaba hw) (select vg5aabbabaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaaaba hg5aabbabaaaaaaababbaabaaaba vg5aabbabaaaaaaababbaabaaaba cents5aabbabaaaaaaababbaabaaaba
noncomputable def r5aabbabaaaaaaababbaabaaabb : Panel := {r5aabbabaaaaaaababbaabaaab with yl := r5aabbabaaaaaaababbaabaaab.yl.mid r5aabbabaaaaaaababbaabaaab.yr}
noncomputable def r5aabbabaaaaaaababbaabaaabba : Panel := {r5aabbabaaaaaaababbaabaaabb with yr := r5aabbabaaaaaaababbaabaaabb.yl.mid r5aabbabaaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbabaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaaabba : SqPack.T5.Geo12.S32abb329573fc7c1.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32abb329573fc7c1.valid
theorem cents5aabbabaaaaaaababbaabaaabba : SqPack.T5.Geo12.S32abb329573fc7c1.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaaabba hw) (select vg5aabbabaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaaabba hg5aabbabaaaaaaababbaabaaabba vg5aabbabaaaaaaababbaabaaabba cents5aabbabaaaaaaababbaabaaabba
noncomputable def r5aabbabaaaaaaababbaabaaabbb : Panel := {r5aabbabaaaaaaababbaabaaabb with yl := r5aabbabaaaaaaababbaabaaabb.yl.mid r5aabbabaaaaaaababbaabaaabb.yr}
noncomputable def r5aabbabaaaaaaababbaabaaabbba : Panel := {r5aabbabaaaaaaababbaabaaabbb with xr := r5aabbabaaaaaaababbaabaaabbb.xl.mid r5aabbabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sef3ef175898de2a1.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3ef175898de2a1.valid
theorem cents5aabbabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sef3ef175898de2a1.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaaabbba hw) (select vg5aabbabaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaaabbba hg5aabbabaaaaaaababbaabaaabbba vg5aabbabaaaaaaababbaabaaabbba cents5aabbabaaaaaaababbaabaaabbba
noncomputable def r5aabbabaaaaaaababbaabaaabbbb : Panel := {r5aabbabaaaaaaababbaabaaabbb with xl := r5aabbabaaaaaaababbaabaaabbb.xl.mid r5aabbabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S6b0f5ecc4788eb13.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0f5ecc4788eb13.valid
theorem cents5aabbabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S6b0f5ecc4788eb13.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaaabbbb hw) (select vg5aabbabaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaaabbbb hg5aabbabaaaaaaababbaabaaabbbb vg5aabbabaaaaaaababbaabaaabbbb cents5aabbabaaaaaaababbaabaaabbbb
theorem g5aabbabaaaaaaababbaabaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabbb := cutX (region := r5aabbabaaaaaaababbaabaaabbb) g5aabbabaaaaaaababbaabaaabbba g5aabbabaaaaaaababbaabaaabbbb
theorem g5aabbabaaaaaaababbaabaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaabb := cutY (region := r5aabbabaaaaaaababbaabaaabb) g5aabbabaaaaaaababbaabaaabba g5aabbabaaaaaaababbaabaaabbb
theorem g5aabbabaaaaaaababbaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaab := cutY (region := r5aabbabaaaaaaababbaabaaab) g5aabbabaaaaaaababbaabaaaba g5aabbabaaaaaaababbaabaaabb
theorem g5aabbabaaaaaaababbaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaaa := cutY (region := r5aabbabaaaaaaababbaabaaa) g5aabbabaaaaaaababbaabaaaa g5aabbabaaaaaaababbaabaaab
noncomputable def r5aabbabaaaaaaababbaabaab : Panel := {r5aabbabaaaaaaababbaabaa with xl := r5aabbabaaaaaaababbaabaa.xl.mid r5aabbabaaaaaaababbaabaa.xr}
noncomputable def hg5aabbabaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabaab : SqPack.T5.Geo12.S7efde8759888116e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efde8759888116e.valid
theorem cents5aabbabaaaaaaababbaabaab : SqPack.T5.Geo12.S7efde8759888116e.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabaab hw) (select vg5aabbabaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabaab hg5aabbabaaaaaaababbaabaab vg5aabbabaaaaaaababbaabaab cents5aabbabaaaaaaababbaabaab
theorem g5aabbabaaaaaaababbaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabaa := cutX (region := r5aabbabaaaaaaababbaabaa) g5aabbabaaaaaaababbaabaaa g5aabbabaaaaaaababbaabaab
noncomputable def r5aabbabaaaaaaababbaabab : Panel := {r5aabbabaaaaaaababbaaba with yl := r5aabbabaaaaaaababbaaba.yl.mid r5aabbabaaaaaaababbaaba.yr}
noncomputable def r5aabbabaaaaaaababbaababa : Panel := {r5aabbabaaaaaaababbaabab with yr := r5aabbabaaaaaaababbaabab.yl.mid r5aabbabaaaaaaababbaabab.yr}
noncomputable def r5aabbabaaaaaaababbaababaa : Panel := {r5aabbabaaaaaaababbaababa with xr := r5aabbabaaaaaaababbaababa.xl.mid r5aabbabaaaaaaababbaababa.xr}
noncomputable def r5aabbabaaaaaaababbaababaaa : Panel := {r5aabbabaaaaaaababbaababaa with yr := r5aabbabaaaaaaababbaababaa.yl.mid r5aabbabaaaaaaababbaababaa.yr}
noncomputable def r5aabbabaaaaaaababbaababaaaa : Panel := {r5aabbabaaaaaaababbaababaaa with xr := r5aabbabaaaaaaababbaababaaa.xl.mid r5aabbabaaaaaaababbaababaaa.xr}
noncomputable def hg5aabbabaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sb4b9a918b54c3c56.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b9a918b54c3c56.valid
theorem cents5aabbabaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sb4b9a918b54c3c56.fees.pass 5 14 (select hg5aabbabaaaaaaababbaababaaaa hw) (select vg5aabbabaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaababaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaababaaaa hg5aabbabaaaaaaababbaababaaaa vg5aabbabaaaaaaababbaababaaaa cents5aabbabaaaaaaababbaababaaaa
noncomputable def r5aabbabaaaaaaababbaababaaab : Panel := {r5aabbabaaaaaaababbaababaaa with xl := r5aabbabaaaaaaababbaababaaa.xl.mid r5aabbabaaaaaaababbaababaaa.xr}
noncomputable def r5aabbabaaaaaaababbaababaaaba : Panel := {r5aabbabaaaaaaababbaababaaab with yr := r5aabbabaaaaaaababbaababaaab.yl.mid r5aabbabaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbabaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaababaaaba : SqPack.T5.Geo12.S34d3ad28fdfacfde.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d3ad28fdfacfde.valid
theorem cents5aabbabaaaaaaababbaababaaaba : SqPack.T5.Geo12.S34d3ad28fdfacfde.fees.pass 5 14 (select hg5aabbabaaaaaaababbaababaaaba hw) (select vg5aabbabaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaababaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaababaaaba hg5aabbabaaaaaaababbaababaaaba vg5aabbabaaaaaaababbaababaaaba cents5aabbabaaaaaaababbaababaaaba
noncomputable def r5aabbabaaaaaaababbaababaaabb : Panel := {r5aabbabaaaaaaababbaababaaab with yl := r5aabbabaaaaaaababbaababaaab.yl.mid r5aabbabaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbabaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaababaaabb : SqPack.T5.Geo12.Saa6ab38faee97eee.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6ab38faee97eee.valid
theorem cents5aabbabaaaaaaababbaababaaabb : SqPack.T5.Geo12.Saa6ab38faee97eee.fees.pass 5 14 (select hg5aabbabaaaaaaababbaababaaabb hw) (select vg5aabbabaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaababaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaababaaabb hg5aabbabaaaaaaababbaababaaabb vg5aabbabaaaaaaababbaababaaabb cents5aabbabaaaaaaababbaababaaabb
theorem g5aabbabaaaaaaababbaababaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaab := cutY (region := r5aabbabaaaaaaababbaababaaab) g5aabbabaaaaaaababbaababaaaba g5aabbabaaaaaaababbaababaaabb
theorem g5aabbabaaaaaaababbaababaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaaa := cutX (region := r5aabbabaaaaaaababbaababaaa) g5aabbabaaaaaaababbaababaaaa g5aabbabaaaaaaababbaababaaab
noncomputable def r5aabbabaaaaaaababbaababaab : Panel := {r5aabbabaaaaaaababbaababaa with yl := r5aabbabaaaaaaababbaababaa.yl.mid r5aabbabaaaaaaababbaababaa.yr}
noncomputable def hg5aabbabaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaababaab : SqPack.T5.Geo12.Sf631581e03474d69.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf631581e03474d69.valid
theorem cents5aabbabaaaaaaababbaababaab : SqPack.T5.Geo12.Sf631581e03474d69.fees.pass 5 14 (select hg5aabbabaaaaaaababbaababaab hw) (select vg5aabbabaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaababaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaababaab hg5aabbabaaaaaaababbaababaab vg5aabbabaaaaaaababbaababaab cents5aabbabaaaaaaababbaababaab
theorem g5aabbabaaaaaaababbaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababaa := cutY (region := r5aabbabaaaaaaababbaababaa) g5aabbabaaaaaaababbaababaaa g5aabbabaaaaaaababbaababaab
noncomputable def r5aabbabaaaaaaababbaababab : Panel := {r5aabbabaaaaaaababbaababa with xl := r5aabbabaaaaaaababbaababa.xl.mid r5aabbabaaaaaaababbaababa.xr}
noncomputable def r5aabbabaaaaaaababbaabababa : Panel := {r5aabbabaaaaaaababbaababab with yr := r5aabbabaaaaaaababbaababab.yl.mid r5aabbabaaaaaaababbaababab.yr}
noncomputable def hg5aabbabaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabababa : SqPack.T5.Geo12.S1452945b64ab6260.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1452945b64ab6260.valid
theorem cents5aabbabaaaaaaababbaabababa : SqPack.T5.Geo12.S1452945b64ab6260.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabababa hw) (select vg5aabbabaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabababa hg5aabbabaaaaaaababbaabababa vg5aabbabaaaaaaababbaabababa cents5aabbabaaaaaaababbaabababa
noncomputable def r5aabbabaaaaaaababbaabababb : Panel := {r5aabbabaaaaaaababbaababab with yl := r5aabbabaaaaaaababbaababab.yl.mid r5aabbabaaaaaaababbaababab.yr}
noncomputable def r5aabbabaaaaaaababbaabababba : Panel := {r5aabbabaaaaaaababbaabababb with xr := r5aabbabaaaaaaababbaabababb.xl.mid r5aabbabaaaaaaababbaabababb.xr}
noncomputable def hg5aabbabaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabababba : SqPack.T5.Geo12.S4502a5909749bcad.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4502a5909749bcad.valid
theorem cents5aabbabaaaaaaababbaabababba : SqPack.T5.Geo12.S4502a5909749bcad.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabababba hw) (select vg5aabbabaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabababba hg5aabbabaaaaaaababbaabababba vg5aabbabaaaaaaababbaabababba cents5aabbabaaaaaaababbaabababba
noncomputable def r5aabbabaaaaaaababbaabababbb : Panel := {r5aabbabaaaaaaababbaabababb with xl := r5aabbabaaaaaaababbaabababb.xl.mid r5aabbabaaaaaaababbaabababb.xr}
noncomputable def hg5aabbabaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabababbb : SqPack.T5.Geo12.S14cde1d330185862.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cde1d330185862.valid
theorem cents5aabbabaaaaaaababbaabababbb : SqPack.T5.Geo12.S14cde1d330185862.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabababbb hw) (select vg5aabbabaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabababbb hg5aabbabaaaaaaababbaabababbb vg5aabbabaaaaaaababbaabababbb cents5aabbabaaaaaaababbaabababbb
theorem g5aabbabaaaaaaababbaabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabababb := cutX (region := r5aabbabaaaaaaababbaabababb) g5aabbabaaaaaaababbaabababba g5aabbabaaaaaaababbaabababbb
theorem g5aabbabaaaaaaababbaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababab := cutY (region := r5aabbabaaaaaaababbaababab) g5aabbabaaaaaaababbaabababa g5aabbabaaaaaaababbaabababb
theorem g5aabbabaaaaaaababbaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababa := cutX (region := r5aabbabaaaaaaababbaababa) g5aabbabaaaaaaababbaababaa g5aabbabaaaaaaababbaababab
noncomputable def r5aabbabaaaaaaababbaababb : Panel := {r5aabbabaaaaaaababbaabab with yl := r5aabbabaaaaaaababbaabab.yl.mid r5aabbabaaaaaaababbaabab.yr}
noncomputable def hg5aabbabaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaababb : SqPack.T5.Geo12.S6d29cace818dc0aa.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d29cace818dc0aa.valid
theorem cents5aabbabaaaaaaababbaababb : SqPack.T5.Geo12.S6d29cace818dc0aa.fees.pass 5 14 (select hg5aabbabaaaaaaababbaababb hw) (select vg5aabbabaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaababb hg5aabbabaaaaaaababbaababb vg5aabbabaaaaaaababbaababb cents5aabbabaaaaaaababbaababb
theorem g5aabbabaaaaaaababbaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabab := cutY (region := r5aabbabaaaaaaababbaabab) g5aabbabaaaaaaababbaababa g5aabbabaaaaaaababbaababb
theorem g5aabbabaaaaaaababbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaaba := cutY (region := r5aabbabaaaaaaababbaaba) g5aabbabaaaaaaababbaabaa g5aabbabaaaaaaababbaabab
noncomputable def r5aabbabaaaaaaababbaabb : Panel := {r5aabbabaaaaaaababbaab with yl := r5aabbabaaaaaaababbaab.yl.mid r5aabbabaaaaaaababbaab.yr}
noncomputable def hg5aabbabaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaabb : SqPack.T5.Geo12.Sb4195a21948b821b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4195a21948b821b.valid
theorem cents5aabbabaaaaaaababbaabb : SqPack.T5.Geo12.Sb4195a21948b821b.fees.pass 5 14 (select hg5aabbabaaaaaaababbaabb hw) (select vg5aabbabaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaabb hg5aabbabaaaaaaababbaabb vg5aabbabaaaaaaababbaabb cents5aabbabaaaaaaababbaabb
theorem g5aabbabaaaaaaababbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaab := cutY (region := r5aabbabaaaaaaababbaab) g5aabbabaaaaaaababbaaba g5aabbabaaaaaaababbaabb
theorem g5aabbabaaaaaaababbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaa := cutY (region := r5aabbabaaaaaaababbaa) g5aabbabaaaaaaababbaaa g5aabbabaaaaaaababbaab
noncomputable def r5aabbabaaaaaaababbab : Panel := {r5aabbabaaaaaaababba with xl := r5aabbabaaaaaaababba.xl.mid r5aabbabaaaaaaababba.xr}
noncomputable def r5aabbabaaaaaaababbaba : Panel := {r5aabbabaaaaaaababbab with yr := r5aabbabaaaaaaababbab.yl.mid r5aabbabaaaaaaababbab.yr}
noncomputable def hg5aabbabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbaba : SqPack.T5.Geo12.S0ca4e7cadf55d7d2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca4e7cadf55d7d2.valid
theorem cents5aabbabaaaaaaababbaba : SqPack.T5.Geo12.S0ca4e7cadf55d7d2.fees.pass 5 14 (select hg5aabbabaaaaaaababbaba hw) (select vg5aabbabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbaba hg5aabbabaaaaaaababbaba vg5aabbabaaaaaaababbaba cents5aabbabaaaaaaababbaba
noncomputable def r5aabbabaaaaaaababbabb : Panel := {r5aabbabaaaaaaababbab with yl := r5aabbabaaaaaaababbab.yl.mid r5aabbabaaaaaaababbab.yr}
noncomputable def r5aabbabaaaaaaababbabba : Panel := {r5aabbabaaaaaaababbabb with xr := r5aabbabaaaaaaababbabb.xl.mid r5aabbabaaaaaaababbabb.xr}
noncomputable def r5aabbabaaaaaaababbabbaa : Panel := {r5aabbabaaaaaaababbabba with yr := r5aabbabaaaaaaababbabba.yl.mid r5aabbabaaaaaaababbabba.yr}
noncomputable def r5aabbabaaaaaaababbabbaaa : Panel := {r5aabbabaaaaaaababbabbaa with yr := r5aabbabaaaaaaababbabbaa.yl.mid r5aabbabaaaaaaababbabbaa.yr}
noncomputable def hg5aabbabaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sf0a58b1080d8fc74.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a58b1080d8fc74.valid
theorem cents5aabbabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sf0a58b1080d8fc74.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaaa hw) (select vg5aabbabaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaaa hg5aabbabaaaaaaababbabbaaa vg5aabbabaaaaaaababbabbaaa cents5aabbabaaaaaaababbabbaaa
noncomputable def r5aabbabaaaaaaababbabbaab : Panel := {r5aabbabaaaaaaababbabbaa with yl := r5aabbabaaaaaaababbabbaa.yl.mid r5aabbabaaaaaaababbabbaa.yr}
noncomputable def r5aabbabaaaaaaababbabbaaba : Panel := {r5aabbabaaaaaaababbabbaab with yr := r5aabbabaaaaaaababbabbaab.yl.mid r5aabbabaaaaaaababbabbaab.yr}
noncomputable def hg5aabbabaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaaba : SqPack.T5.Geo12.S33fc472e357eb06b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fc472e357eb06b.valid
theorem cents5aabbabaaaaaaababbabbaaba : SqPack.T5.Geo12.S33fc472e357eb06b.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaaba hw) (select vg5aabbabaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaaba hg5aabbabaaaaaaababbabbaaba vg5aabbabaaaaaaababbabbaaba cents5aabbabaaaaaaababbabbaaba
noncomputable def r5aabbabaaaaaaababbabbaabb : Panel := {r5aabbabaaaaaaababbabbaab with yl := r5aabbabaaaaaaababbabbaab.yl.mid r5aabbabaaaaaaababbabbaab.yr}
noncomputable def r5aabbabaaaaaaababbabbaabba : Panel := {r5aabbabaaaaaaababbabbaabb with yr := r5aabbabaaaaaaababbabbaabb.yl.mid r5aabbabaaaaaaababbabbaabb.yr}
noncomputable def hg5aabbabaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaabba : SqPack.T5.Geo12.S9b1bcbdd9199c3ad.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1bcbdd9199c3ad.valid
theorem cents5aabbabaaaaaaababbabbaabba : SqPack.T5.Geo12.S9b1bcbdd9199c3ad.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaabba hw) (select vg5aabbabaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaabba hg5aabbabaaaaaaababbabbaabba vg5aabbabaaaaaaababbabbaabba cents5aabbabaaaaaaababbabbaabba
noncomputable def r5aabbabaaaaaaababbabbaabbb : Panel := {r5aabbabaaaaaaababbabbaabb with yl := r5aabbabaaaaaaababbabbaabb.yl.mid r5aabbabaaaaaaababbabbaabb.yr}
noncomputable def r5aabbabaaaaaaababbabbaabbba : Panel := {r5aabbabaaaaaaababbabbaabbb with xr := r5aabbabaaaaaaababbabbaabbb.xl.mid r5aabbabaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbabaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sa470d677bd175ba3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa470d677bd175ba3.valid
theorem cents5aabbabaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sa470d677bd175ba3.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaabbba hw) (select vg5aabbabaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaabbba hg5aabbabaaaaaaababbabbaabbba vg5aabbabaaaaaaababbabbaabbba cents5aabbabaaaaaaababbabbaabbba
noncomputable def r5aabbabaaaaaaababbabbaabbbb : Panel := {r5aabbabaaaaaaababbabbaabbb with xl := r5aabbabaaaaaaababbabbaabbb.xl.mid r5aabbabaaaaaaababbabbaabbb.xr}
noncomputable def r5aabbabaaaaaaababbabbaabbbba : Panel := {r5aabbabaaaaaaababbabbaabbbb with yr := r5aabbabaaaaaaababbabbaabbbb.yl.mid r5aabbabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S3cc9b4d4d3c5db18.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc9b4d4d3c5db18.valid
theorem cents5aabbabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S3cc9b4d4d3c5db18.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaabbbba hw) (select vg5aabbabaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaabbbba hg5aabbabaaaaaaababbabbaabbbba vg5aabbabaaaaaaababbabbaabbbba cents5aabbabaaaaaaababbabbaabbbba
noncomputable def r5aabbabaaaaaaababbabbaabbbbb : Panel := {r5aabbabaaaaaaababbabbaabbbb with yl := r5aabbabaaaaaaababbabbaabbbb.yl.mid r5aabbabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S507ac932fa693575.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507ac932fa693575.valid
theorem cents5aabbabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S507ac932fa693575.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbaabbbbb hw) (select vg5aabbabaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbaabbbbb hg5aabbabaaaaaaababbabbaabbbbb vg5aabbabaaaaaaababbabbaabbbbb cents5aabbabaaaaaaababbabbaabbbbb
theorem g5aabbabaaaaaaababbabbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbbb := cutY (region := r5aabbabaaaaaaababbabbaabbbb) g5aabbabaaaaaaababbabbaabbbba g5aabbabaaaaaaababbabbaabbbbb
theorem g5aabbabaaaaaaababbabbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabbb := cutX (region := r5aabbabaaaaaaababbabbaabbb) g5aabbabaaaaaaababbabbaabbba g5aabbabaaaaaaababbabbaabbbb
theorem g5aabbabaaaaaaababbabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaabb := cutY (region := r5aabbabaaaaaaababbabbaabb) g5aabbabaaaaaaababbabbaabba g5aabbabaaaaaaababbabbaabbb
theorem g5aabbabaaaaaaababbabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaab := cutY (region := r5aabbabaaaaaaababbabbaab) g5aabbabaaaaaaababbabbaaba g5aabbabaaaaaaababbabbaabb
theorem g5aabbabaaaaaaababbabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbaa := cutY (region := r5aabbabaaaaaaababbabbaa) g5aabbabaaaaaaababbabbaaa g5aabbabaaaaaaababbabbaab
noncomputable def r5aabbabaaaaaaababbabbab : Panel := {r5aabbabaaaaaaababbabba with yl := r5aabbabaaaaaaababbabba.yl.mid r5aabbabaaaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbab : SqPack.T5.Geo12.S15fed0b6111ec517.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fed0b6111ec517.valid
theorem cents5aabbabaaaaaaababbabbab : SqPack.T5.Geo12.S15fed0b6111ec517.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbab hw) (select vg5aabbabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbab hg5aabbabaaaaaaababbabbab vg5aabbabaaaaaaababbabbab cents5aabbabaaaaaaababbabbab
theorem g5aabbabaaaaaaababbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabba := cutY (region := r5aabbabaaaaaaababbabba) g5aabbabaaaaaaababbabbaa g5aabbabaaaaaaababbabbab
noncomputable def r5aabbabaaaaaaababbabbb : Panel := {r5aabbabaaaaaaababbabb with xl := r5aabbabaaaaaaababbabb.xl.mid r5aabbabaaaaaaababbabb.xr}
noncomputable def r5aabbabaaaaaaababbabbba : Panel := {r5aabbabaaaaaaababbabbb with yr := r5aabbabaaaaaaababbabbb.yl.mid r5aabbabaaaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbba : SqPack.T5.Geo12.S7a557c323e691f79.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a557c323e691f79.valid
theorem cents5aabbabaaaaaaababbabbba : SqPack.T5.Geo12.S7a557c323e691f79.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbba hw) (select vg5aabbabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbba hg5aabbabaaaaaaababbabbba vg5aabbabaaaaaaababbabbba cents5aabbabaaaaaaababbabbba
noncomputable def r5aabbabaaaaaaababbabbbb : Panel := {r5aabbabaaaaaaababbabbb with yl := r5aabbabaaaaaaababbabbb.yl.mid r5aabbabaaaaaaababbabbb.yr}
noncomputable def r5aabbabaaaaaaababbabbbba : Panel := {r5aabbabaaaaaaababbabbbb with yr := r5aabbabaaaaaaababbabbbb.yl.mid r5aabbabaaaaaaababbabbbb.yr}
noncomputable def r5aabbabaaaaaaababbabbbbaa : Panel := {r5aabbabaaaaaaababbabbbba with yr := r5aabbabaaaaaaababbabbbba.yl.mid r5aabbabaaaaaaababbabbbba.yr}
noncomputable def r5aabbabaaaaaaababbabbbbaaa : Panel := {r5aabbabaaaaaaababbabbbbaa with yr := r5aabbabaaaaaaababbabbbbaa.yl.mid r5aabbabaaaaaaababbabbbbaa.yr}
noncomputable def r5aabbabaaaaaaababbabbbbaaaa : Panel := {r5aabbabaaaaaaababbabbbbaaa with xr := r5aabbabaaaaaaababbabbbbaaa.xl.mid r5aabbabaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbabaaaaaaababbabbbbaaaaa : Panel := {r5aabbabaaaaaaababbabbbbaaaa with xr := r5aabbabaaaaaaababbabbbbaaaa.xl.mid r5aabbabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd3aeb4250de3b4c3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3aeb4250de3b4c3.valid
theorem cents5aabbabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd3aeb4250de3b4c3.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbaaaaa hw) (select vg5aabbabaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbaaaaa hg5aabbabaaaaaaababbabbbbaaaaa vg5aabbabaaaaaaababbabbbbaaaaa cents5aabbabaaaaaaababbabbbbaaaaa
noncomputable def r5aabbabaaaaaaababbabbbbaaaab : Panel := {r5aabbabaaaaaaababbabbbbaaaa with xl := r5aabbabaaaaaaababbabbbbaaaa.xl.mid r5aabbabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S0d6f2dd02b145e0d.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6f2dd02b145e0d.valid
theorem cents5aabbabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S0d6f2dd02b145e0d.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbaaaab hw) (select vg5aabbabaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbaaaab hg5aabbabaaaaaaababbabbbbaaaab vg5aabbabaaaaaaababbabbbbaaaab cents5aabbabaaaaaaababbabbbbaaaab
theorem g5aabbabaaaaaaababbabbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaaa := cutX (region := r5aabbabaaaaaaababbabbbbaaaa) g5aabbabaaaaaaababbabbbbaaaaa g5aabbabaaaaaaababbabbbbaaaab
noncomputable def r5aabbabaaaaaaababbabbbbaaab : Panel := {r5aabbabaaaaaaababbabbbbaaa with xl := r5aabbabaaaaaaababbabbbbaaa.xl.mid r5aabbabaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S30e6132a024f9fe2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e6132a024f9fe2.valid
theorem cents5aabbabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S30e6132a024f9fe2.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbaaab hw) (select vg5aabbabaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbaaab hg5aabbabaaaaaaababbabbbbaaab vg5aabbabaaaaaaababbabbbbaaab cents5aabbabaaaaaaababbabbbbaaab
theorem g5aabbabaaaaaaababbabbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaaa := cutX (region := r5aabbabaaaaaaababbabbbbaaa) g5aabbabaaaaaaababbabbbbaaaa g5aabbabaaaaaaababbabbbbaaab
noncomputable def r5aabbabaaaaaaababbabbbbaab : Panel := {r5aabbabaaaaaaababbabbbbaa with yl := r5aabbabaaaaaaababbabbbbaa.yl.mid r5aabbabaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S59ed2da69560abf2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ed2da69560abf2.valid
theorem cents5aabbabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S59ed2da69560abf2.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbaab hw) (select vg5aabbabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbaab hg5aabbabaaaaaaababbabbbbaab vg5aabbabaaaaaaababbabbbbaab cents5aabbabaaaaaaababbabbbbaab
theorem g5aabbabaaaaaaababbabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbaa := cutY (region := r5aabbabaaaaaaababbabbbbaa) g5aabbabaaaaaaababbabbbbaaa g5aabbabaaaaaaababbabbbbaab
noncomputable def r5aabbabaaaaaaababbabbbbab : Panel := {r5aabbabaaaaaaababbabbbba with yl := r5aabbabaaaaaaababbabbbba.yl.mid r5aabbabaaaaaaababbabbbba.yr}
noncomputable def hg5aabbabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbab : SqPack.T5.Geo12.S65650ef2fa832819.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65650ef2fa832819.valid
theorem cents5aabbabaaaaaaababbabbbbab : SqPack.T5.Geo12.S65650ef2fa832819.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbab hw) (select vg5aabbabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbab hg5aabbabaaaaaaababbabbbbab vg5aabbabaaaaaaababbabbbbab cents5aabbabaaaaaaababbabbbbab
theorem g5aabbabaaaaaaababbabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbba := cutY (region := r5aabbabaaaaaaababbabbbba) g5aabbabaaaaaaababbabbbbaa g5aabbabaaaaaaababbabbbbab
noncomputable def r5aabbabaaaaaaababbabbbbb : Panel := {r5aabbabaaaaaaababbabbbb with yl := r5aabbabaaaaaaababbabbbb.yl.mid r5aabbabaaaaaaababbabbbb.yr}
noncomputable def hg5aabbabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbabbbbb : SqPack.T5.Geo12.S81010bab2ae2a3fe.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81010bab2ae2a3fe.valid
theorem cents5aabbabaaaaaaababbabbbbb : SqPack.T5.Geo12.S81010bab2ae2a3fe.fees.pass 5 14 (select hg5aabbabaaaaaaababbabbbbb hw) (select vg5aabbabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbabbbbb hg5aabbabaaaaaaababbabbbbb vg5aabbabaaaaaaababbabbbbb cents5aabbabaaaaaaababbabbbbb
theorem g5aabbabaaaaaaababbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbbb := cutY (region := r5aabbabaaaaaaababbabbbb) g5aabbabaaaaaaababbabbbba g5aabbabaaaaaaababbabbbbb
theorem g5aabbabaaaaaaababbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabbb := cutY (region := r5aabbabaaaaaaababbabbb) g5aabbabaaaaaaababbabbba g5aabbabaaaaaaababbabbbb
theorem g5aabbabaaaaaaababbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbabb := cutX (region := r5aabbabaaaaaaababbabb) g5aabbabaaaaaaababbabba g5aabbabaaaaaaababbabbb
theorem g5aabbabaaaaaaababbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbab := cutY (region := r5aabbabaaaaaaababbab) g5aabbabaaaaaaababbaba g5aabbabaaaaaaababbabb
theorem g5aabbabaaaaaaababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababba := cutX (region := r5aabbabaaaaaaababba) g5aabbabaaaaaaababbaa g5aabbabaaaaaaababbab
noncomputable def r5aabbabaaaaaaababbb : Panel := {r5aabbabaaaaaaababb with yl := r5aabbabaaaaaaababb.yl.mid r5aabbabaaaaaaababb.yr}
noncomputable def hg5aabbabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaababbb : SqPack.T5.Geo12.S30722cf8c917a0f0.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30722cf8c917a0f0.valid
theorem cents5aabbabaaaaaaababbb : SqPack.T5.Geo12.S30722cf8c917a0f0.fees.pass 5 14 (select hg5aabbabaaaaaaababbb hw) (select vg5aabbabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaababbb hg5aabbabaaaaaaababbb vg5aabbabaaaaaaababbb cents5aabbabaaaaaaababbb
theorem g5aabbabaaaaaaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaababb := cutY (region := r5aabbabaaaaaaababb) g5aabbabaaaaaaababba g5aabbabaaaaaaababbb
#print axioms g5aabbabaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
