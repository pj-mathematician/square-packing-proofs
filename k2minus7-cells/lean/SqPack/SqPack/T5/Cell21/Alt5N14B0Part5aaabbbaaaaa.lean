import SqPack.T5.Geo12.P05609
import SqPack.T5.Geo12.P05610
import SqPack.T5.Geo12.P05611
import SqPack.T5.Geo12.P05612
import SqPack.T5.Geo12.P05613
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with xr := r5aaabbbaaaa.xl.mid r5aaabbbaaaa.xr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with yr := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaa : SqPack.T5.Geo12.S834b248ab3c970dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834b248ab3c970dd.valid
theorem cents5aaabbbaaaaaa : SqPack.T5.Geo12.S834b248ab3c970dd.fees.pass 5 14 (select hg5aaabbbaaaaaa hw) (select vg5aaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaa hg5aaabbbaaaaaa vg5aaabbbaaaaaa cents5aaabbbaaaaaa
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with xr := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabaa : Panel := {r5aaabbbaaaaaba with yr := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def hg5aaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c263d064e848eaa.valid
theorem cents5aaabbbaaaaabaa : SqPack.T5.Geo12.S0c263d064e848eaa.fees.pass 5 14 (select hg5aaabbbaaaaabaa hw) (select vg5aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabaa hg5aaabbbaaaaabaa vg5aaabbbaaaaabaa cents5aaabbbaaaaabaa
noncomputable def r5aaabbbaaaaabab : Panel := {r5aaabbbaaaaaba with yl := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def r5aaabbbaaaaababa : Panel := {r5aaabbbaaaaabab with xr := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababaa : Panel := {r5aaabbbaaaaababa with yr := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaababaaa : Panel := {r5aaabbbaaaaababaa with xr := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaaa : Panel := {r5aaabbbaaaaababaaa with yr := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaa : Panel := {r5aaabbbaaaaababaaaa with yr := r5aaabbbaaaaababaaaa.yl.mid r5aaabbbaaaaababaaaa.yr}
noncomputable def hg5aaabbbaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaa : SqPack.T5.Geo12.S48a542d20b1dec24.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a542d20b1dec24.valid
theorem cents5aaabbbaaaaababaaaaa : SqPack.T5.Geo12.S48a542d20b1dec24.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaa hw) (select vg5aaabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaa hg5aaabbbaaaaababaaaaa vg5aaabbbaaaaababaaaaa cents5aaabbbaaaaababaaaaa
noncomputable def r5aaabbbaaaaababaaaab : Panel := {r5aaabbbaaaaababaaaa with yl := r5aaabbbaaaaababaaaa.yl.mid r5aaabbbaaaaababaaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaba : Panel := {r5aaabbbaaaaababaaaab with yr := r5aaabbbaaaaababaaaab.yl.mid r5aaabbbaaaaababaaaab.yr}
noncomputable def hg5aaabbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaba : SqPack.T5.Geo12.S29049ba4a08e840a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29049ba4a08e840a.valid
theorem cents5aaabbbaaaaababaaaaba : SqPack.T5.Geo12.S29049ba4a08e840a.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaba hw) (select vg5aaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaba hg5aaabbbaaaaababaaaaba vg5aaabbbaaaaababaaaaba cents5aaabbbaaaaababaaaaba
noncomputable def r5aaabbbaaaaababaaaabb : Panel := {r5aaabbbaaaaababaaaab with yl := r5aaabbbaaaaababaaaab.yl.mid r5aaabbbaaaaababaaaab.yr}
noncomputable def r5aaabbbaaaaababaaaabba : Panel := {r5aaabbbaaaaababaaaabb with yr := r5aaabbbaaaaababaaaabb.yl.mid r5aaabbbaaaaababaaaabb.yr}
noncomputable def hg5aaabbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaabba : SqPack.T5.Geo12.Sf6c876ca4bcc2898.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c876ca4bcc2898.valid
theorem cents5aaabbbaaaaababaaaabba : SqPack.T5.Geo12.Sf6c876ca4bcc2898.fees.pass 5 14 (select hg5aaabbbaaaaababaaaabba hw) (select vg5aaabbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaabba hg5aaabbbaaaaababaaaabba vg5aaabbbaaaaababaaaabba cents5aaabbbaaaaababaaaabba
noncomputable def r5aaabbbaaaaababaaaabbb : Panel := {r5aaabbbaaaaababaaaabb with yl := r5aaabbbaaaaababaaaabb.yl.mid r5aaabbbaaaaababaaaabb.yr}
noncomputable def r5aaabbbaaaaababaaaabbba : Panel := {r5aaabbbaaaaababaaaabbb with xr := r5aaabbbaaaaababaaaabbb.xl.mid r5aaabbbaaaaababaaaabbb.xr}
noncomputable def hg5aaabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S0213a233739f2cef.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0213a233739f2cef.valid
theorem cents5aaabbbaaaaababaaaabbba : SqPack.T5.Geo12.S0213a233739f2cef.fees.pass 5 14 (select hg5aaabbbaaaaababaaaabbba hw) (select vg5aaabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaabbba hg5aaabbbaaaaababaaaabbba vg5aaabbbaaaaababaaaabbba cents5aaabbbaaaaababaaaabbba
noncomputable def r5aaabbbaaaaababaaaabbbb : Panel := {r5aaabbbaaaaababaaaabbb with xl := r5aaabbbaaaaababaaaabbb.xl.mid r5aaabbbaaaaababaaaabbb.xr}
noncomputable def r5aaabbbaaaaababaaaabbbba : Panel := {r5aaabbbaaaaababaaaabbbb with xr := r5aaabbbaaaaababaaaabbbb.xl.mid r5aaabbbaaaaababaaaabbbb.xr}
noncomputable def hg5aaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S006b9b9a446fb9b7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006b9b9a446fb9b7.valid
theorem cents5aaabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S006b9b9a446fb9b7.fees.pass 5 14 (select hg5aaabbbaaaaababaaaabbbba hw) (select vg5aaabbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaabbbba hg5aaabbbaaaaababaaaabbbba vg5aaabbbaaaaababaaaabbbba cents5aaabbbaaaaababaaaabbbba
noncomputable def r5aaabbbaaaaababaaaabbbbb : Panel := {r5aaabbbaaaaababaaaabbbb with xl := r5aaabbbaaaaababaaaabbbb.xl.mid r5aaabbbaaaaababaaaabbbb.xr}
noncomputable def hg5aaabbbaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaabbbbb : SqPack.T5.Geo12.Se464ba429f7af75c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se464ba429f7af75c.valid
theorem cents5aaabbbaaaaababaaaabbbbb : SqPack.T5.Geo12.Se464ba429f7af75c.fees.pass 5 14 (select hg5aaabbbaaaaababaaaabbbbb hw) (select vg5aaabbbaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaabbbbb hg5aaabbbaaaaababaaaabbbbb vg5aaabbbaaaaababaaaabbbbb cents5aaabbbaaaaababaaaabbbbb
theorem g5aaabbbaaaaababaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabbbb := cutX (region := r5aaabbbaaaaababaaaabbbb) g5aaabbbaaaaababaaaabbbba g5aaabbbaaaaababaaaabbbbb
theorem g5aaabbbaaaaababaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabbb := cutX (region := r5aaabbbaaaaababaaaabbb) g5aaabbbaaaaababaaaabbba g5aaabbbaaaaababaaaabbbb
theorem g5aaabbbaaaaababaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaabb := cutY (region := r5aaabbbaaaaababaaaabb) g5aaabbbaaaaababaaaabba g5aaabbbaaaaababaaaabbb
theorem g5aaabbbaaaaababaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaab := cutY (region := r5aaabbbaaaaababaaaab) g5aaabbbaaaaababaaaaba g5aaabbbaaaaababaaaabb
theorem g5aaabbbaaaaababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaa := cutY (region := r5aaabbbaaaaababaaaa) g5aaabbbaaaaababaaaaa g5aaabbbaaaaababaaaab
noncomputable def r5aaabbbaaaaababaaab : Panel := {r5aaabbbaaaaababaaa with yl := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaab : SqPack.T5.Geo12.Sac47c6964bb3baa2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47c6964bb3baa2.valid
theorem cents5aaabbbaaaaababaaab : SqPack.T5.Geo12.Sac47c6964bb3baa2.fees.pass 5 14 (select hg5aaabbbaaaaababaaab hw) (select vg5aaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaab hg5aaabbbaaaaababaaab vg5aaabbbaaaaababaaab cents5aaabbbaaaaababaaab
theorem g5aaabbbaaaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaa := cutY (region := r5aaabbbaaaaababaaa) g5aaabbbaaaaababaaaa g5aaabbbaaaaababaaab
noncomputable def r5aaabbbaaaaababaab : Panel := {r5aaabbbaaaaababaa with xl := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaba : Panel := {r5aaabbbaaaaababaab with yr := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaba : SqPack.T5.Geo12.Sbdc230e8357ac0ec.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc230e8357ac0ec.valid
theorem cents5aaabbbaaaaababaaba : SqPack.T5.Geo12.Sbdc230e8357ac0ec.fees.pass 5 14 (select hg5aaabbbaaaaababaaba hw) (select vg5aaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaba hg5aaabbbaaaaababaaba vg5aaabbbaaaaababaaba cents5aaabbbaaaaababaaba
noncomputable def r5aaabbbaaaaababaabb : Panel := {r5aaabbbaaaaababaab with yl := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def r5aaabbbaaaaababaabba : Panel := {r5aaabbbaaaaababaabb with yr := r5aaabbbaaaaababaabb.yl.mid r5aaabbbaaaaababaabb.yr}
noncomputable def r5aaabbbaaaaababaabbaa : Panel := {r5aaabbbaaaaababaabba with yr := r5aaabbbaaaaababaabba.yl.mid r5aaabbbaaaaababaabba.yr}
noncomputable def r5aaabbbaaaaababaabbaaa : Panel := {r5aaabbbaaaaababaabbaa with yr := r5aaabbbaaaaababaabbaa.yl.mid r5aaabbbaaaaababaabbaa.yr}
noncomputable def r5aaabbbaaaaababaabbaaaa : Panel := {r5aaabbbaaaaababaabbaaa with xr := r5aaabbbaaaaababaabbaaa.xl.mid r5aaabbbaaaaababaabbaaa.xr}
noncomputable def r5aaabbbaaaaababaabbaaaaa : Panel := {r5aaabbbaaaaababaabbaaaa with xr := r5aaabbbaaaaababaabbaaaa.xl.mid r5aaabbbaaaaababaabbaaaa.xr}
noncomputable def hg5aaabbbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S78f2a6058692fd2e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f2a6058692fd2e.valid
theorem cents5aaabbbaaaaababaabbaaaaa : SqPack.T5.Geo12.S78f2a6058692fd2e.fees.pass 5 14 (select hg5aaabbbaaaaababaabbaaaaa hw) (select vg5aaabbbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbaaaaa hg5aaabbbaaaaababaabbaaaaa vg5aaabbbaaaaababaabbaaaaa cents5aaabbbaaaaababaabbaaaaa
noncomputable def r5aaabbbaaaaababaabbaaaab : Panel := {r5aaabbbaaaaababaabbaaaa with xl := r5aaabbbaaaaababaabbaaaa.xl.mid r5aaabbbaaaaababaabbaaaa.xr}
noncomputable def hg5aaabbbaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbaaaab : SqPack.T5.Geo12.S6209af9cd4e9930b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6209af9cd4e9930b.valid
theorem cents5aaabbbaaaaababaabbaaaab : SqPack.T5.Geo12.S6209af9cd4e9930b.fees.pass 5 14 (select hg5aaabbbaaaaababaabbaaaab hw) (select vg5aaabbbaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbaaaab hg5aaabbbaaaaababaabbaaaab vg5aaabbbaaaaababaabbaaaab cents5aaabbbaaaaababaabbaaaab
theorem g5aaabbbaaaaababaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaaaa := cutX (region := r5aaabbbaaaaababaabbaaaa) g5aaabbbaaaaababaabbaaaaa g5aaabbbaaaaababaabbaaaab
noncomputable def r5aaabbbaaaaababaabbaaab : Panel := {r5aaabbbaaaaababaabbaaa with xl := r5aaabbbaaaaababaabbaaa.xl.mid r5aaabbbaaaaababaabbaaa.xr}
noncomputable def hg5aaabbbaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S856c2e1d44482d8d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856c2e1d44482d8d.valid
theorem cents5aaabbbaaaaababaabbaaab : SqPack.T5.Geo12.S856c2e1d44482d8d.fees.pass 5 14 (select hg5aaabbbaaaaababaabbaaab hw) (select vg5aaabbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbaaab hg5aaabbbaaaaababaabbaaab vg5aaabbbaaaaababaabbaaab cents5aaabbbaaaaababaabbaaab
theorem g5aaabbbaaaaababaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaaa := cutX (region := r5aaabbbaaaaababaabbaaa) g5aaabbbaaaaababaabbaaaa g5aaabbbaaaaababaabbaaab
noncomputable def r5aaabbbaaaaababaabbaab : Panel := {r5aaabbbaaaaababaabbaa with yl := r5aaabbbaaaaababaabbaa.yl.mid r5aaabbbaaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbaab : SqPack.T5.Geo12.S24572a3640085d05.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24572a3640085d05.valid
theorem cents5aaabbbaaaaababaabbaab : SqPack.T5.Geo12.S24572a3640085d05.fees.pass 5 14 (select hg5aaabbbaaaaababaabbaab hw) (select vg5aaabbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbaab hg5aaabbbaaaaababaabbaab vg5aaabbbaaaaababaabbaab cents5aaabbbaaaaababaabbaab
theorem g5aaabbbaaaaababaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbaa := cutY (region := r5aaabbbaaaaababaabbaa) g5aaabbbaaaaababaabbaaa g5aaabbbaaaaababaabbaab
noncomputable def r5aaabbbaaaaababaabbab : Panel := {r5aaabbbaaaaababaabba with yl := r5aaabbbaaaaababaabba.yl.mid r5aaabbbaaaaababaabba.yr}
noncomputable def hg5aaabbbaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbab : SqPack.T5.Geo12.Se9ce896eeb6f2000.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ce896eeb6f2000.valid
theorem cents5aaabbbaaaaababaabbab : SqPack.T5.Geo12.Se9ce896eeb6f2000.fees.pass 5 14 (select hg5aaabbbaaaaababaabbab hw) (select vg5aaabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbab hg5aaabbbaaaaababaabbab vg5aaabbbaaaaababaabbab cents5aaabbbaaaaababaabbab
theorem g5aaabbbaaaaababaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabba := cutY (region := r5aaabbbaaaaababaabba) g5aaabbbaaaaababaabbaa g5aaabbbaaaaababaabbab
noncomputable def r5aaabbbaaaaababaabbb : Panel := {r5aaabbbaaaaababaabb with yl := r5aaabbbaaaaababaabb.yl.mid r5aaabbbaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbb : SqPack.T5.Geo12.Sa08abea284821d7b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08abea284821d7b.valid
theorem cents5aaabbbaaaaababaabbb : SqPack.T5.Geo12.Sa08abea284821d7b.fees.pass 5 14 (select hg5aaabbbaaaaababaabbb hw) (select vg5aaabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbb hg5aaabbbaaaaababaabbb vg5aaabbbaaaaababaabbb cents5aaabbbaaaaababaabbb
theorem g5aaabbbaaaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabb := cutY (region := r5aaabbbaaaaababaabb) g5aaabbbaaaaababaabba g5aaabbbaaaaababaabbb
theorem g5aaabbbaaaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaab := cutY (region := r5aaabbbaaaaababaab) g5aaabbbaaaaababaaba g5aaabbbaaaaababaabb
theorem g5aaabbbaaaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaa := cutX (region := r5aaabbbaaaaababaa) g5aaabbbaaaaababaaa g5aaabbbaaaaababaab
noncomputable def r5aaabbbaaaaababab : Panel := {r5aaabbbaaaaababa with yl := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def hg5aaabbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababab : SqPack.T5.Geo12.Sb27e1aadb3f20820.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27e1aadb3f20820.valid
theorem cents5aaabbbaaaaababab : SqPack.T5.Geo12.Sb27e1aadb3f20820.fees.pass 5 14 (select hg5aaabbbaaaaababab hw) (select vg5aaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababab hg5aaabbbaaaaababab vg5aaabbbaaaaababab cents5aaabbbaaaaababab
theorem g5aaabbbaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababa := cutY (region := r5aaabbbaaaaababa) g5aaabbbaaaaababaa g5aaabbbaaaaababab
noncomputable def r5aaabbbaaaaababb : Panel := {r5aaabbbaaaaabab with xl := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababba : Panel := {r5aaabbbaaaaababb with yr := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def r5aaabbbaaaaababbaa : Panel := {r5aaabbbaaaaababba with yr := r5aaabbbaaaaababba.yl.mid r5aaabbbaaaaababba.yr}
noncomputable def hg5aaabbbaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaa : SqPack.T5.Geo12.S36b56d8996379899.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b56d8996379899.valid
theorem cents5aaabbbaaaaababbaa : SqPack.T5.Geo12.S36b56d8996379899.fees.pass 5 14 (select hg5aaabbbaaaaababbaa hw) (select vg5aaabbbaaaaababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaa hg5aaabbbaaaaababbaa vg5aaabbbaaaaababbaa cents5aaabbbaaaaababbaa
noncomputable def r5aaabbbaaaaababbab : Panel := {r5aaabbbaaaaababba with yl := r5aaabbbaaaaababba.yl.mid r5aaabbbaaaaababba.yr}
noncomputable def r5aaabbbaaaaababbaba : Panel := {r5aaabbbaaaaababbab with yr := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def r5aaabbbaaaaababbabaa : Panel := {r5aaabbbaaaaababbaba with yr := r5aaabbbaaaaababbaba.yl.mid r5aaabbbaaaaababbaba.yr}
noncomputable def hg5aaabbbaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabaa : SqPack.T5.Geo12.Sa2c35efe2cd1c634.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c35efe2cd1c634.valid
theorem cents5aaabbbaaaaababbabaa : SqPack.T5.Geo12.Sa2c35efe2cd1c634.fees.pass 5 14 (select hg5aaabbbaaaaababbabaa hw) (select vg5aaabbbaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabaa hg5aaabbbaaaaababbabaa vg5aaabbbaaaaababbabaa cents5aaabbbaaaaababbabaa
noncomputable def r5aaabbbaaaaababbabab : Panel := {r5aaabbbaaaaababbaba with yl := r5aaabbbaaaaababbaba.yl.mid r5aaabbbaaaaababbaba.yr}
noncomputable def r5aaabbbaaaaababbababa : Panel := {r5aaabbbaaaaababbabab with xr := r5aaabbbaaaaababbabab.xl.mid r5aaabbbaaaaababbabab.xr}
noncomputable def r5aaabbbaaaaababbababaa : Panel := {r5aaabbbaaaaababbababa with xr := r5aaabbbaaaaababbababa.xl.mid r5aaabbbaaaaababbababa.xr}
noncomputable def hg5aaabbbaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbababaa : SqPack.T5.Geo12.Sb8df04c5db218eed.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8df04c5db218eed.valid
theorem cents5aaabbbaaaaababbababaa : SqPack.T5.Geo12.Sb8df04c5db218eed.fees.pass 5 14 (select hg5aaabbbaaaaababbababaa hw) (select vg5aaabbbaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbababaa hg5aaabbbaaaaababbababaa vg5aaabbbaaaaababbababaa cents5aaabbbaaaaababbababaa
noncomputable def r5aaabbbaaaaababbababab : Panel := {r5aaabbbaaaaababbababa with xl := r5aaabbbaaaaababbababa.xl.mid r5aaabbbaaaaababbababa.xr}
noncomputable def r5aaabbbaaaaababbabababa : Panel := {r5aaabbbaaaaababbababab with yr := r5aaabbbaaaaababbababab.yl.mid r5aaabbbaaaaababbababab.yr}
noncomputable def hg5aaabbbaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabababa : SqPack.T5.Geo12.S25915f2b2ecb899c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25915f2b2ecb899c.valid
theorem cents5aaabbbaaaaababbabababa : SqPack.T5.Geo12.S25915f2b2ecb899c.fees.pass 5 14 (select hg5aaabbbaaaaababbabababa hw) (select vg5aaabbbaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabababa hg5aaabbbaaaaababbabababa vg5aaabbbaaaaababbabababa cents5aaabbbaaaaababbabababa
noncomputable def r5aaabbbaaaaababbabababb : Panel := {r5aaabbbaaaaababbababab with yl := r5aaabbbaaaaababbababab.yl.mid r5aaabbbaaaaababbababab.yr}
noncomputable def hg5aaabbbaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabababb : SqPack.T5.Geo12.Sbcbdd8f3c9bed3e0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbdd8f3c9bed3e0.valid
theorem cents5aaabbbaaaaababbabababb : SqPack.T5.Geo12.Sbcbdd8f3c9bed3e0.fees.pass 5 14 (select hg5aaabbbaaaaababbabababb hw) (select vg5aaabbbaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabababb hg5aaabbbaaaaababbabababb vg5aaabbbaaaaababbabababb cents5aaabbbaaaaababbabababb
theorem g5aaabbbaaaaababbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbababab := cutY (region := r5aaabbbaaaaababbababab) g5aaabbbaaaaababbabababa g5aaabbbaaaaababbabababb
theorem g5aaabbbaaaaababbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbababa := cutX (region := r5aaabbbaaaaababbababa) g5aaabbbaaaaababbababaa g5aaabbbaaaaababbababab
noncomputable def r5aaabbbaaaaababbababb : Panel := {r5aaabbbaaaaababbabab with xl := r5aaabbbaaaaababbabab.xl.mid r5aaabbbaaaaababbabab.xr}
noncomputable def hg5aaabbbaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbababb : SqPack.T5.Geo12.S7e722639ea89bc94.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e722639ea89bc94.valid
theorem cents5aaabbbaaaaababbababb : SqPack.T5.Geo12.S7e722639ea89bc94.fees.pass 5 14 (select hg5aaabbbaaaaababbababb hw) (select vg5aaabbbaaaaababbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbababb hg5aaabbbaaaaababbababb vg5aaabbbaaaaababbababb cents5aaabbbaaaaababbababb
theorem g5aaabbbaaaaababbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabab := cutX (region := r5aaabbbaaaaababbabab) g5aaabbbaaaaababbababa g5aaabbbaaaaababbababb
theorem g5aaabbbaaaaababbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaba := cutY (region := r5aaabbbaaaaababbaba) g5aaabbbaaaaababbabaa g5aaabbbaaaaababbabab
noncomputable def r5aaabbbaaaaababbabb : Panel := {r5aaabbbaaaaababbab with yl := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def hg5aaabbbaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabb : SqPack.T5.Geo12.S6244208469b74ea8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6244208469b74ea8.valid
theorem cents5aaabbbaaaaababbabb : SqPack.T5.Geo12.S6244208469b74ea8.fees.pass 5 14 (select hg5aaabbbaaaaababbabb hw) (select vg5aaabbbaaaaababbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabb hg5aaabbbaaaaababbabb vg5aaabbbaaaaababbabb cents5aaabbbaaaaababbabb
theorem g5aaabbbaaaaababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbab := cutY (region := r5aaabbbaaaaababbab) g5aaabbbaaaaababbaba g5aaabbbaaaaababbabb
theorem g5aaabbbaaaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababba := cutY (region := r5aaabbbaaaaababba) g5aaabbbaaaaababbaa g5aaabbbaaaaababbab
noncomputable def r5aaabbbaaaaababbb : Panel := {r5aaabbbaaaaababb with yl := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def hg5aaabbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbb : SqPack.T5.Geo12.Sba51c206ec1a020f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba51c206ec1a020f.valid
theorem cents5aaabbbaaaaababbb : SqPack.T5.Geo12.Sba51c206ec1a020f.fees.pass 5 14 (select hg5aaabbbaaaaababbb hw) (select vg5aaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbb hg5aaabbbaaaaababbb vg5aaabbbaaaaababbb cents5aaabbbaaaaababbb
theorem g5aaabbbaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababb := cutY (region := r5aaabbbaaaaababb) g5aaabbbaaaaababba g5aaabbbaaaaababbb
theorem g5aaabbbaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabab := cutX (region := r5aaabbbaaaaabab) g5aaabbbaaaaababa g5aaabbbaaaaababb
theorem g5aaabbbaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaaba := cutY (region := r5aaabbbaaaaaba) g5aaabbbaaaaabaa g5aaabbbaaaaabab
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with xl := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5f43bb201d4654.valid
theorem cents5aaabbbaaaaabba : SqPack.T5.Geo12.Sdf5f43bb201d4654.fees.pass 5 14 (select hg5aaabbbaaaaabba hw) (select vg5aaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabba hg5aaabbbaaaaabba vg5aaabbbaaaaabba cents5aaabbbaaaaabba
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaa : Panel := {r5aaabbbaaaaabbba with yr := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def r5aaabbbaaaaabbbaaa : Panel := {r5aaabbbaaaaabbbaa with yr := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.valid
theorem cents5aaabbbaaaaabbbaaa : SqPack.T5.Geo12.S8fcc84f1bdd3bc3b.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaa hw) (select vg5aaabbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaa hg5aaabbbaaaaabbbaaa vg5aaabbbaaaaabbbaaa cents5aaabbbaaaaabbbaaa
noncomputable def r5aaabbbaaaaabbbaab : Panel := {r5aaabbbaaaaabbbaa with yl := r5aaabbbaaaaabbbaa.yl.mid r5aaabbbaaaaabbbaa.yr}
noncomputable def r5aaabbbaaaaabbbaaba : Panel := {r5aaabbbaaaaabbbaab with yr := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1285cf417c30a238.valid
theorem cents5aaabbbaaaaabbbaaba : SqPack.T5.Geo12.S1285cf417c30a238.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaba hw) (select vg5aaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaba hg5aaabbbaaaaabbbaaba vg5aaabbbaaaaabbbaaba cents5aaabbbaaaaabbbaaba
noncomputable def r5aaabbbaaaaabbbaabb : Panel := {r5aaabbbaaaaabbbaab with yl := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaabbbaabba : Panel := {r5aaabbbaaaaabbbaabb with yr := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def r5aaabbbaaaaabbbaabbaa : Panel := {r5aaabbbaaaaabbbaabba with xr := r5aaabbbaaaaabbbaabba.xl.mid r5aaabbbaaaaabbbaabba.xr}
noncomputable def r5aaabbbaaaaabbbaabbaaa : Panel := {r5aaabbbaaaaabbbaabbaa with xr := r5aaabbbaaaaabbbaabbaa.xl.mid r5aaabbbaaaaabbbaabbaa.xr}
noncomputable def r5aaabbbaaaaabbbaabbaaaa : Panel := {r5aaabbbaaaaabbbaabbaaa with yr := r5aaabbbaaaaabbbaabbaaa.yl.mid r5aaabbbaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S5efffc67beccbc31.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efffc67beccbc31.valid
theorem cents5aaabbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S5efffc67beccbc31.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbaaaa hw) (select vg5aaabbbaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbaaaa hg5aaabbbaaaaabbbaabbaaaa vg5aaabbbaaaaabbbaabbaaaa cents5aaabbbaaaaabbbaabbaaaa
noncomputable def r5aaabbbaaaaabbbaabbaaab : Panel := {r5aaabbbaaaaabbbaabbaaa with yl := r5aaabbbaaaaabbbaabbaaa.yl.mid r5aaabbbaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbaaab : SqPack.T5.Geo12.S7a269b2e45e424ab.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a269b2e45e424ab.valid
theorem cents5aaabbbaaaaabbbaabbaaab : SqPack.T5.Geo12.S7a269b2e45e424ab.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbaaab hw) (select vg5aaabbbaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbaaab hg5aaabbbaaaaabbbaabbaaab vg5aaabbbaaaaabbbaabbaaab cents5aaabbbaaaaabbbaabbaaab
theorem g5aaabbbaaaaabbbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaaa := cutY (region := r5aaabbbaaaaabbbaabbaaa) g5aaabbbaaaaabbbaabbaaaa g5aaabbbaaaaabbbaabbaaab
noncomputable def r5aaabbbaaaaabbbaabbaab : Panel := {r5aaabbbaaaaabbbaabbaa with xl := r5aaabbbaaaaabbbaabbaa.xl.mid r5aaabbbaaaaabbbaabbaa.xr}
noncomputable def hg5aaabbbaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbaab : SqPack.T5.Geo12.S229e9b8b23683c47.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229e9b8b23683c47.valid
theorem cents5aaabbbaaaaabbbaabbaab : SqPack.T5.Geo12.S229e9b8b23683c47.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbaab hw) (select vg5aaabbbaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbaab hg5aaabbbaaaaabbbaabbaab vg5aaabbbaaaaabbbaabbaab cents5aaabbbaaaaabbbaabbaab
theorem g5aaabbbaaaaabbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaa := cutX (region := r5aaabbbaaaaabbbaabbaa) g5aaabbbaaaaabbbaabbaaa g5aaabbbaaaaabbbaabbaab
noncomputable def r5aaabbbaaaaabbbaabbab : Panel := {r5aaabbbaaaaabbbaabba with xl := r5aaabbbaaaaabbbaabba.xl.mid r5aaabbbaaaaabbbaabba.xr}
noncomputable def hg5aaabbbaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbab : SqPack.T5.Geo12.Sa3194cddff429138.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3194cddff429138.valid
theorem cents5aaabbbaaaaabbbaabbab : SqPack.T5.Geo12.Sa3194cddff429138.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbab hw) (select vg5aaabbbaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbab hg5aaabbbaaaaabbbaabbab vg5aaabbbaaaaabbbaabbab cents5aaabbbaaaaabbbaabbab
theorem g5aaabbbaaaaabbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabba := cutX (region := r5aaabbbaaaaabbbaabba) g5aaabbbaaaaabbbaabbaa g5aaabbbaaaaabbbaabbab
noncomputable def r5aaabbbaaaaabbbaabbb : Panel := {r5aaabbbaaaaabbbaabb with yl := r5aaabbbaaaaabbbaabb.yl.mid r5aaabbbaaaaabbbaabb.yr}
noncomputable def r5aaabbbaaaaabbbaabbba : Panel := {r5aaabbbaaaaabbbaabbb with xr := r5aaabbbaaaaabbbaabbb.xl.mid r5aaabbbaaaaabbbaabbb.xr}
noncomputable def hg5aaabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sf044b19fd01fa4fd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf044b19fd01fa4fd.valid
theorem cents5aaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sf044b19fd01fa4fd.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbba hw) (select vg5aaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbba hg5aaabbbaaaaabbbaabbba vg5aaabbbaaaaabbbaabbba cents5aaabbbaaaaabbbaabbba
noncomputable def r5aaabbbaaaaabbbaabbbb : Panel := {r5aaabbbaaaaabbbaabbb with xl := r5aaabbbaaaaabbbaabbb.xl.mid r5aaabbbaaaaabbbaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaabbbba : Panel := {r5aaabbbaaaaabbbaabbbb with yr := r5aaabbbaaaaabbbaabbbb.yl.mid r5aaabbbaaaaabbbaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbbba : SqPack.T5.Geo12.S968107380cef871b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968107380cef871b.valid
theorem cents5aaabbbaaaaabbbaabbbba : SqPack.T5.Geo12.S968107380cef871b.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbbba hw) (select vg5aaabbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbbba hg5aaabbbaaaaabbbaabbbba vg5aaabbbaaaaabbbaabbbba cents5aaabbbaaaaabbbaabbbba
noncomputable def r5aaabbbaaaaabbbaabbbbb : Panel := {r5aaabbbaaaaabbbaabbbb with yl := r5aaabbbaaaaabbbaabbbb.yl.mid r5aaabbbaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbaabbbbba : Panel := {r5aaabbbaaaaabbbaabbbbb with xr := r5aaabbbaaaaabbbaabbbbb.xl.mid r5aaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S96ff952bca7cd7c5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ff952bca7cd7c5.valid
theorem cents5aaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S96ff952bca7cd7c5.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbbbba hw) (select vg5aaabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbbbba hg5aaabbbaaaaabbbaabbbbba vg5aaabbbaaaaabbbaabbbbba cents5aaabbbaaaaabbbaabbbbba
noncomputable def r5aaabbbaaaaabbbaabbbbbb : Panel := {r5aaabbbaaaaabbbaabbbbb with xl := r5aaabbbaaaaabbbaabbbbb.xl.mid r5aaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S6cf1ef4b64cf20c2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf1ef4b64cf20c2.valid
theorem cents5aaabbbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S6cf1ef4b64cf20c2.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbbbbb hw) (select vg5aaabbbaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbbbbb hg5aaabbbaaaaabbbaabbbbbb vg5aaabbbaaaaabbbaabbbbbb cents5aaabbbaaaaabbbaabbbbbb
theorem g5aaabbbaaaaabbbaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbbb := cutX (region := r5aaabbbaaaaabbbaabbbbb) g5aaabbbaaaaabbbaabbbbba g5aaabbbaaaaabbbaabbbbbb
theorem g5aaabbbaaaaabbbaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbbb := cutY (region := r5aaabbbaaaaabbbaabbbb) g5aaabbbaaaaabbbaabbbba g5aaabbbaaaaabbbaabbbbb
theorem g5aaabbbaaaaabbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb := cutX (region := r5aaabbbaaaaabbbaabbb) g5aaabbbaaaaabbbaabbba g5aaabbbaaaaabbbaabbbb
theorem g5aaabbbaaaaabbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabb := cutY (region := r5aaabbbaaaaabbbaabb) g5aaabbbaaaaabbbaabba g5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaab := cutY (region := r5aaabbbaaaaabbbaab) g5aaabbbaaaaabbbaaba g5aaabbbaaaaabbbaabb
theorem g5aaabbbaaaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaa := cutY (region := r5aaabbbaaaaabbbaa) g5aaabbbaaaaabbbaaa g5aaabbbaaaaabbbaab
noncomputable def r5aaabbbaaaaabbbab : Panel := {r5aaabbbaaaaabbba with yl := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d80a86f31d9e996.valid
theorem cents5aaabbbaaaaabbbab : SqPack.T5.Geo12.S0d80a86f31d9e996.fees.pass 5 14 (select hg5aaabbbaaaaabbbab hw) (select vg5aaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbab hg5aaabbbaaaaabbbab vg5aaabbbaaaaabbbab cents5aaabbbaaaaabbbab
theorem g5aaabbbaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbba := cutY (region := r5aaabbbaaaaabbba) g5aaabbbaaaaabbbaa g5aaabbbaaaaabbbab
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8966fdaba45319.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S7e8966fdaba45319.fees.pass 5 14 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with yr := r5aaabbbaaaaabbbbb.yl.mid r5aaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbaa : Panel := {r5aaabbbaaaaabbbbba with yr := r5aaabbbaaaaabbbbba.yl.mid r5aaabbbaaaaabbbbba.yr}
noncomputable def r5aaabbbaaaaabbbbbaaa : Panel := {r5aaabbbaaaaabbbbbaa with yr := r5aaabbbaaaaabbbbbaa.yl.mid r5aaabbbaaaaabbbbbaa.yr}
noncomputable def r5aaabbbaaaaabbbbbaaaa : Panel := {r5aaabbbaaaaabbbbbaaa with xr := r5aaabbbaaaaabbbbbaaa.xl.mid r5aaabbbaaaaabbbbbaaa.xr}
noncomputable def r5aaabbbaaaaabbbbbaaaaa : Panel := {r5aaabbbaaaaabbbbbaaaa with yr := r5aaabbbaaaaabbbbbaaaa.yl.mid r5aaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbaaaaabbbbbaaaaaa : Panel := {r5aaabbbaaaaabbbbbaaaaa with xr := r5aaabbbaaaaabbbbbaaaaa.xl.mid r5aaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sf110901199f65e03.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf110901199f65e03.valid
theorem cents5aaabbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sf110901199f65e03.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaaaaaa hw) (select vg5aaabbbaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaaaaaa hg5aaabbbaaaaabbbbbaaaaaa vg5aaabbbaaaaabbbbbaaaaaa cents5aaabbbaaaaabbbbbaaaaaa
noncomputable def r5aaabbbaaaaabbbbbaaaaab : Panel := {r5aaabbbaaaaabbbbbaaaaa with xl := r5aaabbbaaaaabbbbbaaaaa.xl.mid r5aaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8fb10f494f041b76.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb10f494f041b76.valid
theorem cents5aaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8fb10f494f041b76.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaaaaab hw) (select vg5aaabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaaaaab hg5aaabbbaaaaabbbbbaaaaab vg5aaabbbaaaaabbbbbaaaaab cents5aaabbbaaaaabbbbbaaaaab
theorem g5aaabbbaaaaabbbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaaa := cutX (region := r5aaabbbaaaaabbbbbaaaaa) g5aaabbbaaaaabbbbbaaaaaa g5aaabbbaaaaabbbbbaaaaab
noncomputable def r5aaabbbaaaaabbbbbaaaab : Panel := {r5aaabbbaaaaabbbbbaaaa with yl := r5aaabbbaaaaabbbbbaaaa.yl.mid r5aaabbbaaaaabbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaaaab : SqPack.T5.Geo12.S4405307b5f892411.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4405307b5f892411.valid
theorem cents5aaabbbaaaaabbbbbaaaab : SqPack.T5.Geo12.S4405307b5f892411.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaaaab hw) (select vg5aaabbbaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaaaab hg5aaabbbaaaaabbbbbaaaab vg5aaabbbaaaaabbbbbaaaab cents5aaabbbaaaaabbbbbaaaab
theorem g5aaabbbaaaaabbbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaaa := cutY (region := r5aaabbbaaaaabbbbbaaaa) g5aaabbbaaaaabbbbbaaaaa g5aaabbbaaaaabbbbbaaaab
noncomputable def r5aaabbbaaaaabbbbbaaab : Panel := {r5aaabbbaaaaabbbbbaaa with xl := r5aaabbbaaaaabbbbbaaa.xl.mid r5aaabbbaaaaabbbbbaaa.xr}
noncomputable def hg5aaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S19caea4ec61568bd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19caea4ec61568bd.valid
theorem cents5aaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.S19caea4ec61568bd.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaaab hw) (select vg5aaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaaab hg5aaabbbaaaaabbbbbaaab vg5aaabbbaaaaabbbbbaaab cents5aaabbbaaaaabbbbbaaab
theorem g5aaabbbaaaaabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaa := cutX (region := r5aaabbbaaaaabbbbbaaa) g5aaabbbaaaaabbbbbaaaa g5aaabbbaaaaabbbbbaaab
noncomputable def r5aaabbbaaaaabbbbbaab : Panel := {r5aaabbbaaaaabbbbbaa with yl := r5aaabbbaaaaabbbbbaa.yl.mid r5aaabbbaaaaabbbbbaa.yr}
noncomputable def r5aaabbbaaaaabbbbbaaba : Panel := {r5aaabbbaaaaabbbbbaab with yr := r5aaabbbaaaaabbbbbaab.yl.mid r5aaabbbaaaaabbbbbaab.yr}
noncomputable def r5aaabbbaaaaabbbbbaabaa : Panel := {r5aaabbbaaaaabbbbbaaba with xr := r5aaabbbaaaaabbbbbaaba.xl.mid r5aaabbbaaaaabbbbbaaba.xr}
noncomputable def hg5aaabbbaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabaa : SqPack.T5.Geo12.Sb0a53577b7c2d64d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a53577b7c2d64d.valid
theorem cents5aaabbbaaaaabbbbbaabaa : SqPack.T5.Geo12.Sb0a53577b7c2d64d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabaa hw) (select vg5aaabbbaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabaa hg5aaabbbaaaaabbbbbaabaa vg5aaabbbaaaaabbbbbaabaa cents5aaabbbaaaaabbbbbaabaa
noncomputable def r5aaabbbaaaaabbbbbaabab : Panel := {r5aaabbbaaaaabbbbbaaba with xl := r5aaabbbaaaaabbbbbaaba.xl.mid r5aaabbbaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbaaaaabbbbbaababa : Panel := {r5aaabbbaaaaabbbbbaabab with xr := r5aaabbbaaaaabbbbbaabab.xl.mid r5aaabbbaaaaabbbbbaabab.xr}
noncomputable def hg5aaabbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaababa : SqPack.T5.Geo12.Sdbb48d9e6b5a0f7f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb48d9e6b5a0f7f.valid
theorem cents5aaabbbaaaaabbbbbaababa : SqPack.T5.Geo12.Sdbb48d9e6b5a0f7f.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaababa hw) (select vg5aaabbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaababa hg5aaabbbaaaaabbbbbaababa vg5aaabbbaaaaabbbbbaababa cents5aaabbbaaaaabbbbbaababa
noncomputable def r5aaabbbaaaaabbbbbaababb : Panel := {r5aaabbbaaaaabbbbbaabab with xl := r5aaabbbaaaaabbbbbaabab.xl.mid r5aaabbbaaaaabbbbbaabab.xr}
noncomputable def hg5aaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaababb : SqPack.T5.Geo12.Sf310916b5ab2d524.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf310916b5ab2d524.valid
theorem cents5aaabbbaaaaabbbbbaababb : SqPack.T5.Geo12.Sf310916b5ab2d524.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaababb hw) (select vg5aaabbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaababb hg5aaabbbaaaaabbbbbaababb vg5aaabbbaaaaabbbbbaababb cents5aaabbbaaaaabbbbbaababb
theorem g5aaabbbaaaaabbbbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabab := cutX (region := r5aaabbbaaaaabbbbbaabab) g5aaabbbaaaaabbbbbaababa g5aaabbbaaaaabbbbbaababb
theorem g5aaabbbaaaaabbbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaba := cutX (region := r5aaabbbaaaaabbbbbaaba) g5aaabbbaaaaabbbbbaabaa g5aaabbbaaaaabbbbbaabab
noncomputable def r5aaabbbaaaaabbbbbaabb : Panel := {r5aaabbbaaaaabbbbbaab with yl := r5aaabbbaaaaabbbbbaab.yl.mid r5aaabbbaaaaabbbbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabb : SqPack.T5.Geo12.Se0a69b7862c14ffd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a69b7862c14ffd.valid
theorem cents5aaabbbaaaaabbbbbaabb : SqPack.T5.Geo12.Se0a69b7862c14ffd.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabb hw) (select vg5aaabbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabb hg5aaabbbaaaaabbbbbaabb vg5aaabbbaaaaabbbbbaabb cents5aaabbbaaaaabbbbbaabb
theorem g5aaabbbaaaaabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaab := cutY (region := r5aaabbbaaaaabbbbbaab) g5aaabbbaaaaabbbbbaaba g5aaabbbaaaaabbbbbaabb
theorem g5aaabbbaaaaabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaa := cutY (region := r5aaabbbaaaaabbbbbaa) g5aaabbbaaaaabbbbbaaa g5aaabbbaaaaabbbbbaab
noncomputable def r5aaabbbaaaaabbbbbab : Panel := {r5aaabbbaaaaabbbbba with yl := r5aaabbbaaaaabbbbba.yl.mid r5aaabbbaaaaabbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sdef4a2ca46c4316f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef4a2ca46c4316f.valid
theorem cents5aaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sdef4a2ca46c4316f.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbab hw) (select vg5aaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbab hg5aaabbbaaaaabbbbbab vg5aaabbbaaaaabbbbbab cents5aaabbbaaaaabbbbbab
theorem g5aaabbbaaaaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbba := cutY (region := r5aaabbbaaaaabbbbba) g5aaabbbaaaaabbbbbaa g5aaabbbaaaaabbbbbab
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with yl := r5aaabbbaaaaabbbbb.yl.mid r5aaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbb : SqPack.T5.Geo12.S1e4716719d4973cb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4716719d4973cb.valid
theorem cents5aaabbbaaaaabbbbbb : SqPack.T5.Geo12.S1e4716719d4973cb.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbb hw) (select vg5aaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbb hg5aaabbbaaaaabbbbbb vg5aaabbbaaaaabbbbbb cents5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbb := cutY (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaab := cutX (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
#print axioms g5aaabbbaaaaa
end SqPack.T5.Cell21.Alt5N14B0
