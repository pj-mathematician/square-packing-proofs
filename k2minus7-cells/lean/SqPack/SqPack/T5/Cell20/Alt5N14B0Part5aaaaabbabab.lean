import SqPack.T5.Geo12.P00391
import SqPack.T5.Geo12.P00402
import SqPack.T5.Geo12.P00413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with yr := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def hg5aaaaabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaa : SqPack.T5.Geo12.S1c17d6d589a4c215.fees.valid (3/524288) (7/1048576) r5aaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c17d6d589a4c215.valid
theorem cents5aaaaabbababaa : SqPack.T5.Geo12.S1c17d6d589a4c215.fees.pass 5 14 (select hg5aaaaabbababaa hw) (select vg5aaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaabbababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaa hg5aaaaabbababaa vg5aaaaabbababaa cents5aaaaabbababaa
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with yl := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def r5aaaaabbabababa : Panel := {r5aaaaabbababab with yr := r5aaaaabbababab.yl.mid r5aaaaabbababab.yr}
noncomputable def hg5aaaaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababa : SqPack.T5.Geo12.Scee4317305592b45.fees.valid (3/524288) (7/1048576) r5aaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee4317305592b45.valid
theorem cents5aaaaabbabababa : SqPack.T5.Geo12.Scee4317305592b45.fees.pass 5 14 (select hg5aaaaabbabababa hw) (select vg5aaaaabbabababa vw) = true := by decide +kernel
theorem g5aaaaabbabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababa hg5aaaaabbabababa vg5aaaaabbabababa cents5aaaaabbabababa
noncomputable def r5aaaaabbabababb : Panel := {r5aaaaabbababab with yl := r5aaaaabbababab.yl.mid r5aaaaabbababab.yr}
noncomputable def hg5aaaaabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababb : SqPack.T5.Geo12.S1078d9086e5eb3ff.fees.valid (3/524288) (7/1048576) r5aaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1078d9086e5eb3ff.valid
theorem cents5aaaaabbabababb : SqPack.T5.Geo12.S1078d9086e5eb3ff.fees.pass 5 14 (select hg5aaaaabbabababb hw) (select vg5aaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaaabbabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababb hg5aaaaabbabababb vg5aaaaabbabababb cents5aaaaabbabababb
theorem g5aaaaabbababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababab := cutY (region := r5aaaaabbababab) g5aaaaabbabababa g5aaaaabbabababb
theorem g5aaaaabbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababa := cutY (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with xr := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbaa : Panel := {r5aaaaabbababba with yr := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def r5aaaaabbababbaaa : Panel := {r5aaaaabbababbaa with xr := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def r5aaaaabbababbaaaa : Panel := {r5aaaaabbababbaaa with yr := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def hg5aaaaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaaa : SqPack.T5.Geo12.S4e3ecf455492cad8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3ecf455492cad8.valid
theorem cents5aaaaabbababbaaaa : SqPack.T5.Geo12.S4e3ecf455492cad8.fees.pass 5 14 (select hg5aaaaabbababbaaaa hw) (select vg5aaaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaaa hg5aaaaabbababbaaaa vg5aaaaabbababbaaaa cents5aaaaabbababbaaaa
noncomputable def r5aaaaabbababbaaab : Panel := {r5aaaaabbababbaaa with yl := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def r5aaaaabbababbaaaba : Panel := {r5aaaaabbababbaaab with yr := r5aaaaabbababbaaab.yl.mid r5aaaaabbababbaaab.yr}
noncomputable def hg5aaaaabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaaba : SqPack.T5.Geo12.Sc0f0545eaceb6479.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f0545eaceb6479.valid
theorem cents5aaaaabbababbaaaba : SqPack.T5.Geo12.Sc0f0545eaceb6479.fees.pass 5 14 (select hg5aaaaabbababbaaaba hw) (select vg5aaaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaaba hg5aaaaabbababbaaaba vg5aaaaabbababbaaaba cents5aaaaabbababbaaaba
noncomputable def r5aaaaabbababbaaabb : Panel := {r5aaaaabbababbaaab with yl := r5aaaaabbababbaaab.yl.mid r5aaaaabbababbaaab.yr}
noncomputable def r5aaaaabbababbaaabba : Panel := {r5aaaaabbababbaaabb with yr := r5aaaaabbababbaaabb.yl.mid r5aaaaabbababbaaabb.yr}
noncomputable def r5aaaaabbababbaaabbaa : Panel := {r5aaaaabbababbaaabba with yr := r5aaaaabbababbaaabba.yl.mid r5aaaaabbababbaaabba.yr}
noncomputable def hg5aaaaabbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbaa : SqPack.T5.Geo12.Sd8596e74b515c538.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8596e74b515c538.valid
theorem cents5aaaaabbababbaaabbaa : SqPack.T5.Geo12.Sd8596e74b515c538.fees.pass 5 14 (select hg5aaaaabbababbaaabbaa hw) (select vg5aaaaabbababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbaa hg5aaaaabbababbaaabbaa vg5aaaaabbababbaaabbaa cents5aaaaabbababbaaabbaa
noncomputable def r5aaaaabbababbaaabbab : Panel := {r5aaaaabbababbaaabba with yl := r5aaaaabbababbaaabba.yl.mid r5aaaaabbababbaaabba.yr}
noncomputable def r5aaaaabbababbaaabbaba : Panel := {r5aaaaabbababbaaabbab with xr := r5aaaaabbababbaaabbab.xl.mid r5aaaaabbababbaaabbab.xr}
noncomputable def r5aaaaabbababbaaabbabaa : Panel := {r5aaaaabbababbaaabbaba with yr := r5aaaaabbababbaaabbaba.yl.mid r5aaaaabbababbaaabbaba.yr}
noncomputable def r5aaaaabbababbaaabbabaaa : Panel := {r5aaaaabbababbaaabbabaa with xr := r5aaaaabbababbaaabbabaa.xl.mid r5aaaaabbababbaaabbabaa.xr}
noncomputable def hg5aaaaabbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabaaa : SqPack.T5.Geo12.Se5f332d109cf8a4b.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f332d109cf8a4b.valid
theorem cents5aaaaabbababbaaabbabaaa : SqPack.T5.Geo12.Se5f332d109cf8a4b.fees.pass 5 14 (select hg5aaaaabbababbaaabbabaaa hw) (select vg5aaaaabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabaaa hg5aaaaabbababbaaabbabaaa vg5aaaaabbababbaaabbabaaa cents5aaaaabbababbaaabbabaaa
noncomputable def r5aaaaabbababbaaabbabaab : Panel := {r5aaaaabbababbaaabbabaa with xl := r5aaaaabbababbaaabbabaa.xl.mid r5aaaaabbababbaaabbabaa.xr}
noncomputable def hg5aaaaabbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabaab : SqPack.T5.Geo12.Sb92c2c79dc02e0b9.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92c2c79dc02e0b9.valid
theorem cents5aaaaabbababbaaabbabaab : SqPack.T5.Geo12.Sb92c2c79dc02e0b9.fees.pass 5 14 (select hg5aaaaabbababbaaabbabaab hw) (select vg5aaaaabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabaab hg5aaaaabbababbaaabbabaab vg5aaaaabbababbaaabbabaab cents5aaaaabbababbaaabbabaab
theorem g5aaaaabbababbaaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabaa := cutX (region := r5aaaaabbababbaaabbabaa) g5aaaaabbababbaaabbabaaa g5aaaaabbababbaaabbabaab
noncomputable def r5aaaaabbababbaaabbabab : Panel := {r5aaaaabbababbaaabbaba with yl := r5aaaaabbababbaaabbaba.yl.mid r5aaaaabbababbaaabbaba.yr}
noncomputable def hg5aaaaabbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabab : SqPack.T5.Geo12.S76edc7d1dbc75acd.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76edc7d1dbc75acd.valid
theorem cents5aaaaabbababbaaabbabab : SqPack.T5.Geo12.S76edc7d1dbc75acd.fees.pass 5 14 (select hg5aaaaabbababbaaabbabab hw) (select vg5aaaaabbababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabab hg5aaaaabbababbaaabbabab vg5aaaaabbababbaaabbabab cents5aaaaabbababbaaabbabab
theorem g5aaaaabbababbaaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbaba := cutY (region := r5aaaaabbababbaaabbaba) g5aaaaabbababbaaabbabaa g5aaaaabbababbaaabbabab
noncomputable def r5aaaaabbababbaaabbabb : Panel := {r5aaaaabbababbaaabbab with xl := r5aaaaabbababbaaabbab.xl.mid r5aaaaabbababbaaabbab.xr}
noncomputable def r5aaaaabbababbaaabbabba : Panel := {r5aaaaabbababbaaabbabb with yr := r5aaaaabbababbaaabbabb.yl.mid r5aaaaabbababbaaabbabb.yr}
noncomputable def hg5aaaaabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabba : SqPack.T5.Geo12.S39b901fa0dbedb35.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b901fa0dbedb35.valid
theorem cents5aaaaabbababbaaabbabba : SqPack.T5.Geo12.S39b901fa0dbedb35.fees.pass 5 14 (select hg5aaaaabbababbaaabbabba hw) (select vg5aaaaabbababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabba hg5aaaaabbababbaaabbabba vg5aaaaabbababbaaabbabba cents5aaaaabbababbaaabbabba
noncomputable def r5aaaaabbababbaaabbabbb : Panel := {r5aaaaabbababbaaabbabb with yl := r5aaaaabbababbaaabbabb.yl.mid r5aaaaabbababbaaabbabb.yr}
noncomputable def r5aaaaabbababbaaabbabbba : Panel := {r5aaaaabbababbaaabbabbb with xr := r5aaaaabbababbaaabbabbb.xl.mid r5aaaaabbababbaaabbabbb.xr}
noncomputable def r5aaaaabbababbaaabbabbbaa : Panel := {r5aaaaabbababbaaabbabbba with yr := r5aaaaabbababbaaabbabbba.yl.mid r5aaaaabbababbaaabbabbba.yr}
noncomputable def hg5aaaaabbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabbbaa : SqPack.T5.Geo12.S49fc43809206f682.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fc43809206f682.valid
theorem cents5aaaaabbababbaaabbabbbaa : SqPack.T5.Geo12.S49fc43809206f682.fees.pass 5 14 (select hg5aaaaabbababbaaabbabbbaa hw) (select vg5aaaaabbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabbbaa hg5aaaaabbababbaaabbabbbaa vg5aaaaabbababbaaabbabbbaa cents5aaaaabbababbaaabbabbbaa
noncomputable def r5aaaaabbababbaaabbabbbab : Panel := {r5aaaaabbababbaaabbabbba with yl := r5aaaaabbababbaaabbabbba.yl.mid r5aaaaabbababbaaabbabbba.yr}
noncomputable def hg5aaaaabbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabbbab : SqPack.T5.Geo12.Sae7c51ce68c398e7.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7c51ce68c398e7.valid
theorem cents5aaaaabbababbaaabbabbbab : SqPack.T5.Geo12.Sae7c51ce68c398e7.fees.pass 5 14 (select hg5aaaaabbababbaaabbabbbab hw) (select vg5aaaaabbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabbbab hg5aaaaabbababbaaabbabbbab vg5aaaaabbababbaaabbabbbab cents5aaaaabbababbaaabbabbbab
theorem g5aaaaabbababbaaabbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabbba := cutY (region := r5aaaaabbababbaaabbabbba) g5aaaaabbababbaaabbabbbaa g5aaaaabbababbaaabbabbbab
noncomputable def r5aaaaabbababbaaabbabbbb : Panel := {r5aaaaabbababbaaabbabbb with xl := r5aaaaabbababbaaabbabbb.xl.mid r5aaaaabbababbaaabbabbb.xr}
noncomputable def hg5aaaaabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbabbbb : SqPack.T5.Geo12.S37f41ff76ab2a5f8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f41ff76ab2a5f8.valid
theorem cents5aaaaabbababbaaabbabbbb : SqPack.T5.Geo12.S37f41ff76ab2a5f8.fees.pass 5 14 (select hg5aaaaabbababbaaabbabbbb hw) (select vg5aaaaabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbabbbb hg5aaaaabbababbaaabbabbbb vg5aaaaabbababbaaabbabbbb cents5aaaaabbababbaaabbabbbb
theorem g5aaaaabbababbaaabbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabbb := cutX (region := r5aaaaabbababbaaabbabbb) g5aaaaabbababbaaabbabbba g5aaaaabbababbaaabbabbbb
theorem g5aaaaabbababbaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbabb := cutY (region := r5aaaaabbababbaaabbabb) g5aaaaabbababbaaabbabba g5aaaaabbababbaaabbabbb
theorem g5aaaaabbababbaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbab := cutX (region := r5aaaaabbababbaaabbab) g5aaaaabbababbaaabbaba g5aaaaabbababbaaabbabb
theorem g5aaaaabbababbaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabba := cutY (region := r5aaaaabbababbaaabba) g5aaaaabbababbaaabbaa g5aaaaabbababbaaabbab
noncomputable def r5aaaaabbababbaaabbb : Panel := {r5aaaaabbababbaaabb with yl := r5aaaaabbababbaaabb.yl.mid r5aaaaabbababbaaabb.yr}
noncomputable def hg5aaaaabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabbb : SqPack.T5.Geo12.Sa49422c9b0f9c034.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49422c9b0f9c034.valid
theorem cents5aaaaabbababbaaabbb : SqPack.T5.Geo12.Sa49422c9b0f9c034.fees.pass 5 14 (select hg5aaaaabbababbaaabbb hw) (select vg5aaaaabbababbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabbb hg5aaaaabbababbaaabbb vg5aaaaabbababbaaabbb cents5aaaaabbababbaaabbb
theorem g5aaaaabbababbaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaabb := cutY (region := r5aaaaabbababbaaabb) g5aaaaabbababbaaabba g5aaaaabbababbaaabbb
theorem g5aaaaabbababbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaab := cutY (region := r5aaaaabbababbaaab) g5aaaaabbababbaaaba g5aaaaabbababbaaabb
theorem g5aaaaabbababbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaa := cutY (region := r5aaaaabbababbaaa) g5aaaaabbababbaaaa g5aaaaabbababbaaab
noncomputable def r5aaaaabbababbaab : Panel := {r5aaaaabbababbaa with xl := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def r5aaaaabbababbaaba : Panel := {r5aaaaabbababbaab with yr := r5aaaaabbababbaab.yl.mid r5aaaaabbababbaab.yr}
noncomputable def hg5aaaaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaba : SqPack.T5.Geo12.S87a8e488a2a54cb5.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a8e488a2a54cb5.valid
theorem cents5aaaaabbababbaaba : SqPack.T5.Geo12.S87a8e488a2a54cb5.fees.pass 5 14 (select hg5aaaaabbababbaaba hw) (select vg5aaaaabbababbaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaba hg5aaaaabbababbaaba vg5aaaaabbababbaaba cents5aaaaabbababbaaba
noncomputable def r5aaaaabbababbaabb : Panel := {r5aaaaabbababbaab with yl := r5aaaaabbababbaab.yl.mid r5aaaaabbababbaab.yr}
noncomputable def r5aaaaabbababbaabba : Panel := {r5aaaaabbababbaabb with yr := r5aaaaabbababbaabb.yl.mid r5aaaaabbababbaabb.yr}
noncomputable def hg5aaaaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabba : SqPack.T5.Geo12.Sd3edc0294588777c.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3edc0294588777c.valid
theorem cents5aaaaabbababbaabba : SqPack.T5.Geo12.Sd3edc0294588777c.fees.pass 5 14 (select hg5aaaaabbababbaabba hw) (select vg5aaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabba hg5aaaaabbababbaabba vg5aaaaabbababbaabba cents5aaaaabbababbaabba
noncomputable def r5aaaaabbababbaabbb : Panel := {r5aaaaabbababbaabb with yl := r5aaaaabbababbaabb.yl.mid r5aaaaabbababbaabb.yr}
noncomputable def r5aaaaabbababbaabbba : Panel := {r5aaaaabbababbaabbb with yr := r5aaaaabbababbaabbb.yl.mid r5aaaaabbababbaabbb.yr}
noncomputable def hg5aaaaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbba : SqPack.T5.Geo12.S7e99207a02360571.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e99207a02360571.valid
theorem cents5aaaaabbababbaabbba : SqPack.T5.Geo12.S7e99207a02360571.fees.pass 5 14 (select hg5aaaaabbababbaabbba hw) (select vg5aaaaabbababbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbba hg5aaaaabbababbaabbba vg5aaaaabbababbaabbba cents5aaaaabbababbaabbba
noncomputable def r5aaaaabbababbaabbbb : Panel := {r5aaaaabbababbaabbb with yl := r5aaaaabbababbaabbb.yl.mid r5aaaaabbababbaabbb.yr}
noncomputable def r5aaaaabbababbaabbbba : Panel := {r5aaaaabbababbaabbbb with yr := r5aaaaabbababbaabbbb.yl.mid r5aaaaabbababbaabbbb.yr}
noncomputable def r5aaaaabbababbaabbbbaa : Panel := {r5aaaaabbababbaabbbba with xr := r5aaaaabbababbaabbbba.xl.mid r5aaaaabbababbaabbbba.xr}
noncomputable def r5aaaaabbababbaabbbbaaa : Panel := {r5aaaaabbababbaabbbbaa with yr := r5aaaaabbababbaabbbbaa.yl.mid r5aaaaabbababbaabbbbaa.yr}
noncomputable def hg5aaaaabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbaaa : SqPack.T5.Geo12.S1da7163b74e5ac49.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da7163b74e5ac49.valid
theorem cents5aaaaabbababbaabbbbaaa : SqPack.T5.Geo12.S1da7163b74e5ac49.fees.pass 5 14 (select hg5aaaaabbababbaabbbbaaa hw) (select vg5aaaaabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbaaa hg5aaaaabbababbaabbbbaaa vg5aaaaabbababbaabbbbaaa cents5aaaaabbababbaabbbbaaa
noncomputable def r5aaaaabbababbaabbbbaab : Panel := {r5aaaaabbababbaabbbbaa with yl := r5aaaaabbababbaabbbbaa.yl.mid r5aaaaabbababbaabbbbaa.yr}
noncomputable def r5aaaaabbababbaabbbbaaba : Panel := {r5aaaaabbababbaabbbbaab with xr := r5aaaaabbababbaabbbbaab.xl.mid r5aaaaabbababbaabbbbaab.xr}
noncomputable def hg5aaaaabbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbaaba : SqPack.T5.Geo12.S349e8cf7f416519b.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349e8cf7f416519b.valid
theorem cents5aaaaabbababbaabbbbaaba : SqPack.T5.Geo12.S349e8cf7f416519b.fees.pass 5 14 (select hg5aaaaabbababbaabbbbaaba hw) (select vg5aaaaabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbaaba hg5aaaaabbababbaabbbbaaba vg5aaaaabbababbaabbbbaaba cents5aaaaabbababbaabbbbaaba
noncomputable def r5aaaaabbababbaabbbbaabb : Panel := {r5aaaaabbababbaabbbbaab with xl := r5aaaaabbababbaabbbbaab.xl.mid r5aaaaabbababbaabbbbaab.xr}
noncomputable def hg5aaaaabbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbaabb : SqPack.T5.Geo12.S511aaa2b5b61d425.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511aaa2b5b61d425.valid
theorem cents5aaaaabbababbaabbbbaabb : SqPack.T5.Geo12.S511aaa2b5b61d425.fees.pass 5 14 (select hg5aaaaabbababbaabbbbaabb hw) (select vg5aaaaabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbaabb hg5aaaaabbababbaabbbbaabb vg5aaaaabbababbaabbbbaabb cents5aaaaabbababbaabbbbaabb
theorem g5aaaaabbababbaabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbaab := cutX (region := r5aaaaabbababbaabbbbaab) g5aaaaabbababbaabbbbaaba g5aaaaabbababbaabbbbaabb
theorem g5aaaaabbababbaabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbaa := cutY (region := r5aaaaabbababbaabbbbaa) g5aaaaabbababbaabbbbaaa g5aaaaabbababbaabbbbaab
noncomputable def r5aaaaabbababbaabbbbab : Panel := {r5aaaaabbababbaabbbba with xl := r5aaaaabbababbaabbbba.xl.mid r5aaaaabbababbaabbbba.xr}
noncomputable def hg5aaaaabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbab : SqPack.T5.Geo12.Se6dd72725ef152a4.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dd72725ef152a4.valid
theorem cents5aaaaabbababbaabbbbab : SqPack.T5.Geo12.Se6dd72725ef152a4.fees.pass 5 14 (select hg5aaaaabbababbaabbbbab hw) (select vg5aaaaabbababbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbab hg5aaaaabbababbaabbbbab vg5aaaaabbababbaabbbbab cents5aaaaabbababbaabbbbab
theorem g5aaaaabbababbaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbba := cutX (region := r5aaaaabbababbaabbbba) g5aaaaabbababbaabbbbaa g5aaaaabbababbaabbbbab
noncomputable def r5aaaaabbababbaabbbbb : Panel := {r5aaaaabbababbaabbbb with yl := r5aaaaabbababbaabbbb.yl.mid r5aaaaabbababbaabbbb.yr}
noncomputable def r5aaaaabbababbaabbbbba : Panel := {r5aaaaabbababbaabbbbb with xr := r5aaaaabbababbaabbbbb.xl.mid r5aaaaabbababbaabbbbb.xr}
noncomputable def hg5aaaaabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbba : SqPack.T5.Geo12.S24369e9c3d4833aa.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24369e9c3d4833aa.valid
theorem cents5aaaaabbababbaabbbbba : SqPack.T5.Geo12.S24369e9c3d4833aa.fees.pass 5 14 (select hg5aaaaabbababbaabbbbba hw) (select vg5aaaaabbababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbba hg5aaaaabbababbaabbbbba vg5aaaaabbababbaabbbbba cents5aaaaabbababbaabbbbba
noncomputable def r5aaaaabbababbaabbbbbb : Panel := {r5aaaaabbababbaabbbbb with xl := r5aaaaabbababbaabbbbb.xl.mid r5aaaaabbababbaabbbbb.xr}
noncomputable def r5aaaaabbababbaabbbbbba : Panel := {r5aaaaabbababbaabbbbbb with yr := r5aaaaabbababbaabbbbbb.yl.mid r5aaaaabbababbaabbbbbb.yr}
noncomputable def hg5aaaaabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbbba : SqPack.T5.Geo12.S084af0b89f63db69.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084af0b89f63db69.valid
theorem cents5aaaaabbababbaabbbbbba : SqPack.T5.Geo12.S084af0b89f63db69.fees.pass 5 14 (select hg5aaaaabbababbaabbbbbba hw) (select vg5aaaaabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbbba hg5aaaaabbababbaabbbbbba vg5aaaaabbababbaabbbbbba cents5aaaaabbababbaabbbbbba
noncomputable def r5aaaaabbababbaabbbbbbb : Panel := {r5aaaaabbababbaabbbbbb with yl := r5aaaaabbababbaabbbbbb.yl.mid r5aaaaabbababbaabbbbbb.yr}
noncomputable def r5aaaaabbababbaabbbbbbba : Panel := {r5aaaaabbababbaabbbbbbb with xr := r5aaaaabbababbaabbbbbbb.xl.mid r5aaaaabbababbaabbbbbbb.xr}
noncomputable def hg5aaaaabbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbbbba : SqPack.T5.Geo12.S78475dbb9230b4cc.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78475dbb9230b4cc.valid
theorem cents5aaaaabbababbaabbbbbbba : SqPack.T5.Geo12.S78475dbb9230b4cc.fees.pass 5 14 (select hg5aaaaabbababbaabbbbbbba hw) (select vg5aaaaabbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbbbba hg5aaaaabbababbaabbbbbbba vg5aaaaabbababbaabbbbbbba cents5aaaaabbababbaabbbbbbba
noncomputable def r5aaaaabbababbaabbbbbbbb : Panel := {r5aaaaabbababbaabbbbbbb with xl := r5aaaaabbababbaabbbbbbb.xl.mid r5aaaaabbababbaabbbbbbb.xr}
noncomputable def r5aaaaabbababbaabbbbbbbba : Panel := {r5aaaaabbababbaabbbbbbbb with xr := r5aaaaabbababbaabbbbbbbb.xl.mid r5aaaaabbababbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbbbbba : SqPack.T5.Geo12.S807a329e54912008.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807a329e54912008.valid
theorem cents5aaaaabbababbaabbbbbbbba : SqPack.T5.Geo12.S807a329e54912008.fees.pass 5 14 (select hg5aaaaabbababbaabbbbbbbba hw) (select vg5aaaaabbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbbbbba hg5aaaaabbababbaabbbbbbbba vg5aaaaabbababbaabbbbbbbba cents5aaaaabbababbaabbbbbbbba
noncomputable def r5aaaaabbababbaabbbbbbbbb : Panel := {r5aaaaabbababbaabbbbbbbb with xl := r5aaaaabbababbaabbbbbbbb.xl.mid r5aaaaabbababbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbbbbbbbb : SqPack.T5.Geo12.S24ca8a67a352b4f8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ca8a67a352b4f8.valid
theorem cents5aaaaabbababbaabbbbbbbbb : SqPack.T5.Geo12.S24ca8a67a352b4f8.fees.pass 5 14 (select hg5aaaaabbababbaabbbbbbbbb hw) (select vg5aaaaabbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbbbbbbbb hg5aaaaabbababbaabbbbbbbbb vg5aaaaabbababbaabbbbbbbbb cents5aaaaabbababbaabbbbbbbbb
theorem g5aaaaabbababbaabbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbbb := cutX (region := r5aaaaabbababbaabbbbbbbb) g5aaaaabbababbaabbbbbbbba g5aaaaabbababbaabbbbbbbbb
theorem g5aaaaabbababbaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbbb := cutX (region := r5aaaaabbababbaabbbbbbb) g5aaaaabbababbaabbbbbbba g5aaaaabbababbaabbbbbbbb
theorem g5aaaaabbababbaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbbb := cutY (region := r5aaaaabbababbaabbbbbb) g5aaaaabbababbaabbbbbba g5aaaaabbababbaabbbbbbb
theorem g5aaaaabbababbaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbbb := cutX (region := r5aaaaabbababbaabbbbb) g5aaaaabbababbaabbbbba g5aaaaabbababbaabbbbbb
theorem g5aaaaabbababbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbbb := cutY (region := r5aaaaabbababbaabbbb) g5aaaaabbababbaabbbba g5aaaaabbababbaabbbbb
theorem g5aaaaabbababbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabbb := cutY (region := r5aaaaabbababbaabbb) g5aaaaabbababbaabbba g5aaaaabbababbaabbbb
theorem g5aaaaabbababbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaabb := cutY (region := r5aaaaabbababbaabb) g5aaaaabbababbaabba g5aaaaabbababbaabbb
theorem g5aaaaabbababbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaab := cutY (region := r5aaaaabbababbaab) g5aaaaabbababbaaba g5aaaaabbababbaabb
theorem g5aaaaabbababbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbaa := cutX (region := r5aaaaabbababbaa) g5aaaaabbababbaaa g5aaaaabbababbaab
noncomputable def r5aaaaabbababbab : Panel := {r5aaaaabbababba with yl := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def hg5aaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbab : SqPack.T5.Geo12.Sb62a42262942f9e1.fees.valid (3/524288) (7/1048576) r5aaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62a42262942f9e1.valid
theorem cents5aaaaabbababbab : SqPack.T5.Geo12.Sb62a42262942f9e1.fees.pass 5 14 (select hg5aaaaabbababbab hw) (select vg5aaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaabbababbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbab hg5aaaaabbababbab vg5aaaaabbababbab cents5aaaaabbababbab
theorem g5aaaaabbababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababba := cutY (region := r5aaaaabbababba) g5aaaaabbababbaa g5aaaaabbababbab
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with xl := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbba : Panel := {r5aaaaabbababbb with yr := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def hg5aaaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbba : SqPack.T5.Geo12.Sf5a18025c6e7d183.fees.valid (3/524288) (7/1048576) r5aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a18025c6e7d183.valid
theorem cents5aaaaabbababbba : SqPack.T5.Geo12.Sf5a18025c6e7d183.fees.pass 5 14 (select hg5aaaaabbababbba hw) (select vg5aaaaabbababbba vw) = true := by decide +kernel
theorem g5aaaaabbababbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbba hg5aaaaabbababbba vg5aaaaabbababbba cents5aaaaabbababbba
noncomputable def r5aaaaabbababbbb : Panel := {r5aaaaabbababbb with yl := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def r5aaaaabbababbbba : Panel := {r5aaaaabbababbbb with xr := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def r5aaaaabbababbbbaa : Panel := {r5aaaaabbababbbba with yr := r5aaaaabbababbbba.yl.mid r5aaaaabbababbbba.yr}
noncomputable def r5aaaaabbababbbbaaa : Panel := {r5aaaaabbababbbbaa with yr := r5aaaaabbababbbbaa.yl.mid r5aaaaabbababbbbaa.yr}
noncomputable def r5aaaaabbababbbbaaaa : Panel := {r5aaaaabbababbbbaaa with yr := r5aaaaabbababbbbaaa.yl.mid r5aaaaabbababbbbaaa.yr}
noncomputable def r5aaaaabbababbbbaaaaa : Panel := {r5aaaaabbababbbbaaaa with yr := r5aaaaabbababbbbaaaa.yl.mid r5aaaaabbababbbbaaaa.yr}
noncomputable def r5aaaaabbababbbbaaaaaa : Panel := {r5aaaaabbababbbbaaaaa with xr := r5aaaaabbababbbbaaaaa.xl.mid r5aaaaabbababbbbaaaaa.xr}
noncomputable def r5aaaaabbababbbbaaaaaaa : Panel := {r5aaaaabbababbbbaaaaaa with yr := r5aaaaabbababbbbaaaaaa.yl.mid r5aaaaabbababbbbaaaaaa.yr}
noncomputable def r5aaaaabbababbbbaaaaaaaa : Panel := {r5aaaaabbababbbbaaaaaaa with xr := r5aaaaabbababbbbaaaaaaa.xl.mid r5aaaaabbababbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S7369cf34ea8d5fcc.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7369cf34ea8d5fcc.valid
theorem cents5aaaaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S7369cf34ea8d5fcc.fees.pass 5 14 (select hg5aaaaabbababbbbaaaaaaaa hw) (select vg5aaaaabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaaaaaa hg5aaaaabbababbbbaaaaaaaa vg5aaaaabbababbbbaaaaaaaa cents5aaaaabbababbbbaaaaaaaa
noncomputable def r5aaaaabbababbbbaaaaaaab : Panel := {r5aaaaabbababbbbaaaaaaa with xl := r5aaaaabbababbbbaaaaaaa.xl.mid r5aaaaabbababbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaaaaab : SqPack.T5.Geo12.S498fc45f2934d24a.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498fc45f2934d24a.valid
theorem cents5aaaaabbababbbbaaaaaaab : SqPack.T5.Geo12.S498fc45f2934d24a.fees.pass 5 14 (select hg5aaaaabbababbbbaaaaaaab hw) (select vg5aaaaabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaaaaab hg5aaaaabbababbbbaaaaaaab vg5aaaaabbababbbbaaaaaaab cents5aaaaabbababbbbaaaaaaab
theorem g5aaaaabbababbbbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaaa := cutX (region := r5aaaaabbababbbbaaaaaaa) g5aaaaabbababbbbaaaaaaaa g5aaaaabbababbbbaaaaaaab
noncomputable def r5aaaaabbababbbbaaaaaab : Panel := {r5aaaaabbababbbbaaaaaa with yl := r5aaaaabbababbbbaaaaaa.yl.mid r5aaaaabbababbbbaaaaaa.yr}
noncomputable def hg5aaaaabbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaaaab : SqPack.T5.Geo12.S34257eec1683d514.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34257eec1683d514.valid
theorem cents5aaaaabbababbbbaaaaaab : SqPack.T5.Geo12.S34257eec1683d514.fees.pass 5 14 (select hg5aaaaabbababbbbaaaaaab hw) (select vg5aaaaabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaaaab hg5aaaaabbababbbbaaaaaab vg5aaaaabbababbbbaaaaaab cents5aaaaabbababbbbaaaaaab
theorem g5aaaaabbababbbbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaaa := cutY (region := r5aaaaabbababbbbaaaaaa) g5aaaaabbababbbbaaaaaaa g5aaaaabbababbbbaaaaaab
noncomputable def r5aaaaabbababbbbaaaaab : Panel := {r5aaaaabbababbbbaaaaa with xl := r5aaaaabbababbbbaaaaa.xl.mid r5aaaaabbababbbbaaaaa.xr}
noncomputable def hg5aaaaabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaaab : SqPack.T5.Geo12.S07f93086749c219c.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f93086749c219c.valid
theorem cents5aaaaabbababbbbaaaaab : SqPack.T5.Geo12.S07f93086749c219c.fees.pass 5 14 (select hg5aaaaabbababbbbaaaaab hw) (select vg5aaaaabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaaab hg5aaaaabbababbbbaaaaab vg5aaaaabbababbbbaaaaab cents5aaaaabbababbbbaaaaab
theorem g5aaaaabbababbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaa := cutX (region := r5aaaaabbababbbbaaaaa) g5aaaaabbababbbbaaaaaa g5aaaaabbababbbbaaaaab
noncomputable def r5aaaaabbababbbbaaaab : Panel := {r5aaaaabbababbbbaaaa with yl := r5aaaaabbababbbbaaaa.yl.mid r5aaaaabbababbbbaaaa.yr}
noncomputable def r5aaaaabbababbbbaaaaba : Panel := {r5aaaaabbababbbbaaaab with yr := r5aaaaabbababbbbaaaab.yl.mid r5aaaaabbababbbbaaaab.yr}
noncomputable def r5aaaaabbababbbbaaaabaa : Panel := {r5aaaaabbababbbbaaaaba with xr := r5aaaaabbababbbbaaaaba.xl.mid r5aaaaabbababbbbaaaaba.xr}
noncomputable def hg5aaaaabbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaabaa : SqPack.T5.Geo12.S20877d2361c56600.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20877d2361c56600.valid
theorem cents5aaaaabbababbbbaaaabaa : SqPack.T5.Geo12.S20877d2361c56600.fees.pass 5 14 (select hg5aaaaabbababbbbaaaabaa hw) (select vg5aaaaabbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaabaa hg5aaaaabbababbbbaaaabaa vg5aaaaabbababbbbaaaabaa cents5aaaaabbababbbbaaaabaa
noncomputable def r5aaaaabbababbbbaaaabab : Panel := {r5aaaaabbababbbbaaaaba with xl := r5aaaaabbababbbbaaaaba.xl.mid r5aaaaabbababbbbaaaaba.xr}
noncomputable def r5aaaaabbababbbbaaaababa : Panel := {r5aaaaabbababbbbaaaabab with xr := r5aaaaabbababbbbaaaabab.xl.mid r5aaaaabbababbbbaaaabab.xr}
noncomputable def hg5aaaaabbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaababa : SqPack.T5.Geo12.S795c287c217ab046.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795c287c217ab046.valid
theorem cents5aaaaabbababbbbaaaababa : SqPack.T5.Geo12.S795c287c217ab046.fees.pass 5 14 (select hg5aaaaabbababbbbaaaababa hw) (select vg5aaaaabbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaababa hg5aaaaabbababbbbaaaababa vg5aaaaabbababbbbaaaababa cents5aaaaabbababbbbaaaababa
noncomputable def r5aaaaabbababbbbaaaababb : Panel := {r5aaaaabbababbbbaaaabab with xl := r5aaaaabbababbbbaaaabab.xl.mid r5aaaaabbababbbbaaaabab.xr}
noncomputable def hg5aaaaabbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaababb : SqPack.T5.Geo12.S0a8aaaba9f0e2ff8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8aaaba9f0e2ff8.valid
theorem cents5aaaaabbababbbbaaaababb : SqPack.T5.Geo12.S0a8aaaba9f0e2ff8.fees.pass 5 14 (select hg5aaaaabbababbbbaaaababb hw) (select vg5aaaaabbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaababb hg5aaaaabbababbbbaaaababb vg5aaaaabbababbbbaaaababb cents5aaaaabbababbbbaaaababb
theorem g5aaaaabbababbbbaaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaabab := cutX (region := r5aaaaabbababbbbaaaabab) g5aaaaabbababbbbaaaababa g5aaaaabbababbbbaaaababb
theorem g5aaaaabbababbbbaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaaba := cutX (region := r5aaaaabbababbbbaaaaba) g5aaaaabbababbbbaaaabaa g5aaaaabbababbbbaaaabab
noncomputable def r5aaaaabbababbbbaaaabb : Panel := {r5aaaaabbababbbbaaaab with yl := r5aaaaabbababbbbaaaab.yl.mid r5aaaaabbababbbbaaaab.yr}
noncomputable def hg5aaaaabbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaaabb : SqPack.T5.Geo12.S03e29819e2684ad8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e29819e2684ad8.valid
theorem cents5aaaaabbababbbbaaaabb : SqPack.T5.Geo12.S03e29819e2684ad8.fees.pass 5 14 (select hg5aaaaabbababbbbaaaabb hw) (select vg5aaaaabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaaabb hg5aaaaabbababbbbaaaabb vg5aaaaabbababbbbaaaabb cents5aaaaabbababbbbaaaabb
theorem g5aaaaabbababbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaab := cutY (region := r5aaaaabbababbbbaaaab) g5aaaaabbababbbbaaaaba g5aaaaabbababbbbaaaabb
theorem g5aaaaabbababbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaaa := cutY (region := r5aaaaabbababbbbaaaa) g5aaaaabbababbbbaaaaa g5aaaaabbababbbbaaaab
noncomputable def r5aaaaabbababbbbaaab : Panel := {r5aaaaabbababbbbaaa with yl := r5aaaaabbababbbbaaa.yl.mid r5aaaaabbababbbbaaa.yr}
noncomputable def hg5aaaaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaaab : SqPack.T5.Geo12.S0058731342023b45.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0058731342023b45.valid
theorem cents5aaaaabbababbbbaaab : SqPack.T5.Geo12.S0058731342023b45.fees.pass 5 14 (select hg5aaaaabbababbbbaaab hw) (select vg5aaaaabbababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaaab hg5aaaaabbababbbbaaab vg5aaaaabbababbbbaaab cents5aaaaabbababbbbaaab
theorem g5aaaaabbababbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaaa := cutY (region := r5aaaaabbababbbbaaa) g5aaaaabbababbbbaaaa g5aaaaabbababbbbaaab
noncomputable def r5aaaaabbababbbbaab : Panel := {r5aaaaabbababbbbaa with yl := r5aaaaabbababbbbaa.yl.mid r5aaaaabbababbbbaa.yr}
noncomputable def hg5aaaaabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbaab : SqPack.T5.Geo12.Sed79b2899e6915ec.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed79b2899e6915ec.valid
theorem cents5aaaaabbababbbbaab : SqPack.T5.Geo12.Sed79b2899e6915ec.fees.pass 5 14 (select hg5aaaaabbababbbbaab hw) (select vg5aaaaabbababbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbaab hg5aaaaabbababbbbaab vg5aaaaabbababbbbaab cents5aaaaabbababbbbaab
theorem g5aaaaabbababbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbaa := cutY (region := r5aaaaabbababbbbaa) g5aaaaabbababbbbaaa g5aaaaabbababbbbaab
noncomputable def r5aaaaabbababbbbab : Panel := {r5aaaaabbababbbba with yl := r5aaaaabbababbbba.yl.mid r5aaaaabbababbbba.yr}
noncomputable def hg5aaaaabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbab : SqPack.T5.Geo12.Sd6a9a682265c0aef.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a9a682265c0aef.valid
theorem cents5aaaaabbababbbbab : SqPack.T5.Geo12.Sd6a9a682265c0aef.fees.pass 5 14 (select hg5aaaaabbababbbbab hw) (select vg5aaaaabbababbbbab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbab hg5aaaaabbababbbbab vg5aaaaabbababbbbab cents5aaaaabbababbbbab
theorem g5aaaaabbababbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbba := cutY (region := r5aaaaabbababbbba) g5aaaaabbababbbbaa g5aaaaabbababbbbab
noncomputable def r5aaaaabbababbbbb : Panel := {r5aaaaabbababbbb with xl := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def r5aaaaabbababbbbba : Panel := {r5aaaaabbababbbbb with yr := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def r5aaaaabbababbbbbaa : Panel := {r5aaaaabbababbbbba with yr := r5aaaaabbababbbbba.yl.mid r5aaaaabbababbbbba.yr}
noncomputable def r5aaaaabbababbbbbaaa : Panel := {r5aaaaabbababbbbbaa with yr := r5aaaaabbababbbbbaa.yl.mid r5aaaaabbababbbbbaa.yr}
noncomputable def r5aaaaabbababbbbbaaaa : Panel := {r5aaaaabbababbbbbaaa with xr := r5aaaaabbababbbbbaaa.xl.mid r5aaaaabbababbbbbaaa.xr}
noncomputable def r5aaaaabbababbbbbaaaaa : Panel := {r5aaaaabbababbbbbaaaa with xr := r5aaaaabbababbbbbaaaa.xl.mid r5aaaaabbababbbbbaaaa.xr}
noncomputable def r5aaaaabbababbbbbaaaaaa : Panel := {r5aaaaabbababbbbbaaaaa with xr := r5aaaaabbababbbbbaaaaa.xl.mid r5aaaaabbababbbbbaaaaa.xr}
noncomputable def r5aaaaabbababbbbbaaaaaaa : Panel := {r5aaaaabbababbbbbaaaaaa with yr := r5aaaaabbababbbbbaaaaaa.yl.mid r5aaaaabbababbbbbaaaaaa.yr}
noncomputable def hg5aaaaabbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaaaaaa : SqPack.T5.Geo12.S12780531722313a8.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12780531722313a8.valid
theorem cents5aaaaabbababbbbbaaaaaaa : SqPack.T5.Geo12.S12780531722313a8.fees.pass 5 14 (select hg5aaaaabbababbbbbaaaaaaa hw) (select vg5aaaaabbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaaaaaa hg5aaaaabbababbbbbaaaaaaa vg5aaaaabbababbbbbaaaaaaa cents5aaaaabbababbbbbaaaaaaa
noncomputable def r5aaaaabbababbbbbaaaaaab : Panel := {r5aaaaabbababbbbbaaaaaa with yl := r5aaaaabbababbbbbaaaaaa.yl.mid r5aaaaabbababbbbbaaaaaa.yr}
noncomputable def r5aaaaabbababbbbbaaaaaaba : Panel := {r5aaaaabbababbbbbaaaaaab with yr := r5aaaaabbababbbbbaaaaaab.yl.mid r5aaaaabbababbbbbaaaaaab.yr}
noncomputable def hg5aaaaabbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaaaaaba : SqPack.T5.Geo12.S8e8fa0f9ffbda3e0.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8fa0f9ffbda3e0.valid
theorem cents5aaaaabbababbbbbaaaaaaba : SqPack.T5.Geo12.S8e8fa0f9ffbda3e0.fees.pass 5 14 (select hg5aaaaabbababbbbbaaaaaaba hw) (select vg5aaaaabbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaaaaaba hg5aaaaabbababbbbbaaaaaaba vg5aaaaabbababbbbbaaaaaaba cents5aaaaabbababbbbbaaaaaaba
noncomputable def r5aaaaabbababbbbbaaaaaabb : Panel := {r5aaaaabbababbbbbaaaaaab with yl := r5aaaaabbababbbbbaaaaaab.yl.mid r5aaaaabbababbbbbaaaaaab.yr}
noncomputable def hg5aaaaabbababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaaaaabb : SqPack.T5.Geo12.Sf349ff78d0ff2be7.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349ff78d0ff2be7.valid
theorem cents5aaaaabbababbbbbaaaaaabb : SqPack.T5.Geo12.Sf349ff78d0ff2be7.fees.pass 5 14 (select hg5aaaaabbababbbbbaaaaaabb hw) (select vg5aaaaabbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaaaaabb hg5aaaaabbababbbbbaaaaaabb vg5aaaaabbababbbbbaaaaaabb cents5aaaaabbababbbbbaaaaaabb
theorem g5aaaaabbababbbbbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaab := cutY (region := r5aaaaabbababbbbbaaaaaab) g5aaaaabbababbbbbaaaaaaba g5aaaaabbababbbbbaaaaaabb
theorem g5aaaaabbababbbbbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaaa := cutY (region := r5aaaaabbababbbbbaaaaaa) g5aaaaabbababbbbbaaaaaaa g5aaaaabbababbbbbaaaaaab
noncomputable def r5aaaaabbababbbbbaaaaab : Panel := {r5aaaaabbababbbbbaaaaa with xl := r5aaaaabbababbbbbaaaaa.xl.mid r5aaaaabbababbbbbaaaaa.xr}
noncomputable def hg5aaaaabbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaaaab : SqPack.T5.Geo12.Se53f5ccf5a29334f.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53f5ccf5a29334f.valid
theorem cents5aaaaabbababbbbbaaaaab : SqPack.T5.Geo12.Se53f5ccf5a29334f.fees.pass 5 14 (select hg5aaaaabbababbbbbaaaaab hw) (select vg5aaaaabbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaaaab hg5aaaaabbababbbbbaaaaab vg5aaaaabbababbbbbaaaaab cents5aaaaabbababbbbbaaaaab
theorem g5aaaaabbababbbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaaa := cutX (region := r5aaaaabbababbbbbaaaaa) g5aaaaabbababbbbbaaaaaa g5aaaaabbababbbbbaaaaab
noncomputable def r5aaaaabbababbbbbaaaab : Panel := {r5aaaaabbababbbbbaaaa with xl := r5aaaaabbababbbbbaaaa.xl.mid r5aaaaabbababbbbbaaaa.xr}
noncomputable def hg5aaaaabbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaaab : SqPack.T5.Geo12.S8209cdfb53d87a9b.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8209cdfb53d87a9b.valid
theorem cents5aaaaabbababbbbbaaaab : SqPack.T5.Geo12.S8209cdfb53d87a9b.fees.pass 5 14 (select hg5aaaaabbababbbbbaaaab hw) (select vg5aaaaabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaaab hg5aaaaabbababbbbbaaaab vg5aaaaabbababbbbbaaaab cents5aaaaabbababbbbbaaaab
theorem g5aaaaabbababbbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaaa := cutX (region := r5aaaaabbababbbbbaaaa) g5aaaaabbababbbbbaaaaa g5aaaaabbababbbbbaaaab
noncomputable def r5aaaaabbababbbbbaaab : Panel := {r5aaaaabbababbbbbaaa with xl := r5aaaaabbababbbbbaaa.xl.mid r5aaaaabbababbbbbaaa.xr}
noncomputable def hg5aaaaabbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaab : SqPack.T5.Geo12.S07e5c93981f36026.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e5c93981f36026.valid
theorem cents5aaaaabbababbbbbaaab : SqPack.T5.Geo12.S07e5c93981f36026.fees.pass 5 14 (select hg5aaaaabbababbbbbaaab hw) (select vg5aaaaabbababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaab hg5aaaaabbababbbbbaaab vg5aaaaabbababbbbbaaab cents5aaaaabbababbbbbaaab
theorem g5aaaaabbababbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaa := cutX (region := r5aaaaabbababbbbbaaa) g5aaaaabbababbbbbaaaa g5aaaaabbababbbbbaaab
noncomputable def r5aaaaabbababbbbbaab : Panel := {r5aaaaabbababbbbbaa with yl := r5aaaaabbababbbbbaa.yl.mid r5aaaaabbababbbbbaa.yr}
noncomputable def r5aaaaabbababbbbbaaba : Panel := {r5aaaaabbababbbbbaab with xr := r5aaaaabbababbbbbaab.xl.mid r5aaaaabbababbbbbaab.xr}
noncomputable def hg5aaaaabbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaaba : SqPack.T5.Geo12.Sc9f82c41bd72ce42.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f82c41bd72ce42.valid
theorem cents5aaaaabbababbbbbaaba : SqPack.T5.Geo12.Sc9f82c41bd72ce42.fees.pass 5 14 (select hg5aaaaabbababbbbbaaba hw) (select vg5aaaaabbababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaaba hg5aaaaabbababbbbbaaba vg5aaaaabbababbbbbaaba cents5aaaaabbababbbbbaaba
noncomputable def r5aaaaabbababbbbbaabb : Panel := {r5aaaaabbababbbbbaab with xl := r5aaaaabbababbbbbaab.xl.mid r5aaaaabbababbbbbaab.xr}
noncomputable def r5aaaaabbababbbbbaabba : Panel := {r5aaaaabbababbbbbaabb with yr := r5aaaaabbababbbbbaabb.yl.mid r5aaaaabbababbbbbaabb.yr}
noncomputable def r5aaaaabbababbbbbaabbaa : Panel := {r5aaaaabbababbbbbaabba with yr := r5aaaaabbababbbbbaabba.yl.mid r5aaaaabbababbbbbaabba.yr}
noncomputable def hg5aaaaabbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaabbaa : SqPack.T5.Geo12.S63bd9f94136cae9f.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bd9f94136cae9f.valid
theorem cents5aaaaabbababbbbbaabbaa : SqPack.T5.Geo12.S63bd9f94136cae9f.fees.pass 5 14 (select hg5aaaaabbababbbbbaabbaa hw) (select vg5aaaaabbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaabbaa hg5aaaaabbababbbbbaabbaa vg5aaaaabbababbbbbaabbaa cents5aaaaabbababbbbbaabbaa
noncomputable def r5aaaaabbababbbbbaabbab : Panel := {r5aaaaabbababbbbbaabba with yl := r5aaaaabbababbbbbaabba.yl.mid r5aaaaabbababbbbbaabba.yr}
noncomputable def r5aaaaabbababbbbbaabbaba : Panel := {r5aaaaabbababbbbbaabbab with yr := r5aaaaabbababbbbbaabbab.yl.mid r5aaaaabbababbbbbaabbab.yr}
noncomputable def hg5aaaaabbababbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaabbaba : SqPack.T5.Geo12.S9023bf58be7a9beb.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9023bf58be7a9beb.valid
theorem cents5aaaaabbababbbbbaabbaba : SqPack.T5.Geo12.S9023bf58be7a9beb.fees.pass 5 14 (select hg5aaaaabbababbbbbaabbaba hw) (select vg5aaaaabbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaabbaba hg5aaaaabbababbbbbaabbaba vg5aaaaabbababbbbbaabbaba cents5aaaaabbababbbbbaabbaba
noncomputable def r5aaaaabbababbbbbaabbabb : Panel := {r5aaaaabbababbbbbaabbab with yl := r5aaaaabbababbbbbaabbab.yl.mid r5aaaaabbababbbbbaabbab.yr}
noncomputable def hg5aaaaabbababbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaabbabb : SqPack.T5.Geo12.S0534f14b9abd0d1e.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0534f14b9abd0d1e.valid
theorem cents5aaaaabbababbbbbaabbabb : SqPack.T5.Geo12.S0534f14b9abd0d1e.fees.pass 5 14 (select hg5aaaaabbababbbbbaabbabb hw) (select vg5aaaaabbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaabbabb hg5aaaaabbababbbbbaabbabb vg5aaaaabbababbbbbaabbabb cents5aaaaabbababbbbbaabbabb
theorem g5aaaaabbababbbbbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabbab := cutY (region := r5aaaaabbababbbbbaabbab) g5aaaaabbababbbbbaabbaba g5aaaaabbababbbbbaabbabb
theorem g5aaaaabbababbbbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabba := cutY (region := r5aaaaabbababbbbbaabba) g5aaaaabbababbbbbaabbaa g5aaaaabbababbbbbaabbab
noncomputable def r5aaaaabbababbbbbaabbb : Panel := {r5aaaaabbababbbbbaabb with yl := r5aaaaabbababbbbbaabb.yl.mid r5aaaaabbababbbbbaabb.yr}
noncomputable def hg5aaaaabbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaabbb : SqPack.T5.Geo12.Seafbdd9310e1165f.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafbdd9310e1165f.valid
theorem cents5aaaaabbababbbbbaabbb : SqPack.T5.Geo12.Seafbdd9310e1165f.fees.pass 5 14 (select hg5aaaaabbababbbbbaabbb hw) (select vg5aaaaabbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaabbb hg5aaaaabbababbbbbaabbb vg5aaaaabbababbbbbaabbb cents5aaaaabbababbbbbaabbb
theorem g5aaaaabbababbbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaabb := cutY (region := r5aaaaabbababbbbbaabb) g5aaaaabbababbbbbaabba g5aaaaabbababbbbbaabbb
theorem g5aaaaabbababbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaab := cutX (region := r5aaaaabbababbbbbaab) g5aaaaabbababbbbbaaba g5aaaaabbababbbbbaabb
theorem g5aaaaabbababbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbaa := cutY (region := r5aaaaabbababbbbbaa) g5aaaaabbababbbbbaaa g5aaaaabbababbbbbaab
noncomputable def r5aaaaabbababbbbbab : Panel := {r5aaaaabbababbbbba with yl := r5aaaaabbababbbbba.yl.mid r5aaaaabbababbbbba.yr}
noncomputable def hg5aaaaabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbab : SqPack.T5.Geo12.S5074c1176386b4c3.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5074c1176386b4c3.valid
theorem cents5aaaaabbababbbbbab : SqPack.T5.Geo12.S5074c1176386b4c3.fees.pass 5 14 (select hg5aaaaabbababbbbbab hw) (select vg5aaaaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbab hg5aaaaabbababbbbbab vg5aaaaabbababbbbbab cents5aaaaabbababbbbbab
theorem g5aaaaabbababbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbba := cutY (region := r5aaaaabbababbbbba) g5aaaaabbababbbbbaa g5aaaaabbababbbbbab
noncomputable def r5aaaaabbababbbbbb : Panel := {r5aaaaabbababbbbb with yl := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def hg5aaaaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbb : SqPack.T5.Geo12.Sf334194c88b36b87.fees.valid (3/524288) (7/1048576) r5aaaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf334194c88b36b87.valid
theorem cents5aaaaabbababbbbbb : SqPack.T5.Geo12.Sf334194c88b36b87.fees.pass 5 14 (select hg5aaaaabbababbbbbb hw) (select vg5aaaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbb hg5aaaaabbababbbbbb vg5aaaaabbababbbbbb cents5aaaaabbababbbbbb
theorem g5aaaaabbababbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbbb := cutY (region := r5aaaaabbababbbbb) g5aaaaabbababbbbba g5aaaaabbababbbbbb
theorem g5aaaaabbababbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbbb := cutX (region := r5aaaaabbababbbb) g5aaaaabbababbbba g5aaaaabbababbbbb
theorem g5aaaaabbababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababbb := cutY (region := r5aaaaabbababbb) g5aaaaabbababbba g5aaaaabbababbbb
theorem g5aaaaabbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbababb := cutX (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
#print axioms g5aaaaabbabab
end SqPack.T5.Cell20.Alt5N14B0
