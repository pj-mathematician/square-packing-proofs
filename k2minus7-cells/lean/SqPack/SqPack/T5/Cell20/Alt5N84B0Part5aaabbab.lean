import SqPack.T5.Geo12.P05608
import SqPack.T5.Geo12.P05609
import SqPack.T5.Geo12.P05937
import SqPack.T5.Geo12.P05938
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with xr := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with yr := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10374dc7a42777a.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo12.Se10374dc7a42777a.fees.pass 5 84 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a12afaf817dc4.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Geo12.Sf67a12afaf817dc4.fees.pass 5 84 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with yl := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbaa : Panel := {r5aaabbabaaaaabba with yr := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def hg5aaabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fca379b18c56a90.valid
theorem cents5aaabbabaaaaabbaa : SqPack.T5.Geo12.S3fca379b18c56a90.fees.pass 5 84 (select hg5aaabbabaaaaabbaa hw) (select vg5aaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaa hg5aaabbabaaaaabbaa vg5aaabbabaaaaabbaa cents5aaabbabaaaaabbaa
noncomputable def r5aaabbabaaaaabbab : Panel := {r5aaabbabaaaaabba with yl := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def r5aaabbabaaaaabbaba : Panel := {r5aaabbabaaaaabbab with yr := r5aaabbabaaaaabbab.yl.mid r5aaabbabaaaaabbab.yr}
noncomputable def hg5aaabbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaba : SqPack.T5.Geo12.S84bc7ed7ddb2cb06.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc7ed7ddb2cb06.valid
theorem cents5aaabbabaaaaabbaba : SqPack.T5.Geo12.S84bc7ed7ddb2cb06.fees.pass 5 84 (select hg5aaabbabaaaaabbaba hw) (select vg5aaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaba hg5aaabbabaaaaabbaba vg5aaabbabaaaaabbaba cents5aaabbabaaaaabbaba
noncomputable def r5aaabbabaaaaabbabb : Panel := {r5aaabbabaaaaabbab with yl := r5aaabbabaaaaabbab.yl.mid r5aaabbabaaaaabbab.yr}
noncomputable def r5aaabbabaaaaabbabba : Panel := {r5aaabbabaaaaabbabb with xr := r5aaabbabaaaaabbabb.xl.mid r5aaabbabaaaaabbabb.xr}
noncomputable def hg5aaabbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabba : SqPack.T5.Geo12.Saabd4ca506ee5106.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabd4ca506ee5106.valid
theorem cents5aaabbabaaaaabbabba : SqPack.T5.Geo12.Saabd4ca506ee5106.fees.pass 5 84 (select hg5aaabbabaaaaabbabba hw) (select vg5aaabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabba hg5aaabbabaaaaabbabba vg5aaabbabaaaaabbabba cents5aaabbabaaaaabbabba
noncomputable def r5aaabbabaaaaabbabbb : Panel := {r5aaabbabaaaaabbabb with xl := r5aaabbabaaaaabbabb.xl.mid r5aaabbabaaaaabbabb.xr}
noncomputable def hg5aaabbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbb : SqPack.T5.Geo12.Sc0b585a9b6ec4085.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b585a9b6ec4085.valid
theorem cents5aaabbabaaaaabbabbb : SqPack.T5.Geo12.Sc0b585a9b6ec4085.fees.pass 5 84 (select hg5aaabbabaaaaabbabbb hw) (select vg5aaabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbb hg5aaabbabaaaaabbabbb vg5aaabbabaaaaabbabbb cents5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbabb := cutX (region := r5aaabbabaaaaabbabb) g5aaabbabaaaaabbabba g5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbab := cutY (region := r5aaabbabaaaaabbab) g5aaabbabaaaaabbaba g5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabba := cutY (region := r5aaabbabaaaaabba) g5aaabbabaaaaabbaa g5aaabbabaaaaabbab
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def hg5aaabbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563dc85e2e7c215e.valid
theorem cents5aaabbabaaaaabbba : SqPack.T5.Geo12.S563dc85e2e7c215e.fees.pass 5 84 (select hg5aaabbabaaaaabbba hw) (select vg5aaabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbba hg5aaabbabaaaaabbba vg5aaabbabaaaaabbba cents5aaabbabaaaaabbba
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87e15b2e11c854.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Geo12.S3f87e15b2e11c854.fees.pass 5 84 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cf9893e864f1b7.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Geo12.S67cf9893e864f1b7.fees.pass 5 84 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaab := cutY (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with yl := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.valid (3/131072) (7/262144) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e220d776cd11c5.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo12.S92e220d776cd11c5.fees.pass 5 84 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaa := cutY (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with xl := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def hg5aaabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.valid (3/131072) (7/262144) r5aaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab765258c9dd549.valid
theorem cents5aaabbabaaaba : SqPack.T5.Geo12.S2ab765258c9dd549.fees.pass 5 84 (select hg5aaabbabaaaba hw) (select vg5aaabbabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaba hg5aaabbabaaaba vg5aaabbabaaaba cents5aaabbabaaaba
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with yl := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with yr := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def r5aaabbabaaabbaa : Panel := {r5aaabbabaaabba with yr := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def r5aaabbabaaabbaaa : Panel := {r5aaabbabaaabbaa with yr := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def r5aaabbabaaabbaaaa : Panel := {r5aaabbabaaabbaaa with xr := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def r5aaabbabaaabbaaaaa : Panel := {r5aaabbabaaabbaaaa with yr := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394f207b1753e4e8.valid
theorem cents5aaabbabaaabbaaaaa : SqPack.T5.Geo12.S394f207b1753e4e8.fees.pass 5 84 (select hg5aaabbabaaabbaaaaa hw) (select vg5aaabbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaa hg5aaabbabaaabbaaaaa vg5aaabbabaaabbaaaaa cents5aaabbabaaabbaaaaa
noncomputable def r5aaabbabaaabbaaaab : Panel := {r5aaabbabaaabbaaaa with yl := r5aaabbabaaabbaaaa.yl.mid r5aaabbabaaabbaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaabbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7c882081841594.valid
theorem cents5aaabbabaaabbaaaab : SqPack.T5.Geo12.Sea7c882081841594.fees.pass 5 84 (select hg5aaabbabaaabbaaaab hw) (select vg5aaabbabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaab hg5aaabbabaaabbaaaab vg5aaabbabaaabbaaaab cents5aaabbabaaabbaaaab
theorem g5aaabbabaaabbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaaaa := cutY (region := r5aaabbabaaabbaaaa) g5aaabbabaaabbaaaaa g5aaabbabaaabbaaaab
noncomputable def r5aaabbabaaabbaaab : Panel := {r5aaabbabaaabbaaa with xl := r5aaabbabaaabbaaa.xl.mid r5aaabbabaaabbaaa.xr}
noncomputable def hg5aaabbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc01637557c8c3bf.valid
theorem cents5aaabbabaaabbaaab : SqPack.T5.Geo12.Sfc01637557c8c3bf.fees.pass 5 84 (select hg5aaabbabaaabbaaab hw) (select vg5aaabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaab hg5aaabbabaaabbaaab vg5aaabbabaaabbaaab cents5aaabbabaaabbaaab
theorem g5aaabbabaaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaaa := cutX (region := r5aaabbabaaabbaaa) g5aaabbabaaabbaaaa g5aaabbabaaabbaaab
noncomputable def r5aaabbabaaabbaab : Panel := {r5aaabbabaaabbaa with yl := r5aaabbabaaabbaa.yl.mid r5aaabbabaaabbaa.yr}
noncomputable def hg5aaabbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaabbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cff3ad40276c55.valid
theorem cents5aaabbabaaabbaab : SqPack.T5.Geo12.S67cff3ad40276c55.fees.pass 5 84 (select hg5aaabbabaaabbaab hw) (select vg5aaabbabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaab hg5aaabbabaaabbaab vg5aaabbabaaabbaab cents5aaabbabaaabbaab
theorem g5aaabbabaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbaa := cutY (region := r5aaabbabaaabbaa) g5aaabbabaaabbaaa g5aaabbabaaabbaab
noncomputable def r5aaabbabaaabbab : Panel := {r5aaabbabaaabba with yl := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def hg5aaabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.valid (3/131072) (7/262144) r5aaabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c47db2f0387ca1.valid
theorem cents5aaabbabaaabbab : SqPack.T5.Geo12.Sd9c47db2f0387ca1.fees.pass 5 84 (select hg5aaabbabaaabbab hw) (select vg5aaabbabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbab hg5aaabbabaaabbab vg5aaabbabaaabbab cents5aaabbabaaabbab
theorem g5aaabbabaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabba := cutY (region := r5aaabbabaaabba) g5aaabbabaaabbaa g5aaabbabaaabbab
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with yl := r5aaabbabaaabb.yl.mid r5aaabbabaaabb.yr}
noncomputable def hg5aaabbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.valid (3/131072) (7/262144) r5aaabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8337146fd1579d9f.valid
theorem cents5aaabbabaaabbb : SqPack.T5.Geo12.S8337146fd1579d9f.fees.pass 5 84 (select hg5aaabbabaaabbb hw) (select vg5aaabbabaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbb hg5aaabbabaaabbb vg5aaabbabaaabbb cents5aaabbabaaabbb
theorem g5aaabbabaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbabaaabb := cutY (region := r5aaabbabaaabb) g5aaabbabaaabba g5aaabbabaaabbb
theorem g5aaabbabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaaab := cutY (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaaa := cutX (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.valid (3/131072) (7/262144) r5aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3028271eb7edf19d.valid
theorem cents5aaabbabaabaa : SqPack.T5.Geo12.S3028271eb7edf19d.fees.pass 5 84 (select hg5aaabbabaabaa hw) (select vg5aaabbabaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaa hg5aaabbabaabaa vg5aaabbabaabaa cents5aaabbabaabaa
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaababa : Panel := {r5aaabbabaabab with yr := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def r5aaabbabaababaa : Panel := {r5aaabbabaababa with xr := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def hg5aaabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.valid (3/131072) (7/262144) r5aaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b9f89921e5dec3.valid
theorem cents5aaabbabaababaa : SqPack.T5.Geo12.Sc1b9f89921e5dec3.fees.pass 5 84 (select hg5aaabbabaababaa hw) (select vg5aaabbabaababaa vw) = true := by decide +kernel
theorem g5aaabbabaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababaa hg5aaabbabaababaa vg5aaabbabaababaa cents5aaabbabaababaa
noncomputable def r5aaabbabaababab : Panel := {r5aaabbabaababa with xl := r5aaabbabaababa.xl.mid r5aaabbabaababa.xr}
noncomputable def r5aaabbabaabababa : Panel := {r5aaabbabaababab with yr := r5aaabbabaababab.yl.mid r5aaabbabaababab.yr}
noncomputable def hg5aaabbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababa : SqPack.T5.Geo12.S676a4205af6172ba.fees.valid (3/131072) (7/262144) r5aaabbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676a4205af6172ba.valid
theorem cents5aaabbabaabababa : SqPack.T5.Geo12.S676a4205af6172ba.fees.pass 5 84 (select hg5aaabbabaabababa hw) (select vg5aaabbabaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabababa : At table 5 84 (3/131072) (7/262144) r5aaabbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababa hg5aaabbabaabababa vg5aaabbabaabababa cents5aaabbabaabababa
noncomputable def r5aaabbabaabababb : Panel := {r5aaabbabaababab with yl := r5aaabbabaababab.yl.mid r5aaabbabaababab.yr}
noncomputable def r5aaabbabaabababba : Panel := {r5aaabbabaabababb with yr := r5aaabbabaabababb.yl.mid r5aaabbabaabababb.yr}
noncomputable def hg5aaabbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababba : SqPack.T5.Geo12.S4b5a09dcc93158cb.fees.valid (3/131072) (7/262144) r5aaabbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5a09dcc93158cb.valid
theorem cents5aaabbabaabababba : SqPack.T5.Geo12.S4b5a09dcc93158cb.fees.pass 5 84 (select hg5aaabbabaabababba hw) (select vg5aaabbabaabababba vw) = true := by decide +kernel
theorem g5aaabbabaabababba : At table 5 84 (3/131072) (7/262144) r5aaabbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababba hg5aaabbabaabababba vg5aaabbabaabababba cents5aaabbabaabababba
noncomputable def r5aaabbabaabababbb : Panel := {r5aaabbabaabababb with yl := r5aaabbabaabababb.yl.mid r5aaabbabaabababb.yr}
noncomputable def hg5aaabbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabababbb : SqPack.T5.Geo12.S9b6c8503bd9937fb.fees.valid (3/131072) (7/262144) r5aaabbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6c8503bd9937fb.valid
theorem cents5aaabbabaabababbb : SqPack.T5.Geo12.S9b6c8503bd9937fb.fees.pass 5 84 (select hg5aaabbabaabababbb hw) (select vg5aaabbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbabaabababbb : At table 5 84 (3/131072) (7/262144) r5aaabbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabababbb hg5aaabbabaabababbb vg5aaabbabaabababbb cents5aaabbabaabababbb
theorem g5aaabbabaabababb : At table 5 84 (3/131072) (7/262144) r5aaabbabaabababb := cutY (region := r5aaabbabaabababb) g5aaabbabaabababba g5aaabbabaabababbb
theorem g5aaabbabaababab : At table 5 84 (3/131072) (7/262144) r5aaabbabaababab := cutY (region := r5aaabbabaababab) g5aaabbabaabababa g5aaabbabaabababb
theorem g5aaabbabaababa : At table 5 84 (3/131072) (7/262144) r5aaabbabaababa := cutX (region := r5aaabbabaababa) g5aaabbabaababaa g5aaabbabaababab
noncomputable def r5aaabbabaababb : Panel := {r5aaabbabaabab with yl := r5aaabbabaabab.yl.mid r5aaabbabaabab.yr}
noncomputable def hg5aaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.valid (3/131072) (7/262144) r5aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a3242fd15d0a88.valid
theorem cents5aaabbabaababb : SqPack.T5.Geo12.S08a3242fd15d0a88.fees.pass 5 84 (select hg5aaabbabaababb hw) (select vg5aaabbabaababb vw) = true := by decide +kernel
theorem g5aaabbabaababb : At table 5 84 (3/131072) (7/262144) r5aaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaababb hg5aaabbabaababb vg5aaabbabaababb cents5aaabbabaababb
theorem g5aaabbabaabab : At table 5 84 (3/131072) (7/262144) r5aaabbabaabab := cutY (region := r5aaabbabaabab) g5aaabbabaababa g5aaabbabaababb
theorem g5aaabbabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.valid (3/131072) (7/262144) r5aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b269d9ca81a019.valid
theorem cents5aaabbabaabb : SqPack.T5.Geo12.Sa4b269d9ca81a019.fees.pass 5 84 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 84 (3/131072) (7/262144) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.valid (3/131072) (7/262144) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a219ac698d35bbb.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S8a219ac698d35bbb.fees.pass 5 84 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 84 (3/131072) (7/262144) r5aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababaa : Panel := {r5aaabbabababa with yr := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def hg5aaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababaa : SqPack.T5.Geo12.S14e4543037dd0150.fees.valid (3/131072) (7/262144) r5aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e4543037dd0150.valid
theorem cents5aaabbabababaa : SqPack.T5.Geo12.S14e4543037dd0150.fees.pass 5 84 (select hg5aaabbabababaa hw) (select vg5aaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbabababaa : At table 5 84 (3/131072) (7/262144) r5aaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababaa hg5aaabbabababaa vg5aaabbabababaa cents5aaabbabababaa
noncomputable def r5aaabbabababab : Panel := {r5aaabbabababa with yl := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def r5aaabbababababa : Panel := {r5aaabbabababab with xr := r5aaabbabababab.xl.mid r5aaabbabababab.xr}
noncomputable def r5aaabbababababaa : Panel := {r5aaabbababababa with xr := r5aaabbababababa.xl.mid r5aaabbababababa.xr}
noncomputable def hg5aaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababaa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.valid (3/131072) (7/262144) r5aaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed6482f23d5fa3f.valid
theorem cents5aaabbababababaa : SqPack.T5.Geo12.Seed6482f23d5fa3f.fees.pass 5 84 (select hg5aaabbababababaa hw) (select vg5aaabbababababaa vw) = true := by decide +kernel
theorem g5aaabbababababaa : At table 5 84 (3/131072) (7/262144) r5aaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababaa hg5aaabbababababaa vg5aaabbababababaa cents5aaabbababababaa
noncomputable def r5aaabbababababab : Panel := {r5aaabbababababa with xl := r5aaabbababababa.xl.mid r5aaabbababababa.xr}
noncomputable def r5aaabbabababababa : Panel := {r5aaabbababababab with yr := r5aaabbababababab.yl.mid r5aaabbababababab.yr}
noncomputable def hg5aaabbabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababababa : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.valid (3/131072) (7/262144) r5aaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b260e2da10ad2b.valid
theorem cents5aaabbabababababa : SqPack.T5.Geo12.S21b260e2da10ad2b.fees.pass 5 84 (select hg5aaabbabababababa hw) (select vg5aaabbabababababa vw) = true := by decide +kernel
theorem g5aaabbabababababa : At table 5 84 (3/131072) (7/262144) r5aaabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababababa hg5aaabbabababababa vg5aaabbabababababa cents5aaabbabababababa
noncomputable def r5aaabbabababababb : Panel := {r5aaabbababababab with yl := r5aaabbababababab.yl.mid r5aaabbababababab.yr}
noncomputable def hg5aaabbabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababababb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.valid (3/131072) (7/262144) r5aaabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca90d49042cef25.valid
theorem cents5aaabbabababababb : SqPack.T5.Geo12.Sfca90d49042cef25.fees.pass 5 84 (select hg5aaabbabababababb hw) (select vg5aaabbabababababb vw) = true := by decide +kernel
theorem g5aaabbabababababb : At table 5 84 (3/131072) (7/262144) r5aaabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababababb hg5aaabbabababababb vg5aaabbabababababb cents5aaabbabababababb
theorem g5aaabbababababab : At table 5 84 (3/131072) (7/262144) r5aaabbababababab := cutY (region := r5aaabbababababab) g5aaabbabababababa g5aaabbabababababb
theorem g5aaabbababababa : At table 5 84 (3/131072) (7/262144) r5aaabbababababa := cutX (region := r5aaabbababababa) g5aaabbababababaa g5aaabbababababab
noncomputable def r5aaabbababababb : Panel := {r5aaabbabababab with xl := r5aaabbabababab.xl.mid r5aaabbabababab.xr}
noncomputable def r5aaabbababababba : Panel := {r5aaabbababababb with xr := r5aaabbababababb.xl.mid r5aaabbababababb.xr}
noncomputable def r5aaabbababababbaa : Panel := {r5aaabbababababba with yr := r5aaabbababababba.yl.mid r5aaabbababababba.yr}
noncomputable def hg5aaabbababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababbaa : SqPack.T5.Geo12.S20f6ac543f3f3d1f.fees.valid (3/131072) (7/262144) r5aaabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f6ac543f3f3d1f.valid
theorem cents5aaabbababababbaa : SqPack.T5.Geo12.S20f6ac543f3f3d1f.fees.pass 5 84 (select hg5aaabbababababbaa hw) (select vg5aaabbababababbaa vw) = true := by decide +kernel
theorem g5aaabbababababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbaa hg5aaabbababababbaa vg5aaabbababababbaa cents5aaabbababababbaa
noncomputable def r5aaabbababababbab : Panel := {r5aaabbababababba with yl := r5aaabbababababba.yl.mid r5aaabbababababba.yr}
noncomputable def r5aaabbababababbaba : Panel := {r5aaabbababababbab with yr := r5aaabbababababbab.yl.mid r5aaabbababababbab.yr}
noncomputable def hg5aaabbababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaabbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababbaba : SqPack.T5.Geo12.Sb940f32cd68905aa.fees.valid (3/131072) (7/262144) r5aaabbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb940f32cd68905aa.valid
theorem cents5aaabbababababbaba : SqPack.T5.Geo12.Sb940f32cd68905aa.fees.pass 5 84 (select hg5aaabbababababbaba hw) (select vg5aaabbababababbaba vw) = true := by decide +kernel
theorem g5aaabbababababbaba : At table 5 84 (3/131072) (7/262144) r5aaabbababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbaba hg5aaabbababababbaba vg5aaabbababababbaba cents5aaabbababababbaba
noncomputable def r5aaabbababababbabb : Panel := {r5aaabbababababbab with yl := r5aaabbababababbab.yl.mid r5aaabbababababbab.yr}
noncomputable def hg5aaabbababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababbabb : SqPack.T5.Geo12.S7346b3fa8491a038.fees.valid (3/131072) (7/262144) r5aaabbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7346b3fa8491a038.valid
theorem cents5aaabbababababbabb : SqPack.T5.Geo12.S7346b3fa8491a038.fees.pass 5 84 (select hg5aaabbababababbabb hw) (select vg5aaabbababababbabb vw) = true := by decide +kernel
theorem g5aaabbababababbabb : At table 5 84 (3/131072) (7/262144) r5aaabbababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbabb hg5aaabbababababbabb vg5aaabbababababbabb cents5aaabbababababbabb
theorem g5aaabbababababbab : At table 5 84 (3/131072) (7/262144) r5aaabbababababbab := cutY (region := r5aaabbababababbab) g5aaabbababababbaba g5aaabbababababbabb
theorem g5aaabbababababba : At table 5 84 (3/131072) (7/262144) r5aaabbababababba := cutY (region := r5aaabbababababba) g5aaabbababababbaa g5aaabbababababbab
noncomputable def r5aaabbababababbb : Panel := {r5aaabbababababb with xl := r5aaabbababababb.xl.mid r5aaabbababababb.xr}
noncomputable def hg5aaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababbb : SqPack.T5.Geo12.S7265456f0430c746.fees.valid (3/131072) (7/262144) r5aaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7265456f0430c746.valid
theorem cents5aaabbababababbb : SqPack.T5.Geo12.S7265456f0430c746.fees.pass 5 84 (select hg5aaabbababababbb hw) (select vg5aaabbababababbb vw) = true := by decide +kernel
theorem g5aaabbababababbb : At table 5 84 (3/131072) (7/262144) r5aaabbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababbb hg5aaabbababababbb vg5aaabbababababbb cents5aaabbababababbb
theorem g5aaabbababababb : At table 5 84 (3/131072) (7/262144) r5aaabbababababb := cutX (region := r5aaabbababababb) g5aaabbababababba g5aaabbababababbb
theorem g5aaabbabababab : At table 5 84 (3/131072) (7/262144) r5aaabbabababab := cutX (region := r5aaabbabababab) g5aaabbababababa g5aaabbababababb
theorem g5aaabbabababa : At table 5 84 (3/131072) (7/262144) r5aaabbabababa := cutY (region := r5aaabbabababa) g5aaabbabababaa g5aaabbabababab
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.valid (3/131072) (7/262144) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5608723603afb85b.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5608723603afb85b.fees.pass 5 84 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 84 (3/131072) (7/262144) r5aaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 84 (3/131072) (7/262144) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 84 (3/131072) (7/262144) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Geo12.Sbec1a87def715dfc.fees.pass 5 84 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with yr := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.valid (3/131072) (7/262144) r5aaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1b1efe30b41995.valid
theorem cents5aaabbababbaaaba : SqPack.T5.Geo12.S9f1b1efe30b41995.fees.pass 5 84 (select hg5aaabbababbaaaba hw) (select vg5aaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaba hg5aaabbababbaaaba vg5aaabbababbaaaba cents5aaabbababbaaaba
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with yl := r5aaabbababbaaab.yl.mid r5aaabbababbaaab.yr}
noncomputable def hg5aaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.valid (3/131072) (7/262144) r5aaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603cd8c76bd14651.valid
theorem cents5aaabbababbaaabb : SqPack.T5.Geo12.S603cd8c76bd14651.fees.pass 5 84 (select hg5aaabbababbaaabb hw) (select vg5aaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbababbaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabb hg5aaabbababbaaabb vg5aaabbababbaaabb cents5aaabbababbaaabb
theorem g5aaabbababbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbababbaaab := cutY (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.valid (3/131072) (7/262144) r5aaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a36a425471d81c7.valid
theorem cents5aaabbababbaab : SqPack.T5.Geo12.S4a36a425471d81c7.fees.pass 5 84 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 84 (3/131072) (7/262144) r5aaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S6fa0253730225050.fees.pass 5 84 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 84 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 84 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Geo12.S9311335db00377e9.fees.pass 5 84 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 84 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def r5aaabbababbbba : Panel := {r5aaabbababbbb with xr := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def hg5aaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.valid (3/131072) (7/262144) r5aaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87630020253f8657.valid
theorem cents5aaabbababbbba : SqPack.T5.Geo12.S87630020253f8657.fees.pass 5 84 (select hg5aaabbababbbba hw) (select vg5aaabbababbbba vw) = true := by decide +kernel
theorem g5aaabbababbbba : At table 5 84 (3/131072) (7/262144) r5aaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbba hg5aaabbababbbba vg5aaabbababbbba cents5aaabbababbbba
noncomputable def r5aaabbababbbbb : Panel := {r5aaabbababbbb with xl := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbba : Panel := {r5aaabbababbbbb with yr := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def r5aaabbababbbbbaa : Panel := {r5aaabbababbbbba with yr := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478cc0a306798314.valid
theorem cents5aaabbababbbbbaa : SqPack.T5.Geo12.S478cc0a306798314.fees.pass 5 84 (select hg5aaabbababbbbbaa hw) (select vg5aaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaa hg5aaabbababbbbbaa vg5aaabbababbbbbaa cents5aaabbababbbbbaa
noncomputable def r5aaabbababbbbbab : Panel := {r5aaabbababbbbba with yl := r5aaabbababbbbba.yl.mid r5aaabbababbbbba.yr}
noncomputable def hg5aaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.valid (3/131072) (7/262144) r5aaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7c915b391f6e1.valid
theorem cents5aaabbababbbbbab : SqPack.T5.Geo12.Sd8c7c915b391f6e1.fees.pass 5 84 (select hg5aaabbababbbbbab hw) (select vg5aaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbbab : At table 5 84 (3/131072) (7/262144) r5aaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbab hg5aaabbababbbbbab vg5aaabbababbbbbab cents5aaabbababbbbbab
theorem g5aaabbababbbbba : At table 5 84 (3/131072) (7/262144) r5aaabbababbbbba := cutY (region := r5aaabbababbbbba) g5aaabbababbbbbaa g5aaabbababbbbbab
noncomputable def r5aaabbababbbbbb : Panel := {r5aaabbababbbbb with yl := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def hg5aaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.valid (3/131072) (7/262144) r5aaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37824b1d3ce5235b.valid
theorem cents5aaabbababbbbbb : SqPack.T5.Geo12.S37824b1d3ce5235b.fees.pass 5 84 (select hg5aaabbababbbbbb hw) (select vg5aaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbb hg5aaabbababbbbbb vg5aaabbababbbbbb cents5aaabbababbbbbb
theorem g5aaabbababbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbababbbbb := cutY (region := r5aaabbababbbbb) g5aaabbababbbbba g5aaabbababbbbbb
theorem g5aaabbababbbb : At table 5 84 (3/131072) (7/262144) r5aaabbababbbb := cutX (region := r5aaabbababbbb) g5aaabbababbbba g5aaabbababbbbb
theorem g5aaabbababbb : At table 5 84 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 84 (3/131072) (7/262144) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 84 (3/131072) (7/262144) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Geo12.S7ded6e34dfd0024c.fees.valid (3/131072) (7/262144) r5aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ded6e34dfd0024c.valid
theorem cents5aaabbabbaaa : SqPack.T5.Geo12.S7ded6e34dfd0024c.fees.pass 5 84 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with yl := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with yr := r5aaabbabbaab.yl.mid r5aaabbabbaab.yr}
noncomputable def hg5aaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaba : SqPack.T5.Geo12.S4ba8a451b0c661ed.fees.valid (3/131072) (7/262144) r5aaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba8a451b0c661ed.valid
theorem cents5aaabbabbaaba : SqPack.T5.Geo12.S4ba8a451b0c661ed.fees.pass 5 84 (select hg5aaabbabbaaba hw) (select vg5aaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaba hg5aaabbabbaaba vg5aaabbabbaaba cents5aaabbabbaaba
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with yl := r5aaabbabbaab.yl.mid r5aaabbabbaab.yr}
noncomputable def hg5aaabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabb : SqPack.T5.Geo12.Sfd54dd7c36868d14.fees.valid (3/131072) (7/262144) r5aaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd54dd7c36868d14.valid
theorem cents5aaabbabbaabb : SqPack.T5.Geo12.Sfd54dd7c36868d14.fees.pass 5 84 (select hg5aaabbabbaabb hw) (select vg5aaabbabbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabb hg5aaabbabbaabb vg5aaabbabbaabb cents5aaabbabbaabb
theorem g5aaabbabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbabbaab := cutY (region := r5aaabbabbaab) g5aaabbabbaaba g5aaabbabbaabb
theorem g5aaabbabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbabbaa := cutY (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo12.S416c6918bd9c4204.fees.valid (3/131072) (7/262144) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c6918bd9c4204.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo12.S416c6918bd9c4204.fees.pass 5 84 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.Se5d3cdeca3add1f0.fees.valid (3/131072) (7/262144) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d3cdeca3add1f0.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.Se5d3cdeca3add1f0.fees.pass 5 84 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 84 (3/131072) (7/262144) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Geo12.Sd2e58a5a5b572f7a.fees.valid (3/131072) (7/262144) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e58a5a5b572f7a.valid
theorem cents5aaabbabbba : SqPack.T5.Geo12.Sd2e58a5a5b572f7a.fees.pass 5 84 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Geo12.S8ed1a618a9e40259.fees.valid (3/131072) (7/262144) r5aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed1a618a9e40259.valid
theorem cents5aaabbabbbb : SqPack.T5.Geo12.S8ed1a618a9e40259.fees.pass 5 84 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell20.Alt5N84B0
