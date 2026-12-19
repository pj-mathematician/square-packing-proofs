import SqPack.T5.Geo12.P02421
import SqPack.T5.Geo12.P02422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaaaababb : Panel := {r5aabbababaaaaabab with xl := r5aabbababaaaaabab.xl.mid r5aabbababaaaaabab.xr}
noncomputable def r5aabbababaaaaababba : Panel := {r5aabbababaaaaababb with yr := r5aabbababaaaaababb.yl.mid r5aabbababaaaaababb.yr}
noncomputable def r5aabbababaaaaababbaa : Panel := {r5aabbababaaaaababba with xr := r5aabbababaaaaababba.xl.mid r5aabbababaaaaababba.xr}
noncomputable def r5aabbababaaaaababbaaa : Panel := {r5aabbababaaaaababbaa with yr := r5aabbababaaaaababbaa.yl.mid r5aabbababaaaaababbaa.yr}
noncomputable def hg5aabbababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaaa : SqPack.T5.Geo12.Sbb4349e3eb71342d.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4349e3eb71342d.valid
theorem cents5aabbababaaaaababbaaa : SqPack.T5.Geo12.Sbb4349e3eb71342d.fees.pass 5 14 (select hg5aabbababaaaaababbaaa hw) (select vg5aabbababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaaa hg5aabbababaaaaababbaaa vg5aabbababaaaaababbaaa cents5aabbababaaaaababbaaa
noncomputable def r5aabbababaaaaababbaab : Panel := {r5aabbababaaaaababbaa with yl := r5aabbababaaaaababbaa.yl.mid r5aabbababaaaaababbaa.yr}
noncomputable def r5aabbababaaaaababbaaba : Panel := {r5aabbababaaaaababbaab with yr := r5aabbababaaaaababbaab.yl.mid r5aabbababaaaaababbaab.yr}
noncomputable def r5aabbababaaaaababbaabaa : Panel := {r5aabbababaaaaababbaaba with yr := r5aabbababaaaaababbaaba.yl.mid r5aabbababaaaaababbaaba.yr}
noncomputable def r5aabbababaaaaababbaabaaa : Panel := {r5aabbababaaaaababbaabaa with xr := r5aabbababaaaaababbaabaa.xl.mid r5aabbababaaaaababbaabaa.xr}
noncomputable def r5aabbababaaaaababbaabaaaa : Panel := {r5aabbababaaaaababbaabaaa with yr := r5aabbababaaaaababbaabaaa.yl.mid r5aabbababaaaaababbaabaaa.yr}
noncomputable def hg5aabbababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaaaa : SqPack.T5.Geo12.S6cc4438285f6f5cb.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc4438285f6f5cb.valid
theorem cents5aabbababaaaaababbaabaaaa : SqPack.T5.Geo12.S6cc4438285f6f5cb.fees.pass 5 14 (select hg5aabbababaaaaababbaabaaaa hw) (select vg5aabbababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaaaa hg5aabbababaaaaababbaabaaaa vg5aabbababaaaaababbaabaaaa cents5aabbababaaaaababbaabaaaa
noncomputable def r5aabbababaaaaababbaabaaab : Panel := {r5aabbababaaaaababbaabaaa with yl := r5aabbababaaaaababbaabaaa.yl.mid r5aabbababaaaaababbaabaaa.yr}
noncomputable def r5aabbababaaaaababbaabaaaba : Panel := {r5aabbababaaaaababbaabaaab with yr := r5aabbababaaaaababbaabaaab.yl.mid r5aabbababaaaaababbaabaaab.yr}
noncomputable def hg5aabbababaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaaaba : SqPack.T5.Geo12.Sccf832f626757769.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf832f626757769.valid
theorem cents5aabbababaaaaababbaabaaaba : SqPack.T5.Geo12.Sccf832f626757769.fees.pass 5 14 (select hg5aabbababaaaaababbaabaaaba hw) (select vg5aabbababaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaaaba hg5aabbababaaaaababbaabaaaba vg5aabbababaaaaababbaabaaaba cents5aabbababaaaaababbaabaaaba
noncomputable def r5aabbababaaaaababbaabaaabb : Panel := {r5aabbababaaaaababbaabaaab with yl := r5aabbababaaaaababbaabaaab.yl.mid r5aabbababaaaaababbaabaaab.yr}
noncomputable def r5aabbababaaaaababbaabaaabba : Panel := {r5aabbababaaaaababbaabaaabb with yr := r5aabbababaaaaababbaabaaabb.yl.mid r5aabbababaaaaababbaabaaabb.yr}
noncomputable def hg5aabbababaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaaabba : SqPack.T5.Geo12.S1b61f0cf6b5f5f60.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b61f0cf6b5f5f60.valid
theorem cents5aabbababaaaaababbaabaaabba : SqPack.T5.Geo12.S1b61f0cf6b5f5f60.fees.pass 5 14 (select hg5aabbababaaaaababbaabaaabba hw) (select vg5aabbababaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaaabba hg5aabbababaaaaababbaabaaabba vg5aabbababaaaaababbaabaaabba cents5aabbababaaaaababbaabaaabba
noncomputable def r5aabbababaaaaababbaabaaabbb : Panel := {r5aabbababaaaaababbaabaaabb with yl := r5aabbababaaaaababbaabaaabb.yl.mid r5aabbababaaaaababbaabaaabb.yr}
noncomputable def r5aabbababaaaaababbaabaaabbba : Panel := {r5aabbababaaaaababbaabaaabbb with xr := r5aabbababaaaaababbaabaaabbb.xl.mid r5aabbababaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbababaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaaabbba : SqPack.T5.Geo12.S07094714494da03a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07094714494da03a.valid
theorem cents5aabbababaaaaababbaabaaabbba : SqPack.T5.Geo12.S07094714494da03a.fees.pass 5 14 (select hg5aabbababaaaaababbaabaaabbba hw) (select vg5aabbababaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaaabbba hg5aabbababaaaaababbaabaaabbba vg5aabbababaaaaababbaabaaabbba cents5aabbababaaaaababbaabaaabbba
noncomputable def r5aabbababaaaaababbaabaaabbbb : Panel := {r5aabbababaaaaababbaabaaabbb with xl := r5aabbababaaaaababbaabaaabbb.xl.mid r5aabbababaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbababaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb472c582df5b1322.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb472c582df5b1322.valid
theorem cents5aabbababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sb472c582df5b1322.fees.pass 5 14 (select hg5aabbababaaaaababbaabaaabbbb hw) (select vg5aabbababaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaaabbbb hg5aabbababaaaaababbaabaaabbbb vg5aabbababaaaaababbaabaaabbbb cents5aabbababaaaaababbaabaaabbbb
theorem g5aabbababaaaaababbaabaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabbb := cutX (region := r5aabbababaaaaababbaabaaabbb) g5aabbababaaaaababbaabaaabbba g5aabbababaaaaababbaabaaabbbb
theorem g5aabbababaaaaababbaabaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaabb := cutY (region := r5aabbababaaaaababbaabaaabb) g5aabbababaaaaababbaabaaabba g5aabbababaaaaababbaabaaabbb
theorem g5aabbababaaaaababbaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaab := cutY (region := r5aabbababaaaaababbaabaaab) g5aabbababaaaaababbaabaaaba g5aabbababaaaaababbaabaaabb
theorem g5aabbababaaaaababbaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaaa := cutY (region := r5aabbababaaaaababbaabaaa) g5aabbababaaaaababbaabaaaa g5aabbababaaaaababbaabaaab
noncomputable def r5aabbababaaaaababbaabaab : Panel := {r5aabbababaaaaababbaabaa with xl := r5aabbababaaaaababbaabaa.xl.mid r5aabbababaaaaababbaabaa.xr}
noncomputable def hg5aabbababaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabaab : SqPack.T5.Geo12.S1163b8df295421ba.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1163b8df295421ba.valid
theorem cents5aabbababaaaaababbaabaab : SqPack.T5.Geo12.S1163b8df295421ba.fees.pass 5 14 (select hg5aabbababaaaaababbaabaab hw) (select vg5aabbababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabaab hg5aabbababaaaaababbaabaab vg5aabbababaaaaababbaabaab cents5aabbababaaaaababbaabaab
theorem g5aabbababaaaaababbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabaa := cutX (region := r5aabbababaaaaababbaabaa) g5aabbababaaaaababbaabaaa g5aabbababaaaaababbaabaab
noncomputable def r5aabbababaaaaababbaabab : Panel := {r5aabbababaaaaababbaaba with yl := r5aabbababaaaaababbaaba.yl.mid r5aabbababaaaaababbaaba.yr}
noncomputable def r5aabbababaaaaababbaababa : Panel := {r5aabbababaaaaababbaabab with yr := r5aabbababaaaaababbaabab.yl.mid r5aabbababaaaaababbaabab.yr}
noncomputable def r5aabbababaaaaababbaababaa : Panel := {r5aabbababaaaaababbaababa with xr := r5aabbababaaaaababbaababa.xl.mid r5aabbababaaaaababbaababa.xr}
noncomputable def r5aabbababaaaaababbaababaaa : Panel := {r5aabbababaaaaababbaababaa with yr := r5aabbababaaaaababbaababaa.yl.mid r5aabbababaaaaababbaababaa.yr}
noncomputable def r5aabbababaaaaababbaababaaaa : Panel := {r5aabbababaaaaababbaababaaa with xr := r5aabbababaaaaababbaababaaa.xl.mid r5aabbababaaaaababbaababaaa.xr}
noncomputable def hg5aabbababaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaababaaaa : SqPack.T5.Geo12.Se64181bd39176f30.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64181bd39176f30.valid
theorem cents5aabbababaaaaababbaababaaaa : SqPack.T5.Geo12.Se64181bd39176f30.fees.pass 5 14 (select hg5aabbababaaaaababbaababaaaa hw) (select vg5aabbababaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaababaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaababaaaa hg5aabbababaaaaababbaababaaaa vg5aabbababaaaaababbaababaaaa cents5aabbababaaaaababbaababaaaa
noncomputable def r5aabbababaaaaababbaababaaab : Panel := {r5aabbababaaaaababbaababaaa with xl := r5aabbababaaaaababbaababaaa.xl.mid r5aabbababaaaaababbaababaaa.xr}
noncomputable def r5aabbababaaaaababbaababaaaba : Panel := {r5aabbababaaaaababbaababaaab with xr := r5aabbababaaaaababbaababaaab.xl.mid r5aabbababaaaaababbaababaaab.xr}
noncomputable def hg5aabbababaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaababaaaba : SqPack.T5.Geo12.Sec88a4df43a8d08b.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec88a4df43a8d08b.valid
theorem cents5aabbababaaaaababbaababaaaba : SqPack.T5.Geo12.Sec88a4df43a8d08b.fees.pass 5 14 (select hg5aabbababaaaaababbaababaaaba hw) (select vg5aabbababaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaababaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaababaaaba hg5aabbababaaaaababbaababaaaba vg5aabbababaaaaababbaababaaaba cents5aabbababaaaaababbaababaaaba
noncomputable def r5aabbababaaaaababbaababaaabb : Panel := {r5aabbababaaaaababbaababaaab with xl := r5aabbababaaaaababbaababaaab.xl.mid r5aabbababaaaaababbaababaaab.xr}
noncomputable def hg5aabbababaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaababaaabb : SqPack.T5.Geo12.S7e66198dc2c67117.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e66198dc2c67117.valid
theorem cents5aabbababaaaaababbaababaaabb : SqPack.T5.Geo12.S7e66198dc2c67117.fees.pass 5 14 (select hg5aabbababaaaaababbaababaaabb hw) (select vg5aabbababaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaababaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaababaaabb hg5aabbababaaaaababbaababaaabb vg5aabbababaaaaababbaababaaabb cents5aabbababaaaaababbaababaaabb
theorem g5aabbababaaaaababbaababaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaaab := cutX (region := r5aabbababaaaaababbaababaaab) g5aabbababaaaaababbaababaaaba g5aabbababaaaaababbaababaaabb
theorem g5aabbababaaaaababbaababaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaaa := cutX (region := r5aabbababaaaaababbaababaaa) g5aabbababaaaaababbaababaaaa g5aabbababaaaaababbaababaaab
noncomputable def r5aabbababaaaaababbaababaab : Panel := {r5aabbababaaaaababbaababaa with yl := r5aabbababaaaaababbaababaa.yl.mid r5aabbababaaaaababbaababaa.yr}
noncomputable def hg5aabbababaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaababaab : SqPack.T5.Geo12.S4f2873f8b3be94ec.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2873f8b3be94ec.valid
theorem cents5aabbababaaaaababbaababaab : SqPack.T5.Geo12.S4f2873f8b3be94ec.fees.pass 5 14 (select hg5aabbababaaaaababbaababaab hw) (select vg5aabbababaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaababaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaababaab hg5aabbababaaaaababbaababaab vg5aabbababaaaaababbaababaab cents5aabbababaaaaababbaababaab
theorem g5aabbababaaaaababbaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababaa := cutY (region := r5aabbababaaaaababbaababaa) g5aabbababaaaaababbaababaaa g5aabbababaaaaababbaababaab
noncomputable def r5aabbababaaaaababbaababab : Panel := {r5aabbababaaaaababbaababa with xl := r5aabbababaaaaababbaababa.xl.mid r5aabbababaaaaababbaababa.xr}
noncomputable def r5aabbababaaaaababbaabababa : Panel := {r5aabbababaaaaababbaababab with yr := r5aabbababaaaaababbaababab.yl.mid r5aabbababaaaaababbaababab.yr}
noncomputable def hg5aabbababaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabababa : SqPack.T5.Geo12.S5757a19f7d100826.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5757a19f7d100826.valid
theorem cents5aabbababaaaaababbaabababa : SqPack.T5.Geo12.S5757a19f7d100826.fees.pass 5 14 (select hg5aabbababaaaaababbaabababa hw) (select vg5aabbababaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabababa hg5aabbababaaaaababbaabababa vg5aabbababaaaaababbaabababa cents5aabbababaaaaababbaabababa
noncomputable def r5aabbababaaaaababbaabababb : Panel := {r5aabbababaaaaababbaababab with yl := r5aabbababaaaaababbaababab.yl.mid r5aabbababaaaaababbaababab.yr}
noncomputable def r5aabbababaaaaababbaabababba : Panel := {r5aabbababaaaaababbaabababb with xr := r5aabbababaaaaababbaabababb.xl.mid r5aabbababaaaaababbaabababb.xr}
noncomputable def hg5aabbababaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabababba : SqPack.T5.Geo12.S52ade29ce628dcb7.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ade29ce628dcb7.valid
theorem cents5aabbababaaaaababbaabababba : SqPack.T5.Geo12.S52ade29ce628dcb7.fees.pass 5 14 (select hg5aabbababaaaaababbaabababba hw) (select vg5aabbababaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabababba hg5aabbababaaaaababbaabababba vg5aabbababaaaaababbaabababba cents5aabbababaaaaababbaabababba
noncomputable def r5aabbababaaaaababbaabababbb : Panel := {r5aabbababaaaaababbaabababb with xl := r5aabbababaaaaababbaabababb.xl.mid r5aabbababaaaaababbaabababb.xr}
noncomputable def hg5aabbababaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabababbb : SqPack.T5.Geo12.S6e6651831fb53f45.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6651831fb53f45.valid
theorem cents5aabbababaaaaababbaabababbb : SqPack.T5.Geo12.S6e6651831fb53f45.fees.pass 5 14 (select hg5aabbababaaaaababbaabababbb hw) (select vg5aabbababaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabababbb hg5aabbababaaaaababbaabababbb vg5aabbababaaaaababbaabababbb cents5aabbababaaaaababbaabababbb
theorem g5aabbababaaaaababbaabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabababb := cutX (region := r5aabbababaaaaababbaabababb) g5aabbababaaaaababbaabababba g5aabbababaaaaababbaabababbb
theorem g5aabbababaaaaababbaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababab := cutY (region := r5aabbababaaaaababbaababab) g5aabbababaaaaababbaabababa g5aabbababaaaaababbaabababb
theorem g5aabbababaaaaababbaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababa := cutX (region := r5aabbababaaaaababbaababa) g5aabbababaaaaababbaababaa g5aabbababaaaaababbaababab
noncomputable def r5aabbababaaaaababbaababb : Panel := {r5aabbababaaaaababbaabab with yl := r5aabbababaaaaababbaabab.yl.mid r5aabbababaaaaababbaabab.yr}
noncomputable def hg5aabbababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaababb : SqPack.T5.Geo12.S5d986ddc614f3212.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d986ddc614f3212.valid
theorem cents5aabbababaaaaababbaababb : SqPack.T5.Geo12.S5d986ddc614f3212.fees.pass 5 14 (select hg5aabbababaaaaababbaababb hw) (select vg5aabbababaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaababb hg5aabbababaaaaababbaababb vg5aabbababaaaaababbaababb cents5aabbababaaaaababbaababb
theorem g5aabbababaaaaababbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabab := cutY (region := r5aabbababaaaaababbaabab) g5aabbababaaaaababbaababa g5aabbababaaaaababbaababb
theorem g5aabbababaaaaababbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaaba := cutY (region := r5aabbababaaaaababbaaba) g5aabbababaaaaababbaabaa g5aabbababaaaaababbaabab
noncomputable def r5aabbababaaaaababbaabb : Panel := {r5aabbababaaaaababbaab with yl := r5aabbababaaaaababbaab.yl.mid r5aabbababaaaaababbaab.yr}
noncomputable def hg5aabbababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaabb : SqPack.T5.Geo12.Sd4d3e47db4fc5749.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d3e47db4fc5749.valid
theorem cents5aabbababaaaaababbaabb : SqPack.T5.Geo12.Sd4d3e47db4fc5749.fees.pass 5 14 (select hg5aabbababaaaaababbaabb hw) (select vg5aabbababaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaabb hg5aabbababaaaaababbaabb vg5aabbababaaaaababbaabb cents5aabbababaaaaababbaabb
theorem g5aabbababaaaaababbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaab := cutY (region := r5aabbababaaaaababbaab) g5aabbababaaaaababbaaba g5aabbababaaaaababbaabb
theorem g5aabbababaaaaababbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaa := cutY (region := r5aabbababaaaaababbaa) g5aabbababaaaaababbaaa g5aabbababaaaaababbaab
noncomputable def r5aabbababaaaaababbab : Panel := {r5aabbababaaaaababba with xl := r5aabbababaaaaababba.xl.mid r5aabbababaaaaababba.xr}
noncomputable def r5aabbababaaaaababbaba : Panel := {r5aabbababaaaaababbab with yr := r5aabbababaaaaababbab.yl.mid r5aabbababaaaaababbab.yr}
noncomputable def hg5aabbababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbaba : SqPack.T5.Geo12.S4880b2545b133ada.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4880b2545b133ada.valid
theorem cents5aabbababaaaaababbaba : SqPack.T5.Geo12.S4880b2545b133ada.fees.pass 5 14 (select hg5aabbababaaaaababbaba hw) (select vg5aabbababaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbaba hg5aabbababaaaaababbaba vg5aabbababaaaaababbaba cents5aabbababaaaaababbaba
noncomputable def r5aabbababaaaaababbabb : Panel := {r5aabbababaaaaababbab with yl := r5aabbababaaaaababbab.yl.mid r5aabbababaaaaababbab.yr}
noncomputable def r5aabbababaaaaababbabba : Panel := {r5aabbababaaaaababbabb with xr := r5aabbababaaaaababbabb.xl.mid r5aabbababaaaaababbabb.xr}
noncomputable def r5aabbababaaaaababbabbaa : Panel := {r5aabbababaaaaababbabba with yr := r5aabbababaaaaababbabba.yl.mid r5aabbababaaaaababbabba.yr}
noncomputable def r5aabbababaaaaababbabbaaa : Panel := {r5aabbababaaaaababbabbaa with yr := r5aabbababaaaaababbabbaa.yl.mid r5aabbababaaaaababbabbaa.yr}
noncomputable def hg5aabbababaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaaa : SqPack.T5.Geo12.S1541a9c724a731d3.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1541a9c724a731d3.valid
theorem cents5aabbababaaaaababbabbaaa : SqPack.T5.Geo12.S1541a9c724a731d3.fees.pass 5 14 (select hg5aabbababaaaaababbabbaaa hw) (select vg5aabbababaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaaa hg5aabbababaaaaababbabbaaa vg5aabbababaaaaababbabbaaa cents5aabbababaaaaababbabbaaa
noncomputable def r5aabbababaaaaababbabbaab : Panel := {r5aabbababaaaaababbabbaa with yl := r5aabbababaaaaababbabbaa.yl.mid r5aabbababaaaaababbabbaa.yr}
noncomputable def r5aabbababaaaaababbabbaaba : Panel := {r5aabbababaaaaababbabbaab with yr := r5aabbababaaaaababbabbaab.yl.mid r5aabbababaaaaababbabbaab.yr}
noncomputable def hg5aabbababaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaaba : SqPack.T5.Geo12.S956b043dfae42f3c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956b043dfae42f3c.valid
theorem cents5aabbababaaaaababbabbaaba : SqPack.T5.Geo12.S956b043dfae42f3c.fees.pass 5 14 (select hg5aabbababaaaaababbabbaaba hw) (select vg5aabbababaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaaba hg5aabbababaaaaababbabbaaba vg5aabbababaaaaababbabbaaba cents5aabbababaaaaababbabbaaba
noncomputable def r5aabbababaaaaababbabbaabb : Panel := {r5aabbababaaaaababbabbaab with yl := r5aabbababaaaaababbabbaab.yl.mid r5aabbababaaaaababbabbaab.yr}
noncomputable def r5aabbababaaaaababbabbaabba : Panel := {r5aabbababaaaaababbabbaabb with yr := r5aabbababaaaaababbabbaabb.yl.mid r5aabbababaaaaababbabbaabb.yr}
noncomputable def hg5aabbababaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaabba : SqPack.T5.Geo12.S8b41c870a5c88430.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b41c870a5c88430.valid
theorem cents5aabbababaaaaababbabbaabba : SqPack.T5.Geo12.S8b41c870a5c88430.fees.pass 5 14 (select hg5aabbababaaaaababbabbaabba hw) (select vg5aabbababaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaabba hg5aabbababaaaaababbabbaabba vg5aabbababaaaaababbabbaabba cents5aabbababaaaaababbabbaabba
noncomputable def r5aabbababaaaaababbabbaabbb : Panel := {r5aabbababaaaaababbabbaabb with yl := r5aabbababaaaaababbabbaabb.yl.mid r5aabbababaaaaababbabbaabb.yr}
noncomputable def r5aabbababaaaaababbabbaabbba : Panel := {r5aabbababaaaaababbabbaabbb with xr := r5aabbababaaaaababbabbaabbb.xl.mid r5aabbababaaaaababbabbaabbb.xr}
noncomputable def hg5aabbababaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaabbba : SqPack.T5.Geo12.Scedbad16d7183c07.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedbad16d7183c07.valid
theorem cents5aabbababaaaaababbabbaabbba : SqPack.T5.Geo12.Scedbad16d7183c07.fees.pass 5 14 (select hg5aabbababaaaaababbabbaabbba hw) (select vg5aabbababaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaabbba hg5aabbababaaaaababbabbaabbba vg5aabbababaaaaababbabbaabbba cents5aabbababaaaaababbabbaabbba
noncomputable def r5aabbababaaaaababbabbaabbbb : Panel := {r5aabbababaaaaababbabbaabbb with xl := r5aabbababaaaaababbabbaabbb.xl.mid r5aabbababaaaaababbabbaabbb.xr}
noncomputable def r5aabbababaaaaababbabbaabbbba : Panel := {r5aabbababaaaaababbabbaabbbb with yr := r5aabbababaaaaababbabbaabbbb.yl.mid r5aabbababaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbababaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaabbbba : SqPack.T5.Geo12.S4f042114c17d7da0.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f042114c17d7da0.valid
theorem cents5aabbababaaaaababbabbaabbbba : SqPack.T5.Geo12.S4f042114c17d7da0.fees.pass 5 14 (select hg5aabbababaaaaababbabbaabbbba hw) (select vg5aabbababaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaabbbba hg5aabbababaaaaababbabbaabbbba vg5aabbababaaaaababbabbaabbbba cents5aabbababaaaaababbabbaabbbba
noncomputable def r5aabbababaaaaababbabbaabbbbb : Panel := {r5aabbababaaaaababbabbaabbbb with yl := r5aabbababaaaaababbabbaabbbb.yl.mid r5aabbababaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbababaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sab3a2f8e19749df9.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3a2f8e19749df9.valid
theorem cents5aabbababaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sab3a2f8e19749df9.fees.pass 5 14 (select hg5aabbababaaaaababbabbaabbbbb hw) (select vg5aabbababaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbaabbbbb hg5aabbababaaaaababbabbaabbbbb vg5aabbababaaaaababbabbaabbbbb cents5aabbababaaaaababbabbaabbbbb
theorem g5aabbababaaaaababbabbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbbb := cutY (region := r5aabbababaaaaababbabbaabbbb) g5aabbababaaaaababbabbaabbbba g5aabbababaaaaababbabbaabbbbb
theorem g5aabbababaaaaababbabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabbb := cutX (region := r5aabbababaaaaababbabbaabbb) g5aabbababaaaaababbabbaabbba g5aabbababaaaaababbabbaabbbb
theorem g5aabbababaaaaababbabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaabb := cutY (region := r5aabbababaaaaababbabbaabb) g5aabbababaaaaababbabbaabba g5aabbababaaaaababbabbaabbb
theorem g5aabbababaaaaababbabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaab := cutY (region := r5aabbababaaaaababbabbaab) g5aabbababaaaaababbabbaaba g5aabbababaaaaababbabbaabb
theorem g5aabbababaaaaababbabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbaa := cutY (region := r5aabbababaaaaababbabbaa) g5aabbababaaaaababbabbaaa g5aabbababaaaaababbabbaab
noncomputable def r5aabbababaaaaababbabbab : Panel := {r5aabbababaaaaababbabba with yl := r5aabbababaaaaababbabba.yl.mid r5aabbababaaaaababbabba.yr}
noncomputable def hg5aabbababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbab : SqPack.T5.Geo12.S09f92626d4560674.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f92626d4560674.valid
theorem cents5aabbababaaaaababbabbab : SqPack.T5.Geo12.S09f92626d4560674.fees.pass 5 14 (select hg5aabbababaaaaababbabbab hw) (select vg5aabbababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbab hg5aabbababaaaaababbabbab vg5aabbababaaaaababbabbab cents5aabbababaaaaababbabbab
theorem g5aabbababaaaaababbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabba := cutY (region := r5aabbababaaaaababbabba) g5aabbababaaaaababbabbaa g5aabbababaaaaababbabbab
noncomputable def r5aabbababaaaaababbabbb : Panel := {r5aabbababaaaaababbabb with xl := r5aabbababaaaaababbabb.xl.mid r5aabbababaaaaababbabb.xr}
noncomputable def r5aabbababaaaaababbabbba : Panel := {r5aabbababaaaaababbabbb with yr := r5aabbababaaaaababbabbb.yl.mid r5aabbababaaaaababbabbb.yr}
noncomputable def hg5aabbababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbba : SqPack.T5.Geo12.S9fa9d094e302e244.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa9d094e302e244.valid
theorem cents5aabbababaaaaababbabbba : SqPack.T5.Geo12.S9fa9d094e302e244.fees.pass 5 14 (select hg5aabbababaaaaababbabbba hw) (select vg5aabbababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbba hg5aabbababaaaaababbabbba vg5aabbababaaaaababbabbba cents5aabbababaaaaababbabbba
noncomputable def r5aabbababaaaaababbabbbb : Panel := {r5aabbababaaaaababbabbb with yl := r5aabbababaaaaababbabbb.yl.mid r5aabbababaaaaababbabbb.yr}
noncomputable def r5aabbababaaaaababbabbbba : Panel := {r5aabbababaaaaababbabbbb with yr := r5aabbababaaaaababbabbbb.yl.mid r5aabbababaaaaababbabbbb.yr}
noncomputable def r5aabbababaaaaababbabbbbaa : Panel := {r5aabbababaaaaababbabbbba with yr := r5aabbababaaaaababbabbbba.yl.mid r5aabbababaaaaababbabbbba.yr}
noncomputable def r5aabbababaaaaababbabbbbaaa : Panel := {r5aabbababaaaaababbabbbbaa with yr := r5aabbababaaaaababbabbbbaa.yl.mid r5aabbababaaaaababbabbbbaa.yr}
noncomputable def r5aabbababaaaaababbabbbbaaaa : Panel := {r5aabbababaaaaababbabbbbaaa with xr := r5aabbababaaaaababbabbbbaaa.xl.mid r5aabbababaaaaababbabbbbaaa.xr}
noncomputable def r5aabbababaaaaababbabbbbaaaaa : Panel := {r5aabbababaaaaababbabbbbaaaa with xr := r5aabbababaaaaababbabbbbaaaa.xl.mid r5aabbababaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S83c9c1666a564e45.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c9c1666a564e45.valid
theorem cents5aabbababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S83c9c1666a564e45.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbaaaaa hw) (select vg5aabbababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbaaaaa hg5aabbababaaaaababbabbbbaaaaa vg5aabbababaaaaababbabbbbaaaaa cents5aabbababaaaaababbabbbbaaaaa
noncomputable def r5aabbababaaaaababbabbbbaaaab : Panel := {r5aabbababaaaaababbabbbbaaaa with xl := r5aabbababaaaaababbabbbbaaaa.xl.mid r5aabbababaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S24eb2650a1bbdd9f.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24eb2650a1bbdd9f.valid
theorem cents5aabbababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S24eb2650a1bbdd9f.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbaaaab hw) (select vg5aabbababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbaaaab hg5aabbababaaaaababbabbbbaaaab vg5aabbababaaaaababbabbbbaaaab cents5aabbababaaaaababbabbbbaaaab
theorem g5aabbababaaaaababbabbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaaa := cutX (region := r5aabbababaaaaababbabbbbaaaa) g5aabbababaaaaababbabbbbaaaaa g5aabbababaaaaababbabbbbaaaab
noncomputable def r5aabbababaaaaababbabbbbaaab : Panel := {r5aabbababaaaaababbabbbbaaa with xl := r5aabbababaaaaababbabbbbaaa.xl.mid r5aabbababaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbaaab : SqPack.T5.Geo12.S7a843d83c6e9459c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a843d83c6e9459c.valid
theorem cents5aabbababaaaaababbabbbbaaab : SqPack.T5.Geo12.S7a843d83c6e9459c.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbaaab hw) (select vg5aabbababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbaaab hg5aabbababaaaaababbabbbbaaab vg5aabbababaaaaababbabbbbaaab cents5aabbababaaaaababbabbbbaaab
theorem g5aabbababaaaaababbabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaaa := cutX (region := r5aabbababaaaaababbabbbbaaa) g5aabbababaaaaababbabbbbaaaa g5aabbababaaaaababbabbbbaaab
noncomputable def r5aabbababaaaaababbabbbbaab : Panel := {r5aabbababaaaaababbabbbbaa with yl := r5aabbababaaaaababbabbbbaa.yl.mid r5aabbababaaaaababbabbbbaa.yr}
noncomputable def hg5aabbababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbaab : SqPack.T5.Geo12.Sd9d685862fb7109c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d685862fb7109c.valid
theorem cents5aabbababaaaaababbabbbbaab : SqPack.T5.Geo12.Sd9d685862fb7109c.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbaab hw) (select vg5aabbababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbaab hg5aabbababaaaaababbabbbbaab vg5aabbababaaaaababbabbbbaab cents5aabbababaaaaababbabbbbaab
theorem g5aabbababaaaaababbabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbaa := cutY (region := r5aabbababaaaaababbabbbbaa) g5aabbababaaaaababbabbbbaaa g5aabbababaaaaababbabbbbaab
noncomputable def r5aabbababaaaaababbabbbbab : Panel := {r5aabbababaaaaababbabbbba with yl := r5aabbababaaaaababbabbbba.yl.mid r5aabbababaaaaababbabbbba.yr}
noncomputable def hg5aabbababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbab : SqPack.T5.Geo12.S3019c7c180540d4c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3019c7c180540d4c.valid
theorem cents5aabbababaaaaababbabbbbab : SqPack.T5.Geo12.S3019c7c180540d4c.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbab hw) (select vg5aabbababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbab hg5aabbababaaaaababbabbbbab vg5aabbababaaaaababbabbbbab cents5aabbababaaaaababbabbbbab
theorem g5aabbababaaaaababbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbba := cutY (region := r5aabbababaaaaababbabbbba) g5aabbababaaaaababbabbbbaa g5aabbababaaaaababbabbbbab
noncomputable def r5aabbababaaaaababbabbbbb : Panel := {r5aabbababaaaaababbabbbb with yl := r5aabbababaaaaababbabbbb.yl.mid r5aabbababaaaaababbabbbb.yr}
noncomputable def hg5aabbababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbabbbbb : SqPack.T5.Geo12.S26d91a2d8750ada5.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d91a2d8750ada5.valid
theorem cents5aabbababaaaaababbabbbbb : SqPack.T5.Geo12.S26d91a2d8750ada5.fees.pass 5 14 (select hg5aabbababaaaaababbabbbbb hw) (select vg5aabbababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbabbbbb hg5aabbababaaaaababbabbbbb vg5aabbababaaaaababbabbbbb cents5aabbababaaaaababbabbbbb
theorem g5aabbababaaaaababbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbbb := cutY (region := r5aabbababaaaaababbabbbb) g5aabbababaaaaababbabbbba g5aabbababaaaaababbabbbbb
theorem g5aabbababaaaaababbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabbb := cutY (region := r5aabbababaaaaababbabbb) g5aabbababaaaaababbabbba g5aabbababaaaaababbabbbb
theorem g5aabbababaaaaababbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbabb := cutX (region := r5aabbababaaaaababbabb) g5aabbababaaaaababbabba g5aabbababaaaaababbabbb
theorem g5aabbababaaaaababbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbab := cutY (region := r5aabbababaaaaababbab) g5aabbababaaaaababbaba g5aabbababaaaaababbabb
theorem g5aabbababaaaaababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababba := cutX (region := r5aabbababaaaaababba) g5aabbababaaaaababbaa g5aabbababaaaaababbab
noncomputable def r5aabbababaaaaababbb : Panel := {r5aabbababaaaaababb with yl := r5aabbababaaaaababb.yl.mid r5aabbababaaaaababb.yr}
noncomputable def hg5aabbababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababbb : SqPack.T5.Geo12.S3654258c0b608749.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3654258c0b608749.valid
theorem cents5aabbababaaaaababbb : SqPack.T5.Geo12.S3654258c0b608749.fees.pass 5 14 (select hg5aabbababaaaaababbb hw) (select vg5aabbababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababbb hg5aabbababaaaaababbb vg5aabbababaaaaababbb cents5aabbababaaaaababbb
theorem g5aabbababaaaaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababb := cutY (region := r5aabbababaaaaababb) g5aabbababaaaaababba g5aabbababaaaaababbb
#print axioms g5aabbababaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
