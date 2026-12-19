import SqPack.T5.Geo12.P05272
import SqPack.T5.Geo12.P05274
import SqPack.T5.Geo12.P05275
import SqPack.T5.Geo12.P05666
import SqPack.T5.Geo12.P05667
import SqPack.T5.Geo12.P05668
import SqPack.T5.Geo12.P05984
import SqPack.T5.Geo12.P05985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Geo12.S0f1edf4848db1f7c.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1edf4848db1f7c.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Geo12.S0f1edf4848db1f7c.fees.pass 5 74 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with yr := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def hg5aabbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaba : SqPack.T5.Geo12.Se1b0ebca11f4f0d5.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b0ebca11f4f0d5.valid
theorem cents5aabbbabaaaaaba : SqPack.T5.Geo12.Se1b0ebca11f4f0d5.fees.pass 5 74 (select hg5aabbbabaaaaaba hw) (select vg5aabbbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaba hg5aabbbabaaaaaba vg5aabbbabaaaaaba cents5aabbbabaaaaaba
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with yl := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with yr := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbaa : Panel := {r5aabbbabaaaaabba with xr := r5aabbbabaaaaabba.xl.mid r5aabbbabaaaaabba.xr}
noncomputable def r5aabbbabaaaaabbaaa : Panel := {r5aabbbabaaaaabbaa with xr := r5aabbbabaaaaabbaa.xl.mid r5aabbbabaaaaabbaa.xr}
noncomputable def r5aabbbabaaaaabbaaaa : Panel := {r5aabbbabaaaaabbaaa with yr := r5aabbbabaaaaabbaaa.yl.mid r5aabbbabaaaaabbaaa.yr}
noncomputable def hg5aabbbabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaaaa : SqPack.T5.Geo12.Sbc59eb217483ca62.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc59eb217483ca62.valid
theorem cents5aabbbabaaaaabbaaaa : SqPack.T5.Geo12.Sbc59eb217483ca62.fees.pass 5 74 (select hg5aabbbabaaaaabbaaaa hw) (select vg5aabbbabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaaaa hg5aabbbabaaaaabbaaaa vg5aabbbabaaaaabbaaaa cents5aabbbabaaaaabbaaaa
noncomputable def r5aabbbabaaaaabbaaab : Panel := {r5aabbbabaaaaabbaaa with yl := r5aabbbabaaaaabbaaa.yl.mid r5aabbbabaaaaabbaaa.yr}
noncomputable def hg5aabbbabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaaab : SqPack.T5.Geo12.Sc7d4e7c1ca54d880.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d4e7c1ca54d880.valid
theorem cents5aabbbabaaaaabbaaab : SqPack.T5.Geo12.Sc7d4e7c1ca54d880.fees.pass 5 74 (select hg5aabbbabaaaaabbaaab hw) (select vg5aabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaaab hg5aabbbabaaaaabbaaab vg5aabbbabaaaaabbaaab cents5aabbbabaaaaabbaaab
theorem g5aabbbabaaaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbaaa := cutY (region := r5aabbbabaaaaabbaaa) g5aabbbabaaaaabbaaaa g5aabbbabaaaaabbaaab
noncomputable def r5aabbbabaaaaabbaab : Panel := {r5aabbbabaaaaabbaa with xl := r5aabbbabaaaaabbaa.xl.mid r5aabbbabaaaaabbaa.xr}
noncomputable def hg5aabbbabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaab : SqPack.T5.Geo12.Sb76c36bad5df5d30.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76c36bad5df5d30.valid
theorem cents5aabbbabaaaaabbaab : SqPack.T5.Geo12.Sb76c36bad5df5d30.fees.pass 5 74 (select hg5aabbbabaaaaabbaab hw) (select vg5aabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaab hg5aabbbabaaaaabbaab vg5aabbbabaaaaabbaab cents5aabbbabaaaaabbaab
theorem g5aabbbabaaaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbaa := cutX (region := r5aabbbabaaaaabbaa) g5aabbbabaaaaabbaaa g5aabbbabaaaaabbaab
noncomputable def r5aabbbabaaaaabbab : Panel := {r5aabbbabaaaaabba with xl := r5aabbbabaaaaabba.xl.mid r5aabbbabaaaaabba.xr}
noncomputable def hg5aabbbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbab : SqPack.T5.Geo12.S9f3408d00446930a.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3408d00446930a.valid
theorem cents5aabbbabaaaaabbab : SqPack.T5.Geo12.S9f3408d00446930a.fees.pass 5 74 (select hg5aabbbabaaaaabbab hw) (select vg5aabbbabaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbab hg5aabbbabaaaaabbab vg5aabbbabaaaaabbab cents5aabbbabaaaaabbab
theorem g5aabbbabaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabba := cutX (region := r5aabbbabaaaaabba) g5aabbbabaaaaabbaa g5aabbbabaaaaabbab
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with yl := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbba : Panel := {r5aabbbabaaaaabbb with xr := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def hg5aabbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbba : SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.valid
theorem cents5aabbbabaaaaabbba : SqPack.T5.Geo12.Sc1ee2dfc0c2afe00.fees.pass 5 74 (select hg5aabbbabaaaaabbba hw) (select vg5aabbbabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbba hg5aabbbabaaaaabbba vg5aabbbabaaaaabbba cents5aabbbabaaaaabbba
noncomputable def r5aabbbabaaaaabbbb : Panel := {r5aabbbabaaaaabbb with xl := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbba : Panel := {r5aabbbabaaaaabbbb with yr := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbba : SqPack.T5.Geo12.S56a0a092bf29a6ec.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a0a092bf29a6ec.valid
theorem cents5aabbbabaaaaabbbba : SqPack.T5.Geo12.S56a0a092bf29a6ec.fees.pass 5 74 (select hg5aabbbabaaaaabbbba hw) (select vg5aabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbba hg5aabbbabaaaaabbbba vg5aabbbabaaaaabbbba cents5aabbbabaaaaabbbba
noncomputable def r5aabbbabaaaaabbbbb : Panel := {r5aabbbabaaaaabbbb with yl := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbb : SqPack.T5.Geo12.Sb5227d48a3e53521.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5227d48a3e53521.valid
theorem cents5aabbbabaaaaabbbbb : SqPack.T5.Geo12.Sb5227d48a3e53521.fees.pass 5 74 (select hg5aabbbabaaaaabbbbb hw) (select vg5aabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbb hg5aabbbabaaaaabbbbb vg5aabbbabaaaaabbbbb cents5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbbb := cutY (region := r5aabbbabaaaaabbbb) g5aabbbabaaaaabbbba g5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabbb := cutX (region := r5aabbbabaaaaabbb) g5aabbbabaaaaabbba g5aabbbabaaaaabbbb
theorem g5aabbbabaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaabb := cutY (region := r5aabbbabaaaaabb) g5aabbbabaaaaabba g5aabbbabaaaaabbb
theorem g5aabbbabaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaab := cutY (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Geo12.Scd93f636887cb53c.fees.valid (7/131072) (15/262144) r5aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd93f636887cb53c.valid
theorem cents5aabbbabaaaab : SqPack.T5.Geo12.Scd93f636887cb53c.fees.pass 5 74 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaba : SqPack.T5.Geo12.S6bf710d098b33715.fees.valid (7/131072) (15/262144) r5aabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf710d098b33715.valid
theorem cents5aabbbabaaaba : SqPack.T5.Geo12.S6bf710d098b33715.fees.pass 5 74 (select hg5aabbbabaaaba hw) (select vg5aabbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaba hg5aabbbabaaaba vg5aabbbabaaaba cents5aabbbabaaaba
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with yl := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def r5aabbbabaaabba : Panel := {r5aabbbabaaabb with yr := r5aabbbabaaabb.yl.mid r5aabbbabaaabb.yr}
noncomputable def r5aabbbabaaabbaa : Panel := {r5aabbbabaaabba with yr := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def r5aabbbabaaabbaaa : Panel := {r5aabbbabaaabbaa with yr := r5aabbbabaaabbaa.yl.mid r5aabbbabaaabbaa.yr}
noncomputable def r5aabbbabaaabbaaaa : Panel := {r5aabbbabaaabbaaa with xr := r5aabbbabaaabbaaa.xl.mid r5aabbbabaaabbaaa.xr}
noncomputable def r5aabbbabaaabbaaaaa : Panel := {r5aabbbabaaabbaaaa with yr := r5aabbbabaaabbaaaa.yl.mid r5aabbbabaaabbaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaaa : SqPack.T5.Geo12.S35211219137e454f.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35211219137e454f.valid
theorem cents5aabbbabaaabbaaaaa : SqPack.T5.Geo12.S35211219137e454f.fees.pass 5 74 (select hg5aabbbabaaabbaaaaa hw) (select vg5aabbbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaaa hg5aabbbabaaabbaaaaa vg5aabbbabaaabbaaaaa cents5aabbbabaaabbaaaaa
noncomputable def r5aabbbabaaabbaaaab : Panel := {r5aabbbabaaabbaaaa with yl := r5aabbbabaaabbaaaa.yl.mid r5aabbbabaaabbaaaa.yr}
noncomputable def hg5aabbbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaaab : SqPack.T5.Geo12.S88596b08683bdfb6.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88596b08683bdfb6.valid
theorem cents5aabbbabaaabbaaaab : SqPack.T5.Geo12.S88596b08683bdfb6.fees.pass 5 74 (select hg5aabbbabaaabbaaaab hw) (select vg5aabbbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaaab hg5aabbbabaaabbaaaab vg5aabbbabaaabbaaaab cents5aabbbabaaabbaaaab
theorem g5aabbbabaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaaaa := cutY (region := r5aabbbabaaabbaaaa) g5aabbbabaaabbaaaaa g5aabbbabaaabbaaaab
noncomputable def r5aabbbabaaabbaaab : Panel := {r5aabbbabaaabbaaa with xl := r5aabbbabaaabbaaa.xl.mid r5aabbbabaaabbaaa.xr}
noncomputable def hg5aabbbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaab : SqPack.T5.Geo12.S1d4b42bb7b8e42a8.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b42bb7b8e42a8.valid
theorem cents5aabbbabaaabbaaab : SqPack.T5.Geo12.S1d4b42bb7b8e42a8.fees.pass 5 74 (select hg5aabbbabaaabbaaab hw) (select vg5aabbbabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaab hg5aabbbabaaabbaaab vg5aabbbabaaabbaaab cents5aabbbabaaabbaaab
theorem g5aabbbabaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaaa := cutX (region := r5aabbbabaaabbaaa) g5aabbbabaaabbaaaa g5aabbbabaaabbaaab
noncomputable def r5aabbbabaaabbaab : Panel := {r5aabbbabaaabbaa with yl := r5aabbbabaaabbaa.yl.mid r5aabbbabaaabbaa.yr}
noncomputable def hg5aabbbabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaab : SqPack.T5.Geo12.S5258ad9126283607.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5258ad9126283607.valid
theorem cents5aabbbabaaabbaab : SqPack.T5.Geo12.S5258ad9126283607.fees.pass 5 74 (select hg5aabbbabaaabbaab hw) (select vg5aabbbabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaab hg5aabbbabaaabbaab vg5aabbbabaaabbaab cents5aabbbabaaabbaab
theorem g5aabbbabaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbaa := cutY (region := r5aabbbabaaabbaa) g5aabbbabaaabbaaa g5aabbbabaaabbaab
noncomputable def r5aabbbabaaabbab : Panel := {r5aabbbabaaabba with yl := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def hg5aabbbabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbab : SqPack.T5.Geo12.Se2de41c8c0644c9f.fees.valid (7/131072) (15/262144) r5aabbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2de41c8c0644c9f.valid
theorem cents5aabbbabaaabbab : SqPack.T5.Geo12.Se2de41c8c0644c9f.fees.pass 5 74 (select hg5aabbbabaaabbab hw) (select vg5aabbbabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbab hg5aabbbabaaabbab vg5aabbbabaaabbab cents5aabbbabaaabbab
theorem g5aabbbabaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabba := cutY (region := r5aabbbabaaabba) g5aabbbabaaabbaa g5aabbbabaaabbab
noncomputable def r5aabbbabaaabbb : Panel := {r5aabbbabaaabb with yl := r5aabbbabaaabb.yl.mid r5aabbbabaaabb.yr}
noncomputable def hg5aabbbabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbb : SqPack.T5.Geo12.S6f5d1ee0e970d744.fees.valid (7/131072) (15/262144) r5aabbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5d1ee0e970d744.valid
theorem cents5aabbbabaaabbb : SqPack.T5.Geo12.S6f5d1ee0e970d744.fees.pass 5 74 (select hg5aabbbabaaabbb hw) (select vg5aabbbabaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbb hg5aabbbabaaabbb vg5aabbbabaaabbb cents5aabbbabaaabbb
theorem g5aabbbabaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbabaaabb := cutY (region := r5aabbbabaaabb) g5aabbbabaaabba g5aabbbabaaabbb
theorem g5aabbbabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaaab := cutY (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaa : SqPack.T5.Geo12.S3528f7358e03c43f.fees.valid (7/131072) (15/262144) r5aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3528f7358e03c43f.valid
theorem cents5aabbbabaabaa : SqPack.T5.Geo12.S3528f7358e03c43f.fees.pass 5 74 (select hg5aabbbabaabaa hw) (select vg5aabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaa hg5aabbbabaabaa vg5aabbbabaabaa cents5aabbbabaabaa
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaababa : Panel := {r5aabbbabaabab with yr := r5aabbbabaabab.yl.mid r5aabbbabaabab.yr}
noncomputable def r5aabbbabaababaa : Panel := {r5aabbbabaababa with xr := r5aabbbabaababa.xl.mid r5aabbbabaababa.xr}
noncomputable def hg5aabbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaababaa : SqPack.T5.Geo12.Saf09b79887398060.fees.valid (7/131072) (15/262144) r5aabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf09b79887398060.valid
theorem cents5aabbbabaababaa : SqPack.T5.Geo12.Saf09b79887398060.fees.pass 5 74 (select hg5aabbbabaababaa hw) (select vg5aabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbabaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaababaa hg5aabbbabaababaa vg5aabbbabaababaa cents5aabbbabaababaa
noncomputable def r5aabbbabaababab : Panel := {r5aabbbabaababa with xl := r5aabbbabaababa.xl.mid r5aabbbabaababa.xr}
noncomputable def r5aabbbabaabababa : Panel := {r5aabbbabaababab with xr := r5aabbbabaababab.xl.mid r5aabbbabaababab.xr}
noncomputable def r5aabbbabaabababaa : Panel := {r5aabbbabaabababa with yr := r5aabbbabaabababa.yl.mid r5aabbbabaabababa.yr}
noncomputable def hg5aabbbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababaa : SqPack.T5.Geo12.S55a9bc6810a2626f.fees.valid (7/131072) (15/262144) r5aabbbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a9bc6810a2626f.valid
theorem cents5aabbbabaabababaa : SqPack.T5.Geo12.S55a9bc6810a2626f.fees.pass 5 74 (select hg5aabbbabaabababaa hw) (select vg5aabbbabaabababaa vw) = true := by decide +kernel
theorem g5aabbbabaabababaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababaa hg5aabbbabaabababaa vg5aabbbabaabababaa cents5aabbbabaabababaa
noncomputable def r5aabbbabaabababab : Panel := {r5aabbbabaabababa with yl := r5aabbbabaabababa.yl.mid r5aabbbabaabababa.yr}
noncomputable def hg5aabbbabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababab : SqPack.T5.Geo12.S88ba26308dc94f07.fees.valid (7/131072) (15/262144) r5aabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ba26308dc94f07.valid
theorem cents5aabbbabaabababab : SqPack.T5.Geo12.S88ba26308dc94f07.fees.pass 5 74 (select hg5aabbbabaabababab hw) (select vg5aabbbabaabababab vw) = true := by decide +kernel
theorem g5aabbbabaabababab : At table 5 74 (7/131072) (15/262144) r5aabbbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababab hg5aabbbabaabababab vg5aabbbabaabababab cents5aabbbabaabababab
theorem g5aabbbabaabababa : At table 5 74 (7/131072) (15/262144) r5aabbbabaabababa := cutY (region := r5aabbbabaabababa) g5aabbbabaabababaa g5aabbbabaabababab
noncomputable def r5aabbbabaabababb : Panel := {r5aabbbabaababab with xl := r5aabbbabaababab.xl.mid r5aabbbabaababab.xr}
noncomputable def hg5aabbbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabababb : SqPack.T5.Geo12.Sf1410d569f4aa7ea.fees.valid (7/131072) (15/262144) r5aabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1410d569f4aa7ea.valid
theorem cents5aabbbabaabababb : SqPack.T5.Geo12.Sf1410d569f4aa7ea.fees.pass 5 74 (select hg5aabbbabaabababb hw) (select vg5aabbbabaabababb vw) = true := by decide +kernel
theorem g5aabbbabaabababb : At table 5 74 (7/131072) (15/262144) r5aabbbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabababb hg5aabbbabaabababb vg5aabbbabaabababb cents5aabbbabaabababb
theorem g5aabbbabaababab : At table 5 74 (7/131072) (15/262144) r5aabbbabaababab := cutX (region := r5aabbbabaababab) g5aabbbabaabababa g5aabbbabaabababb
theorem g5aabbbabaababa : At table 5 74 (7/131072) (15/262144) r5aabbbabaababa := cutX (region := r5aabbbabaababa) g5aabbbabaababaa g5aabbbabaababab
noncomputable def r5aabbbabaababb : Panel := {r5aabbbabaabab with yl := r5aabbbabaabab.yl.mid r5aabbbabaabab.yr}
noncomputable def hg5aabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaababb : SqPack.T5.Geo12.Sda6a2dda85c487d4.fees.valid (7/131072) (15/262144) r5aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6a2dda85c487d4.valid
theorem cents5aabbbabaababb : SqPack.T5.Geo12.Sda6a2dda85c487d4.fees.pass 5 74 (select hg5aabbbabaababb hw) (select vg5aabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbabaababb : At table 5 74 (7/131072) (15/262144) r5aabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaababb hg5aabbbabaababb vg5aabbbabaababb cents5aabbbabaababb
theorem g5aabbbabaabab : At table 5 74 (7/131072) (15/262144) r5aabbbabaabab := cutY (region := r5aabbbabaabab) g5aabbbabaababa g5aabbbabaababb
theorem g5aabbbabaaba : At table 5 74 (7/131072) (15/262144) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabb : SqPack.T5.Geo12.Seedca27a76b4f57f.fees.valid (7/131072) (15/262144) r5aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedca27a76b4f57f.valid
theorem cents5aabbbabaabb : SqPack.T5.Geo12.Seedca27a76b4f57f.fees.pass 5 74 (select hg5aabbbabaabb hw) (select vg5aabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabb : At table 5 74 (7/131072) (15/262144) r5aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabb hg5aabbbabaabb vg5aabbbabaabb cents5aabbbabaabb
theorem g5aabbbabaab : At table 5 74 (7/131072) (15/262144) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with xr := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with yr := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def hg5aabbbababaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaa : SqPack.T5.Geo12.S8270b6f89e7d8106.fees.valid (7/131072) (15/262144) r5aabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8270b6f89e7d8106.valid
theorem cents5aabbbababaaa : SqPack.T5.Geo12.S8270b6f89e7d8106.fees.pass 5 74 (select hg5aabbbababaaa hw) (select vg5aabbbababaaa vw) = true := by decide +kernel
theorem g5aabbbababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaa hg5aabbbababaaa vg5aabbbababaaa cents5aabbbababaaa
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with yl := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with yr := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def r5aabbbababaabaa : Panel := {r5aabbbababaaba with yr := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def hg5aabbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaa : SqPack.T5.Geo12.Sf2e623a2f85c3087.fees.valid (7/131072) (15/262144) r5aabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e623a2f85c3087.valid
theorem cents5aabbbababaabaa : SqPack.T5.Geo12.Sf2e623a2f85c3087.fees.pass 5 74 (select hg5aabbbababaabaa hw) (select vg5aabbbababaabaa vw) = true := by decide +kernel
theorem g5aabbbababaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaa hg5aabbbababaabaa vg5aabbbababaabaa cents5aabbbababaabaa
noncomputable def r5aabbbababaabab : Panel := {r5aabbbababaaba with yl := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def r5aabbbababaababa : Panel := {r5aabbbababaabab with xr := r5aabbbababaabab.xl.mid r5aabbbababaabab.xr}
noncomputable def hg5aabbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaababa : SqPack.T5.Geo12.S7bff8c2741a75662.fees.valid (7/131072) (15/262144) r5aabbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bff8c2741a75662.valid
theorem cents5aabbbababaababa : SqPack.T5.Geo12.S7bff8c2741a75662.fees.pass 5 74 (select hg5aabbbababaababa hw) (select vg5aabbbababaababa vw) = true := by decide +kernel
theorem g5aabbbababaababa : At table 5 74 (7/131072) (15/262144) r5aabbbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaababa hg5aabbbababaababa vg5aabbbababaababa cents5aabbbababaababa
noncomputable def r5aabbbababaababb : Panel := {r5aabbbababaabab with xl := r5aabbbababaabab.xl.mid r5aabbbababaabab.xr}
noncomputable def r5aabbbababaababba : Panel := {r5aabbbababaababb with yr := r5aabbbababaababb.yl.mid r5aabbbababaababb.yr}
noncomputable def hg5aabbbababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaababba : SqPack.T5.Geo12.S861ac2418762ab97.fees.valid (7/131072) (15/262144) r5aabbbababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861ac2418762ab97.valid
theorem cents5aabbbababaababba : SqPack.T5.Geo12.S861ac2418762ab97.fees.pass 5 74 (select hg5aabbbababaababba hw) (select vg5aabbbababaababba vw) = true := by decide +kernel
theorem g5aabbbababaababba : At table 5 74 (7/131072) (15/262144) r5aabbbababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaababba hg5aabbbababaababba vg5aabbbababaababba cents5aabbbababaababba
noncomputable def r5aabbbababaababbb : Panel := {r5aabbbababaababb with yl := r5aabbbababaababb.yl.mid r5aabbbababaababb.yr}
noncomputable def hg5aabbbababaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaababbb : SqPack.T5.Geo12.S9b1b84ac7705cec7.fees.valid (7/131072) (15/262144) r5aabbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1b84ac7705cec7.valid
theorem cents5aabbbababaababbb : SqPack.T5.Geo12.S9b1b84ac7705cec7.fees.pass 5 74 (select hg5aabbbababaababbb hw) (select vg5aabbbababaababbb vw) = true := by decide +kernel
theorem g5aabbbababaababbb : At table 5 74 (7/131072) (15/262144) r5aabbbababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaababbb hg5aabbbababaababbb vg5aabbbababaababbb cents5aabbbababaababbb
theorem g5aabbbababaababb : At table 5 74 (7/131072) (15/262144) r5aabbbababaababb := cutY (region := r5aabbbababaababb) g5aabbbababaababba g5aabbbababaababbb
theorem g5aabbbababaabab : At table 5 74 (7/131072) (15/262144) r5aabbbababaabab := cutX (region := r5aabbbababaabab) g5aabbbababaababa g5aabbbababaababb
theorem g5aabbbababaaba : At table 5 74 (7/131072) (15/262144) r5aabbbababaaba := cutY (region := r5aabbbababaaba) g5aabbbababaabaa g5aabbbababaabab
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with yl := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabb : SqPack.T5.Geo12.S1a447a1c7baa380b.fees.valid (7/131072) (15/262144) r5aabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a447a1c7baa380b.valid
theorem cents5aabbbababaabb : SqPack.T5.Geo12.S1a447a1c7baa380b.fees.pass 5 74 (select hg5aabbbababaabb hw) (select vg5aabbbababaabb vw) = true := by decide +kernel
theorem g5aabbbababaabb : At table 5 74 (7/131072) (15/262144) r5aabbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabb hg5aabbbababaabb vg5aabbbababaabb cents5aabbbababaabb
theorem g5aabbbababaab : At table 5 74 (7/131072) (15/262144) r5aabbbababaab := cutY (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 5 74 (7/131072) (15/262144) r5aabbbababaa := cutY (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with xl := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababa : SqPack.T5.Geo12.Sbe55644166b257bd.fees.valid (7/131072) (15/262144) r5aabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe55644166b257bd.valid
theorem cents5aabbbabababa : SqPack.T5.Geo12.Sbe55644166b257bd.fees.pass 5 74 (select hg5aabbbabababa hw) (select vg5aabbbabababa vw) = true := by decide +kernel
theorem g5aabbbabababa : At table 5 74 (7/131072) (15/262144) r5aabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababa hg5aabbbabababa vg5aabbbabababa cents5aabbbabababa
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababba : Panel := {r5aabbbabababb with xr := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbaa : Panel := {r5aabbbabababba with yr := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def r5aabbbabababbaaa : Panel := {r5aabbbabababbaa with xr := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def r5aabbbabababbaaaa : Panel := {r5aabbbabababbaaa with yr := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def hg5aabbbabababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaaa : SqPack.T5.Geo12.S20f117b88f42ec85.fees.valid (7/131072) (15/262144) r5aabbbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f117b88f42ec85.valid
theorem cents5aabbbabababbaaaa : SqPack.T5.Geo12.S20f117b88f42ec85.fees.pass 5 74 (select hg5aabbbabababbaaaa hw) (select vg5aabbbabababbaaaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaaa hg5aabbbabababbaaaa vg5aabbbabababbaaaa cents5aabbbabababbaaaa
noncomputable def r5aabbbabababbaaab : Panel := {r5aabbbabababbaaa with yl := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def r5aabbbabababbaaaba : Panel := {r5aabbbabababbaaab with yr := r5aabbbabababbaaab.yl.mid r5aabbbabababbaaab.yr}
noncomputable def hg5aabbbabababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaaba : SqPack.T5.Geo12.S7a73da69feb0071b.fees.valid (7/131072) (15/262144) r5aabbbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a73da69feb0071b.valid
theorem cents5aabbbabababbaaaba : SqPack.T5.Geo12.S7a73da69feb0071b.fees.pass 5 74 (select hg5aabbbabababbaaaba hw) (select vg5aabbbabababbaaaba vw) = true := by decide +kernel
theorem g5aabbbabababbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaaba hg5aabbbabababbaaaba vg5aabbbabababbaaaba cents5aabbbabababbaaaba
noncomputable def r5aabbbabababbaaabb : Panel := {r5aabbbabababbaaab with yl := r5aabbbabababbaaab.yl.mid r5aabbbabababbaaab.yr}
noncomputable def hg5aabbbabababbaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,6]]
noncomputable def vg5aabbbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,2],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabb : SqPack.T5.Geo12.S09ada1b18dc18045.fees.valid (7/131072) (15/262144) r5aabbbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ada1b18dc18045.valid
theorem cents5aabbbabababbaaabb : SqPack.T5.Geo12.S09ada1b18dc18045.fees.pass 5 74 (select hg5aabbbabababbaaabb hw) (select vg5aabbbabababbaaabb vw) = true := by decide +kernel
theorem g5aabbbabababbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabb hg5aabbbabababbaaabb vg5aabbbabababbaaabb cents5aabbbabababbaaabb
theorem g5aabbbabababbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaaab := cutY (region := r5aabbbabababbaaab) g5aabbbabababbaaaba g5aabbbabababbaaabb
theorem g5aabbbabababbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaaa := cutY (region := r5aabbbabababbaaa) g5aabbbabababbaaaa g5aabbbabababbaaab
noncomputable def r5aabbbabababbaab : Panel := {r5aabbbabababbaa with xl := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def hg5aabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaab : SqPack.T5.Geo12.Sfad7d4789f2884cf.fees.valid (7/131072) (15/262144) r5aabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad7d4789f2884cf.valid
theorem cents5aabbbabababbaab : SqPack.T5.Geo12.Sfad7d4789f2884cf.fees.pass 5 74 (select hg5aabbbabababbaab hw) (select vg5aabbbabababbaab vw) = true := by decide +kernel
theorem g5aabbbabababbaab : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaab hg5aabbbabababbaab vg5aabbbabababbaab cents5aabbbabababbaab
theorem g5aabbbabababbaa : At table 5 74 (7/131072) (15/262144) r5aabbbabababbaa := cutX (region := r5aabbbabababbaa) g5aabbbabababbaaa g5aabbbabababbaab
noncomputable def r5aabbbabababbab : Panel := {r5aabbbabababba with yl := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def hg5aabbbabababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbab : SqPack.T5.Geo12.Saaaa8c71beb328eb.fees.valid (7/131072) (15/262144) r5aabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaaa8c71beb328eb.valid
theorem cents5aabbbabababbab : SqPack.T5.Geo12.Saaaa8c71beb328eb.fees.pass 5 74 (select hg5aabbbabababbab hw) (select vg5aabbbabababbab vw) = true := by decide +kernel
theorem g5aabbbabababbab : At table 5 74 (7/131072) (15/262144) r5aabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbab hg5aabbbabababbab vg5aabbbabababbab cents5aabbbabababbab
theorem g5aabbbabababba : At table 5 74 (7/131072) (15/262144) r5aabbbabababba := cutY (region := r5aabbbabababba) g5aabbbabababbaa g5aabbbabababbab
noncomputable def r5aabbbabababbb : Panel := {r5aabbbabababb with xl := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbba : Panel := {r5aabbbabababbb with yr := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def hg5aabbbabababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbba : SqPack.T5.Geo12.Sb8766aec7074d1a9.fees.valid (7/131072) (15/262144) r5aabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8766aec7074d1a9.valid
theorem cents5aabbbabababbba : SqPack.T5.Geo12.Sb8766aec7074d1a9.fees.pass 5 74 (select hg5aabbbabababbba hw) (select vg5aabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbabababbba : At table 5 74 (7/131072) (15/262144) r5aabbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbba hg5aabbbabababbba vg5aabbbabababbba cents5aabbbabababbba
noncomputable def r5aabbbabababbbb : Panel := {r5aabbbabababbb with yl := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def r5aabbbabababbbba : Panel := {r5aabbbabababbbb with xr := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def hg5aabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbba : SqPack.T5.Geo12.Se497640bd2e21fb2.fees.valid (7/131072) (15/262144) r5aabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se497640bd2e21fb2.valid
theorem cents5aabbbabababbbba : SqPack.T5.Geo12.Se497640bd2e21fb2.fees.pass 5 74 (select hg5aabbbabababbbba hw) (select vg5aabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbabababbbba : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbba hg5aabbbabababbbba vg5aabbbabababbbba cents5aabbbabababbbba
noncomputable def r5aabbbabababbbbb : Panel := {r5aabbbabababbbb with xl := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def r5aabbbabababbbbba : Panel := {r5aabbbabababbbbb with yr := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def r5aabbbabababbbbbaa : Panel := {r5aabbbabababbbbba with yr := r5aabbbabababbbbba.yl.mid r5aabbbabababbbbba.yr}
noncomputable def hg5aabbbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaa : SqPack.T5.Geo12.Saf6f6b28ccbe4d06.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6f6b28ccbe4d06.valid
theorem cents5aabbbabababbbbbaa : SqPack.T5.Geo12.Saf6f6b28ccbe4d06.fees.pass 5 74 (select hg5aabbbabababbbbbaa hw) (select vg5aabbbabababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaa hg5aabbbabababbbbbaa vg5aabbbabababbbbbaa cents5aabbbabababbbbbaa
noncomputable def r5aabbbabababbbbbab : Panel := {r5aabbbabababbbbba with yl := r5aabbbabababbbbba.yl.mid r5aabbbabababbbbba.yr}
noncomputable def hg5aabbbabababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbab : SqPack.T5.Geo12.Sf44a26f0698812c4.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44a26f0698812c4.valid
theorem cents5aabbbabababbbbbab : SqPack.T5.Geo12.Sf44a26f0698812c4.fees.pass 5 74 (select hg5aabbbabababbbbbab hw) (select vg5aabbbabababbbbbab vw) = true := by decide +kernel
theorem g5aabbbabababbbbbab : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbab hg5aabbbabababbbbbab vg5aabbbabababbbbbab cents5aabbbabababbbbbab
theorem g5aabbbabababbbbba : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbbba := cutY (region := r5aabbbabababbbbba) g5aabbbabababbbbbaa g5aabbbabababbbbbab
noncomputable def r5aabbbabababbbbbb : Panel := {r5aabbbabababbbbb with yl := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def hg5aabbbabababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbb : SqPack.T5.Geo12.Safe2b913e813c342.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe2b913e813c342.valid
theorem cents5aabbbabababbbbbb : SqPack.T5.Geo12.Safe2b913e813c342.fees.pass 5 74 (select hg5aabbbabababbbbbb hw) (select vg5aabbbabababbbbbb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbb hg5aabbbabababbbbbb vg5aabbbabababbbbbb cents5aabbbabababbbbbb
theorem g5aabbbabababbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbbb := cutY (region := r5aabbbabababbbbb) g5aabbbabababbbbba g5aabbbabababbbbbb
theorem g5aabbbabababbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabababbbb := cutX (region := r5aabbbabababbbb) g5aabbbabababbbba g5aabbbabababbbbb
theorem g5aabbbabababbb : At table 5 74 (7/131072) (15/262144) r5aabbbabababbb := cutY (region := r5aabbbabababbb) g5aabbbabababbba g5aabbbabababbbb
theorem g5aabbbabababb : At table 5 74 (7/131072) (15/262144) r5aabbbabababb := cutX (region := r5aabbbabababb) g5aabbbabababba g5aabbbabababbb
theorem g5aabbbababab : At table 5 74 (7/131072) (15/262144) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 74 (7/131072) (15/262144) r5aabbbababa := cutX (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.valid (7/131072) (15/262144) r5aabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26886862cb7a4f2.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.pass 5 74 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def r5aabbbababbaaaba : Panel := {r5aabbbababbaaab with yr := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def hg5aabbbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.valid (7/131072) (15/262144) r5aabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcb687e2fe7b10e.valid
theorem cents5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.pass 5 74 (select hg5aabbbababbaaaba hw) (select vg5aabbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaba hg5aabbbababbaaaba vg5aabbbababbaaaba cents5aabbbababbaaaba
noncomputable def r5aabbbababbaaabb : Panel := {r5aabbbababbaaab with yl := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def hg5aabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabb : SqPack.T5.Geo12.S7e3e7a3bf9612124.fees.valid (7/131072) (15/262144) r5aabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3e7a3bf9612124.valid
theorem cents5aabbbababbaaabb : SqPack.T5.Geo12.S7e3e7a3bf9612124.fees.pass 5 74 (select hg5aabbbababbaaabb hw) (select vg5aabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbababbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabb hg5aabbbababbaaabb vg5aabbbababbaaabb cents5aabbbababbaaabb
theorem g5aabbbababbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbababbaaab := cutY (region := r5aabbbababbaaab) g5aabbbababbaaaba g5aabbbababbaaabb
theorem g5aabbbababbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def hg5aabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaab : SqPack.T5.Geo12.Scb936272c7f200a1.fees.valid (7/131072) (15/262144) r5aabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb936272c7f200a1.valid
theorem cents5aabbbababbaab : SqPack.T5.Geo12.Scb936272c7f200a1.fees.pass 5 74 (select hg5aabbbababbaab hw) (select vg5aabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaab : At table 5 74 (7/131072) (15/262144) r5aabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaab hg5aabbbababbaab vg5aabbbababbaab cents5aabbbababbaab
theorem g5aabbbababbaa : At table 5 74 (7/131072) (15/262144) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.valid (7/131072) (15/262144) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e691a9a50795b8.valid
theorem cents5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.pass 5 74 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 74 (7/131072) (15/262144) r5aabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 74 (7/131072) (15/262144) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.valid (7/131072) (15/262144) r5aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98791dd579d43605.valid
theorem cents5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.pass 5 74 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 74 (7/131072) (15/262144) r5aabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def r5aabbbababbbba : Panel := {r5aabbbababbbb with xr := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def hg5aabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbba : SqPack.T5.Geo12.S44576b2f2f6c9c3c.fees.valid (7/131072) (15/262144) r5aabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44576b2f2f6c9c3c.valid
theorem cents5aabbbababbbba : SqPack.T5.Geo12.S44576b2f2f6c9c3c.fees.pass 5 74 (select hg5aabbbababbbba hw) (select vg5aabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbababbbba : At table 5 74 (7/131072) (15/262144) r5aabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbba hg5aabbbababbbba vg5aabbbababbbba cents5aabbbababbbba
noncomputable def r5aabbbababbbbb : Panel := {r5aabbbababbbb with xl := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbba : Panel := {r5aabbbababbbbb with yr := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def r5aabbbababbbbbaa : Panel := {r5aabbbababbbbba with yr := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def hg5aabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaa : SqPack.T5.Geo12.Sb0cbdf0c88676d6a.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cbdf0c88676d6a.valid
theorem cents5aabbbababbbbbaa : SqPack.T5.Geo12.Sb0cbdf0c88676d6a.fees.pass 5 74 (select hg5aabbbababbbbbaa hw) (select vg5aabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaa hg5aabbbababbbbbaa vg5aabbbababbbbbaa cents5aabbbababbbbbaa
noncomputable def r5aabbbababbbbbab : Panel := {r5aabbbababbbbba with yl := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def hg5aabbbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.valid (7/131072) (15/262144) r5aabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b008b0496a0e588.valid
theorem cents5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.pass 5 74 (select hg5aabbbababbbbbab hw) (select vg5aabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbababbbbbab : At table 5 74 (7/131072) (15/262144) r5aabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbab hg5aabbbababbbbbab vg5aabbbababbbbbab cents5aabbbababbbbbab
theorem g5aabbbababbbbba : At table 5 74 (7/131072) (15/262144) r5aabbbababbbbba := cutY (region := r5aabbbababbbbba) g5aabbbababbbbbaa g5aabbbababbbbbab
noncomputable def r5aabbbababbbbbb : Panel := {r5aabbbababbbbb with yl := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def hg5aabbbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.valid (7/131072) (15/262144) r5aabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603c2ef2dbe72f6f.valid
theorem cents5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.pass 5 74 (select hg5aabbbababbbbbb hw) (select vg5aabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbb hg5aabbbababbbbbb vg5aabbbababbbbbb cents5aabbbababbbbbb
theorem g5aabbbababbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbababbbbb := cutY (region := r5aabbbababbbbb) g5aabbbababbbbba g5aabbbababbbbbb
theorem g5aabbbababbbb : At table 5 74 (7/131072) (15/262144) r5aabbbababbbb := cutX (region := r5aabbbababbbb) g5aabbbababbbba g5aabbbababbbbb
theorem g5aabbbababbb : At table 5 74 (7/131072) (15/262144) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 74 (7/131072) (15/262144) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 74 (7/131072) (15/262144) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.valid (7/131072) (15/262144) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0226ae7c558936b6.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.pass 5 74 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 5 74 (7/131072) (15/262144) r5aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.valid (7/131072) (15/262144) r5aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e59aa88360b16b.valid
theorem cents5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.pass 5 74 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 74 (7/131072) (15/262144) r5aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def r5aabbbabbbba : Panel := {r5aabbbabbbb with yr := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbba : SqPack.T5.Geo12.Sa54304668e0125f8.fees.valid (7/131072) (15/262144) r5aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54304668e0125f8.valid
theorem cents5aabbbabbbba : SqPack.T5.Geo12.Sa54304668e0125f8.fees.pass 5 74 (select hg5aabbbabbbba hw) (select vg5aabbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbba hg5aabbbabbbba vg5aabbbabbbba cents5aabbbabbbba
noncomputable def r5aabbbabbbbb : Panel := {r5aabbbabbbb with yl := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbbb : SqPack.T5.Geo12.S2b5c117e9db00c11.fees.valid (7/131072) (15/262144) r5aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5c117e9db00c11.valid
theorem cents5aabbbabbbbb : SqPack.T5.Geo12.S2b5c117e9db00c11.fees.pass 5 74 (select hg5aabbbabbbbb hw) (select vg5aabbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbbb hg5aabbbabbbbb vg5aabbbabbbbb cents5aabbbabbbbb
theorem g5aabbbabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbabbbb := cutY (region := r5aabbbabbbb) g5aabbbabbbba g5aabbbabbbbb
theorem g5aabbbabbb : At table 5 74 (7/131072) (15/262144) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 74 (7/131072) (15/262144) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell20.Alt5N74B0
