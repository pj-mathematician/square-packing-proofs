import SqPack.T5.Geo12.P05606
import SqPack.T5.Geo12.P05608
import SqPack.T5.Geo12.P05609
import SqPack.T5.Geo12.P05937
import SqPack.T5.Geo12.P05938
import SqPack.T5.Geo12.P06056
import SqPack.T5.Geo12.P06057
import SqPack.T5.Geo12.P06281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with xr := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with yr := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10374dc7a42777a.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.pass 5 94 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a12afaf817dc4.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.pass 5 94 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with yl := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbaa : Panel := {r5aaabbabaaaaabba with yr := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def hg5aaabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fca379b18c56a90.valid
theorem cents5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.pass 5 94 (select hg5aaabbabaaaaabbaa hw) (select vg5aaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaa hg5aaabbabaaaaabbaa vg5aaabbabaaaaabbaa cents5aaabbabaaaaabbaa
noncomputable def r5aaabbabaaaaabbab : Panel := {r5aaabbabaaaaabba with yl := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def r5aaabbabaaaaabbaba : Panel := {r5aaabbabaaaaabbab with xr := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def r5aaabbabaaaaabbabaa : Panel := {r5aaabbabaaaaabbaba with xr := r5aaabbabaaaaabbaba.xl.mid r5aaabbabaaaaabbaba.xr}
noncomputable def hg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabaa : SqPack.T5.Geo12.S0074d5544a2a664b.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0074d5544a2a664b.valid
theorem cents5aaabbabaaaaabbabaa : SqPack.T5.Geo12.S0074d5544a2a664b.fees.pass 5 94 (select hg5aaabbabaaaaabbabaa hw) (select vg5aaabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabaa hg5aaabbabaaaaabbabaa vg5aaabbabaaaaabbabaa cents5aaabbabaaaaabbabaa
noncomputable def r5aaabbabaaaaabbabab : Panel := {r5aaabbabaaaaabbaba with xl := r5aaabbabaaaaabbaba.xl.mid r5aaabbabaaaaabbaba.xr}
noncomputable def hg5aaabbabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabab : SqPack.T5.Geo12.Sf6cc45fa4cb19c9b.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cc45fa4cb19c9b.valid
theorem cents5aaabbabaaaaabbabab : SqPack.T5.Geo12.Sf6cc45fa4cb19c9b.fees.pass 5 94 (select hg5aaabbabaaaaabbabab hw) (select vg5aaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabab hg5aaabbabaaaaabbabab vg5aaabbabaaaaabbabab cents5aaabbabaaaaabbabab
theorem g5aaabbabaaaaabbaba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbaba := cutX (region := r5aaabbabaaaaabbaba) g5aaabbabaaaaabbabaa g5aaabbabaaaaabbabab
noncomputable def r5aaabbabaaaaabbabb : Panel := {r5aaabbabaaaaabbab with xl := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def hg5aaabbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaaabbabb : SqPack.T5.Geo12.Sf63a21b6130e1eee.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63a21b6130e1eee.valid
theorem cents5aaabbabaaaaabbabb : SqPack.T5.Geo12.Sf63a21b6130e1eee.fees.pass 5 94 (select hg5aaabbabaaaaabbabb hw) (select vg5aaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabb hg5aaabbabaaaaabbabb vg5aaabbabaaaaabbabb cents5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbab := cutX (region := r5aaabbabaaaaabbab) g5aaabbabaaaaabbaba g5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabba := cutY (region := r5aaabbabaaaaabba) g5aaabbabaaaaabbaa g5aaabbabaaaaabbab
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def hg5aaabbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563dc85e2e7c215e.valid
theorem cents5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.pass 5 94 (select hg5aaabbabaaaaabbba hw) (select vg5aaabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbba hg5aaabbabaaaaabbba vg5aaabbabaaaaabbba cents5aaabbabaaaaabbba
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87e15b2e11c854.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.pass 5 94 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cf9893e864f1b7.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.pass 5 94 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaab := cutY (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with yl := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.valid (3/131072) (7/262144) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e220d776cd11c5.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.pass 5 94 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaa := cutY (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with xl := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def hg5aaabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.valid (3/131072) (7/262144) r5aaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab765258c9dd549.valid
theorem cents5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.pass 5 94 (select hg5aaabbabaaaba hw) (select vg5aaabbabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaba hg5aaabbabaaaba vg5aaabbabaaaba cents5aaabbabaaaba
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with yl := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with yr := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def r5aaabbabaaabbaa : Panel := {r5aaabbabaaabba with yr := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def r5aaabbabaaabbaaa : Panel := {r5aaabbabaaabbaa with yr := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def r5aaabbabaaabbaaaa : Panel := {r5aaabbabaaabbaaa with xr := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def r5aaabbabaaabbaaaaa : Panel := {r5aaabbabaaabbaaaa with yr := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394f207b1753e4e8.valid
theorem cents5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.pass 5 94 (select hg5aaabbabaaabbaaaaa hw) (select vg5aaabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaa hg5aaabbabaaabbaaaaa vg5aaabbabaaabbaaaaa cents5aaabbabaaabbaaaaa
noncomputable def r5aaabbabaaabbaaaab : Panel := {r5aaabbabaaabbaaaa with yl := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7c882081841594.valid
theorem cents5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.pass 5 94 (select hg5aaabbabaaabbaaaab hw) (select vg5aaabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaab hg5aaabbabaaabbaaaab vg5aaabbabaaabbaaaab cents5aaabbabaaabbaaaab
theorem g5aaabbabaaabbaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaaaa := cutY (region := r5aaabbabaaabbaaaa) g5aaabbabaaabbaaaaa g5aaabbabaaabbaaaab
noncomputable def r5aaabbabaaabbaaab : Panel := {r5aaabbabaaabbaaa with xl := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def hg5aaabbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc01637557c8c3bf.valid
theorem cents5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.pass 5 94 (select hg5aaabbabaaabbaaab hw) (select vg5aaabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaab hg5aaabbabaaabbaaab vg5aaabbabaaabbaaab cents5aaabbabaaabbaaab
theorem g5aaabbabaaabbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaaa := cutX (region := r5aaabbabaaabbaaa) g5aaabbabaaabbaaaa g5aaabbabaaabbaaab
noncomputable def r5aaabbabaaabbaab : Panel := {r5aaabbabaaabbaa with yl := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def hg5aaabbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cff3ad40276c55.valid
theorem cents5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.pass 5 94 (select hg5aaabbabaaabbaab hw) (select vg5aaabbabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaab hg5aaabbabaaabbaab vg5aaabbabaaabbaab cents5aaabbabaaabbaab
theorem g5aaabbabaaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbaa := cutY (region := r5aaabbabaaabbaa) g5aaabbabaaabbaaa g5aaabbabaaabbaab
noncomputable def r5aaabbabaaabbab : Panel := {r5aaabbabaaabba with yl := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def hg5aaabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.valid (3/131072) (7/262144) r5aaabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c47db2f0387ca1.valid
theorem cents5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.pass 5 94 (select hg5aaabbabaaabbab hw) (select vg5aaabbabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbab hg5aaabbabaaabbab vg5aaabbabaaabbab cents5aaabbabaaabbab
theorem g5aaabbabaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabba := cutY (region := r5aaabbabaaabba) g5aaabbabaaabbaa g5aaabbabaaabbab
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with yl := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def hg5aaabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.valid (3/131072) (7/262144) r5aaabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8337146fd1579d9f.valid
theorem cents5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.pass 5 94 (select hg5aaabbabaaabbb hw) (select vg5aaabbabaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbb hg5aaabbabaaabbb vg5aaabbabaaabbb cents5aaabbabaaabbb
theorem g5aaabbabaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbabaaabb := cutY (region := r5aaabbabaaabb) g5aaabbabaaabba g5aaabbabaaabbb
theorem g5aaabbabaaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaaab := cutY (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaaa := cutX (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.valid (3/131072) (7/262144) r5aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3028271eb7edf19d.valid
theorem cents5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.pass 5 94 (select hg5aaabbabaabaa hw) (select vg5aaabbabaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaa hg5aaabbabaabaa vg5aaabbabaabaa cents5aaabbabaabaa
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaababa : Panel := {r5aaabbabaabab with yr := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def r5aaabbabaababaa : Panel := {r5aaabbabaababa with xr := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def hg5aaabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.valid (3/131072) (7/262144) r5aaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b9f89921e5dec3.valid
theorem cents5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.pass 5 94 (select hg5aaabbabaababaa hw) (select vg5aaabbabaababaa vw) = true := by decide +kernel
theorem g5aaabbabaababaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababaa hg5aaabbabaababaa vg5aaabbabaababaa cents5aaabbabaababaa
noncomputable def r5aaabbabaababab : Panel := {r5aaabbabaababa with xl := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def r5aaabbabaabababa : Panel := {r5aaabbabaababab with yr := r5aaabbabaababab.yl.mid r5aaabbabaababab.yr}
noncomputable def hg5aaabbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabababa : SqPack.T5.Geo12.S676a4205af6172ba.fees.valid (3/131072) (7/262144) r5aaabbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676a4205af6172ba.valid
theorem cents5aaabbabaabababa : SqPack.T5.Geo12.S676a4205af6172ba.fees.pass 5 94 (select hg5aaabbabaabababa hw) (select vg5aaabbabaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabababa : At table 5 94 (3/131072) (7/262144) r5aaabbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababa hg5aaabbabaabababa vg5aaabbabaabababa cents5aaabbabaabababa
noncomputable def r5aaabbabaabababb : Panel := {r5aaabbabaababab with yl := r5aaabbabaababab.yl.mid r5aaabbabaababab.yr}
noncomputable def r5aaabbabaabababba : Panel := {r5aaabbabaabababb with xr := r5aaabbabaabababb.xl.mid r5aaabbabaabababb.xr}
noncomputable def hg5aaabbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababba : SqPack.T5.Geo12.S55d92dbf2c46364d.fees.valid (3/131072) (7/262144) r5aaabbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d92dbf2c46364d.valid
theorem cents5aaabbabaabababba : SqPack.T5.Geo12.S55d92dbf2c46364d.fees.pass 5 94 (select hg5aaabbabaabababba hw) (select vg5aaabbabaabababba vw) = true := by decide +kernel
theorem g5aaabbabaabababba : At table 5 94 (3/131072) (7/262144) r5aaabbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababba hg5aaabbabaabababba vg5aaabbabaabababba cents5aaabbabaabababba
noncomputable def r5aaabbabaabababbb : Panel := {r5aaabbabaabababb with xl := r5aaabbabaabababb.xl.mid r5aaabbabaabababb.xr}
noncomputable def hg5aaabbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababbb : SqPack.T5.Geo12.S7d3fed492596ea5a.fees.valid (3/131072) (7/262144) r5aaabbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3fed492596ea5a.valid
theorem cents5aaabbabaabababbb : SqPack.T5.Geo12.S7d3fed492596ea5a.fees.pass 5 94 (select hg5aaabbabaabababbb hw) (select vg5aaabbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbabaabababbb : At table 5 94 (3/131072) (7/262144) r5aaabbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababbb hg5aaabbabaabababbb vg5aaabbabaabababbb cents5aaabbabaabababbb
theorem g5aaabbabaabababb : At table 5 94 (3/131072) (7/262144) r5aaabbabaabababb := cutX (region := r5aaabbabaabababb) g5aaabbabaabababba g5aaabbabaabababbb
theorem g5aaabbabaababab : At table 5 94 (3/131072) (7/262144) r5aaabbabaababab := cutY (region := r5aaabbabaababab) g5aaabbabaabababa g5aaabbabaabababb
theorem g5aaabbabaababa : At table 5 94 (3/131072) (7/262144) r5aaabbabaababa := cutX (region := r5aaabbabaababa) g5aaabbabaababaa g5aaabbabaababab
noncomputable def r5aaabbabaababb : Panel := {r5aaabbabaabab with yl := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def hg5aaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.valid (3/131072) (7/262144) r5aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a3242fd15d0a88.valid
theorem cents5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.pass 5 94 (select hg5aaabbabaababb hw) (select vg5aaabbabaababb vw) = true := by decide +kernel
theorem g5aaabbabaababb : At table 5 94 (3/131072) (7/262144) r5aaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababb hg5aaabbabaababb vg5aaabbabaababb cents5aaabbabaababb
theorem g5aaabbabaabab : At table 5 94 (3/131072) (7/262144) r5aaabbabaabab := cutY (region := r5aaabbabaabab) g5aaabbabaababa g5aaabbabaababb
theorem g5aaabbabaaba : At table 5 94 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.valid (3/131072) (7/262144) r5aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b269d9ca81a019.valid
theorem cents5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.pass 5 94 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 94 (3/131072) (7/262144) r5aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 94 (3/131072) (7/262144) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 94 (3/131072) (7/262144) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.valid (3/131072) (7/262144) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a219ac698d35bbb.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.pass 5 94 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 94 (3/131072) (7/262144) r5aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababaa : Panel := {r5aaabbabababa with yr := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def hg5aaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababaa : SqPack.T5.Geo12.S14e4543037dd0150.fees.valid (3/131072) (7/262144) r5aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e4543037dd0150.valid
theorem cents5aaabbabababaa : SqPack.T5.Geo12.S14e4543037dd0150.fees.pass 5 94 (select hg5aaabbabababaa hw) (select vg5aaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbabababaa : At table 5 94 (3/131072) (7/262144) r5aaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababaa hg5aaabbabababaa vg5aaabbabababaa cents5aaabbabababaa
noncomputable def r5aaabbabababab : Panel := {r5aaabbabababa with yl := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def r5aaabbababababa : Panel := {r5aaabbabababab with xr := r5aaabbabababab.xl.mid r5aaabbabababab.xr}
noncomputable def r5aaabbababababaa : Panel := {r5aaabbababababa with xr := r5aaabbababababa.xl.mid r5aaabbababababa.xr}
noncomputable def hg5aaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababaa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.valid (3/131072) (7/262144) r5aaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed6482f23d5fa3f.valid
theorem cents5aaabbababababaa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.pass 5 94 (select hg5aaabbababababaa hw) (select vg5aaabbababababaa vw) = true := by decide +kernel
theorem g5aaabbababababaa : At table 5 94 (3/131072) (7/262144) r5aaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababaa hg5aaabbababababaa vg5aaabbababababaa cents5aaabbababababaa
noncomputable def r5aaabbababababab : Panel := {r5aaabbababababa with xl := r5aaabbababababa.xl.mid r5aaabbababababa.xr}
noncomputable def r5aaabbabababababa : Panel := {r5aaabbababababab with yr := r5aaabbababababab.yl.mid r5aaabbababababab.yr}
noncomputable def hg5aaabbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababababa : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.valid (3/131072) (7/262144) r5aaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b260e2da10ad2b.valid
theorem cents5aaabbabababababa : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.pass 5 94 (select hg5aaabbabababababa hw) (select vg5aaabbabababababa vw) = true := by decide +kernel
theorem g5aaabbabababababa : At table 5 94 (3/131072) (7/262144) r5aaabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababababa hg5aaabbabababababa vg5aaabbabababababa cents5aaabbabababababa
noncomputable def r5aaabbabababababb : Panel := {r5aaabbababababab with yl := r5aaabbababababab.yl.mid r5aaabbababababab.yr}
noncomputable def hg5aaabbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabababababb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.valid (3/131072) (7/262144) r5aaabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca90d49042cef25.valid
theorem cents5aaabbabababababb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.pass 5 94 (select hg5aaabbabababababb hw) (select vg5aaabbabababababb vw) = true := by decide +kernel
theorem g5aaabbabababababb : At table 5 94 (3/131072) (7/262144) r5aaabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababababb hg5aaabbabababababb vg5aaabbabababababb cents5aaabbabababababb
theorem g5aaabbababababab : At table 5 94 (3/131072) (7/262144) r5aaabbababababab := cutY (region := r5aaabbababababab) g5aaabbabababababa g5aaabbabababababb
theorem g5aaabbababababa : At table 5 94 (3/131072) (7/262144) r5aaabbababababa := cutX (region := r5aaabbababababa) g5aaabbababababaa g5aaabbababababab
noncomputable def r5aaabbababababb : Panel := {r5aaabbabababab with xl := r5aaabbabababab.xl.mid r5aaabbabababab.xr}
noncomputable def r5aaabbababababba : Panel := {r5aaabbababababb with yr := r5aaabbababababb.yl.mid r5aaabbababababb.yr}
noncomputable def hg5aaabbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaabbababababba : SqPack.T5.Geo12.S413438316de4542c.fees.valid (3/131072) (7/262144) r5aaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413438316de4542c.valid
theorem cents5aaabbababababba : SqPack.T5.Geo12.S413438316de4542c.fees.pass 5 94 (select hg5aaabbababababba hw) (select vg5aaabbababababba vw) = true := by decide +kernel
theorem g5aaabbababababba : At table 5 94 (3/131072) (7/262144) r5aaabbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababba hg5aaabbababababba vg5aaabbababababba cents5aaabbababababba
noncomputable def r5aaabbababababbb : Panel := {r5aaabbababababb with yl := r5aaabbababababb.yl.mid r5aaabbababababb.yr}
noncomputable def r5aaabbababababbba : Panel := {r5aaabbababababbb with yr := r5aaabbababababbb.yl.mid r5aaabbababababbb.yr}
noncomputable def hg5aaabbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababababbba : SqPack.T5.Geo12.Sa7d61b798f273c9d.fees.valid (3/131072) (7/262144) r5aaabbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d61b798f273c9d.valid
theorem cents5aaabbababababbba : SqPack.T5.Geo12.Sa7d61b798f273c9d.fees.pass 5 94 (select hg5aaabbababababbba hw) (select vg5aaabbababababbba vw) = true := by decide +kernel
theorem g5aaabbababababbba : At table 5 94 (3/131072) (7/262144) r5aaabbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbba hg5aaabbababababbba vg5aaabbababababbba cents5aaabbababababbba
noncomputable def r5aaabbababababbbb : Panel := {r5aaabbababababbb with yl := r5aaabbababababbb.yl.mid r5aaabbababababbb.yr}
noncomputable def r5aaabbababababbbba : Panel := {r5aaabbababababbbb with xr := r5aaabbababababbbb.xl.mid r5aaabbababababbbb.xr}
noncomputable def hg5aaabbababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaabbababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababbbba : SqPack.T5.Geo12.S7346b3fa8491a038.fees.valid (3/131072) (7/262144) r5aaabbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7346b3fa8491a038.valid
theorem cents5aaabbababababbbba : SqPack.T5.Geo12.S7346b3fa8491a038.fees.pass 5 94 (select hg5aaabbababababbbba hw) (select vg5aaabbababababbbba vw) = true := by decide +kernel
theorem g5aaabbababababbbba : At table 5 94 (3/131072) (7/262144) r5aaabbababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbbba hg5aaabbababababbbba vg5aaabbababababbbba cents5aaabbababababbbba
noncomputable def r5aaabbababababbbbb : Panel := {r5aaabbababababbbb with xl := r5aaabbababababbbb.xl.mid r5aaabbababababbbb.xr}
noncomputable def hg5aaabbababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5aaabbababababbbbb : SqPack.T5.Geo12.S857992bcf86ee5dd.fees.valid (3/131072) (7/262144) r5aaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857992bcf86ee5dd.valid
theorem cents5aaabbababababbbbb : SqPack.T5.Geo12.S857992bcf86ee5dd.fees.pass 5 94 (select hg5aaabbababababbbbb hw) (select vg5aaabbababababbbbb vw) = true := by decide +kernel
theorem g5aaabbababababbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbbbb hg5aaabbababababbbbb vg5aaabbababababbbbb cents5aaabbababababbbbb
theorem g5aaabbababababbbb : At table 5 94 (3/131072) (7/262144) r5aaabbababababbbb := cutX (region := r5aaabbababababbbb) g5aaabbababababbbba g5aaabbababababbbbb
theorem g5aaabbababababbb : At table 5 94 (3/131072) (7/262144) r5aaabbababababbb := cutY (region := r5aaabbababababbb) g5aaabbababababbba g5aaabbababababbbb
theorem g5aaabbababababb : At table 5 94 (3/131072) (7/262144) r5aaabbababababb := cutY (region := r5aaabbababababb) g5aaabbababababba g5aaabbababababbb
theorem g5aaabbabababab : At table 5 94 (3/131072) (7/262144) r5aaabbabababab := cutX (region := r5aaabbabababab) g5aaabbababababa g5aaabbababababb
theorem g5aaabbabababa : At table 5 94 (3/131072) (7/262144) r5aaabbabababa := cutY (region := r5aaabbabababa) g5aaabbabababaa g5aaabbabababab
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.valid (3/131072) (7/262144) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5608723603afb85b.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.pass 5 94 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 94 (3/131072) (7/262144) r5aaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 94 (3/131072) (7/262144) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 94 (3/131072) (7/262144) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.pass 5 94 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with yr := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.valid (3/131072) (7/262144) r5aaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1b1efe30b41995.valid
theorem cents5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.pass 5 94 (select hg5aaabbababbaaaba hw) (select vg5aaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaba hg5aaabbababbaaaba vg5aaabbababbaaaba cents5aaabbababbaaaba
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with yl := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.valid (3/131072) (7/262144) r5aaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603cd8c76bd14651.valid
theorem cents5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.pass 5 94 (select hg5aaabbababbaaabb hw) (select vg5aaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbababbaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabb hg5aaabbababbaaabb vg5aaabbababbaaabb cents5aaabbababbaaabb
theorem g5aaabbababbaaab : At table 5 94 (3/131072) (7/262144) r5aaabbababbaaab := cutY (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.valid (3/131072) (7/262144) r5aaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a36a425471d81c7.valid
theorem cents5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.pass 5 94 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 94 (3/131072) (7/262144) r5aaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 94 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.pass 5 94 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 94 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 94 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.pass 5 94 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 94 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def r5aaabbababbbba : Panel := {r5aaabbababbbb with xr := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def hg5aaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.valid (3/131072) (7/262144) r5aaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87630020253f8657.valid
theorem cents5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.pass 5 94 (select hg5aaabbababbbba hw) (select vg5aaabbababbbba vw) = true := by decide +kernel
theorem g5aaabbababbbba : At table 5 94 (3/131072) (7/262144) r5aaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbba hg5aaabbababbbba vg5aaabbababbbba cents5aaabbababbbba
noncomputable def r5aaabbababbbbb : Panel := {r5aaabbababbbb with xl := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbba : Panel := {r5aaabbababbbbb with yr := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def r5aaabbababbbbbaa : Panel := {r5aaabbababbbbba with yr := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478cc0a306798314.valid
theorem cents5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.pass 5 94 (select hg5aaabbababbbbbaa hw) (select vg5aaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaa hg5aaabbababbbbbaa vg5aaabbababbbbbaa cents5aaabbababbbbbaa
noncomputable def r5aaabbababbbbbab : Panel := {r5aaabbababbbbba with yl := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.valid (3/131072) (7/262144) r5aaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7c915b391f6e1.valid
theorem cents5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.pass 5 94 (select hg5aaabbababbbbbab hw) (select vg5aaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbbab : At table 5 94 (3/131072) (7/262144) r5aaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbab hg5aaabbababbbbbab vg5aaabbababbbbbab cents5aaabbababbbbbab
theorem g5aaabbababbbbba : At table 5 94 (3/131072) (7/262144) r5aaabbababbbbba := cutY (region := r5aaabbababbbbba) g5aaabbababbbbbaa g5aaabbababbbbbab
noncomputable def r5aaabbababbbbbb : Panel := {r5aaabbababbbbb with yl := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def hg5aaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.valid (3/131072) (7/262144) r5aaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37824b1d3ce5235b.valid
theorem cents5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.pass 5 94 (select hg5aaabbababbbbbb hw) (select vg5aaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbb hg5aaabbababbbbbb vg5aaabbababbbbbb cents5aaabbababbbbbb
theorem g5aaabbababbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbababbbbb := cutY (region := r5aaabbababbbbb) g5aaabbababbbbba g5aaabbababbbbbb
theorem g5aaabbababbbb : At table 5 94 (3/131072) (7/262144) r5aaabbababbbb := cutX (region := r5aaabbababbbb) g5aaabbababbbba g5aaabbababbbbb
theorem g5aaabbababbb : At table 5 94 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 94 (3/131072) (7/262144) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 94 (3/131072) (7/262144) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 94 (3/131072) (7/262144) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.valid (3/131072) (7/262144) r5aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a975255a269fe8d.valid
theorem cents5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.pass 5 94 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 5 94 (3/131072) (7/262144) r5aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.valid (3/131072) (7/262144) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d0e9cefbf0615.valid
theorem cents5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.pass 5 94 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 94 (3/131072) (7/262144) r5aaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with xr := r5aaabbabbbb.xl.mid r5aaabbabbbb.xr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Geo12.Se5d3cdeca3add1f0.fees.valid (3/131072) (7/262144) r5aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d3cdeca3add1f0.valid
theorem cents5aaabbabbbba : SqPack.T5.Geo12.Se5d3cdeca3add1f0.fees.pass 5 94 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 5 94 (3/131072) (7/262144) r5aaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with xl := r5aaabbabbbb.xl.mid r5aaabbabbbb.xr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Geo12.S6a5175857ab9278b.fees.valid (3/131072) (7/262144) r5aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5175857ab9278b.valid
theorem cents5aaabbabbbbb : SqPack.T5.Geo12.S6a5175857ab9278b.fees.pass 5 94 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbabbbb := cutX (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 5 94 (3/131072) (7/262144) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 94 (3/131072) (7/262144) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell20.Alt5N94B0
