import SqPack.T5.Geo12.P02053
import SqPack.T5.Geo12.P02054
import SqPack.T5.Geo12.P02055
import SqPack.T5.Geo12.P02056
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
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababaa : Panel := {r5aabaaabababa with yr := r5aabaaabababa.yl.mid r5aabaaabababa.yr}
noncomputable def hg5aabaaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababaa : SqPack.T5.Geo12.S4c01df9cd91f1ffb.fees.valid (17/524288) (35/1048576) r5aabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c01df9cd91f1ffb.valid
theorem cents5aabaaabababaa : SqPack.T5.Geo12.S4c01df9cd91f1ffb.fees.pass 5 14 (select hg5aabaaabababaa hw) (select vg5aabaaabababaa vw) = true := by decide +kernel
theorem g5aabaaabababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababaa hg5aabaaabababaa vg5aabaaabababaa cents5aabaaabababaa
noncomputable def r5aabaaabababab : Panel := {r5aabaaabababa with yl := r5aabaaabababa.yl.mid r5aabaaabababa.yr}
noncomputable def r5aabaaababababa : Panel := {r5aabaaabababab with yr := r5aabaaabababab.yl.mid r5aabaaabababab.yr}
noncomputable def hg5aabaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababa : SqPack.T5.Geo12.S9fe8b866e9c442cb.fees.valid (17/524288) (35/1048576) r5aabaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe8b866e9c442cb.valid
theorem cents5aabaaababababa : SqPack.T5.Geo12.S9fe8b866e9c442cb.fees.pass 5 14 (select hg5aabaaababababa hw) (select vg5aabaaababababa vw) = true := by decide +kernel
theorem g5aabaaababababa : At table 5 14 (17/524288) (35/1048576) r5aabaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababa hg5aabaaababababa vg5aabaaababababa cents5aabaaababababa
noncomputable def r5aabaaababababb : Panel := {r5aabaaabababab with yl := r5aabaaabababab.yl.mid r5aabaaabababab.yr}
noncomputable def hg5aabaaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababb : SqPack.T5.Geo12.S30c1de9f3340a391.fees.valid (17/524288) (35/1048576) r5aabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1de9f3340a391.valid
theorem cents5aabaaababababb : SqPack.T5.Geo12.S30c1de9f3340a391.fees.pass 5 14 (select hg5aabaaababababb hw) (select vg5aabaaababababb vw) = true := by decide +kernel
theorem g5aabaaababababb : At table 5 14 (17/524288) (35/1048576) r5aabaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababb hg5aabaaababababb vg5aabaaababababb cents5aabaaababababb
theorem g5aabaaabababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababab := cutY (region := r5aabaaabababab) g5aabaaababababa g5aabaaababababb
theorem g5aabaaabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababa := cutY (region := r5aabaaabababa) g5aabaaabababaa g5aabaaabababab
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def r5aabaaabababbaaa : Panel := {r5aabaaabababbaa with xr := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def r5aabaaabababbaaaa : Panel := {r5aabaaabababbaaa with yr := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def hg5aabaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaaa : SqPack.T5.Geo12.Sd4416f21fdff112d.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4416f21fdff112d.valid
theorem cents5aabaaabababbaaaa : SqPack.T5.Geo12.Sd4416f21fdff112d.fees.pass 5 14 (select hg5aabaaabababbaaaa hw) (select vg5aabaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaaa hg5aabaaabababbaaaa vg5aabaaabababbaaaa cents5aabaaabababbaaaa
noncomputable def r5aabaaabababbaaab : Panel := {r5aabaaabababbaaa with yl := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def r5aabaaabababbaaaba : Panel := {r5aabaaabababbaaab with yr := r5aabaaabababbaaab.yl.mid r5aabaaabababbaaab.yr}
noncomputable def hg5aabaaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaaba : SqPack.T5.Geo12.S25c52772e2c5fc1c.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c52772e2c5fc1c.valid
theorem cents5aabaaabababbaaaba : SqPack.T5.Geo12.S25c52772e2c5fc1c.fees.pass 5 14 (select hg5aabaaabababbaaaba hw) (select vg5aabaaabababbaaaba vw) = true := by decide +kernel
theorem g5aabaaabababbaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaaba hg5aabaaabababbaaaba vg5aabaaabababbaaaba cents5aabaaabababbaaaba
noncomputable def r5aabaaabababbaaabb : Panel := {r5aabaaabababbaaab with yl := r5aabaaabababbaaab.yl.mid r5aabaaabababbaaab.yr}
noncomputable def r5aabaaabababbaaabba : Panel := {r5aabaaabababbaaabb with yr := r5aabaaabababbaaabb.yl.mid r5aabaaabababbaaabb.yr}
noncomputable def r5aabaaabababbaaabbaa : Panel := {r5aabaaabababbaaabba with yr := r5aabaaabababbaaabba.yl.mid r5aabaaabababbaaabba.yr}
noncomputable def hg5aabaaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbaa : SqPack.T5.Geo12.Sad0b71b66985a917.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0b71b66985a917.valid
theorem cents5aabaaabababbaaabbaa : SqPack.T5.Geo12.Sad0b71b66985a917.fees.pass 5 14 (select hg5aabaaabababbaaabbaa hw) (select vg5aabaaabababbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbaa hg5aabaaabababbaaabbaa vg5aabaaabababbaaabbaa cents5aabaaabababbaaabbaa
noncomputable def r5aabaaabababbaaabbab : Panel := {r5aabaaabababbaaabba with yl := r5aabaaabababbaaabba.yl.mid r5aabaaabababbaaabba.yr}
noncomputable def r5aabaaabababbaaabbaba : Panel := {r5aabaaabababbaaabbab with xr := r5aabaaabababbaaabbab.xl.mid r5aabaaabababbaaabbab.xr}
noncomputable def r5aabaaabababbaaabbabaa : Panel := {r5aabaaabababbaaabbaba with yr := r5aabaaabababbaaabbaba.yl.mid r5aabaaabababbaaabbaba.yr}
noncomputable def r5aabaaabababbaaabbabaaa : Panel := {r5aabaaabababbaaabbabaa with xr := r5aabaaabababbaaabbabaa.xl.mid r5aabaaabababbaaabbabaa.xr}
noncomputable def hg5aabaaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabaaa : SqPack.T5.Geo12.S836856d36c32cbd5.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836856d36c32cbd5.valid
theorem cents5aabaaabababbaaabbabaaa : SqPack.T5.Geo12.S836856d36c32cbd5.fees.pass 5 14 (select hg5aabaaabababbaaabbabaaa hw) (select vg5aabaaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabaaa hg5aabaaabababbaaabbabaaa vg5aabaaabababbaaabbabaaa cents5aabaaabababbaaabbabaaa
noncomputable def r5aabaaabababbaaabbabaab : Panel := {r5aabaaabababbaaabbabaa with xl := r5aabaaabababbaaabbabaa.xl.mid r5aabaaabababbaaabbabaa.xr}
noncomputable def hg5aabaaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabaab : SqPack.T5.Geo12.Sba4456224acb791f.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4456224acb791f.valid
theorem cents5aabaaabababbaaabbabaab : SqPack.T5.Geo12.Sba4456224acb791f.fees.pass 5 14 (select hg5aabaaabababbaaabbabaab hw) (select vg5aabaaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabaab hg5aabaaabababbaaabbabaab vg5aabaaabababbaaabbabaab cents5aabaaabababbaaabbabaab
theorem g5aabaaabababbaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabaa := cutX (region := r5aabaaabababbaaabbabaa) g5aabaaabababbaaabbabaaa g5aabaaabababbaaabbabaab
noncomputable def r5aabaaabababbaaabbabab : Panel := {r5aabaaabababbaaabbaba with yl := r5aabaaabababbaaabbaba.yl.mid r5aabaaabababbaaabbaba.yr}
noncomputable def hg5aabaaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabab : SqPack.T5.Geo12.S11231ba1f4274a4f.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11231ba1f4274a4f.valid
theorem cents5aabaaabababbaaabbabab : SqPack.T5.Geo12.S11231ba1f4274a4f.fees.pass 5 14 (select hg5aabaaabababbaaabbabab hw) (select vg5aabaaabababbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabab hg5aabaaabababbaaabbabab vg5aabaaabababbaaabbabab cents5aabaaabababbaaabbabab
theorem g5aabaaabababbaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbaba := cutY (region := r5aabaaabababbaaabbaba) g5aabaaabababbaaabbabaa g5aabaaabababbaaabbabab
noncomputable def r5aabaaabababbaaabbabb : Panel := {r5aabaaabababbaaabbab with xl := r5aabaaabababbaaabbab.xl.mid r5aabaaabababbaaabbab.xr}
noncomputable def r5aabaaabababbaaabbabba : Panel := {r5aabaaabababbaaabbabb with yr := r5aabaaabababbaaabbabb.yl.mid r5aabaaabababbaaabbabb.yr}
noncomputable def hg5aabaaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabba : SqPack.T5.Geo12.S7fadf4a229eddb55.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fadf4a229eddb55.valid
theorem cents5aabaaabababbaaabbabba : SqPack.T5.Geo12.S7fadf4a229eddb55.fees.pass 5 14 (select hg5aabaaabababbaaabbabba hw) (select vg5aabaaabababbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabba hg5aabaaabababbaaabbabba vg5aabaaabababbaaabbabba cents5aabaaabababbaaabbabba
noncomputable def r5aabaaabababbaaabbabbb : Panel := {r5aabaaabababbaaabbabb with yl := r5aabaaabababbaaabbabb.yl.mid r5aabaaabababbaaabbabb.yr}
noncomputable def r5aabaaabababbaaabbabbba : Panel := {r5aabaaabababbaaabbabbb with xr := r5aabaaabababbaaabbabbb.xl.mid r5aabaaabababbaaabbabbb.xr}
noncomputable def r5aabaaabababbaaabbabbbaa : Panel := {r5aabaaabababbaaabbabbba with yr := r5aabaaabababbaaabbabbba.yl.mid r5aabaaabababbaaabbabbba.yr}
noncomputable def hg5aabaaabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabbbaa : SqPack.T5.Geo12.S3f935f1b758dd694.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f935f1b758dd694.valid
theorem cents5aabaaabababbaaabbabbbaa : SqPack.T5.Geo12.S3f935f1b758dd694.fees.pass 5 14 (select hg5aabaaabababbaaabbabbbaa hw) (select vg5aabaaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabbbaa hg5aabaaabababbaaabbabbbaa vg5aabaaabababbaaabbabbbaa cents5aabaaabababbaaabbabbbaa
noncomputable def r5aabaaabababbaaabbabbbab : Panel := {r5aabaaabababbaaabbabbba with yl := r5aabaaabababbaaabbabbba.yl.mid r5aabaaabababbaaabbabbba.yr}
noncomputable def hg5aabaaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabbbab : SqPack.T5.Geo12.Sfafd0c64ac87312d.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafd0c64ac87312d.valid
theorem cents5aabaaabababbaaabbabbbab : SqPack.T5.Geo12.Sfafd0c64ac87312d.fees.pass 5 14 (select hg5aabaaabababbaaabbabbbab hw) (select vg5aabaaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabbbab hg5aabaaabababbaaabbabbbab vg5aabaaabababbaaabbabbbab cents5aabaaabababbaaabbabbbab
theorem g5aabaaabababbaaabbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabbba := cutY (region := r5aabaaabababbaaabbabbba) g5aabaaabababbaaabbabbbaa g5aabaaabababbaaabbabbbab
noncomputable def r5aabaaabababbaaabbabbbb : Panel := {r5aabaaabababbaaabbabbb with xl := r5aabaaabababbaaabbabbb.xl.mid r5aabaaabababbaaabbabbb.xr}
noncomputable def hg5aabaaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbabbbb : SqPack.T5.Geo12.S1cc637786b328a7f.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc637786b328a7f.valid
theorem cents5aabaaabababbaaabbabbbb : SqPack.T5.Geo12.S1cc637786b328a7f.fees.pass 5 14 (select hg5aabaaabababbaaabbabbbb hw) (select vg5aabaaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbabbbb hg5aabaaabababbaaabbabbbb vg5aabaaabababbaaabbabbbb cents5aabaaabababbaaabbabbbb
theorem g5aabaaabababbaaabbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabbb := cutX (region := r5aabaaabababbaaabbabbb) g5aabaaabababbaaabbabbba g5aabaaabababbaaabbabbbb
theorem g5aabaaabababbaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbabb := cutY (region := r5aabaaabababbaaabbabb) g5aabaaabababbaaabbabba g5aabaaabababbaaabbabbb
theorem g5aabaaabababbaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbab := cutX (region := r5aabaaabababbaaabbab) g5aabaaabababbaaabbaba g5aabaaabababbaaabbabb
theorem g5aabaaabababbaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabba := cutY (region := r5aabaaabababbaaabba) g5aabaaabababbaaabbaa g5aabaaabababbaaabbab
noncomputable def r5aabaaabababbaaabbb : Panel := {r5aabaaabababbaaabb with yl := r5aabaaabababbaaabb.yl.mid r5aabaaabababbaaabb.yr}
noncomputable def hg5aabaaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabbb : SqPack.T5.Geo12.Sf26e73342554977b.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26e73342554977b.valid
theorem cents5aabaaabababbaaabbb : SqPack.T5.Geo12.Sf26e73342554977b.fees.pass 5 14 (select hg5aabaaabababbaaabbb hw) (select vg5aabaaabababbaaabbb vw) = true := by decide +kernel
theorem g5aabaaabababbaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabbb hg5aabaaabababbaaabbb vg5aabaaabababbaaabbb cents5aabaaabababbaaabbb
theorem g5aabaaabababbaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaabb := cutY (region := r5aabaaabababbaaabb) g5aabaaabababbaaabba g5aabaaabababbaaabbb
theorem g5aabaaabababbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaab := cutY (region := r5aabaaabababbaaab) g5aabaaabababbaaaba g5aabaaabababbaaabb
theorem g5aabaaabababbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaa := cutY (region := r5aabaaabababbaaa) g5aabaaabababbaaaa g5aabaaabababbaaab
noncomputable def r5aabaaabababbaab : Panel := {r5aabaaabababbaa with xl := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def r5aabaaabababbaaba : Panel := {r5aabaaabababbaab with yr := r5aabaaabababbaab.yl.mid r5aabaaabababbaab.yr}
noncomputable def hg5aabaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaba : SqPack.T5.Geo12.S7c7453ef7d86602d.fees.valid (17/524288) (35/1048576) r5aabaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7453ef7d86602d.valid
theorem cents5aabaaabababbaaba : SqPack.T5.Geo12.S7c7453ef7d86602d.fees.pass 5 14 (select hg5aabaaabababbaaba hw) (select vg5aabaaabababbaaba vw) = true := by decide +kernel
theorem g5aabaaabababbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaba hg5aabaaabababbaaba vg5aabaaabababbaaba cents5aabaaabababbaaba
noncomputable def r5aabaaabababbaabb : Panel := {r5aabaaabababbaab with yl := r5aabaaabababbaab.yl.mid r5aabaaabababbaab.yr}
noncomputable def r5aabaaabababbaabba : Panel := {r5aabaaabababbaabb with yr := r5aabaaabababbaabb.yl.mid r5aabaaabababbaabb.yr}
noncomputable def hg5aabaaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabba : SqPack.T5.Geo12.Saec5e8e6ddbe7e29.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec5e8e6ddbe7e29.valid
theorem cents5aabaaabababbaabba : SqPack.T5.Geo12.Saec5e8e6ddbe7e29.fees.pass 5 14 (select hg5aabaaabababbaabba hw) (select vg5aabaaabababbaabba vw) = true := by decide +kernel
theorem g5aabaaabababbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabba hg5aabaaabababbaabba vg5aabaaabababbaabba cents5aabaaabababbaabba
noncomputable def r5aabaaabababbaabbb : Panel := {r5aabaaabababbaabb with yl := r5aabaaabababbaabb.yl.mid r5aabaaabababbaabb.yr}
noncomputable def r5aabaaabababbaabbba : Panel := {r5aabaaabababbaabbb with yr := r5aabaaabababbaabbb.yl.mid r5aabaaabababbaabbb.yr}
noncomputable def hg5aabaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbba : SqPack.T5.Geo12.S29b69b5042673e99.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b69b5042673e99.valid
theorem cents5aabaaabababbaabbba : SqPack.T5.Geo12.S29b69b5042673e99.fees.pass 5 14 (select hg5aabaaabababbaabbba hw) (select vg5aabaaabababbaabbba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbba hg5aabaaabababbaabbba vg5aabaaabababbaabbba cents5aabaaabababbaabbba
noncomputable def r5aabaaabababbaabbbb : Panel := {r5aabaaabababbaabbb with yl := r5aabaaabababbaabbb.yl.mid r5aabaaabababbaabbb.yr}
noncomputable def r5aabaaabababbaabbbba : Panel := {r5aabaaabababbaabbbb with yr := r5aabaaabababbaabbbb.yl.mid r5aabaaabababbaabbbb.yr}
noncomputable def r5aabaaabababbaabbbbaa : Panel := {r5aabaaabababbaabbbba with xr := r5aabaaabababbaabbbba.xl.mid r5aabaaabababbaabbbba.xr}
noncomputable def r5aabaaabababbaabbbbaaa : Panel := {r5aabaaabababbaabbbbaa with yr := r5aabaaabababbaabbbbaa.yl.mid r5aabaaabababbaabbbbaa.yr}
noncomputable def hg5aabaaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbaaa : SqPack.T5.Geo12.S796452e465242f60.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796452e465242f60.valid
theorem cents5aabaaabababbaabbbbaaa : SqPack.T5.Geo12.S796452e465242f60.fees.pass 5 14 (select hg5aabaaabababbaabbbbaaa hw) (select vg5aabaaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbaaa hg5aabaaabababbaabbbbaaa vg5aabaaabababbaabbbbaaa cents5aabaaabababbaabbbbaaa
noncomputable def r5aabaaabababbaabbbbaab : Panel := {r5aabaaabababbaabbbbaa with yl := r5aabaaabababbaabbbbaa.yl.mid r5aabaaabababbaabbbbaa.yr}
noncomputable def r5aabaaabababbaabbbbaaba : Panel := {r5aabaaabababbaabbbbaab with xr := r5aabaaabababbaabbbbaab.xl.mid r5aabaaabababbaabbbbaab.xr}
noncomputable def hg5aabaaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbaaba : SqPack.T5.Geo12.S28f93ecf48086235.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f93ecf48086235.valid
theorem cents5aabaaabababbaabbbbaaba : SqPack.T5.Geo12.S28f93ecf48086235.fees.pass 5 14 (select hg5aabaaabababbaabbbbaaba hw) (select vg5aabaaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbaaba hg5aabaaabababbaabbbbaaba vg5aabaaabababbaabbbbaaba cents5aabaaabababbaabbbbaaba
noncomputable def r5aabaaabababbaabbbbaabb : Panel := {r5aabaaabababbaabbbbaab with xl := r5aabaaabababbaabbbbaab.xl.mid r5aabaaabababbaabbbbaab.xr}
noncomputable def hg5aabaaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbaabb : SqPack.T5.Geo12.Sae9317a5131d47b0.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9317a5131d47b0.valid
theorem cents5aabaaabababbaabbbbaabb : SqPack.T5.Geo12.Sae9317a5131d47b0.fees.pass 5 14 (select hg5aabaaabababbaabbbbaabb hw) (select vg5aabaaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbaabb hg5aabaaabababbaabbbbaabb vg5aabaaabababbaabbbbaabb cents5aabaaabababbaabbbbaabb
theorem g5aabaaabababbaabbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbaab := cutX (region := r5aabaaabababbaabbbbaab) g5aabaaabababbaabbbbaaba g5aabaaabababbaabbbbaabb
theorem g5aabaaabababbaabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbaa := cutY (region := r5aabaaabababbaabbbbaa) g5aabaaabababbaabbbbaaa g5aabaaabababbaabbbbaab
noncomputable def r5aabaaabababbaabbbbab : Panel := {r5aabaaabababbaabbbba with xl := r5aabaaabababbaabbbba.xl.mid r5aabaaabababbaabbbba.xr}
noncomputable def hg5aabaaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbab : SqPack.T5.Geo12.S37d1f89ea7487784.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d1f89ea7487784.valid
theorem cents5aabaaabababbaabbbbab : SqPack.T5.Geo12.S37d1f89ea7487784.fees.pass 5 14 (select hg5aabaaabababbaabbbbab hw) (select vg5aabaaabababbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbab hg5aabaaabababbaabbbbab vg5aabaaabababbaabbbbab cents5aabaaabababbaabbbbab
theorem g5aabaaabababbaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbba := cutX (region := r5aabaaabababbaabbbba) g5aabaaabababbaabbbbaa g5aabaaabababbaabbbbab
noncomputable def r5aabaaabababbaabbbbb : Panel := {r5aabaaabababbaabbbb with yl := r5aabaaabababbaabbbb.yl.mid r5aabaaabababbaabbbb.yr}
noncomputable def r5aabaaabababbaabbbbba : Panel := {r5aabaaabababbaabbbbb with xr := r5aabaaabababbaabbbbb.xl.mid r5aabaaabababbaabbbbb.xr}
noncomputable def hg5aabaaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbba : SqPack.T5.Geo12.S032545394190e1f2.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032545394190e1f2.valid
theorem cents5aabaaabababbaabbbbba : SqPack.T5.Geo12.S032545394190e1f2.fees.pass 5 14 (select hg5aabaaabababbaabbbbba hw) (select vg5aabaaabababbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbba hg5aabaaabababbaabbbbba vg5aabaaabababbaabbbbba cents5aabaaabababbaabbbbba
noncomputable def r5aabaaabababbaabbbbbb : Panel := {r5aabaaabababbaabbbbb with xl := r5aabaaabababbaabbbbb.xl.mid r5aabaaabababbaabbbbb.xr}
noncomputable def r5aabaaabababbaabbbbbba : Panel := {r5aabaaabababbaabbbbbb with yr := r5aabaaabababbaabbbbbb.yl.mid r5aabaaabababbaabbbbbb.yr}
noncomputable def hg5aabaaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbbba : SqPack.T5.Geo12.S34ff3e721ed95155.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff3e721ed95155.valid
theorem cents5aabaaabababbaabbbbbba : SqPack.T5.Geo12.S34ff3e721ed95155.fees.pass 5 14 (select hg5aabaaabababbaabbbbbba hw) (select vg5aabaaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbbba hg5aabaaabababbaabbbbbba vg5aabaaabababbaabbbbbba cents5aabaaabababbaabbbbbba
noncomputable def r5aabaaabababbaabbbbbbb : Panel := {r5aabaaabababbaabbbbbb with yl := r5aabaaabababbaabbbbbb.yl.mid r5aabaaabababbaabbbbbb.yr}
noncomputable def r5aabaaabababbaabbbbbbba : Panel := {r5aabaaabababbaabbbbbbb with xr := r5aabaaabababbaabbbbbbb.xl.mid r5aabaaabababbaabbbbbbb.xr}
noncomputable def hg5aabaaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbbbba : SqPack.T5.Geo12.S79f3e41f2c4cbed5.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f3e41f2c4cbed5.valid
theorem cents5aabaaabababbaabbbbbbba : SqPack.T5.Geo12.S79f3e41f2c4cbed5.fees.pass 5 14 (select hg5aabaaabababbaabbbbbbba hw) (select vg5aabaaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbbbba hg5aabaaabababbaabbbbbbba vg5aabaaabababbaabbbbbbba cents5aabaaabababbaabbbbbbba
noncomputable def r5aabaaabababbaabbbbbbbb : Panel := {r5aabaaabababbaabbbbbbb with xl := r5aabaaabababbaabbbbbbb.xl.mid r5aabaaabababbaabbbbbbb.xr}
noncomputable def r5aabaaabababbaabbbbbbbba : Panel := {r5aabaaabababbaabbbbbbbb with yr := r5aabaaabababbaabbbbbbbb.yl.mid r5aabaaabababbaabbbbbbbb.yr}
noncomputable def hg5aabaaabababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbbbbba : SqPack.T5.Geo12.S82163c42c0497158.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82163c42c0497158.valid
theorem cents5aabaaabababbaabbbbbbbba : SqPack.T5.Geo12.S82163c42c0497158.fees.pass 5 14 (select hg5aabaaabababbaabbbbbbbba hw) (select vg5aabaaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbbbbba hg5aabaaabababbaabbbbbbbba vg5aabaaabababbaabbbbbbbba cents5aabaaabababbaabbbbbbbba
noncomputable def r5aabaaabababbaabbbbbbbbb : Panel := {r5aabaaabababbaabbbbbbbb with yl := r5aabaaabababbaabbbbbbbb.yl.mid r5aabaaabababbaabbbbbbbb.yr}
noncomputable def hg5aabaaabababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaabbbbbbbbb : SqPack.T5.Geo12.S968363b640e21fb7.fees.valid (17/524288) (35/1048576) r5aabaaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968363b640e21fb7.valid
theorem cents5aabaaabababbaabbbbbbbbb : SqPack.T5.Geo12.S968363b640e21fb7.fees.pass 5 14 (select hg5aabaaabababbaabbbbbbbbb hw) (select vg5aabaaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabababbaabbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaabbbbbbbbb hg5aabaaabababbaabbbbbbbbb vg5aabaaabababbaabbbbbbbbb cents5aabaaabababbaabbbbbbbbb
theorem g5aabaaabababbaabbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbbbb := cutY (region := r5aabaaabababbaabbbbbbbb) g5aabaaabababbaabbbbbbbba g5aabaaabababbaabbbbbbbbb
theorem g5aabaaabababbaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbbb := cutX (region := r5aabaaabababbaabbbbbbb) g5aabaaabababbaabbbbbbba g5aabaaabababbaabbbbbbbb
theorem g5aabaaabababbaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbbb := cutY (region := r5aabaaabababbaabbbbbb) g5aabaaabababbaabbbbbba g5aabaaabababbaabbbbbbb
theorem g5aabaaabababbaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbbb := cutX (region := r5aabaaabababbaabbbbb) g5aabaaabababbaabbbbba g5aabaaabababbaabbbbbb
theorem g5aabaaabababbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbbb := cutY (region := r5aabaaabababbaabbbb) g5aabaaabababbaabbbba g5aabaaabababbaabbbbb
theorem g5aabaaabababbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabbb := cutY (region := r5aabaaabababbaabbb) g5aabaaabababbaabbba g5aabaaabababbaabbbb
theorem g5aabaaabababbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaabb := cutY (region := r5aabaaabababbaabb) g5aabaaabababbaabba g5aabaaabababbaabbb
theorem g5aabaaabababbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaab := cutY (region := r5aabaaabababbaab) g5aabaaabababbaaba g5aabaaabababbaabb
theorem g5aabaaabababbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbaa := cutX (region := r5aabaaabababbaa) g5aabaaabababbaaa g5aabaaabababbaab
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Geo12.S75d3895191b25e32.fees.valid (17/524288) (35/1048576) r5aabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d3895191b25e32.valid
theorem cents5aabaaabababbab : SqPack.T5.Geo12.S75d3895191b25e32.fees.pass 5 14 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Geo12.Sa621609e96905fe4.fees.valid (17/524288) (35/1048576) r5aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa621609e96905fe4.valid
theorem cents5aabaaabababbba : SqPack.T5.Geo12.Sa621609e96905fe4.fees.pass 5 14 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def r5aabaaabababbbba : Panel := {r5aabaaabababbbb with xr := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def r5aabaaabababbbbaa : Panel := {r5aabaaabababbbba with yr := r5aabaaabababbbba.yl.mid r5aabaaabababbbba.yr}
noncomputable def r5aabaaabababbbbaaa : Panel := {r5aabaaabababbbbaa with yr := r5aabaaabababbbbaa.yl.mid r5aabaaabababbbbaa.yr}
noncomputable def r5aabaaabababbbbaaaa : Panel := {r5aabaaabababbbbaaa with yr := r5aabaaabababbbbaaa.yl.mid r5aabaaabababbbbaaa.yr}
noncomputable def r5aabaaabababbbbaaaaa : Panel := {r5aabaaabababbbbaaaa with yr := r5aabaaabababbbbaaaa.yl.mid r5aabaaabababbbbaaaa.yr}
noncomputable def r5aabaaabababbbbaaaaaa : Panel := {r5aabaaabababbbbaaaaa with xr := r5aabaaabababbbbaaaaa.xl.mid r5aabaaabababbbbaaaaa.xr}
noncomputable def r5aabaaabababbbbaaaaaaa : Panel := {r5aabaaabababbbbaaaaaa with yr := r5aabaaabababbbbaaaaaa.yl.mid r5aabaaabababbbbaaaaaa.yr}
noncomputable def r5aabaaabababbbbaaaaaaaa : Panel := {r5aabaaabababbbbaaaaaaa with xr := r5aabaaabababbbbaaaaaaa.xl.mid r5aabaaabababbbbaaaaaaa.xr}
noncomputable def hg5aabaaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S51b96de43fa8016d.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b96de43fa8016d.valid
theorem cents5aabaaabababbbbaaaaaaaa : SqPack.T5.Geo12.S51b96de43fa8016d.fees.pass 5 14 (select hg5aabaaabababbbbaaaaaaaa hw) (select vg5aabaaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaaaaaa hg5aabaaabababbbbaaaaaaaa vg5aabaaabababbbbaaaaaaaa cents5aabaaabababbbbaaaaaaaa
noncomputable def r5aabaaabababbbbaaaaaaab : Panel := {r5aabaaabababbbbaaaaaaa with xl := r5aabaaabababbbbaaaaaaa.xl.mid r5aabaaabababbbbaaaaaaa.xr}
noncomputable def hg5aabaaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaaaaab : SqPack.T5.Geo12.Sdb50c52d6306c21b.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb50c52d6306c21b.valid
theorem cents5aabaaabababbbbaaaaaaab : SqPack.T5.Geo12.Sdb50c52d6306c21b.fees.pass 5 14 (select hg5aabaaabababbbbaaaaaaab hw) (select vg5aabaaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaaaaab hg5aabaaabababbbbaaaaaaab vg5aabaaabababbbbaaaaaaab cents5aabaaabababbbbaaaaaaab
theorem g5aabaaabababbbbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaaaa := cutX (region := r5aabaaabababbbbaaaaaaa) g5aabaaabababbbbaaaaaaaa g5aabaaabababbbbaaaaaaab
noncomputable def r5aabaaabababbbbaaaaaab : Panel := {r5aabaaabababbbbaaaaaa with yl := r5aabaaabababbbbaaaaaa.yl.mid r5aabaaabababbbbaaaaaa.yr}
noncomputable def hg5aabaaabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaaaab : SqPack.T5.Geo12.Sb71593a7a8543c3a.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71593a7a8543c3a.valid
theorem cents5aabaaabababbbbaaaaaab : SqPack.T5.Geo12.Sb71593a7a8543c3a.fees.pass 5 14 (select hg5aabaaabababbbbaaaaaab hw) (select vg5aabaaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaaaab hg5aabaaabababbbbaaaaaab vg5aabaaabababbbbaaaaaab cents5aabaaabababbbbaaaaaab
theorem g5aabaaabababbbbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaaa := cutY (region := r5aabaaabababbbbaaaaaa) g5aabaaabababbbbaaaaaaa g5aabaaabababbbbaaaaaab
noncomputable def r5aabaaabababbbbaaaaab : Panel := {r5aabaaabababbbbaaaaa with xl := r5aabaaabababbbbaaaaa.xl.mid r5aabaaabababbbbaaaaa.xr}
noncomputable def hg5aabaaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaaab : SqPack.T5.Geo12.Sd3eba9b63d5fdd3a.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3eba9b63d5fdd3a.valid
theorem cents5aabaaabababbbbaaaaab : SqPack.T5.Geo12.Sd3eba9b63d5fdd3a.fees.pass 5 14 (select hg5aabaaabababbbbaaaaab hw) (select vg5aabaaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaaab hg5aabaaabababbbbaaaaab vg5aabaaabababbbbaaaaab cents5aabaaabababbbbaaaaab
theorem g5aabaaabababbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaa := cutX (region := r5aabaaabababbbbaaaaa) g5aabaaabababbbbaaaaaa g5aabaaabababbbbaaaaab
noncomputable def r5aabaaabababbbbaaaab : Panel := {r5aabaaabababbbbaaaa with yl := r5aabaaabababbbbaaaa.yl.mid r5aabaaabababbbbaaaa.yr}
noncomputable def r5aabaaabababbbbaaaaba : Panel := {r5aabaaabababbbbaaaab with xr := r5aabaaabababbbbaaaab.xl.mid r5aabaaabababbbbaaaab.xr}
noncomputable def hg5aabaaabababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaaba : SqPack.T5.Geo12.S7a67172fc9472a7b.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a67172fc9472a7b.valid
theorem cents5aabaaabababbbbaaaaba : SqPack.T5.Geo12.S7a67172fc9472a7b.fees.pass 5 14 (select hg5aabaaabababbbbaaaaba hw) (select vg5aabaaabababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaaba hg5aabaaabababbbbaaaaba vg5aabaaabababbbbaaaaba cents5aabaaabababbbbaaaaba
noncomputable def r5aabaaabababbbbaaaabb : Panel := {r5aabaaabababbbbaaaab with xl := r5aabaaabababbbbaaaab.xl.mid r5aabaaabababbbbaaaab.xr}
noncomputable def r5aabaaabababbbbaaaabba : Panel := {r5aabaaabababbbbaaaabb with xr := r5aabaaabababbbbaaaabb.xl.mid r5aabaaabababbbbaaaabb.xr}
noncomputable def hg5aabaaabababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaabba : SqPack.T5.Geo12.Sbc0f3d5cfecddad2.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0f3d5cfecddad2.valid
theorem cents5aabaaabababbbbaaaabba : SqPack.T5.Geo12.Sbc0f3d5cfecddad2.fees.pass 5 14 (select hg5aabaaabababbbbaaaabba hw) (select vg5aabaaabababbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaabba hg5aabaaabababbbbaaaabba vg5aabaaabababbbbaaaabba cents5aabaaabababbbbaaaabba
noncomputable def r5aabaaabababbbbaaaabbb : Panel := {r5aabaaabababbbbaaaabb with xl := r5aabaaabababbbbaaaabb.xl.mid r5aabaaabababbbbaaaabb.xr}
noncomputable def r5aabaaabababbbbaaaabbba : Panel := {r5aabaaabababbbbaaaabbb with yr := r5aabaaabababbbbaaaabbb.yl.mid r5aabaaabababbbbaaaabbb.yr}
noncomputable def hg5aabaaabababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaabbba : SqPack.T5.Geo12.S9485162fc20885f7.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9485162fc20885f7.valid
theorem cents5aabaaabababbbbaaaabbba : SqPack.T5.Geo12.S9485162fc20885f7.fees.pass 5 14 (select hg5aabaaabababbbbaaaabbba hw) (select vg5aabaaabababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaabbba hg5aabaaabababbbbaaaabbba vg5aabaaabababbbbaaaabbba cents5aabaaabababbbbaaaabbba
noncomputable def r5aabaaabababbbbaaaabbbb : Panel := {r5aabaaabababbbbaaaabbb with yl := r5aabaaabababbbbaaaabbb.yl.mid r5aabaaabababbbbaaaabbb.yr}
noncomputable def hg5aabaaabababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaaabbbb : SqPack.T5.Geo12.S0829f94bef187f38.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0829f94bef187f38.valid
theorem cents5aabaaabababbbbaaaabbbb : SqPack.T5.Geo12.S0829f94bef187f38.fees.pass 5 14 (select hg5aabaaabababbbbaaaabbbb hw) (select vg5aabaaabababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaaabbbb hg5aabaaabababbbbaaaabbbb vg5aabaaabababbbbaaaabbbb cents5aabaaabababbbbaaaabbbb
theorem g5aabaaabababbbbaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaabbb := cutY (region := r5aabaaabababbbbaaaabbb) g5aabaaabababbbbaaaabbba g5aabaaabababbbbaaaabbbb
theorem g5aabaaabababbbbaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaabb := cutX (region := r5aabaaabababbbbaaaabb) g5aabaaabababbbbaaaabba g5aabaaabababbbbaaaabbb
theorem g5aabaaabababbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaab := cutX (region := r5aabaaabababbbbaaaab) g5aabaaabababbbbaaaaba g5aabaaabababbbbaaaabb
theorem g5aabaaabababbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaaa := cutY (region := r5aabaaabababbbbaaaa) g5aabaaabababbbbaaaaa g5aabaaabababbbbaaaab
noncomputable def r5aabaaabababbbbaaab : Panel := {r5aabaaabababbbbaaa with yl := r5aabaaabababbbbaaa.yl.mid r5aabaaabababbbbaaa.yr}
noncomputable def hg5aabaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaaab : SqPack.T5.Geo12.S7416d90b69a3b111.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7416d90b69a3b111.valid
theorem cents5aabaaabababbbbaaab : SqPack.T5.Geo12.S7416d90b69a3b111.fees.pass 5 14 (select hg5aabaaabababbbbaaab hw) (select vg5aabaaabababbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaaab hg5aabaaabababbbbaaab vg5aabaaabababbbbaaab cents5aabaaabababbbbaaab
theorem g5aabaaabababbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaaa := cutY (region := r5aabaaabababbbbaaa) g5aabaaabababbbbaaaa g5aabaaabababbbbaaab
noncomputable def r5aabaaabababbbbaab : Panel := {r5aabaaabababbbbaa with yl := r5aabaaabababbbbaa.yl.mid r5aabaaabababbbbaa.yr}
noncomputable def hg5aabaaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbaab : SqPack.T5.Geo12.S5df6e3ea6d0872a4.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df6e3ea6d0872a4.valid
theorem cents5aabaaabababbbbaab : SqPack.T5.Geo12.S5df6e3ea6d0872a4.fees.pass 5 14 (select hg5aabaaabababbbbaab hw) (select vg5aabaaabababbbbaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbaab hg5aabaaabababbbbaab vg5aabaaabababbbbaab cents5aabaaabababbbbaab
theorem g5aabaaabababbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbaa := cutY (region := r5aabaaabababbbbaa) g5aabaaabababbbbaaa g5aabaaabababbbbaab
noncomputable def r5aabaaabababbbbab : Panel := {r5aabaaabababbbba with yl := r5aabaaabababbbba.yl.mid r5aabaaabababbbba.yr}
noncomputable def hg5aabaaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbab : SqPack.T5.Geo12.Se2ae5a6810062a07.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ae5a6810062a07.valid
theorem cents5aabaaabababbbbab : SqPack.T5.Geo12.Se2ae5a6810062a07.fees.pass 5 14 (select hg5aabaaabababbbbab hw) (select vg5aabaaabababbbbab vw) = true := by decide +kernel
theorem g5aabaaabababbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbab hg5aabaaabababbbbab vg5aabaaabababbbbab cents5aabaaabababbbbab
theorem g5aabaaabababbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbba := cutY (region := r5aabaaabababbbba) g5aabaaabababbbbaa g5aabaaabababbbbab
noncomputable def r5aabaaabababbbbb : Panel := {r5aabaaabababbbb with xl := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def r5aabaaabababbbbba : Panel := {r5aabaaabababbbbb with yr := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def r5aabaaabababbbbbaa : Panel := {r5aabaaabababbbbba with yr := r5aabaaabababbbbba.yl.mid r5aabaaabababbbbba.yr}
noncomputable def r5aabaaabababbbbbaaa : Panel := {r5aabaaabababbbbbaa with yr := r5aabaaabababbbbbaa.yl.mid r5aabaaabababbbbbaa.yr}
noncomputable def r5aabaaabababbbbbaaaa : Panel := {r5aabaaabababbbbbaaa with xr := r5aabaaabababbbbbaaa.xl.mid r5aabaaabababbbbbaaa.xr}
noncomputable def r5aabaaabababbbbbaaaaa : Panel := {r5aabaaabababbbbbaaaa with xr := r5aabaaabababbbbbaaaa.xl.mid r5aabaaabababbbbbaaaa.xr}
noncomputable def r5aabaaabababbbbbaaaaaa : Panel := {r5aabaaabababbbbbaaaaa with xr := r5aabaaabababbbbbaaaaa.xl.mid r5aabaaabababbbbbaaaaa.xr}
noncomputable def r5aabaaabababbbbbaaaaaaa : Panel := {r5aabaaabababbbbbaaaaaa with yr := r5aabaaabababbbbbaaaaaa.yl.mid r5aabaaabababbbbbaaaaaa.yr}
noncomputable def hg5aabaaabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S85a712fb515d1d34.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a712fb515d1d34.valid
theorem cents5aabaaabababbbbbaaaaaaa : SqPack.T5.Geo12.S85a712fb515d1d34.fees.pass 5 14 (select hg5aabaaabababbbbbaaaaaaa hw) (select vg5aabaaabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaaaaaa hg5aabaaabababbbbbaaaaaaa vg5aabaaabababbbbbaaaaaaa cents5aabaaabababbbbbaaaaaaa
noncomputable def r5aabaaabababbbbbaaaaaab : Panel := {r5aabaaabababbbbbaaaaaa with yl := r5aabaaabababbbbbaaaaaa.yl.mid r5aabaaabababbbbbaaaaaa.yr}
noncomputable def r5aabaaabababbbbbaaaaaaba : Panel := {r5aabaaabababbbbbaaaaaab with yr := r5aabaaabababbbbbaaaaaab.yl.mid r5aabaaabababbbbbaaaaaab.yr}
noncomputable def hg5aabaaabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaaaaaba : SqPack.T5.Geo12.S6260fb1cb99081fc.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6260fb1cb99081fc.valid
theorem cents5aabaaabababbbbbaaaaaaba : SqPack.T5.Geo12.S6260fb1cb99081fc.fees.pass 5 14 (select hg5aabaaabababbbbbaaaaaaba hw) (select vg5aabaaabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaaaaaba hg5aabaaabababbbbbaaaaaaba vg5aabaaabababbbbbaaaaaaba cents5aabaaabababbbbbaaaaaaba
noncomputable def r5aabaaabababbbbbaaaaaabb : Panel := {r5aabaaabababbbbbaaaaaab with yl := r5aabaaabababbbbbaaaaaab.yl.mid r5aabaaabababbbbbaaaaaab.yr}
noncomputable def hg5aabaaabababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaaaaabb : SqPack.T5.Geo12.Sf856c2e935f48297.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf856c2e935f48297.valid
theorem cents5aabaaabababbbbbaaaaaabb : SqPack.T5.Geo12.Sf856c2e935f48297.fees.pass 5 14 (select hg5aabaaabababbbbbaaaaaabb hw) (select vg5aabaaabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaaaaabb hg5aabaaabababbbbbaaaaaabb vg5aabaaabababbbbbaaaaaabb cents5aabaaabababbbbbaaaaaabb
theorem g5aabaaabababbbbbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaab := cutY (region := r5aabaaabababbbbbaaaaaab) g5aabaaabababbbbbaaaaaaba g5aabaaabababbbbbaaaaaabb
theorem g5aabaaabababbbbbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaaa := cutY (region := r5aabaaabababbbbbaaaaaa) g5aabaaabababbbbbaaaaaaa g5aabaaabababbbbbaaaaaab
noncomputable def r5aabaaabababbbbbaaaaab : Panel := {r5aabaaabababbbbbaaaaa with xl := r5aabaaabababbbbbaaaaa.xl.mid r5aabaaabababbbbbaaaaa.xr}
noncomputable def hg5aabaaabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaaaab : SqPack.T5.Geo12.Scc160ae180b1d901.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc160ae180b1d901.valid
theorem cents5aabaaabababbbbbaaaaab : SqPack.T5.Geo12.Scc160ae180b1d901.fees.pass 5 14 (select hg5aabaaabababbbbbaaaaab hw) (select vg5aabaaabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaaaab hg5aabaaabababbbbbaaaaab vg5aabaaabababbbbbaaaaab cents5aabaaabababbbbbaaaaab
theorem g5aabaaabababbbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaaa := cutX (region := r5aabaaabababbbbbaaaaa) g5aabaaabababbbbbaaaaaa g5aabaaabababbbbbaaaaab
noncomputable def r5aabaaabababbbbbaaaab : Panel := {r5aabaaabababbbbbaaaa with xl := r5aabaaabababbbbbaaaa.xl.mid r5aabaaabababbbbbaaaa.xr}
noncomputable def hg5aabaaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaaab : SqPack.T5.Geo12.Sf73bb9f6460546b4.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73bb9f6460546b4.valid
theorem cents5aabaaabababbbbbaaaab : SqPack.T5.Geo12.Sf73bb9f6460546b4.fees.pass 5 14 (select hg5aabaaabababbbbbaaaab hw) (select vg5aabaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaaab hg5aabaaabababbbbbaaaab vg5aabaaabababbbbbaaaab cents5aabaaabababbbbbaaaab
theorem g5aabaaabababbbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaaa := cutX (region := r5aabaaabababbbbbaaaa) g5aabaaabababbbbbaaaaa g5aabaaabababbbbbaaaab
noncomputable def r5aabaaabababbbbbaaab : Panel := {r5aabaaabababbbbbaaa with xl := r5aabaaabababbbbbaaa.xl.mid r5aabaaabababbbbbaaa.xr}
noncomputable def hg5aabaaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaab : SqPack.T5.Geo12.S1fb1f6cabf600d68.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb1f6cabf600d68.valid
theorem cents5aabaaabababbbbbaaab : SqPack.T5.Geo12.S1fb1f6cabf600d68.fees.pass 5 14 (select hg5aabaaabababbbbbaaab hw) (select vg5aabaaabababbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaab hg5aabaaabababbbbbaaab vg5aabaaabababbbbbaaab cents5aabaaabababbbbbaaab
theorem g5aabaaabababbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaa := cutX (region := r5aabaaabababbbbbaaa) g5aabaaabababbbbbaaaa g5aabaaabababbbbbaaab
noncomputable def r5aabaaabababbbbbaab : Panel := {r5aabaaabababbbbbaa with yl := r5aabaaabababbbbbaa.yl.mid r5aabaaabababbbbbaa.yr}
noncomputable def r5aabaaabababbbbbaaba : Panel := {r5aabaaabababbbbbaab with xr := r5aabaaabababbbbbaab.xl.mid r5aabaaabababbbbbaab.xr}
noncomputable def hg5aabaaabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaaba : SqPack.T5.Geo12.S764f3d56fa64c82a.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764f3d56fa64c82a.valid
theorem cents5aabaaabababbbbbaaba : SqPack.T5.Geo12.S764f3d56fa64c82a.fees.pass 5 14 (select hg5aabaaabababbbbbaaba hw) (select vg5aabaaabababbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaaba hg5aabaaabababbbbbaaba vg5aabaaabababbbbbaaba cents5aabaaabababbbbbaaba
noncomputable def r5aabaaabababbbbbaabb : Panel := {r5aabaaabababbbbbaab with xl := r5aabaaabababbbbbaab.xl.mid r5aabaaabababbbbbaab.xr}
noncomputable def r5aabaaabababbbbbaabba : Panel := {r5aabaaabababbbbbaabb with yr := r5aabaaabababbbbbaabb.yl.mid r5aabaaabababbbbbaabb.yr}
noncomputable def r5aabaaabababbbbbaabbaa : Panel := {r5aabaaabababbbbbaabba with yr := r5aabaaabababbbbbaabba.yl.mid r5aabaaabababbbbbaabba.yr}
noncomputable def hg5aabaaabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaabbaa : SqPack.T5.Geo12.S25c47cebe93f173d.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c47cebe93f173d.valid
theorem cents5aabaaabababbbbbaabbaa : SqPack.T5.Geo12.S25c47cebe93f173d.fees.pass 5 14 (select hg5aabaaabababbbbbaabbaa hw) (select vg5aabaaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaabbaa hg5aabaaabababbbbbaabbaa vg5aabaaabababbbbbaabbaa cents5aabaaabababbbbbaabbaa
noncomputable def r5aabaaabababbbbbaabbab : Panel := {r5aabaaabababbbbbaabba with yl := r5aabaaabababbbbbaabba.yl.mid r5aabaaabababbbbbaabba.yr}
noncomputable def r5aabaaabababbbbbaabbaba : Panel := {r5aabaaabababbbbbaabbab with xr := r5aabaaabababbbbbaabbab.xl.mid r5aabaaabababbbbbaabbab.xr}
noncomputable def hg5aabaaabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaabbaba : SqPack.T5.Geo12.S544360503312200f.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544360503312200f.valid
theorem cents5aabaaabababbbbbaabbaba : SqPack.T5.Geo12.S544360503312200f.fees.pass 5 14 (select hg5aabaaabababbbbbaabbaba hw) (select vg5aabaaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaabbaba hg5aabaaabababbbbbaabbaba vg5aabaaabababbbbbaabbaba cents5aabaaabababbbbbaabbaba
noncomputable def r5aabaaabababbbbbaabbabb : Panel := {r5aabaaabababbbbbaabbab with xl := r5aabaaabababbbbbaabbab.xl.mid r5aabaaabababbbbbaabbab.xr}
noncomputable def hg5aabaaabababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaabbabb : SqPack.T5.Geo12.S0c2dd1dbd50ac229.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2dd1dbd50ac229.valid
theorem cents5aabaaabababbbbbaabbabb : SqPack.T5.Geo12.S0c2dd1dbd50ac229.fees.pass 5 14 (select hg5aabaaabababbbbbaabbabb hw) (select vg5aabaaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaabbabb hg5aabaaabababbbbbaabbabb vg5aabaaabababbbbbaabbabb cents5aabaaabababbbbbaabbabb
theorem g5aabaaabababbbbbaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabbab := cutX (region := r5aabaaabababbbbbaabbab) g5aabaaabababbbbbaabbaba g5aabaaabababbbbbaabbabb
theorem g5aabaaabababbbbbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabba := cutY (region := r5aabaaabababbbbbaabba) g5aabaaabababbbbbaabbaa g5aabaaabababbbbbaabbab
noncomputable def r5aabaaabababbbbbaabbb : Panel := {r5aabaaabababbbbbaabb with yl := r5aabaaabababbbbbaabb.yl.mid r5aabaaabababbbbbaabb.yr}
noncomputable def hg5aabaaabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaabbb : SqPack.T5.Geo12.Sf5d81de39f6b9d49.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d81de39f6b9d49.valid
theorem cents5aabaaabababbbbbaabbb : SqPack.T5.Geo12.Sf5d81de39f6b9d49.fees.pass 5 14 (select hg5aabaaabababbbbbaabbb hw) (select vg5aabaaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaabbb hg5aabaaabababbbbbaabbb vg5aabaaabababbbbbaabbb cents5aabaaabababbbbbaabbb
theorem g5aabaaabababbbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaabb := cutY (region := r5aabaaabababbbbbaabb) g5aabaaabababbbbbaabba g5aabaaabababbbbbaabbb
theorem g5aabaaabababbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaab := cutX (region := r5aabaaabababbbbbaab) g5aabaaabababbbbbaaba g5aabaaabababbbbbaabb
theorem g5aabaaabababbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbaa := cutY (region := r5aabaaabababbbbbaa) g5aabaaabababbbbbaaa g5aabaaabababbbbbaab
noncomputable def r5aabaaabababbbbbab : Panel := {r5aabaaabababbbbba with yl := r5aabaaabababbbbba.yl.mid r5aabaaabababbbbba.yr}
noncomputable def hg5aabaaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbab : SqPack.T5.Geo12.S0ee2dd45e2aea586.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee2dd45e2aea586.valid
theorem cents5aabaaabababbbbbab : SqPack.T5.Geo12.S0ee2dd45e2aea586.fees.pass 5 14 (select hg5aabaaabababbbbbab hw) (select vg5aabaaabababbbbbab vw) = true := by decide +kernel
theorem g5aabaaabababbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbab hg5aabaaabababbbbbab vg5aabaaabababbbbbab cents5aabaaabababbbbbab
theorem g5aabaaabababbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbba := cutY (region := r5aabaaabababbbbba) g5aabaaabababbbbbaa g5aabaaabababbbbbab
noncomputable def r5aabaaabababbbbbb : Panel := {r5aabaaabababbbbb with yl := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def hg5aabaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbb : SqPack.T5.Geo12.S085a8746b024ac1c.fees.valid (17/524288) (35/1048576) r5aabaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085a8746b024ac1c.valid
theorem cents5aabaaabababbbbbb : SqPack.T5.Geo12.S085a8746b024ac1c.fees.pass 5 14 (select hg5aabaaabababbbbbb hw) (select vg5aabaaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbb hg5aabaaabababbbbbb vg5aabaaabababbbbbb cents5aabaaabababbbbbb
theorem g5aabaaabababbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbbb := cutY (region := r5aabaaabababbbbb) g5aabaaabababbbbba g5aabaaabababbbbbb
theorem g5aabaaabababbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbbb := cutX (region := r5aabaaabababbbb) g5aabaaabababbbba g5aabaaabababbbbb
theorem g5aabaaabababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
#print axioms g5aabaaababab
end SqPack.T5.Cell20.Alt5N14B0
