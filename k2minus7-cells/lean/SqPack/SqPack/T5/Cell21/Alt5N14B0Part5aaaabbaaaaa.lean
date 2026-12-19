import SqPack.T5.Geo12.P05469
import SqPack.T5.Geo12.P05478
import SqPack.T5.Geo12.P05479
import SqPack.T5.Geo12.P05489
import SqPack.T5.Geo12.P05490
import SqPack.T5.Geo12.P05500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with xr := r5aaaabbaaaa.xl.mid r5aaaabbaaaa.xr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S399e1548b31cf142.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399e1548b31cf142.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S399e1548b31cf142.fees.pass 5 14 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.pass 5 14 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with xr := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with yr := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with yr := r5aaaabbaaaaababaaaa.yl.mid r5aaaabbaaaaababaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaa : SqPack.T5.Geo12.Sa964a0a4797d89d8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa964a0a4797d89d8.valid
theorem cents5aaaabbaaaaababaaaaa : SqPack.T5.Geo12.Sa964a0a4797d89d8.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaa hw) (select vg5aaaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaa hg5aaaabbaaaaababaaaaa vg5aaaabbaaaaababaaaaa cents5aaaabbaaaaababaaaaa
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with yl := r5aaaabbaaaaababaaaa.yl.mid r5aaaabbaaaaababaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaba : Panel := {r5aaaabbaaaaababaaaab with yr := r5aaaabbaaaaababaaaab.yl.mid r5aaaabbaaaaababaaaab.yr}
noncomputable def hg5aaaabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaba : SqPack.T5.Geo12.Sf1413b9e897a9e60.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1413b9e897a9e60.valid
theorem cents5aaaabbaaaaababaaaaba : SqPack.T5.Geo12.Sf1413b9e897a9e60.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaba hw) (select vg5aaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaba hg5aaaabbaaaaababaaaaba vg5aaaabbaaaaababaaaaba cents5aaaabbaaaaababaaaaba
noncomputable def r5aaaabbaaaaababaaaabb : Panel := {r5aaaabbaaaaababaaaab with yl := r5aaaabbaaaaababaaaab.yl.mid r5aaaabbaaaaababaaaab.yr}
noncomputable def r5aaaabbaaaaababaaaabba : Panel := {r5aaaabbaaaaababaaaabb with yr := r5aaaabbaaaaababaaaabb.yl.mid r5aaaabbaaaaababaaaabb.yr}
noncomputable def hg5aaaabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabba : SqPack.T5.Geo12.S44688706b2abaac0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44688706b2abaac0.valid
theorem cents5aaaabbaaaaababaaaabba : SqPack.T5.Geo12.S44688706b2abaac0.fees.pass 5 14 (select hg5aaaabbaaaaababaaaabba hw) (select vg5aaaabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabba hg5aaaabbaaaaababaaaabba vg5aaaabbaaaaababaaaabba cents5aaaabbaaaaababaaaabba
noncomputable def r5aaaabbaaaaababaaaabbb : Panel := {r5aaaabbaaaaababaaaabb with yl := r5aaaabbaaaaababaaaabb.yl.mid r5aaaabbaaaaababaaaabb.yr}
noncomputable def r5aaaabbaaaaababaaaabbba : Panel := {r5aaaabbaaaaababaaaabbb with xr := r5aaaabbaaaaababaaaabbb.xl.mid r5aaaabbaaaaababaaaabbb.xr}
noncomputable def hg5aaaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sef7ca61a4eea0959.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ca61a4eea0959.valid
theorem cents5aaaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sef7ca61a4eea0959.fees.pass 5 14 (select hg5aaaabbaaaaababaaaabbba hw) (select vg5aaaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabbba hg5aaaabbaaaaababaaaabbba vg5aaaabbaaaaababaaaabbba cents5aaaabbaaaaababaaaabbba
noncomputable def r5aaaabbaaaaababaaaabbbb : Panel := {r5aaaabbaaaaababaaaabbb with xl := r5aaaabbaaaaababaaaabbb.xl.mid r5aaaabbaaaaababaaaabbb.xr}
noncomputable def r5aaaabbaaaaababaaaabbbba : Panel := {r5aaaabbaaaaababaaaabbbb with xr := r5aaaabbaaaaababaaaabbbb.xl.mid r5aaaabbaaaaababaaaabbbb.xr}
noncomputable def hg5aaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.Sc6a28ab1ecba047d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a28ab1ecba047d.valid
theorem cents5aaaabbaaaaababaaaabbbba : SqPack.T5.Geo12.Sc6a28ab1ecba047d.fees.pass 5 14 (select hg5aaaabbaaaaababaaaabbbba hw) (select vg5aaaabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabbbba hg5aaaabbaaaaababaaaabbbba vg5aaaabbaaaaababaaaabbbba cents5aaaabbaaaaababaaaabbbba
noncomputable def r5aaaabbaaaaababaaaabbbbb : Panel := {r5aaaabbaaaaababaaaabbbb with xl := r5aaaabbaaaaababaaaabbbb.xl.mid r5aaaabbaaaaababaaaabbbb.xr}
noncomputable def hg5aaaabbaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaabbbbb : SqPack.T5.Geo12.S1a9ce56b2f5387ac.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9ce56b2f5387ac.valid
theorem cents5aaaabbaaaaababaaaabbbbb : SqPack.T5.Geo12.S1a9ce56b2f5387ac.fees.pass 5 14 (select hg5aaaabbaaaaababaaaabbbbb hw) (select vg5aaaabbaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaabbbbb hg5aaaabbaaaaababaaaabbbbb vg5aaaabbaaaaababaaaabbbbb cents5aaaabbaaaaababaaaabbbbb
theorem g5aaaabbaaaaababaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabbbb := cutX (region := r5aaaabbaaaaababaaaabbbb) g5aaaabbaaaaababaaaabbbba g5aaaabbaaaaababaaaabbbbb
theorem g5aaaabbaaaaababaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabbb := cutX (region := r5aaaabbaaaaababaaaabbb) g5aaaabbaaaaababaaaabbba g5aaaabbaaaaababaaaabbbb
theorem g5aaaabbaaaaababaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaabb := cutY (region := r5aaaabbaaaaababaaaabb) g5aaaabbaaaaababaaaabba g5aaaabbaaaaababaaaabbb
theorem g5aaaabbaaaaababaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := cutY (region := r5aaaabbaaaaababaaaab) g5aaaabbaaaaababaaaaba g5aaaabbaaaaababaaaabb
theorem g5aaaabbaaaaababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutY (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with yl := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Geo12.Sa09d3ee707fea7f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09d3ee707fea7f8.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Geo12.Sa09d3ee707fea7f8.fees.pass 5 14 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutY (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaba : Panel := {r5aaaabbaaaaababaab with yr := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaba : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaba : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.pass 5 14 (select hg5aaaabbaaaaababaaba hw) (select vg5aaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaba hg5aaaabbaaaaababaaba vg5aaaabbaaaaababaaba cents5aaaabbaaaaababaaba
noncomputable def r5aaaabbaaaaababaabb : Panel := {r5aaaabbaaaaababaab with yl := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def r5aaaabbaaaaababaabba : Panel := {r5aaaabbaaaaababaabb with yr := r5aaaabbaaaaababaabb.yl.mid r5aaaabbaaaaababaabb.yr}
noncomputable def r5aaaabbaaaaababaabbaa : Panel := {r5aaaabbaaaaababaabba with yr := r5aaaabbaaaaababaabba.yl.mid r5aaaabbaaaaababaabba.yr}
noncomputable def r5aaaabbaaaaababaabbaaa : Panel := {r5aaaabbaaaaababaabbaa with yr := r5aaaabbaaaaababaabbaa.yl.mid r5aaaabbaaaaababaabbaa.yr}
noncomputable def r5aaaabbaaaaababaabbaaaa : Panel := {r5aaaabbaaaaababaabbaaa with xr := r5aaaabbaaaaababaabbaaa.xl.mid r5aaaabbaaaaababaabbaaa.xr}
noncomputable def r5aaaabbaaaaababaabbaaaaa : Panel := {r5aaaabbaaaaababaabbaaaa with xr := r5aaaabbaaaaababaabbaaaa.xl.mid r5aaaabbaaaaababaabbaaaa.xr}
noncomputable def hg5aaaabbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sbad0ec3996af3de0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad0ec3996af3de0.valid
theorem cents5aaaabbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sbad0ec3996af3de0.fees.pass 5 14 (select hg5aaaabbaaaaababaabbaaaaa hw) (select vg5aaaabbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbaaaaa hg5aaaabbaaaaababaabbaaaaa vg5aaaabbaaaaababaabbaaaaa cents5aaaabbaaaaababaabbaaaaa
noncomputable def r5aaaabbaaaaababaabbaaaab : Panel := {r5aaaabbaaaaababaabbaaaa with xl := r5aaaabbaaaaababaabbaaaa.xl.mid r5aaaabbaaaaababaabbaaaa.xr}
noncomputable def hg5aaaabbaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbaaaab : SqPack.T5.Geo12.Sd09099412ff883c1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09099412ff883c1.valid
theorem cents5aaaabbaaaaababaabbaaaab : SqPack.T5.Geo12.Sd09099412ff883c1.fees.pass 5 14 (select hg5aaaabbaaaaababaabbaaaab hw) (select vg5aaaabbaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbaaaab hg5aaaabbaaaaababaabbaaaab vg5aaaabbaaaaababaabbaaaab cents5aaaabbaaaaababaabbaaaab
theorem g5aaaabbaaaaababaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaaaa := cutX (region := r5aaaabbaaaaababaabbaaaa) g5aaaabbaaaaababaabbaaaaa g5aaaabbaaaaababaabbaaaab
noncomputable def r5aaaabbaaaaababaabbaaab : Panel := {r5aaaabbaaaaababaabbaaa with xl := r5aaaabbaaaaababaabbaaa.xl.mid r5aaaabbaaaaababaabbaaa.xr}
noncomputable def hg5aaaabbaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbaaab : SqPack.T5.Geo12.S72e19a387bf26020.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e19a387bf26020.valid
theorem cents5aaaabbaaaaababaabbaaab : SqPack.T5.Geo12.S72e19a387bf26020.fees.pass 5 14 (select hg5aaaabbaaaaababaabbaaab hw) (select vg5aaaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbaaab hg5aaaabbaaaaababaabbaaab vg5aaaabbaaaaababaabbaaab cents5aaaabbaaaaababaabbaaab
theorem g5aaaabbaaaaababaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaaa := cutX (region := r5aaaabbaaaaababaabbaaa) g5aaaabbaaaaababaabbaaaa g5aaaabbaaaaababaabbaaab
noncomputable def r5aaaabbaaaaababaabbaab : Panel := {r5aaaabbaaaaababaabbaa with yl := r5aaaabbaaaaababaabbaa.yl.mid r5aaaabbaaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbaab : SqPack.T5.Geo12.S044febb9cc6f8a51.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044febb9cc6f8a51.valid
theorem cents5aaaabbaaaaababaabbaab : SqPack.T5.Geo12.S044febb9cc6f8a51.fees.pass 5 14 (select hg5aaaabbaaaaababaabbaab hw) (select vg5aaaabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbaab hg5aaaabbaaaaababaabbaab vg5aaaabbaaaaababaabbaab cents5aaaabbaaaaababaabbaab
theorem g5aaaabbaaaaababaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbaa := cutY (region := r5aaaabbaaaaababaabbaa) g5aaaabbaaaaababaabbaaa g5aaaabbaaaaababaabbaab
noncomputable def r5aaaabbaaaaababaabbab : Panel := {r5aaaabbaaaaababaabba with yl := r5aaaabbaaaaababaabba.yl.mid r5aaaabbaaaaababaabba.yr}
noncomputable def hg5aaaabbaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbab : SqPack.T5.Geo12.S3d55e309c7ff962c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d55e309c7ff962c.valid
theorem cents5aaaabbaaaaababaabbab : SqPack.T5.Geo12.S3d55e309c7ff962c.fees.pass 5 14 (select hg5aaaabbaaaaababaabbab hw) (select vg5aaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbab hg5aaaabbaaaaababaabbab vg5aaaabbaaaaababaabbab cents5aaaabbaaaaababaabbab
theorem g5aaaabbaaaaababaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabba := cutY (region := r5aaaabbaaaaababaabba) g5aaaabbaaaaababaabbaa g5aaaabbaaaaababaabbab
noncomputable def r5aaaabbaaaaababaabbb : Panel := {r5aaaabbaaaaababaabb with yl := r5aaaabbaaaaababaabb.yl.mid r5aaaabbaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbb : SqPack.T5.Geo12.S36ca68a3f7ca9d62.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ca68a3f7ca9d62.valid
theorem cents5aaaabbaaaaababaabbb : SqPack.T5.Geo12.S36ca68a3f7ca9d62.fees.pass 5 14 (select hg5aaaabbaaaaababaabbb hw) (select vg5aaaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbb hg5aaaabbaaaaababaabbb vg5aaaabbaaaaababaabbb cents5aaaabbaaaaababaabbb
theorem g5aaaabbaaaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabb := cutY (region := r5aaaabbaaaaababaabb) g5aaaabbaaaaababaabba g5aaaabbaaaaababaabbb
theorem g5aaaabbaaaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaab := cutY (region := r5aaaabbaaaaababaab) g5aaaabbaaaaababaaba g5aaaabbaaaaababaabb
theorem g5aaaabbaaaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def hg5aaaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababab : SqPack.T5.Geo12.Se300295d0090dfbe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se300295d0090dfbe.valid
theorem cents5aaaabbaaaaababab : SqPack.T5.Geo12.Se300295d0090dfbe.fees.pass 5 14 (select hg5aaaabbaaaaababab hw) (select vg5aaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababab hg5aaaabbaaaaababab vg5aaaabbaaaaababab cents5aaaabbaaaaababab
theorem g5aaaabbaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with xl := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababba : Panel := {r5aaaabbaaaaababb with yr := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def r5aaaabbaaaaababbaa : Panel := {r5aaaabbaaaaababba with yr := r5aaaabbaaaaababba.yl.mid r5aaaabbaaaaababba.yr}
noncomputable def hg5aaaabbaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaa : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f2a27d3c818df.valid
theorem cents5aaaabbaaaaababbaa : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.pass 5 14 (select hg5aaaabbaaaaababbaa hw) (select vg5aaaabbaaaaababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaa hg5aaaabbaaaaababbaa vg5aaaabbaaaaababbaa cents5aaaabbaaaaababbaa
noncomputable def r5aaaabbaaaaababbab : Panel := {r5aaaabbaaaaababba with yl := r5aaaabbaaaaababba.yl.mid r5aaaabbaaaaababba.yr}
noncomputable def r5aaaabbaaaaababbaba : Panel := {r5aaaabbaaaaababbab with yr := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def r5aaaabbaaaaababbabaa : Panel := {r5aaaabbaaaaababbaba with yr := r5aaaabbaaaaababbaba.yl.mid r5aaaabbaaaaababbaba.yr}
noncomputable def hg5aaaabbaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabaa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52623a6ee22c92e6.valid
theorem cents5aaaabbaaaaababbabaa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.pass 5 14 (select hg5aaaabbaaaaababbabaa hw) (select vg5aaaabbaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabaa hg5aaaabbaaaaababbabaa vg5aaaabbaaaaababbabaa cents5aaaabbaaaaababbabaa
noncomputable def r5aaaabbaaaaababbabab : Panel := {r5aaaabbaaaaababbaba with yl := r5aaaabbaaaaababbaba.yl.mid r5aaaabbaaaaababbaba.yr}
noncomputable def r5aaaabbaaaaababbababa : Panel := {r5aaaabbaaaaababbabab with xr := r5aaaabbaaaaababbabab.xl.mid r5aaaabbaaaaababbabab.xr}
noncomputable def r5aaaabbaaaaababbababaa : Panel := {r5aaaabbaaaaababbababa with xr := r5aaaabbaaaaababbababa.xl.mid r5aaaabbaaaaababbababa.xr}
noncomputable def hg5aaaabbaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbababaa : SqPack.T5.Geo12.S40c265149201069c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c265149201069c.valid
theorem cents5aaaabbaaaaababbababaa : SqPack.T5.Geo12.S40c265149201069c.fees.pass 5 14 (select hg5aaaabbaaaaababbababaa hw) (select vg5aaaabbaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbababaa hg5aaaabbaaaaababbababaa vg5aaaabbaaaaababbababaa cents5aaaabbaaaaababbababaa
noncomputable def r5aaaabbaaaaababbababab : Panel := {r5aaaabbaaaaababbababa with xl := r5aaaabbaaaaababbababa.xl.mid r5aaaabbaaaaababbababa.xr}
noncomputable def r5aaaabbaaaaababbabababa : Panel := {r5aaaabbaaaaababbababab with yr := r5aaaabbaaaaababbababab.yl.mid r5aaaabbaaaaababbababab.yr}
noncomputable def hg5aaaabbaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabababa : SqPack.T5.Geo12.Sd29afc9f93609fbc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29afc9f93609fbc.valid
theorem cents5aaaabbaaaaababbabababa : SqPack.T5.Geo12.Sd29afc9f93609fbc.fees.pass 5 14 (select hg5aaaabbaaaaababbabababa hw) (select vg5aaaabbaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabababa hg5aaaabbaaaaababbabababa vg5aaaabbaaaaababbabababa cents5aaaabbaaaaababbabababa
noncomputable def r5aaaabbaaaaababbabababb : Panel := {r5aaaabbaaaaababbababab with yl := r5aaaabbaaaaababbababab.yl.mid r5aaaabbaaaaababbababab.yr}
noncomputable def hg5aaaabbaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabababb : SqPack.T5.Geo12.S35ea5fce948f9d60.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ea5fce948f9d60.valid
theorem cents5aaaabbaaaaababbabababb : SqPack.T5.Geo12.S35ea5fce948f9d60.fees.pass 5 14 (select hg5aaaabbaaaaababbabababb hw) (select vg5aaaabbaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabababb hg5aaaabbaaaaababbabababb vg5aaaabbaaaaababbabababb cents5aaaabbaaaaababbabababb
theorem g5aaaabbaaaaababbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababab := cutY (region := r5aaaabbaaaaababbababab) g5aaaabbaaaaababbabababa g5aaaabbaaaaababbabababb
theorem g5aaaabbaaaaababbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababa := cutX (region := r5aaaabbaaaaababbababa) g5aaaabbaaaaababbababaa g5aaaabbaaaaababbababab
noncomputable def r5aaaabbaaaaababbababb : Panel := {r5aaaabbaaaaababbabab with xl := r5aaaabbaaaaababbabab.xl.mid r5aaaabbaaaaababbabab.xr}
noncomputable def r5aaaabbaaaaababbababba : Panel := {r5aaaabbaaaaababbababb with xr := r5aaaabbaaaaababbababb.xl.mid r5aaaabbaaaaababbababb.xr}
noncomputable def r5aaaabbaaaaababbababbaa : Panel := {r5aaaabbaaaaababbababba with xr := r5aaaabbaaaaababbababba.xl.mid r5aaaabbaaaaababbababba.xr}
noncomputable def r5aaaabbaaaaababbababbaaa : Panel := {r5aaaabbaaaaababbababbaa with yr := r5aaaabbaaaaababbababbaa.yl.mid r5aaaabbaaaaababbababbaa.yr}
noncomputable def hg5aaaabbaaaaababbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbababbaaa : SqPack.T5.Geo12.Sd5c33ad3ff886e49.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c33ad3ff886e49.valid
theorem cents5aaaabbaaaaababbababbaaa : SqPack.T5.Geo12.Sd5c33ad3ff886e49.fees.pass 5 14 (select hg5aaaabbaaaaababbababbaaa hw) (select vg5aaaabbaaaaababbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbababbaaa hg5aaaabbaaaaababbababbaaa vg5aaaabbaaaaababbababbaaa cents5aaaabbaaaaababbababbaaa
noncomputable def r5aaaabbaaaaababbababbaab : Panel := {r5aaaabbaaaaababbababbaa with yl := r5aaaabbaaaaababbababbaa.yl.mid r5aaaabbaaaaababbababbaa.yr}
noncomputable def hg5aaaabbaaaaababbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbababbaab : SqPack.T5.Geo12.S02689934ac77519f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02689934ac77519f.valid
theorem cents5aaaabbaaaaababbababbaab : SqPack.T5.Geo12.S02689934ac77519f.fees.pass 5 14 (select hg5aaaabbaaaaababbababbaab hw) (select vg5aaaabbaaaaababbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbababbaab hg5aaaabbaaaaababbababbaab vg5aaaabbaaaaababbababbaab cents5aaaabbaaaaababbababbaab
theorem g5aaaabbaaaaababbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababbaa := cutY (region := r5aaaabbaaaaababbababbaa) g5aaaabbaaaaababbababbaaa g5aaaabbaaaaababbababbaab
noncomputable def r5aaaabbaaaaababbababbab : Panel := {r5aaaabbaaaaababbababba with xl := r5aaaabbaaaaababbababba.xl.mid r5aaaabbaaaaababbababba.xr}
noncomputable def hg5aaaabbaaaaababbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbababbab : SqPack.T5.Geo12.S859427635e09c6ba.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859427635e09c6ba.valid
theorem cents5aaaabbaaaaababbababbab : SqPack.T5.Geo12.S859427635e09c6ba.fees.pass 5 14 (select hg5aaaabbaaaaababbababbab hw) (select vg5aaaabbaaaaababbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbababbab hg5aaaabbaaaaababbababbab vg5aaaabbaaaaababbababbab cents5aaaabbaaaaababbababbab
theorem g5aaaabbaaaaababbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababba := cutX (region := r5aaaabbaaaaababbababba) g5aaaabbaaaaababbababbaa g5aaaabbaaaaababbababbab
noncomputable def r5aaaabbaaaaababbababbb : Panel := {r5aaaabbaaaaababbababb with xl := r5aaaabbaaaaababbababb.xl.mid r5aaaabbaaaaababbababb.xr}
noncomputable def hg5aaaabbaaaaababbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbababbb : SqPack.T5.Geo12.S868ef59e373e1bf4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868ef59e373e1bf4.valid
theorem cents5aaaabbaaaaababbababbb : SqPack.T5.Geo12.S868ef59e373e1bf4.fees.pass 5 14 (select hg5aaaabbaaaaababbababbb hw) (select vg5aaaabbaaaaababbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbababbb hg5aaaabbaaaaababbababbb vg5aaaabbaaaaababbababbb cents5aaaabbaaaaababbababbb
theorem g5aaaabbaaaaababbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbababb := cutX (region := r5aaaabbaaaaababbababb) g5aaaabbaaaaababbababba g5aaaabbaaaaababbababbb
theorem g5aaaabbaaaaababbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabab := cutX (region := r5aaaabbaaaaababbabab) g5aaaabbaaaaababbababa g5aaaabbaaaaababbababb
theorem g5aaaabbaaaaababbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaba := cutY (region := r5aaaabbaaaaababbaba) g5aaaabbaaaaababbabaa g5aaaabbaaaaababbabab
noncomputable def r5aaaabbaaaaababbabb : Panel := {r5aaaabbaaaaababbab with yl := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def hg5aaaabbaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabb : SqPack.T5.Geo12.S1b67b15a99eb5d5a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b67b15a99eb5d5a.valid
theorem cents5aaaabbaaaaababbabb : SqPack.T5.Geo12.S1b67b15a99eb5d5a.fees.pass 5 14 (select hg5aaaabbaaaaababbabb hw) (select vg5aaaabbaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabb hg5aaaabbaaaaababbabb vg5aaaabbaaaaababbabb cents5aaaabbaaaaababbabb
theorem g5aaaabbaaaaababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbab := cutY (region := r5aaaabbaaaaababbab) g5aaaabbaaaaababbaba g5aaaabbaaaaababbabb
theorem g5aaaabbaaaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababba := cutY (region := r5aaaabbaaaaababba) g5aaaabbaaaaababbaa g5aaaabbaaaaababbab
noncomputable def r5aaaabbaaaaababbb : Panel := {r5aaaabbaaaaababb with yl := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def hg5aaaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbb : SqPack.T5.Geo12.S895f8fb3cc104873.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895f8fb3cc104873.valid
theorem cents5aaaabbaaaaababbb : SqPack.T5.Geo12.S895f8fb3cc104873.fees.pass 5 14 (select hg5aaaabbaaaaababbb hw) (select vg5aaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbb hg5aaaabbaaaaababbb vg5aaaabbaaaaababbb cents5aaaabbaaaaababbb
theorem g5aaaabbaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababb := cutY (region := r5aaaabbaaaaababb) g5aaaabbaaaaababba g5aaaabbaaaaababbb
theorem g5aaaabbaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabab := cutX (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.pass 5 14 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with yr := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492112f43a9f6f2.valid
theorem cents5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaa hw) (select vg5aaaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaa hg5aaaabbaaaaabbbaaa vg5aaaabbaaaaabbbaaa cents5aaaabbaaaaabbbaaa
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with yl := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def r5aaaabbaaaaabbbaaba : Panel := {r5aaaabbaaaaabbbaab with yr := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830ecc636031719.valid
theorem cents5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaba hw) (select vg5aaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaba hg5aaaabbaaaaabbbaaba vg5aaaabbaaaaabbbaaba cents5aaaabbaaaaabbbaaba
noncomputable def r5aaaabbaaaaabbbaabb : Panel := {r5aaaabbaaaaabbbaab with yl := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaabbbaabba : Panel := {r5aaaabbaaaaabbbaabb with yr := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def r5aaaabbaaaaabbbaabbaa : Panel := {r5aaaabbaaaaabbbaabba with xr := r5aaaabbaaaaabbbaabba.xl.mid r5aaaabbaaaaabbbaabba.xr}
noncomputable def r5aaaabbaaaaabbbaabbaaa : Panel := {r5aaaabbaaaaabbbaabbaa with xr := r5aaaabbaaaaabbbaabbaa.xl.mid r5aaaabbaaaaabbbaabbaa.xr}
noncomputable def r5aaaabbaaaaabbbaabbaaaa : Panel := {r5aaaabbaaaaabbbaabbaaa with yr := r5aaaabbaaaaabbbaabbaaa.yl.mid r5aaaabbaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S22ab0d670810401b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ab0d670810401b.valid
theorem cents5aaaabbaaaaabbbaabbaaaa : SqPack.T5.Geo12.S22ab0d670810401b.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbaaaa hw) (select vg5aaaabbaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbaaaa hg5aaaabbaaaaabbbaabbaaaa vg5aaaabbaaaaabbbaabbaaaa cents5aaaabbaaaaabbbaabbaaaa
noncomputable def r5aaaabbaaaaabbbaabbaaab : Panel := {r5aaaabbaaaaabbbaabbaaa with yl := r5aaaabbaaaaabbbaabbaaa.yl.mid r5aaaabbaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbaaab : SqPack.T5.Geo12.S314d8cfa70b4f7dd.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314d8cfa70b4f7dd.valid
theorem cents5aaaabbaaaaabbbaabbaaab : SqPack.T5.Geo12.S314d8cfa70b4f7dd.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbaaab hw) (select vg5aaaabbaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbaaab hg5aaaabbaaaaabbbaabbaaab vg5aaaabbaaaaabbbaabbaaab cents5aaaabbaaaaabbbaabbaaab
theorem g5aaaabbaaaaabbbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaaa := cutY (region := r5aaaabbaaaaabbbaabbaaa) g5aaaabbaaaaabbbaabbaaaa g5aaaabbaaaaabbbaabbaaab
noncomputable def r5aaaabbaaaaabbbaabbaab : Panel := {r5aaaabbaaaaabbbaabbaa with xl := r5aaaabbaaaaabbbaabbaa.xl.mid r5aaaabbaaaaabbbaabbaa.xr}
noncomputable def hg5aaaabbaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbaab : SqPack.T5.Geo12.S0ccb34c437c971ef.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccb34c437c971ef.valid
theorem cents5aaaabbaaaaabbbaabbaab : SqPack.T5.Geo12.S0ccb34c437c971ef.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbaab hw) (select vg5aaaabbaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbaab hg5aaaabbaaaaabbbaabbaab vg5aaaabbaaaaabbbaabbaab cents5aaaabbaaaaabbbaabbaab
theorem g5aaaabbaaaaabbbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaa := cutX (region := r5aaaabbaaaaabbbaabbaa) g5aaaabbaaaaabbbaabbaaa g5aaaabbaaaaabbbaabbaab
noncomputable def r5aaaabbaaaaabbbaabbab : Panel := {r5aaaabbaaaaabbbaabba with xl := r5aaaabbaaaaabbbaabba.xl.mid r5aaaabbaaaaabbbaabba.xr}
noncomputable def hg5aaaabbaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbab : SqPack.T5.Geo12.Se6f8372be34797c0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f8372be34797c0.valid
theorem cents5aaaabbaaaaabbbaabbab : SqPack.T5.Geo12.Se6f8372be34797c0.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbab hw) (select vg5aaaabbaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbab hg5aaaabbaaaaabbbaabbab vg5aaaabbaaaaabbbaabbab cents5aaaabbaaaaabbbaabbab
theorem g5aaaabbaaaaabbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabba := cutX (region := r5aaaabbaaaaabbbaabba) g5aaaabbaaaaabbbaabbaa g5aaaabbaaaaabbbaabbab
noncomputable def r5aaaabbaaaaabbbaabbb : Panel := {r5aaaabbaaaaabbbaabb with yl := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def r5aaaabbaaaaabbbaabbba : Panel := {r5aaaabbaaaaabbbaabbb with xr := r5aaaabbaaaaabbbaabbb.xl.mid r5aaaabbaaaaabbbaabbb.xr}
noncomputable def hg5aaaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S2ed68187928c1bc0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed68187928c1bc0.valid
theorem cents5aaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S2ed68187928c1bc0.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbba hw) (select vg5aaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbba hg5aaaabbaaaaabbbaabbba vg5aaaabbaaaaabbbaabbba cents5aaaabbaaaaabbbaabbba
noncomputable def r5aaaabbaaaaabbbaabbbb : Panel := {r5aaaabbaaaaabbbaabbb with xl := r5aaaabbaaaaabbbaabbb.xl.mid r5aaaabbaaaaabbbaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaabbbba : Panel := {r5aaaabbaaaaabbbaabbbb with yr := r5aaaabbaaaaabbbaabbbb.yl.mid r5aaaabbaaaaabbbaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbbba : SqPack.T5.Geo12.S1d54b6760fe01652.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d54b6760fe01652.valid
theorem cents5aaaabbaaaaabbbaabbbba : SqPack.T5.Geo12.S1d54b6760fe01652.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbbba hw) (select vg5aaaabbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbbba hg5aaaabbaaaaabbbaabbbba vg5aaaabbaaaaabbbaabbbba cents5aaaabbaaaaabbbaabbbba
noncomputable def r5aaaabbaaaaabbbaabbbbb : Panel := {r5aaaabbaaaaabbbaabbbb with yl := r5aaaabbaaaaabbbaabbbb.yl.mid r5aaaabbaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbaabbbbba : Panel := {r5aaaabbaaaaabbbaabbbbb with xr := r5aaaabbaaaaabbbaabbbbb.xl.mid r5aaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1f61e9c00824afaf.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f61e9c00824afaf.valid
theorem cents5aaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1f61e9c00824afaf.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbbbba hw) (select vg5aaaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbbbba hg5aaaabbaaaaabbbaabbbbba vg5aaaabbaaaaabbbaabbbbba cents5aaaabbaaaaabbbaabbbbba
noncomputable def r5aaaabbaaaaabbbaabbbbbb : Panel := {r5aaaabbaaaaabbbaabbbbb with xl := r5aaaabbaaaaabbbaabbbbb.xl.mid r5aaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S7e5acc75cf8c2d7d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5acc75cf8c2d7d.valid
theorem cents5aaaabbaaaaabbbaabbbbbb : SqPack.T5.Geo12.S7e5acc75cf8c2d7d.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbbbbb hw) (select vg5aaaabbaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbbbbb hg5aaaabbaaaaabbbaabbbbbb vg5aaaabbaaaaabbbaabbbbbb cents5aaaabbaaaaabbbaabbbbbb
theorem g5aaaabbaaaaabbbaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbbb := cutX (region := r5aaaabbaaaaabbbaabbbbb) g5aaaabbaaaaabbbaabbbbba g5aaaabbaaaaabbbaabbbbbb
theorem g5aaaabbaaaaabbbaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbbb := cutY (region := r5aaaabbaaaaabbbaabbbb) g5aaaabbaaaaabbbaabbbba g5aaaabbaaaaabbbaabbbbb
theorem g5aaaabbaaaaabbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb := cutX (region := r5aaaabbaaaaabbbaabbb) g5aaaabbaaaaabbbaabbba g5aaaabbaaaaabbbaabbbb
theorem g5aaaabbaaaaabbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabb := cutY (region := r5aaaabbaaaaabbbaabb) g5aaaabbaaaaabbbaabba g5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := cutY (region := r5aaaabbaaaaabbbaab) g5aaaabbaaaaabbbaaba g5aaaabbaaaaabbbaabb
theorem g5aaaabbaaaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutY (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.pass 5 14 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.pass 5 14 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with yr := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbaa : Panel := {r5aaaabbaaaaabbbbba with yr := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def r5aaaabbaaaaabbbbbaaa : Panel := {r5aaaabbaaaaabbbbbaa with yr := r5aaaabbaaaaabbbbbaa.yl.mid r5aaaabbaaaaabbbbbaa.yr}
noncomputable def r5aaaabbaaaaabbbbbaaaa : Panel := {r5aaaabbaaaaabbbbbaaa with xr := r5aaaabbaaaaabbbbbaaa.xl.mid r5aaaabbaaaaabbbbbaaa.xr}
noncomputable def r5aaaabbaaaaabbbbbaaaaa : Panel := {r5aaaabbaaaaabbbbbaaaa with yr := r5aaaabbaaaaabbbbbaaaa.yl.mid r5aaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbaaaaabbbbbaaaaaa : Panel := {r5aaaabbaaaaabbbbbaaaaa with xr := r5aaaabbaaaaabbbbbaaaaa.xl.mid r5aaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S89f1c6d3192b4747.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f1c6d3192b4747.valid
theorem cents5aaaabbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S89f1c6d3192b4747.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaaaaaa hw) (select vg5aaaabbaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaaaaa hg5aaaabbaaaaabbbbbaaaaaa vg5aaaabbaaaaabbbbbaaaaaa cents5aaaabbaaaaabbbbbaaaaaa
noncomputable def r5aaaabbaaaaabbbbbaaaaab : Panel := {r5aaaabbaaaaabbbbbaaaaa with xl := r5aaaabbaaaaabbbbbaaaaa.xl.mid r5aaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1d50994e7c7fa7d5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d50994e7c7fa7d5.valid
theorem cents5aaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1d50994e7c7fa7d5.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaaaaab hw) (select vg5aaaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaaaab hg5aaaabbaaaaabbbbbaaaaab vg5aaaabbaaaaabbbbbaaaaab cents5aaaabbaaaaabbbbbaaaaab
theorem g5aaaabbaaaaabbbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaaa := cutX (region := r5aaaabbaaaaabbbbbaaaaa) g5aaaabbaaaaabbbbbaaaaaa g5aaaabbaaaaabbbbbaaaaab
noncomputable def r5aaaabbaaaaabbbbbaaaab : Panel := {r5aaaabbaaaaabbbbbaaaa with yl := r5aaaabbaaaaabbbbbaaaa.yl.mid r5aaaabbaaaaabbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd374c411a7a8b787.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd374c411a7a8b787.valid
theorem cents5aaaabbaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd374c411a7a8b787.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaaaab hw) (select vg5aaaabbaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaaab hg5aaaabbaaaaabbbbbaaaab vg5aaaabbaaaaabbbbbaaaab cents5aaaabbaaaaabbbbbaaaab
theorem g5aaaabbaaaaabbbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaaa := cutY (region := r5aaaabbaaaaabbbbbaaaa) g5aaaabbaaaaabbbbbaaaaa g5aaaabbaaaaabbbbbaaaab
noncomputable def r5aaaabbaaaaabbbbbaaab : Panel := {r5aaaabbaaaaabbbbbaaa with xl := r5aaaabbaaaaabbbbbaaa.xl.mid r5aaaabbaaaaabbbbbaaa.xr}
noncomputable def hg5aaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sad5a7186bea85780.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5a7186bea85780.valid
theorem cents5aaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sad5a7186bea85780.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaaab hw) (select vg5aaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaab hg5aaaabbaaaaabbbbbaaab vg5aaaabbaaaaabbbbbaaab cents5aaaabbaaaaabbbbbaaab
theorem g5aaaabbaaaaabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaa := cutX (region := r5aaaabbaaaaabbbbbaaa) g5aaaabbaaaaabbbbbaaaa g5aaaabbaaaaabbbbbaaab
noncomputable def r5aaaabbaaaaabbbbbaab : Panel := {r5aaaabbaaaaabbbbbaa with yl := r5aaaabbaaaaabbbbbaa.yl.mid r5aaaabbaaaaabbbbbaa.yr}
noncomputable def r5aaaabbaaaaabbbbbaaba : Panel := {r5aaaabbaaaaabbbbbaab with yr := r5aaaabbaaaaabbbbbaab.yl.mid r5aaaabbaaaaabbbbbaab.yr}
noncomputable def r5aaaabbaaaaabbbbbaabaa : Panel := {r5aaaabbaaaaabbbbbaaba with xr := r5aaaabbaaaaabbbbbaaba.xl.mid r5aaaabbaaaaabbbbbaaba.xr}
noncomputable def hg5aaaabbaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaa : SqPack.T5.Geo12.Sf66e3290acf00da7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66e3290acf00da7.valid
theorem cents5aaaabbaaaaabbbbbaabaa : SqPack.T5.Geo12.Sf66e3290acf00da7.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaa hw) (select vg5aaaabbaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaa hg5aaaabbaaaaabbbbbaabaa vg5aaaabbaaaaabbbbbaabaa cents5aaaabbaaaaabbbbbaabaa
noncomputable def r5aaaabbaaaaabbbbbaabab : Panel := {r5aaaabbaaaaabbbbbaaba with xl := r5aaaabbaaaaabbbbbaaba.xl.mid r5aaaabbaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbaaaaabbbbbaababa : Panel := {r5aaaabbaaaaabbbbbaabab with xr := r5aaaabbaaaaabbbbbaabab.xl.mid r5aaaabbaaaaabbbbbaabab.xr}
noncomputable def hg5aaaabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaababa : SqPack.T5.Geo12.Sb4b8e9d1804f5219.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b8e9d1804f5219.valid
theorem cents5aaaabbaaaaabbbbbaababa : SqPack.T5.Geo12.Sb4b8e9d1804f5219.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaababa hw) (select vg5aaaabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaababa hg5aaaabbaaaaabbbbbaababa vg5aaaabbaaaaabbbbbaababa cents5aaaabbaaaaabbbbbaababa
noncomputable def r5aaaabbaaaaabbbbbaababb : Panel := {r5aaaabbaaaaabbbbbaabab with xl := r5aaaabbaaaaabbbbbaabab.xl.mid r5aaaabbaaaaabbbbbaabab.xr}
noncomputable def hg5aaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaababb : SqPack.T5.Geo12.S1807ad88bbb84340.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1807ad88bbb84340.valid
theorem cents5aaaabbaaaaabbbbbaababb : SqPack.T5.Geo12.S1807ad88bbb84340.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaababb hw) (select vg5aaaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaababb hg5aaaabbaaaaabbbbbaababb vg5aaaabbaaaaabbbbbaababb cents5aaaabbaaaaabbbbbaababb
theorem g5aaaabbaaaaabbbbbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabab := cutX (region := r5aaaabbaaaaabbbbbaabab) g5aaaabbaaaaabbbbbaababa g5aaaabbaaaaabbbbbaababb
theorem g5aaaabbaaaaabbbbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaba := cutX (region := r5aaaabbaaaaabbbbbaaba) g5aaaabbaaaaabbbbbaabaa g5aaaabbaaaaabbbbbaabab
noncomputable def r5aaaabbaaaaabbbbbaabb : Panel := {r5aaaabbaaaaabbbbbaab with yl := r5aaaabbaaaaabbbbbaab.yl.mid r5aaaabbaaaaabbbbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabb : SqPack.T5.Geo12.S3f0f6edfe1a3c4d1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0f6edfe1a3c4d1.valid
theorem cents5aaaabbaaaaabbbbbaabb : SqPack.T5.Geo12.S3f0f6edfe1a3c4d1.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabb hw) (select vg5aaaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabb hg5aaaabbaaaaabbbbbaabb vg5aaaabbaaaaabbbbbaabb cents5aaaabbaaaaabbbbbaabb
theorem g5aaaabbaaaaabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaab := cutY (region := r5aaaabbaaaaabbbbbaab) g5aaaabbaaaaabbbbbaaba g5aaaabbaaaaabbbbbaabb
theorem g5aaaabbaaaaabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaa := cutY (region := r5aaaabbaaaaabbbbbaa) g5aaaabbaaaaabbbbbaaa g5aaaabbaaaaabbbbbaab
noncomputable def r5aaaabbaaaaabbbbbab : Panel := {r5aaaabbaaaaabbbbba with yl := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd2ec173aa388680a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ec173aa388680a.valid
theorem cents5aaaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd2ec173aa388680a.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbab hw) (select vg5aaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbab hg5aaaabbaaaaabbbbbab vg5aaaabbaaaaabbbbbab cents5aaaabbaaaaabbbbbab
theorem g5aaaabbaaaaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := cutY (region := r5aaaabbaaaaabbbbba) g5aaaabbaaaaabbbbbaa g5aaaabbaaaaabbbbbab
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with yl := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S7e789aaeb20af616.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e789aaeb20af616.valid
theorem cents5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S7e789aaeb20af616.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbb hw) (select vg5aaaabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbb hg5aaaabbaaaaabbbbbb vg5aaaabbaaaaabbbbbb cents5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutY (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaab := cutX (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
#print axioms g5aaaabbaaaaa
end SqPack.T5.Cell21.Alt5N14B0
