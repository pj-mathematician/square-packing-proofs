import SqPack.T5.Geo12.P00729
import SqPack.T5.Geo12.P00730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbaaaabbb : Panel := {r5ababbabbaaaabb with xl := r5ababbabbaaaabb.xl.mid r5ababbabbaaaabb.xr}
noncomputable def r5ababbabbaaaabbba : Panel := {r5ababbabbaaaabbb with yr := r5ababbabbaaaabbb.yl.mid r5ababbabbaaaabbb.yr}
noncomputable def hg5ababbabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbba : SqPack.T5.Geo12.S0688d35bfe249120.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0688d35bfe249120.valid
theorem cents5ababbabbaaaabbba : SqPack.T5.Geo12.S0688d35bfe249120.fees.pass 5 14 (select hg5ababbabbaaaabbba hw) (select vg5ababbabbaaaabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbba hg5ababbabbaaaabbba vg5ababbabbaaaabbba cents5ababbabbaaaabbba
noncomputable def r5ababbabbaaaabbbb : Panel := {r5ababbabbaaaabbb with yl := r5ababbabbaaaabbb.yl.mid r5ababbabbaaaabbb.yr}
noncomputable def r5ababbabbaaaabbbba : Panel := {r5ababbabbaaaabbbb with xr := r5ababbabbaaaabbbb.xl.mid r5ababbabbaaaabbbb.xr}
noncomputable def r5ababbabbaaaabbbbaa : Panel := {r5ababbabbaaaabbbba with yr := r5ababbabbaaaabbbba.yl.mid r5ababbabbaaaabbbba.yr}
noncomputable def hg5ababbabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbaa : SqPack.T5.Geo12.Sb1e2a42a5fe47d8a.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e2a42a5fe47d8a.valid
theorem cents5ababbabbaaaabbbbaa : SqPack.T5.Geo12.Sb1e2a42a5fe47d8a.fees.pass 5 14 (select hg5ababbabbaaaabbbbaa hw) (select vg5ababbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbaa hg5ababbabbaaaabbbbaa vg5ababbabbaaaabbbbaa cents5ababbabbaaaabbbbaa
noncomputable def r5ababbabbaaaabbbbab : Panel := {r5ababbabbaaaabbbba with yl := r5ababbabbaaaabbbba.yl.mid r5ababbabbaaaabbbba.yr}
noncomputable def r5ababbabbaaaabbbbaba : Panel := {r5ababbabbaaaabbbbab with yr := r5ababbabbaaaabbbbab.yl.mid r5ababbabbaaaabbbbab.yr}
noncomputable def hg5ababbabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbaba : SqPack.T5.Geo12.S2b0fd920db9ebbf8.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0fd920db9ebbf8.valid
theorem cents5ababbabbaaaabbbbaba : SqPack.T5.Geo12.S2b0fd920db9ebbf8.fees.pass 5 14 (select hg5ababbabbaaaabbbbaba hw) (select vg5ababbabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbaba hg5ababbabbaaaabbbbaba vg5ababbabbaaaabbbbaba cents5ababbabbaaaabbbbaba
noncomputable def r5ababbabbaaaabbbbabb : Panel := {r5ababbabbaaaabbbbab with yl := r5ababbabbaaaabbbbab.yl.mid r5ababbabbaaaabbbbab.yr}
noncomputable def r5ababbabbaaaabbbbabba : Panel := {r5ababbabbaaaabbbbabb with yr := r5ababbabbaaaabbbbabb.yl.mid r5ababbabbaaaabbbbabb.yr}
noncomputable def r5ababbabbaaaabbbbabbaa : Panel := {r5ababbabbaaaabbbbabba with yr := r5ababbabbaaaabbbbabba.yl.mid r5ababbabbaaaabbbbabba.yr}
noncomputable def hg5ababbabbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbaa : SqPack.T5.Geo12.S2f39491c3f7822b0.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f39491c3f7822b0.valid
theorem cents5ababbabbaaaabbbbabbaa : SqPack.T5.Geo12.S2f39491c3f7822b0.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbaa hw) (select vg5ababbabbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbaa hg5ababbabbaaaabbbbabbaa vg5ababbabbaaaabbbbabbaa cents5ababbabbaaaabbbbabbaa
noncomputable def r5ababbabbaaaabbbbabbab : Panel := {r5ababbabbaaaabbbbabba with yl := r5ababbabbaaaabbbbabba.yl.mid r5ababbabbaaaabbbbabba.yr}
noncomputable def r5ababbabbaaaabbbbabbaba : Panel := {r5ababbabbaaaabbbbabbab with xr := r5ababbabbaaaabbbbabbab.xl.mid r5ababbabbaaaabbbbabbab.xr}
noncomputable def r5ababbabbaaaabbbbabbabaa : Panel := {r5ababbabbaaaabbbbabbaba with yr := r5ababbabbaaaabbbbabbaba.yl.mid r5ababbabbaaaabbbbabbaba.yr}
noncomputable def r5ababbabbaaaabbbbabbabaaa : Panel := {r5ababbabbaaaabbbbabbabaa with xr := r5ababbabbaaaabbbbabbabaa.xl.mid r5ababbabbaaaabbbbabbabaa.xr}
noncomputable def hg5ababbabbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdb3d326aa1731d4b.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3d326aa1731d4b.valid
theorem cents5ababbabbaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdb3d326aa1731d4b.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabaaa hw) (select vg5ababbabbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabaaa hg5ababbabbaaaabbbbabbabaaa vg5ababbabbaaaabbbbabbabaaa cents5ababbabbaaaabbbbabbabaaa
noncomputable def r5ababbabbaaaabbbbabbabaab : Panel := {r5ababbabbaaaabbbbabbabaa with xl := r5ababbabbaaaabbbbabbabaa.xl.mid r5ababbabbaaaabbbbabbabaa.xr}
noncomputable def hg5ababbabbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabaab : SqPack.T5.Geo12.S6e1086ae86dac68d.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1086ae86dac68d.valid
theorem cents5ababbabbaaaabbbbabbabaab : SqPack.T5.Geo12.S6e1086ae86dac68d.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabaab hw) (select vg5ababbabbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabaab hg5ababbabbaaaabbbbabbabaab vg5ababbabbaaaabbbbabbabaab cents5ababbabbaaaabbbbabbabaab
theorem g5ababbabbaaaabbbbabbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabaa := cutX (region := r5ababbabbaaaabbbbabbabaa) g5ababbabbaaaabbbbabbabaaa g5ababbabbaaaabbbbabbabaab
noncomputable def r5ababbabbaaaabbbbabbabab : Panel := {r5ababbabbaaaabbbbabbaba with yl := r5ababbabbaaaabbbbabbaba.yl.mid r5ababbabbaaaabbbbabbaba.yr}
noncomputable def hg5ababbabbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabab : SqPack.T5.Geo12.S2dcaafcd3d4fb5e4.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcaafcd3d4fb5e4.valid
theorem cents5ababbabbaaaabbbbabbabab : SqPack.T5.Geo12.S2dcaafcd3d4fb5e4.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabab hw) (select vg5ababbabbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabab hg5ababbabbaaaabbbbabbabab vg5ababbabbaaaabbbbabbabab cents5ababbabbaaaabbbbabbabab
theorem g5ababbabbaaaabbbbabbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbaba := cutY (region := r5ababbabbaaaabbbbabbaba) g5ababbabbaaaabbbbabbabaa g5ababbabbaaaabbbbabbabab
noncomputable def r5ababbabbaaaabbbbabbabb : Panel := {r5ababbabbaaaabbbbabbab with xl := r5ababbabbaaaabbbbabbab.xl.mid r5ababbabbaaaabbbbabbab.xr}
noncomputable def r5ababbabbaaaabbbbabbabba : Panel := {r5ababbabbaaaabbbbabbabb with yr := r5ababbabbaaaabbbbabbabb.yl.mid r5ababbabbaaaabbbbabbabb.yr}
noncomputable def hg5ababbabbaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabba : SqPack.T5.Geo12.Sb74290cc59987f8a.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74290cc59987f8a.valid
theorem cents5ababbabbaaaabbbbabbabba : SqPack.T5.Geo12.Sb74290cc59987f8a.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabba hw) (select vg5ababbabbaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabba hg5ababbabbaaaabbbbabbabba vg5ababbabbaaaabbbbabbabba cents5ababbabbaaaabbbbabbabba
noncomputable def r5ababbabbaaaabbbbabbabbb : Panel := {r5ababbabbaaaabbbbabbabb with yl := r5ababbabbaaaabbbbabbabb.yl.mid r5ababbabbaaaabbbbabbabb.yr}
noncomputable def r5ababbabbaaaabbbbabbabbba : Panel := {r5ababbabbaaaabbbbabbabbb with yr := r5ababbabbaaaabbbbabbabbb.yl.mid r5ababbabbaaaabbbbabbabbb.yr}
noncomputable def hg5ababbabbaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabbba : SqPack.T5.Geo12.S789448ae78e451bb.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789448ae78e451bb.valid
theorem cents5ababbabbaaaabbbbabbabbba : SqPack.T5.Geo12.S789448ae78e451bb.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabbba hw) (select vg5ababbabbaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabbba hg5ababbabbaaaabbbbabbabbba vg5ababbabbaaaabbbbabbabbba cents5ababbabbaaaabbbbabbabbba
noncomputable def r5ababbabbaaaabbbbabbabbbb : Panel := {r5ababbabbaaaabbbbabbabbb with yl := r5ababbabbaaaabbbbabbabbb.yl.mid r5ababbabbaaaabbbbabbabbb.yr}
noncomputable def r5ababbabbaaaabbbbabbabbbba : Panel := {r5ababbabbaaaabbbbabbabbbb with xr := r5ababbabbaaaabbbbabbabbbb.xl.mid r5ababbabbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbabbaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabbbba : SqPack.T5.Geo12.S94de2441fd2e4055.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94de2441fd2e4055.valid
theorem cents5ababbabbaaaabbbbabbabbbba : SqPack.T5.Geo12.S94de2441fd2e4055.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabbbba hw) (select vg5ababbabbaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabbbba hg5ababbabbaaaabbbbabbabbbba vg5ababbabbaaaabbbbabbabbbba cents5ababbabbaaaabbbbabbabbbba
noncomputable def r5ababbabbaaaabbbbabbabbbbb : Panel := {r5ababbabbaaaabbbbabbabbbb with xl := r5ababbabbaaaabbbbabbabbbb.xl.mid r5ababbabbaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sbcffbafcfab4486b.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcffbafcfab4486b.valid
theorem cents5ababbabbaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sbcffbafcfab4486b.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbabbbbb hw) (select vg5ababbabbaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbabbbbb hg5ababbabbaaaabbbbabbabbbbb vg5ababbabbaaaabbbbabbabbbbb cents5ababbabbaaaabbbbabbabbbbb
theorem g5ababbabbaaaabbbbabbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbbb := cutX (region := r5ababbabbaaaabbbbabbabbbb) g5ababbabbaaaabbbbabbabbbba g5ababbabbaaaabbbbabbabbbbb
theorem g5ababbabbaaaabbbbabbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabbb := cutY (region := r5ababbabbaaaabbbbabbabbb) g5ababbabbaaaabbbbabbabbba g5ababbabbaaaabbbbabbabbbb
theorem g5ababbabbaaaabbbbabbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbabb := cutY (region := r5ababbabbaaaabbbbabbabb) g5ababbabbaaaabbbbabbabba g5ababbabbaaaabbbbabbabbb
theorem g5ababbabbaaaabbbbabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbab := cutX (region := r5ababbabbaaaabbbbabbab) g5ababbabbaaaabbbbabbaba g5ababbabbaaaabbbbabbabb
theorem g5ababbabbaaaabbbbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabba := cutY (region := r5ababbabbaaaabbbbabba) g5ababbabbaaaabbbbabbaa g5ababbabbaaaabbbbabbab
noncomputable def r5ababbabbaaaabbbbabbb : Panel := {r5ababbabbaaaabbbbabb with yl := r5ababbabbaaaabbbbabb.yl.mid r5ababbabbaaaabbbbabb.yr}
noncomputable def r5ababbabbaaaabbbbabbba : Panel := {r5ababbabbaaaabbbbabbb with yr := r5ababbabbaaaabbbbabbb.yl.mid r5ababbabbaaaabbbbabbb.yr}
noncomputable def r5ababbabbaaaabbbbabbbaa : Panel := {r5ababbabbaaaabbbbabbba with xr := r5ababbabbaaaabbbbabbba.xl.mid r5ababbabbaaaabbbbabbba.xr}
noncomputable def hg5ababbabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbaa : SqPack.T5.Geo12.Scde03b515e6c93f5.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde03b515e6c93f5.valid
theorem cents5ababbabbaaaabbbbabbbaa : SqPack.T5.Geo12.Scde03b515e6c93f5.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbaa hw) (select vg5ababbabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbaa hg5ababbabbaaaabbbbabbbaa vg5ababbabbaaaabbbbabbbaa cents5ababbabbaaaabbbbabbbaa
noncomputable def r5ababbabbaaaabbbbabbbab : Panel := {r5ababbabbaaaabbbbabbba with xl := r5ababbabbaaaabbbbabbba.xl.mid r5ababbabbaaaabbbbabbba.xr}
noncomputable def r5ababbabbaaaabbbbabbbaba : Panel := {r5ababbabbaaaabbbbabbbab with xr := r5ababbabbaaaabbbbabbbab.xl.mid r5ababbabbaaaabbbbabbbab.xr}
noncomputable def hg5ababbabbaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbaba : SqPack.T5.Geo12.Sdb908037833ae175.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb908037833ae175.valid
theorem cents5ababbabbaaaabbbbabbbaba : SqPack.T5.Geo12.Sdb908037833ae175.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbaba hw) (select vg5ababbabbaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbaba hg5ababbabbaaaabbbbabbbaba vg5ababbabbaaaabbbbabbbaba cents5ababbabbaaaabbbbabbbaba
noncomputable def r5ababbabbaaaabbbbabbbabb : Panel := {r5ababbabbaaaabbbbabbbab with xl := r5ababbabbaaaabbbbabbbab.xl.mid r5ababbabbaaaabbbbabbbab.xr}
noncomputable def r5ababbabbaaaabbbbabbbabba : Panel := {r5ababbabbaaaabbbbabbbabb with xr := r5ababbabbaaaabbbbabbbabb.xl.mid r5ababbabbaaaabbbbabbbabb.xr}
noncomputable def hg5ababbabbaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbabba : SqPack.T5.Geo12.S5dea7787e8244374.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dea7787e8244374.valid
theorem cents5ababbabbaaaabbbbabbbabba : SqPack.T5.Geo12.S5dea7787e8244374.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbabba hw) (select vg5ababbabbaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbabba hg5ababbabbaaaabbbbabbbabba vg5ababbabbaaaabbbbabbbabba cents5ababbabbaaaabbbbabbbabba
noncomputable def r5ababbabbaaaabbbbabbbabbb : Panel := {r5ababbabbaaaabbbbabbbabb with xl := r5ababbabbaaaabbbbabbbabb.xl.mid r5ababbabbaaaabbbbabbbabb.xr}
noncomputable def r5ababbabbaaaabbbbabbbabbba : Panel := {r5ababbabbaaaabbbbabbbabbb with yr := r5ababbabbaaaabbbbabbbabbb.yl.mid r5ababbabbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbabbaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sdea40ef021866226.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea40ef021866226.valid
theorem cents5ababbabbaaaabbbbabbbabbba : SqPack.T5.Geo12.Sdea40ef021866226.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbabbba hw) (select vg5ababbabbaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbabbba hg5ababbabbaaaabbbbabbbabbba vg5ababbabbaaaabbbbabbbabbba cents5ababbabbaaaabbbbabbbabbba
noncomputable def r5ababbabbaaaabbbbabbbabbbb : Panel := {r5ababbabbaaaabbbbabbbabbb with yl := r5ababbabbaaaabbbbabbbabbb.yl.mid r5ababbabbaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Scac3ec314579f2b2.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac3ec314579f2b2.valid
theorem cents5ababbabbaaaabbbbabbbabbbb : SqPack.T5.Geo12.Scac3ec314579f2b2.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbabbbb hw) (select vg5ababbabbaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbabbbb hg5ababbabbaaaabbbbabbbabbbb vg5ababbabbaaaabbbbabbbabbbb cents5ababbabbaaaabbbbabbbabbbb
theorem g5ababbabbaaaabbbbabbbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabbb := cutY (region := r5ababbabbaaaabbbbabbbabbb) g5ababbabbaaaabbbbabbbabbba g5ababbabbaaaabbbbabbbabbbb
theorem g5ababbabbaaaabbbbabbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbabb := cutX (region := r5ababbabbaaaabbbbabbbabb) g5ababbabbaaaabbbbabbbabba g5ababbabbaaaabbbbabbbabbb
theorem g5ababbabbaaaabbbbabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbab := cutX (region := r5ababbabbaaaabbbbabbbab) g5ababbabbaaaabbbbabbbaba g5ababbabbaaaabbbbabbbabb
theorem g5ababbabbaaaabbbbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbba := cutX (region := r5ababbabbaaaabbbbabbba) g5ababbabbaaaabbbbabbbaa g5ababbabbaaaabbbbabbbab
noncomputable def r5ababbabbaaaabbbbabbbb : Panel := {r5ababbabbaaaabbbbabbb with yl := r5ababbabbaaaabbbbabbb.yl.mid r5ababbabbaaaabbbbabbb.yr}
noncomputable def hg5ababbabbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbabbbb : SqPack.T5.Geo12.S8b0871b315bc6761.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0871b315bc6761.valid
theorem cents5ababbabbaaaabbbbabbbb : SqPack.T5.Geo12.S8b0871b315bc6761.fees.pass 5 14 (select hg5ababbabbaaaabbbbabbbb hw) (select vg5ababbabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbabbbb hg5ababbabbaaaabbbbabbbb vg5ababbabbaaaabbbbabbbb cents5ababbabbaaaabbbbabbbb
theorem g5ababbabbaaaabbbbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabbb := cutY (region := r5ababbabbaaaabbbbabbb) g5ababbabbaaaabbbbabbba g5ababbabbaaaabbbbabbbb
theorem g5ababbabbaaaabbbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbabb := cutY (region := r5ababbabbaaaabbbbabb) g5ababbabbaaaabbbbabba g5ababbabbaaaabbbbabbb
theorem g5ababbabbaaaabbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbab := cutY (region := r5ababbabbaaaabbbbab) g5ababbabbaaaabbbbaba g5ababbabbaaaabbbbabb
theorem g5ababbabbaaaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbba := cutY (region := r5ababbabbaaaabbbba) g5ababbabbaaaabbbbaa g5ababbabbaaaabbbbab
noncomputable def r5ababbabbaaaabbbbb : Panel := {r5ababbabbaaaabbbb with xl := r5ababbabbaaaabbbb.xl.mid r5ababbabbaaaabbbb.xr}
noncomputable def r5ababbabbaaaabbbbba : Panel := {r5ababbabbaaaabbbbb with yr := r5ababbabbaaaabbbbb.yl.mid r5ababbabbaaaabbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbba : SqPack.T5.Geo12.Sea0a0f5147228993.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0a0f5147228993.valid
theorem cents5ababbabbaaaabbbbba : SqPack.T5.Geo12.Sea0a0f5147228993.fees.pass 5 14 (select hg5ababbabbaaaabbbbba hw) (select vg5ababbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbba hg5ababbabbaaaabbbbba vg5ababbabbaaaabbbbba cents5ababbabbaaaabbbbba
noncomputable def r5ababbabbaaaabbbbbb : Panel := {r5ababbabbaaaabbbbb with yl := r5ababbabbaaaabbbbb.yl.mid r5ababbabbaaaabbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbba : Panel := {r5ababbabbaaaabbbbbb with yr := r5ababbabbaaaabbbbbb.yl.mid r5ababbabbaaaabbbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbba : SqPack.T5.Geo12.Scf2052c007c4aaaa.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2052c007c4aaaa.valid
theorem cents5ababbabbaaaabbbbbba : SqPack.T5.Geo12.Scf2052c007c4aaaa.fees.pass 5 14 (select hg5ababbabbaaaabbbbbba hw) (select vg5ababbabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbba hg5ababbabbaaaabbbbbba vg5ababbabbaaaabbbbbba cents5ababbabbaaaabbbbbba
noncomputable def r5ababbabbaaaabbbbbbb : Panel := {r5ababbabbaaaabbbbbb with yl := r5ababbabbaaaabbbbbb.yl.mid r5ababbabbaaaabbbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbbba : Panel := {r5ababbabbaaaabbbbbbb with yr := r5ababbabbaaaabbbbbbb.yl.mid r5ababbabbaaaabbbbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbba : SqPack.T5.Geo12.S2b8d3650124e56a2.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8d3650124e56a2.valid
theorem cents5ababbabbaaaabbbbbbba : SqPack.T5.Geo12.S2b8d3650124e56a2.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbba hw) (select vg5ababbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbba hg5ababbabbaaaabbbbbbba vg5ababbabbaaaabbbbbbba cents5ababbabbaaaabbbbbbba
noncomputable def r5ababbabbaaaabbbbbbbb : Panel := {r5ababbabbaaaabbbbbbb with yl := r5ababbabbaaaabbbbbbb.yl.mid r5ababbabbaaaabbbbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbbbba : Panel := {r5ababbabbaaaabbbbbbbb with yr := r5ababbabbaaaabbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbbbbaa : Panel := {r5ababbabbaaaabbbbbbbba with yr := r5ababbabbaaaabbbbbbbba.yl.mid r5ababbabbaaaabbbbbbbba.yr}
noncomputable def hg5ababbabbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbaa : SqPack.T5.Geo12.Secbc14dc9eab3dda.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbc14dc9eab3dda.valid
theorem cents5ababbabbaaaabbbbbbbbaa : SqPack.T5.Geo12.Secbc14dc9eab3dda.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbaa hw) (select vg5ababbabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbaa hg5ababbabbaaaabbbbbbbbaa vg5ababbabbaaaabbbbbbbbaa cents5ababbabbaaaabbbbbbbbaa
noncomputable def r5ababbabbaaaabbbbbbbbab : Panel := {r5ababbabbaaaabbbbbbbba with yl := r5ababbabbaaaabbbbbbbba.yl.mid r5ababbabbaaaabbbbbbbba.yr}
noncomputable def r5ababbabbaaaabbbbbbbbaba : Panel := {r5ababbabbaaaabbbbbbbbab with xr := r5ababbabbaaaabbbbbbbbab.xl.mid r5ababbabbaaaabbbbbbbbab.xr}
noncomputable def r5ababbabbaaaabbbbbbbbabaa : Panel := {r5ababbabbaaaabbbbbbbbaba with xr := r5ababbabbaaaabbbbbbbbaba.xl.mid r5ababbabbaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9b2173b5212f7be8.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2173b5212f7be8.valid
theorem cents5ababbabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9b2173b5212f7be8.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbabaa hw) (select vg5ababbabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbabaa hg5ababbabbaaaabbbbbbbbabaa vg5ababbabbaaaabbbbbbbbabaa cents5ababbabbaaaabbbbbbbbabaa
noncomputable def r5ababbabbaaaabbbbbbbbabab : Panel := {r5ababbabbaaaabbbbbbbbaba with xl := r5ababbabbaaaabbbbbbbbaba.xl.mid r5ababbabbaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sf57125946db1f564.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57125946db1f564.valid
theorem cents5ababbabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sf57125946db1f564.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbabab hw) (select vg5ababbabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbabab hg5ababbabbaaaabbbbbbbbabab vg5ababbabbaaaabbbbbbbbabab cents5ababbabbaaaabbbbbbbbabab
theorem g5ababbabbaaaabbbbbbbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbaba := cutX (region := r5ababbabbaaaabbbbbbbbaba) g5ababbabbaaaabbbbbbbbabaa g5ababbabbaaaabbbbbbbbabab
noncomputable def r5ababbabbaaaabbbbbbbbabb : Panel := {r5ababbabbaaaabbbbbbbbab with xl := r5ababbabbaaaabbbbbbbbab.xl.mid r5ababbabbaaaabbbbbbbbab.xr}
noncomputable def hg5ababbabbaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sd08b280be87a0dac.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08b280be87a0dac.valid
theorem cents5ababbabbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sd08b280be87a0dac.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbabb hw) (select vg5ababbabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbabb hg5ababbabbaaaabbbbbbbbabb vg5ababbabbaaaabbbbbbbbabb cents5ababbabbaaaabbbbbbbbabb
theorem g5ababbabbaaaabbbbbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbab := cutX (region := r5ababbabbaaaabbbbbbbbab) g5ababbabbaaaabbbbbbbbaba g5ababbabbaaaabbbbbbbbabb
theorem g5ababbabbaaaabbbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbba := cutY (region := r5ababbabbaaaabbbbbbbba) g5ababbabbaaaabbbbbbbbaa g5ababbabbaaaabbbbbbbbab
noncomputable def r5ababbabbaaaabbbbbbbbb : Panel := {r5ababbabbaaaabbbbbbbb with yl := r5ababbabbaaaabbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbbbbba : Panel := {r5ababbabbaaaabbbbbbbbb with xr := r5ababbabbaaaabbbbbbbbb.xl.mid r5ababbabbaaaabbbbbbbbb.xr}
noncomputable def hg5ababbabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S89bedd2c0e2eaeb4.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bedd2c0e2eaeb4.valid
theorem cents5ababbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S89bedd2c0e2eaeb4.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbba hw) (select vg5ababbabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbba hg5ababbabbaaaabbbbbbbbba vg5ababbabbaaaabbbbbbbbba cents5ababbabbaaaabbbbbbbbba
noncomputable def r5ababbabbaaaabbbbbbbbbb : Panel := {r5ababbabbaaaabbbbbbbbb with xl := r5ababbabbaaaabbbbbbbbb.xl.mid r5ababbabbaaaabbbbbbbbb.xr}
noncomputable def r5ababbabbaaaabbbbbbbbbba : Panel := {r5ababbabbaaaabbbbbbbbbb with yr := r5ababbabbaaaabbbbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S1b81ccee84c47e43.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b81ccee84c47e43.valid
theorem cents5ababbabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S1b81ccee84c47e43.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbbba hw) (select vg5ababbabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbbba hg5ababbabbaaaabbbbbbbbbba vg5ababbabbaaaabbbbbbbbbba cents5ababbabbaaaabbbbbbbbbba
noncomputable def r5ababbabbaaaabbbbbbbbbbb : Panel := {r5ababbabbaaaabbbbbbbbbb with yl := r5ababbabbaaaabbbbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbbbb.yr}
noncomputable def r5ababbabbaaaabbbbbbbbbbba : Panel := {r5ababbabbaaaabbbbbbbbbbb with xr := r5ababbabbaaaabbbbbbbbbbb.xl.mid r5ababbabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9892fa5b897be1ab.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9892fa5b897be1ab.valid
theorem cents5ababbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9892fa5b897be1ab.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbbbba hw) (select vg5ababbabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbbbba hg5ababbabbaaaabbbbbbbbbbba vg5ababbabbaaaabbbbbbbbbbba cents5ababbabbaaaabbbbbbbbbbba
noncomputable def r5ababbabbaaaabbbbbbbbbbbb : Panel := {r5ababbabbaaaabbbbbbbbbbb with xl := r5ababbabbaaaabbbbbbbbbbb.xl.mid r5ababbabbaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbabbaaaabbbbbbbbbbbba : Panel := {r5ababbabbaaaabbbbbbbbbbbb with yr := r5ababbabbaaaabbbbbbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S000b9b4626cc170d.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000b9b4626cc170d.valid
theorem cents5ababbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S000b9b4626cc170d.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbbbbba hw) (select vg5ababbabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbbbbba hg5ababbabbaaaabbbbbbbbbbbba vg5ababbabbaaaabbbbbbbbbbbba cents5ababbabbaaaabbbbbbbbbbbba
noncomputable def r5ababbabbaaaabbbbbbbbbbbbb : Panel := {r5ababbabbaaaabbbbbbbbbbbb with yl := r5ababbabbaaaabbbbbbbbbbbb.yl.mid r5ababbabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0d478195ff8f027d.fees.valid (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d478195ff8f027d.valid
theorem cents5ababbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0d478195ff8f027d.fees.pass 5 14 (select hg5ababbabbaaaabbbbbbbbbbbbb hw) (select vg5ababbabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaabbbbbbbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaabbbbbbbbbbbbb hg5ababbabbaaaabbbbbbbbbbbbb vg5ababbabbaaaabbbbbbbbbbbbb cents5ababbabbaaaabbbbbbbbbbbbb
theorem g5ababbabbaaaabbbbbbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbbb := cutY (region := r5ababbabbaaaabbbbbbbbbbbb) g5ababbabbaaaabbbbbbbbbbbba g5ababbabbaaaabbbbbbbbbbbbb
theorem g5ababbabbaaaabbbbbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbbb := cutX (region := r5ababbabbaaaabbbbbbbbbbb) g5ababbabbaaaabbbbbbbbbbba g5ababbabbaaaabbbbbbbbbbbb
theorem g5ababbabbaaaabbbbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbbb := cutY (region := r5ababbabbaaaabbbbbbbbbb) g5ababbabbaaaabbbbbbbbbba g5ababbabbaaaabbbbbbbbbbb
theorem g5ababbabbaaaabbbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbbb := cutX (region := r5ababbabbaaaabbbbbbbbb) g5ababbabbaaaabbbbbbbbba g5ababbabbaaaabbbbbbbbbb
theorem g5ababbabbaaaabbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbbb := cutY (region := r5ababbabbaaaabbbbbbbb) g5ababbabbaaaabbbbbbbba g5ababbabbaaaabbbbbbbbb
theorem g5ababbabbaaaabbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbbb := cutY (region := r5ababbabbaaaabbbbbbb) g5ababbabbaaaabbbbbbba g5ababbabbaaaabbbbbbbb
theorem g5ababbabbaaaabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbbb := cutY (region := r5ababbabbaaaabbbbbb) g5ababbabbaaaabbbbbba g5ababbabbaaaabbbbbbb
theorem g5ababbabbaaaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbbb := cutY (region := r5ababbabbaaaabbbbb) g5ababbabbaaaabbbbba g5ababbabbaaaabbbbbb
theorem g5ababbabbaaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbbb := cutX (region := r5ababbabbaaaabbbb) g5ababbabbaaaabbbba g5ababbabbaaaabbbbb
theorem g5ababbabbaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaabbb := cutY (region := r5ababbabbaaaabbb) g5ababbabbaaaabbba g5ababbabbaaaabbbb
#print axioms g5ababbabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
