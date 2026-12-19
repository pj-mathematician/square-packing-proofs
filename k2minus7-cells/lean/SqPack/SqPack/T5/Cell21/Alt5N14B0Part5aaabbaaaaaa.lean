import SqPack.T5.Geo12.P05597
import SqPack.T5.Geo12.P05598
import SqPack.T5.Geo12.P05599
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05601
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
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaa : SqPack.T5.Geo12.S8b647637f84ee831.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b647637f84ee831.valid
theorem cents5aaabbaaaaaaa : SqPack.T5.Geo12.S8b647637f84ee831.fees.pass 5 14 (select hg5aaabbaaaaaaa hw) (select vg5aaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaa hg5aaabbaaaaaaa vg5aaabbaaaaaaa cents5aaabbaaaaaaa
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6af53c8f594e9.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.pass 5 14 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with xr := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with xr := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaaa : Panel := {r5aaabbaaaaaababaaa with yr := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaa : Panel := {r5aaabbaaaaaababaaaa with yr := r5aaabbaaaaaababaaaa.yl.mid r5aaabbaaaaaababaaaa.yr}
noncomputable def hg5aaabbaaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaa : SqPack.T5.Geo12.S5f7bbc7ae2e5d0c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7bbc7ae2e5d0c7.valid
theorem cents5aaabbaaaaaababaaaaa : SqPack.T5.Geo12.S5f7bbc7ae2e5d0c7.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaa hw) (select vg5aaabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaa hg5aaabbaaaaaababaaaaa vg5aaabbaaaaaababaaaaa cents5aaabbaaaaaababaaaaa
noncomputable def r5aaabbaaaaaababaaaab : Panel := {r5aaabbaaaaaababaaaa with yl := r5aaabbaaaaaababaaaa.yl.mid r5aaabbaaaaaababaaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaba : Panel := {r5aaabbaaaaaababaaaab with yr := r5aaabbaaaaaababaaaab.yl.mid r5aaabbaaaaaababaaaab.yr}
noncomputable def hg5aaabbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaba : SqPack.T5.Geo12.S7cf84299b930bb50.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf84299b930bb50.valid
theorem cents5aaabbaaaaaababaaaaba : SqPack.T5.Geo12.S7cf84299b930bb50.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaba hw) (select vg5aaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaba hg5aaabbaaaaaababaaaaba vg5aaabbaaaaaababaaaaba cents5aaabbaaaaaababaaaaba
noncomputable def r5aaabbaaaaaababaaaabb : Panel := {r5aaabbaaaaaababaaaab with yl := r5aaabbaaaaaababaaaab.yl.mid r5aaabbaaaaaababaaaab.yr}
noncomputable def r5aaabbaaaaaababaaaabba : Panel := {r5aaabbaaaaaababaaaabb with yr := r5aaabbaaaaaababaaaabb.yl.mid r5aaabbaaaaaababaaaabb.yr}
noncomputable def hg5aaabbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaabba : SqPack.T5.Geo12.S06ad12ee242e1638.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ad12ee242e1638.valid
theorem cents5aaabbaaaaaababaaaabba : SqPack.T5.Geo12.S06ad12ee242e1638.fees.pass 5 14 (select hg5aaabbaaaaaababaaaabba hw) (select vg5aaabbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaabba hg5aaabbaaaaaababaaaabba vg5aaabbaaaaaababaaaabba cents5aaabbaaaaaababaaaabba
noncomputable def r5aaabbaaaaaababaaaabbb : Panel := {r5aaabbaaaaaababaaaabb with yl := r5aaabbaaaaaababaaaabb.yl.mid r5aaabbaaaaaababaaaabb.yr}
noncomputable def r5aaabbaaaaaababaaaabbba : Panel := {r5aaabbaaaaaababaaaabbb with xr := r5aaabbaaaaaababaaaabbb.xl.mid r5aaabbaaaaaababaaaabbb.xr}
noncomputable def hg5aaabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S0c43621be4204754.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c43621be4204754.valid
theorem cents5aaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S0c43621be4204754.fees.pass 5 14 (select hg5aaabbaaaaaababaaaabbba hw) (select vg5aaabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaabbba hg5aaabbaaaaaababaaaabbba vg5aaabbaaaaaababaaaabbba cents5aaabbaaaaaababaaaabbba
noncomputable def r5aaabbaaaaaababaaaabbbb : Panel := {r5aaabbaaaaaababaaaabbb with xl := r5aaabbaaaaaababaaaabbb.xl.mid r5aaabbaaaaaababaaaabbb.xr}
noncomputable def r5aaabbaaaaaababaaaabbbba : Panel := {r5aaabbaaaaaababaaaabbbb with xr := r5aaabbaaaaaababaaaabbbb.xl.mid r5aaabbaaaaaababaaaabbbb.xr}
noncomputable def hg5aaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbf351059db0a6276.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf351059db0a6276.valid
theorem cents5aaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbf351059db0a6276.fees.pass 5 14 (select hg5aaabbaaaaaababaaaabbbba hw) (select vg5aaabbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaabbbba hg5aaabbaaaaaababaaaabbbba vg5aaabbaaaaaababaaaabbbba cents5aaabbaaaaaababaaaabbbba
noncomputable def r5aaabbaaaaaababaaaabbbbb : Panel := {r5aaabbaaaaaababaaaabbbb with xl := r5aaabbaaaaaababaaaabbbb.xl.mid r5aaabbaaaaaababaaaabbbb.xr}
noncomputable def hg5aaabbaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S3131687603275d57.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3131687603275d57.valid
theorem cents5aaabbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S3131687603275d57.fees.pass 5 14 (select hg5aaabbaaaaaababaaaabbbbb hw) (select vg5aaabbaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaabbbbb hg5aaabbaaaaaababaaaabbbbb vg5aaabbaaaaaababaaaabbbbb cents5aaabbaaaaaababaaaabbbbb
theorem g5aaabbaaaaaababaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabbbb := cutX (region := r5aaabbaaaaaababaaaabbbb) g5aaabbaaaaaababaaaabbbba g5aaabbaaaaaababaaaabbbbb
theorem g5aaabbaaaaaababaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabbb := cutX (region := r5aaabbaaaaaababaaaabbb) g5aaabbaaaaaababaaaabbba g5aaabbaaaaaababaaaabbbb
theorem g5aaabbaaaaaababaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaabb := cutY (region := r5aaabbaaaaaababaaaabb) g5aaabbaaaaaababaaaabba g5aaabbaaaaaababaaaabbb
theorem g5aaabbaaaaaababaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaab := cutY (region := r5aaabbaaaaaababaaaab) g5aaabbaaaaaababaaaaba g5aaabbaaaaaababaaaabb
theorem g5aaabbaaaaaababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaa := cutY (region := r5aaabbaaaaaababaaaa) g5aaabbaaaaaababaaaaa g5aaabbaaaaaababaaaab
noncomputable def r5aaabbaaaaaababaaab : Panel := {r5aaabbaaaaaababaaa with yl := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaab : SqPack.T5.Geo12.Sa5b1a8586f2d16f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b1a8586f2d16f2.valid
theorem cents5aaabbaaaaaababaaab : SqPack.T5.Geo12.Sa5b1a8586f2d16f2.fees.pass 5 14 (select hg5aaabbaaaaaababaaab hw) (select vg5aaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaab hg5aaabbaaaaaababaaab vg5aaabbaaaaaababaaab cents5aaabbaaaaaababaaab
theorem g5aaabbaaaaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaa := cutY (region := r5aaabbaaaaaababaaa) g5aaabbaaaaaababaaaa g5aaabbaaaaaababaaab
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with xl := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with yr := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaba : SqPack.T5.Geo12.Sc6c3b09886384d99.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c3b09886384d99.valid
theorem cents5aaabbaaaaaababaaba : SqPack.T5.Geo12.Sc6c3b09886384d99.fees.pass 5 14 (select hg5aaabbaaaaaababaaba hw) (select vg5aaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaba hg5aaabbaaaaaababaaba vg5aaabbaaaaaababaaba cents5aaabbaaaaaababaaba
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with yl := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def r5aaabbaaaaaababaabba : Panel := {r5aaabbaaaaaababaabb with yr := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def r5aaabbaaaaaababaabbaa : Panel := {r5aaabbaaaaaababaabba with yr := r5aaabbaaaaaababaabba.yl.mid r5aaabbaaaaaababaabba.yr}
noncomputable def r5aaabbaaaaaababaabbaaa : Panel := {r5aaabbaaaaaababaabbaa with yr := r5aaabbaaaaaababaabbaa.yl.mid r5aaabbaaaaaababaabbaa.yr}
noncomputable def r5aaabbaaaaaababaabbaaaa : Panel := {r5aaabbaaaaaababaabbaaa with xr := r5aaabbaaaaaababaabbaaa.xl.mid r5aaabbaaaaaababaabbaaa.xr}
noncomputable def r5aaabbaaaaaababaabbaaaaa : Panel := {r5aaabbaaaaaababaabbaaaa with xr := r5aaabbaaaaaababaabbaaaa.xl.mid r5aaabbaaaaaababaabbaaaa.xr}
noncomputable def hg5aaabbaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S05c667b3e32b99dc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c667b3e32b99dc.valid
theorem cents5aaabbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S05c667b3e32b99dc.fees.pass 5 14 (select hg5aaabbaaaaaababaabbaaaaa hw) (select vg5aaabbaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaaaaa hg5aaabbaaaaaababaabbaaaaa vg5aaabbaaaaaababaabbaaaaa cents5aaabbaaaaaababaabbaaaaa
noncomputable def r5aaabbaaaaaababaabbaaaab : Panel := {r5aaabbaaaaaababaabbaaaa with xl := r5aaabbaaaaaababaabbaaaa.xl.mid r5aaabbaaaaaababaabbaaaa.xr}
noncomputable def hg5aaabbaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaaaab : SqPack.T5.Geo12.S7e121191a1283091.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e121191a1283091.valid
theorem cents5aaabbaaaaaababaabbaaaab : SqPack.T5.Geo12.S7e121191a1283091.fees.pass 5 14 (select hg5aaabbaaaaaababaabbaaaab hw) (select vg5aaabbaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaaaab hg5aaabbaaaaaababaabbaaaab vg5aaabbaaaaaababaabbaaaab cents5aaabbaaaaaababaabbaaaab
theorem g5aaabbaaaaaababaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaaaa := cutX (region := r5aaabbaaaaaababaabbaaaa) g5aaabbaaaaaababaabbaaaaa g5aaabbaaaaaababaabbaaaab
noncomputable def r5aaabbaaaaaababaabbaaab : Panel := {r5aaabbaaaaaababaabbaaa with xl := r5aaabbaaaaaababaabbaaa.xl.mid r5aaabbaaaaaababaabbaaa.xr}
noncomputable def hg5aaabbaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Se3efc6b48691d435.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3efc6b48691d435.valid
theorem cents5aaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Se3efc6b48691d435.fees.pass 5 14 (select hg5aaabbaaaaaababaabbaaab hw) (select vg5aaabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaaab hg5aaabbaaaaaababaabbaaab vg5aaabbaaaaaababaabbaaab cents5aaabbaaaaaababaabbaaab
theorem g5aaabbaaaaaababaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaaa := cutX (region := r5aaabbaaaaaababaabbaaa) g5aaabbaaaaaababaabbaaaa g5aaabbaaaaaababaabbaaab
noncomputable def r5aaabbaaaaaababaabbaab : Panel := {r5aaabbaaaaaababaabbaa with yl := r5aaabbaaaaaababaabbaa.yl.mid r5aaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaab : SqPack.T5.Geo12.S248808a971f51554.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248808a971f51554.valid
theorem cents5aaabbaaaaaababaabbaab : SqPack.T5.Geo12.S248808a971f51554.fees.pass 5 14 (select hg5aaabbaaaaaababaabbaab hw) (select vg5aaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaab hg5aaabbaaaaaababaabbaab vg5aaabbaaaaaababaabbaab cents5aaabbaaaaaababaabbaab
theorem g5aaabbaaaaaababaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbaa := cutY (region := r5aaabbaaaaaababaabbaa) g5aaabbaaaaaababaabbaaa g5aaabbaaaaaababaabbaab
noncomputable def r5aaabbaaaaaababaabbab : Panel := {r5aaabbaaaaaababaabba with yl := r5aaabbaaaaaababaabba.yl.mid r5aaabbaaaaaababaabba.yr}
noncomputable def hg5aaabbaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbab : SqPack.T5.Geo12.S0cf7266827d75e10.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf7266827d75e10.valid
theorem cents5aaabbaaaaaababaabbab : SqPack.T5.Geo12.S0cf7266827d75e10.fees.pass 5 14 (select hg5aaabbaaaaaababaabbab hw) (select vg5aaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbab hg5aaabbaaaaaababaabbab vg5aaabbaaaaaababaabbab cents5aaabbaaaaaababaabbab
theorem g5aaabbaaaaaababaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabba := cutY (region := r5aaabbaaaaaababaabba) g5aaabbaaaaaababaabbaa g5aaabbaaaaaababaabbab
noncomputable def r5aaabbaaaaaababaabbb : Panel := {r5aaabbaaaaaababaabb with yl := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbb : SqPack.T5.Geo12.S4b8310ad7195daef.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8310ad7195daef.valid
theorem cents5aaabbaaaaaababaabbb : SqPack.T5.Geo12.S4b8310ad7195daef.fees.pass 5 14 (select hg5aaabbaaaaaababaabbb hw) (select vg5aaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbb hg5aaabbaaaaaababaabbb vg5aaabbaaaaaababaabbb cents5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabb := cutY (region := r5aaabbaaaaaababaabb) g5aaabbaaaaaababaabba g5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaab := cutY (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaa := cutX (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababab : SqPack.T5.Geo12.S932f6730bbcf1e19.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932f6730bbcf1e19.valid
theorem cents5aaabbaaaaaababab : SqPack.T5.Geo12.S932f6730bbcf1e19.fees.pass 5 14 (select hg5aaabbaaaaaababab hw) (select vg5aaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababab hg5aaabbaaaaaababab vg5aaabbaaaaaababab cents5aaabbaaaaaababab
theorem g5aaabbaaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with xl := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababba : Panel := {r5aaabbaaaaaababb with yr := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def r5aaabbaaaaaababbaa : Panel := {r5aaabbaaaaaababba with yr := r5aaabbaaaaaababba.yl.mid r5aaabbaaaaaababba.yr}
noncomputable def hg5aaabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaa : SqPack.T5.Geo12.S1671532a85db3ff1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1671532a85db3ff1.valid
theorem cents5aaabbaaaaaababbaa : SqPack.T5.Geo12.S1671532a85db3ff1.fees.pass 5 14 (select hg5aaabbaaaaaababbaa hw) (select vg5aaabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaa hg5aaabbaaaaaababbaa vg5aaabbaaaaaababbaa cents5aaabbaaaaaababbaa
noncomputable def r5aaabbaaaaaababbab : Panel := {r5aaabbaaaaaababba with yl := r5aaabbaaaaaababba.yl.mid r5aaabbaaaaaababba.yr}
noncomputable def r5aaabbaaaaaababbaba : Panel := {r5aaabbaaaaaababbab with yr := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def r5aaabbaaaaaababbabaa : Panel := {r5aaabbaaaaaababbaba with yr := r5aaabbaaaaaababbaba.yl.mid r5aaabbaaaaaababbaba.yr}
noncomputable def hg5aaabbaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabaa : SqPack.T5.Geo12.S41e2fd740ff03dcd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e2fd740ff03dcd.valid
theorem cents5aaabbaaaaaababbabaa : SqPack.T5.Geo12.S41e2fd740ff03dcd.fees.pass 5 14 (select hg5aaabbaaaaaababbabaa hw) (select vg5aaabbaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabaa hg5aaabbaaaaaababbabaa vg5aaabbaaaaaababbabaa cents5aaabbaaaaaababbabaa
noncomputable def r5aaabbaaaaaababbabab : Panel := {r5aaabbaaaaaababbaba with yl := r5aaabbaaaaaababbaba.yl.mid r5aaabbaaaaaababbaba.yr}
noncomputable def r5aaabbaaaaaababbababa : Panel := {r5aaabbaaaaaababbabab with xr := r5aaabbaaaaaababbabab.xl.mid r5aaabbaaaaaababbabab.xr}
noncomputable def r5aaabbaaaaaababbababaa : Panel := {r5aaabbaaaaaababbababa with xr := r5aaabbaaaaaababbababa.xl.mid r5aaabbaaaaaababbababa.xr}
noncomputable def hg5aaabbaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbababaa : SqPack.T5.Geo12.Sb1194495a05549fe.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1194495a05549fe.valid
theorem cents5aaabbaaaaaababbababaa : SqPack.T5.Geo12.Sb1194495a05549fe.fees.pass 5 14 (select hg5aaabbaaaaaababbababaa hw) (select vg5aaabbaaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbababaa hg5aaabbaaaaaababbababaa vg5aaabbaaaaaababbababaa cents5aaabbaaaaaababbababaa
noncomputable def r5aaabbaaaaaababbababab : Panel := {r5aaabbaaaaaababbababa with xl := r5aaabbaaaaaababbababa.xl.mid r5aaabbaaaaaababbababa.xr}
noncomputable def r5aaabbaaaaaababbabababa : Panel := {r5aaabbaaaaaababbababab with yr := r5aaabbaaaaaababbababab.yl.mid r5aaabbaaaaaababbababab.yr}
noncomputable def hg5aaabbaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabababa : SqPack.T5.Geo12.S757459f3a433db52.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757459f3a433db52.valid
theorem cents5aaabbaaaaaababbabababa : SqPack.T5.Geo12.S757459f3a433db52.fees.pass 5 14 (select hg5aaabbaaaaaababbabababa hw) (select vg5aaabbaaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabababa hg5aaabbaaaaaababbabababa vg5aaabbaaaaaababbabababa cents5aaabbaaaaaababbabababa
noncomputable def r5aaabbaaaaaababbabababb : Panel := {r5aaabbaaaaaababbababab with yl := r5aaabbaaaaaababbababab.yl.mid r5aaabbaaaaaababbababab.yr}
noncomputable def hg5aaabbaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabababb : SqPack.T5.Geo12.Sf76ebc667b95a232.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76ebc667b95a232.valid
theorem cents5aaabbaaaaaababbabababb : SqPack.T5.Geo12.Sf76ebc667b95a232.fees.pass 5 14 (select hg5aaabbaaaaaababbabababb hw) (select vg5aaabbaaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabababb hg5aaabbaaaaaababbabababb vg5aaabbaaaaaababbabababb cents5aaabbaaaaaababbabababb
theorem g5aaabbaaaaaababbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbababab := cutY (region := r5aaabbaaaaaababbababab) g5aaabbaaaaaababbabababa g5aaabbaaaaaababbabababb
theorem g5aaabbaaaaaababbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbababa := cutX (region := r5aaabbaaaaaababbababa) g5aaabbaaaaaababbababaa g5aaabbaaaaaababbababab
noncomputable def r5aaabbaaaaaababbababb : Panel := {r5aaabbaaaaaababbabab with xl := r5aaabbaaaaaababbabab.xl.mid r5aaabbaaaaaababbabab.xr}
noncomputable def hg5aaabbaaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbababb : SqPack.T5.Geo12.S00f6cebb1f5b5fc8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6cebb1f5b5fc8.valid
theorem cents5aaabbaaaaaababbababb : SqPack.T5.Geo12.S00f6cebb1f5b5fc8.fees.pass 5 14 (select hg5aaabbaaaaaababbababb hw) (select vg5aaabbaaaaaababbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbababb hg5aaabbaaaaaababbababb vg5aaabbaaaaaababbababb cents5aaabbaaaaaababbababb
theorem g5aaabbaaaaaababbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabab := cutX (region := r5aaabbaaaaaababbabab) g5aaabbaaaaaababbababa g5aaabbaaaaaababbababb
theorem g5aaabbaaaaaababbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaba := cutY (region := r5aaabbaaaaaababbaba) g5aaabbaaaaaababbabaa g5aaabbaaaaaababbabab
noncomputable def r5aaabbaaaaaababbabb : Panel := {r5aaabbaaaaaababbab with yl := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def hg5aaabbaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabb : SqPack.T5.Geo12.S850fdbad97decf58.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850fdbad97decf58.valid
theorem cents5aaabbaaaaaababbabb : SqPack.T5.Geo12.S850fdbad97decf58.fees.pass 5 14 (select hg5aaabbaaaaaababbabb hw) (select vg5aaabbaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabb hg5aaabbaaaaaababbabb vg5aaabbaaaaaababbabb cents5aaabbaaaaaababbabb
theorem g5aaabbaaaaaababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbab := cutY (region := r5aaabbaaaaaababbab) g5aaabbaaaaaababbaba g5aaabbaaaaaababbabb
theorem g5aaabbaaaaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababba := cutY (region := r5aaabbaaaaaababba) g5aaabbaaaaaababbaa g5aaabbaaaaaababbab
noncomputable def r5aaabbaaaaaababbb : Panel := {r5aaabbaaaaaababb with yl := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def hg5aaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbb : SqPack.T5.Geo12.S575c845a04620b6f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575c845a04620b6f.valid
theorem cents5aaabbaaaaaababbb : SqPack.T5.Geo12.S575c845a04620b6f.fees.pass 5 14 (select hg5aaabbaaaaaababbb hw) (select vg5aaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbb hg5aaabbaaaaaababbb vg5aaabbaaaaaababbb cents5aaabbaaaaaababbb
theorem g5aaabbaaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababb := cutY (region := r5aaabbaaaaaababb) g5aaabbaaaaaababba g5aaabbaaaaaababbb
theorem g5aaabbaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabab := cutX (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbf460fce929764.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.pass 5 14 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaabbbaaa : Panel := {r5aaabbaaaaaabbbaa with yr := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8db929de95406d.valid
theorem cents5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaa hw) (select vg5aaabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaa hg5aaabbaaaaaabbbaaa vg5aaabbaaaaaabbbaaa cents5aaabbaaaaaabbbaaa
noncomputable def r5aaabbaaaaaabbbaab : Panel := {r5aaabbaaaaaabbbaa with yl := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def r5aaabbaaaaaabbbaaba : Panel := {r5aaabbaaaaaabbbaab with yr := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff492cb20a14572.valid
theorem cents5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.pass 5 14 (select hg5aaabbaaaaaabbbaaba hw) (select vg5aaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaba hg5aaabbaaaaaabbbaaba vg5aaabbaaaaaabbbaaba cents5aaabbaaaaaabbbaaba
noncomputable def r5aaabbaaaaaabbbaabb : Panel := {r5aaabbaaaaaabbbaab with yl := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaabbbaabba : Panel := {r5aaabbaaaaaabbbaabb with yr := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def r5aaabbaaaaaabbbaabbaa : Panel := {r5aaabbaaaaaabbbaabba with xr := r5aaabbaaaaaabbbaabba.xl.mid r5aaabbaaaaaabbbaabba.xr}
noncomputable def r5aaabbaaaaaabbbaabbaaa : Panel := {r5aaabbaaaaaabbbaabbaa with xr := r5aaabbaaaaaabbbaabbaa.xl.mid r5aaabbaaaaaabbbaabbaa.xr}
noncomputable def r5aaabbaaaaaabbbaabbaaaa : Panel := {r5aaabbaaaaaabbbaabbaaa with yr := r5aaabbaaaaaabbbaabbaaa.yl.mid r5aaabbaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S0b5c444e8abf37e1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5c444e8abf37e1.valid
theorem cents5aaabbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S0b5c444e8abf37e1.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbaaaa hw) (select vg5aaabbaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbaaaa hg5aaabbaaaaaabbbaabbaaaa vg5aaabbaaaaaabbbaabbaaaa cents5aaabbaaaaaabbbaabbaaaa
noncomputable def r5aaabbaaaaaabbbaabbaaab : Panel := {r5aaabbaaaaaabbbaabbaaa with yl := r5aaabbaaaaaabbbaabbaaa.yl.mid r5aaabbaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbaaab : SqPack.T5.Geo12.S05d9fdf822607f66.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d9fdf822607f66.valid
theorem cents5aaabbaaaaaabbbaabbaaab : SqPack.T5.Geo12.S05d9fdf822607f66.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbaaab hw) (select vg5aaabbaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbaaab hg5aaabbaaaaaabbbaabbaaab vg5aaabbaaaaaabbbaabbaaab cents5aaabbaaaaaabbbaabbaaab
theorem g5aaabbaaaaaabbbaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaaa := cutY (region := r5aaabbaaaaaabbbaabbaaa) g5aaabbaaaaaabbbaabbaaaa g5aaabbaaaaaabbbaabbaaab
noncomputable def r5aaabbaaaaaabbbaabbaab : Panel := {r5aaabbaaaaaabbbaabbaa with xl := r5aaabbaaaaaabbbaabbaa.xl.mid r5aaabbaaaaaabbbaabbaa.xr}
noncomputable def hg5aaabbaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbaab : SqPack.T5.Geo12.S259dc6b84d307f3a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259dc6b84d307f3a.valid
theorem cents5aaabbaaaaaabbbaabbaab : SqPack.T5.Geo12.S259dc6b84d307f3a.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbaab hw) (select vg5aaabbaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbaab hg5aaabbaaaaaabbbaabbaab vg5aaabbaaaaaabbbaabbaab cents5aaabbaaaaaabbbaabbaab
theorem g5aaabbaaaaaabbbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbaa := cutX (region := r5aaabbaaaaaabbbaabbaa) g5aaabbaaaaaabbbaabbaaa g5aaabbaaaaaabbbaabbaab
noncomputable def r5aaabbaaaaaabbbaabbab : Panel := {r5aaabbaaaaaabbbaabba with xl := r5aaabbaaaaaabbbaabba.xl.mid r5aaabbaaaaaabbbaabba.xr}
noncomputable def hg5aaabbaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbab : SqPack.T5.Geo12.S50d901ebd1088e27.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d901ebd1088e27.valid
theorem cents5aaabbaaaaaabbbaabbab : SqPack.T5.Geo12.S50d901ebd1088e27.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbab hw) (select vg5aaabbaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbab hg5aaabbaaaaaabbbaabbab vg5aaabbaaaaaabbbaabbab cents5aaabbaaaaaabbbaabbab
theorem g5aaabbaaaaaabbbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabba := cutX (region := r5aaabbaaaaaabbbaabba) g5aaabbaaaaaabbbaabbaa g5aaabbaaaaaabbbaabbab
noncomputable def r5aaabbaaaaaabbbaabbb : Panel := {r5aaabbaaaaaabbbaabb with yl := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def r5aaabbaaaaaabbbaabbba : Panel := {r5aaabbaaaaaabbbaabbb with xr := r5aaabbaaaaaabbbaabbb.xl.mid r5aaabbaaaaaabbbaabbb.xr}
noncomputable def hg5aaabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S40ed902c46e08bd5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ed902c46e08bd5.valid
theorem cents5aaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S40ed902c46e08bd5.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbba hw) (select vg5aaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbba hg5aaabbaaaaaabbbaabbba vg5aaabbaaaaaabbbaabbba cents5aaabbaaaaaabbbaabbba
noncomputable def r5aaabbaaaaaabbbaabbbb : Panel := {r5aaabbaaaaaabbbaabbb with xl := r5aaabbaaaaaabbbaabbb.xl.mid r5aaabbaaaaaabbbaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaabbbba : Panel := {r5aaabbaaaaaabbbaabbbb with yr := r5aaabbaaaaaabbbaabbbb.yl.mid r5aaabbaaaaaabbbaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbbba : SqPack.T5.Geo12.Saed1295854564f7c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed1295854564f7c.valid
theorem cents5aaabbaaaaaabbbaabbbba : SqPack.T5.Geo12.Saed1295854564f7c.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbbba hw) (select vg5aaabbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbbba hg5aaabbaaaaaabbbaabbbba vg5aaabbaaaaaabbbaabbbba cents5aaabbaaaaaabbbaabbbba
noncomputable def r5aaabbaaaaaabbbaabbbbb : Panel := {r5aaabbaaaaaabbbaabbbb with yl := r5aaabbaaaaaabbbaabbbb.yl.mid r5aaabbaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbaabbbbba : Panel := {r5aaabbaaaaaabbbaabbbbb with xr := r5aaabbaaaaaabbbaabbbbb.xl.mid r5aaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S61fd91eefb776475.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd91eefb776475.valid
theorem cents5aaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S61fd91eefb776475.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbbbba hw) (select vg5aaabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbbbba hg5aaabbaaaaaabbbaabbbbba vg5aaabbaaaaaabbbaabbbbba cents5aaabbaaaaaabbbaabbbbba
noncomputable def r5aaabbaaaaaabbbaabbbbbb : Panel := {r5aaabbaaaaaabbbaabbbbb with xl := r5aaabbaaaaaabbbaabbbbb.xl.mid r5aaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S2b4902016b5fbfbc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4902016b5fbfbc.valid
theorem cents5aaabbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S2b4902016b5fbfbc.fees.pass 5 14 (select hg5aaabbaaaaaabbbaabbbbbb hw) (select vg5aaabbaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbbbbb hg5aaabbaaaaaabbbaabbbbbb vg5aaabbaaaaaabbbaabbbbbb cents5aaabbaaaaaabbbaabbbbbb
theorem g5aaabbaaaaaabbbaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbbb := cutX (region := r5aaabbaaaaaabbbaabbbbb) g5aaabbaaaaaabbbaabbbbba g5aaabbaaaaaabbbaabbbbbb
theorem g5aaabbaaaaaabbbaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbbb := cutY (region := r5aaabbaaaaaabbbaabbbb) g5aaabbaaaaaabbbaabbbba g5aaabbaaaaaabbbaabbbbb
theorem g5aaabbaaaaaabbbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb := cutX (region := r5aaabbaaaaaabbbaabbb) g5aaabbaaaaaabbbaabbba g5aaabbaaaaaabbbaabbbb
theorem g5aaabbaaaaaabbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaabb := cutY (region := r5aaabbaaaaaabbbaabb) g5aaabbaaaaaabbbaabba g5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaab := cutY (region := r5aaabbaaaaaabbbaab) g5aaabbaaaaaabbbaaba g5aaabbaaaaaabbbaabb
theorem g5aaabbaaaaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbaa := cutY (region := r5aaabbaaaaaabbbaa) g5aaabbaaaaaabbbaaa g5aaabbaaaaaabbbaab
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3a959c4c2a57d4.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.pass 5 14 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba147b0ff11188e.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.pass 5 14 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with yr := r5aaabbaaaaaabbbbb.yl.mid r5aaabbaaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbaa : Panel := {r5aaabbaaaaaabbbbba with yr := r5aaabbaaaaaabbbbba.yl.mid r5aaabbaaaaaabbbbba.yr}
noncomputable def r5aaabbaaaaaabbbbbaaa : Panel := {r5aaabbaaaaaabbbbbaa with yr := r5aaabbaaaaaabbbbbaa.yl.mid r5aaabbaaaaaabbbbbaa.yr}
noncomputable def r5aaabbaaaaaabbbbbaaaa : Panel := {r5aaabbaaaaaabbbbbaaa with xr := r5aaabbaaaaaabbbbbaaa.xl.mid r5aaabbaaaaaabbbbbaaa.xr}
noncomputable def r5aaabbaaaaaabbbbbaaaaa : Panel := {r5aaabbaaaaaabbbbbaaaa with yr := r5aaabbaaaaaabbbbbaaaa.yl.mid r5aaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbaaaaaabbbbbaaaaaa : Panel := {r5aaabbaaaaaabbbbbaaaaa with xr := r5aaabbaaaaaabbbbbaaaaa.xl.mid r5aaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S16bfec3512583533.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bfec3512583533.valid
theorem cents5aaabbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S16bfec3512583533.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaaaaaa hw) (select vg5aaabbaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaaaaaa hg5aaabbaaaaaabbbbbaaaaaa vg5aaabbaaaaaabbbbbaaaaaa cents5aaabbaaaaaabbbbbaaaaaa
noncomputable def r5aaabbaaaaaabbbbbaaaaab : Panel := {r5aaabbaaaaaabbbbbaaaaa with xl := r5aaabbaaaaaabbbbbaaaaa.xl.mid r5aaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4f4e1a47c62039ff.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4e1a47c62039ff.valid
theorem cents5aaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4f4e1a47c62039ff.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaaaaab hw) (select vg5aaabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaaaaab hg5aaabbaaaaaabbbbbaaaaab vg5aaabbaaaaaabbbbbaaaaab cents5aaabbaaaaaabbbbbaaaaab
theorem g5aaabbaaaaaabbbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaaa := cutX (region := r5aaabbaaaaaabbbbbaaaaa) g5aaabbaaaaaabbbbbaaaaaa g5aaabbaaaaaabbbbbaaaaab
noncomputable def r5aaabbaaaaaabbbbbaaaab : Panel := {r5aaabbaaaaaabbbbbaaaa with yl := r5aaabbaaaaaabbbbbaaaa.yl.mid r5aaabbaaaaaabbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd30a82c12092deb5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30a82c12092deb5.valid
theorem cents5aaabbaaaaaabbbbbaaaab : SqPack.T5.Geo12.Sd30a82c12092deb5.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaaaab hw) (select vg5aaabbaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaaaab hg5aaabbaaaaaabbbbbaaaab vg5aaabbaaaaaabbbbbaaaab cents5aaabbaaaaaabbbbbaaaab
theorem g5aaabbaaaaaabbbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaaa := cutY (region := r5aaabbaaaaaabbbbbaaaa) g5aaabbaaaaaabbbbbaaaaa g5aaabbaaaaaabbbbbaaaab
noncomputable def r5aaabbaaaaaabbbbbaaab : Panel := {r5aaabbaaaaaabbbbbaaa with xl := r5aaabbaaaaaabbbbbaaa.xl.mid r5aaabbaaaaaabbbbbaaa.xr}
noncomputable def hg5aaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S4eece91c512a7a10.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eece91c512a7a10.valid
theorem cents5aaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S4eece91c512a7a10.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaaab hw) (select vg5aaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaaab hg5aaabbaaaaaabbbbbaaab vg5aaabbaaaaaabbbbbaaab cents5aaabbaaaaaabbbbbaaab
theorem g5aaabbaaaaaabbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaa := cutX (region := r5aaabbaaaaaabbbbbaaa) g5aaabbaaaaaabbbbbaaaa g5aaabbaaaaaabbbbbaaab
noncomputable def r5aaabbaaaaaabbbbbaab : Panel := {r5aaabbaaaaaabbbbbaa with yl := r5aaabbaaaaaabbbbbaa.yl.mid r5aaabbaaaaaabbbbbaa.yr}
noncomputable def r5aaabbaaaaaabbbbbaaba : Panel := {r5aaabbaaaaaabbbbbaab with yr := r5aaabbaaaaaabbbbbaab.yl.mid r5aaabbaaaaaabbbbbaab.yr}
noncomputable def r5aaabbaaaaaabbbbbaabaa : Panel := {r5aaabbaaaaaabbbbbaaba with xr := r5aaabbaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaabbbbbaaba.xr}
noncomputable def hg5aaabbaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sc5c9f5f3914b1b62.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c9f5f3914b1b62.valid
theorem cents5aaabbaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sc5c9f5f3914b1b62.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabaa hw) (select vg5aaabbaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabaa hg5aaabbaaaaaabbbbbaabaa vg5aaabbaaaaaabbbbbaabaa cents5aaabbaaaaaabbbbbaabaa
noncomputable def r5aaabbaaaaaabbbbbaabab : Panel := {r5aaabbaaaaaabbbbbaaba with xl := r5aaabbaaaaaabbbbbaaba.xl.mid r5aaabbaaaaaabbbbbaaba.xr}
noncomputable def r5aaabbaaaaaabbbbbaababa : Panel := {r5aaabbaaaaaabbbbbaabab with xr := r5aaabbaaaaaabbbbbaabab.xl.mid r5aaabbaaaaaabbbbbaabab.xr}
noncomputable def hg5aaabbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaababa : SqPack.T5.Geo12.Sc0526cda069192a4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0526cda069192a4.valid
theorem cents5aaabbaaaaaabbbbbaababa : SqPack.T5.Geo12.Sc0526cda069192a4.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaababa hw) (select vg5aaabbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaababa hg5aaabbaaaaaabbbbbaababa vg5aaabbaaaaaabbbbbaababa cents5aaabbaaaaaabbbbbaababa
noncomputable def r5aaabbaaaaaabbbbbaababb : Panel := {r5aaabbaaaaaabbbbbaabab with xl := r5aaabbaaaaaabbbbbaabab.xl.mid r5aaabbaaaaaabbbbbaabab.xr}
noncomputable def hg5aaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaababb : SqPack.T5.Geo12.S61de03df31bc9101.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61de03df31bc9101.valid
theorem cents5aaabbaaaaaabbbbbaababb : SqPack.T5.Geo12.S61de03df31bc9101.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaababb hw) (select vg5aaabbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaababb hg5aaabbaaaaaabbbbbaababb vg5aaabbaaaaaabbbbbaababb cents5aaabbaaaaaabbbbbaababb
theorem g5aaabbaaaaaabbbbbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabab := cutX (region := r5aaabbaaaaaabbbbbaabab) g5aaabbaaaaaabbbbbaababa g5aaabbaaaaaabbbbbaababb
theorem g5aaabbaaaaaabbbbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaaba := cutX (region := r5aaabbaaaaaabbbbbaaba) g5aaabbaaaaaabbbbbaabaa g5aaabbaaaaaabbbbbaabab
noncomputable def r5aaabbaaaaaabbbbbaabb : Panel := {r5aaabbaaaaaabbbbbaab with yl := r5aaabbaaaaaabbbbbaab.yl.mid r5aaabbaaaaaabbbbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbaabb : SqPack.T5.Geo12.S93c3d2e8f3291a64.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c3d2e8f3291a64.valid
theorem cents5aaabbaaaaaabbbbbaabb : SqPack.T5.Geo12.S93c3d2e8f3291a64.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbaabb hw) (select vg5aaabbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbaabb hg5aaabbaaaaaabbbbbaabb vg5aaabbaaaaaabbbbbaabb cents5aaabbaaaaaabbbbbaabb
theorem g5aaabbaaaaaabbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaab := cutY (region := r5aaabbaaaaaabbbbbaab) g5aaabbaaaaaabbbbbaaba g5aaabbaaaaaabbbbbaabb
theorem g5aaabbaaaaaabbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbaa := cutY (region := r5aaabbaaaaaabbbbbaa) g5aaabbaaaaaabbbbbaaa g5aaabbaaaaaabbbbbaab
noncomputable def r5aaabbaaaaaabbbbbab : Panel := {r5aaabbaaaaaabbbbba with yl := r5aaabbaaaaaabbbbba.yl.mid r5aaabbaaaaaabbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbab : SqPack.T5.Geo12.S1d82e94e566eaac8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d82e94e566eaac8.valid
theorem cents5aaabbaaaaaabbbbbab : SqPack.T5.Geo12.S1d82e94e566eaac8.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbab hw) (select vg5aaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbab hg5aaabbaaaaaabbbbbab vg5aaabbaaaaaabbbbbab cents5aaabbaaaaaabbbbbab
theorem g5aaabbaaaaaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbba := cutY (region := r5aaabbaaaaaabbbbba) g5aaabbaaaaaabbbbbaa g5aaabbaaaaaabbbbbab
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with yl := r5aaabbaaaaaabbbbb.yl.mid r5aaabbaaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbb : SqPack.T5.Geo12.S7b87ad1c0b9b785d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b87ad1c0b9b785d.valid
theorem cents5aaabbaaaaaabbbbbb : SqPack.T5.Geo12.S7b87ad1c0b9b785d.fees.pass 5 14 (select hg5aaabbaaaaaabbbbbb hw) (select vg5aaabbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbb hg5aaabbaaaaaabbbbbb vg5aaabbaaaaaabbbbbb cents5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbbb := cutY (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
#print axioms g5aaabbaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
