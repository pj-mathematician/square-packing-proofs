import SqPack.T5.Geo12.P05200
import SqPack.T5.Geo12.P05201
import SqPack.T5.Geo12.P05202
import SqPack.T5.Geo12.P05312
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
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaa : SqPack.T5.Geo12.S06e43e8a9531a320.fees.valid 0 (1/262144) r5aaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e43e8a9531a320.valid
theorem cents5aaaaaaaaaaaa : SqPack.T5.Geo12.S06e43e8a9531a320.fees.pass 5 14 (select hg5aaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaa hg5aaaaaaaaaaaa vg5aaaaaaaaaaaa cents5aaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.pass 5 14 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with xr := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with yr := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaababaaaa with yr := r5aaaaaaaaaaababaaaa.yl.mid r5aaaaaaaaaaababaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Sa3d14029f7aca9e9.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d14029f7aca9e9.valid
theorem cents5aaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Sa3d14029f7aca9e9.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaa hw) (select vg5aaaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaa hg5aaaaaaaaaaababaaaaa vg5aaaaaaaaaaababaaaaa cents5aaaaaaaaaaababaaaaa
noncomputable def r5aaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaababaaaa with yl := r5aaaaaaaaaaababaaaa.yl.mid r5aaaaaaaaaaababaaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaba : Panel := {r5aaaaaaaaaaababaaaab with yr := r5aaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaababaaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S754cd160ad86b526.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754cd160ad86b526.valid
theorem cents5aaaaaaaaaaababaaaaba : SqPack.T5.Geo12.S754cd160ad86b526.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaba hw) (select vg5aaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaba hg5aaaaaaaaaaababaaaaba vg5aaaaaaaaaaababaaaaba cents5aaaaaaaaaaababaaaaba
noncomputable def r5aaaaaaaaaaababaaaabb : Panel := {r5aaaaaaaaaaababaaaab with yl := r5aaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaababaaaab.yr}
noncomputable def r5aaaaaaaaaaababaaaabba : Panel := {r5aaaaaaaaaaababaaaabb with yr := r5aaaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaaababaaaabb.yr}
noncomputable def hg5aaaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S552e8899fef28dd5.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552e8899fef28dd5.valid
theorem cents5aaaaaaaaaaababaaaabba : SqPack.T5.Geo12.S552e8899fef28dd5.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaabba hw) (select vg5aaaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaabba hg5aaaaaaaaaaababaaaabba vg5aaaaaaaaaaababaaaabba cents5aaaaaaaaaaababaaaabba
noncomputable def r5aaaaaaaaaaababaaaabbb : Panel := {r5aaaaaaaaaaababaaaabb with yl := r5aaaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaaababaaaabb.yr}
noncomputable def r5aaaaaaaaaaababaaaabbba : Panel := {r5aaaaaaaaaaababaaaabbb with xr := r5aaaaaaaaaaababaaaabbb.xl.mid r5aaaaaaaaaaababaaaabbb.xr}
noncomputable def hg5aaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S5fb207dc50414043.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb207dc50414043.valid
theorem cents5aaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.S5fb207dc50414043.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaabbba hw) (select vg5aaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaabbba hg5aaaaaaaaaaababaaaabbba vg5aaaaaaaaaaababaaaabbba cents5aaaaaaaaaaababaaaabbba
noncomputable def r5aaaaaaaaaaababaaaabbbb : Panel := {r5aaaaaaaaaaababaaaabbb with xl := r5aaaaaaaaaaababaaaabbb.xl.mid r5aaaaaaaaaaababaaaabbb.xr}
noncomputable def r5aaaaaaaaaaababaaaabbbba : Panel := {r5aaaaaaaaaaababaaaabbbb with xr := r5aaaaaaaaaaababaaaabbbb.xl.mid r5aaaaaaaaaaababaaaabbbb.xr}
noncomputable def hg5aaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S60cd983b05ca4647.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cd983b05ca4647.valid
theorem cents5aaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S60cd983b05ca4647.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaabbbba hw) (select vg5aaaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaabbbba hg5aaaaaaaaaaababaaaabbbba vg5aaaaaaaaaaababaaaabbbba cents5aaaaaaaaaaababaaaabbbba
noncomputable def r5aaaaaaaaaaababaaaabbbbb : Panel := {r5aaaaaaaaaaababaaaabbbb with xl := r5aaaaaaaaaaababaaaabbbb.xl.mid r5aaaaaaaaaaababaaaabbbb.xr}
noncomputable def hg5aaaaaaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaabbbbb : SqPack.T5.Geo12.S0147c4c40262aa0a.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0147c4c40262aa0a.valid
theorem cents5aaaaaaaaaaababaaaabbbbb : SqPack.T5.Geo12.S0147c4c40262aa0a.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaabbbbb hw) (select vg5aaaaaaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaabbbbb hg5aaaaaaaaaaababaaaabbbbb vg5aaaaaaaaaaababaaaabbbbb cents5aaaaaaaaaaababaaaabbbbb
theorem g5aaaaaaaaaaababaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabbbb := cutX (region := r5aaaaaaaaaaababaaaabbbb) g5aaaaaaaaaaababaaaabbbba g5aaaaaaaaaaababaaaabbbbb
theorem g5aaaaaaaaaaababaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabbb := cutX (region := r5aaaaaaaaaaababaaaabbb) g5aaaaaaaaaaababaaaabbba g5aaaaaaaaaaababaaaabbbb
theorem g5aaaaaaaaaaababaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaabb := cutY (region := r5aaaaaaaaaaababaaaabb) g5aaaaaaaaaaababaaaabba g5aaaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaaababaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaab := cutY (region := r5aaaaaaaaaaababaaaab) g5aaaaaaaaaaababaaaaba g5aaaaaaaaaaababaaaabb
theorem g5aaaaaaaaaaababaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaa := cutY (region := r5aaaaaaaaaaababaaaa) g5aaaaaaaaaaababaaaaa g5aaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with yl := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S077756ff2ce10ad0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077756ff2ce10ad0.valid
theorem cents5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S077756ff2ce10ad0.fees.pass 5 14 (select hg5aaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaab hg5aaaaaaaaaaababaaab vg5aaaaaaaaaaababaaab cents5aaaaaaaaaaababaaab
theorem g5aaaaaaaaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with yr := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaba : SqPack.T5.Geo12.S427118b4227a7448.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427118b4227a7448.valid
theorem cents5aaaaaaaaaaababaaba : SqPack.T5.Geo12.S427118b4227a7448.fees.pass 5 14 (select hg5aaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaba hg5aaaaaaaaaaababaaba vg5aaaaaaaaaaababaaba cents5aaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with yl := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with yr := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaaababaabba with yr := r5aaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaababaabba.yr}
noncomputable def r5aaaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaaababaabbaa with yr := r5aaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaababaabbaa.yr}
noncomputable def r5aaaaaaaaaaababaabbaaaa : Panel := {r5aaaaaaaaaaababaabbaaa with xr := r5aaaaaaaaaaababaabbaaa.xl.mid r5aaaaaaaaaaababaabbaaa.xr}
noncomputable def r5aaaaaaaaaaababaabbaaaaa : Panel := {r5aaaaaaaaaaababaabbaaaa with yr := r5aaaaaaaaaaababaabbaaaa.yl.mid r5aaaaaaaaaaababaabbaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sdd60827468922bd0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd60827468922bd0.valid
theorem cents5aaaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sdd60827468922bd0.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbaaaaa hw) (select vg5aaaaaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaaaaa hg5aaaaaaaaaaababaabbaaaaa vg5aaaaaaaaaaababaabbaaaaa cents5aaaaaaaaaaababaabbaaaaa
noncomputable def r5aaaaaaaaaaababaabbaaaab : Panel := {r5aaaaaaaaaaababaabbaaaa with yl := r5aaaaaaaaaaababaabbaaaa.yl.mid r5aaaaaaaaaaababaabbaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaaaab : SqPack.T5.Geo12.S44dc43c1065827d5.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44dc43c1065827d5.valid
theorem cents5aaaaaaaaaaababaabbaaaab : SqPack.T5.Geo12.S44dc43c1065827d5.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbaaaab hw) (select vg5aaaaaaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaaaab hg5aaaaaaaaaaababaabbaaaab vg5aaaaaaaaaaababaabbaaaab cents5aaaaaaaaaaababaabbaaaab
theorem g5aaaaaaaaaaababaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaaaa := cutY (region := r5aaaaaaaaaaababaabbaaaa) g5aaaaaaaaaaababaabbaaaaa g5aaaaaaaaaaababaabbaaaab
noncomputable def r5aaaaaaaaaaababaabbaaab : Panel := {r5aaaaaaaaaaababaabbaaa with xl := r5aaaaaaaaaaababaabbaaa.xl.mid r5aaaaaaaaaaababaabbaaa.xr}
noncomputable def hg5aaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S0cd12ae936165998.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd12ae936165998.valid
theorem cents5aaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S0cd12ae936165998.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbaaab hw) (select vg5aaaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaaab hg5aaaaaaaaaaababaabbaaab vg5aaaaaaaaaaababaabbaaab cents5aaaaaaaaaaababaabbaaab
theorem g5aaaaaaaaaaababaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaaa := cutX (region := r5aaaaaaaaaaababaabbaaa) g5aaaaaaaaaaababaabbaaaa g5aaaaaaaaaaababaabbaaab
noncomputable def r5aaaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaaababaabbaa with yl := r5aaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S3cdbad82fd6685b8.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdbad82fd6685b8.valid
theorem cents5aaaaaaaaaaababaabbaab : SqPack.T5.Geo12.S3cdbad82fd6685b8.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaab hg5aaaaaaaaaaababaabbaab vg5aaaaaaaaaaababaabbaab cents5aaaaaaaaaaababaabbaab
theorem g5aaaaaaaaaaababaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaaababaabbaa) g5aaaaaaaaaaababaabbaaa g5aaaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaaababaabba with yl := r5aaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaababaabba.yr}
noncomputable def hg5aaaaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbab : SqPack.T5.Geo12.Sbb94eeba312d9922.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb94eeba312d9922.valid
theorem cents5aaaaaaaaaaababaabbab : SqPack.T5.Geo12.Sbb94eeba312d9922.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbab hg5aaaaaaaaaaababaabbab vg5aaaaaaaaaaababaabbab cents5aaaaaaaaaaababaabbab
theorem g5aaaaaaaaaaababaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabba := cutY (region := r5aaaaaaaaaaababaabba) g5aaaaaaaaaaababaabbaa g5aaaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with yl := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbb : SqPack.T5.Geo12.S2b247b4ec39e612b.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b247b4ec39e612b.valid
theorem cents5aaaaaaaaaaababaabbb : SqPack.T5.Geo12.S2b247b4ec39e612b.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbb hg5aaaaaaaaaaababaabbb vg5aaaaaaaaaaababaabbb cents5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababab : SqPack.T5.Geo12.S344d60306402f4b4.fees.valid 0 (1/262144) r5aaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344d60306402f4b4.valid
theorem cents5aaaaaaaaaaababab : SqPack.T5.Geo12.S344d60306402f4b4.fees.pass 5 14 (select hg5aaaaaaaaaaababab hw) (select vg5aaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababab hg5aaaaaaaaaaababab vg5aaaaaaaaaaababab cents5aaaaaaaaaaababab
theorem g5aaaaaaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with xl := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababba : Panel := {r5aaaaaaaaaaababb with yr := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaababba with yr := r5aaaaaaaaaaababba.yl.mid r5aaaaaaaaaaababba.yr}
noncomputable def hg5aaaaaaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaa : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5b7ac1e38f0aee.valid
theorem cents5aaaaaaaaaaababbaa : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.pass 5 14 (select hg5aaaaaaaaaaababbaa hw) (select vg5aaaaaaaaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaa hg5aaaaaaaaaaababbaa vg5aaaaaaaaaaababbaa cents5aaaaaaaaaaababbaa
noncomputable def r5aaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaababba with yl := r5aaaaaaaaaaababba.yl.mid r5aaaaaaaaaaababba.yr}
noncomputable def r5aaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaababbab with yr := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaababbabaa : Panel := {r5aaaaaaaaaaababbaba with yr := r5aaaaaaaaaaababbaba.yl.mid r5aaaaaaaaaaababbaba.yr}
noncomputable def hg5aaaaaaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabaa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2015b90288b7b07.valid
theorem cents5aaaaaaaaaaababbabaa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.pass 5 14 (select hg5aaaaaaaaaaababbabaa hw) (select vg5aaaaaaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabaa hg5aaaaaaaaaaababbabaa vg5aaaaaaaaaaababbabaa cents5aaaaaaaaaaababbabaa
noncomputable def r5aaaaaaaaaaababbabab : Panel := {r5aaaaaaaaaaababbaba with yl := r5aaaaaaaaaaababbaba.yl.mid r5aaaaaaaaaaababbaba.yr}
noncomputable def r5aaaaaaaaaaababbababa : Panel := {r5aaaaaaaaaaababbabab with xr := r5aaaaaaaaaaababbabab.xl.mid r5aaaaaaaaaaababbabab.xr}
noncomputable def r5aaaaaaaaaaababbababaa : Panel := {r5aaaaaaaaaaababbababa with xr := r5aaaaaaaaaaababbababa.xl.mid r5aaaaaaaaaaababbababa.xr}
noncomputable def hg5aaaaaaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababaa : SqPack.T5.Geo12.S1bd10d186bffc62d.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd10d186bffc62d.valid
theorem cents5aaaaaaaaaaababbababaa : SqPack.T5.Geo12.S1bd10d186bffc62d.fees.pass 5 14 (select hg5aaaaaaaaaaababbababaa hw) (select vg5aaaaaaaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababaa hg5aaaaaaaaaaababbababaa vg5aaaaaaaaaaababbababaa cents5aaaaaaaaaaababbababaa
noncomputable def r5aaaaaaaaaaababbababab : Panel := {r5aaaaaaaaaaababbababa with xl := r5aaaaaaaaaaababbababa.xl.mid r5aaaaaaaaaaababbababa.xr}
noncomputable def r5aaaaaaaaaaababbabababa : Panel := {r5aaaaaaaaaaababbababab with yr := r5aaaaaaaaaaababbababab.yl.mid r5aaaaaaaaaaababbababab.yr}
noncomputable def hg5aaaaaaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabababa : SqPack.T5.Geo12.S98557516dd7f87d1.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98557516dd7f87d1.valid
theorem cents5aaaaaaaaaaababbabababa : SqPack.T5.Geo12.S98557516dd7f87d1.fees.pass 5 14 (select hg5aaaaaaaaaaababbabababa hw) (select vg5aaaaaaaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabababa hg5aaaaaaaaaaababbabababa vg5aaaaaaaaaaababbabababa cents5aaaaaaaaaaababbabababa
noncomputable def r5aaaaaaaaaaababbabababb : Panel := {r5aaaaaaaaaaababbababab with yl := r5aaaaaaaaaaababbababab.yl.mid r5aaaaaaaaaaababbababab.yr}
noncomputable def hg5aaaaaaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabababb : SqPack.T5.Geo12.S798e1b55934ee583.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798e1b55934ee583.valid
theorem cents5aaaaaaaaaaababbabababb : SqPack.T5.Geo12.S798e1b55934ee583.fees.pass 5 14 (select hg5aaaaaaaaaaababbabababb hw) (select vg5aaaaaaaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabababb hg5aaaaaaaaaaababbabababb vg5aaaaaaaaaaababbabababb cents5aaaaaaaaaaababbabababb
theorem g5aaaaaaaaaaababbababab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababab := cutY (region := r5aaaaaaaaaaababbababab) g5aaaaaaaaaaababbabababa g5aaaaaaaaaaababbabababb
theorem g5aaaaaaaaaaababbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababa := cutX (region := r5aaaaaaaaaaababbababa) g5aaaaaaaaaaababbababaa g5aaaaaaaaaaababbababab
noncomputable def r5aaaaaaaaaaababbababb : Panel := {r5aaaaaaaaaaababbabab with xl := r5aaaaaaaaaaababbabab.xl.mid r5aaaaaaaaaaababbabab.xr}
noncomputable def r5aaaaaaaaaaababbababba : Panel := {r5aaaaaaaaaaababbababb with yr := r5aaaaaaaaaaababbababb.yl.mid r5aaaaaaaaaaababbababb.yr}
noncomputable def hg5aaaaaaaaaaababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababba : SqPack.T5.Geo12.S13c341d070743470.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c341d070743470.valid
theorem cents5aaaaaaaaaaababbababba : SqPack.T5.Geo12.S13c341d070743470.fees.pass 5 14 (select hg5aaaaaaaaaaababbababba hw) (select vg5aaaaaaaaaaababbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababba hg5aaaaaaaaaaababbababba vg5aaaaaaaaaaababbababba cents5aaaaaaaaaaababbababba
noncomputable def r5aaaaaaaaaaababbababbb : Panel := {r5aaaaaaaaaaababbababb with yl := r5aaaaaaaaaaababbababb.yl.mid r5aaaaaaaaaaababbababb.yr}
noncomputable def r5aaaaaaaaaaababbababbba : Panel := {r5aaaaaaaaaaababbababbb with xr := r5aaaaaaaaaaababbababbb.xl.mid r5aaaaaaaaaaababbababbb.xr}
noncomputable def r5aaaaaaaaaaababbababbbaa : Panel := {r5aaaaaaaaaaababbababbba with xr := r5aaaaaaaaaaababbababbba.xl.mid r5aaaaaaaaaaababbababbba.xr}
noncomputable def hg5aaaaaaaaaaababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababbbaa : SqPack.T5.Geo12.Sd6ecf2089f4278cc.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ecf2089f4278cc.valid
theorem cents5aaaaaaaaaaababbababbbaa : SqPack.T5.Geo12.Sd6ecf2089f4278cc.fees.pass 5 14 (select hg5aaaaaaaaaaababbababbbaa hw) (select vg5aaaaaaaaaaababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababbbaa hg5aaaaaaaaaaababbababbbaa vg5aaaaaaaaaaababbababbbaa cents5aaaaaaaaaaababbababbbaa
noncomputable def r5aaaaaaaaaaababbababbbab : Panel := {r5aaaaaaaaaaababbababbba with xl := r5aaaaaaaaaaababbababbba.xl.mid r5aaaaaaaaaaababbababbba.xr}
noncomputable def hg5aaaaaaaaaaababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababbbab : SqPack.T5.Geo12.Sfb833a47bec7edac.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb833a47bec7edac.valid
theorem cents5aaaaaaaaaaababbababbbab : SqPack.T5.Geo12.Sfb833a47bec7edac.fees.pass 5 14 (select hg5aaaaaaaaaaababbababbbab hw) (select vg5aaaaaaaaaaababbababbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababbbab hg5aaaaaaaaaaababbababbbab vg5aaaaaaaaaaababbababbbab cents5aaaaaaaaaaababbababbbab
theorem g5aaaaaaaaaaababbababbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababbba := cutX (region := r5aaaaaaaaaaababbababbba) g5aaaaaaaaaaababbababbbaa g5aaaaaaaaaaababbababbbab
noncomputable def r5aaaaaaaaaaababbababbbb : Panel := {r5aaaaaaaaaaababbababbb with xl := r5aaaaaaaaaaababbababbb.xl.mid r5aaaaaaaaaaababbababbb.xr}
noncomputable def hg5aaaaaaaaaaababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababbbb : SqPack.T5.Geo12.S2eb92d8851818e8c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb92d8851818e8c.valid
theorem cents5aaaaaaaaaaababbababbbb : SqPack.T5.Geo12.S2eb92d8851818e8c.fees.pass 5 14 (select hg5aaaaaaaaaaababbababbbb hw) (select vg5aaaaaaaaaaababbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababbbb hg5aaaaaaaaaaababbababbbb vg5aaaaaaaaaaababbababbbb cents5aaaaaaaaaaababbababbbb
theorem g5aaaaaaaaaaababbababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababbb := cutX (region := r5aaaaaaaaaaababbababbb) g5aaaaaaaaaaababbababbba g5aaaaaaaaaaababbababbbb
theorem g5aaaaaaaaaaababbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbababb := cutY (region := r5aaaaaaaaaaababbababb) g5aaaaaaaaaaababbababba g5aaaaaaaaaaababbababbb
theorem g5aaaaaaaaaaababbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabab := cutX (region := r5aaaaaaaaaaababbabab) g5aaaaaaaaaaababbababa g5aaaaaaaaaaababbababb
theorem g5aaaaaaaaaaababbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaba := cutY (region := r5aaaaaaaaaaababbaba) g5aaaaaaaaaaababbabaa g5aaaaaaaaaaababbabab
noncomputable def r5aaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaababbab with yl := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabb : SqPack.T5.Geo12.S00866b997fde051c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00866b997fde051c.valid
theorem cents5aaaaaaaaaaababbabb : SqPack.T5.Geo12.S00866b997fde051c.fees.pass 5 14 (select hg5aaaaaaaaaaababbabb hw) (select vg5aaaaaaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabb hg5aaaaaaaaaaababbabb vg5aaaaaaaaaaababbabb cents5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaababbab) g5aaaaaaaaaaababbaba g5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababba := cutY (region := r5aaaaaaaaaaababba) g5aaaaaaaaaaababbaa g5aaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaababb with yl := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbb : SqPack.T5.Geo12.Sfa9eed6ec54901df.fees.valid 0 (1/262144) r5aaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9eed6ec54901df.valid
theorem cents5aaaaaaaaaaababbb : SqPack.T5.Geo12.Sfa9eed6ec54901df.fees.pass 5 14 (select hg5aaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbb hg5aaaaaaaaaaababbb vg5aaaaaaaaaaababbb cents5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaababb) g5aaaaaaaaaaababba g5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.pass 5 14 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with yr := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cad97ec2896083.valid
theorem cents5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaa hw) (select vg5aaaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaa hg5aaaaaaaaaaabbbaaa vg5aaaaaaaaaaabbbaaa cents5aaaaaaaaaaabbbaaa
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with yl := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4bc9243e697c8.valid
theorem cents5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaba hg5aaaaaaaaaaabbbaaba vg5aaaaaaaaaaabbbaaba cents5aaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaabbbaabb with yr := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def r5aaaaaaaaaaabbbaabbaa : Panel := {r5aaaaaaaaaaabbbaabba with xr := r5aaaaaaaaaaabbbaabba.xl.mid r5aaaaaaaaaaabbbaabba.xr}
noncomputable def r5aaaaaaaaaaabbbaabbaaa : Panel := {r5aaaaaaaaaaabbbaabbaa with xr := r5aaaaaaaaaaabbbaabbaa.xl.mid r5aaaaaaaaaaabbbaabbaa.xr}
noncomputable def r5aaaaaaaaaaabbbaabbaaaa : Panel := {r5aaaaaaaaaaabbbaabbaaa with yr := r5aaaaaaaaaaabbbaabbaaa.yl.mid r5aaaaaaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S9866af4b2e4b65a4.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866af4b2e4b65a4.valid
theorem cents5aaaaaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.S9866af4b2e4b65a4.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbaaaa hw) (select vg5aaaaaaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbaaaa hg5aaaaaaaaaaabbbaabbaaaa vg5aaaaaaaaaaabbbaabbaaaa cents5aaaaaaaaaaabbbaabbaaaa
noncomputable def r5aaaaaaaaaaabbbaabbaaab : Panel := {r5aaaaaaaaaaabbbaabbaaa with yl := r5aaaaaaaaaaabbbaabbaaa.yl.mid r5aaaaaaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbaaab : SqPack.T5.Geo12.S263524809d0657e3.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263524809d0657e3.valid
theorem cents5aaaaaaaaaaabbbaabbaaab : SqPack.T5.Geo12.S263524809d0657e3.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbaaab hw) (select vg5aaaaaaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbaaab hg5aaaaaaaaaaabbbaabbaaab vg5aaaaaaaaaaabbbaabbaaab cents5aaaaaaaaaaabbbaabbaaab
theorem g5aaaaaaaaaaabbbaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaaa := cutY (region := r5aaaaaaaaaaabbbaabbaaa) g5aaaaaaaaaaabbbaabbaaaa g5aaaaaaaaaaabbbaabbaaab
noncomputable def r5aaaaaaaaaaabbbaabbaab : Panel := {r5aaaaaaaaaaabbbaabbaa with xl := r5aaaaaaaaaaabbbaabbaa.xl.mid r5aaaaaaaaaaabbbaabbaa.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S88c7ebf37bfa92ab.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c7ebf37bfa92ab.valid
theorem cents5aaaaaaaaaaabbbaabbaab : SqPack.T5.Geo12.S88c7ebf37bfa92ab.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbaab hw) (select vg5aaaaaaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbaab hg5aaaaaaaaaaabbbaabbaab vg5aaaaaaaaaaabbbaabbaab cents5aaaaaaaaaaabbbaabbaab
theorem g5aaaaaaaaaaabbbaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaa := cutX (region := r5aaaaaaaaaaabbbaabbaa) g5aaaaaaaaaaabbbaabbaaa g5aaaaaaaaaaabbbaabbaab
noncomputable def r5aaaaaaaaaaabbbaabbab : Panel := {r5aaaaaaaaaaabbbaabba with xl := r5aaaaaaaaaaabbbaabba.xl.mid r5aaaaaaaaaaabbbaabba.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S000c701d3a7b31a2.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000c701d3a7b31a2.valid
theorem cents5aaaaaaaaaaabbbaabbab : SqPack.T5.Geo12.S000c701d3a7b31a2.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbab hw) (select vg5aaaaaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbab hg5aaaaaaaaaaabbbaabbab vg5aaaaaaaaaaabbbaabbab cents5aaaaaaaaaaabbbaabbab
theorem g5aaaaaaaaaaabbbaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabba := cutX (region := r5aaaaaaaaaaabbbaabba) g5aaaaaaaaaaabbbaabbaa g5aaaaaaaaaaabbbaabbab
noncomputable def r5aaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaabbbaabb with yl := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def r5aaaaaaaaaaabbbaabbba : Panel := {r5aaaaaaaaaaabbbaabbb with xr := r5aaaaaaaaaaabbbaabbb.xl.mid r5aaaaaaaaaaabbbaabbb.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se42cf054c88c353a.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42cf054c88c353a.valid
theorem cents5aaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se42cf054c88c353a.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbba hw) (select vg5aaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbba hg5aaaaaaaaaaabbbaabbba vg5aaaaaaaaaaabbbaabbba cents5aaaaaaaaaaabbbaabbba
noncomputable def r5aaaaaaaaaaabbbaabbbb : Panel := {r5aaaaaaaaaaabbbaabbb with xl := r5aaaaaaaaaaabbbaabbb.xl.mid r5aaaaaaaaaaabbbaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaabbbba : Panel := {r5aaaaaaaaaaabbbaabbbb with yr := r5aaaaaaaaaaabbbaabbbb.yl.mid r5aaaaaaaaaaabbbaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sdf2b53dfe35f74b5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2b53dfe35f74b5.valid
theorem cents5aaaaaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sdf2b53dfe35f74b5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbbba hw) (select vg5aaaaaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbbba hg5aaaaaaaaaaabbbaabbbba vg5aaaaaaaaaaabbbaabbbba cents5aaaaaaaaaaabbbaabbbba
noncomputable def r5aaaaaaaaaaabbbaabbbbb : Panel := {r5aaaaaaaaaaabbbaabbbb with yl := r5aaaaaaaaaaabbbaabbbb.yl.mid r5aaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbaabbbbba : Panel := {r5aaaaaaaaaaabbbaabbbbb with xr := r5aaaaaaaaaaabbbaabbbbb.xl.mid r5aaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8c4529231e8b1fd1.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4529231e8b1fd1.valid
theorem cents5aaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8c4529231e8b1fd1.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbbbba hw) (select vg5aaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbbbba hg5aaaaaaaaaaabbbaabbbbba vg5aaaaaaaaaaabbbaabbbbba cents5aaaaaaaaaaabbbaabbbbba
noncomputable def r5aaaaaaaaaaabbbaabbbbbb : Panel := {r5aaaaaaaaaaabbbaabbbbb with xl := r5aaaaaaaaaaabbbaabbbbb.xl.mid r5aaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S8099b39ee9b59a3f.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8099b39ee9b59a3f.valid
theorem cents5aaaaaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S8099b39ee9b59a3f.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbbbbb hw) (select vg5aaaaaaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbbbbb hg5aaaaaaaaaaabbbaabbbbbb vg5aaaaaaaaaaabbbaabbbbbb cents5aaaaaaaaaaabbbaabbbbbb
theorem g5aaaaaaaaaaabbbaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbbbb := cutX (region := r5aaaaaaaaaaabbbaabbbbb) g5aaaaaaaaaaabbbaabbbbba g5aaaaaaaaaaabbbaabbbbbb
theorem g5aaaaaaaaaaabbbaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbbb := cutY (region := r5aaaaaaaaaaabbbaabbbb) g5aaaaaaaaaaabbbaabbbba g5aaaaaaaaaaabbbaabbbbb
theorem g5aaaaaaaaaaabbbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbb := cutX (region := r5aaaaaaaaaaabbbaabbb) g5aaaaaaaaaaabbbaabbba g5aaaaaaaaaaabbbaabbbb
theorem g5aaaaaaaaaaabbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaaabbbaabb) g5aaaaaaaaaaabbbaabba g5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaabbbaab) g5aaaaaaaaaaabbbaaba g5aaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.pass 5 14 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.pass 5 14 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with yr := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbaa : Panel := {r5aaaaaaaaaaabbbbba with yr := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaa : Panel := {r5aaaaaaaaaaabbbbbaa with yr := r5aaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaabbbbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaaa : Panel := {r5aaaaaaaaaaabbbbbaaa with xr := r5aaaaaaaaaaabbbbbaaa.xl.mid r5aaaaaaaaaaabbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbaaaaa : Panel := {r5aaaaaaaaaaabbbbbaaaa with yr := r5aaaaaaaaaaabbbbbaaaa.yl.mid r5aaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaaaaa : Panel := {r5aaaaaaaaaaabbbbbaaaaa with xr := r5aaaaaaaaaaabbbbbaaaaa.xl.mid r5aaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sb753414bac92824e.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb753414bac92824e.valid
theorem cents5aaaaaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.Sb753414bac92824e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaaaaaa hw) (select vg5aaaaaaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaaaaa hg5aaaaaaaaaaabbbbbaaaaaa vg5aaaaaaaaaaabbbbbaaaaaa cents5aaaaaaaaaaabbbbbaaaaaa
noncomputable def r5aaaaaaaaaaabbbbbaaaaab : Panel := {r5aaaaaaaaaaabbbbbaaaaa with xl := r5aaaaaaaaaaabbbbbaaaaa.xl.mid r5aaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc11c44b677d44db5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11c44b677d44db5.valid
theorem cents5aaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc11c44b677d44db5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaaaaab hw) (select vg5aaaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaaaab hg5aaaaaaaaaaabbbbbaaaaab vg5aaaaaaaaaaabbbbbaaaaab cents5aaaaaaaaaaabbbbbaaaaab
theorem g5aaaaaaaaaaabbbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaaaa := cutX (region := r5aaaaaaaaaaabbbbbaaaaa) g5aaaaaaaaaaabbbbbaaaaaa g5aaaaaaaaaaabbbbbaaaaab
noncomputable def r5aaaaaaaaaaabbbbbaaaab : Panel := {r5aaaaaaaaaaabbbbbaaaa with yl := r5aaaaaaaaaaabbbbbaaaa.yl.mid r5aaaaaaaaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S1a4b876eb7facb55.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4b876eb7facb55.valid
theorem cents5aaaaaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S1a4b876eb7facb55.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaaaab hw) (select vg5aaaaaaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaaab hg5aaaaaaaaaaabbbbbaaaab vg5aaaaaaaaaaabbbbbaaaab cents5aaaaaaaaaaabbbbbaaaab
theorem g5aaaaaaaaaaabbbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaaa := cutY (region := r5aaaaaaaaaaabbbbbaaaa) g5aaaaaaaaaaabbbbbaaaaa g5aaaaaaaaaaabbbbbaaaab
noncomputable def r5aaaaaaaaaaabbbbbaaab : Panel := {r5aaaaaaaaaaabbbbbaaa with xl := r5aaaaaaaaaaabbbbbaaa.xl.mid r5aaaaaaaaaaabbbbbaaa.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf6b01a0008c76f32.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b01a0008c76f32.valid
theorem cents5aaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf6b01a0008c76f32.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaaab hw) (select vg5aaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaab hg5aaaaaaaaaaabbbbbaaab vg5aaaaaaaaaaabbbbbaaab cents5aaaaaaaaaaabbbbbaaab
theorem g5aaaaaaaaaaabbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaa := cutX (region := r5aaaaaaaaaaabbbbbaaa) g5aaaaaaaaaaabbbbbaaaa g5aaaaaaaaaaabbbbbaaab
noncomputable def r5aaaaaaaaaaabbbbbaab : Panel := {r5aaaaaaaaaaabbbbbaa with yl := r5aaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaabbbbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaba : Panel := {r5aaaaaaaaaaabbbbbaab with yr := r5aaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaabbbbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbbbaabaa : Panel := {r5aaaaaaaaaaabbbbbaaba with xr := r5aaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaabbbbbaaba.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaa : SqPack.T5.Geo12.S0fdb09a4d1b8aee7.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdb09a4d1b8aee7.valid
theorem cents5aaaaaaaaaaabbbbbaabaa : SqPack.T5.Geo12.S0fdb09a4d1b8aee7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaa hw) (select vg5aaaaaaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaa hg5aaaaaaaaaaabbbbbaabaa vg5aaaaaaaaaaabbbbbaabaa cents5aaaaaaaaaaabbbbbaabaa
noncomputable def r5aaaaaaaaaaabbbbbaabab : Panel := {r5aaaaaaaaaaabbbbbaaba with xl := r5aaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaabbbbbaababa : Panel := {r5aaaaaaaaaaabbbbbaabab with xr := r5aaaaaaaaaaabbbbbaabab.xl.mid r5aaaaaaaaaaabbbbbaabab.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaababa : SqPack.T5.Geo12.Sc97294e9b77a2df5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97294e9b77a2df5.valid
theorem cents5aaaaaaaaaaabbbbbaababa : SqPack.T5.Geo12.Sc97294e9b77a2df5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaababa hw) (select vg5aaaaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaababa hg5aaaaaaaaaaabbbbbaababa vg5aaaaaaaaaaabbbbbaababa cents5aaaaaaaaaaabbbbbaababa
noncomputable def r5aaaaaaaaaaabbbbbaababb : Panel := {r5aaaaaaaaaaabbbbbaabab with xl := r5aaaaaaaaaaabbbbbaabab.xl.mid r5aaaaaaaaaaabbbbbaabab.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaababb : SqPack.T5.Geo12.Sfe08e6a77f14e2e4.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe08e6a77f14e2e4.valid
theorem cents5aaaaaaaaaaabbbbbaababb : SqPack.T5.Geo12.Sfe08e6a77f14e2e4.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaababb hw) (select vg5aaaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaababb hg5aaaaaaaaaaabbbbbaababb vg5aaaaaaaaaaabbbbbaababb cents5aaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaabbbbbaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabab := cutX (region := r5aaaaaaaaaaabbbbbaabab) g5aaaaaaaaaaabbbbbaababa g5aaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaabbbbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaba := cutX (region := r5aaaaaaaaaaabbbbbaaba) g5aaaaaaaaaaabbbbbaabaa g5aaaaaaaaaaabbbbbaabab
noncomputable def r5aaaaaaaaaaabbbbbaabb : Panel := {r5aaaaaaaaaaabbbbbaab with yl := r5aaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sa4a6c3b5bff290ba.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a6c3b5bff290ba.valid
theorem cents5aaaaaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sa4a6c3b5bff290ba.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabb hw) (select vg5aaaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabb hg5aaaaaaaaaaabbbbbaabb vg5aaaaaaaaaaabbbbbaabb cents5aaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaabbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaab := cutY (region := r5aaaaaaaaaaabbbbbaab) g5aaaaaaaaaaabbbbbaaba g5aaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaabbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaa := cutY (region := r5aaaaaaaaaaabbbbbaa) g5aaaaaaaaaaabbbbbaaa g5aaaaaaaaaaabbbbbaab
noncomputable def r5aaaaaaaaaaabbbbbab : Panel := {r5aaaaaaaaaaabbbbba with yl := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35e6355e550d8833.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e6355e550d8833.valid
theorem cents5aaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35e6355e550d8833.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbab hw) (select vg5aaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbab hg5aaaaaaaaaaabbbbbab vg5aaaaaaaaaaabbbbbab cents5aaaaaaaaaaabbbbbab
theorem g5aaaaaaaaaaabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbba := cutY (region := r5aaaaaaaaaaabbbbba) g5aaaaaaaaaaabbbbbaa g5aaaaaaaaaaabbbbbab
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with yl := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S5402b63a756750b0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5402b63a756750b0.valid
theorem cents5aaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S5402b63a756750b0.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbb hw) (select vg5aaaaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbb hg5aaaaaaaaaaabbbbbb vg5aaaaaaaaaaabbbbbb cents5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
theorem g5aaaaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaab := cutX (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
#print axioms g5aaaaaaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
