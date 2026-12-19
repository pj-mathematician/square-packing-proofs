import SqPack.T5.Geo12.P02263
import SqPack.T5.Geo12.P02264
import SqPack.T5.Geo12.P02265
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
noncomputable def r5aababbabaaaaabb : Panel := {r5aababbabaaaaab with xl := r5aababbabaaaaab.xl.mid r5aababbabaaaaab.xr}
noncomputable def r5aababbabaaaaabba : Panel := {r5aababbabaaaaabb with yr := r5aababbabaaaaabb.yl.mid r5aababbabaaaaabb.yr}
noncomputable def hg5aababbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabba : SqPack.T5.Geo12.S28c408f203ef3519.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c408f203ef3519.valid
theorem cents5aababbabaaaaabba : SqPack.T5.Geo12.S28c408f203ef3519.fees.pass 5 14 (select hg5aababbabaaaaabba hw) (select vg5aababbabaaaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabba hg5aababbabaaaaabba vg5aababbabaaaaabba cents5aababbabaaaaabba
noncomputable def r5aababbabaaaaabbb : Panel := {r5aababbabaaaaabb with yl := r5aababbabaaaaabb.yl.mid r5aababbabaaaaabb.yr}
noncomputable def r5aababbabaaaaabbba : Panel := {r5aababbabaaaaabbb with xr := r5aababbabaaaaabbb.xl.mid r5aababbabaaaaabbb.xr}
noncomputable def r5aababbabaaaaabbbaa : Panel := {r5aababbabaaaaabbba with yr := r5aababbabaaaaabbba.yl.mid r5aababbabaaaaabbba.yr}
noncomputable def r5aababbabaaaaabbbaaa : Panel := {r5aababbabaaaaabbbaa with xr := r5aababbabaaaaabbbaa.xl.mid r5aababbabaaaaabbbaa.xr}
noncomputable def r5aababbabaaaaabbbaaaa : Panel := {r5aababbabaaaaabbbaaa with yr := r5aababbabaaaaabbbaaa.yl.mid r5aababbabaaaaabbbaaa.yr}
noncomputable def hg5aababbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaaa : SqPack.T5.Geo12.S9399f8a2e2b80987.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9399f8a2e2b80987.valid
theorem cents5aababbabaaaaabbbaaaa : SqPack.T5.Geo12.S9399f8a2e2b80987.fees.pass 5 14 (select hg5aababbabaaaaabbbaaaa hw) (select vg5aababbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaaa hg5aababbabaaaaabbbaaaa vg5aababbabaaaaabbbaaaa cents5aababbabaaaaabbbaaaa
noncomputable def r5aababbabaaaaabbbaaab : Panel := {r5aababbabaaaaabbbaaa with yl := r5aababbabaaaaabbbaaa.yl.mid r5aababbabaaaaabbbaaa.yr}
noncomputable def r5aababbabaaaaabbbaaaba : Panel := {r5aababbabaaaaabbbaaab with yr := r5aababbabaaaaabbbaaab.yl.mid r5aababbabaaaaabbbaaab.yr}
noncomputable def hg5aababbabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaaba : SqPack.T5.Geo12.S6392f96359cc5f86.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6392f96359cc5f86.valid
theorem cents5aababbabaaaaabbbaaaba : SqPack.T5.Geo12.S6392f96359cc5f86.fees.pass 5 14 (select hg5aababbabaaaaabbbaaaba hw) (select vg5aababbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaaba hg5aababbabaaaaabbbaaaba vg5aababbabaaaaabbbaaaba cents5aababbabaaaaabbbaaaba
noncomputable def r5aababbabaaaaabbbaaabb : Panel := {r5aababbabaaaaabbbaaab with yl := r5aababbabaaaaabbbaaab.yl.mid r5aababbabaaaaabbbaaab.yr}
noncomputable def r5aababbabaaaaabbbaaabba : Panel := {r5aababbabaaaaabbbaaabb with yr := r5aababbabaaaaabbbaaabb.yl.mid r5aababbabaaaaabbbaaabb.yr}
noncomputable def r5aababbabaaaaabbbaaabbaa : Panel := {r5aababbabaaaaabbbaaabba with yr := r5aababbabaaaaabbbaaabba.yl.mid r5aababbabaaaaabbbaaabba.yr}
noncomputable def hg5aababbabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb738c96b103251c1.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb738c96b103251c1.valid
theorem cents5aababbabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb738c96b103251c1.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbaa hw) (select vg5aababbabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbaa hg5aababbabaaaaabbbaaabbaa vg5aababbabaaaaabbbaaabbaa cents5aababbabaaaaabbbaaabbaa
noncomputable def r5aababbabaaaaabbbaaabbab : Panel := {r5aababbabaaaaabbbaaabba with yl := r5aababbabaaaaabbbaaabba.yl.mid r5aababbabaaaaabbbaaabba.yr}
noncomputable def r5aababbabaaaaabbbaaabbaba : Panel := {r5aababbabaaaaabbbaaabbab with xr := r5aababbabaaaaabbbaaabbab.xl.mid r5aababbabaaaaabbbaaabbab.xr}
noncomputable def r5aababbabaaaaabbbaaabbabaa : Panel := {r5aababbabaaaaabbbaaabbaba with yr := r5aababbabaaaaabbbaaabbaba.yl.mid r5aababbabaaaaabbbaaabbaba.yr}
noncomputable def r5aababbabaaaaabbbaaabbabaaa : Panel := {r5aababbabaaaaabbbaaabbabaa with xr := r5aababbabaaaaabbbaaabbabaa.xl.mid r5aababbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S74853d890500eb11.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74853d890500eb11.valid
theorem cents5aababbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S74853d890500eb11.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabaaa hw) (select vg5aababbabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabaaa hg5aababbabaaaaabbbaaabbabaaa vg5aababbabaaaaabbbaaabbabaaa cents5aababbabaaaaabbbaaabbabaaa
noncomputable def r5aababbabaaaaabbbaaabbabaab : Panel := {r5aababbabaaaaabbbaaabbabaa with xl := r5aababbabaaaaabbbaaabbabaa.xl.mid r5aababbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sadcb1b407608a392.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcb1b407608a392.valid
theorem cents5aababbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sadcb1b407608a392.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabaab hw) (select vg5aababbabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabaab hg5aababbabaaaaabbbaaabbabaab vg5aababbabaaaaabbbaaabbabaab cents5aababbabaaaaabbbaaabbabaab
theorem g5aababbabaaaaabbbaaabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabaa := cutX (region := r5aababbabaaaaabbbaaabbabaa) g5aababbabaaaaabbbaaabbabaaa g5aababbabaaaaabbbaaabbabaab
noncomputable def r5aababbabaaaaabbbaaabbabab : Panel := {r5aababbabaaaaabbbaaabbaba with yl := r5aababbabaaaaabbbaaabbaba.yl.mid r5aababbabaaaaabbbaaabbaba.yr}
noncomputable def hg5aababbabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf67e204165c7d752.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67e204165c7d752.valid
theorem cents5aababbabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf67e204165c7d752.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabab hw) (select vg5aababbabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabab hg5aababbabaaaaabbbaaabbabab vg5aababbabaaaaabbbaaabbabab cents5aababbabaaaaabbbaaabbabab
theorem g5aababbabaaaaabbbaaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbaba := cutY (region := r5aababbabaaaaabbbaaabbaba) g5aababbabaaaaabbbaaabbabaa g5aababbabaaaaabbbaaabbabab
noncomputable def r5aababbabaaaaabbbaaabbabb : Panel := {r5aababbabaaaaabbbaaabbab with xl := r5aababbabaaaaabbbaaabbab.xl.mid r5aababbabaaaaabbbaaabbab.xr}
noncomputable def r5aababbabaaaaabbbaaabbabba : Panel := {r5aababbabaaaaabbbaaabbabb with yr := r5aababbabaaaaabbbaaabbabb.yl.mid r5aababbabaaaaabbbaaabbabb.yr}
noncomputable def hg5aababbabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabba : SqPack.T5.Geo12.Sdf051ef875e6aa9d.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf051ef875e6aa9d.valid
theorem cents5aababbabaaaaabbbaaabbabba : SqPack.T5.Geo12.Sdf051ef875e6aa9d.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabba hw) (select vg5aababbabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabba hg5aababbabaaaaabbbaaabbabba vg5aababbabaaaaabbbaaabbabba cents5aababbabaaaaabbbaaabbabba
noncomputable def r5aababbabaaaaabbbaaabbabbb : Panel := {r5aababbabaaaaabbbaaabbabb with yl := r5aababbabaaaaabbbaaabbabb.yl.mid r5aababbabaaaaabbbaaabbabb.yr}
noncomputable def r5aababbabaaaaabbbaaabbabbba : Panel := {r5aababbabaaaaabbbaaabbabbb with yr := r5aababbabaaaaabbbaaabbabbb.yl.mid r5aababbabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababbabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3e1708b2cb1c165a.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1708b2cb1c165a.valid
theorem cents5aababbabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3e1708b2cb1c165a.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabbba hw) (select vg5aababbabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabbba hg5aababbabaaaaabbbaaabbabbba vg5aababbabaaaaabbbaaabbabbba cents5aababbabaaaaabbbaaabbabbba
noncomputable def r5aababbabaaaaabbbaaabbabbbb : Panel := {r5aababbabaaaaabbbaaabbabbb with yl := r5aababbabaaaaabbbaaabbabbb.yl.mid r5aababbabaaaaabbbaaabbabbb.yr}
noncomputable def r5aababbabaaaaabbbaaabbabbbba : Panel := {r5aababbabaaaaabbbaaabbabbbb with xr := r5aababbabaaaaabbbaaabbabbbb.xl.mid r5aababbabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S142d3d8834272e00.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142d3d8834272e00.valid
theorem cents5aababbabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S142d3d8834272e00.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabbbba hw) (select vg5aababbabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabbbba hg5aababbabaaaaabbbaaabbabbbba vg5aababbabaaaaabbbaaabbabbbba cents5aababbabaaaaabbbaaabbabbbba
noncomputable def r5aababbabaaaaabbbaaabbabbbbb : Panel := {r5aababbabaaaaabbbaaabbabbbb with xl := r5aababbabaaaaabbbaaabbabbbb.xl.mid r5aababbabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0a15b5471299cc32.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15b5471299cc32.valid
theorem cents5aababbabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0a15b5471299cc32.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbabbbbb hw) (select vg5aababbabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbabbbbb hg5aababbabaaaaabbbaaabbabbbbb vg5aababbabaaaaabbbaaabbabbbbb cents5aababbabaaaaabbbaaabbabbbbb
theorem g5aababbabaaaaabbbaaabbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbbb := cutX (region := r5aababbabaaaaabbbaaabbabbbb) g5aababbabaaaaabbbaaabbabbbba g5aababbabaaaaabbbaaabbabbbbb
theorem g5aababbabaaaaabbbaaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabbb := cutY (region := r5aababbabaaaaabbbaaabbabbb) g5aababbabaaaaabbbaaabbabbba g5aababbabaaaaabbbaaabbabbbb
theorem g5aababbabaaaaabbbaaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbabb := cutY (region := r5aababbabaaaaabbbaaabbabb) g5aababbabaaaaabbbaaabbabba g5aababbabaaaaabbbaaabbabbb
theorem g5aababbabaaaaabbbaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbab := cutX (region := r5aababbabaaaaabbbaaabbab) g5aababbabaaaaabbbaaabbaba g5aababbabaaaaabbbaaabbabb
theorem g5aababbabaaaaabbbaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabba := cutY (region := r5aababbabaaaaabbbaaabba) g5aababbabaaaaabbbaaabbaa g5aababbabaaaaabbbaaabbab
noncomputable def r5aababbabaaaaabbbaaabbb : Panel := {r5aababbabaaaaabbbaaabb with yl := r5aababbabaaaaabbbaaabb.yl.mid r5aababbabaaaaabbbaaabb.yr}
noncomputable def r5aababbabaaaaabbbaaabbba : Panel := {r5aababbabaaaaabbbaaabbb with yr := r5aababbabaaaaabbbaaabbb.yl.mid r5aababbabaaaaabbbaaabbb.yr}
noncomputable def r5aababbabaaaaabbbaaabbbaa : Panel := {r5aababbabaaaaabbbaaabbba with xr := r5aababbabaaaaabbbaaabbba.xl.mid r5aababbabaaaaabbbaaabbba.xr}
noncomputable def hg5aababbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf54c8602fb0cdbd0.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54c8602fb0cdbd0.valid
theorem cents5aababbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf54c8602fb0cdbd0.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbaa hw) (select vg5aababbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbaa hg5aababbabaaaaabbbaaabbbaa vg5aababbabaaaaabbbaaabbbaa cents5aababbabaaaaabbbaaabbbaa
noncomputable def r5aababbabaaaaabbbaaabbbab : Panel := {r5aababbabaaaaabbbaaabbba with xl := r5aababbabaaaaabbbaaabbba.xl.mid r5aababbabaaaaabbbaaabbba.xr}
noncomputable def r5aababbabaaaaabbbaaabbbaba : Panel := {r5aababbabaaaaabbbaaabbbab with xr := r5aababbabaaaaabbbaaabbbab.xl.mid r5aababbabaaaaabbbaaabbbab.xr}
noncomputable def hg5aababbabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sfa343f571d140b16.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa343f571d140b16.valid
theorem cents5aababbabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sfa343f571d140b16.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbaba hw) (select vg5aababbabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbaba hg5aababbabaaaaabbbaaabbbaba vg5aababbabaaaaabbbaaabbbaba cents5aababbabaaaaabbbaaabbbaba
noncomputable def r5aababbabaaaaabbbaaabbbabb : Panel := {r5aababbabaaaaabbbaaabbbab with xl := r5aababbabaaaaabbbaaabbbab.xl.mid r5aababbabaaaaabbbaaabbbab.xr}
noncomputable def r5aababbabaaaaabbbaaabbbabba : Panel := {r5aababbabaaaaabbbaaabbbabb with xr := r5aababbabaaaaabbbaaabbbabb.xl.mid r5aababbabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababbabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1cf7950d87aaff96.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf7950d87aaff96.valid
theorem cents5aababbabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1cf7950d87aaff96.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbabba hw) (select vg5aababbabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbabba hg5aababbabaaaaabbbaaabbbabba vg5aababbabaaaaabbbaaabbbabba cents5aababbabaaaaabbbaaabbbabba
noncomputable def r5aababbabaaaaabbbaaabbbabbb : Panel := {r5aababbabaaaaabbbaaabbbabb with xl := r5aababbabaaaaabbbaaabbbabb.xl.mid r5aababbabaaaaabbbaaabbbabb.xr}
noncomputable def r5aababbabaaaaabbbaaabbbabbba : Panel := {r5aababbabaaaaabbbaaabbbabbb with yr := r5aababbabaaaaabbbaaabbbabbb.yl.mid r5aababbabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf77310752e72909b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77310752e72909b.valid
theorem cents5aababbabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf77310752e72909b.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbabbba hw) (select vg5aababbabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbabbba hg5aababbabaaaaabbbaaabbbabbba vg5aababbabaaaaabbbaaabbbabbba cents5aababbabaaaaabbbaaabbbabbba
noncomputable def r5aababbabaaaaabbbaaabbbabbbb : Panel := {r5aababbabaaaaabbbaaabbbabbb with yl := r5aababbabaaaaabbbaaabbbabbb.yl.mid r5aababbabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sbf4d9d52e668fee0.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4d9d52e668fee0.valid
theorem cents5aababbabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sbf4d9d52e668fee0.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbabbbb hw) (select vg5aababbabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbabbbb hg5aababbabaaaaabbbaaabbbabbbb vg5aababbabaaaaabbbaaabbbabbbb cents5aababbabaaaaabbbaaabbbabbbb
theorem g5aababbabaaaaabbbaaabbbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabbb := cutY (region := r5aababbabaaaaabbbaaabbbabbb) g5aababbabaaaaabbbaaabbbabbba g5aababbabaaaaabbbaaabbbabbbb
theorem g5aababbabaaaaabbbaaabbbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbabb := cutX (region := r5aababbabaaaaabbbaaabbbabb) g5aababbabaaaaabbbaaabbbabba g5aababbabaaaaabbbaaabbbabbb
theorem g5aababbabaaaaabbbaaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbab := cutX (region := r5aababbabaaaaabbbaaabbbab) g5aababbabaaaaabbbaaabbbaba g5aababbabaaaaabbbaaabbbabb
theorem g5aababbabaaaaabbbaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbba := cutX (region := r5aababbabaaaaabbbaaabbba) g5aababbabaaaaabbbaaabbbaa g5aababbabaaaaabbbaaabbbab
noncomputable def r5aababbabaaaaabbbaaabbbb : Panel := {r5aababbabaaaaabbbaaabbb with yl := r5aababbabaaaaabbbaaabbb.yl.mid r5aababbabaaaaabbbaaabbb.yr}
noncomputable def hg5aababbabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd7a0c4a60f88dbef.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a0c4a60f88dbef.valid
theorem cents5aababbabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd7a0c4a60f88dbef.fees.pass 5 14 (select hg5aababbabaaaaabbbaaabbbb hw) (select vg5aababbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaabbbb hg5aababbabaaaaabbbaaabbbb vg5aababbabaaaaabbbaaabbbb cents5aababbabaaaaabbbaaabbbb
theorem g5aababbabaaaaabbbaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabbb := cutY (region := r5aababbabaaaaabbbaaabbb) g5aababbabaaaaabbbaaabbba g5aababbabaaaaabbbaaabbbb
theorem g5aababbabaaaaabbbaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaabb := cutY (region := r5aababbabaaaaabbbaaabb) g5aababbabaaaaabbbaaabba g5aababbabaaaaabbbaaabbb
theorem g5aababbabaaaaabbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaab := cutY (region := r5aababbabaaaaabbbaaab) g5aababbabaaaaabbbaaaba g5aababbabaaaaabbbaaabb
theorem g5aababbabaaaaabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaa := cutY (region := r5aababbabaaaaabbbaaa) g5aababbabaaaaabbbaaaa g5aababbabaaaaabbbaaab
noncomputable def r5aababbabaaaaabbbaab : Panel := {r5aababbabaaaaabbbaa with xl := r5aababbabaaaaabbbaa.xl.mid r5aababbabaaaaabbbaa.xr}
noncomputable def r5aababbabaaaaabbbaaba : Panel := {r5aababbabaaaaabbbaab with yr := r5aababbabaaaaabbbaab.yl.mid r5aababbabaaaaabbbaab.yr}
noncomputable def hg5aababbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaaba : SqPack.T5.Geo12.Sb9495feae981d1de.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9495feae981d1de.valid
theorem cents5aababbabaaaaabbbaaba : SqPack.T5.Geo12.Sb9495feae981d1de.fees.pass 5 14 (select hg5aababbabaaaaabbbaaba hw) (select vg5aababbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaaba hg5aababbabaaaaabbbaaba vg5aababbabaaaaabbbaaba cents5aababbabaaaaabbbaaba
noncomputable def r5aababbabaaaaabbbaabb : Panel := {r5aababbabaaaaabbbaab with yl := r5aababbabaaaaabbbaab.yl.mid r5aababbabaaaaabbbaab.yr}
noncomputable def r5aababbabaaaaabbbaabba : Panel := {r5aababbabaaaaabbbaabb with yr := r5aababbabaaaaabbbaabb.yl.mid r5aababbabaaaaabbbaabb.yr}
noncomputable def hg5aababbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabba : SqPack.T5.Geo12.S3f5e5d2e3a432b8f.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5e5d2e3a432b8f.valid
theorem cents5aababbabaaaaabbbaabba : SqPack.T5.Geo12.S3f5e5d2e3a432b8f.fees.pass 5 14 (select hg5aababbabaaaaabbbaabba hw) (select vg5aababbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabba hg5aababbabaaaaabbbaabba vg5aababbabaaaaabbbaabba cents5aababbabaaaaabbbaabba
noncomputable def r5aababbabaaaaabbbaabbb : Panel := {r5aababbabaaaaabbbaabb with yl := r5aababbabaaaaabbbaabb.yl.mid r5aababbabaaaaabbbaabb.yr}
noncomputable def r5aababbabaaaaabbbaabbba : Panel := {r5aababbabaaaaabbbaabbb with yr := r5aababbabaaaaabbbaabbb.yl.mid r5aababbabaaaaabbbaabbb.yr}
noncomputable def hg5aababbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbba : SqPack.T5.Geo12.S8fa67fd18c89791f.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa67fd18c89791f.valid
theorem cents5aababbabaaaaabbbaabbba : SqPack.T5.Geo12.S8fa67fd18c89791f.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbba hw) (select vg5aababbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbba hg5aababbabaaaaabbbaabbba vg5aababbabaaaaabbbaabbba cents5aababbabaaaaabbbaabbba
noncomputable def r5aababbabaaaaabbbaabbbb : Panel := {r5aababbabaaaaabbbaabbb with yl := r5aababbabaaaaabbbaabbb.yl.mid r5aababbabaaaaabbbaabbb.yr}
noncomputable def r5aababbabaaaaabbbaabbbba : Panel := {r5aababbabaaaaabbbaabbbb with yr := r5aababbabaaaaabbbaabbbb.yl.mid r5aababbabaaaaabbbaabbbb.yr}
noncomputable def r5aababbabaaaaabbbaabbbbaa : Panel := {r5aababbabaaaaabbbaabbbba with xr := r5aababbabaaaaabbbaabbbba.xl.mid r5aababbabaaaaabbbaabbbba.xr}
noncomputable def r5aababbabaaaaabbbaabbbbaaa : Panel := {r5aababbabaaaaabbbaabbbbaa with yr := r5aababbabaaaaabbbaabbbbaa.yl.mid r5aababbabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Saf47a7c41814b4f0.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf47a7c41814b4f0.valid
theorem cents5aababbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Saf47a7c41814b4f0.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbaaa hw) (select vg5aababbabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbaaa hg5aababbabaaaaabbbaabbbbaaa vg5aababbabaaaaabbbaabbbbaaa cents5aababbabaaaaabbbaabbbbaaa
noncomputable def r5aababbabaaaaabbbaabbbbaab : Panel := {r5aababbabaaaaabbbaabbbbaa with yl := r5aababbabaaaaabbbaabbbbaa.yl.mid r5aababbabaaaaabbbaabbbbaa.yr}
noncomputable def r5aababbabaaaaabbbaabbbbaaba : Panel := {r5aababbabaaaaabbbaabbbbaab with xr := r5aababbabaaaaabbbaabbbbaab.xl.mid r5aababbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.See02fb6a9f88f249.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See02fb6a9f88f249.valid
theorem cents5aababbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.See02fb6a9f88f249.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbaaba hw) (select vg5aababbabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbaaba hg5aababbabaaaaabbbaabbbbaaba vg5aababbabaaaaabbbaabbbbaaba cents5aababbabaaaaabbbaabbbbaaba
noncomputable def r5aababbabaaaaabbbaabbbbaabb : Panel := {r5aababbabaaaaabbbaabbbbaab with xl := r5aababbabaaaaabbbaabbbbaab.xl.mid r5aababbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S94870bba13191697.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94870bba13191697.valid
theorem cents5aababbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S94870bba13191697.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbaabb hw) (select vg5aababbabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbaabb hg5aababbabaaaaabbbaabbbbaabb vg5aababbabaaaaabbbaabbbbaabb cents5aababbabaaaaabbbaabbbbaabb
theorem g5aababbabaaaaabbbaabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaab := cutX (region := r5aababbabaaaaabbbaabbbbaab) g5aababbabaaaaabbbaabbbbaaba g5aababbabaaaaabbbaabbbbaabb
theorem g5aababbabaaaaabbbaabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbaa := cutY (region := r5aababbabaaaaabbbaabbbbaa) g5aababbabaaaaabbbaabbbbaaa g5aababbabaaaaabbbaabbbbaab
noncomputable def r5aababbabaaaaabbbaabbbbab : Panel := {r5aababbabaaaaabbbaabbbba with xl := r5aababbabaaaaabbbaabbbba.xl.mid r5aababbabaaaaabbbaabbbba.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfeb7a2ca2b74534a.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb7a2ca2b74534a.valid
theorem cents5aababbabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sfeb7a2ca2b74534a.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbab hw) (select vg5aababbabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbab hg5aababbabaaaaabbbaabbbbab vg5aababbabaaaaabbbaabbbbab cents5aababbabaaaaabbbaabbbbab
theorem g5aababbabaaaaabbbaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbba := cutX (region := r5aababbabaaaaabbbaabbbba) g5aababbabaaaaabbbaabbbbaa g5aababbabaaaaabbbaabbbbab
noncomputable def r5aababbabaaaaabbbaabbbbb : Panel := {r5aababbabaaaaabbbaabbbb with yl := r5aababbabaaaaabbbaabbbb.yl.mid r5aababbabaaaaabbbaabbbb.yr}
noncomputable def r5aababbabaaaaabbbaabbbbba : Panel := {r5aababbabaaaaabbbaabbbbb with xr := r5aababbabaaaaabbbaabbbbb.xl.mid r5aababbabaaaaabbbaabbbbb.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S19a688ab36bd40fa.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a688ab36bd40fa.valid
theorem cents5aababbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S19a688ab36bd40fa.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbba hw) (select vg5aababbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbba hg5aababbabaaaaabbbaabbbbba vg5aababbabaaaaabbbaabbbbba cents5aababbabaaaaabbbaabbbbba
noncomputable def r5aababbabaaaaabbbaabbbbbb : Panel := {r5aababbabaaaaabbbaabbbbb with xl := r5aababbabaaaaabbbaabbbbb.xl.mid r5aababbabaaaaabbbaabbbbb.xr}
noncomputable def r5aababbabaaaaabbbaabbbbbba : Panel := {r5aababbabaaaaabbbaabbbbbb with yr := r5aababbabaaaaabbbaabbbbbb.yl.mid r5aababbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S911f941e2c795e7a.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911f941e2c795e7a.valid
theorem cents5aababbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S911f941e2c795e7a.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbbba hw) (select vg5aababbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbbba hg5aababbabaaaaabbbaabbbbbba vg5aababbabaaaaabbbaabbbbbba cents5aababbabaaaaabbbaabbbbbba
noncomputable def r5aababbabaaaaabbbaabbbbbbb : Panel := {r5aababbabaaaaabbbaabbbbbb with yl := r5aababbabaaaaabbbaabbbbbb.yl.mid r5aababbabaaaaabbbaabbbbbb.yr}
noncomputable def r5aababbabaaaaabbbaabbbbbbba : Panel := {r5aababbabaaaaabbbaabbbbbbb with xr := r5aababbabaaaaabbbaabbbbbbb.xl.mid r5aababbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sda88567580a6f4bc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda88567580a6f4bc.valid
theorem cents5aababbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sda88567580a6f4bc.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbbbba hw) (select vg5aababbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbbbba hg5aababbabaaaaabbbaabbbbbbba vg5aababbabaaaaabbbaabbbbbbba cents5aababbabaaaaabbbaabbbbbbba
noncomputable def r5aababbabaaaaabbbaabbbbbbbb : Panel := {r5aababbabaaaaabbbaabbbbbbb with xl := r5aababbabaaaaabbbaabbbbbbb.xl.mid r5aababbabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababbabaaaaabbbaabbbbbbbba : Panel := {r5aababbabaaaaabbbaabbbbbbbb with xr := r5aababbabaaaaabbbaabbbbbbbb.xl.mid r5aababbabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sec3664d969673483.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3664d969673483.valid
theorem cents5aababbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sec3664d969673483.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbbbbba hw) (select vg5aababbabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbbbbba hg5aababbabaaaaabbbaabbbbbbbba vg5aababbabaaaaabbbaabbbbbbbba cents5aababbabaaaaabbbaabbbbbbbba
noncomputable def r5aababbabaaaaabbbaabbbbbbbbb : Panel := {r5aababbabaaaaabbbaabbbbbbbb with xl := r5aababbabaaaaabbbaabbbbbbbb.xl.mid r5aababbabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S2974a6b0acea517e.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2974a6b0acea517e.valid
theorem cents5aababbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S2974a6b0acea517e.fees.pass 5 14 (select hg5aababbabaaaaabbbaabbbbbbbbb hw) (select vg5aababbabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbaabbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbaabbbbbbbbb hg5aababbabaaaaabbbaabbbbbbbbb vg5aababbabaaaaabbbaabbbbbbbbb cents5aababbabaaaaabbbaabbbbbbbbb
theorem g5aababbabaaaaabbbaabbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbbb := cutX (region := r5aababbabaaaaabbbaabbbbbbbb) g5aababbabaaaaabbbaabbbbbbbba g5aababbabaaaaabbbaabbbbbbbbb
theorem g5aababbabaaaaabbbaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbbb := cutX (region := r5aababbabaaaaabbbaabbbbbbb) g5aababbabaaaaabbbaabbbbbbba g5aababbabaaaaabbbaabbbbbbbb
theorem g5aababbabaaaaabbbaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbbb := cutY (region := r5aababbabaaaaabbbaabbbbbb) g5aababbabaaaaabbbaabbbbbba g5aababbabaaaaabbbaabbbbbbb
theorem g5aababbabaaaaabbbaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbbb := cutX (region := r5aababbabaaaaabbbaabbbbb) g5aababbabaaaaabbbaabbbbba g5aababbabaaaaabbbaabbbbbb
theorem g5aababbabaaaaabbbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbbb := cutY (region := r5aababbabaaaaabbbaabbbb) g5aababbabaaaaabbbaabbbba g5aababbabaaaaabbbaabbbbb
theorem g5aababbabaaaaabbbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabbb := cutY (region := r5aababbabaaaaabbbaabbb) g5aababbabaaaaabbbaabbba g5aababbabaaaaabbbaabbbb
theorem g5aababbabaaaaabbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaabb := cutY (region := r5aababbabaaaaabbbaabb) g5aababbabaaaaabbbaabba g5aababbabaaaaabbbaabbb
theorem g5aababbabaaaaabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaab := cutY (region := r5aababbabaaaaabbbaab) g5aababbabaaaaabbbaaba g5aababbabaaaaabbbaabb
theorem g5aababbabaaaaabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbaa := cutX (region := r5aababbabaaaaabbbaa) g5aababbabaaaaabbbaaa g5aababbabaaaaabbbaab
noncomputable def r5aababbabaaaaabbbab : Panel := {r5aababbabaaaaabbba with yl := r5aababbabaaaaabbba.yl.mid r5aababbabaaaaabbba.yr}
noncomputable def hg5aababbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbab : SqPack.T5.Geo12.S548582fddc354acc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548582fddc354acc.valid
theorem cents5aababbabaaaaabbbab : SqPack.T5.Geo12.S548582fddc354acc.fees.pass 5 14 (select hg5aababbabaaaaabbbab hw) (select vg5aababbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbab hg5aababbabaaaaabbbab vg5aababbabaaaaabbbab cents5aababbabaaaaabbbab
theorem g5aababbabaaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbba := cutY (region := r5aababbabaaaaabbba) g5aababbabaaaaabbbaa g5aababbabaaaaabbbab
noncomputable def r5aababbabaaaaabbbb : Panel := {r5aababbabaaaaabbb with xl := r5aababbabaaaaabbb.xl.mid r5aababbabaaaaabbb.xr}
noncomputable def r5aababbabaaaaabbbba : Panel := {r5aababbabaaaaabbbb with yr := r5aababbabaaaaabbbb.yl.mid r5aababbabaaaaabbbb.yr}
noncomputable def hg5aababbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbba : SqPack.T5.Geo12.Sd629830830b1d462.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd629830830b1d462.valid
theorem cents5aababbabaaaaabbbba : SqPack.T5.Geo12.Sd629830830b1d462.fees.pass 5 14 (select hg5aababbabaaaaabbbba hw) (select vg5aababbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbba hg5aababbabaaaaabbbba vg5aababbabaaaaabbbba cents5aababbabaaaaabbbba
noncomputable def r5aababbabaaaaabbbbb : Panel := {r5aababbabaaaaabbbb with yl := r5aababbabaaaaabbbb.yl.mid r5aababbabaaaaabbbb.yr}
noncomputable def r5aababbabaaaaabbbbba : Panel := {r5aababbabaaaaabbbbb with xr := r5aababbabaaaaabbbbb.xl.mid r5aababbabaaaaabbbbb.xr}
noncomputable def r5aababbabaaaaabbbbbaa : Panel := {r5aababbabaaaaabbbbba with yr := r5aababbabaaaaabbbbba.yl.mid r5aababbabaaaaabbbbba.yr}
noncomputable def r5aababbabaaaaabbbbbaaa : Panel := {r5aababbabaaaaabbbbbaa with yr := r5aababbabaaaaabbbbbaa.yl.mid r5aababbabaaaaabbbbbaa.yr}
noncomputable def r5aababbabaaaaabbbbbaaaa : Panel := {r5aababbabaaaaabbbbbaaa with yr := r5aababbabaaaaabbbbbaaa.yl.mid r5aababbabaaaaabbbbbaaa.yr}
noncomputable def r5aababbabaaaaabbbbbaaaaa : Panel := {r5aababbabaaaaabbbbbaaaa with yr := r5aababbabaaaaabbbbbaaaa.yl.mid r5aababbabaaaaabbbbbaaaa.yr}
noncomputable def r5aababbabaaaaabbbbbaaaaaa : Panel := {r5aababbabaaaaabbbbbaaaaa with xr := r5aababbabaaaaabbbbbaaaaa.xl.mid r5aababbabaaaaabbbbbaaaaa.xr}
noncomputable def r5aababbabaaaaabbbbbaaaaaaa : Panel := {r5aababbabaaaaabbbbbaaaaaa with yr := r5aababbabaaaaabbbbbaaaaaa.yl.mid r5aababbabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababbabaaaaabbbbbaaaaaaaa : Panel := {r5aababbabaaaaabbbbbaaaaaaa with xr := r5aababbabaaaaabbbbbaaaaaaa.xl.mid r5aababbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa5976f95f6196337.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5976f95f6196337.valid
theorem cents5aababbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa5976f95f6196337.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaaaaaa hw) (select vg5aababbabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaaaaaa hg5aababbabaaaaabbbbbaaaaaaaa vg5aababbabaaaaabbbbbaaaaaaaa cents5aababbabaaaaabbbbbaaaaaaaa
noncomputable def r5aababbabaaaaabbbbbaaaaaaab : Panel := {r5aababbabaaaaabbbbbaaaaaaa with xl := r5aababbabaaaaabbbbbaaaaaaa.xl.mid r5aababbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7c36c915971dd1e0.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c36c915971dd1e0.valid
theorem cents5aababbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S7c36c915971dd1e0.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaaaaab hw) (select vg5aababbabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaaaaab hg5aababbabaaaaabbbbbaaaaaaab vg5aababbabaaaaabbbbbaaaaaaab cents5aababbabaaaaabbbbbaaaaaaab
theorem g5aababbabaaaaabbbbbaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaaa := cutX (region := r5aababbabaaaaabbbbbaaaaaaa) g5aababbabaaaaabbbbbaaaaaaaa g5aababbabaaaaabbbbbaaaaaaab
noncomputable def r5aababbabaaaaabbbbbaaaaaab : Panel := {r5aababbabaaaaabbbbbaaaaaa with yl := r5aababbabaaaaabbbbbaaaaaa.yl.mid r5aababbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se3e6aebc6a7e75ea.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6aebc6a7e75ea.valid
theorem cents5aababbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se3e6aebc6a7e75ea.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaaaab hw) (select vg5aababbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaaaab hg5aababbabaaaaabbbbbaaaaaab vg5aababbabaaaaabbbbbaaaaaab cents5aababbabaaaaabbbbbaaaaaab
theorem g5aababbabaaaaabbbbbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaaa := cutY (region := r5aababbabaaaaabbbbbaaaaaa) g5aababbabaaaaabbbbbaaaaaaa g5aababbabaaaaabbbbbaaaaaab
noncomputable def r5aababbabaaaaabbbbbaaaaab : Panel := {r5aababbabaaaaabbbbbaaaaa with xl := r5aababbabaaaaabbbbbaaaaa.xl.mid r5aababbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sfc97668fc24f62cf.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc97668fc24f62cf.valid
theorem cents5aababbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sfc97668fc24f62cf.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaaab hw) (select vg5aababbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaaab hg5aababbabaaaaabbbbbaaaaab vg5aababbabaaaaabbbbbaaaaab cents5aababbabaaaaabbbbbaaaaab
theorem g5aababbabaaaaabbbbbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaa := cutX (region := r5aababbabaaaaabbbbbaaaaa) g5aababbabaaaaabbbbbaaaaaa g5aababbabaaaaabbbbbaaaaab
noncomputable def r5aababbabaaaaabbbbbaaaab : Panel := {r5aababbabaaaaabbbbbaaaa with yl := r5aababbabaaaaabbbbbaaaa.yl.mid r5aababbabaaaaabbbbbaaaa.yr}
noncomputable def r5aababbabaaaaabbbbbaaaaba : Panel := {r5aababbabaaaaabbbbbaaaab with yr := r5aababbabaaaaabbbbbaaaab.yl.mid r5aababbabaaaaabbbbbaaaab.yr}
noncomputable def r5aababbabaaaaabbbbbaaaabaa : Panel := {r5aababbabaaaaabbbbbaaaaba with xr := r5aababbabaaaaabbbbbaaaaba.xl.mid r5aababbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S83ea065ce1fe0417.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ea065ce1fe0417.valid
theorem cents5aababbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S83ea065ce1fe0417.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaabaa hw) (select vg5aababbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaabaa hg5aababbabaaaaabbbbbaaaabaa vg5aababbabaaaaabbbbbaaaabaa cents5aababbabaaaaabbbbbaaaabaa
noncomputable def r5aababbabaaaaabbbbbaaaabab : Panel := {r5aababbabaaaaabbbbbaaaaba with xl := r5aababbabaaaaabbbbbaaaaba.xl.mid r5aababbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aababbabaaaaabbbbbaaaababa : Panel := {r5aababbabaaaaabbbbbaaaabab with xr := r5aababbabaaaaabbbbbaaaabab.xl.mid r5aababbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6debd9ee4e43223e.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6debd9ee4e43223e.valid
theorem cents5aababbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6debd9ee4e43223e.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaababa hw) (select vg5aababbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaababa hg5aababbabaaaaabbbbbaaaababa vg5aababbabaaaaabbbbbaaaababa cents5aababbabaaaaabbbbbaaaababa
noncomputable def r5aababbabaaaaabbbbbaaaababb : Panel := {r5aababbabaaaaabbbbbaaaabab with xl := r5aababbabaaaaabbbbbaaaabab.xl.mid r5aababbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1670f3ae7a2b3853.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1670f3ae7a2b3853.valid
theorem cents5aababbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1670f3ae7a2b3853.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaababb hw) (select vg5aababbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaababb hg5aababbabaaaaabbbbbaaaababb vg5aababbabaaaaabbbbbaaaababb cents5aababbabaaaaabbbbbaaaababb
theorem g5aababbabaaaaabbbbbaaaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaabab := cutX (region := r5aababbabaaaaabbbbbaaaabab) g5aababbabaaaaabbbbbaaaababa g5aababbabaaaaabbbbbaaaababb
theorem g5aababbabaaaaabbbbbaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaaba := cutX (region := r5aababbabaaaaabbbbbaaaaba) g5aababbabaaaaabbbbbaaaabaa g5aababbabaaaaabbbbbaaaabab
noncomputable def r5aababbabaaaaabbbbbaaaabb : Panel := {r5aababbabaaaaabbbbbaaaab with yl := r5aababbabaaaaabbbbbaaaab.yl.mid r5aababbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aababbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa116839c302d4940.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa116839c302d4940.valid
theorem cents5aababbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa116839c302d4940.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaaabb hw) (select vg5aababbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaaabb hg5aababbabaaaaabbbbbaaaabb vg5aababbabaaaaabbbbbaaaabb cents5aababbabaaaaabbbbbaaaabb
theorem g5aababbabaaaaabbbbbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaab := cutY (region := r5aababbabaaaaabbbbbaaaab) g5aababbabaaaaabbbbbaaaaba g5aababbabaaaaabbbbbaaaabb
theorem g5aababbabaaaaabbbbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaaa := cutY (region := r5aababbabaaaaabbbbbaaaa) g5aababbabaaaaabbbbbaaaaa g5aababbabaaaaabbbbbaaaab
noncomputable def r5aababbabaaaaabbbbbaaab : Panel := {r5aababbabaaaaabbbbbaaa with yl := r5aababbabaaaaabbbbbaaa.yl.mid r5aababbabaaaaabbbbbaaa.yr}
noncomputable def hg5aababbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaaab : SqPack.T5.Geo12.S554acf7084a58cb9.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554acf7084a58cb9.valid
theorem cents5aababbabaaaaabbbbbaaab : SqPack.T5.Geo12.S554acf7084a58cb9.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaaab hw) (select vg5aababbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaaab hg5aababbabaaaaabbbbbaaab vg5aababbabaaaaabbbbbaaab cents5aababbabaaaaabbbbbaaab
theorem g5aababbabaaaaabbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaaa := cutY (region := r5aababbabaaaaabbbbbaaa) g5aababbabaaaaabbbbbaaaa g5aababbabaaaaabbbbbaaab
noncomputable def r5aababbabaaaaabbbbbaab : Panel := {r5aababbabaaaaabbbbbaa with yl := r5aababbabaaaaabbbbbaa.yl.mid r5aababbabaaaaabbbbbaa.yr}
noncomputable def hg5aababbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbaab : SqPack.T5.Geo12.S7f48f38786c6fbc0.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f48f38786c6fbc0.valid
theorem cents5aababbabaaaaabbbbbaab : SqPack.T5.Geo12.S7f48f38786c6fbc0.fees.pass 5 14 (select hg5aababbabaaaaabbbbbaab hw) (select vg5aababbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbaab hg5aababbabaaaaabbbbbaab vg5aababbabaaaaabbbbbaab cents5aababbabaaaaabbbbbaab
theorem g5aababbabaaaaabbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbaa := cutY (region := r5aababbabaaaaabbbbbaa) g5aababbabaaaaabbbbbaaa g5aababbabaaaaabbbbbaab
noncomputable def r5aababbabaaaaabbbbbab : Panel := {r5aababbabaaaaabbbbba with yl := r5aababbabaaaaabbbbba.yl.mid r5aababbabaaaaabbbbba.yr}
noncomputable def hg5aababbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbab : SqPack.T5.Geo12.Se882933d721d6f3c.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se882933d721d6f3c.valid
theorem cents5aababbabaaaaabbbbbab : SqPack.T5.Geo12.Se882933d721d6f3c.fees.pass 5 14 (select hg5aababbabaaaaabbbbbab hw) (select vg5aababbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbab hg5aababbabaaaaabbbbbab vg5aababbabaaaaabbbbbab cents5aababbabaaaaabbbbbab
theorem g5aababbabaaaaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbba := cutY (region := r5aababbabaaaaabbbbba) g5aababbabaaaaabbbbbaa g5aababbabaaaaabbbbbab
noncomputable def r5aababbabaaaaabbbbbb : Panel := {r5aababbabaaaaabbbbb with xl := r5aababbabaaaaabbbbb.xl.mid r5aababbabaaaaabbbbb.xr}
noncomputable def r5aababbabaaaaabbbbbba : Panel := {r5aababbabaaaaabbbbbb with yr := r5aababbabaaaaabbbbbb.yl.mid r5aababbabaaaaabbbbbb.yr}
noncomputable def r5aababbabaaaaabbbbbbaa : Panel := {r5aababbabaaaaabbbbbba with yr := r5aababbabaaaaabbbbbba.yl.mid r5aababbabaaaaabbbbbba.yr}
noncomputable def r5aababbabaaaaabbbbbbaaa : Panel := {r5aababbabaaaaabbbbbbaa with yr := r5aababbabaaaaabbbbbbaa.yl.mid r5aababbabaaaaabbbbbbaa.yr}
noncomputable def hg5aababbabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc367e9abb3bb4033.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc367e9abb3bb4033.valid
theorem cents5aababbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc367e9abb3bb4033.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaaa hw) (select vg5aababbabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaaa hg5aababbabaaaaabbbbbbaaa vg5aababbabaaaaabbbbbbaaa cents5aababbabaaaaabbbbbbaaa
noncomputable def r5aababbabaaaaabbbbbbaab : Panel := {r5aababbabaaaaabbbbbbaa with yl := r5aababbabaaaaabbbbbbaa.yl.mid r5aababbabaaaaabbbbbbaa.yr}
noncomputable def r5aababbabaaaaabbbbbbaaba : Panel := {r5aababbabaaaaabbbbbbaab with yr := r5aababbabaaaaabbbbbbaab.yl.mid r5aababbabaaaaabbbbbbaab.yr}
noncomputable def r5aababbabaaaaabbbbbbaabaa : Panel := {r5aababbabaaaaabbbbbbaaba with xr := r5aababbabaaaaabbbbbbaaba.xl.mid r5aababbabaaaaabbbbbbaaba.xr}
noncomputable def hg5aababbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sbda3c670e06ebbd6.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda3c670e06ebbd6.valid
theorem cents5aababbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sbda3c670e06ebbd6.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaabaa hw) (select vg5aababbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaabaa hg5aababbabaaaaabbbbbbaabaa vg5aababbabaaaaabbbbbbaabaa cents5aababbabaaaaabbbbbbaabaa
noncomputable def r5aababbabaaaaabbbbbbaabab : Panel := {r5aababbabaaaaabbbbbbaaba with xl := r5aababbabaaaaabbbbbbaaba.xl.mid r5aababbabaaaaabbbbbbaaba.xr}
noncomputable def r5aababbabaaaaabbbbbbaababa : Panel := {r5aababbabaaaaabbbbbbaabab with xr := r5aababbabaaaaabbbbbbaabab.xl.mid r5aababbabaaaaabbbbbbaabab.xr}
noncomputable def r5aababbabaaaaabbbbbbaababaa : Panel := {r5aababbabaaaaabbbbbbaababa with yr := r5aababbabaaaaabbbbbbaababa.yl.mid r5aababbabaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S9a772cc3b87e44a5.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a772cc3b87e44a5.valid
theorem cents5aababbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S9a772cc3b87e44a5.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaababaa hw) (select vg5aababbabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaababaa hg5aababbabaaaaabbbbbbaababaa vg5aababbabaaaaabbbbbbaababaa cents5aababbabaaaaabbbbbbaababaa
noncomputable def r5aababbabaaaaabbbbbbaababab : Panel := {r5aababbabaaaaabbbbbbaababa with yl := r5aababbabaaaaabbbbbbaababa.yl.mid r5aababbabaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaababab : SqPack.T5.Geo12.S1a176f23b25479c2.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a176f23b25479c2.valid
theorem cents5aababbabaaaaabbbbbbaababab : SqPack.T5.Geo12.S1a176f23b25479c2.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaababab hw) (select vg5aababbabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaababab hg5aababbabaaaaabbbbbbaababab vg5aababbabaaaaabbbbbbaababab cents5aababbabaaaaabbbbbbaababab
theorem g5aababbabaaaaabbbbbbaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababa := cutY (region := r5aababbabaaaaabbbbbbaababa) g5aababbabaaaaabbbbbbaababaa g5aababbabaaaaabbbbbbaababab
noncomputable def r5aababbabaaaaabbbbbbaababb : Panel := {r5aababbabaaaaabbbbbbaabab with xl := r5aababbabaaaaabbbbbbaabab.xl.mid r5aababbabaaaaabbbbbbaabab.xr}
noncomputable def hg5aababbabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaababb : SqPack.T5.Geo12.S4599170e3c68d246.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4599170e3c68d246.valid
theorem cents5aababbabaaaaabbbbbbaababb : SqPack.T5.Geo12.S4599170e3c68d246.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaababb hw) (select vg5aababbabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaababb hg5aababbabaaaaabbbbbbaababb vg5aababbabaaaaabbbbbbaababb cents5aababbabaaaaabbbbbbaababb
theorem g5aababbabaaaaabbbbbbaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaabab := cutX (region := r5aababbabaaaaabbbbbbaabab) g5aababbabaaaaabbbbbbaababa g5aababbabaaaaabbbbbbaababb
theorem g5aababbabaaaaabbbbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaaba := cutX (region := r5aababbabaaaaabbbbbbaaba) g5aababbabaaaaabbbbbbaabaa g5aababbabaaaaabbbbbbaabab
noncomputable def r5aababbabaaaaabbbbbbaabb : Panel := {r5aababbabaaaaabbbbbbaab with yl := r5aababbabaaaaabbbbbbaab.yl.mid r5aababbabaaaaabbbbbbaab.yr}
noncomputable def hg5aababbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbaabb : SqPack.T5.Geo12.Seec9e7444729390b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec9e7444729390b.valid
theorem cents5aababbabaaaaabbbbbbaabb : SqPack.T5.Geo12.Seec9e7444729390b.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbaabb hw) (select vg5aababbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbaabb hg5aababbabaaaaabbbbbbaabb vg5aababbabaaaaabbbbbbaabb cents5aababbabaaaaabbbbbbaabb
theorem g5aababbabaaaaabbbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaab := cutY (region := r5aababbabaaaaabbbbbbaab) g5aababbabaaaaabbbbbbaaba g5aababbabaaaaabbbbbbaabb
theorem g5aababbabaaaaabbbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbaa := cutY (region := r5aababbabaaaaabbbbbbaa) g5aababbabaaaaabbbbbbaaa g5aababbabaaaaabbbbbbaab
noncomputable def r5aababbabaaaaabbbbbbab : Panel := {r5aababbabaaaaabbbbbba with yl := r5aababbabaaaaabbbbbba.yl.mid r5aababbabaaaaabbbbbba.yr}
noncomputable def hg5aababbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbab : SqPack.T5.Geo12.Sb6091643e146c141.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6091643e146c141.valid
theorem cents5aababbabaaaaabbbbbbab : SqPack.T5.Geo12.Sb6091643e146c141.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbab hw) (select vg5aababbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbab hg5aababbabaaaaabbbbbbab vg5aababbabaaaaabbbbbbab cents5aababbabaaaaabbbbbbab
theorem g5aababbabaaaaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbba := cutY (region := r5aababbabaaaaabbbbbba) g5aababbabaaaaabbbbbbaa g5aababbabaaaaabbbbbbab
noncomputable def r5aababbabaaaaabbbbbbb : Panel := {r5aababbabaaaaabbbbbb with yl := r5aababbabaaaaabbbbbb.yl.mid r5aababbabaaaaabbbbbb.yr}
noncomputable def hg5aababbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbbbbbb : SqPack.T5.Geo12.Sa027641c498b717c.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa027641c498b717c.valid
theorem cents5aababbabaaaaabbbbbbb : SqPack.T5.Geo12.Sa027641c498b717c.fees.pass 5 14 (select hg5aababbabaaaaabbbbbbb hw) (select vg5aababbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbbbbbb hg5aababbabaaaaabbbbbbb vg5aababbabaaaaabbbbbbb cents5aababbabaaaaabbbbbbb
theorem g5aababbabaaaaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbbb := cutY (region := r5aababbabaaaaabbbbbb) g5aababbabaaaaabbbbbba g5aababbabaaaaabbbbbbb
theorem g5aababbabaaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbbb := cutX (region := r5aababbabaaaaabbbbb) g5aababbabaaaaabbbbba g5aababbabaaaaabbbbbb
theorem g5aababbabaaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbbb := cutY (region := r5aababbabaaaaabbbb) g5aababbabaaaaabbbba g5aababbabaaaaabbbbb
theorem g5aababbabaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabbb := cutX (region := r5aababbabaaaaabbb) g5aababbabaaaaabbba g5aababbabaaaaabbbb
theorem g5aababbabaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabb := cutY (region := r5aababbabaaaaabb) g5aababbabaaaaabba g5aababbabaaaaabbb
#print axioms g5aababbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
