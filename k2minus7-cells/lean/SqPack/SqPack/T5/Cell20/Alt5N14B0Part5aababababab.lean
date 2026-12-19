import SqPack.T5.Geo12.P02217
import SqPack.T5.Geo12.P02218
import SqPack.T5.Geo12.P02219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababababab : Panel := {r5aababababa with xl := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def r5aabababababa : Panel := {r5aababababab with yr := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def r5aabababababaa : Panel := {r5aabababababa with yr := r5aabababababa.yl.mid r5aabababababa.yr}
noncomputable def hg5aabababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababaa : SqPack.T5.Geo12.Sf30f31f3d3bd4813.fees.valid (21/524288) (43/1048576) r5aabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30f31f3d3bd4813.valid
theorem cents5aabababababaa : SqPack.T5.Geo12.Sf30f31f3d3bd4813.fees.pass 5 14 (select hg5aabababababaa hw) (select vg5aabababababaa vw) = true := by decide +kernel
theorem g5aabababababaa : At table 5 14 (21/524288) (43/1048576) r5aabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababaa hg5aabababababaa vg5aabababababaa cents5aabababababaa
noncomputable def r5aabababababab : Panel := {r5aabababababa with yl := r5aabababababa.yl.mid r5aabababababa.yr}
noncomputable def r5aababababababa : Panel := {r5aabababababab with yr := r5aabababababab.yl.mid r5aabababababab.yr}
noncomputable def hg5aababababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababababa : SqPack.T5.Geo12.S0ffe5b0552a928f2.fees.valid (21/524288) (43/1048576) r5aababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffe5b0552a928f2.valid
theorem cents5aababababababa : SqPack.T5.Geo12.S0ffe5b0552a928f2.fees.pass 5 14 (select hg5aababababababa hw) (select vg5aababababababa vw) = true := by decide +kernel
theorem g5aababababababa : At table 5 14 (21/524288) (43/1048576) r5aababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababababa hg5aababababababa vg5aababababababa cents5aababababababa
noncomputable def r5aababababababb : Panel := {r5aabababababab with yl := r5aabababababab.yl.mid r5aabababababab.yr}
noncomputable def hg5aababababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababababb : SqPack.T5.Geo12.Sbd382ea0a1d5086d.fees.valid (21/524288) (43/1048576) r5aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd382ea0a1d5086d.valid
theorem cents5aababababababb : SqPack.T5.Geo12.Sbd382ea0a1d5086d.fees.pass 5 14 (select hg5aababababababb hw) (select vg5aababababababb vw) = true := by decide +kernel
theorem g5aababababababb : At table 5 14 (21/524288) (43/1048576) r5aababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababababb hg5aababababababb vg5aababababababb cents5aababababababb
theorem g5aabababababab : At table 5 14 (21/524288) (43/1048576) r5aabababababab := cutY (region := r5aabababababab) g5aababababababa g5aababababababb
theorem g5aabababababa : At table 5 14 (21/524288) (43/1048576) r5aabababababa := cutY (region := r5aabababababa) g5aabababababaa g5aabababababab
noncomputable def r5aabababababb : Panel := {r5aababababab with yl := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def r5aabababababba : Panel := {r5aabababababb with xr := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def r5aabababababbaa : Panel := {r5aabababababba with yr := r5aabababababba.yl.mid r5aabababababba.yr}
noncomputable def r5aabababababbaaa : Panel := {r5aabababababbaa with xr := r5aabababababbaa.xl.mid r5aabababababbaa.xr}
noncomputable def r5aabababababbaaaa : Panel := {r5aabababababbaaa with yr := r5aabababababbaaa.yl.mid r5aabababababbaaa.yr}
noncomputable def hg5aabababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaaa : SqPack.T5.Geo12.S0eff9feb33d27c4a.fees.valid (21/524288) (43/1048576) r5aabababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eff9feb33d27c4a.valid
theorem cents5aabababababbaaaa : SqPack.T5.Geo12.S0eff9feb33d27c4a.fees.pass 5 14 (select hg5aabababababbaaaa hw) (select vg5aabababababbaaaa vw) = true := by decide +kernel
theorem g5aabababababbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaaa hg5aabababababbaaaa vg5aabababababbaaaa cents5aabababababbaaaa
noncomputable def r5aabababababbaaab : Panel := {r5aabababababbaaa with yl := r5aabababababbaaa.yl.mid r5aabababababbaaa.yr}
noncomputable def r5aabababababbaaaba : Panel := {r5aabababababbaaab with yr := r5aabababababbaaab.yl.mid r5aabababababbaaab.yr}
noncomputable def hg5aabababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaaba : SqPack.T5.Geo12.S61b84a3e8f994c48.fees.valid (21/524288) (43/1048576) r5aabababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b84a3e8f994c48.valid
theorem cents5aabababababbaaaba : SqPack.T5.Geo12.S61b84a3e8f994c48.fees.pass 5 14 (select hg5aabababababbaaaba hw) (select vg5aabababababbaaaba vw) = true := by decide +kernel
theorem g5aabababababbaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaaba hg5aabababababbaaaba vg5aabababababbaaaba cents5aabababababbaaaba
noncomputable def r5aabababababbaaabb : Panel := {r5aabababababbaaab with yl := r5aabababababbaaab.yl.mid r5aabababababbaaab.yr}
noncomputable def r5aabababababbaaabba : Panel := {r5aabababababbaaabb with yr := r5aabababababbaaabb.yl.mid r5aabababababbaaabb.yr}
noncomputable def r5aabababababbaaabbaa : Panel := {r5aabababababbaaabba with yr := r5aabababababbaaabba.yl.mid r5aabababababbaaabba.yr}
noncomputable def hg5aabababababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbaa : SqPack.T5.Geo12.S286d41ea6e3d82ad.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286d41ea6e3d82ad.valid
theorem cents5aabababababbaaabbaa : SqPack.T5.Geo12.S286d41ea6e3d82ad.fees.pass 5 14 (select hg5aabababababbaaabbaa hw) (select vg5aabababababbaaabbaa vw) = true := by decide +kernel
theorem g5aabababababbaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbaa hg5aabababababbaaabbaa vg5aabababababbaaabbaa cents5aabababababbaaabbaa
noncomputable def r5aabababababbaaabbab : Panel := {r5aabababababbaaabba with yl := r5aabababababbaaabba.yl.mid r5aabababababbaaabba.yr}
noncomputable def r5aabababababbaaabbaba : Panel := {r5aabababababbaaabbab with xr := r5aabababababbaaabbab.xl.mid r5aabababababbaaabbab.xr}
noncomputable def r5aabababababbaaabbabaa : Panel := {r5aabababababbaaabbaba with yr := r5aabababababbaaabbaba.yl.mid r5aabababababbaaabbaba.yr}
noncomputable def r5aabababababbaaabbabaaa : Panel := {r5aabababababbaaabbabaa with xr := r5aabababababbaaabbabaa.xl.mid r5aabababababbaaabbabaa.xr}
noncomputable def hg5aabababababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabaaa : SqPack.T5.Geo12.S9e4d20f91cb86adb.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4d20f91cb86adb.valid
theorem cents5aabababababbaaabbabaaa : SqPack.T5.Geo12.S9e4d20f91cb86adb.fees.pass 5 14 (select hg5aabababababbaaabbabaaa hw) (select vg5aabababababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabababababbaaabbabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabaaa hg5aabababababbaaabbabaaa vg5aabababababbaaabbabaaa cents5aabababababbaaabbabaaa
noncomputable def r5aabababababbaaabbabaab : Panel := {r5aabababababbaaabbabaa with xl := r5aabababababbaaabbabaa.xl.mid r5aabababababbaaabbabaa.xr}
noncomputable def hg5aabababababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabaab : SqPack.T5.Geo12.S94dd9ea4f884ae2a.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dd9ea4f884ae2a.valid
theorem cents5aabababababbaaabbabaab : SqPack.T5.Geo12.S94dd9ea4f884ae2a.fees.pass 5 14 (select hg5aabababababbaaabbabaab hw) (select vg5aabababababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabababababbaaabbabaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabaab hg5aabababababbaaabbabaab vg5aabababababbaaabbabaab cents5aabababababbaaabbabaab
theorem g5aabababababbaaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabaa := cutX (region := r5aabababababbaaabbabaa) g5aabababababbaaabbabaaa g5aabababababbaaabbabaab
noncomputable def r5aabababababbaaabbabab : Panel := {r5aabababababbaaabbaba with yl := r5aabababababbaaabbaba.yl.mid r5aabababababbaaabbaba.yr}
noncomputable def hg5aabababababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabab : SqPack.T5.Geo12.S35ca316a140026ec.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ca316a140026ec.valid
theorem cents5aabababababbaaabbabab : SqPack.T5.Geo12.S35ca316a140026ec.fees.pass 5 14 (select hg5aabababababbaaabbabab hw) (select vg5aabababababbaaabbabab vw) = true := by decide +kernel
theorem g5aabababababbaaabbabab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabab hg5aabababababbaaabbabab vg5aabababababbaaabbabab cents5aabababababbaaabbabab
theorem g5aabababababbaaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbaba := cutY (region := r5aabababababbaaabbaba) g5aabababababbaaabbabaa g5aabababababbaaabbabab
noncomputable def r5aabababababbaaabbabb : Panel := {r5aabababababbaaabbab with xl := r5aabababababbaaabbab.xl.mid r5aabababababbaaabbab.xr}
noncomputable def r5aabababababbaaabbabba : Panel := {r5aabababababbaaabbabb with yr := r5aabababababbaaabbabb.yl.mid r5aabababababbaaabbabb.yr}
noncomputable def hg5aabababababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabba : SqPack.T5.Geo12.Seed183f06beb7655.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed183f06beb7655.valid
theorem cents5aabababababbaaabbabba : SqPack.T5.Geo12.Seed183f06beb7655.fees.pass 5 14 (select hg5aabababababbaaabbabba hw) (select vg5aabababababbaaabbabba vw) = true := by decide +kernel
theorem g5aabababababbaaabbabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabba hg5aabababababbaaabbabba vg5aabababababbaaabbabba cents5aabababababbaaabbabba
noncomputable def r5aabababababbaaabbabbb : Panel := {r5aabababababbaaabbabb with yl := r5aabababababbaaabbabb.yl.mid r5aabababababbaaabbabb.yr}
noncomputable def r5aabababababbaaabbabbba : Panel := {r5aabababababbaaabbabbb with xr := r5aabababababbaaabbabbb.xl.mid r5aabababababbaaabbabbb.xr}
noncomputable def r5aabababababbaaabbabbbaa : Panel := {r5aabababababbaaabbabbba with yr := r5aabababababbaaabbabbba.yl.mid r5aabababababbaaabbabbba.yr}
noncomputable def hg5aabababababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabbbaa : SqPack.T5.Geo12.Sffe9e70fb2dd0a8a.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9e70fb2dd0a8a.valid
theorem cents5aabababababbaaabbabbbaa : SqPack.T5.Geo12.Sffe9e70fb2dd0a8a.fees.pass 5 14 (select hg5aabababababbaaabbabbbaa hw) (select vg5aabababababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabababababbaaabbabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabbbaa hg5aabababababbaaabbabbbaa vg5aabababababbaaabbabbbaa cents5aabababababbaaabbabbbaa
noncomputable def r5aabababababbaaabbabbbab : Panel := {r5aabababababbaaabbabbba with yl := r5aabababababbaaabbabbba.yl.mid r5aabababababbaaabbabbba.yr}
noncomputable def hg5aabababababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabbbab : SqPack.T5.Geo12.S4d60fd05308f38ab.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d60fd05308f38ab.valid
theorem cents5aabababababbaaabbabbbab : SqPack.T5.Geo12.S4d60fd05308f38ab.fees.pass 5 14 (select hg5aabababababbaaabbabbbab hw) (select vg5aabababababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababababbaaabbabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabbbab hg5aabababababbaaabbabbbab vg5aabababababbaaabbabbbab cents5aabababababbaaabbabbbab
theorem g5aabababababbaaabbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabbba := cutY (region := r5aabababababbaaabbabbba) g5aabababababbaaabbabbbaa g5aabababababbaaabbabbbab
noncomputable def r5aabababababbaaabbabbbb : Panel := {r5aabababababbaaabbabbb with xl := r5aabababababbaaabbabbb.xl.mid r5aabababababbaaabbabbb.xr}
noncomputable def hg5aabababababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbabbbb : SqPack.T5.Geo12.S26f82b04d171dd86.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f82b04d171dd86.valid
theorem cents5aabababababbaaabbabbbb : SqPack.T5.Geo12.S26f82b04d171dd86.fees.pass 5 14 (select hg5aabababababbaaabbabbbb hw) (select vg5aabababababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabababababbaaabbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbabbbb hg5aabababababbaaabbabbbb vg5aabababababbaaabbabbbb cents5aabababababbaaabbabbbb
theorem g5aabababababbaaabbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabbb := cutX (region := r5aabababababbaaabbabbb) g5aabababababbaaabbabbba g5aabababababbaaabbabbbb
theorem g5aabababababbaaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbabb := cutY (region := r5aabababababbaaabbabb) g5aabababababbaaabbabba g5aabababababbaaabbabbb
theorem g5aabababababbaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbab := cutX (region := r5aabababababbaaabbab) g5aabababababbaaabbaba g5aabababababbaaabbabb
theorem g5aabababababbaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabba := cutY (region := r5aabababababbaaabba) g5aabababababbaaabbaa g5aabababababbaaabbab
noncomputable def r5aabababababbaaabbb : Panel := {r5aabababababbaaabb with yl := r5aabababababbaaabb.yl.mid r5aabababababbaaabb.yr}
noncomputable def hg5aabababababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabbb : SqPack.T5.Geo12.S658ffaf258f37137.fees.valid (21/524288) (43/1048576) r5aabababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658ffaf258f37137.valid
theorem cents5aabababababbaaabbb : SqPack.T5.Geo12.S658ffaf258f37137.fees.pass 5 14 (select hg5aabababababbaaabbb hw) (select vg5aabababababbaaabbb vw) = true := by decide +kernel
theorem g5aabababababbaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabbb hg5aabababababbaaabbb vg5aabababababbaaabbb cents5aabababababbaaabbb
theorem g5aabababababbaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaabb := cutY (region := r5aabababababbaaabb) g5aabababababbaaabba g5aabababababbaaabbb
theorem g5aabababababbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaab := cutY (region := r5aabababababbaaab) g5aabababababbaaaba g5aabababababbaaabb
theorem g5aabababababbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaa := cutY (region := r5aabababababbaaa) g5aabababababbaaaa g5aabababababbaaab
noncomputable def r5aabababababbaab : Panel := {r5aabababababbaa with xl := r5aabababababbaa.xl.mid r5aabababababbaa.xr}
noncomputable def r5aabababababbaaba : Panel := {r5aabababababbaab with yr := r5aabababababbaab.yl.mid r5aabababababbaab.yr}
noncomputable def hg5aabababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaba : SqPack.T5.Geo12.Sced8ede57e297dac.fees.valid (21/524288) (43/1048576) r5aabababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced8ede57e297dac.valid
theorem cents5aabababababbaaba : SqPack.T5.Geo12.Sced8ede57e297dac.fees.pass 5 14 (select hg5aabababababbaaba hw) (select vg5aabababababbaaba vw) = true := by decide +kernel
theorem g5aabababababbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaba hg5aabababababbaaba vg5aabababababbaaba cents5aabababababbaaba
noncomputable def r5aabababababbaabb : Panel := {r5aabababababbaab with yl := r5aabababababbaab.yl.mid r5aabababababbaab.yr}
noncomputable def r5aabababababbaabba : Panel := {r5aabababababbaabb with yr := r5aabababababbaabb.yl.mid r5aabababababbaabb.yr}
noncomputable def hg5aabababababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabba : SqPack.T5.Geo12.Se98ef76d015dc40f.fees.valid (21/524288) (43/1048576) r5aabababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98ef76d015dc40f.valid
theorem cents5aabababababbaabba : SqPack.T5.Geo12.Se98ef76d015dc40f.fees.pass 5 14 (select hg5aabababababbaabba hw) (select vg5aabababababbaabba vw) = true := by decide +kernel
theorem g5aabababababbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabba hg5aabababababbaabba vg5aabababababbaabba cents5aabababababbaabba
noncomputable def r5aabababababbaabbb : Panel := {r5aabababababbaabb with yl := r5aabababababbaabb.yl.mid r5aabababababbaabb.yr}
noncomputable def r5aabababababbaabbba : Panel := {r5aabababababbaabbb with yr := r5aabababababbaabbb.yl.mid r5aabababababbaabbb.yr}
noncomputable def hg5aabababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbba : SqPack.T5.Geo12.Sae2638a71d3c317b.fees.valid (21/524288) (43/1048576) r5aabababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2638a71d3c317b.valid
theorem cents5aabababababbaabbba : SqPack.T5.Geo12.Sae2638a71d3c317b.fees.pass 5 14 (select hg5aabababababbaabbba hw) (select vg5aabababababbaabbba vw) = true := by decide +kernel
theorem g5aabababababbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbba hg5aabababababbaabbba vg5aabababababbaabbba cents5aabababababbaabbba
noncomputable def r5aabababababbaabbbb : Panel := {r5aabababababbaabbb with yl := r5aabababababbaabbb.yl.mid r5aabababababbaabbb.yr}
noncomputable def r5aabababababbaabbbba : Panel := {r5aabababababbaabbbb with yr := r5aabababababbaabbbb.yl.mid r5aabababababbaabbbb.yr}
noncomputable def r5aabababababbaabbbbaa : Panel := {r5aabababababbaabbbba with xr := r5aabababababbaabbbba.xl.mid r5aabababababbaabbbba.xr}
noncomputable def r5aabababababbaabbbbaaa : Panel := {r5aabababababbaabbbbaa with yr := r5aabababababbaabbbbaa.yl.mid r5aabababababbaabbbbaa.yr}
noncomputable def hg5aabababababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbaaa : SqPack.T5.Geo12.Sd87be11a99df7334.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87be11a99df7334.valid
theorem cents5aabababababbaabbbbaaa : SqPack.T5.Geo12.Sd87be11a99df7334.fees.pass 5 14 (select hg5aabababababbaabbbbaaa hw) (select vg5aabababababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabababababbaabbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbaaa hg5aabababababbaabbbbaaa vg5aabababababbaabbbbaaa cents5aabababababbaabbbbaaa
noncomputable def r5aabababababbaabbbbaab : Panel := {r5aabababababbaabbbbaa with yl := r5aabababababbaabbbbaa.yl.mid r5aabababababbaabbbbaa.yr}
noncomputable def r5aabababababbaabbbbaaba : Panel := {r5aabababababbaabbbbaab with xr := r5aabababababbaabbbbaab.xl.mid r5aabababababbaabbbbaab.xr}
noncomputable def hg5aabababababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbaaba : SqPack.T5.Geo12.Sb19c9247cd554b7e.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19c9247cd554b7e.valid
theorem cents5aabababababbaabbbbaaba : SqPack.T5.Geo12.Sb19c9247cd554b7e.fees.pass 5 14 (select hg5aabababababbaabbbbaaba hw) (select vg5aabababababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabababababbaabbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbaaba hg5aabababababbaabbbbaaba vg5aabababababbaabbbbaaba cents5aabababababbaabbbbaaba
noncomputable def r5aabababababbaabbbbaabb : Panel := {r5aabababababbaabbbbaab with xl := r5aabababababbaabbbbaab.xl.mid r5aabababababbaabbbbaab.xr}
noncomputable def hg5aabababababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbaabb : SqPack.T5.Geo12.S76a7f3f308220126.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a7f3f308220126.valid
theorem cents5aabababababbaabbbbaabb : SqPack.T5.Geo12.S76a7f3f308220126.fees.pass 5 14 (select hg5aabababababbaabbbbaabb hw) (select vg5aabababababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabababababbaabbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbaabb hg5aabababababbaabbbbaabb vg5aabababababbaabbbbaabb cents5aabababababbaabbbbaabb
theorem g5aabababababbaabbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbaab := cutX (region := r5aabababababbaabbbbaab) g5aabababababbaabbbbaaba g5aabababababbaabbbbaabb
theorem g5aabababababbaabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbaa := cutY (region := r5aabababababbaabbbbaa) g5aabababababbaabbbbaaa g5aabababababbaabbbbaab
noncomputable def r5aabababababbaabbbbab : Panel := {r5aabababababbaabbbba with xl := r5aabababababbaabbbba.xl.mid r5aabababababbaabbbba.xr}
noncomputable def hg5aabababababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbab : SqPack.T5.Geo12.S2d4217517926cb41.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4217517926cb41.valid
theorem cents5aabababababbaabbbbab : SqPack.T5.Geo12.S2d4217517926cb41.fees.pass 5 14 (select hg5aabababababbaabbbbab hw) (select vg5aabababababbaabbbbab vw) = true := by decide +kernel
theorem g5aabababababbaabbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbab hg5aabababababbaabbbbab vg5aabababababbaabbbbab cents5aabababababbaabbbbab
theorem g5aabababababbaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbba := cutX (region := r5aabababababbaabbbba) g5aabababababbaabbbbaa g5aabababababbaabbbbab
noncomputable def r5aabababababbaabbbbb : Panel := {r5aabababababbaabbbb with yl := r5aabababababbaabbbb.yl.mid r5aabababababbaabbbb.yr}
noncomputable def r5aabababababbaabbbbba : Panel := {r5aabababababbaabbbbb with xr := r5aabababababbaabbbbb.xl.mid r5aabababababbaabbbbb.xr}
noncomputable def hg5aabababababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbba : SqPack.T5.Geo12.S43f130c59fc68055.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f130c59fc68055.valid
theorem cents5aabababababbaabbbbba : SqPack.T5.Geo12.S43f130c59fc68055.fees.pass 5 14 (select hg5aabababababbaabbbbba hw) (select vg5aabababababbaabbbbba vw) = true := by decide +kernel
theorem g5aabababababbaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbba hg5aabababababbaabbbbba vg5aabababababbaabbbbba cents5aabababababbaabbbbba
noncomputable def r5aabababababbaabbbbbb : Panel := {r5aabababababbaabbbbb with xl := r5aabababababbaabbbbb.xl.mid r5aabababababbaabbbbb.xr}
noncomputable def r5aabababababbaabbbbbba : Panel := {r5aabababababbaabbbbbb with yr := r5aabababababbaabbbbbb.yl.mid r5aabababababbaabbbbbb.yr}
noncomputable def hg5aabababababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbbba : SqPack.T5.Geo12.S03db3120d30088ff.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03db3120d30088ff.valid
theorem cents5aabababababbaabbbbbba : SqPack.T5.Geo12.S03db3120d30088ff.fees.pass 5 14 (select hg5aabababababbaabbbbbba hw) (select vg5aabababababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabababababbaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbbba hg5aabababababbaabbbbbba vg5aabababababbaabbbbbba cents5aabababababbaabbbbbba
noncomputable def r5aabababababbaabbbbbbb : Panel := {r5aabababababbaabbbbbb with yl := r5aabababababbaabbbbbb.yl.mid r5aabababababbaabbbbbb.yr}
noncomputable def r5aabababababbaabbbbbbba : Panel := {r5aabababababbaabbbbbbb with xr := r5aabababababbaabbbbbbb.xl.mid r5aabababababbaabbbbbbb.xr}
noncomputable def hg5aabababababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbbbba : SqPack.T5.Geo12.S0ba1aad24ccc1f53.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba1aad24ccc1f53.valid
theorem cents5aabababababbaabbbbbbba : SqPack.T5.Geo12.S0ba1aad24ccc1f53.fees.pass 5 14 (select hg5aabababababbaabbbbbbba hw) (select vg5aabababababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababababbaabbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbbbba hg5aabababababbaabbbbbbba vg5aabababababbaabbbbbbba cents5aabababababbaabbbbbbba
noncomputable def r5aabababababbaabbbbbbbb : Panel := {r5aabababababbaabbbbbbb with xl := r5aabababababbaabbbbbbb.xl.mid r5aabababababbaabbbbbbb.xr}
noncomputable def r5aabababababbaabbbbbbbba : Panel := {r5aabababababbaabbbbbbbb with yr := r5aabababababbaabbbbbbbb.yl.mid r5aabababababbaabbbbbbbb.yr}
noncomputable def hg5aabababababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbbbbba : SqPack.T5.Geo12.S2245020dc81dab59.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2245020dc81dab59.valid
theorem cents5aabababababbaabbbbbbbba : SqPack.T5.Geo12.S2245020dc81dab59.fees.pass 5 14 (select hg5aabababababbaabbbbbbbba hw) (select vg5aabababababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabababababbaabbbbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbbbbba hg5aabababababbaabbbbbbbba vg5aabababababbaabbbbbbbba cents5aabababababbaabbbbbbbba
noncomputable def r5aabababababbaabbbbbbbbb : Panel := {r5aabababababbaabbbbbbbb with yl := r5aabababababbaabbbbbbbb.yl.mid r5aabababababbaabbbbbbbb.yr}
noncomputable def hg5aabababababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaabbbbbbbbb : SqPack.T5.Geo12.S0d2951026d9305e8.fees.valid (21/524288) (43/1048576) r5aabababababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2951026d9305e8.valid
theorem cents5aabababababbaabbbbbbbbb : SqPack.T5.Geo12.S0d2951026d9305e8.fees.pass 5 14 (select hg5aabababababbaabbbbbbbbb hw) (select vg5aabababababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababababbaabbbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaabbbbbbbbb hg5aabababababbaabbbbbbbbb vg5aabababababbaabbbbbbbbb cents5aabababababbaabbbbbbbbb
theorem g5aabababababbaabbbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbbbb := cutY (region := r5aabababababbaabbbbbbbb) g5aabababababbaabbbbbbbba g5aabababababbaabbbbbbbbb
theorem g5aabababababbaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbbb := cutX (region := r5aabababababbaabbbbbbb) g5aabababababbaabbbbbbba g5aabababababbaabbbbbbbb
theorem g5aabababababbaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbbb := cutY (region := r5aabababababbaabbbbbb) g5aabababababbaabbbbbba g5aabababababbaabbbbbbb
theorem g5aabababababbaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbbb := cutX (region := r5aabababababbaabbbbb) g5aabababababbaabbbbba g5aabababababbaabbbbbb
theorem g5aabababababbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbbb := cutY (region := r5aabababababbaabbbb) g5aabababababbaabbbba g5aabababababbaabbbbb
theorem g5aabababababbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabbb := cutY (region := r5aabababababbaabbb) g5aabababababbaabbba g5aabababababbaabbbb
theorem g5aabababababbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbaabb := cutY (region := r5aabababababbaabb) g5aabababababbaabba g5aabababababbaabbb
theorem g5aabababababbaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbaab := cutY (region := r5aabababababbaab) g5aabababababbaaba g5aabababababbaabb
theorem g5aabababababbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbaa := cutX (region := r5aabababababbaa) g5aabababababbaaa g5aabababababbaab
noncomputable def r5aabababababbab : Panel := {r5aabababababba with yl := r5aabababababba.yl.mid r5aabababababba.yr}
noncomputable def hg5aabababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbab : SqPack.T5.Geo12.Se830a6269aa04028.fees.valid (21/524288) (43/1048576) r5aabababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se830a6269aa04028.valid
theorem cents5aabababababbab : SqPack.T5.Geo12.Se830a6269aa04028.fees.pass 5 14 (select hg5aabababababbab hw) (select vg5aabababababbab vw) = true := by decide +kernel
theorem g5aabababababbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbab hg5aabababababbab vg5aabababababbab cents5aabababababbab
theorem g5aabababababba : At table 5 14 (21/524288) (43/1048576) r5aabababababba := cutY (region := r5aabababababba) g5aabababababbaa g5aabababababbab
noncomputable def r5aabababababbb : Panel := {r5aabababababb with xl := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def r5aabababababbba : Panel := {r5aabababababbb with yr := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def hg5aabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbba : SqPack.T5.Geo12.S80f604d2d5e11382.fees.valid (21/524288) (43/1048576) r5aabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f604d2d5e11382.valid
theorem cents5aabababababbba : SqPack.T5.Geo12.S80f604d2d5e11382.fees.pass 5 14 (select hg5aabababababbba hw) (select vg5aabababababbba vw) = true := by decide +kernel
theorem g5aabababababbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbba hg5aabababababbba vg5aabababababbba cents5aabababababbba
noncomputable def r5aabababababbbb : Panel := {r5aabababababbb with yl := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def r5aabababababbbba : Panel := {r5aabababababbbb with xr := r5aabababababbbb.xl.mid r5aabababababbbb.xr}
noncomputable def r5aabababababbbbaa : Panel := {r5aabababababbbba with yr := r5aabababababbbba.yl.mid r5aabababababbbba.yr}
noncomputable def r5aabababababbbbaaa : Panel := {r5aabababababbbbaa with yr := r5aabababababbbbaa.yl.mid r5aabababababbbbaa.yr}
noncomputable def r5aabababababbbbaaaa : Panel := {r5aabababababbbbaaa with yr := r5aabababababbbbaaa.yl.mid r5aabababababbbbaaa.yr}
noncomputable def r5aabababababbbbaaaaa : Panel := {r5aabababababbbbaaaa with yr := r5aabababababbbbaaaa.yl.mid r5aabababababbbbaaaa.yr}
noncomputable def r5aabababababbbbaaaaaa : Panel := {r5aabababababbbbaaaaa with xr := r5aabababababbbbaaaaa.xl.mid r5aabababababbbbaaaaa.xr}
noncomputable def r5aabababababbbbaaaaaaa : Panel := {r5aabababababbbbaaaaaa with yr := r5aabababababbbbaaaaaa.yl.mid r5aabababababbbbaaaaaa.yr}
noncomputable def r5aabababababbbbaaaaaaaa : Panel := {r5aabababababbbbaaaaaaa with xr := r5aabababababbbbaaaaaaa.xl.mid r5aabababababbbbaaaaaaa.xr}
noncomputable def hg5aabababababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaaaaaa : SqPack.T5.Geo12.Sae88e0cc467b7f1b.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae88e0cc467b7f1b.valid
theorem cents5aabababababbbbaaaaaaaa : SqPack.T5.Geo12.Sae88e0cc467b7f1b.fees.pass 5 14 (select hg5aabababababbbbaaaaaaaa hw) (select vg5aabababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababababbbbaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaaaaaa hg5aabababababbbbaaaaaaaa vg5aabababababbbbaaaaaaaa cents5aabababababbbbaaaaaaaa
noncomputable def r5aabababababbbbaaaaaaab : Panel := {r5aabababababbbbaaaaaaa with xl := r5aabababababbbbaaaaaaa.xl.mid r5aabababababbbbaaaaaaa.xr}
noncomputable def hg5aabababababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaaaaab : SqPack.T5.Geo12.S86bf053cbf82d43a.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bf053cbf82d43a.valid
theorem cents5aabababababbbbaaaaaaab : SqPack.T5.Geo12.S86bf053cbf82d43a.fees.pass 5 14 (select hg5aabababababbbbaaaaaaab hw) (select vg5aabababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababababbbbaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaaaaab hg5aabababababbbbaaaaaaab vg5aabababababbbbaaaaaaab cents5aabababababbbbaaaaaaab
theorem g5aabababababbbbaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaaaa := cutX (region := r5aabababababbbbaaaaaaa) g5aabababababbbbaaaaaaaa g5aabababababbbbaaaaaaab
noncomputable def r5aabababababbbbaaaaaab : Panel := {r5aabababababbbbaaaaaa with yl := r5aabababababbbbaaaaaa.yl.mid r5aabababababbbbaaaaaa.yr}
noncomputable def hg5aabababababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaaaab : SqPack.T5.Geo12.S8ead6c0cd38e73de.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ead6c0cd38e73de.valid
theorem cents5aabababababbbbaaaaaab : SqPack.T5.Geo12.S8ead6c0cd38e73de.fees.pass 5 14 (select hg5aabababababbbbaaaaaab hw) (select vg5aabababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabababababbbbaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaaaab hg5aabababababbbbaaaaaab vg5aabababababbbbaaaaaab cents5aabababababbbbaaaaaab
theorem g5aabababababbbbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaaa := cutY (region := r5aabababababbbbaaaaaa) g5aabababababbbbaaaaaaa g5aabababababbbbaaaaaab
noncomputable def r5aabababababbbbaaaaab : Panel := {r5aabababababbbbaaaaa with xl := r5aabababababbbbaaaaa.xl.mid r5aabababababbbbaaaaa.xr}
noncomputable def hg5aabababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaaab : SqPack.T5.Geo12.S57336fb7ca47b374.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57336fb7ca47b374.valid
theorem cents5aabababababbbbaaaaab : SqPack.T5.Geo12.S57336fb7ca47b374.fees.pass 5 14 (select hg5aabababababbbbaaaaab hw) (select vg5aabababababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababababbbbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaaab hg5aabababababbbbaaaaab vg5aabababababbbbaaaaab cents5aabababababbbbaaaaab
theorem g5aabababababbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaa := cutX (region := r5aabababababbbbaaaaa) g5aabababababbbbaaaaaa g5aabababababbbbaaaaab
noncomputable def r5aabababababbbbaaaab : Panel := {r5aabababababbbbaaaa with yl := r5aabababababbbbaaaa.yl.mid r5aabababababbbbaaaa.yr}
noncomputable def r5aabababababbbbaaaaba : Panel := {r5aabababababbbbaaaab with xr := r5aabababababbbbaaaab.xl.mid r5aabababababbbbaaaab.xr}
noncomputable def hg5aabababababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaaba : SqPack.T5.Geo12.S08b7b73efee85c9f.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b7b73efee85c9f.valid
theorem cents5aabababababbbbaaaaba : SqPack.T5.Geo12.S08b7b73efee85c9f.fees.pass 5 14 (select hg5aabababababbbbaaaaba hw) (select vg5aabababababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabababababbbbaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaaba hg5aabababababbbbaaaaba vg5aabababababbbbaaaaba cents5aabababababbbbaaaaba
noncomputable def r5aabababababbbbaaaabb : Panel := {r5aabababababbbbaaaab with xl := r5aabababababbbbaaaab.xl.mid r5aabababababbbbaaaab.xr}
noncomputable def r5aabababababbbbaaaabba : Panel := {r5aabababababbbbaaaabb with xr := r5aabababababbbbaaaabb.xl.mid r5aabababababbbbaaaabb.xr}
noncomputable def hg5aabababababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaabba : SqPack.T5.Geo12.Se309210fe63e103d.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se309210fe63e103d.valid
theorem cents5aabababababbbbaaaabba : SqPack.T5.Geo12.Se309210fe63e103d.fees.pass 5 14 (select hg5aabababababbbbaaaabba hw) (select vg5aabababababbbbaaaabba vw) = true := by decide +kernel
theorem g5aabababababbbbaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaabba hg5aabababababbbbaaaabba vg5aabababababbbbaaaabba cents5aabababababbbbaaaabba
noncomputable def r5aabababababbbbaaaabbb : Panel := {r5aabababababbbbaaaabb with xl := r5aabababababbbbaaaabb.xl.mid r5aabababababbbbaaaabb.xr}
noncomputable def r5aabababababbbbaaaabbba : Panel := {r5aabababababbbbaaaabbb with yr := r5aabababababbbbaaaabbb.yl.mid r5aabababababbbbaaaabbb.yr}
noncomputable def hg5aabababababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaabbba : SqPack.T5.Geo12.S0befad8ea6f13ea8.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0befad8ea6f13ea8.valid
theorem cents5aabababababbbbaaaabbba : SqPack.T5.Geo12.S0befad8ea6f13ea8.fees.pass 5 14 (select hg5aabababababbbbaaaabbba hw) (select vg5aabababababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabababababbbbaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaabbba hg5aabababababbbbaaaabbba vg5aabababababbbbaaaabbba cents5aabababababbbbaaaabbba
noncomputable def r5aabababababbbbaaaabbbb : Panel := {r5aabababababbbbaaaabbb with yl := r5aabababababbbbaaaabbb.yl.mid r5aabababababbbbaaaabbb.yr}
noncomputable def hg5aabababababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaaabbbb : SqPack.T5.Geo12.Sfc0b9e1e64229d51.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0b9e1e64229d51.valid
theorem cents5aabababababbbbaaaabbbb : SqPack.T5.Geo12.Sfc0b9e1e64229d51.fees.pass 5 14 (select hg5aabababababbbbaaaabbbb hw) (select vg5aabababababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabababababbbbaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaaabbbb hg5aabababababbbbaaaabbbb vg5aabababababbbbaaaabbbb cents5aabababababbbbaaaabbbb
theorem g5aabababababbbbaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaabbb := cutY (region := r5aabababababbbbaaaabbb) g5aabababababbbbaaaabbba g5aabababababbbbaaaabbbb
theorem g5aabababababbbbaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaabb := cutX (region := r5aabababababbbbaaaabb) g5aabababababbbbaaaabba g5aabababababbbbaaaabbb
theorem g5aabababababbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaab := cutX (region := r5aabababababbbbaaaab) g5aabababababbbbaaaaba g5aabababababbbbaaaabb
theorem g5aabababababbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaaa := cutY (region := r5aabababababbbbaaaa) g5aabababababbbbaaaaa g5aabababababbbbaaaab
noncomputable def r5aabababababbbbaaab : Panel := {r5aabababababbbbaaa with yl := r5aabababababbbbaaa.yl.mid r5aabababababbbbaaa.yr}
noncomputable def hg5aabababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaaab : SqPack.T5.Geo12.Sbba4dba34d26fc02.fees.valid (21/524288) (43/1048576) r5aabababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba4dba34d26fc02.valid
theorem cents5aabababababbbbaaab : SqPack.T5.Geo12.Sbba4dba34d26fc02.fees.pass 5 14 (select hg5aabababababbbbaaab hw) (select vg5aabababababbbbaaab vw) = true := by decide +kernel
theorem g5aabababababbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaaab hg5aabababababbbbaaab vg5aabababababbbbaaab cents5aabababababbbbaaab
theorem g5aabababababbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaaa := cutY (region := r5aabababababbbbaaa) g5aabababababbbbaaaa g5aabababababbbbaaab
noncomputable def r5aabababababbbbaab : Panel := {r5aabababababbbbaa with yl := r5aabababababbbbaa.yl.mid r5aabababababbbbaa.yr}
noncomputable def hg5aabababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbaab : SqPack.T5.Geo12.Scd9b849e3f181818.fees.valid (21/524288) (43/1048576) r5aabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9b849e3f181818.valid
theorem cents5aabababababbbbaab : SqPack.T5.Geo12.Scd9b849e3f181818.fees.pass 5 14 (select hg5aabababababbbbaab hw) (select vg5aabababababbbbaab vw) = true := by decide +kernel
theorem g5aabababababbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbaab hg5aabababababbbbaab vg5aabababababbbbaab cents5aabababababbbbaab
theorem g5aabababababbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbaa := cutY (region := r5aabababababbbbaa) g5aabababababbbbaaa g5aabababababbbbaab
noncomputable def r5aabababababbbbab : Panel := {r5aabababababbbba with yl := r5aabababababbbba.yl.mid r5aabababababbbba.yr}
noncomputable def hg5aabababababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbab : SqPack.T5.Geo12.Sae03d2a75fe3e575.fees.valid (21/524288) (43/1048576) r5aabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae03d2a75fe3e575.valid
theorem cents5aabababababbbbab : SqPack.T5.Geo12.Sae03d2a75fe3e575.fees.pass 5 14 (select hg5aabababababbbbab hw) (select vg5aabababababbbbab vw) = true := by decide +kernel
theorem g5aabababababbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbab hg5aabababababbbbab vg5aabababababbbbab cents5aabababababbbbab
theorem g5aabababababbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbba := cutY (region := r5aabababababbbba) g5aabababababbbbaa g5aabababababbbbab
noncomputable def r5aabababababbbbb : Panel := {r5aabababababbbb with xl := r5aabababababbbb.xl.mid r5aabababababbbb.xr}
noncomputable def r5aabababababbbbba : Panel := {r5aabababababbbbb with yr := r5aabababababbbbb.yl.mid r5aabababababbbbb.yr}
noncomputable def r5aabababababbbbbaa : Panel := {r5aabababababbbbba with yr := r5aabababababbbbba.yl.mid r5aabababababbbbba.yr}
noncomputable def r5aabababababbbbbaaa : Panel := {r5aabababababbbbbaa with yr := r5aabababababbbbbaa.yl.mid r5aabababababbbbbaa.yr}
noncomputable def r5aabababababbbbbaaaa : Panel := {r5aabababababbbbbaaa with xr := r5aabababababbbbbaaa.xl.mid r5aabababababbbbbaaa.xr}
noncomputable def r5aabababababbbbbaaaaa : Panel := {r5aabababababbbbbaaaa with xr := r5aabababababbbbbaaaa.xl.mid r5aabababababbbbbaaaa.xr}
noncomputable def r5aabababababbbbbaaaaaa : Panel := {r5aabababababbbbbaaaaa with yr := r5aabababababbbbbaaaaa.yl.mid r5aabababababbbbbaaaaa.yr}
noncomputable def hg5aabababababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaaaaa : SqPack.T5.Geo12.S71bdc9331f2aa208.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bdc9331f2aa208.valid
theorem cents5aabababababbbbbaaaaaa : SqPack.T5.Geo12.S71bdc9331f2aa208.fees.pass 5 14 (select hg5aabababababbbbbaaaaaa hw) (select vg5aabababababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabababababbbbbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaaaaa hg5aabababababbbbbaaaaaa vg5aabababababbbbbaaaaaa cents5aabababababbbbbaaaaaa
noncomputable def r5aabababababbbbbaaaaab : Panel := {r5aabababababbbbbaaaaa with yl := r5aabababababbbbbaaaaa.yl.mid r5aabababababbbbbaaaaa.yr}
noncomputable def r5aabababababbbbbaaaaaba : Panel := {r5aabababababbbbbaaaaab with yr := r5aabababababbbbbaaaaab.yl.mid r5aabababababbbbbaaaaab.yr}
noncomputable def hg5aabababababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaaaaba : SqPack.T5.Geo12.S48731b4d2f583488.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48731b4d2f583488.valid
theorem cents5aabababababbbbbaaaaaba : SqPack.T5.Geo12.S48731b4d2f583488.fees.pass 5 14 (select hg5aabababababbbbbaaaaaba hw) (select vg5aabababababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabababababbbbbaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaaaaba hg5aabababababbbbbaaaaaba vg5aabababababbbbbaaaaaba cents5aabababababbbbbaaaaaba
noncomputable def r5aabababababbbbbaaaaabb : Panel := {r5aabababababbbbbaaaaab with yl := r5aabababababbbbbaaaaab.yl.mid r5aabababababbbbbaaaaab.yr}
noncomputable def r5aabababababbbbbaaaaabba : Panel := {r5aabababababbbbbaaaaabb with yr := r5aabababababbbbbaaaaabb.yl.mid r5aabababababbbbbaaaaabb.yr}
noncomputable def hg5aabababababbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaaaabba : SqPack.T5.Geo12.S5cdfa886cbf3ddab.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdfa886cbf3ddab.valid
theorem cents5aabababababbbbbaaaaabba : SqPack.T5.Geo12.S5cdfa886cbf3ddab.fees.pass 5 14 (select hg5aabababababbbbbaaaaabba hw) (select vg5aabababababbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabababababbbbbaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaaaabba hg5aabababababbbbbaaaaabba vg5aabababababbbbbaaaaabba cents5aabababababbbbbaaaaabba
noncomputable def r5aabababababbbbbaaaaabbb : Panel := {r5aabababababbbbbaaaaabb with yl := r5aabababababbbbbaaaaabb.yl.mid r5aabababababbbbbaaaaabb.yr}
noncomputable def hg5aabababababbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaaaabbb : SqPack.T5.Geo12.S08ad7f89ecf67f8f.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ad7f89ecf67f8f.valid
theorem cents5aabababababbbbbaaaaabbb : SqPack.T5.Geo12.S08ad7f89ecf67f8f.fees.pass 5 14 (select hg5aabababababbbbbaaaaabbb hw) (select vg5aabababababbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabababababbbbbaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaaaabbb hg5aabababababbbbbaaaaabbb vg5aabababababbbbbaaaaabbb cents5aabababababbbbbaaaaabbb
theorem g5aabababababbbbbaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaabb := cutY (region := r5aabababababbbbbaaaaabb) g5aabababababbbbbaaaaabba g5aabababababbbbbaaaaabbb
theorem g5aabababababbbbbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaab := cutY (region := r5aabababababbbbbaaaaab) g5aabababababbbbbaaaaaba g5aabababababbbbbaaaaabb
theorem g5aabababababbbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaaa := cutY (region := r5aabababababbbbbaaaaa) g5aabababababbbbbaaaaaa g5aabababababbbbbaaaaab
noncomputable def r5aabababababbbbbaaaab : Panel := {r5aabababababbbbbaaaa with xl := r5aabababababbbbbaaaa.xl.mid r5aabababababbbbbaaaa.xr}
noncomputable def hg5aabababababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaaab : SqPack.T5.Geo12.Sc1270c89b8c4f371.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1270c89b8c4f371.valid
theorem cents5aabababababbbbbaaaab : SqPack.T5.Geo12.Sc1270c89b8c4f371.fees.pass 5 14 (select hg5aabababababbbbbaaaab hw) (select vg5aabababababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabababababbbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaaab hg5aabababababbbbbaaaab vg5aabababababbbbbaaaab cents5aabababababbbbbaaaab
theorem g5aabababababbbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaaa := cutX (region := r5aabababababbbbbaaaa) g5aabababababbbbbaaaaa g5aabababababbbbbaaaab
noncomputable def r5aabababababbbbbaaab : Panel := {r5aabababababbbbbaaa with xl := r5aabababababbbbbaaa.xl.mid r5aabababababbbbbaaa.xr}
noncomputable def hg5aabababababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaab : SqPack.T5.Geo12.S1f34aca32db70618.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f34aca32db70618.valid
theorem cents5aabababababbbbbaaab : SqPack.T5.Geo12.S1f34aca32db70618.fees.pass 5 14 (select hg5aabababababbbbbaaab hw) (select vg5aabababababbbbbaaab vw) = true := by decide +kernel
theorem g5aabababababbbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaab hg5aabababababbbbbaaab vg5aabababababbbbbaaab cents5aabababababbbbbaaab
theorem g5aabababababbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaa := cutX (region := r5aabababababbbbbaaa) g5aabababababbbbbaaaa g5aabababababbbbbaaab
noncomputable def r5aabababababbbbbaab : Panel := {r5aabababababbbbbaa with yl := r5aabababababbbbbaa.yl.mid r5aabababababbbbbaa.yr}
noncomputable def r5aabababababbbbbaaba : Panel := {r5aabababababbbbbaab with xr := r5aabababababbbbbaab.xl.mid r5aabababababbbbbaab.xr}
noncomputable def hg5aabababababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaaba : SqPack.T5.Geo12.S06c2aadee9565c70.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c2aadee9565c70.valid
theorem cents5aabababababbbbbaaba : SqPack.T5.Geo12.S06c2aadee9565c70.fees.pass 5 14 (select hg5aabababababbbbbaaba hw) (select vg5aabababababbbbbaaba vw) = true := by decide +kernel
theorem g5aabababababbbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaaba hg5aabababababbbbbaaba vg5aabababababbbbbaaba cents5aabababababbbbbaaba
noncomputable def r5aabababababbbbbaabb : Panel := {r5aabababababbbbbaab with xl := r5aabababababbbbbaab.xl.mid r5aabababababbbbbaab.xr}
noncomputable def r5aabababababbbbbaabba : Panel := {r5aabababababbbbbaabb with yr := r5aabababababbbbbaabb.yl.mid r5aabababababbbbbaabb.yr}
noncomputable def r5aabababababbbbbaabbaa : Panel := {r5aabababababbbbbaabba with yr := r5aabababababbbbbaabba.yl.mid r5aabababababbbbbaabba.yr}
noncomputable def hg5aabababababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaabbaa : SqPack.T5.Geo12.S4c7677c87dfe7ae8.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7677c87dfe7ae8.valid
theorem cents5aabababababbbbbaabbaa : SqPack.T5.Geo12.S4c7677c87dfe7ae8.fees.pass 5 14 (select hg5aabababababbbbbaabbaa hw) (select vg5aabababababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabababababbbbbaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaabbaa hg5aabababababbbbbaabbaa vg5aabababababbbbbaabbaa cents5aabababababbbbbaabbaa
noncomputable def r5aabababababbbbbaabbab : Panel := {r5aabababababbbbbaabba with yl := r5aabababababbbbbaabba.yl.mid r5aabababababbbbbaabba.yr}
noncomputable def r5aabababababbbbbaabbaba : Panel := {r5aabababababbbbbaabbab with xr := r5aabababababbbbbaabbab.xl.mid r5aabababababbbbbaabbab.xr}
noncomputable def hg5aabababababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaabbaba : SqPack.T5.Geo12.S0f6d9f44908e492a.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6d9f44908e492a.valid
theorem cents5aabababababbbbbaabbaba : SqPack.T5.Geo12.S0f6d9f44908e492a.fees.pass 5 14 (select hg5aabababababbbbbaabbaba hw) (select vg5aabababababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabababababbbbbaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaabbaba hg5aabababababbbbbaabbaba vg5aabababababbbbbaabbaba cents5aabababababbbbbaabbaba
noncomputable def r5aabababababbbbbaabbabb : Panel := {r5aabababababbbbbaabbab with xl := r5aabababababbbbbaabbab.xl.mid r5aabababababbbbbaabbab.xr}
noncomputable def hg5aabababababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaabbabb : SqPack.T5.Geo12.S78f8c1fbc5e632d7.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f8c1fbc5e632d7.valid
theorem cents5aabababababbbbbaabbabb : SqPack.T5.Geo12.S78f8c1fbc5e632d7.fees.pass 5 14 (select hg5aabababababbbbbaabbabb hw) (select vg5aabababababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabababababbbbbaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaabbabb hg5aabababababbbbbaabbabb vg5aabababababbbbbaabbabb cents5aabababababbbbbaabbabb
theorem g5aabababababbbbbaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabbab := cutX (region := r5aabababababbbbbaabbab) g5aabababababbbbbaabbaba g5aabababababbbbbaabbabb
theorem g5aabababababbbbbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabba := cutY (region := r5aabababababbbbbaabba) g5aabababababbbbbaabbaa g5aabababababbbbbaabbab
noncomputable def r5aabababababbbbbaabbb : Panel := {r5aabababababbbbbaabb with yl := r5aabababababbbbbaabb.yl.mid r5aabababababbbbbaabb.yr}
noncomputable def hg5aabababababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaabbb : SqPack.T5.Geo12.Sec496d662914698e.fees.valid (21/524288) (43/1048576) r5aabababababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec496d662914698e.valid
theorem cents5aabababababbbbbaabbb : SqPack.T5.Geo12.Sec496d662914698e.fees.pass 5 14 (select hg5aabababababbbbbaabbb hw) (select vg5aabababababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabababababbbbbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaabbb hg5aabababababbbbbaabbb vg5aabababababbbbbaabbb cents5aabababababbbbbaabbb
theorem g5aabababababbbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaabb := cutY (region := r5aabababababbbbbaabb) g5aabababababbbbbaabba g5aabababababbbbbaabbb
theorem g5aabababababbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaab := cutX (region := r5aabababababbbbbaab) g5aabababababbbbbaaba g5aabababababbbbbaabb
theorem g5aabababababbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbaa := cutY (region := r5aabababababbbbbaa) g5aabababababbbbbaaa g5aabababababbbbbaab
noncomputable def r5aabababababbbbbab : Panel := {r5aabababababbbbba with yl := r5aabababababbbbba.yl.mid r5aabababababbbbba.yr}
noncomputable def hg5aabababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbab : SqPack.T5.Geo12.S91576216fa42de92.fees.valid (21/524288) (43/1048576) r5aabababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91576216fa42de92.valid
theorem cents5aabababababbbbbab : SqPack.T5.Geo12.S91576216fa42de92.fees.pass 5 14 (select hg5aabababababbbbbab hw) (select vg5aabababababbbbbab vw) = true := by decide +kernel
theorem g5aabababababbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbab hg5aabababababbbbbab vg5aabababababbbbbab cents5aabababababbbbbab
theorem g5aabababababbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbba := cutY (region := r5aabababababbbbba) g5aabababababbbbbaa g5aabababababbbbbab
noncomputable def r5aabababababbbbbb : Panel := {r5aabababababbbbb with yl := r5aabababababbbbb.yl.mid r5aabababababbbbb.yr}
noncomputable def hg5aabababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbb : SqPack.T5.Geo12.S3fabca82fd13dba8.fees.valid (21/524288) (43/1048576) r5aabababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fabca82fd13dba8.valid
theorem cents5aabababababbbbbb : SqPack.T5.Geo12.S3fabca82fd13dba8.fees.pass 5 14 (select hg5aabababababbbbbb hw) (select vg5aabababababbbbbb vw) = true := by decide +kernel
theorem g5aabababababbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbb hg5aabababababbbbbb vg5aabababababbbbbb cents5aabababababbbbbb
theorem g5aabababababbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbbb := cutY (region := r5aabababababbbbb) g5aabababababbbbba g5aabababababbbbbb
theorem g5aabababababbbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbbb := cutX (region := r5aabababababbbb) g5aabababababbbba g5aabababababbbbb
theorem g5aabababababbb : At table 5 14 (21/524288) (43/1048576) r5aabababababbb := cutY (region := r5aabababababbb) g5aabababababbba g5aabababababbbb
theorem g5aabababababb : At table 5 14 (21/524288) (43/1048576) r5aabababababb := cutX (region := r5aabababababb) g5aabababababba g5aabababababbb
theorem g5aababababab : At table 5 14 (21/524288) (43/1048576) r5aababababab := cutY (region := r5aababababab) g5aabababababa g5aabababababb
#print axioms g5aababababab
end SqPack.T5.Cell20.Alt5N14B0
