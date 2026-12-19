import SqPack.T5.Geo12.P00272
import SqPack.T5.Geo12.P00273
import SqPack.T5.Geo12.P00274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababaa : Panel := {r5abaaaabababa with yr := r5abaaaabababa.yl.mid r5abaaaabababa.yr}
noncomputable def hg5abaaaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababaa : SqPack.T5.Geo12.Sa6e418c05896b0db.fees.valid (17/262144) (35/524288) r5abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e418c05896b0db.valid
theorem cents5abaaaabababaa : SqPack.T5.Geo12.Sa6e418c05896b0db.fees.pass 5 14 (select hg5abaaaabababaa hw) (select vg5abaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaabababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababaa hg5abaaaabababaa vg5abaaaabababaa cents5abaaaabababaa
noncomputable def r5abaaaabababab : Panel := {r5abaaaabababa with yl := r5abaaaabababa.yl.mid r5abaaaabababa.yr}
noncomputable def r5abaaaababababa : Panel := {r5abaaaabababab with yr := r5abaaaabababab.yl.mid r5abaaaabababab.yr}
noncomputable def hg5abaaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababa : SqPack.T5.Geo12.S4166c0a4cb8011cc.fees.valid (17/262144) (35/524288) r5abaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4166c0a4cb8011cc.valid
theorem cents5abaaaababababa : SqPack.T5.Geo12.S4166c0a4cb8011cc.fees.pass 5 14 (select hg5abaaaababababa hw) (select vg5abaaaababababa vw) = true := by decide +kernel
theorem g5abaaaababababa : At table 5 14 (17/262144) (35/524288) r5abaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababa hg5abaaaababababa vg5abaaaababababa cents5abaaaababababa
noncomputable def r5abaaaababababb : Panel := {r5abaaaabababab with yl := r5abaaaabababab.yl.mid r5abaaaabababab.yr}
noncomputable def hg5abaaaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababb : SqPack.T5.Geo12.S47649a191b33d40e.fees.valid (17/262144) (35/524288) r5abaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47649a191b33d40e.valid
theorem cents5abaaaababababb : SqPack.T5.Geo12.S47649a191b33d40e.fees.pass 5 14 (select hg5abaaaababababb hw) (select vg5abaaaababababb vw) = true := by decide +kernel
theorem g5abaaaababababb : At table 5 14 (17/262144) (35/524288) r5abaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababb hg5abaaaababababb vg5abaaaababababb cents5abaaaababababb
theorem g5abaaaabababab : At table 5 14 (17/262144) (35/524288) r5abaaaabababab := cutY (region := r5abaaaabababab) g5abaaaababababa g5abaaaababababb
theorem g5abaaaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabababa := cutY (region := r5abaaaabababa) g5abaaaabababaa g5abaaaabababab
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def r5abaaaabababbaaa : Panel := {r5abaaaabababbaa with xr := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def r5abaaaabababbaaaa : Panel := {r5abaaaabababbaaa with yr := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def hg5abaaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaaa : SqPack.T5.Geo12.S01eaf26c9df5643d.fees.valid (17/262144) (35/524288) r5abaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eaf26c9df5643d.valid
theorem cents5abaaaabababbaaaa : SqPack.T5.Geo12.S01eaf26c9df5643d.fees.pass 5 14 (select hg5abaaaabababbaaaa hw) (select vg5abaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaaa hg5abaaaabababbaaaa vg5abaaaabababbaaaa cents5abaaaabababbaaaa
noncomputable def r5abaaaabababbaaab : Panel := {r5abaaaabababbaaa with yl := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def r5abaaaabababbaaaba : Panel := {r5abaaaabababbaaab with yr := r5abaaaabababbaaab.yl.mid r5abaaaabababbaaab.yr}
noncomputable def hg5abaaaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaaba : SqPack.T5.Geo12.S6f77ca70291e350d.fees.valid (17/262144) (35/524288) r5abaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f77ca70291e350d.valid
theorem cents5abaaaabababbaaaba : SqPack.T5.Geo12.S6f77ca70291e350d.fees.pass 5 14 (select hg5abaaaabababbaaaba hw) (select vg5abaaaabababbaaaba vw) = true := by decide +kernel
theorem g5abaaaabababbaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaaba hg5abaaaabababbaaaba vg5abaaaabababbaaaba cents5abaaaabababbaaaba
noncomputable def r5abaaaabababbaaabb : Panel := {r5abaaaabababbaaab with yl := r5abaaaabababbaaab.yl.mid r5abaaaabababbaaab.yr}
noncomputable def r5abaaaabababbaaabba : Panel := {r5abaaaabababbaaabb with yr := r5abaaaabababbaaabb.yl.mid r5abaaaabababbaaabb.yr}
noncomputable def r5abaaaabababbaaabbaa : Panel := {r5abaaaabababbaaabba with yr := r5abaaaabababbaaabba.yl.mid r5abaaaabababbaaabba.yr}
noncomputable def hg5abaaaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbaa : SqPack.T5.Geo12.S48f557f2dc460a16.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f557f2dc460a16.valid
theorem cents5abaaaabababbaaabbaa : SqPack.T5.Geo12.S48f557f2dc460a16.fees.pass 5 14 (select hg5abaaaabababbaaabbaa hw) (select vg5abaaaabababbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbaa hg5abaaaabababbaaabbaa vg5abaaaabababbaaabbaa cents5abaaaabababbaaabbaa
noncomputable def r5abaaaabababbaaabbab : Panel := {r5abaaaabababbaaabba with yl := r5abaaaabababbaaabba.yl.mid r5abaaaabababbaaabba.yr}
noncomputable def r5abaaaabababbaaabbaba : Panel := {r5abaaaabababbaaabbab with xr := r5abaaaabababbaaabbab.xl.mid r5abaaaabababbaaabbab.xr}
noncomputable def r5abaaaabababbaaabbabaa : Panel := {r5abaaaabababbaaabbaba with yr := r5abaaaabababbaaabbaba.yl.mid r5abaaaabababbaaabbaba.yr}
noncomputable def r5abaaaabababbaaabbabaaa : Panel := {r5abaaaabababbaaabbabaa with xr := r5abaaaabababbaaabbabaa.xl.mid r5abaaaabababbaaabbabaa.xr}
noncomputable def hg5abaaaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabaaa : SqPack.T5.Geo12.S0e99a3b1a202f9ba.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e99a3b1a202f9ba.valid
theorem cents5abaaaabababbaaabbabaaa : SqPack.T5.Geo12.S0e99a3b1a202f9ba.fees.pass 5 14 (select hg5abaaaabababbaaabbabaaa hw) (select vg5abaaaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabaaa hg5abaaaabababbaaabbabaaa vg5abaaaabababbaaabbabaaa cents5abaaaabababbaaabbabaaa
noncomputable def r5abaaaabababbaaabbabaab : Panel := {r5abaaaabababbaaabbabaa with xl := r5abaaaabababbaaabbabaa.xl.mid r5abaaaabababbaaabbabaa.xr}
noncomputable def hg5abaaaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabaab : SqPack.T5.Geo12.Sf40206d8f9075df7.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40206d8f9075df7.valid
theorem cents5abaaaabababbaaabbabaab : SqPack.T5.Geo12.Sf40206d8f9075df7.fees.pass 5 14 (select hg5abaaaabababbaaabbabaab hw) (select vg5abaaaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabaab hg5abaaaabababbaaabbabaab vg5abaaaabababbaaabbabaab cents5abaaaabababbaaabbabaab
theorem g5abaaaabababbaaabbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabaa := cutX (region := r5abaaaabababbaaabbabaa) g5abaaaabababbaaabbabaaa g5abaaaabababbaaabbabaab
noncomputable def r5abaaaabababbaaabbabab : Panel := {r5abaaaabababbaaabbaba with yl := r5abaaaabababbaaabbaba.yl.mid r5abaaaabababbaaabbaba.yr}
noncomputable def hg5abaaaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabab : SqPack.T5.Geo12.S5bd0cf84bd732472.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd0cf84bd732472.valid
theorem cents5abaaaabababbaaabbabab : SqPack.T5.Geo12.S5bd0cf84bd732472.fees.pass 5 14 (select hg5abaaaabababbaaabbabab hw) (select vg5abaaaabababbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabab hg5abaaaabababbaaabbabab vg5abaaaabababbaaabbabab cents5abaaaabababbaaabbabab
theorem g5abaaaabababbaaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbaba := cutY (region := r5abaaaabababbaaabbaba) g5abaaaabababbaaabbabaa g5abaaaabababbaaabbabab
noncomputable def r5abaaaabababbaaabbabb : Panel := {r5abaaaabababbaaabbab with xl := r5abaaaabababbaaabbab.xl.mid r5abaaaabababbaaabbab.xr}
noncomputable def r5abaaaabababbaaabbabba : Panel := {r5abaaaabababbaaabbabb with yr := r5abaaaabababbaaabbabb.yl.mid r5abaaaabababbaaabbabb.yr}
noncomputable def hg5abaaaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabba : SqPack.T5.Geo12.Se9dd1073a8302540.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dd1073a8302540.valid
theorem cents5abaaaabababbaaabbabba : SqPack.T5.Geo12.Se9dd1073a8302540.fees.pass 5 14 (select hg5abaaaabababbaaabbabba hw) (select vg5abaaaabababbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabba hg5abaaaabababbaaabbabba vg5abaaaabababbaaabbabba cents5abaaaabababbaaabbabba
noncomputable def r5abaaaabababbaaabbabbb : Panel := {r5abaaaabababbaaabbabb with yl := r5abaaaabababbaaabbabb.yl.mid r5abaaaabababbaaabbabb.yr}
noncomputable def r5abaaaabababbaaabbabbba : Panel := {r5abaaaabababbaaabbabbb with xr := r5abaaaabababbaaabbabbb.xl.mid r5abaaaabababbaaabbabbb.xr}
noncomputable def r5abaaaabababbaaabbabbbaa : Panel := {r5abaaaabababbaaabbabbba with yr := r5abaaaabababbaaabbabbba.yl.mid r5abaaaabababbaaabbabbba.yr}
noncomputable def hg5abaaaabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabbbaa : SqPack.T5.Geo12.Sf211ea5a40ac1d70.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf211ea5a40ac1d70.valid
theorem cents5abaaaabababbaaabbabbbaa : SqPack.T5.Geo12.Sf211ea5a40ac1d70.fees.pass 5 14 (select hg5abaaaabababbaaabbabbbaa hw) (select vg5abaaaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabbbaa hg5abaaaabababbaaabbabbbaa vg5abaaaabababbaaabbabbbaa cents5abaaaabababbaaabbabbbaa
noncomputable def r5abaaaabababbaaabbabbbab : Panel := {r5abaaaabababbaaabbabbba with yl := r5abaaaabababbaaabbabbba.yl.mid r5abaaaabababbaaabbabbba.yr}
noncomputable def hg5abaaaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabbbab : SqPack.T5.Geo12.S7864a2bc89e45422.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7864a2bc89e45422.valid
theorem cents5abaaaabababbaaabbabbbab : SqPack.T5.Geo12.S7864a2bc89e45422.fees.pass 5 14 (select hg5abaaaabababbaaabbabbbab hw) (select vg5abaaaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabbbab hg5abaaaabababbaaabbabbbab vg5abaaaabababbaaabbabbbab cents5abaaaabababbaaabbabbbab
theorem g5abaaaabababbaaabbabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabbba := cutY (region := r5abaaaabababbaaabbabbba) g5abaaaabababbaaabbabbbaa g5abaaaabababbaaabbabbbab
noncomputable def r5abaaaabababbaaabbabbbb : Panel := {r5abaaaabababbaaabbabbb with xl := r5abaaaabababbaaabbabbb.xl.mid r5abaaaabababbaaabbabbb.xr}
noncomputable def hg5abaaaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbabbbb : SqPack.T5.Geo12.S627a27849c8f0b3e.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627a27849c8f0b3e.valid
theorem cents5abaaaabababbaaabbabbbb : SqPack.T5.Geo12.S627a27849c8f0b3e.fees.pass 5 14 (select hg5abaaaabababbaaabbabbbb hw) (select vg5abaaaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbabbbb hg5abaaaabababbaaabbabbbb vg5abaaaabababbaaabbabbbb cents5abaaaabababbaaabbabbbb
theorem g5abaaaabababbaaabbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabbb := cutX (region := r5abaaaabababbaaabbabbb) g5abaaaabababbaaabbabbba g5abaaaabababbaaabbabbbb
theorem g5abaaaabababbaaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbabb := cutY (region := r5abaaaabababbaaabbabb) g5abaaaabababbaaabbabba g5abaaaabababbaaabbabbb
theorem g5abaaaabababbaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbab := cutX (region := r5abaaaabababbaaabbab) g5abaaaabababbaaabbaba g5abaaaabababbaaabbabb
theorem g5abaaaabababbaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabba := cutY (region := r5abaaaabababbaaabba) g5abaaaabababbaaabbaa g5abaaaabababbaaabbab
noncomputable def r5abaaaabababbaaabbb : Panel := {r5abaaaabababbaaabb with yl := r5abaaaabababbaaabb.yl.mid r5abaaaabababbaaabb.yr}
noncomputable def hg5abaaaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabbb : SqPack.T5.Geo12.S3494d0232eddf77d.fees.valid (17/262144) (35/524288) r5abaaaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3494d0232eddf77d.valid
theorem cents5abaaaabababbaaabbb : SqPack.T5.Geo12.S3494d0232eddf77d.fees.pass 5 14 (select hg5abaaaabababbaaabbb hw) (select vg5abaaaabababbaaabbb vw) = true := by decide +kernel
theorem g5abaaaabababbaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabbb hg5abaaaabababbaaabbb vg5abaaaabababbaaabbb cents5abaaaabababbaaabbb
theorem g5abaaaabababbaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaabb := cutY (region := r5abaaaabababbaaabb) g5abaaaabababbaaabba g5abaaaabababbaaabbb
theorem g5abaaaabababbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaab := cutY (region := r5abaaaabababbaaab) g5abaaaabababbaaaba g5abaaaabababbaaabb
theorem g5abaaaabababbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaa := cutY (region := r5abaaaabababbaaa) g5abaaaabababbaaaa g5abaaaabababbaaab
noncomputable def r5abaaaabababbaab : Panel := {r5abaaaabababbaa with xl := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def r5abaaaabababbaaba : Panel := {r5abaaaabababbaab with yr := r5abaaaabababbaab.yl.mid r5abaaaabababbaab.yr}
noncomputable def hg5abaaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaba : SqPack.T5.Geo12.Sd3b99710d7766c8e.fees.valid (17/262144) (35/524288) r5abaaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b99710d7766c8e.valid
theorem cents5abaaaabababbaaba : SqPack.T5.Geo12.Sd3b99710d7766c8e.fees.pass 5 14 (select hg5abaaaabababbaaba hw) (select vg5abaaaabababbaaba vw) = true := by decide +kernel
theorem g5abaaaabababbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaba hg5abaaaabababbaaba vg5abaaaabababbaaba cents5abaaaabababbaaba
noncomputable def r5abaaaabababbaabb : Panel := {r5abaaaabababbaab with yl := r5abaaaabababbaab.yl.mid r5abaaaabababbaab.yr}
noncomputable def r5abaaaabababbaabba : Panel := {r5abaaaabababbaabb with yr := r5abaaaabababbaabb.yl.mid r5abaaaabababbaabb.yr}
noncomputable def hg5abaaaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabba : SqPack.T5.Geo12.S4218bedefbb1275c.fees.valid (17/262144) (35/524288) r5abaaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4218bedefbb1275c.valid
theorem cents5abaaaabababbaabba : SqPack.T5.Geo12.S4218bedefbb1275c.fees.pass 5 14 (select hg5abaaaabababbaabba hw) (select vg5abaaaabababbaabba vw) = true := by decide +kernel
theorem g5abaaaabababbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabba hg5abaaaabababbaabba vg5abaaaabababbaabba cents5abaaaabababbaabba
noncomputable def r5abaaaabababbaabbb : Panel := {r5abaaaabababbaabb with yl := r5abaaaabababbaabb.yl.mid r5abaaaabababbaabb.yr}
noncomputable def r5abaaaabababbaabbba : Panel := {r5abaaaabababbaabbb with yr := r5abaaaabababbaabbb.yl.mid r5abaaaabababbaabbb.yr}
noncomputable def hg5abaaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbba : SqPack.T5.Geo12.S10824fa4a79a33e0.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10824fa4a79a33e0.valid
theorem cents5abaaaabababbaabbba : SqPack.T5.Geo12.S10824fa4a79a33e0.fees.pass 5 14 (select hg5abaaaabababbaabbba hw) (select vg5abaaaabababbaabbba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbba hg5abaaaabababbaabbba vg5abaaaabababbaabbba cents5abaaaabababbaabbba
noncomputable def r5abaaaabababbaabbbb : Panel := {r5abaaaabababbaabbb with yl := r5abaaaabababbaabbb.yl.mid r5abaaaabababbaabbb.yr}
noncomputable def r5abaaaabababbaabbbba : Panel := {r5abaaaabababbaabbbb with yr := r5abaaaabababbaabbbb.yl.mid r5abaaaabababbaabbbb.yr}
noncomputable def r5abaaaabababbaabbbbaa : Panel := {r5abaaaabababbaabbbba with xr := r5abaaaabababbaabbbba.xl.mid r5abaaaabababbaabbbba.xr}
noncomputable def r5abaaaabababbaabbbbaaa : Panel := {r5abaaaabababbaabbbbaa with yr := r5abaaaabababbaabbbbaa.yl.mid r5abaaaabababbaabbbbaa.yr}
noncomputable def hg5abaaaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbaaa : SqPack.T5.Geo12.S22645df128764e89.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22645df128764e89.valid
theorem cents5abaaaabababbaabbbbaaa : SqPack.T5.Geo12.S22645df128764e89.fees.pass 5 14 (select hg5abaaaabababbaabbbbaaa hw) (select vg5abaaaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbaaa hg5abaaaabababbaabbbbaaa vg5abaaaabababbaabbbbaaa cents5abaaaabababbaabbbbaaa
noncomputable def r5abaaaabababbaabbbbaab : Panel := {r5abaaaabababbaabbbbaa with yl := r5abaaaabababbaabbbbaa.yl.mid r5abaaaabababbaabbbbaa.yr}
noncomputable def r5abaaaabababbaabbbbaaba : Panel := {r5abaaaabababbaabbbbaab with xr := r5abaaaabababbaabbbbaab.xl.mid r5abaaaabababbaabbbbaab.xr}
noncomputable def hg5abaaaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbaaba : SqPack.T5.Geo12.S8c81e1b671527496.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c81e1b671527496.valid
theorem cents5abaaaabababbaabbbbaaba : SqPack.T5.Geo12.S8c81e1b671527496.fees.pass 5 14 (select hg5abaaaabababbaabbbbaaba hw) (select vg5abaaaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbaaba hg5abaaaabababbaabbbbaaba vg5abaaaabababbaabbbbaaba cents5abaaaabababbaabbbbaaba
noncomputable def r5abaaaabababbaabbbbaabb : Panel := {r5abaaaabababbaabbbbaab with xl := r5abaaaabababbaabbbbaab.xl.mid r5abaaaabababbaabbbbaab.xr}
noncomputable def hg5abaaaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbaabb : SqPack.T5.Geo12.Sb13701c168820777.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13701c168820777.valid
theorem cents5abaaaabababbaabbbbaabb : SqPack.T5.Geo12.Sb13701c168820777.fees.pass 5 14 (select hg5abaaaabababbaabbbbaabb hw) (select vg5abaaaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbaabb hg5abaaaabababbaabbbbaabb vg5abaaaabababbaabbbbaabb cents5abaaaabababbaabbbbaabb
theorem g5abaaaabababbaabbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbaab := cutX (region := r5abaaaabababbaabbbbaab) g5abaaaabababbaabbbbaaba g5abaaaabababbaabbbbaabb
theorem g5abaaaabababbaabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbaa := cutY (region := r5abaaaabababbaabbbbaa) g5abaaaabababbaabbbbaaa g5abaaaabababbaabbbbaab
noncomputable def r5abaaaabababbaabbbbab : Panel := {r5abaaaabababbaabbbba with xl := r5abaaaabababbaabbbba.xl.mid r5abaaaabababbaabbbba.xr}
noncomputable def hg5abaaaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbab : SqPack.T5.Geo12.S2e2cc85d1d7529f2.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2cc85d1d7529f2.valid
theorem cents5abaaaabababbaabbbbab : SqPack.T5.Geo12.S2e2cc85d1d7529f2.fees.pass 5 14 (select hg5abaaaabababbaabbbbab hw) (select vg5abaaaabababbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbab hg5abaaaabababbaabbbbab vg5abaaaabababbaabbbbab cents5abaaaabababbaabbbbab
theorem g5abaaaabababbaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbba := cutX (region := r5abaaaabababbaabbbba) g5abaaaabababbaabbbbaa g5abaaaabababbaabbbbab
noncomputable def r5abaaaabababbaabbbbb : Panel := {r5abaaaabababbaabbbb with yl := r5abaaaabababbaabbbb.yl.mid r5abaaaabababbaabbbb.yr}
noncomputable def r5abaaaabababbaabbbbba : Panel := {r5abaaaabababbaabbbbb with xr := r5abaaaabababbaabbbbb.xl.mid r5abaaaabababbaabbbbb.xr}
noncomputable def hg5abaaaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbba : SqPack.T5.Geo12.Sd8a748c7bd6de811.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a748c7bd6de811.valid
theorem cents5abaaaabababbaabbbbba : SqPack.T5.Geo12.Sd8a748c7bd6de811.fees.pass 5 14 (select hg5abaaaabababbaabbbbba hw) (select vg5abaaaabababbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbba hg5abaaaabababbaabbbbba vg5abaaaabababbaabbbbba cents5abaaaabababbaabbbbba
noncomputable def r5abaaaabababbaabbbbbb : Panel := {r5abaaaabababbaabbbbb with xl := r5abaaaabababbaabbbbb.xl.mid r5abaaaabababbaabbbbb.xr}
noncomputable def r5abaaaabababbaabbbbbba : Panel := {r5abaaaabababbaabbbbbb with yr := r5abaaaabababbaabbbbbb.yl.mid r5abaaaabababbaabbbbbb.yr}
noncomputable def hg5abaaaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbbba : SqPack.T5.Geo12.S5b549fc426ee1cd2.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b549fc426ee1cd2.valid
theorem cents5abaaaabababbaabbbbbba : SqPack.T5.Geo12.S5b549fc426ee1cd2.fees.pass 5 14 (select hg5abaaaabababbaabbbbbba hw) (select vg5abaaaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbbba hg5abaaaabababbaabbbbbba vg5abaaaabababbaabbbbbba cents5abaaaabababbaabbbbbba
noncomputable def r5abaaaabababbaabbbbbbb : Panel := {r5abaaaabababbaabbbbbb with yl := r5abaaaabababbaabbbbbb.yl.mid r5abaaaabababbaabbbbbb.yr}
noncomputable def r5abaaaabababbaabbbbbbba : Panel := {r5abaaaabababbaabbbbbbb with xr := r5abaaaabababbaabbbbbbb.xl.mid r5abaaaabababbaabbbbbbb.xr}
noncomputable def hg5abaaaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbbbba : SqPack.T5.Geo12.Sf21dbb5f36103d63.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21dbb5f36103d63.valid
theorem cents5abaaaabababbaabbbbbbba : SqPack.T5.Geo12.Sf21dbb5f36103d63.fees.pass 5 14 (select hg5abaaaabababbaabbbbbbba hw) (select vg5abaaaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbbbba hg5abaaaabababbaabbbbbbba vg5abaaaabababbaabbbbbbba cents5abaaaabababbaabbbbbbba
noncomputable def r5abaaaabababbaabbbbbbbb : Panel := {r5abaaaabababbaabbbbbbb with xl := r5abaaaabababbaabbbbbbb.xl.mid r5abaaaabababbaabbbbbbb.xr}
noncomputable def r5abaaaabababbaabbbbbbbba : Panel := {r5abaaaabababbaabbbbbbbb with yr := r5abaaaabababbaabbbbbbbb.yl.mid r5abaaaabababbaabbbbbbbb.yr}
noncomputable def hg5abaaaabababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbbbbba : SqPack.T5.Geo12.Sfe7c230ca7794055.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7c230ca7794055.valid
theorem cents5abaaaabababbaabbbbbbbba : SqPack.T5.Geo12.Sfe7c230ca7794055.fees.pass 5 14 (select hg5abaaaabababbaabbbbbbbba hw) (select vg5abaaaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbbbbba hg5abaaaabababbaabbbbbbbba vg5abaaaabababbaabbbbbbbba cents5abaaaabababbaabbbbbbbba
noncomputable def r5abaaaabababbaabbbbbbbbb : Panel := {r5abaaaabababbaabbbbbbbb with yl := r5abaaaabababbaabbbbbbbb.yl.mid r5abaaaabababbaabbbbbbbb.yr}
noncomputable def hg5abaaaabababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaabbbbbbbbb : SqPack.T5.Geo12.S30f21eeb3c297f41.fees.valid (17/262144) (35/524288) r5abaaaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f21eeb3c297f41.valid
theorem cents5abaaaabababbaabbbbbbbbb : SqPack.T5.Geo12.S30f21eeb3c297f41.fees.pass 5 14 (select hg5abaaaabababbaabbbbbbbbb hw) (select vg5abaaaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabababbaabbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaabbbbbbbbb hg5abaaaabababbaabbbbbbbbb vg5abaaaabababbaabbbbbbbbb cents5abaaaabababbaabbbbbbbbb
theorem g5abaaaabababbaabbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbbbb := cutY (region := r5abaaaabababbaabbbbbbbb) g5abaaaabababbaabbbbbbbba g5abaaaabababbaabbbbbbbbb
theorem g5abaaaabababbaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbbb := cutX (region := r5abaaaabababbaabbbbbbb) g5abaaaabababbaabbbbbbba g5abaaaabababbaabbbbbbbb
theorem g5abaaaabababbaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbbb := cutY (region := r5abaaaabababbaabbbbbb) g5abaaaabababbaabbbbbba g5abaaaabababbaabbbbbbb
theorem g5abaaaabababbaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbbb := cutX (region := r5abaaaabababbaabbbbb) g5abaaaabababbaabbbbba g5abaaaabababbaabbbbbb
theorem g5abaaaabababbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbbb := cutY (region := r5abaaaabababbaabbbb) g5abaaaabababbaabbbba g5abaaaabababbaabbbbb
theorem g5abaaaabababbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabbb := cutY (region := r5abaaaabababbaabbb) g5abaaaabababbaabbba g5abaaaabababbaabbbb
theorem g5abaaaabababbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaabb := cutY (region := r5abaaaabababbaabb) g5abaaaabababbaabba g5abaaaabababbaabbb
theorem g5abaaaabababbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaab := cutY (region := r5abaaaabababbaab) g5abaaaabababbaaba g5abaaaabababbaabb
theorem g5abaaaabababbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbaa := cutX (region := r5abaaaabababbaa) g5abaaaabababbaaa g5abaaaabababbaab
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Geo12.S3e651f6a052a3f67.fees.valid (17/262144) (35/524288) r5abaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e651f6a052a3f67.valid
theorem cents5abaaaabababbab : SqPack.T5.Geo12.S3e651f6a052a3f67.fees.pass 5 14 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 5 14 (17/262144) (35/524288) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Geo12.Sd473539aedf9dc57.fees.valid (17/262144) (35/524288) r5abaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd473539aedf9dc57.valid
theorem cents5abaaaabababbba : SqPack.T5.Geo12.Sd473539aedf9dc57.fees.pass 5 14 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def r5abaaaabababbbba : Panel := {r5abaaaabababbbb with xr := r5abaaaabababbbb.xl.mid r5abaaaabababbbb.xr}
noncomputable def r5abaaaabababbbbaa : Panel := {r5abaaaabababbbba with yr := r5abaaaabababbbba.yl.mid r5abaaaabababbbba.yr}
noncomputable def r5abaaaabababbbbaaa : Panel := {r5abaaaabababbbbaa with yr := r5abaaaabababbbbaa.yl.mid r5abaaaabababbbbaa.yr}
noncomputable def r5abaaaabababbbbaaaa : Panel := {r5abaaaabababbbbaaa with yr := r5abaaaabababbbbaaa.yl.mid r5abaaaabababbbbaaa.yr}
noncomputable def r5abaaaabababbbbaaaaa : Panel := {r5abaaaabababbbbaaaa with yr := r5abaaaabababbbbaaaa.yl.mid r5abaaaabababbbbaaaa.yr}
noncomputable def r5abaaaabababbbbaaaaaa : Panel := {r5abaaaabababbbbaaaaa with xr := r5abaaaabababbbbaaaaa.xl.mid r5abaaaabababbbbaaaaa.xr}
noncomputable def r5abaaaabababbbbaaaaaaa : Panel := {r5abaaaabababbbbaaaaaa with yr := r5abaaaabababbbbaaaaaa.yl.mid r5abaaaabababbbbaaaaaa.yr}
noncomputable def r5abaaaabababbbbaaaaaaaa : Panel := {r5abaaaabababbbbaaaaaaa with xr := r5abaaaabababbbbaaaaaaa.xl.mid r5abaaaabababbbbaaaaaaa.xr}
noncomputable def hg5abaaaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sc2c4e1bbacff119e.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c4e1bbacff119e.valid
theorem cents5abaaaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sc2c4e1bbacff119e.fees.pass 5 14 (select hg5abaaaabababbbbaaaaaaaa hw) (select vg5abaaaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaaaaaa hg5abaaaabababbbbaaaaaaaa vg5abaaaabababbbbaaaaaaaa cents5abaaaabababbbbaaaaaaaa
noncomputable def r5abaaaabababbbbaaaaaaab : Panel := {r5abaaaabababbbbaaaaaaa with xl := r5abaaaabababbbbaaaaaaa.xl.mid r5abaaaabababbbbaaaaaaa.xr}
noncomputable def hg5abaaaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaaaaab : SqPack.T5.Geo12.S4122afc5e95dc09c.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4122afc5e95dc09c.valid
theorem cents5abaaaabababbbbaaaaaaab : SqPack.T5.Geo12.S4122afc5e95dc09c.fees.pass 5 14 (select hg5abaaaabababbbbaaaaaaab hw) (select vg5abaaaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaaaaab hg5abaaaabababbbbaaaaaaab vg5abaaaabababbbbaaaaaaab cents5abaaaabababbbbaaaaaaab
theorem g5abaaaabababbbbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaaaa := cutX (region := r5abaaaabababbbbaaaaaaa) g5abaaaabababbbbaaaaaaaa g5abaaaabababbbbaaaaaaab
noncomputable def r5abaaaabababbbbaaaaaab : Panel := {r5abaaaabababbbbaaaaaa with yl := r5abaaaabababbbbaaaaaa.yl.mid r5abaaaabababbbbaaaaaa.yr}
noncomputable def hg5abaaaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaaaab : SqPack.T5.Geo12.Sf6ca47f29a790279.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ca47f29a790279.valid
theorem cents5abaaaabababbbbaaaaaab : SqPack.T5.Geo12.Sf6ca47f29a790279.fees.pass 5 14 (select hg5abaaaabababbbbaaaaaab hw) (select vg5abaaaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaaaab hg5abaaaabababbbbaaaaaab vg5abaaaabababbbbaaaaaab cents5abaaaabababbbbaaaaaab
theorem g5abaaaabababbbbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaaa := cutY (region := r5abaaaabababbbbaaaaaa) g5abaaaabababbbbaaaaaaa g5abaaaabababbbbaaaaaab
noncomputable def r5abaaaabababbbbaaaaab : Panel := {r5abaaaabababbbbaaaaa with xl := r5abaaaabababbbbaaaaa.xl.mid r5abaaaabababbbbaaaaa.xr}
noncomputable def hg5abaaaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaaab : SqPack.T5.Geo12.Sda7bf23beee2ea88.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7bf23beee2ea88.valid
theorem cents5abaaaabababbbbaaaaab : SqPack.T5.Geo12.Sda7bf23beee2ea88.fees.pass 5 14 (select hg5abaaaabababbbbaaaaab hw) (select vg5abaaaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaaab hg5abaaaabababbbbaaaaab vg5abaaaabababbbbaaaaab cents5abaaaabababbbbaaaaab
theorem g5abaaaabababbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaa := cutX (region := r5abaaaabababbbbaaaaa) g5abaaaabababbbbaaaaaa g5abaaaabababbbbaaaaab
noncomputable def r5abaaaabababbbbaaaab : Panel := {r5abaaaabababbbbaaaa with yl := r5abaaaabababbbbaaaa.yl.mid r5abaaaabababbbbaaaa.yr}
noncomputable def r5abaaaabababbbbaaaaba : Panel := {r5abaaaabababbbbaaaab with yr := r5abaaaabababbbbaaaab.yl.mid r5abaaaabababbbbaaaab.yr}
noncomputable def r5abaaaabababbbbaaaabaa : Panel := {r5abaaaabababbbbaaaaba with xr := r5abaaaabababbbbaaaaba.xl.mid r5abaaaabababbbbaaaaba.xr}
noncomputable def hg5abaaaabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaabaa : SqPack.T5.Geo12.S94a6ba59ea68eb7b.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a6ba59ea68eb7b.valid
theorem cents5abaaaabababbbbaaaabaa : SqPack.T5.Geo12.S94a6ba59ea68eb7b.fees.pass 5 14 (select hg5abaaaabababbbbaaaabaa hw) (select vg5abaaaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaabaa hg5abaaaabababbbbaaaabaa vg5abaaaabababbbbaaaabaa cents5abaaaabababbbbaaaabaa
noncomputable def r5abaaaabababbbbaaaabab : Panel := {r5abaaaabababbbbaaaaba with xl := r5abaaaabababbbbaaaaba.xl.mid r5abaaaabababbbbaaaaba.xr}
noncomputable def r5abaaaabababbbbaaaababa : Panel := {r5abaaaabababbbbaaaabab with xr := r5abaaaabababbbbaaaabab.xl.mid r5abaaaabababbbbaaaabab.xr}
noncomputable def hg5abaaaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaababa : SqPack.T5.Geo12.Sd181d27cce68ba59.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd181d27cce68ba59.valid
theorem cents5abaaaabababbbbaaaababa : SqPack.T5.Geo12.Sd181d27cce68ba59.fees.pass 5 14 (select hg5abaaaabababbbbaaaababa hw) (select vg5abaaaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaababa hg5abaaaabababbbbaaaababa vg5abaaaabababbbbaaaababa cents5abaaaabababbbbaaaababa
noncomputable def r5abaaaabababbbbaaaababb : Panel := {r5abaaaabababbbbaaaabab with xl := r5abaaaabababbbbaaaabab.xl.mid r5abaaaabababbbbaaaabab.xr}
noncomputable def hg5abaaaabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaababb : SqPack.T5.Geo12.S8e2a81573ec58546.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2a81573ec58546.valid
theorem cents5abaaaabababbbbaaaababb : SqPack.T5.Geo12.S8e2a81573ec58546.fees.pass 5 14 (select hg5abaaaabababbbbaaaababb hw) (select vg5abaaaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaababb hg5abaaaabababbbbaaaababb vg5abaaaabababbbbaaaababb cents5abaaaabababbbbaaaababb
theorem g5abaaaabababbbbaaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaabab := cutX (region := r5abaaaabababbbbaaaabab) g5abaaaabababbbbaaaababa g5abaaaabababbbbaaaababb
theorem g5abaaaabababbbbaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaaba := cutX (region := r5abaaaabababbbbaaaaba) g5abaaaabababbbbaaaabaa g5abaaaabababbbbaaaabab
noncomputable def r5abaaaabababbbbaaaabb : Panel := {r5abaaaabababbbbaaaab with yl := r5abaaaabababbbbaaaab.yl.mid r5abaaaabababbbbaaaab.yr}
noncomputable def hg5abaaaabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaaabb : SqPack.T5.Geo12.S3fa08b1ec18c0ad6.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa08b1ec18c0ad6.valid
theorem cents5abaaaabababbbbaaaabb : SqPack.T5.Geo12.S3fa08b1ec18c0ad6.fees.pass 5 14 (select hg5abaaaabababbbbaaaabb hw) (select vg5abaaaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaaabb hg5abaaaabababbbbaaaabb vg5abaaaabababbbbaaaabb cents5abaaaabababbbbaaaabb
theorem g5abaaaabababbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaab := cutY (region := r5abaaaabababbbbaaaab) g5abaaaabababbbbaaaaba g5abaaaabababbbbaaaabb
theorem g5abaaaabababbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaaa := cutY (region := r5abaaaabababbbbaaaa) g5abaaaabababbbbaaaaa g5abaaaabababbbbaaaab
noncomputable def r5abaaaabababbbbaaab : Panel := {r5abaaaabababbbbaaa with yl := r5abaaaabababbbbaaa.yl.mid r5abaaaabababbbbaaa.yr}
noncomputable def hg5abaaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaaab : SqPack.T5.Geo12.S10c70544727981cd.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c70544727981cd.valid
theorem cents5abaaaabababbbbaaab : SqPack.T5.Geo12.S10c70544727981cd.fees.pass 5 14 (select hg5abaaaabababbbbaaab hw) (select vg5abaaaabababbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaaab hg5abaaaabababbbbaaab vg5abaaaabababbbbaaab cents5abaaaabababbbbaaab
theorem g5abaaaabababbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaaa := cutY (region := r5abaaaabababbbbaaa) g5abaaaabababbbbaaaa g5abaaaabababbbbaaab
noncomputable def r5abaaaabababbbbaab : Panel := {r5abaaaabababbbbaa with yl := r5abaaaabababbbbaa.yl.mid r5abaaaabababbbbaa.yr}
noncomputable def hg5abaaaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbaab : SqPack.T5.Geo12.S7d40b22b4a090d7d.fees.valid (17/262144) (35/524288) r5abaaaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d40b22b4a090d7d.valid
theorem cents5abaaaabababbbbaab : SqPack.T5.Geo12.S7d40b22b4a090d7d.fees.pass 5 14 (select hg5abaaaabababbbbaab hw) (select vg5abaaaabababbbbaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbaab hg5abaaaabababbbbaab vg5abaaaabababbbbaab cents5abaaaabababbbbaab
theorem g5abaaaabababbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbaa := cutY (region := r5abaaaabababbbbaa) g5abaaaabababbbbaaa g5abaaaabababbbbaab
noncomputable def r5abaaaabababbbbab : Panel := {r5abaaaabababbbba with yl := r5abaaaabababbbba.yl.mid r5abaaaabababbbba.yr}
noncomputable def hg5abaaaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbab : SqPack.T5.Geo12.Sb0fc20e9062d137b.fees.valid (17/262144) (35/524288) r5abaaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fc20e9062d137b.valid
theorem cents5abaaaabababbbbab : SqPack.T5.Geo12.Sb0fc20e9062d137b.fees.pass 5 14 (select hg5abaaaabababbbbab hw) (select vg5abaaaabababbbbab vw) = true := by decide +kernel
theorem g5abaaaabababbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbab hg5abaaaabababbbbab vg5abaaaabababbbbab cents5abaaaabababbbbab
theorem g5abaaaabababbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbba := cutY (region := r5abaaaabababbbba) g5abaaaabababbbbaa g5abaaaabababbbbab
noncomputable def r5abaaaabababbbbb : Panel := {r5abaaaabababbbb with xl := r5abaaaabababbbb.xl.mid r5abaaaabababbbb.xr}
noncomputable def r5abaaaabababbbbba : Panel := {r5abaaaabababbbbb with yr := r5abaaaabababbbbb.yl.mid r5abaaaabababbbbb.yr}
noncomputable def r5abaaaabababbbbbaa : Panel := {r5abaaaabababbbbba with yr := r5abaaaabababbbbba.yl.mid r5abaaaabababbbbba.yr}
noncomputable def r5abaaaabababbbbbaaa : Panel := {r5abaaaabababbbbbaa with yr := r5abaaaabababbbbbaa.yl.mid r5abaaaabababbbbbaa.yr}
noncomputable def r5abaaaabababbbbbaaaa : Panel := {r5abaaaabababbbbbaaa with xr := r5abaaaabababbbbbaaa.xl.mid r5abaaaabababbbbbaaa.xr}
noncomputable def r5abaaaabababbbbbaaaaa : Panel := {r5abaaaabababbbbbaaaa with xr := r5abaaaabababbbbbaaaa.xl.mid r5abaaaabababbbbbaaaa.xr}
noncomputable def r5abaaaabababbbbbaaaaaa : Panel := {r5abaaaabababbbbbaaaaa with xr := r5abaaaabababbbbbaaaaa.xl.mid r5abaaaabababbbbbaaaaa.xr}
noncomputable def r5abaaaabababbbbbaaaaaaa : Panel := {r5abaaaabababbbbbaaaaaa with yr := r5abaaaabababbbbbaaaaaa.yl.mid r5abaaaabababbbbbaaaaaa.yr}
noncomputable def hg5abaaaabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S038643aa9f4ae1c8.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038643aa9f4ae1c8.valid
theorem cents5abaaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S038643aa9f4ae1c8.fees.pass 5 14 (select hg5abaaaabababbbbbaaaaaaa hw) (select vg5abaaaabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaaaaaa hg5abaaaabababbbbbaaaaaaa vg5abaaaabababbbbbaaaaaaa cents5abaaaabababbbbbaaaaaaa
noncomputable def r5abaaaabababbbbbaaaaaab : Panel := {r5abaaaabababbbbbaaaaaa with yl := r5abaaaabababbbbbaaaaaa.yl.mid r5abaaaabababbbbbaaaaaa.yr}
noncomputable def r5abaaaabababbbbbaaaaaaba : Panel := {r5abaaaabababbbbbaaaaaab with yr := r5abaaaabababbbbbaaaaaab.yl.mid r5abaaaabababbbbbaaaaaab.yr}
noncomputable def hg5abaaaabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaaaaaba : SqPack.T5.Geo12.Sb1c33281c7677cf4.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c33281c7677cf4.valid
theorem cents5abaaaabababbbbbaaaaaaba : SqPack.T5.Geo12.Sb1c33281c7677cf4.fees.pass 5 14 (select hg5abaaaabababbbbbaaaaaaba hw) (select vg5abaaaabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaaaaaba hg5abaaaabababbbbbaaaaaaba vg5abaaaabababbbbbaaaaaaba cents5abaaaabababbbbbaaaaaaba
noncomputable def r5abaaaabababbbbbaaaaaabb : Panel := {r5abaaaabababbbbbaaaaaab with yl := r5abaaaabababbbbbaaaaaab.yl.mid r5abaaaabababbbbbaaaaaab.yr}
noncomputable def hg5abaaaabababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaaaaabb : SqPack.T5.Geo12.S0e00fff839a6e955.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e00fff839a6e955.valid
theorem cents5abaaaabababbbbbaaaaaabb : SqPack.T5.Geo12.S0e00fff839a6e955.fees.pass 5 14 (select hg5abaaaabababbbbbaaaaaabb hw) (select vg5abaaaabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaaaaabb hg5abaaaabababbbbbaaaaaabb vg5abaaaabababbbbbaaaaaabb cents5abaaaabababbbbbaaaaaabb
theorem g5abaaaabababbbbbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaaab := cutY (region := r5abaaaabababbbbbaaaaaab) g5abaaaabababbbbbaaaaaaba g5abaaaabababbbbbaaaaaabb
theorem g5abaaaabababbbbbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaaa := cutY (region := r5abaaaabababbbbbaaaaaa) g5abaaaabababbbbbaaaaaaa g5abaaaabababbbbbaaaaaab
noncomputable def r5abaaaabababbbbbaaaaab : Panel := {r5abaaaabababbbbbaaaaa with xl := r5abaaaabababbbbbaaaaa.xl.mid r5abaaaabababbbbbaaaaa.xr}
noncomputable def hg5abaaaabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaaaab : SqPack.T5.Geo12.Sac01c73e966020ad.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01c73e966020ad.valid
theorem cents5abaaaabababbbbbaaaaab : SqPack.T5.Geo12.Sac01c73e966020ad.fees.pass 5 14 (select hg5abaaaabababbbbbaaaaab hw) (select vg5abaaaabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaaaab hg5abaaaabababbbbbaaaaab vg5abaaaabababbbbbaaaaab cents5abaaaabababbbbbaaaaab
theorem g5abaaaabababbbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaaa := cutX (region := r5abaaaabababbbbbaaaaa) g5abaaaabababbbbbaaaaaa g5abaaaabababbbbbaaaaab
noncomputable def r5abaaaabababbbbbaaaab : Panel := {r5abaaaabababbbbbaaaa with xl := r5abaaaabababbbbbaaaa.xl.mid r5abaaaabababbbbbaaaa.xr}
noncomputable def hg5abaaaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaaab : SqPack.T5.Geo12.S0c080dfa3c32b12b.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c080dfa3c32b12b.valid
theorem cents5abaaaabababbbbbaaaab : SqPack.T5.Geo12.S0c080dfa3c32b12b.fees.pass 5 14 (select hg5abaaaabababbbbbaaaab hw) (select vg5abaaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaaab hg5abaaaabababbbbbaaaab vg5abaaaabababbbbbaaaab cents5abaaaabababbbbbaaaab
theorem g5abaaaabababbbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaaa := cutX (region := r5abaaaabababbbbbaaaa) g5abaaaabababbbbbaaaaa g5abaaaabababbbbbaaaab
noncomputable def r5abaaaabababbbbbaaab : Panel := {r5abaaaabababbbbbaaa with xl := r5abaaaabababbbbbaaa.xl.mid r5abaaaabababbbbbaaa.xr}
noncomputable def hg5abaaaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaaab : SqPack.T5.Geo12.S0152d3f192253b77.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0152d3f192253b77.valid
theorem cents5abaaaabababbbbbaaab : SqPack.T5.Geo12.S0152d3f192253b77.fees.pass 5 14 (select hg5abaaaabababbbbbaaab hw) (select vg5abaaaabababbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaaab hg5abaaaabababbbbbaaab vg5abaaaabababbbbbaaab cents5abaaaabababbbbbaaab
theorem g5abaaaabababbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaa := cutX (region := r5abaaaabababbbbbaaa) g5abaaaabababbbbbaaaa g5abaaaabababbbbbaaab
noncomputable def r5abaaaabababbbbbaab : Panel := {r5abaaaabababbbbbaa with yl := r5abaaaabababbbbbaa.yl.mid r5abaaaabababbbbbaa.yr}
noncomputable def r5abaaaabababbbbbaaba : Panel := {r5abaaaabababbbbbaab with yr := r5abaaaabababbbbbaab.yl.mid r5abaaaabababbbbbaab.yr}
noncomputable def r5abaaaabababbbbbaabaa : Panel := {r5abaaaabababbbbbaaba with xr := r5abaaaabababbbbbaaba.xl.mid r5abaaaabababbbbbaaba.xr}
noncomputable def hg5abaaaabababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaabaa : SqPack.T5.Geo12.S782bf5fef3b2cf57.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782bf5fef3b2cf57.valid
theorem cents5abaaaabababbbbbaabaa : SqPack.T5.Geo12.S782bf5fef3b2cf57.fees.pass 5 14 (select hg5abaaaabababbbbbaabaa hw) (select vg5abaaaabababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaabaa hg5abaaaabababbbbbaabaa vg5abaaaabababbbbbaabaa cents5abaaaabababbbbbaabaa
noncomputable def r5abaaaabababbbbbaabab : Panel := {r5abaaaabababbbbbaaba with xl := r5abaaaabababbbbbaaba.xl.mid r5abaaaabababbbbbaaba.xr}
noncomputable def r5abaaaabababbbbbaababa : Panel := {r5abaaaabababbbbbaabab with yr := r5abaaaabababbbbbaabab.yl.mid r5abaaaabababbbbbaabab.yr}
noncomputable def hg5abaaaabababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaababa : SqPack.T5.Geo12.Sd741e5552e5fda93.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd741e5552e5fda93.valid
theorem cents5abaaaabababbbbbaababa : SqPack.T5.Geo12.Sd741e5552e5fda93.fees.pass 5 14 (select hg5abaaaabababbbbbaababa hw) (select vg5abaaaabababbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaababa hg5abaaaabababbbbbaababa vg5abaaaabababbbbbaababa cents5abaaaabababbbbbaababa
noncomputable def r5abaaaabababbbbbaababb : Panel := {r5abaaaabababbbbbaabab with yl := r5abaaaabababbbbbaabab.yl.mid r5abaaaabababbbbbaabab.yr}
noncomputable def r5abaaaabababbbbbaababba : Panel := {r5abaaaabababbbbbaababb with xr := r5abaaaabababbbbbaababb.xl.mid r5abaaaabababbbbbaababb.xr}
noncomputable def hg5abaaaabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaababba : SqPack.T5.Geo12.Se65450d32eb5c99c.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65450d32eb5c99c.valid
theorem cents5abaaaabababbbbbaababba : SqPack.T5.Geo12.Se65450d32eb5c99c.fees.pass 5 14 (select hg5abaaaabababbbbbaababba hw) (select vg5abaaaabababbbbbaababba vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaababba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaababba hg5abaaaabababbbbbaababba vg5abaaaabababbbbbaababba cents5abaaaabababbbbbaababba
noncomputable def r5abaaaabababbbbbaababbb : Panel := {r5abaaaabababbbbbaababb with xl := r5abaaaabababbbbbaababb.xl.mid r5abaaaabababbbbbaababb.xr}
noncomputable def hg5abaaaabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaababbb : SqPack.T5.Geo12.S9fcd1598ff9ae2e8.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcd1598ff9ae2e8.valid
theorem cents5abaaaabababbbbbaababbb : SqPack.T5.Geo12.S9fcd1598ff9ae2e8.fees.pass 5 14 (select hg5abaaaabababbbbbaababbb hw) (select vg5abaaaabababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaababbb hg5abaaaabababbbbbaababbb vg5abaaaabababbbbbaababbb cents5abaaaabababbbbbaababbb
theorem g5abaaaabababbbbbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaababb := cutX (region := r5abaaaabababbbbbaababb) g5abaaaabababbbbbaababba g5abaaaabababbbbbaababbb
theorem g5abaaaabababbbbbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaabab := cutY (region := r5abaaaabababbbbbaabab) g5abaaaabababbbbbaababa g5abaaaabababbbbbaababb
theorem g5abaaaabababbbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaaba := cutX (region := r5abaaaabababbbbbaaba) g5abaaaabababbbbbaabaa g5abaaaabababbbbbaabab
noncomputable def r5abaaaabababbbbbaabb : Panel := {r5abaaaabababbbbbaab with yl := r5abaaaabababbbbbaab.yl.mid r5abaaaabababbbbbaab.yr}
noncomputable def hg5abaaaabababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaabb : SqPack.T5.Geo12.S1a7910006591df9d.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7910006591df9d.valid
theorem cents5abaaaabababbbbbaabb : SqPack.T5.Geo12.S1a7910006591df9d.fees.pass 5 14 (select hg5abaaaabababbbbbaabb hw) (select vg5abaaaabababbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaabb hg5abaaaabababbbbbaabb vg5abaaaabababbbbbaabb cents5abaaaabababbbbbaabb
theorem g5abaaaabababbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaab := cutY (region := r5abaaaabababbbbbaab) g5abaaaabababbbbbaaba g5abaaaabababbbbbaabb
theorem g5abaaaabababbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbaa := cutY (region := r5abaaaabababbbbbaa) g5abaaaabababbbbbaaa g5abaaaabababbbbbaab
noncomputable def r5abaaaabababbbbbab : Panel := {r5abaaaabababbbbba with yl := r5abaaaabababbbbba.yl.mid r5abaaaabababbbbba.yr}
noncomputable def hg5abaaaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbab : SqPack.T5.Geo12.S0451f22768a34952.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0451f22768a34952.valid
theorem cents5abaaaabababbbbbab : SqPack.T5.Geo12.S0451f22768a34952.fees.pass 5 14 (select hg5abaaaabababbbbbab hw) (select vg5abaaaabababbbbbab vw) = true := by decide +kernel
theorem g5abaaaabababbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbab hg5abaaaabababbbbbab vg5abaaaabababbbbbab cents5abaaaabababbbbbab
theorem g5abaaaabababbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbba := cutY (region := r5abaaaabababbbbba) g5abaaaabababbbbbaa g5abaaaabababbbbbab
noncomputable def r5abaaaabababbbbbb : Panel := {r5abaaaabababbbbb with yl := r5abaaaabababbbbb.yl.mid r5abaaaabababbbbb.yr}
noncomputable def hg5abaaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbb : SqPack.T5.Geo12.S3583fcd97410f452.fees.valid (17/262144) (35/524288) r5abaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3583fcd97410f452.valid
theorem cents5abaaaabababbbbbb : SqPack.T5.Geo12.S3583fcd97410f452.fees.pass 5 14 (select hg5abaaaabababbbbbb hw) (select vg5abaaaabababbbbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbb hg5abaaaabababbbbbb vg5abaaaabababbbbbb cents5abaaaabababbbbbb
theorem g5abaaaabababbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbbb := cutY (region := r5abaaaabababbbbb) g5abaaaabababbbbba g5abaaaabababbbbbb
theorem g5abaaaabababbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbbb := cutX (region := r5abaaaabababbbb) g5abaaaabababbbba g5abaaaabababbbbb
theorem g5abaaaabababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 14 (17/262144) (35/524288) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
#print axioms g5abaaaababab
end SqPack.T5.Cell20.Alt5N14B0
