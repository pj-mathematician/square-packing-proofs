import SqPack.T5.Geo12.P02281
import SqPack.T5.Geo12.P02282
import SqPack.T5.Geo12.P02283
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
noncomputable def r5aababbbaaaaaababb : Panel := {r5aababbbaaaaaabab with xl := r5aababbbaaaaaabab.xl.mid r5aababbbaaaaaabab.xr}
noncomputable def r5aababbbaaaaaababba : Panel := {r5aababbbaaaaaababb with yr := r5aababbbaaaaaababb.yl.mid r5aababbbaaaaaababb.yr}
noncomputable def r5aababbbaaaaaababbaa : Panel := {r5aababbbaaaaaababba with xr := r5aababbbaaaaaababba.xl.mid r5aababbbaaaaaababba.xr}
noncomputable def r5aababbbaaaaaababbaaa : Panel := {r5aababbbaaaaaababbaa with yr := r5aababbbaaaaaababbaa.yl.mid r5aababbbaaaaaababbaa.yr}
noncomputable def hg5aababbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaaa : SqPack.T5.Geo12.Sc1f2591b16e1f6e6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f2591b16e1f6e6.valid
theorem cents5aababbbaaaaaababbaaa : SqPack.T5.Geo12.Sc1f2591b16e1f6e6.fees.pass 5 14 (select hg5aababbbaaaaaababbaaa hw) (select vg5aababbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaaa hg5aababbbaaaaaababbaaa vg5aababbbaaaaaababbaaa cents5aababbbaaaaaababbaaa
noncomputable def r5aababbbaaaaaababbaab : Panel := {r5aababbbaaaaaababbaa with yl := r5aababbbaaaaaababbaa.yl.mid r5aababbbaaaaaababbaa.yr}
noncomputable def r5aababbbaaaaaababbaaba : Panel := {r5aababbbaaaaaababbaab with yr := r5aababbbaaaaaababbaab.yl.mid r5aababbbaaaaaababbaab.yr}
noncomputable def r5aababbbaaaaaababbaabaa : Panel := {r5aababbbaaaaaababbaaba with yr := r5aababbbaaaaaababbaaba.yl.mid r5aababbbaaaaaababbaaba.yr}
noncomputable def r5aababbbaaaaaababbaabaaa : Panel := {r5aababbbaaaaaababbaabaa with xr := r5aababbbaaaaaababbaabaa.xl.mid r5aababbbaaaaaababbaabaa.xr}
noncomputable def r5aababbbaaaaaababbaabaaaa : Panel := {r5aababbbaaaaaababbaabaaa with yr := r5aababbbaaaaaababbaabaaa.yl.mid r5aababbbaaaaaababbaabaaa.yr}
noncomputable def hg5aababbbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaaaa : SqPack.T5.Geo12.Scb2bc1d66363ea9a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2bc1d66363ea9a.valid
theorem cents5aababbbaaaaaababbaabaaaa : SqPack.T5.Geo12.Scb2bc1d66363ea9a.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaaaa hw) (select vg5aababbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaaaa hg5aababbbaaaaaababbaabaaaa vg5aababbbaaaaaababbaabaaaa cents5aababbbaaaaaababbaabaaaa
noncomputable def r5aababbbaaaaaababbaabaaab : Panel := {r5aababbbaaaaaababbaabaaa with yl := r5aababbbaaaaaababbaabaaa.yl.mid r5aababbbaaaaaababbaabaaa.yr}
noncomputable def r5aababbbaaaaaababbaabaaaba : Panel := {r5aababbbaaaaaababbaabaaab with yr := r5aababbbaaaaaababbaabaaab.yl.mid r5aababbbaaaaaababbaabaaab.yr}
noncomputable def hg5aababbbaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc6fe660056c1dc75.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fe660056c1dc75.valid
theorem cents5aababbbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc6fe660056c1dc75.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaaaba hw) (select vg5aababbbaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaaaba hg5aababbbaaaaaababbaabaaaba vg5aababbbaaaaaababbaabaaaba cents5aababbbaaaaaababbaabaaaba
noncomputable def r5aababbbaaaaaababbaabaaabb : Panel := {r5aababbbaaaaaababbaabaaab with yl := r5aababbbaaaaaababbaabaaab.yl.mid r5aababbbaaaaaababbaabaaab.yr}
noncomputable def r5aababbbaaaaaababbaabaaabba : Panel := {r5aababbbaaaaaababbaabaaabb with yr := r5aababbbaaaaaababbaabaaabb.yl.mid r5aababbbaaaaaababbaabaaabb.yr}
noncomputable def hg5aababbbaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaaabba : SqPack.T5.Geo12.Sa54f919dbd94ffe8.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54f919dbd94ffe8.valid
theorem cents5aababbbaaaaaababbaabaaabba : SqPack.T5.Geo12.Sa54f919dbd94ffe8.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaaabba hw) (select vg5aababbbaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaaabba hg5aababbbaaaaaababbaabaaabba vg5aababbbaaaaaababbaabaaabba cents5aababbbaaaaaababbaabaaabba
noncomputable def r5aababbbaaaaaababbaabaaabbb : Panel := {r5aababbbaaaaaababbaabaaabb with yl := r5aababbbaaaaaababbaabaaabb.yl.mid r5aababbbaaaaaababbaabaaabb.yr}
noncomputable def r5aababbbaaaaaababbaabaaabbba : Panel := {r5aababbbaaaaaababbaabaaabbb with xr := r5aababbbaaaaaababbaabaaabbb.xl.mid r5aababbbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbbaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaaabbba : SqPack.T5.Geo12.Se59168b50b762352.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59168b50b762352.valid
theorem cents5aababbbaaaaaababbaabaaabbba : SqPack.T5.Geo12.Se59168b50b762352.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaaabbba hw) (select vg5aababbbaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaaabbba hg5aababbbaaaaaababbaabaaabbba vg5aababbbaaaaaababbaabaaabbba cents5aababbbaaaaaababbaabaaabbba
noncomputable def r5aababbbaaaaaababbaabaaabbbb : Panel := {r5aababbbaaaaaababbaabaaabbb with xl := r5aababbbaaaaaababbaabaaabbb.xl.mid r5aababbbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S66c7f3bfc39e4728.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c7f3bfc39e4728.valid
theorem cents5aababbbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S66c7f3bfc39e4728.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaaabbbb hw) (select vg5aababbbaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaaabbbb hg5aababbbaaaaaababbaabaaabbbb vg5aababbbaaaaaababbaabaaabbbb cents5aababbbaaaaaababbaabaaabbbb
theorem g5aababbbaaaaaababbaabaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabbb := cutX (region := r5aababbbaaaaaababbaabaaabbb) g5aababbbaaaaaababbaabaaabbba g5aababbbaaaaaababbaabaaabbbb
theorem g5aababbbaaaaaababbaabaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaabb := cutY (region := r5aababbbaaaaaababbaabaaabb) g5aababbbaaaaaababbaabaaabba g5aababbbaaaaaababbaabaaabbb
theorem g5aababbbaaaaaababbaabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaab := cutY (region := r5aababbbaaaaaababbaabaaab) g5aababbbaaaaaababbaabaaaba g5aababbbaaaaaababbaabaaabb
theorem g5aababbbaaaaaababbaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaaa := cutY (region := r5aababbbaaaaaababbaabaaa) g5aababbbaaaaaababbaabaaaa g5aababbbaaaaaababbaabaaab
noncomputable def r5aababbbaaaaaababbaabaab : Panel := {r5aababbbaaaaaababbaabaa with xl := r5aababbbaaaaaababbaabaa.xl.mid r5aababbbaaaaaababbaabaa.xr}
noncomputable def hg5aababbbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabaab : SqPack.T5.Geo12.S78a184792c7f2008.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a184792c7f2008.valid
theorem cents5aababbbaaaaaababbaabaab : SqPack.T5.Geo12.S78a184792c7f2008.fees.pass 5 14 (select hg5aababbbaaaaaababbaabaab hw) (select vg5aababbbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabaab hg5aababbbaaaaaababbaabaab vg5aababbbaaaaaababbaabaab cents5aababbbaaaaaababbaabaab
theorem g5aababbbaaaaaababbaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabaa := cutX (region := r5aababbbaaaaaababbaabaa) g5aababbbaaaaaababbaabaaa g5aababbbaaaaaababbaabaab
noncomputable def r5aababbbaaaaaababbaabab : Panel := {r5aababbbaaaaaababbaaba with yl := r5aababbbaaaaaababbaaba.yl.mid r5aababbbaaaaaababbaaba.yr}
noncomputable def r5aababbbaaaaaababbaababa : Panel := {r5aababbbaaaaaababbaabab with yr := r5aababbbaaaaaababbaabab.yl.mid r5aababbbaaaaaababbaabab.yr}
noncomputable def r5aababbbaaaaaababbaababaa : Panel := {r5aababbbaaaaaababbaababa with xr := r5aababbbaaaaaababbaababa.xl.mid r5aababbbaaaaaababbaababa.xr}
noncomputable def r5aababbbaaaaaababbaababaaa : Panel := {r5aababbbaaaaaababbaababaa with yr := r5aababbbaaaaaababbaababaa.yl.mid r5aababbbaaaaaababbaababaa.yr}
noncomputable def r5aababbbaaaaaababbaababaaaa : Panel := {r5aababbbaaaaaababbaababaaa with xr := r5aababbbaaaaaababbaababaaa.xl.mid r5aababbbaaaaaababbaababaaa.xr}
noncomputable def hg5aababbbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sffada6bed7a8d55c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffada6bed7a8d55c.valid
theorem cents5aababbbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sffada6bed7a8d55c.fees.pass 5 14 (select hg5aababbbaaaaaababbaababaaaa hw) (select vg5aababbbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaababaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaababaaaa hg5aababbbaaaaaababbaababaaaa vg5aababbbaaaaaababbaababaaaa cents5aababbbaaaaaababbaababaaaa
noncomputable def r5aababbbaaaaaababbaababaaab : Panel := {r5aababbbaaaaaababbaababaaa with xl := r5aababbbaaaaaababbaababaaa.xl.mid r5aababbbaaaaaababbaababaaa.xr}
noncomputable def r5aababbbaaaaaababbaababaaaba : Panel := {r5aababbbaaaaaababbaababaaab with yr := r5aababbbaaaaaababbaababaaab.yl.mid r5aababbbaaaaaababbaababaaab.yr}
noncomputable def hg5aababbbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S279443e9687ca54c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279443e9687ca54c.valid
theorem cents5aababbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S279443e9687ca54c.fees.pass 5 14 (select hg5aababbbaaaaaababbaababaaaba hw) (select vg5aababbbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaababaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaababaaaba hg5aababbbaaaaaababbaababaaaba vg5aababbbaaaaaababbaababaaaba cents5aababbbaaaaaababbaababaaaba
noncomputable def r5aababbbaaaaaababbaababaaabb : Panel := {r5aababbbaaaaaababbaababaaab with yl := r5aababbbaaaaaababbaababaaab.yl.mid r5aababbbaaaaaababbaababaaab.yr}
noncomputable def hg5aababbbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaababaaabb : SqPack.T5.Geo12.S9ecaad6575fe7bc0.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecaad6575fe7bc0.valid
theorem cents5aababbbaaaaaababbaababaaabb : SqPack.T5.Geo12.S9ecaad6575fe7bc0.fees.pass 5 14 (select hg5aababbbaaaaaababbaababaaabb hw) (select vg5aababbbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaababaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaababaaabb hg5aababbbaaaaaababbaababaaabb vg5aababbbaaaaaababbaababaaabb cents5aababbbaaaaaababbaababaaabb
theorem g5aababbbaaaaaababbaababaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaab := cutY (region := r5aababbbaaaaaababbaababaaab) g5aababbbaaaaaababbaababaaaba g5aababbbaaaaaababbaababaaabb
theorem g5aababbbaaaaaababbaababaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaaa := cutX (region := r5aababbbaaaaaababbaababaaa) g5aababbbaaaaaababbaababaaaa g5aababbbaaaaaababbaababaaab
noncomputable def r5aababbbaaaaaababbaababaab : Panel := {r5aababbbaaaaaababbaababaa with yl := r5aababbbaaaaaababbaababaa.yl.mid r5aababbbaaaaaababbaababaa.yr}
noncomputable def hg5aababbbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaababaab : SqPack.T5.Geo12.S4ab9505aae802df6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab9505aae802df6.valid
theorem cents5aababbbaaaaaababbaababaab : SqPack.T5.Geo12.S4ab9505aae802df6.fees.pass 5 14 (select hg5aababbbaaaaaababbaababaab hw) (select vg5aababbbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaababaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaababaab hg5aababbbaaaaaababbaababaab vg5aababbbaaaaaababbaababaab cents5aababbbaaaaaababbaababaab
theorem g5aababbbaaaaaababbaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababaa := cutY (region := r5aababbbaaaaaababbaababaa) g5aababbbaaaaaababbaababaaa g5aababbbaaaaaababbaababaab
noncomputable def r5aababbbaaaaaababbaababab : Panel := {r5aababbbaaaaaababbaababa with xl := r5aababbbaaaaaababbaababa.xl.mid r5aababbbaaaaaababbaababa.xr}
noncomputable def r5aababbbaaaaaababbaabababa : Panel := {r5aababbbaaaaaababbaababab with yr := r5aababbbaaaaaababbaababab.yl.mid r5aababbbaaaaaababbaababab.yr}
noncomputable def hg5aababbbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabababa : SqPack.T5.Geo12.S1925e793bb1edb62.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1925e793bb1edb62.valid
theorem cents5aababbbaaaaaababbaabababa : SqPack.T5.Geo12.S1925e793bb1edb62.fees.pass 5 14 (select hg5aababbbaaaaaababbaabababa hw) (select vg5aababbbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabababa hg5aababbbaaaaaababbaabababa vg5aababbbaaaaaababbaabababa cents5aababbbaaaaaababbaabababa
noncomputable def r5aababbbaaaaaababbaabababb : Panel := {r5aababbbaaaaaababbaababab with yl := r5aababbbaaaaaababbaababab.yl.mid r5aababbbaaaaaababbaababab.yr}
noncomputable def r5aababbbaaaaaababbaabababba : Panel := {r5aababbbaaaaaababbaabababb with xr := r5aababbbaaaaaababbaabababb.xl.mid r5aababbbaaaaaababbaabababb.xr}
noncomputable def hg5aababbbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabababba : SqPack.T5.Geo12.S0caf82e53bedaba7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caf82e53bedaba7.valid
theorem cents5aababbbaaaaaababbaabababba : SqPack.T5.Geo12.S0caf82e53bedaba7.fees.pass 5 14 (select hg5aababbbaaaaaababbaabababba hw) (select vg5aababbbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabababba hg5aababbbaaaaaababbaabababba vg5aababbbaaaaaababbaabababba cents5aababbbaaaaaababbaabababba
noncomputable def r5aababbbaaaaaababbaabababbb : Panel := {r5aababbbaaaaaababbaabababb with xl := r5aababbbaaaaaababbaabababb.xl.mid r5aababbbaaaaaababbaabababb.xr}
noncomputable def hg5aababbbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabababbb : SqPack.T5.Geo12.S9c178cf6a5b79a7b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c178cf6a5b79a7b.valid
theorem cents5aababbbaaaaaababbaabababbb : SqPack.T5.Geo12.S9c178cf6a5b79a7b.fees.pass 5 14 (select hg5aababbbaaaaaababbaabababbb hw) (select vg5aababbbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabababbb hg5aababbbaaaaaababbaabababbb vg5aababbbaaaaaababbaabababbb cents5aababbbaaaaaababbaabababbb
theorem g5aababbbaaaaaababbaabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabababb := cutX (region := r5aababbbaaaaaababbaabababb) g5aababbbaaaaaababbaabababba g5aababbbaaaaaababbaabababbb
theorem g5aababbbaaaaaababbaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababab := cutY (region := r5aababbbaaaaaababbaababab) g5aababbbaaaaaababbaabababa g5aababbbaaaaaababbaabababb
theorem g5aababbbaaaaaababbaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababa := cutX (region := r5aababbbaaaaaababbaababa) g5aababbbaaaaaababbaababaa g5aababbbaaaaaababbaababab
noncomputable def r5aababbbaaaaaababbaababb : Panel := {r5aababbbaaaaaababbaabab with yl := r5aababbbaaaaaababbaabab.yl.mid r5aababbbaaaaaababbaabab.yr}
noncomputable def hg5aababbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaababb : SqPack.T5.Geo12.Sb2dcb4304a72668d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dcb4304a72668d.valid
theorem cents5aababbbaaaaaababbaababb : SqPack.T5.Geo12.Sb2dcb4304a72668d.fees.pass 5 14 (select hg5aababbbaaaaaababbaababb hw) (select vg5aababbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaababb hg5aababbbaaaaaababbaababb vg5aababbbaaaaaababbaababb cents5aababbbaaaaaababbaababb
theorem g5aababbbaaaaaababbaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabab := cutY (region := r5aababbbaaaaaababbaabab) g5aababbbaaaaaababbaababa g5aababbbaaaaaababbaababb
theorem g5aababbbaaaaaababbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaaba := cutY (region := r5aababbbaaaaaababbaaba) g5aababbbaaaaaababbaabaa g5aababbbaaaaaababbaabab
noncomputable def r5aababbbaaaaaababbaabb : Panel := {r5aababbbaaaaaababbaab with yl := r5aababbbaaaaaababbaab.yl.mid r5aababbbaaaaaababbaab.yr}
noncomputable def hg5aababbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaabb : SqPack.T5.Geo12.S4a5d03b06148ea56.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5d03b06148ea56.valid
theorem cents5aababbbaaaaaababbaabb : SqPack.T5.Geo12.S4a5d03b06148ea56.fees.pass 5 14 (select hg5aababbbaaaaaababbaabb hw) (select vg5aababbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaabb hg5aababbbaaaaaababbaabb vg5aababbbaaaaaababbaabb cents5aababbbaaaaaababbaabb
theorem g5aababbbaaaaaababbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaab := cutY (region := r5aababbbaaaaaababbaab) g5aababbbaaaaaababbaaba g5aababbbaaaaaababbaabb
theorem g5aababbbaaaaaababbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaa := cutY (region := r5aababbbaaaaaababbaa) g5aababbbaaaaaababbaaa g5aababbbaaaaaababbaab
noncomputable def r5aababbbaaaaaababbab : Panel := {r5aababbbaaaaaababba with xl := r5aababbbaaaaaababba.xl.mid r5aababbbaaaaaababba.xr}
noncomputable def r5aababbbaaaaaababbaba : Panel := {r5aababbbaaaaaababbab with yr := r5aababbbaaaaaababbab.yl.mid r5aababbbaaaaaababbab.yr}
noncomputable def hg5aababbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbaba : SqPack.T5.Geo12.Sc3b8d28942cfc557.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b8d28942cfc557.valid
theorem cents5aababbbaaaaaababbaba : SqPack.T5.Geo12.Sc3b8d28942cfc557.fees.pass 5 14 (select hg5aababbbaaaaaababbaba hw) (select vg5aababbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbaba hg5aababbbaaaaaababbaba vg5aababbbaaaaaababbaba cents5aababbbaaaaaababbaba
noncomputable def r5aababbbaaaaaababbabb : Panel := {r5aababbbaaaaaababbab with yl := r5aababbbaaaaaababbab.yl.mid r5aababbbaaaaaababbab.yr}
noncomputable def r5aababbbaaaaaababbabba : Panel := {r5aababbbaaaaaababbabb with xr := r5aababbbaaaaaababbabb.xl.mid r5aababbbaaaaaababbabb.xr}
noncomputable def r5aababbbaaaaaababbabbaa : Panel := {r5aababbbaaaaaababbabba with yr := r5aababbbaaaaaababbabba.yl.mid r5aababbbaaaaaababbabba.yr}
noncomputable def r5aababbbaaaaaababbabbaaa : Panel := {r5aababbbaaaaaababbabbaa with yr := r5aababbbaaaaaababbabbaa.yl.mid r5aababbbaaaaaababbabbaa.yr}
noncomputable def hg5aababbbaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaaa : SqPack.T5.Geo12.S1fc653b0bb5d2ea7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc653b0bb5d2ea7.valid
theorem cents5aababbbaaaaaababbabbaaa : SqPack.T5.Geo12.S1fc653b0bb5d2ea7.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaaa hw) (select vg5aababbbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaaa hg5aababbbaaaaaababbabbaaa vg5aababbbaaaaaababbabbaaa cents5aababbbaaaaaababbabbaaa
noncomputable def r5aababbbaaaaaababbabbaab : Panel := {r5aababbbaaaaaababbabbaa with yl := r5aababbbaaaaaababbabbaa.yl.mid r5aababbbaaaaaababbabbaa.yr}
noncomputable def r5aababbbaaaaaababbabbaaba : Panel := {r5aababbbaaaaaababbabbaab with yr := r5aababbbaaaaaababbabbaab.yl.mid r5aababbbaaaaaababbabbaab.yr}
noncomputable def hg5aababbbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaaba : SqPack.T5.Geo12.S5d33886d50bbea5e.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d33886d50bbea5e.valid
theorem cents5aababbbaaaaaababbabbaaba : SqPack.T5.Geo12.S5d33886d50bbea5e.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaaba hw) (select vg5aababbbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaaba hg5aababbbaaaaaababbabbaaba vg5aababbbaaaaaababbabbaaba cents5aababbbaaaaaababbabbaaba
noncomputable def r5aababbbaaaaaababbabbaabb : Panel := {r5aababbbaaaaaababbabbaab with yl := r5aababbbaaaaaababbabbaab.yl.mid r5aababbbaaaaaababbabbaab.yr}
noncomputable def r5aababbbaaaaaababbabbaabba : Panel := {r5aababbbaaaaaababbabbaabb with yr := r5aababbbaaaaaababbabbaabb.yl.mid r5aababbbaaaaaababbabbaabb.yr}
noncomputable def hg5aababbbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaabba : SqPack.T5.Geo12.Scfd6506417932949.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd6506417932949.valid
theorem cents5aababbbaaaaaababbabbaabba : SqPack.T5.Geo12.Scfd6506417932949.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaabba hw) (select vg5aababbbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaabba hg5aababbbaaaaaababbabbaabba vg5aababbbaaaaaababbabbaabba cents5aababbbaaaaaababbabbaabba
noncomputable def r5aababbbaaaaaababbabbaabbb : Panel := {r5aababbbaaaaaababbabbaabb with yl := r5aababbbaaaaaababbabbaabb.yl.mid r5aababbbaaaaaababbabbaabb.yr}
noncomputable def r5aababbbaaaaaababbabbaabbba : Panel := {r5aababbbaaaaaababbabbaabbb with xr := r5aababbbaaaaaababbabbaabbb.xl.mid r5aababbbaaaaaababbabbaabbb.xr}
noncomputable def hg5aababbbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaabbba : SqPack.T5.Geo12.S8c671aaea7927d04.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c671aaea7927d04.valid
theorem cents5aababbbaaaaaababbabbaabbba : SqPack.T5.Geo12.S8c671aaea7927d04.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaabbba hw) (select vg5aababbbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaabbba hg5aababbbaaaaaababbabbaabbba vg5aababbbaaaaaababbabbaabbba cents5aababbbaaaaaababbabbaabbba
noncomputable def r5aababbbaaaaaababbabbaabbbb : Panel := {r5aababbbaaaaaababbabbaabbb with xl := r5aababbbaaaaaababbabbaabbb.xl.mid r5aababbbaaaaaababbabbaabbb.xr}
noncomputable def r5aababbbaaaaaababbabbaabbbba : Panel := {r5aababbbaaaaaababbabbaabbbb with yr := r5aababbbaaaaaababbabbaabbbb.yl.mid r5aababbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sd06b607fdeae7195.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06b607fdeae7195.valid
theorem cents5aababbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sd06b607fdeae7195.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaabbbba hw) (select vg5aababbbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaabbbba hg5aababbbaaaaaababbabbaabbbba vg5aababbbaaaaaababbabbaabbbba cents5aababbbaaaaaababbabbaabbbba
noncomputable def r5aababbbaaaaaababbabbaabbbbb : Panel := {r5aababbbaaaaaababbabbaabbbb with yl := r5aababbbaaaaaababbabbaabbbb.yl.mid r5aababbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0568b4466937f13a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0568b4466937f13a.valid
theorem cents5aababbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0568b4466937f13a.fees.pass 5 14 (select hg5aababbbaaaaaababbabbaabbbbb hw) (select vg5aababbbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbaabbbbb hg5aababbbaaaaaababbabbaabbbbb vg5aababbbaaaaaababbabbaabbbbb cents5aababbbaaaaaababbabbaabbbbb
theorem g5aababbbaaaaaababbabbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbbb := cutY (region := r5aababbbaaaaaababbabbaabbbb) g5aababbbaaaaaababbabbaabbbba g5aababbbaaaaaababbabbaabbbbb
theorem g5aababbbaaaaaababbabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabbb := cutX (region := r5aababbbaaaaaababbabbaabbb) g5aababbbaaaaaababbabbaabbba g5aababbbaaaaaababbabbaabbbb
theorem g5aababbbaaaaaababbabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaabb := cutY (region := r5aababbbaaaaaababbabbaabb) g5aababbbaaaaaababbabbaabba g5aababbbaaaaaababbabbaabbb
theorem g5aababbbaaaaaababbabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaab := cutY (region := r5aababbbaaaaaababbabbaab) g5aababbbaaaaaababbabbaaba g5aababbbaaaaaababbabbaabb
theorem g5aababbbaaaaaababbabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbaa := cutY (region := r5aababbbaaaaaababbabbaa) g5aababbbaaaaaababbabbaaa g5aababbbaaaaaababbabbaab
noncomputable def r5aababbbaaaaaababbabbab : Panel := {r5aababbbaaaaaababbabba with yl := r5aababbbaaaaaababbabba.yl.mid r5aababbbaaaaaababbabba.yr}
noncomputable def hg5aababbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbab : SqPack.T5.Geo12.Sf7306f65d0e13141.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7306f65d0e13141.valid
theorem cents5aababbbaaaaaababbabbab : SqPack.T5.Geo12.Sf7306f65d0e13141.fees.pass 5 14 (select hg5aababbbaaaaaababbabbab hw) (select vg5aababbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbab hg5aababbbaaaaaababbabbab vg5aababbbaaaaaababbabbab cents5aababbbaaaaaababbabbab
theorem g5aababbbaaaaaababbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabba := cutY (region := r5aababbbaaaaaababbabba) g5aababbbaaaaaababbabbaa g5aababbbaaaaaababbabbab
noncomputable def r5aababbbaaaaaababbabbb : Panel := {r5aababbbaaaaaababbabb with xl := r5aababbbaaaaaababbabb.xl.mid r5aababbbaaaaaababbabb.xr}
noncomputable def r5aababbbaaaaaababbabbba : Panel := {r5aababbbaaaaaababbabbb with yr := r5aababbbaaaaaababbabbb.yl.mid r5aababbbaaaaaababbabbb.yr}
noncomputable def hg5aababbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbba : SqPack.T5.Geo12.S4d4ad3491b0d81a0.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4ad3491b0d81a0.valid
theorem cents5aababbbaaaaaababbabbba : SqPack.T5.Geo12.S4d4ad3491b0d81a0.fees.pass 5 14 (select hg5aababbbaaaaaababbabbba hw) (select vg5aababbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbba hg5aababbbaaaaaababbabbba vg5aababbbaaaaaababbabbba cents5aababbbaaaaaababbabbba
noncomputable def r5aababbbaaaaaababbabbbb : Panel := {r5aababbbaaaaaababbabbb with yl := r5aababbbaaaaaababbabbb.yl.mid r5aababbbaaaaaababbabbb.yr}
noncomputable def r5aababbbaaaaaababbabbbba : Panel := {r5aababbbaaaaaababbabbbb with yr := r5aababbbaaaaaababbabbbb.yl.mid r5aababbbaaaaaababbabbbb.yr}
noncomputable def r5aababbbaaaaaababbabbbbaa : Panel := {r5aababbbaaaaaababbabbbba with yr := r5aababbbaaaaaababbabbbba.yl.mid r5aababbbaaaaaababbabbbba.yr}
noncomputable def r5aababbbaaaaaababbabbbbaaa : Panel := {r5aababbbaaaaaababbabbbbaa with yr := r5aababbbaaaaaababbabbbbaa.yl.mid r5aababbbaaaaaababbabbbbaa.yr}
noncomputable def r5aababbbaaaaaababbabbbbaaaa : Panel := {r5aababbbaaaaaababbabbbbaaa with xr := r5aababbbaaaaaababbabbbbaaa.xl.mid r5aababbbaaaaaababbabbbbaaa.xr}
noncomputable def r5aababbbaaaaaababbabbbbaaaaa : Panel := {r5aababbbaaaaaababbabbbbaaaa with yr := r5aababbbaaaaaababbabbbbaaaa.yl.mid r5aababbbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S47e5735d7a13cb33.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e5735d7a13cb33.valid
theorem cents5aababbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S47e5735d7a13cb33.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbaaaaa hw) (select vg5aababbbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbaaaaa hg5aababbbaaaaaababbabbbbaaaaa vg5aababbbaaaaaababbabbbbaaaaa cents5aababbbaaaaaababbabbbbaaaaa
noncomputable def r5aababbbaaaaaababbabbbbaaaab : Panel := {r5aababbbaaaaaababbabbbbaaaa with yl := r5aababbbaaaaaababbabbbbaaaa.yl.mid r5aababbbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S38257a5a46ee496b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38257a5a46ee496b.valid
theorem cents5aababbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S38257a5a46ee496b.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbaaaab hw) (select vg5aababbbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbaaaab hg5aababbbaaaaaababbabbbbaaaab vg5aababbbaaaaaababbabbbbaaaab cents5aababbbaaaaaababbabbbbaaaab
theorem g5aababbbaaaaaababbabbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaaa := cutY (region := r5aababbbaaaaaababbabbbbaaaa) g5aababbbaaaaaababbabbbbaaaaa g5aababbbaaaaaababbabbbbaaaab
noncomputable def r5aababbbaaaaaababbabbbbaaab : Panel := {r5aababbbaaaaaababbabbbbaaa with xl := r5aababbbaaaaaababbabbbbaaa.xl.mid r5aababbbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aababbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sabe41da8b246c410.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe41da8b246c410.valid
theorem cents5aababbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sabe41da8b246c410.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbaaab hw) (select vg5aababbbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbaaab hg5aababbbaaaaaababbabbbbaaab vg5aababbbaaaaaababbabbbbaaab cents5aababbbaaaaaababbabbbbaaab
theorem g5aababbbaaaaaababbabbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaaa := cutX (region := r5aababbbaaaaaababbabbbbaaa) g5aababbbaaaaaababbabbbbaaaa g5aababbbaaaaaababbabbbbaaab
noncomputable def r5aababbbaaaaaababbabbbbaab : Panel := {r5aababbbaaaaaababbabbbbaa with yl := r5aababbbaaaaaababbabbbbaa.yl.mid r5aababbbaaaaaababbabbbbaa.yr}
noncomputable def hg5aababbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S3c768fc992e8b716.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c768fc992e8b716.valid
theorem cents5aababbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S3c768fc992e8b716.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbaab hw) (select vg5aababbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbaab hg5aababbbaaaaaababbabbbbaab vg5aababbbaaaaaababbabbbbaab cents5aababbbaaaaaababbabbbbaab
theorem g5aababbbaaaaaababbabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbaa := cutY (region := r5aababbbaaaaaababbabbbbaa) g5aababbbaaaaaababbabbbbaaa g5aababbbaaaaaababbabbbbaab
noncomputable def r5aababbbaaaaaababbabbbbab : Panel := {r5aababbbaaaaaababbabbbba with yl := r5aababbbaaaaaababbabbbba.yl.mid r5aababbbaaaaaababbabbbba.yr}
noncomputable def hg5aababbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbab : SqPack.T5.Geo12.S6388f770a829451a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6388f770a829451a.valid
theorem cents5aababbbaaaaaababbabbbbab : SqPack.T5.Geo12.S6388f770a829451a.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbab hw) (select vg5aababbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbab hg5aababbbaaaaaababbabbbbab vg5aababbbaaaaaababbabbbbab cents5aababbbaaaaaababbabbbbab
theorem g5aababbbaaaaaababbabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbba := cutY (region := r5aababbbaaaaaababbabbbba) g5aababbbaaaaaababbabbbbaa g5aababbbaaaaaababbabbbbab
noncomputable def r5aababbbaaaaaababbabbbbb : Panel := {r5aababbbaaaaaababbabbbb with yl := r5aababbbaaaaaababbabbbb.yl.mid r5aababbbaaaaaababbabbbb.yr}
noncomputable def hg5aababbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbabbbbb : SqPack.T5.Geo12.S1ec4eed7bc3374b9.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec4eed7bc3374b9.valid
theorem cents5aababbbaaaaaababbabbbbb : SqPack.T5.Geo12.S1ec4eed7bc3374b9.fees.pass 5 14 (select hg5aababbbaaaaaababbabbbbb hw) (select vg5aababbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbabbbbb hg5aababbbaaaaaababbabbbbb vg5aababbbaaaaaababbabbbbb cents5aababbbaaaaaababbabbbbb
theorem g5aababbbaaaaaababbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbbb := cutY (region := r5aababbbaaaaaababbabbbb) g5aababbbaaaaaababbabbbba g5aababbbaaaaaababbabbbbb
theorem g5aababbbaaaaaababbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabbb := cutY (region := r5aababbbaaaaaababbabbb) g5aababbbaaaaaababbabbba g5aababbbaaaaaababbabbbb
theorem g5aababbbaaaaaababbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbabb := cutX (region := r5aababbbaaaaaababbabb) g5aababbbaaaaaababbabba g5aababbbaaaaaababbabbb
theorem g5aababbbaaaaaababbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbab := cutY (region := r5aababbbaaaaaababbab) g5aababbbaaaaaababbaba g5aababbbaaaaaababbabb
theorem g5aababbbaaaaaababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababba := cutX (region := r5aababbbaaaaaababba) g5aababbbaaaaaababbaa g5aababbbaaaaaababbab
noncomputable def r5aababbbaaaaaababbb : Panel := {r5aababbbaaaaaababb with yl := r5aababbbaaaaaababb.yl.mid r5aababbbaaaaaababb.yr}
noncomputable def hg5aababbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbb : SqPack.T5.Geo12.S33900aff04825061.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33900aff04825061.valid
theorem cents5aababbbaaaaaababbb : SqPack.T5.Geo12.S33900aff04825061.fees.pass 5 14 (select hg5aababbbaaaaaababbb hw) (select vg5aababbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbb hg5aababbbaaaaaababbb vg5aababbbaaaaaababbb cents5aababbbaaaaaababbb
theorem g5aababbbaaaaaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababb := cutY (region := r5aababbbaaaaaababb) g5aababbbaaaaaababba g5aababbbaaaaaababbb
#print axioms g5aababbbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
