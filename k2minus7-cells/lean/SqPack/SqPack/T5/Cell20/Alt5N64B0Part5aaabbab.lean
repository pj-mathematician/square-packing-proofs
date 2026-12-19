import SqPack.T5.Geo12.P05606
import SqPack.T5.Geo12.P05608
import SqPack.T5.Geo12.P05609
import SqPack.T5.Geo12.P05937
import SqPack.T5.Geo12.P05938
import SqPack.T5.Geo12.P06057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with xr := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with yr := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10374dc7a42777a.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.pass 5 64 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a12afaf817dc4.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.pass 5 64 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with yl := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbaa : Panel := {r5aaabbabaaaaabba with yr := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def hg5aaabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fca379b18c56a90.valid
theorem cents5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.pass 5 64 (select hg5aaabbabaaaaabbaa hw) (select vg5aaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaa hg5aaabbabaaaaabbaa vg5aaabbabaaaaabbaa cents5aaabbabaaaaabbaa
noncomputable def r5aaabbabaaaaabbab : Panel := {r5aaabbabaaaaabba with yl := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def r5aaabbabaaaaabbaba : Panel := {r5aaabbabaaaaabbab with yr := r5aaabbabaaaaabbab.yl.mid r5aaabbabaaaaabbab.yr}
noncomputable def hg5aaabbabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaba : SqPack.T5.Geo12.S84bc7ed7ddb2cb06.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc7ed7ddb2cb06.valid
theorem cents5aaabbabaaaaabbaba : SqPack.T5.Geo12.S84bc7ed7ddb2cb06.fees.pass 5 64 (select hg5aaabbabaaaaabbaba hw) (select vg5aaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaba hg5aaabbabaaaaabbaba vg5aaabbabaaaaabbaba cents5aaabbabaaaaabbaba
noncomputable def r5aaabbabaaaaabbabb : Panel := {r5aaabbabaaaaabbab with yl := r5aaabbabaaaaabbab.yl.mid r5aaabbabaaaaabbab.yr}
noncomputable def r5aaabbabaaaaabbabba : Panel := {r5aaabbabaaaaabbabb with xr := r5aaabbabaaaaabbabb.xl.mid r5aaabbabaaaaabbabb.xr}
noncomputable def hg5aaabbabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabba : SqPack.T5.Geo12.Saabd4ca506ee5106.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabd4ca506ee5106.valid
theorem cents5aaabbabaaaaabbabba : SqPack.T5.Geo12.Saabd4ca506ee5106.fees.pass 5 64 (select hg5aaabbabaaaaabbabba hw) (select vg5aaabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabba hg5aaabbabaaaaabbabba vg5aaabbabaaaaabbabba cents5aaabbabaaaaabbabba
noncomputable def r5aaabbabaaaaabbabbb : Panel := {r5aaabbabaaaaabbabb with xl := r5aaabbabaaaaabbabb.xl.mid r5aaabbabaaaaabbabb.xr}
noncomputable def hg5aaabbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaaabbabbb : SqPack.T5.Geo12.Sc0b585a9b6ec4085.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b585a9b6ec4085.valid
theorem cents5aaabbabaaaaabbabbb : SqPack.T5.Geo12.Sc0b585a9b6ec4085.fees.pass 5 64 (select hg5aaabbabaaaaabbabbb hw) (select vg5aaabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbb hg5aaabbabaaaaabbabbb vg5aaabbabaaaaabbabbb cents5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbabb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbabb := cutX (region := r5aaabbabaaaaabbabb) g5aaabbabaaaaabbabba g5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbab := cutY (region := r5aaabbabaaaaabbab) g5aaabbabaaaaabbaba g5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabba := cutY (region := r5aaabbabaaaaabba) g5aaabbabaaaaabbaa g5aaabbabaaaaabbab
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def hg5aaabbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563dc85e2e7c215e.valid
theorem cents5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.pass 5 64 (select hg5aaabbabaaaaabbba hw) (select vg5aaabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbba hg5aaabbabaaaaabbba vg5aaabbabaaaaabbba cents5aaabbabaaaaabbba
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87e15b2e11c854.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.pass 5 64 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cf9893e864f1b7.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.pass 5 64 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaab := cutY (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with yl := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.valid (3/131072) (7/262144) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e220d776cd11c5.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.pass 5 64 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaa := cutY (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with xl := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def hg5aaabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.valid (3/131072) (7/262144) r5aaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab765258c9dd549.valid
theorem cents5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.pass 5 64 (select hg5aaabbabaaaba hw) (select vg5aaabbabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaba hg5aaabbabaaaba vg5aaabbabaaaba cents5aaabbabaaaba
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with yl := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with yr := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def r5aaabbabaaabbaa : Panel := {r5aaabbabaaabba with yr := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def r5aaabbabaaabbaaa : Panel := {r5aaabbabaaabbaa with yr := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def r5aaabbabaaabbaaaa : Panel := {r5aaabbabaaabbaaa with xr := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def r5aaabbabaaabbaaaaa : Panel := {r5aaabbabaaabbaaaa with yr := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394f207b1753e4e8.valid
theorem cents5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.pass 5 64 (select hg5aaabbabaaabbaaaaa hw) (select vg5aaabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaa hg5aaabbabaaabbaaaaa vg5aaabbabaaabbaaaaa cents5aaabbabaaabbaaaaa
noncomputable def r5aaabbabaaabbaaaab : Panel := {r5aaabbabaaabbaaaa with yl := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7c882081841594.valid
theorem cents5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.pass 5 64 (select hg5aaabbabaaabbaaaab hw) (select vg5aaabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaab hg5aaabbabaaabbaaaab vg5aaabbabaaabbaaaab cents5aaabbabaaabbaaaab
theorem g5aaabbabaaabbaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaaaa := cutY (region := r5aaabbabaaabbaaaa) g5aaabbabaaabbaaaaa g5aaabbabaaabbaaaab
noncomputable def r5aaabbabaaabbaaab : Panel := {r5aaabbabaaabbaaa with xl := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def hg5aaabbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc01637557c8c3bf.valid
theorem cents5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.pass 5 64 (select hg5aaabbabaaabbaaab hw) (select vg5aaabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaab hg5aaabbabaaabbaaab vg5aaabbabaaabbaaab cents5aaabbabaaabbaaab
theorem g5aaabbabaaabbaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaaa := cutX (region := r5aaabbabaaabbaaa) g5aaabbabaaabbaaaa g5aaabbabaaabbaaab
noncomputable def r5aaabbabaaabbaab : Panel := {r5aaabbabaaabbaa with yl := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def hg5aaabbabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cff3ad40276c55.valid
theorem cents5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.pass 5 64 (select hg5aaabbabaaabbaab hw) (select vg5aaabbabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaab hg5aaabbabaaabbaab vg5aaabbabaaabbaab cents5aaabbabaaabbaab
theorem g5aaabbabaaabbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbaa := cutY (region := r5aaabbabaaabbaa) g5aaabbabaaabbaaa g5aaabbabaaabbaab
noncomputable def r5aaabbabaaabbab : Panel := {r5aaabbabaaabba with yl := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def hg5aaabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.valid (3/131072) (7/262144) r5aaabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c47db2f0387ca1.valid
theorem cents5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.pass 5 64 (select hg5aaabbabaaabbab hw) (select vg5aaabbabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbab hg5aaabbabaaabbab vg5aaabbabaaabbab cents5aaabbabaaabbab
theorem g5aaabbabaaabba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabba := cutY (region := r5aaabbabaaabba) g5aaabbabaaabbaa g5aaabbabaaabbab
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with yl := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def hg5aaabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.valid (3/131072) (7/262144) r5aaabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8337146fd1579d9f.valid
theorem cents5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.pass 5 64 (select hg5aaabbabaaabbb hw) (select vg5aaabbabaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbb hg5aaabbabaaabbb vg5aaabbabaaabbb cents5aaabbabaaabbb
theorem g5aaabbabaaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabaaabb := cutY (region := r5aaabbabaaabb) g5aaabbabaaabba g5aaabbabaaabbb
theorem g5aaabbabaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaaab := cutY (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaaa := cutX (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.valid (3/131072) (7/262144) r5aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3028271eb7edf19d.valid
theorem cents5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.pass 5 64 (select hg5aaabbabaabaa hw) (select vg5aaabbabaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaa hg5aaabbabaabaa vg5aaabbabaabaa cents5aaabbabaabaa
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaababa : Panel := {r5aaabbabaabab with yr := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def r5aaabbabaababaa : Panel := {r5aaabbabaababa with xr := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def hg5aaabbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.valid (3/131072) (7/262144) r5aaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b9f89921e5dec3.valid
theorem cents5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.pass 5 64 (select hg5aaabbabaababaa hw) (select vg5aaabbabaababaa vw) = true := by decide +kernel
theorem g5aaabbabaababaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababaa hg5aaabbabaababaa vg5aaabbabaababaa cents5aaabbabaababaa
noncomputable def r5aaabbabaababab : Panel := {r5aaabbabaababa with xl := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def r5aaabbabaabababa : Panel := {r5aaabbabaababab with xr := r5aaabbabaababab.xl.mid r5aaabbabaababab.xr}
noncomputable def r5aaabbabaabababaa : Panel := {r5aaabbabaabababa with yr := r5aaabbabaabababa.yl.mid r5aaabbabaabababa.yr}
noncomputable def hg5aaabbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababaa : SqPack.T5.Geo12.S7ad80e286f0c55ad.fees.valid (3/131072) (7/262144) r5aaabbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad80e286f0c55ad.valid
theorem cents5aaabbabaabababaa : SqPack.T5.Geo12.S7ad80e286f0c55ad.fees.pass 5 64 (select hg5aaabbabaabababaa hw) (select vg5aaabbabaabababaa vw) = true := by decide +kernel
theorem g5aaabbabaabababaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababaa hg5aaabbabaabababaa vg5aaabbabaabababaa cents5aaabbabaabababaa
noncomputable def r5aaabbabaabababab : Panel := {r5aaabbabaabababa with yl := r5aaabbabaabababa.yl.mid r5aaabbabaabababa.yr}
noncomputable def hg5aaabbabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababab : SqPack.T5.Geo12.S55d92dbf2c46364d.fees.valid (3/131072) (7/262144) r5aaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d92dbf2c46364d.valid
theorem cents5aaabbabaabababab : SqPack.T5.Geo12.S55d92dbf2c46364d.fees.pass 5 64 (select hg5aaabbabaabababab hw) (select vg5aaabbabaabababab vw) = true := by decide +kernel
theorem g5aaabbabaabababab : At table 5 64 (3/131072) (7/262144) r5aaabbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababab hg5aaabbabaabababab vg5aaabbabaabababab cents5aaabbabaabababab
theorem g5aaabbabaabababa : At table 5 64 (3/131072) (7/262144) r5aaabbabaabababa := cutY (region := r5aaabbabaabababa) g5aaabbabaabababaa g5aaabbabaabababab
noncomputable def r5aaabbabaabababb : Panel := {r5aaabbabaababab with xl := r5aaabbabaababab.xl.mid r5aaabbabaababab.xr}
noncomputable def hg5aaabbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababb : SqPack.T5.Geo12.Sc29e96b8ee09bea0.fees.valid (3/131072) (7/262144) r5aaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29e96b8ee09bea0.valid
theorem cents5aaabbabaabababb : SqPack.T5.Geo12.Sc29e96b8ee09bea0.fees.pass 5 64 (select hg5aaabbabaabababb hw) (select vg5aaabbabaabababb vw) = true := by decide +kernel
theorem g5aaabbabaabababb : At table 5 64 (3/131072) (7/262144) r5aaabbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababb hg5aaabbabaabababb vg5aaabbabaabababb cents5aaabbabaabababb
theorem g5aaabbabaababab : At table 5 64 (3/131072) (7/262144) r5aaabbabaababab := cutX (region := r5aaabbabaababab) g5aaabbabaabababa g5aaabbabaabababb
theorem g5aaabbabaababa : At table 5 64 (3/131072) (7/262144) r5aaabbabaababa := cutX (region := r5aaabbabaababa) g5aaabbabaababaa g5aaabbabaababab
noncomputable def r5aaabbabaababb : Panel := {r5aaabbabaabab with yl := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def hg5aaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.valid (3/131072) (7/262144) r5aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a3242fd15d0a88.valid
theorem cents5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.pass 5 64 (select hg5aaabbabaababb hw) (select vg5aaabbabaababb vw) = true := by decide +kernel
theorem g5aaabbabaababb : At table 5 64 (3/131072) (7/262144) r5aaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababb hg5aaabbabaababb vg5aaabbabaababb cents5aaabbabaababb
theorem g5aaabbabaabab : At table 5 64 (3/131072) (7/262144) r5aaabbabaabab := cutY (region := r5aaabbabaabab) g5aaabbabaababa g5aaabbabaababb
theorem g5aaabbabaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.valid (3/131072) (7/262144) r5aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b269d9ca81a019.valid
theorem cents5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.pass 5 64 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 64 (3/131072) (7/262144) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 64 (3/131072) (7/262144) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with xr := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with yr := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def hg5aaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababaaa : SqPack.T5.Geo12.Safbf817e8c4c2b88.fees.valid (3/131072) (7/262144) r5aaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbf817e8c4c2b88.valid
theorem cents5aaabbababaaa : SqPack.T5.Geo12.Safbf817e8c4c2b88.fees.pass 5 64 (select hg5aaabbababaaa hw) (select vg5aaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbababaaa : At table 5 64 (3/131072) (7/262144) r5aaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaa hg5aaabbababaaa vg5aaabbababaaa cents5aaabbababaaa
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with yl := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with yr := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def r5aaabbababaabaa : Panel := {r5aaabbababaaba with yr := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def hg5aaabbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaa : SqPack.T5.Geo12.S264575e14726c117.fees.valid (3/131072) (7/262144) r5aaabbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264575e14726c117.valid
theorem cents5aaabbababaabaa : SqPack.T5.Geo12.S264575e14726c117.fees.pass 5 64 (select hg5aaabbababaabaa hw) (select vg5aaabbababaabaa vw) = true := by decide +kernel
theorem g5aaabbababaabaa : At table 5 64 (3/131072) (7/262144) r5aaabbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaa hg5aaabbababaabaa vg5aaabbababaabaa cents5aaabbababaabaa
noncomputable def r5aaabbababaabab : Panel := {r5aaabbababaaba with yl := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def r5aaabbababaababa : Panel := {r5aaabbababaabab with xr := r5aaabbababaabab.xl.mid r5aaabbababaabab.xr}
noncomputable def hg5aaabbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaabbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaababa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.valid (3/131072) (7/262144) r5aaabbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed6482f23d5fa3f.valid
theorem cents5aaabbababaababa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.pass 5 64 (select hg5aaabbababaababa hw) (select vg5aaabbababaababa vw) = true := by decide +kernel
theorem g5aaabbababaababa : At table 5 64 (3/131072) (7/262144) r5aaabbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaababa hg5aaabbababaababa vg5aaabbababaababa cents5aaabbababaababa
noncomputable def r5aaabbababaababb : Panel := {r5aaabbababaabab with xl := r5aaabbababaabab.xl.mid r5aaabbababaabab.xr}
noncomputable def r5aaabbababaababba : Panel := {r5aaabbababaababb with yr := r5aaabbababaababb.yl.mid r5aaabbababaababb.yr}
noncomputable def hg5aaabbababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaababba : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.valid (3/131072) (7/262144) r5aaabbababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b260e2da10ad2b.valid
theorem cents5aaabbababaababba : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.pass 5 64 (select hg5aaabbababaababba hw) (select vg5aaabbababaababba vw) = true := by decide +kernel
theorem g5aaabbababaababba : At table 5 64 (3/131072) (7/262144) r5aaabbababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaababba hg5aaabbababaababba vg5aaabbababaababba cents5aaabbababaababba
noncomputable def r5aaabbababaababbb : Panel := {r5aaabbababaababb with yl := r5aaabbababaababb.yl.mid r5aaabbababaababb.yr}
noncomputable def hg5aaabbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaabbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababaababbb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.valid (3/131072) (7/262144) r5aaabbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca90d49042cef25.valid
theorem cents5aaabbababaababbb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.pass 5 64 (select hg5aaabbababaababbb hw) (select vg5aaabbababaababbb vw) = true := by decide +kernel
theorem g5aaabbababaababbb : At table 5 64 (3/131072) (7/262144) r5aaabbababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaababbb hg5aaabbababaababbb vg5aaabbababaababbb cents5aaabbababaababbb
theorem g5aaabbababaababb : At table 5 64 (3/131072) (7/262144) r5aaabbababaababb := cutY (region := r5aaabbababaababb) g5aaabbababaababba g5aaabbababaababbb
theorem g5aaabbababaabab : At table 5 64 (3/131072) (7/262144) r5aaabbababaabab := cutX (region := r5aaabbababaabab) g5aaabbababaababa g5aaabbababaababb
theorem g5aaabbababaaba : At table 5 64 (3/131072) (7/262144) r5aaabbababaaba := cutY (region := r5aaabbababaaba) g5aaabbababaabaa g5aaabbababaabab
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with yl := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababaabb : SqPack.T5.Geo12.Sf0964062cb230eb5.fees.valid (3/131072) (7/262144) r5aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0964062cb230eb5.valid
theorem cents5aaabbababaabb : SqPack.T5.Geo12.Sf0964062cb230eb5.fees.pass 5 64 (select hg5aaabbababaabb hw) (select vg5aaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbababaabb : At table 5 64 (3/131072) (7/262144) r5aaabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabb hg5aaabbababaabb vg5aaabbababaabb cents5aaabbababaabb
theorem g5aaabbababaab : At table 5 64 (3/131072) (7/262144) r5aaabbababaab := cutY (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 5 64 (3/131072) (7/262144) r5aaabbababaa := cutY (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababa : SqPack.T5.Geo12.S90f7327933a8708e.fees.valid (3/131072) (7/262144) r5aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f7327933a8708e.valid
theorem cents5aaabbabababa : SqPack.T5.Geo12.S90f7327933a8708e.fees.pass 5 64 (select hg5aaabbabababa hw) (select vg5aaabbabababa vw) = true := by decide +kernel
theorem g5aaabbabababa : At table 5 64 (3/131072) (7/262144) r5aaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababa hg5aaabbabababa vg5aaabbabababa cents5aaabbabababa
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababba : Panel := {r5aaabbabababb with xr := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbaa : Panel := {r5aaabbabababba with yr := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def r5aaabbabababbaaa : Panel := {r5aaabbabababbaa with xr := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def r5aaabbabababbaaaa : Panel := {r5aaabbabababbaaa with yr := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def hg5aaabbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbaaaa : SqPack.T5.Geo12.S405e44aba72287e4.fees.valid (3/131072) (7/262144) r5aaabbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405e44aba72287e4.valid
theorem cents5aaabbabababbaaaa : SqPack.T5.Geo12.S405e44aba72287e4.fees.pass 5 64 (select hg5aaabbabababbaaaa hw) (select vg5aaabbabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaaa hg5aaabbabababbaaaa vg5aaabbabababbaaaa cents5aaabbabababbaaaa
noncomputable def r5aaabbabababbaaab : Panel := {r5aaabbabababbaaa with yl := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def r5aaabbabababbaaaba : Panel := {r5aaabbabababbaaab with yr := r5aaabbabababbaaab.yl.mid r5aaabbabababbaaab.yr}
noncomputable def hg5aaabbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbaaaba : SqPack.T5.Geo12.S4cbd137e8021f894.fees.valid (3/131072) (7/262144) r5aaabbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbd137e8021f894.valid
theorem cents5aaabbabababbaaaba : SqPack.T5.Geo12.S4cbd137e8021f894.fees.pass 5 64 (select hg5aaabbabababbaaaba hw) (select vg5aaabbabababbaaaba vw) = true := by decide +kernel
theorem g5aaabbabababbaaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaaba hg5aaabbabababbaaaba vg5aaabbabababbaaaba cents5aaabbabababbaaaba
noncomputable def r5aaabbabababbaaabb : Panel := {r5aaabbabababbaaab with yl := r5aaabbabababbaaab.yl.mid r5aaabbabababbaaab.yr}
noncomputable def hg5aaabbabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabb : SqPack.T5.Geo12.S72aa1246ce7206de.fees.valid (3/131072) (7/262144) r5aaabbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aa1246ce7206de.valid
theorem cents5aaabbabababbaaabb : SqPack.T5.Geo12.S72aa1246ce7206de.fees.pass 5 64 (select hg5aaabbabababbaaabb hw) (select vg5aaabbabababbaaabb vw) = true := by decide +kernel
theorem g5aaabbabababbaaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabb hg5aaabbabababbaaabb vg5aaabbabababbaaabb cents5aaabbabababbaaabb
theorem g5aaabbabababbaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaaab := cutY (region := r5aaabbabababbaaab) g5aaabbabababbaaaba g5aaabbabababbaaabb
theorem g5aaabbabababbaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaaa := cutY (region := r5aaabbabababbaaa) g5aaabbabababbaaaa g5aaabbabababbaaab
noncomputable def r5aaabbabababbaab : Panel := {r5aaabbabababbaa with xl := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def hg5aaabbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaab : SqPack.T5.Geo12.Sca63c6fcee0a09ad.fees.valid (3/131072) (7/262144) r5aaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca63c6fcee0a09ad.valid
theorem cents5aaabbabababbaab : SqPack.T5.Geo12.Sca63c6fcee0a09ad.fees.pass 5 64 (select hg5aaabbabababbaab hw) (select vg5aaabbabababbaab vw) = true := by decide +kernel
theorem g5aaabbabababbaab : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaab hg5aaabbabababbaab vg5aaabbabababbaab cents5aaabbabababbaab
theorem g5aaabbabababbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabababbaa := cutX (region := r5aaabbabababbaa) g5aaabbabababbaaa g5aaabbabababbaab
noncomputable def r5aaabbabababbab : Panel := {r5aaabbabababba with yl := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def hg5aaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbab : SqPack.T5.Geo12.S6ea8d812aab156e7.fees.valid (3/131072) (7/262144) r5aaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea8d812aab156e7.valid
theorem cents5aaabbabababbab : SqPack.T5.Geo12.S6ea8d812aab156e7.fees.pass 5 64 (select hg5aaabbabababbab hw) (select vg5aaabbabababbab vw) = true := by decide +kernel
theorem g5aaabbabababbab : At table 5 64 (3/131072) (7/262144) r5aaabbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbab hg5aaabbabababbab vg5aaabbabababbab cents5aaabbabababbab
theorem g5aaabbabababba : At table 5 64 (3/131072) (7/262144) r5aaabbabababba := cutY (region := r5aaabbabababba) g5aaabbabababbaa g5aaabbabababbab
noncomputable def r5aaabbabababbb : Panel := {r5aaabbabababb with xl := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbba : Panel := {r5aaabbabababbb with yr := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def hg5aaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbba : SqPack.T5.Geo12.S5c8fc75ee16a0492.fees.valid (3/131072) (7/262144) r5aaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8fc75ee16a0492.valid
theorem cents5aaabbabababbba : SqPack.T5.Geo12.S5c8fc75ee16a0492.fees.pass 5 64 (select hg5aaabbabababbba hw) (select vg5aaabbabababbba vw) = true := by decide +kernel
theorem g5aaabbabababbba : At table 5 64 (3/131072) (7/262144) r5aaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbba hg5aaabbabababbba vg5aaabbabababbba cents5aaabbabababbba
noncomputable def r5aaabbabababbbb : Panel := {r5aaabbabababbb with yl := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def r5aaabbabababbbba : Panel := {r5aaabbabababbbb with xr := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def hg5aaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbba : SqPack.T5.Geo12.Sac57998fae59cfaa.fees.valid (3/131072) (7/262144) r5aaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac57998fae59cfaa.valid
theorem cents5aaabbabababbbba : SqPack.T5.Geo12.Sac57998fae59cfaa.fees.pass 5 64 (select hg5aaabbabababbbba hw) (select vg5aaabbabababbbba vw) = true := by decide +kernel
theorem g5aaabbabababbbba : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbba hg5aaabbabababbbba vg5aaabbabababbbba cents5aaabbabababbbba
noncomputable def r5aaabbabababbbbb : Panel := {r5aaabbabababbbb with xl := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def r5aaabbabababbbbba : Panel := {r5aaabbabababbbbb with yr := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def r5aaabbabababbbbbaa : Panel := {r5aaabbabababbbbba with yr := r5aaabbabababbbbba.yl.mid r5aaabbabababbbbba.yr}
noncomputable def hg5aaabbabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaa : SqPack.T5.Geo12.S379b10e58901acc3.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379b10e58901acc3.valid
theorem cents5aaabbabababbbbbaa : SqPack.T5.Geo12.S379b10e58901acc3.fees.pass 5 64 (select hg5aaabbabababbbbbaa hw) (select vg5aaabbabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaa hg5aaabbabababbbbbaa vg5aaabbabababbbbbaa cents5aaabbabababbbbbaa
noncomputable def r5aaabbabababbbbbab : Panel := {r5aaabbabababbbbba with yl := r5aaabbabababbbbba.yl.mid r5aaabbabababbbbba.yr}
noncomputable def hg5aaabbabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbbbbab : SqPack.T5.Geo12.Se886705e5d31e863.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se886705e5d31e863.valid
theorem cents5aaabbabababbbbbab : SqPack.T5.Geo12.Se886705e5d31e863.fees.pass 5 64 (select hg5aaabbabababbbbbab hw) (select vg5aaabbabababbbbbab vw) = true := by decide +kernel
theorem g5aaabbabababbbbbab : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbab hg5aaabbabababbbbbab vg5aaabbabababbbbbab cents5aaabbabababbbbbab
theorem g5aaabbabababbbbba : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbbba := cutY (region := r5aaabbabababbbbba) g5aaabbabababbbbbaa g5aaabbabababbbbbab
noncomputable def r5aaabbabababbbbbb : Panel := {r5aaabbabababbbbb with yl := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def hg5aaabbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabababbbbbb : SqPack.T5.Geo12.Se3aec14e4532a9fa.fees.valid (3/131072) (7/262144) r5aaabbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3aec14e4532a9fa.valid
theorem cents5aaabbabababbbbbb : SqPack.T5.Geo12.Se3aec14e4532a9fa.fees.pass 5 64 (select hg5aaabbabababbbbbb hw) (select vg5aaabbabababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbb hg5aaabbabababbbbbb vg5aaabbabababbbbbb cents5aaabbabababbbbbb
theorem g5aaabbabababbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbbb := cutY (region := r5aaabbabababbbbb) g5aaabbabababbbbba g5aaabbabababbbbbb
theorem g5aaabbabababbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabababbbb := cutX (region := r5aaabbabababbbb) g5aaabbabababbbba g5aaabbabababbbbb
theorem g5aaabbabababbb : At table 5 64 (3/131072) (7/262144) r5aaabbabababbb := cutY (region := r5aaabbabababbb) g5aaabbabababbba g5aaabbabababbbb
theorem g5aaabbabababb : At table 5 64 (3/131072) (7/262144) r5aaabbabababb := cutX (region := r5aaabbabababb) g5aaabbabababba g5aaabbabababbb
theorem g5aaabbababab : At table 5 64 (3/131072) (7/262144) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 64 (3/131072) (7/262144) r5aaabbababa := cutX (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.pass 5 64 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with yr := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.valid (3/131072) (7/262144) r5aaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1b1efe30b41995.valid
theorem cents5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.pass 5 64 (select hg5aaabbababbaaaba hw) (select vg5aaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaaba : At table 5 64 (3/131072) (7/262144) r5aaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaba hg5aaabbababbaaaba vg5aaabbababbaaaba cents5aaabbababbaaaba
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with yl := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.valid (3/131072) (7/262144) r5aaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603cd8c76bd14651.valid
theorem cents5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.pass 5 64 (select hg5aaabbababbaaabb hw) (select vg5aaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbababbaaabb : At table 5 64 (3/131072) (7/262144) r5aaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabb hg5aaabbababbaaabb vg5aaabbababbaaabb cents5aaabbababbaaabb
theorem g5aaabbababbaaab : At table 5 64 (3/131072) (7/262144) r5aaabbababbaaab := cutY (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 64 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.valid (3/131072) (7/262144) r5aaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a36a425471d81c7.valid
theorem cents5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.pass 5 64 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 64 (3/131072) (7/262144) r5aaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 64 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.pass 5 64 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 64 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 64 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.pass 5 64 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 64 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def r5aaabbababbbba : Panel := {r5aaabbababbbb with xr := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def hg5aaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.valid (3/131072) (7/262144) r5aaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87630020253f8657.valid
theorem cents5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.pass 5 64 (select hg5aaabbababbbba hw) (select vg5aaabbababbbba vw) = true := by decide +kernel
theorem g5aaabbababbbba : At table 5 64 (3/131072) (7/262144) r5aaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbba hg5aaabbababbbba vg5aaabbababbbba cents5aaabbababbbba
noncomputable def r5aaabbababbbbb : Panel := {r5aaabbababbbb with xl := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbba : Panel := {r5aaabbababbbbb with yr := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def r5aaabbababbbbbaa : Panel := {r5aaabbababbbbba with yr := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478cc0a306798314.valid
theorem cents5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.pass 5 64 (select hg5aaabbababbbbbaa hw) (select vg5aaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaa : At table 5 64 (3/131072) (7/262144) r5aaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaa hg5aaabbababbbbbaa vg5aaabbababbbbbaa cents5aaabbababbbbbaa
noncomputable def r5aaabbababbbbbab : Panel := {r5aaabbababbbbba with yl := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.valid (3/131072) (7/262144) r5aaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7c915b391f6e1.valid
theorem cents5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.pass 5 64 (select hg5aaabbababbbbbab hw) (select vg5aaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbbab : At table 5 64 (3/131072) (7/262144) r5aaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbab hg5aaabbababbbbbab vg5aaabbababbbbbab cents5aaabbababbbbbab
theorem g5aaabbababbbbba : At table 5 64 (3/131072) (7/262144) r5aaabbababbbbba := cutY (region := r5aaabbababbbbba) g5aaabbababbbbbaa g5aaabbababbbbbab
noncomputable def r5aaabbababbbbbb : Panel := {r5aaabbababbbbb with yl := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def hg5aaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.valid (3/131072) (7/262144) r5aaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37824b1d3ce5235b.valid
theorem cents5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.pass 5 64 (select hg5aaabbababbbbbb hw) (select vg5aaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbb hg5aaabbababbbbbb vg5aaabbababbbbbb cents5aaabbababbbbbb
theorem g5aaabbababbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbababbbbb := cutY (region := r5aaabbababbbbb) g5aaabbababbbbba g5aaabbababbbbbb
theorem g5aaabbababbbb : At table 5 64 (3/131072) (7/262144) r5aaabbababbbb := cutX (region := r5aaabbababbbb) g5aaabbababbbba g5aaabbababbbbb
theorem g5aaabbababbb : At table 5 64 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 64 (3/131072) (7/262144) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 64 (3/131072) (7/262144) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 64 (3/131072) (7/262144) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.valid (3/131072) (7/262144) r5aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a975255a269fe8d.valid
theorem cents5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.pass 5 64 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 5 64 (3/131072) (7/262144) r5aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.valid (3/131072) (7/262144) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d0e9cefbf0615.valid
theorem cents5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.pass 5 64 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 64 (3/131072) (7/262144) r5aaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Geo12.S83e440dcb7d55441.fees.valid (3/131072) (7/262144) r5aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e440dcb7d55441.valid
theorem cents5aaabbabbbba : SqPack.T5.Geo12.S83e440dcb7d55441.fees.pass 5 64 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 5 64 (3/131072) (7/262144) r5aaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Geo12.Sad6cffa47d6e7609.fees.valid (3/131072) (7/262144) r5aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6cffa47d6e7609.valid
theorem cents5aaabbabbbbb : SqPack.T5.Geo12.Sad6cffa47d6e7609.fees.pass 5 64 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 5 64 (3/131072) (7/262144) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 64 (3/131072) (7/262144) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 64 (3/131072) (7/262144) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell20.Alt5N64B0
