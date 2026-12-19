import SqPack.T5.Geo12.P05272
import SqPack.T5.Geo12.P05274
import SqPack.T5.Geo12.P05275
import SqPack.T5.Geo12.P05666
import SqPack.T5.Geo12.P05667
import SqPack.T5.Geo12.P05668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Geo12.S0f1edf4848db1f7c.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1edf4848db1f7c.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Geo12.S0f1edf4848db1f7c.fees.pass 5 84 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with yr := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def hg5aabbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaba : SqPack.T5.Geo12.Se1b0ebca11f4f0d5.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b0ebca11f4f0d5.valid
theorem cents5aabbbabaaaaaba : SqPack.T5.Geo12.Se1b0ebca11f4f0d5.fees.pass 5 84 (select hg5aabbbabaaaaaba hw) (select vg5aabbbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaba hg5aabbbabaaaaaba vg5aabbbabaaaaaba cents5aabbbabaaaaaba
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with yl := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with yr := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbaa : Panel := {r5aabbbabaaaaabba with yr := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def hg5aabbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaa : SqPack.T5.Geo12.S4538701c76e4df1d.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4538701c76e4df1d.valid
theorem cents5aabbbabaaaaabbaa : SqPack.T5.Geo12.S4538701c76e4df1d.fees.pass 5 84 (select hg5aabbbabaaaaabbaa hw) (select vg5aabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaa hg5aabbbabaaaaabbaa vg5aabbbabaaaaabbaa cents5aabbbabaaaaabbaa
noncomputable def r5aabbbabaaaaabbab : Panel := {r5aabbbabaaaaabba with yl := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def r5aabbbabaaaaabbaba : Panel := {r5aabbbabaaaaabbab with yr := r5aabbbabaaaaabbab.yl.mid r5aabbbabaaaaabbab.yr}
noncomputable def hg5aabbbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaba : SqPack.T5.Geo12.Sdc2f7d45cb215489.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2f7d45cb215489.valid
theorem cents5aabbbabaaaaabbaba : SqPack.T5.Geo12.Sdc2f7d45cb215489.fees.pass 5 84 (select hg5aabbbabaaaaabbaba hw) (select vg5aabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaba hg5aabbbabaaaaabbaba vg5aabbbabaaaaabbaba cents5aabbbabaaaaabbaba
noncomputable def r5aabbbabaaaaabbabb : Panel := {r5aabbbabaaaaabbab with yl := r5aabbbabaaaaabbab.yl.mid r5aabbbabaaaaabbab.yr}
noncomputable def r5aabbbabaaaaabbabba : Panel := {r5aabbbabaaaaabbabb with xr := r5aabbbabaaaaabbabb.xl.mid r5aabbbabaaaaabbabb.xr}
noncomputable def hg5aabbbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aabbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabba : SqPack.T5.Geo12.S91ffe3dd0a2b1c6f.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ffe3dd0a2b1c6f.valid
theorem cents5aabbbabaaaaabbabba : SqPack.T5.Geo12.S91ffe3dd0a2b1c6f.fees.pass 5 84 (select hg5aabbbabaaaaabbabba hw) (select vg5aabbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabba hg5aabbbabaaaaabbabba vg5aabbbabaaaaabbabba cents5aabbbabaaaaabbabba
noncomputable def r5aabbbabaaaaabbabbb : Panel := {r5aabbbabaaaaabbabb with xl := r5aabbbabaaaaabbabb.xl.mid r5aabbbabaaaaabbabb.xr}
noncomputable def hg5aabbbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbb : SqPack.T5.Geo12.Se8f00880afd1ab51.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f00880afd1ab51.valid
theorem cents5aabbbabaaaaabbabbb : SqPack.T5.Geo12.Se8f00880afd1ab51.fees.pass 5 84 (select hg5aabbbabaaaaabbabbb hw) (select vg5aabbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbb hg5aabbbabaaaaabbabbb vg5aabbbabaaaaabbabbb cents5aabbbabaaaaabbabbb
theorem g5aabbbabaaaaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbabb := cutX (region := r5aabbbabaaaaabbabb) g5aabbbabaaaaabbabba g5aabbbabaaaaabbabbb
theorem g5aabbbabaaaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbab := cutY (region := r5aabbbabaaaaabbab) g5aabbbabaaaaabbaba g5aabbbabaaaaabbabb
theorem g5aabbbabaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabba := cutY (region := r5aabbbabaaaaabba) g5aabbbabaaaaabbaa g5aabbbabaaaaabbab
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with yl := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbba : Panel := {r5aabbbabaaaaabbb with xr := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def hg5aabbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbba : SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.valid
theorem cents5aabbbabaaaaabbba : SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.fees.pass 5 84 (select hg5aabbbabaaaaabbba hw) (select vg5aabbbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbba hg5aabbbabaaaaabbba vg5aabbbabaaaaabbba cents5aabbbabaaaaabbba
noncomputable def r5aabbbabaaaaabbbb : Panel := {r5aabbbabaaaaabbb with xl := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbba : Panel := {r5aabbbabaaaaabbbb with yr := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbba : SqPack.T5.Geo12.S56a0a092bf29a6ec.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a0a092bf29a6ec.valid
theorem cents5aabbbabaaaaabbbba : SqPack.T5.Geo12.S56a0a092bf29a6ec.fees.pass 5 84 (select hg5aabbbabaaaaabbbba hw) (select vg5aabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbba hg5aabbbabaaaaabbbba vg5aabbbabaaaaabbbba cents5aabbbabaaaaabbbba
noncomputable def r5aabbbabaaaaabbbbb : Panel := {r5aabbbabaaaaabbbb with yl := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbb : SqPack.T5.Geo12.Sb5227d48a3e53521.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5227d48a3e53521.valid
theorem cents5aabbbabaaaaabbbbb : SqPack.T5.Geo12.Sb5227d48a3e53521.fees.pass 5 84 (select hg5aabbbabaaaaabbbbb hw) (select vg5aabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbb hg5aabbbabaaaaabbbbb vg5aabbbabaaaaabbbbb cents5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbbb := cutY (region := r5aabbbabaaaaabbbb) g5aabbbabaaaaabbbba g5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabbb := cutX (region := r5aabbbabaaaaabbb) g5aabbbabaaaaabbba g5aabbbabaaaaabbbb
theorem g5aabbbabaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaabb := cutY (region := r5aabbbabaaaaabb) g5aabbbabaaaaabba g5aabbbabaaaaabbb
theorem g5aabbbabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaab := cutY (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Geo12.Scd93f636887cb53c.fees.valid (7/131072) (15/262144) r5aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd93f636887cb53c.valid
theorem cents5aabbbabaaaab : SqPack.T5.Geo12.Scd93f636887cb53c.fees.pass 5 84 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaba : SqPack.T5.Geo12.S6bf710d098b33715.fees.valid (7/131072) (15/262144) r5aabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf710d098b33715.valid
theorem cents5aabbbabaaaba : SqPack.T5.Geo12.S6bf710d098b33715.fees.pass 5 84 (select hg5aabbbabaaaba hw) (select vg5aabbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaba hg5aabbbabaaaba vg5aabbbabaaaba cents5aabbbabaaaba
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with yl := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def r5aabbbabaaabba : Panel := {r5aabbbabaaabb with yr := r5aabbbabaaabb.yl.mid r5aabbbabaaabb.yr}
noncomputable def r5aabbbabaaabbaa : Panel := {r5aabbbabaaabba with yr := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def r5aabbbabaaabbaaa : Panel := {r5aabbbabaaabbaa with yr := r5aabbbabaaabbaa.yl.mid r5aabbbabaaabbaa.yr}
noncomputable def r5aabbbabaaabbaaaa : Panel := {r5aabbbabaaabbaaa with xr := r5aabbbabaaabbaaa.xl.mid r5aabbbabaaabbaaa.xr}
noncomputable def r5aabbbabaaabbaaaaa : Panel := {r5aabbbabaaabbaaaa with yr := r5aabbbabaaabbaaaa.yl.mid r5aabbbabaaabbaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaa : SqPack.T5.Geo12.S35211219137e454f.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35211219137e454f.valid
theorem cents5aabbbabaaabbaaaaa : SqPack.T5.Geo12.S35211219137e454f.fees.pass 5 84 (select hg5aabbbabaaabbaaaaa hw) (select vg5aabbbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaa hg5aabbbabaaabbaaaaa vg5aabbbabaaabbaaaaa cents5aabbbabaaabbaaaaa
noncomputable def r5aabbbabaaabbaaaab : Panel := {r5aabbbabaaabbaaaa with yl := r5aabbbabaaabbaaaa.yl.mid r5aabbbabaaabbaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaab : SqPack.T5.Geo12.S88596b08683bdfb6.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88596b08683bdfb6.valid
theorem cents5aabbbabaaabbaaaab : SqPack.T5.Geo12.S88596b08683bdfb6.fees.pass 5 84 (select hg5aabbbabaaabbaaaab hw) (select vg5aabbbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaab hg5aabbbabaaabbaaaab vg5aabbbabaaabbaaaab cents5aabbbabaaabbaaaab
theorem g5aabbbabaaabbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaaaa := cutY (region := r5aabbbabaaabbaaaa) g5aabbbabaaabbaaaaa g5aabbbabaaabbaaaab
noncomputable def r5aabbbabaaabbaaab : Panel := {r5aabbbabaaabbaaa with xl := r5aabbbabaaabbaaa.xl.mid r5aabbbabaaabbaaa.xr}
noncomputable def hg5aabbbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaab : SqPack.T5.Geo12.S1d4b42bb7b8e42a8.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b42bb7b8e42a8.valid
theorem cents5aabbbabaaabbaaab : SqPack.T5.Geo12.S1d4b42bb7b8e42a8.fees.pass 5 84 (select hg5aabbbabaaabbaaab hw) (select vg5aabbbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaab hg5aabbbabaaabbaaab vg5aabbbabaaabbaaab cents5aabbbabaaabbaaab
theorem g5aabbbabaaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaaa := cutX (region := r5aabbbabaaabbaaa) g5aabbbabaaabbaaaa g5aabbbabaaabbaaab
noncomputable def r5aabbbabaaabbaab : Panel := {r5aabbbabaaabbaa with yl := r5aabbbabaaabbaa.yl.mid r5aabbbabaaabbaa.yr}
noncomputable def hg5aabbbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaab : SqPack.T5.Geo12.S5258ad9126283607.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5258ad9126283607.valid
theorem cents5aabbbabaaabbaab : SqPack.T5.Geo12.S5258ad9126283607.fees.pass 5 84 (select hg5aabbbabaaabbaab hw) (select vg5aabbbabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaab hg5aabbbabaaabbaab vg5aabbbabaaabbaab cents5aabbbabaaabbaab
theorem g5aabbbabaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbaa := cutY (region := r5aabbbabaaabbaa) g5aabbbabaaabbaaa g5aabbbabaaabbaab
noncomputable def r5aabbbabaaabbab : Panel := {r5aabbbabaaabba with yl := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def hg5aabbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbab : SqPack.T5.Geo12.Se2de41c8c0644c9f.fees.valid (7/131072) (15/262144) r5aabbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2de41c8c0644c9f.valid
theorem cents5aabbbabaaabbab : SqPack.T5.Geo12.Se2de41c8c0644c9f.fees.pass 5 84 (select hg5aabbbabaaabbab hw) (select vg5aabbbabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbab hg5aabbbabaaabbab vg5aabbbabaaabbab cents5aabbbabaaabbab
theorem g5aabbbabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabba := cutY (region := r5aabbbabaaabba) g5aabbbabaaabbaa g5aabbbabaaabbab
noncomputable def r5aabbbabaaabbb : Panel := {r5aabbbabaaabb with yl := r5aabbbabaaabb.yl.mid r5aabbbabaaabb.yr}
noncomputable def hg5aabbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbb : SqPack.T5.Geo12.S6f5d1ee0e970d744.fees.valid (7/131072) (15/262144) r5aabbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5d1ee0e970d744.valid
theorem cents5aabbbabaaabbb : SqPack.T5.Geo12.S6f5d1ee0e970d744.fees.pass 5 84 (select hg5aabbbabaaabbb hw) (select vg5aabbbabaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbb hg5aabbbabaaabbb vg5aabbbabaaabbb cents5aabbbabaaabbb
theorem g5aabbbabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbabaaabb := cutY (region := r5aabbbabaaabb) g5aabbbabaaabba g5aabbbabaaabbb
theorem g5aabbbabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaaab := cutY (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaa : SqPack.T5.Geo12.S3528f7358e03c43f.fees.valid (7/131072) (15/262144) r5aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3528f7358e03c43f.valid
theorem cents5aabbbabaabaa : SqPack.T5.Geo12.S3528f7358e03c43f.fees.pass 5 84 (select hg5aabbbabaabaa hw) (select vg5aabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaa hg5aabbbabaabaa vg5aabbbabaabaa cents5aabbbabaabaa
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaababa : Panel := {r5aabbbabaabab with yr := r5aabbbabaabab.yl.mid r5aabbbabaabab.yr}
noncomputable def r5aabbbabaababaa : Panel := {r5aabbbabaababa with xr := r5aabbbabaababa.xl.mid r5aabbbabaababa.xr}
noncomputable def hg5aabbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaababaa : SqPack.T5.Geo12.Saf09b79887398060.fees.valid (7/131072) (15/262144) r5aabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf09b79887398060.valid
theorem cents5aabbbabaababaa : SqPack.T5.Geo12.Saf09b79887398060.fees.pass 5 84 (select hg5aabbbabaababaa hw) (select vg5aabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbabaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaababaa hg5aabbbabaababaa vg5aabbbabaababaa cents5aabbbabaababaa
noncomputable def r5aabbbabaababab : Panel := {r5aabbbabaababa with xl := r5aabbbabaababa.xl.mid r5aabbbabaababa.xr}
noncomputable def r5aabbbabaabababa : Panel := {r5aabbbabaababab with yr := r5aabbbabaababab.yl.mid r5aabbbabaababab.yr}
noncomputable def hg5aabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababa : SqPack.T5.Geo12.Se7fe5dd75011b58e.fees.valid (7/131072) (15/262144) r5aabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fe5dd75011b58e.valid
theorem cents5aabbbabaabababa : SqPack.T5.Geo12.Se7fe5dd75011b58e.fees.pass 5 84 (select hg5aabbbabaabababa hw) (select vg5aabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbabaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababa hg5aabbbabaabababa vg5aabbbabaabababa cents5aabbbabaabababa
noncomputable def r5aabbbabaabababb : Panel := {r5aabbbabaababab with yl := r5aabbbabaababab.yl.mid r5aabbbabaababab.yr}
noncomputable def r5aabbbabaabababba : Panel := {r5aabbbabaabababb with yr := r5aabbbabaabababb.yl.mid r5aabbbabaabababb.yr}
noncomputable def hg5aabbbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababba : SqPack.T5.Geo12.Sdc3b7874161fa9c3.fees.valid (7/131072) (15/262144) r5aabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3b7874161fa9c3.valid
theorem cents5aabbbabaabababba : SqPack.T5.Geo12.Sdc3b7874161fa9c3.fees.pass 5 84 (select hg5aabbbabaabababba hw) (select vg5aabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbabaabababba : At table 5 84 (7/131072) (15/262144) r5aabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababba hg5aabbbabaabababba vg5aabbbabaabababba cents5aabbbabaabababba
noncomputable def r5aabbbabaabababbb : Panel := {r5aabbbabaabababb with yl := r5aabbbabaabababb.yl.mid r5aabbbabaabababb.yr}
noncomputable def hg5aabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababbb : SqPack.T5.Geo12.Sc862c7c3170b5d43.fees.valid (7/131072) (15/262144) r5aabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc862c7c3170b5d43.valid
theorem cents5aabbbabaabababbb : SqPack.T5.Geo12.Sc862c7c3170b5d43.fees.pass 5 84 (select hg5aabbbabaabababbb hw) (select vg5aabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbabaabababbb : At table 5 84 (7/131072) (15/262144) r5aabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababbb hg5aabbbabaabababbb vg5aabbbabaabababbb cents5aabbbabaabababbb
theorem g5aabbbabaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbabaabababb := cutY (region := r5aabbbabaabababb) g5aabbbabaabababba g5aabbbabaabababbb
theorem g5aabbbabaababab : At table 5 84 (7/131072) (15/262144) r5aabbbabaababab := cutY (region := r5aabbbabaababab) g5aabbbabaabababa g5aabbbabaabababb
theorem g5aabbbabaababa : At table 5 84 (7/131072) (15/262144) r5aabbbabaababa := cutX (region := r5aabbbabaababa) g5aabbbabaababaa g5aabbbabaababab
noncomputable def r5aabbbabaababb : Panel := {r5aabbbabaabab with yl := r5aabbbabaabab.yl.mid r5aabbbabaabab.yr}
noncomputable def hg5aabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaababb : SqPack.T5.Geo12.Sda6a2dda85c487d4.fees.valid (7/131072) (15/262144) r5aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6a2dda85c487d4.valid
theorem cents5aabbbabaababb : SqPack.T5.Geo12.Sda6a2dda85c487d4.fees.pass 5 84 (select hg5aabbbabaababb hw) (select vg5aabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbabaababb : At table 5 84 (7/131072) (15/262144) r5aabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaababb hg5aabbbabaababb vg5aabbbabaababb cents5aabbbabaababb
theorem g5aabbbabaabab : At table 5 84 (7/131072) (15/262144) r5aabbbabaabab := cutY (region := r5aabbbabaabab) g5aabbbabaababa g5aabbbabaababb
theorem g5aabbbabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabb : SqPack.T5.Geo12.Seedca27a76b4f57f.fees.valid (7/131072) (15/262144) r5aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedca27a76b4f57f.valid
theorem cents5aabbbabaabb : SqPack.T5.Geo12.Seedca27a76b4f57f.fees.pass 5 84 (select hg5aabbbabaabb hw) (select vg5aabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabb hg5aabbbabaabb vg5aabbbabaabb cents5aabbbabaabb
theorem g5aabbbabaab : At table 5 84 (7/131072) (15/262144) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaa : SqPack.T5.Geo12.S9148f0870192491b.fees.valid (7/131072) (15/262144) r5aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9148f0870192491b.valid
theorem cents5aabbbababaa : SqPack.T5.Geo12.S9148f0870192491b.fees.pass 5 84 (select hg5aabbbababaa hw) (select vg5aabbbababaa vw) = true := by decide +kernel
theorem g5aabbbababaa : At table 5 84 (7/131072) (15/262144) r5aabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaa hg5aabbbababaa vg5aabbbababaa cents5aabbbababaa
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababaa : Panel := {r5aabbbabababa with yr := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def hg5aabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababaa : SqPack.T5.Geo12.S22ed2e5da2691044.fees.valid (7/131072) (15/262144) r5aabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ed2e5da2691044.valid
theorem cents5aabbbabababaa : SqPack.T5.Geo12.S22ed2e5da2691044.fees.pass 5 84 (select hg5aabbbabababaa hw) (select vg5aabbbabababaa vw) = true := by decide +kernel
theorem g5aabbbabababaa : At table 5 84 (7/131072) (15/262144) r5aabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababaa hg5aabbbabababaa vg5aabbbabababaa cents5aabbbabababaa
noncomputable def r5aabbbabababab : Panel := {r5aabbbabababa with yl := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def r5aabbbababababa : Panel := {r5aabbbabababab with xr := r5aabbbabababab.xl.mid r5aabbbabababab.xr}
noncomputable def r5aabbbababababaa : Panel := {r5aabbbababababa with xr := r5aabbbababababa.xl.mid r5aabbbababababa.xr}
noncomputable def hg5aabbbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababaa : SqPack.T5.Geo12.S7bff8c2741a75662.fees.valid (7/131072) (15/262144) r5aabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bff8c2741a75662.valid
theorem cents5aabbbababababaa : SqPack.T5.Geo12.S7bff8c2741a75662.fees.pass 5 84 (select hg5aabbbababababaa hw) (select vg5aabbbababababaa vw) = true := by decide +kernel
theorem g5aabbbababababaa : At table 5 84 (7/131072) (15/262144) r5aabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababaa hg5aabbbababababaa vg5aabbbababababaa cents5aabbbababababaa
noncomputable def r5aabbbababababab : Panel := {r5aabbbababababa with xl := r5aabbbababababa.xl.mid r5aabbbababababa.xr}
noncomputable def r5aabbbabababababa : Panel := {r5aabbbababababab with yr := r5aabbbababababab.yl.mid r5aabbbababababab.yr}
noncomputable def hg5aabbbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababababa : SqPack.T5.Geo12.S861ac2418762ab97.fees.valid (7/131072) (15/262144) r5aabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861ac2418762ab97.valid
theorem cents5aabbbabababababa : SqPack.T5.Geo12.S861ac2418762ab97.fees.pass 5 84 (select hg5aabbbabababababa hw) (select vg5aabbbabababababa vw) = true := by decide +kernel
theorem g5aabbbabababababa : At table 5 84 (7/131072) (15/262144) r5aabbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababababa hg5aabbbabababababa vg5aabbbabababababa cents5aabbbabababababa
noncomputable def r5aabbbabababababb : Panel := {r5aabbbababababab with yl := r5aabbbababababab.yl.mid r5aabbbababababab.yr}
noncomputable def hg5aabbbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababababb : SqPack.T5.Geo12.S9b1b84ac7705cec7.fees.valid (7/131072) (15/262144) r5aabbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1b84ac7705cec7.valid
theorem cents5aabbbabababababb : SqPack.T5.Geo12.S9b1b84ac7705cec7.fees.pass 5 84 (select hg5aabbbabababababb hw) (select vg5aabbbabababababb vw) = true := by decide +kernel
theorem g5aabbbabababababb : At table 5 84 (7/131072) (15/262144) r5aabbbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababababb hg5aabbbabababababb vg5aabbbabababababb cents5aabbbabababababb
theorem g5aabbbababababab : At table 5 84 (7/131072) (15/262144) r5aabbbababababab := cutY (region := r5aabbbababababab) g5aabbbabababababa g5aabbbabababababb
theorem g5aabbbababababa : At table 5 84 (7/131072) (15/262144) r5aabbbababababa := cutX (region := r5aabbbababababa) g5aabbbababababaa g5aabbbababababab
noncomputable def r5aabbbababababb : Panel := {r5aabbbabababab with xl := r5aabbbabababab.xl.mid r5aabbbabababab.xr}
noncomputable def r5aabbbababababba : Panel := {r5aabbbababababb with yr := r5aabbbababababb.yl.mid r5aabbbababababb.yr}
noncomputable def hg5aabbbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababba : SqPack.T5.Geo12.S3cef6608aa67da61.fees.valid (7/131072) (15/262144) r5aabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cef6608aa67da61.valid
theorem cents5aabbbababababba : SqPack.T5.Geo12.S3cef6608aa67da61.fees.pass 5 84 (select hg5aabbbababababba hw) (select vg5aabbbababababba vw) = true := by decide +kernel
theorem g5aabbbababababba : At table 5 84 (7/131072) (15/262144) r5aabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababba hg5aabbbababababba vg5aabbbababababba cents5aabbbababababba
noncomputable def r5aabbbababababbb : Panel := {r5aabbbababababb with yl := r5aabbbababababb.yl.mid r5aabbbababababb.yr}
noncomputable def r5aabbbababababbba : Panel := {r5aabbbababababbb with yr := r5aabbbababababbb.yl.mid r5aabbbababababbb.yr}
noncomputable def hg5aabbbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabbbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababbba : SqPack.T5.Geo12.S57519183ff0c92f2.fees.valid (7/131072) (15/262144) r5aabbbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57519183ff0c92f2.valid
theorem cents5aabbbababababbba : SqPack.T5.Geo12.S57519183ff0c92f2.fees.pass 5 84 (select hg5aabbbababababbba hw) (select vg5aabbbababababbba vw) = true := by decide +kernel
theorem g5aabbbababababbba : At table 5 84 (7/131072) (15/262144) r5aabbbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababbba hg5aabbbababababbba vg5aabbbababababbba cents5aabbbababababbba
noncomputable def r5aabbbababababbbb : Panel := {r5aabbbababababbb with yl := r5aabbbababababbb.yl.mid r5aabbbababababbb.yr}
noncomputable def r5aabbbababababbbba : Panel := {r5aabbbababababbbb with xr := r5aabbbababababbbb.xl.mid r5aabbbababababbbb.xr}
noncomputable def hg5aabbbababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababbbba : SqPack.T5.Geo12.S9f4e3e05f4a9f9f2.fees.valid (7/131072) (15/262144) r5aabbbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4e3e05f4a9f9f2.valid
theorem cents5aabbbababababbbba : SqPack.T5.Geo12.S9f4e3e05f4a9f9f2.fees.pass 5 84 (select hg5aabbbababababbbba hw) (select vg5aabbbababababbbba vw) = true := by decide +kernel
theorem g5aabbbababababbbba : At table 5 84 (7/131072) (15/262144) r5aabbbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababbbba hg5aabbbababababbbba vg5aabbbababababbbba cents5aabbbababababbbba
noncomputable def r5aabbbababababbbbb : Panel := {r5aabbbababababbbb with xl := r5aabbbababababbbb.xl.mid r5aabbbababababbbb.xr}
noncomputable def hg5aabbbababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababbbbb : SqPack.T5.Geo12.S61c4984f5ab47ad4.fees.valid (7/131072) (15/262144) r5aabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c4984f5ab47ad4.valid
theorem cents5aabbbababababbbbb : SqPack.T5.Geo12.S61c4984f5ab47ad4.fees.pass 5 84 (select hg5aabbbababababbbbb hw) (select vg5aabbbababababbbbb vw) = true := by decide +kernel
theorem g5aabbbababababbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababbbbb hg5aabbbababababbbbb vg5aabbbababababbbbb cents5aabbbababababbbbb
theorem g5aabbbababababbbb : At table 5 84 (7/131072) (15/262144) r5aabbbababababbbb := cutX (region := r5aabbbababababbbb) g5aabbbababababbbba g5aabbbababababbbbb
theorem g5aabbbababababbb : At table 5 84 (7/131072) (15/262144) r5aabbbababababbb := cutY (region := r5aabbbababababbb) g5aabbbababababbba g5aabbbababababbbb
theorem g5aabbbababababb : At table 5 84 (7/131072) (15/262144) r5aabbbababababb := cutY (region := r5aabbbababababb) g5aabbbababababba g5aabbbababababbb
theorem g5aabbbabababab : At table 5 84 (7/131072) (15/262144) r5aabbbabababab := cutX (region := r5aabbbabababab) g5aabbbababababa g5aabbbababababb
theorem g5aabbbabababa : At table 5 84 (7/131072) (15/262144) r5aabbbabababa := cutY (region := r5aabbbabababa) g5aabbbabababaa g5aabbbabababab
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababb : SqPack.T5.Geo12.Sb5e8395ecdf5959e.fees.valid (7/131072) (15/262144) r5aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e8395ecdf5959e.valid
theorem cents5aabbbabababb : SqPack.T5.Geo12.Sb5e8395ecdf5959e.fees.pass 5 84 (select hg5aabbbabababb hw) (select vg5aabbbabababb vw) = true := by decide +kernel
theorem g5aabbbabababb : At table 5 84 (7/131072) (15/262144) r5aabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababb hg5aabbbabababb vg5aabbbabababb cents5aabbbabababb
theorem g5aabbbababab : At table 5 84 (7/131072) (15/262144) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 84 (7/131072) (15/262144) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.valid (7/131072) (15/262144) r5aabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26886862cb7a4f2.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.pass 5 84 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def r5aabbbababbaaaba : Panel := {r5aabbbababbaaab with yr := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def hg5aabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.valid (7/131072) (15/262144) r5aabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcb687e2fe7b10e.valid
theorem cents5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.pass 5 84 (select hg5aabbbababbaaaba hw) (select vg5aabbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaba hg5aabbbababbaaaba vg5aabbbababbaaaba cents5aabbbababbaaaba
noncomputable def r5aabbbababbaaabb : Panel := {r5aabbbababbaaab with yl := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def hg5aabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabb : SqPack.T5.Geo12.S7e3e7a3bf9612124.fees.valid (7/131072) (15/262144) r5aabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3e7a3bf9612124.valid
theorem cents5aabbbababbaaabb : SqPack.T5.Geo12.S7e3e7a3bf9612124.fees.pass 5 84 (select hg5aabbbababbaaabb hw) (select vg5aabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbababbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabb hg5aabbbababbaaabb vg5aabbbababbaaabb cents5aabbbababbaaabb
theorem g5aabbbababbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbababbaaab := cutY (region := r5aabbbababbaaab) g5aabbbababbaaaba g5aabbbababbaaabb
theorem g5aabbbababbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def hg5aabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaab : SqPack.T5.Geo12.Scb936272c7f200a1.fees.valid (7/131072) (15/262144) r5aabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb936272c7f200a1.valid
theorem cents5aabbbababbaab : SqPack.T5.Geo12.Scb936272c7f200a1.fees.pass 5 84 (select hg5aabbbababbaab hw) (select vg5aabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaab : At table 5 84 (7/131072) (15/262144) r5aabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaab hg5aabbbababbaab vg5aabbbababbaab cents5aabbbababbaab
theorem g5aabbbababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.valid (7/131072) (15/262144) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e691a9a50795b8.valid
theorem cents5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.pass 5 84 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 84 (7/131072) (15/262144) r5aabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 84 (7/131072) (15/262144) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.valid (7/131072) (15/262144) r5aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98791dd579d43605.valid
theorem cents5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.pass 5 84 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 84 (7/131072) (15/262144) r5aabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def r5aabbbababbbba : Panel := {r5aabbbababbbb with xr := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def hg5aabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbba : SqPack.T5.Geo12.S44576b2f2f6c9c3c.fees.valid (7/131072) (15/262144) r5aabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44576b2f2f6c9c3c.valid
theorem cents5aabbbababbbba : SqPack.T5.Geo12.S44576b2f2f6c9c3c.fees.pass 5 84 (select hg5aabbbababbbba hw) (select vg5aabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbababbbba : At table 5 84 (7/131072) (15/262144) r5aabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbba hg5aabbbababbbba vg5aabbbababbbba cents5aabbbababbbba
noncomputable def r5aabbbababbbbb : Panel := {r5aabbbababbbb with xl := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbba : Panel := {r5aabbbababbbbb with yr := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def r5aabbbababbbbbaa : Panel := {r5aabbbababbbbba with yr := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def hg5aabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaa : SqPack.T5.Geo12.Sb0cbdf0c88676d6a.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cbdf0c88676d6a.valid
theorem cents5aabbbababbbbbaa : SqPack.T5.Geo12.Sb0cbdf0c88676d6a.fees.pass 5 84 (select hg5aabbbababbbbbaa hw) (select vg5aabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaa hg5aabbbababbbbbaa vg5aabbbababbbbbaa cents5aabbbababbbbbaa
noncomputable def r5aabbbababbbbbab : Panel := {r5aabbbababbbbba with yl := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def hg5aabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.valid (7/131072) (15/262144) r5aabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b008b0496a0e588.valid
theorem cents5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.pass 5 84 (select hg5aabbbababbbbbab hw) (select vg5aabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbababbbbbab : At table 5 84 (7/131072) (15/262144) r5aabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbab hg5aabbbababbbbbab vg5aabbbababbbbbab cents5aabbbababbbbbab
theorem g5aabbbababbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbababbbbba := cutY (region := r5aabbbababbbbba) g5aabbbababbbbbaa g5aabbbababbbbbab
noncomputable def r5aabbbababbbbbb : Panel := {r5aabbbababbbbb with yl := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def hg5aabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.valid (7/131072) (15/262144) r5aabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603c2ef2dbe72f6f.valid
theorem cents5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.pass 5 84 (select hg5aabbbababbbbbb hw) (select vg5aabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbb hg5aabbbababbbbbb vg5aabbbababbbbbb cents5aabbbababbbbbb
theorem g5aabbbababbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbababbbbb := cutY (region := r5aabbbababbbbb) g5aabbbababbbbba g5aabbbababbbbbb
theorem g5aabbbababbbb : At table 5 84 (7/131072) (15/262144) r5aabbbababbbb := cutX (region := r5aabbbababbbb) g5aabbbababbbba g5aabbbababbbbb
theorem g5aabbbababbb : At table 5 84 (7/131072) (15/262144) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 84 (7/131072) (15/262144) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 84 (7/131072) (15/262144) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.valid (7/131072) (15/262144) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0226ae7c558936b6.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.pass 5 84 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 5 84 (7/131072) (15/262144) r5aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.valid (7/131072) (15/262144) r5aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e59aa88360b16b.valid
theorem cents5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.pass 5 84 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def r5aabbbabbbba : Panel := {r5aabbbabbbb with yr := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbba : SqPack.T5.Geo12.Sa54304668e0125f8.fees.valid (7/131072) (15/262144) r5aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54304668e0125f8.valid
theorem cents5aabbbabbbba : SqPack.T5.Geo12.Sa54304668e0125f8.fees.pass 5 84 (select hg5aabbbabbbba hw) (select vg5aabbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbba hg5aabbbabbbba vg5aabbbabbbba cents5aabbbabbbba
noncomputable def r5aabbbabbbbb : Panel := {r5aabbbabbbb with yl := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbbb : SqPack.T5.Geo12.S2b5c117e9db00c11.fees.valid (7/131072) (15/262144) r5aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5c117e9db00c11.valid
theorem cents5aabbbabbbbb : SqPack.T5.Geo12.S2b5c117e9db00c11.fees.pass 5 84 (select hg5aabbbabbbbb hw) (select vg5aabbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbbb hg5aabbbabbbbb vg5aabbbabbbbb cents5aabbbabbbbb
theorem g5aabbbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbabbbb := cutY (region := r5aabbbabbbb) g5aabbbabbbba g5aabbbabbbbb
theorem g5aabbbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell20.Alt5N84B0
