import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05335
import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05703
import SqPack.T5.Geo12.P05704
import SqPack.T5.Geo12.P05713
import SqPack.T5.Geo12.P05714
import SqPack.T5.Geo12.P05722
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
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with xr := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with yr := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaa : Panel := {r5aaaaabbaaaaa with yr := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8189eb15ed9cc43.valid
theorem cents5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.pass 5 84 (select hg5aaaaabbaaaaaa hw) (select vg5aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaa hg5aaaaabbaaaaaa vg5aaaaabbaaaaaa cents5aaaaabbaaaaaa
noncomputable def r5aaaaabbaaaaab : Panel := {r5aaaaabbaaaaa with yl := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def r5aaaaabbaaaaaba : Panel := {r5aaaaabbaaaaab with yr := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def hg5aaaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8044c1d9eb76506.valid
theorem cents5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.pass 5 84 (select hg5aaaaabbaaaaaba hw) (select vg5aaaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaba hg5aaaaabbaaaaaba vg5aaaaabbaaaaaba cents5aaaaabbaaaaaba
noncomputable def r5aaaaabbaaaaabb : Panel := {r5aaaaabbaaaaab with yl := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def r5aaaaabbaaaaabba : Panel := {r5aaaaabbaaaaabb with yr := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbaa : Panel := {r5aaaaabbaaaaabba with xr := r5aaaaabbaaaaabba.xl.mid r5aaaaabbaaaaabba.xr}
noncomputable def r5aaaaabbaaaaabbaaa : Panel := {r5aaaaabbaaaaabbaa with xr := r5aaaaabbaaaaabbaa.xl.mid r5aaaaabbaaaaabbaa.xr}
noncomputable def r5aaaaabbaaaaabbaaaa : Panel := {r5aaaaabbaaaaabbaaa with yr := r5aaaaabbaaaaabbaaa.yl.mid r5aaaaabbaaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaaaa : SqPack.T5.Geo12.Sdee47f0f7d3c8a48.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee47f0f7d3c8a48.valid
theorem cents5aaaaabbaaaaabbaaaa : SqPack.T5.Geo12.Sdee47f0f7d3c8a48.fees.pass 5 84 (select hg5aaaaabbaaaaabbaaaa hw) (select vg5aaaaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaaaa hg5aaaaabbaaaaabbaaaa vg5aaaaabbaaaaabbaaaa cents5aaaaabbaaaaabbaaaa
noncomputable def r5aaaaabbaaaaabbaaab : Panel := {r5aaaaabbaaaaabbaaa with yl := r5aaaaabbaaaaabbaaa.yl.mid r5aaaaabbaaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaaab : SqPack.T5.Geo12.S956a845377aabd3c.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956a845377aabd3c.valid
theorem cents5aaaaabbaaaaabbaaab : SqPack.T5.Geo12.S956a845377aabd3c.fees.pass 5 84 (select hg5aaaaabbaaaaabbaaab hw) (select vg5aaaaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaaab hg5aaaaabbaaaaabbaaab vg5aaaaabbaaaaabbaaab cents5aaaaabbaaaaabbaaab
theorem g5aaaaabbaaaaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbaaa := cutY (region := r5aaaaabbaaaaabbaaa) g5aaaaabbaaaaabbaaaa g5aaaaabbaaaaabbaaab
noncomputable def r5aaaaabbaaaaabbaab : Panel := {r5aaaaabbaaaaabbaa with xl := r5aaaaabbaaaaabbaa.xl.mid r5aaaaabbaaaaabbaa.xr}
noncomputable def hg5aaaaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaab : SqPack.T5.Geo12.S2e94d4d0511198a5.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e94d4d0511198a5.valid
theorem cents5aaaaabbaaaaabbaab : SqPack.T5.Geo12.S2e94d4d0511198a5.fees.pass 5 84 (select hg5aaaaabbaaaaabbaab hw) (select vg5aaaaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaab hg5aaaaabbaaaaabbaab vg5aaaaabbaaaaabbaab cents5aaaaabbaaaaabbaab
theorem g5aaaaabbaaaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbaa := cutX (region := r5aaaaabbaaaaabbaa) g5aaaaabbaaaaabbaaa g5aaaaabbaaaaabbaab
noncomputable def r5aaaaabbaaaaabbab : Panel := {r5aaaaabbaaaaabba with xl := r5aaaaabbaaaaabba.xl.mid r5aaaaabbaaaaabba.xr}
noncomputable def hg5aaaaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbab : SqPack.T5.Geo12.S66283931de73ea68.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66283931de73ea68.valid
theorem cents5aaaaabbaaaaabbab : SqPack.T5.Geo12.S66283931de73ea68.fees.pass 5 84 (select hg5aaaaabbaaaaabbab hw) (select vg5aaaaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbab hg5aaaaabbaaaaabbab vg5aaaaabbaaaaabbab cents5aaaaabbaaaaabbab
theorem g5aaaaabbaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabba := cutX (region := r5aaaaabbaaaaabba) g5aaaaabbaaaaabbaa g5aaaaabbaaaaabbab
noncomputable def r5aaaaabbaaaaabbb : Panel := {r5aaaaabbaaaaabb with yl := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbba : Panel := {r5aaaaabbaaaaabbb with xr := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def hg5aaaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2569d0afe9c7c72b.valid
theorem cents5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.pass 5 84 (select hg5aaaaabbaaaaabbba hw) (select vg5aaaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbba hg5aaaaabbaaaaabbba vg5aaaaabbaaaaabbba cents5aaaaabbaaaaabbba
noncomputable def r5aaaaabbaaaaabbbb : Panel := {r5aaaaabbaaaaabbb with xl := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbba : Panel := {r5aaaaabbaaaaabbbb with yr := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c961160e8f581b5.valid
theorem cents5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.pass 5 84 (select hg5aaaaabbaaaaabbbba hw) (select vg5aaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbba hg5aaaaabbaaaaabbbba vg5aaaaabbaaaaabbbba cents5aaaaabbaaaaabbbba
noncomputable def r5aaaaabbaaaaabbbbb : Panel := {r5aaaaabbaaaaabbbb with yl := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c69da39067524.valid
theorem cents5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.pass 5 84 (select hg5aaaaabbaaaaabbbbb hw) (select vg5aaaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbb hg5aaaaabbaaaaabbbbb vg5aaaaabbaaaaabbbbb cents5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbbb := cutY (region := r5aaaaabbaaaaabbbb) g5aaaaabbaaaaabbbba g5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabbb := cutX (region := r5aaaaabbaaaaabbb) g5aaaaabbaaaaabbba g5aaaaabbaaaaabbbb
theorem g5aaaaabbaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaabb := cutY (region := r5aaaaabbaaaaabb) g5aaaaabbaaaaabba g5aaaaabbaaaaabbb
theorem g5aaaaabbaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaab := cutY (region := r5aaaaabbaaaaab) g5aaaaabbaaaaaba g5aaaaabbaaaaabb
theorem g5aaaaabbaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaaa := cutY (region := r5aaaaabbaaaaa) g5aaaaabbaaaaaa g5aaaaabbaaaaab
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01629e71664556e3.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.pass 5 84 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
theorem g5aaaaabbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaa := cutY (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with xl := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.valid (1/262144) (1/131072) r5aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4f635d58fd8db4.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.pass 5 84 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with yr := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def r5aaaaabbaaabbaa : Panel := {r5aaaaabbaaabba with yr := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def r5aaaaabbaaabbaaa : Panel := {r5aaaaabbaaabbaa with yr := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def r5aaaaabbaaabbaaaa : Panel := {r5aaaaabbaaabbaaa with xr := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaa : Panel := {r5aaaaabbaaabbaaaa with yr := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538b3b9d60f865ea.valid
theorem cents5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.pass 5 84 (select hg5aaaaabbaaabbaaaaa hw) (select vg5aaaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaa hg5aaaaabbaaabbaaaaa vg5aaaaabbaaabbaaaaa cents5aaaaabbaaabbaaaaa
noncomputable def r5aaaaabbaaabbaaaab : Panel := {r5aaaaabbaaabbaaaa with yl := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098717c65da253f.valid
theorem cents5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.pass 5 84 (select hg5aaaaabbaaabbaaaab hw) (select vg5aaaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaab hg5aaaaabbaaabbaaaab vg5aaaaabbaaabbaaaab cents5aaaaabbaaabbaaaab
theorem g5aaaaabbaaabbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaaaa := cutY (region := r5aaaaabbaaabbaaaa) g5aaaaabbaaabbaaaaa g5aaaaabbaaabbaaaab
noncomputable def r5aaaaabbaaabbaaab : Panel := {r5aaaaabbaaabbaaa with xl := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def hg5aaaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd7adc7a19eaf2e.valid
theorem cents5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.pass 5 84 (select hg5aaaaabbaaabbaaab hw) (select vg5aaaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaab hg5aaaaabbaaabbaaab vg5aaaaabbaaabbaaab cents5aaaaabbaaabbaaab
theorem g5aaaaabbaaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaaa := cutX (region := r5aaaaabbaaabbaaa) g5aaaaabbaaabbaaaa g5aaaaabbaaabbaaab
noncomputable def r5aaaaabbaaabbaab : Panel := {r5aaaaabbaaabbaa with yl := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def hg5aaaaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea76e2be704be43.valid
theorem cents5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.pass 5 84 (select hg5aaaaabbaaabbaab hw) (select vg5aaaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaab hg5aaaaabbaaabbaab vg5aaaaabbaaabbaab cents5aaaaabbaaabbaab
theorem g5aaaaabbaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbaa := cutY (region := r5aaaaabbaaabbaa) g5aaaaabbaaabbaaa g5aaaaabbaaabbaab
noncomputable def r5aaaaabbaaabbab : Panel := {r5aaaaabbaaabba with yl := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def hg5aaaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7410ffdfaa34693.valid
theorem cents5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.pass 5 84 (select hg5aaaaabbaaabbab hw) (select vg5aaaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbab hg5aaaaabbaaabbab vg5aaaaabbaaabbab cents5aaaaabbaaabbab
theorem g5aaaaabbaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabba := cutY (region := r5aaaaabbaaabba) g5aaaaabbaaabbaa g5aaaaabbaaabbab
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with yl := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def hg5aaaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b68428a673a7d.valid
theorem cents5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.pass 5 84 (select hg5aaaaabbaaabbb hw) (select vg5aaaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbb hg5aaaaabbaaabbb vg5aaaaabbaaabbb cents5aaaaabbaaabbb
theorem g5aaaaabbaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaabb := cutY (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaa := cutX (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.valid (1/262144) (1/131072) r5aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc15a74685ccdcbe.valid
theorem cents5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.pass 5 84 (select hg5aaaaabbaabaa hw) (select vg5aaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaa hg5aaaaabbaabaa vg5aaaaabbaabaa cents5aaaaabbaabaa
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def r5aaaaabbaababaa : Panel := {r5aaaaabbaababa with xr := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def hg5aaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.valid (1/262144) (1/131072) r5aaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe696e5978da9f.valid
theorem cents5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.pass 5 84 (select hg5aaaaabbaababaa hw) (select vg5aaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaa hg5aaaaabbaababaa vg5aaaaabbaababaa cents5aaaaabbaababaa
noncomputable def r5aaaaabbaababab : Panel := {r5aaaaabbaababa with xl := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def r5aaaaabbaabababa : Panel := {r5aaaaabbaababab with yr := r5aaaaabbaababab.yl.mid r5aaaaabbaababab.yr}
noncomputable def hg5aaaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababa : SqPack.T5.Geo12.S326352540e2da7f5.fees.valid (1/262144) (1/131072) r5aaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326352540e2da7f5.valid
theorem cents5aaaaabbaabababa : SqPack.T5.Geo12.S326352540e2da7f5.fees.pass 5 84 (select hg5aaaaabbaabababa hw) (select vg5aaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababa hg5aaaaabbaabababa vg5aaaaabbaabababa cents5aaaaabbaabababa
noncomputable def r5aaaaabbaabababb : Panel := {r5aaaaabbaababab with yl := r5aaaaabbaababab.yl.mid r5aaaaabbaababab.yr}
noncomputable def r5aaaaabbaabababba : Panel := {r5aaaaabbaabababb with yr := r5aaaaabbaabababb.yl.mid r5aaaaabbaabababb.yr}
noncomputable def hg5aaaaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababba : SqPack.T5.Geo12.Sd822895cad1f9d83.fees.valid (1/262144) (1/131072) r5aaaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd822895cad1f9d83.valid
theorem cents5aaaaabbaabababba : SqPack.T5.Geo12.Sd822895cad1f9d83.fees.pass 5 84 (select hg5aaaaabbaabababba hw) (select vg5aaaaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbaabababba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababba hg5aaaaabbaabababba vg5aaaaabbaabababba cents5aaaaabbaabababba
noncomputable def r5aaaaabbaabababbb : Panel := {r5aaaaabbaabababb with yl := r5aaaaabbaabababb.yl.mid r5aaaaabbaabababb.yr}
noncomputable def hg5aaaaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababbb : SqPack.T5.Geo12.Sc40e11c037bfd29c.fees.valid (1/262144) (1/131072) r5aaaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40e11c037bfd29c.valid
theorem cents5aaaaabbaabababbb : SqPack.T5.Geo12.Sc40e11c037bfd29c.fees.pass 5 84 (select hg5aaaaabbaabababbb hw) (select vg5aaaaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababbb hg5aaaaabbaabababbb vg5aaaaabbaabababbb cents5aaaaabbaabababbb
theorem g5aaaaabbaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabababb := cutY (region := r5aaaaabbaabababb) g5aaaaabbaabababba g5aaaaabbaabababbb
theorem g5aaaaabbaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaababab := cutY (region := r5aaaaabbaababab) g5aaaaabbaabababa g5aaaaabbaabababb
theorem g5aaaaabbaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaababa := cutX (region := r5aaaaabbaababa) g5aaaaabbaababaa g5aaaaabbaababab
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.valid (1/262144) (1/131072) r5aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c161ca029e7020e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.pass 5 84 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.valid (1/262144) (1/131072) r5aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef57505e1a8ab01.valid
theorem cents5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.pass 5 84 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.valid (1/262144) (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62b2d669e87900.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.pass 5 84 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with yr := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def hg5aaaaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaa : SqPack.T5.Geo12.S010f40093a670f60.fees.valid (1/262144) (1/131072) r5aaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010f40093a670f60.valid
theorem cents5aaaaabbababaa : SqPack.T5.Geo12.S010f40093a670f60.fees.pass 5 84 (select hg5aaaaabbababaa hw) (select vg5aaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaabbababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaa hg5aaaaabbababaa vg5aaaaabbababaa cents5aaaaabbababaa
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with yl := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def r5aaaaabbabababa : Panel := {r5aaaaabbababab with xr := r5aaaaabbababab.xl.mid r5aaaaabbababab.xr}
noncomputable def r5aaaaabbabababaa : Panel := {r5aaaaabbabababa with xr := r5aaaaabbabababa.xl.mid r5aaaaabbabababa.xr}
noncomputable def hg5aaaaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababaa : SqPack.T5.Geo12.S95c52a36a1948481.fees.valid (1/262144) (1/131072) r5aaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c52a36a1948481.valid
theorem cents5aaaaabbabababaa : SqPack.T5.Geo12.S95c52a36a1948481.fees.pass 5 84 (select hg5aaaaabbabababaa hw) (select vg5aaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaaabbabababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababaa hg5aaaaabbabababaa vg5aaaaabbabababaa cents5aaaaabbabababaa
noncomputable def r5aaaaabbabababab : Panel := {r5aaaaabbabababa with xl := r5aaaaabbabababa.xl.mid r5aaaaabbabababa.xr}
noncomputable def r5aaaaabbababababa : Panel := {r5aaaaabbabababab with yr := r5aaaaabbabababab.yl.mid r5aaaaabbabababab.yr}
noncomputable def hg5aaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababababa : SqPack.T5.Geo12.Sb758107007181b78.fees.valid (1/262144) (1/131072) r5aaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb758107007181b78.valid
theorem cents5aaaaabbababababa : SqPack.T5.Geo12.Sb758107007181b78.fees.pass 5 84 (select hg5aaaaabbababababa hw) (select vg5aaaaabbababababa vw) = true := by decide +kernel
theorem g5aaaaabbababababa : At table 5 84 (1/262144) (1/131072) r5aaaaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababababa hg5aaaaabbababababa vg5aaaaabbababababa cents5aaaaabbababababa
noncomputable def r5aaaaabbababababb : Panel := {r5aaaaabbabababab with yl := r5aaaaabbabababab.yl.mid r5aaaaabbabababab.yr}
noncomputable def hg5aaaaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababababb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.valid (1/262144) (1/131072) r5aaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5a25e88510ede1.valid
theorem cents5aaaaabbababababb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.pass 5 84 (select hg5aaaaabbababababb hw) (select vg5aaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaaabbababababb : At table 5 84 (1/262144) (1/131072) r5aaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababababb hg5aaaaabbababababb vg5aaaaabbababababb cents5aaaaabbababababb
theorem g5aaaaabbabababab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababab := cutY (region := r5aaaaabbabababab) g5aaaaabbababababa g5aaaaabbababababb
theorem g5aaaaabbabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababa := cutX (region := r5aaaaabbabababa) g5aaaaabbabababaa g5aaaaabbabababab
noncomputable def r5aaaaabbabababb : Panel := {r5aaaaabbababab with xl := r5aaaaabbababab.xl.mid r5aaaaabbababab.xr}
noncomputable def r5aaaaabbabababba : Panel := {r5aaaaabbabababb with xr := r5aaaaabbabababb.xl.mid r5aaaaabbabababb.xr}
noncomputable def r5aaaaabbabababbaa : Panel := {r5aaaaabbabababba with xr := r5aaaaabbabababba.xl.mid r5aaaaabbabababba.xr}
noncomputable def r5aaaaabbabababbaaa : Panel := {r5aaaaabbabababbaa with yr := r5aaaaabbabababbaa.yl.mid r5aaaaabbabababbaa.yr}
noncomputable def hg5aaaaabbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababbaaa : SqPack.T5.Geo12.S5b16372a123071f4.fees.valid (1/262144) (1/131072) r5aaaaabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b16372a123071f4.valid
theorem cents5aaaaabbabababbaaa : SqPack.T5.Geo12.S5b16372a123071f4.fees.pass 5 84 (select hg5aaaaabbabababbaaa hw) (select vg5aaaaabbabababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabababbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbaaa hg5aaaaabbabababbaaa vg5aaaaabbabababbaaa cents5aaaaabbabababbaaa
noncomputable def r5aaaaabbabababbaab : Panel := {r5aaaaabbabababbaa with yl := r5aaaaabbabababbaa.yl.mid r5aaaaabbabababbaa.yr}
noncomputable def hg5aaaaabbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5aaaaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababbaab : SqPack.T5.Geo12.Sa226ae5a255d2085.fees.valid (1/262144) (1/131072) r5aaaaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa226ae5a255d2085.valid
theorem cents5aaaaabbabababbaab : SqPack.T5.Geo12.Sa226ae5a255d2085.fees.pass 5 84 (select hg5aaaaabbabababbaab hw) (select vg5aaaaabbabababbaab vw) = true := by decide +kernel
theorem g5aaaaabbabababbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbaab hg5aaaaabbabababbaab vg5aaaaabbabababbaab cents5aaaaabbabababbaab
theorem g5aaaaabbabababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababbaa := cutY (region := r5aaaaabbabababbaa) g5aaaaabbabababbaaa g5aaaaabbabababbaab
noncomputable def r5aaaaabbabababbab : Panel := {r5aaaaabbabababba with xl := r5aaaaabbabababba.xl.mid r5aaaaabbabababba.xr}
noncomputable def hg5aaaaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababbab : SqPack.T5.Geo12.S4bbab7d6c10d3577.fees.valid (1/262144) (1/131072) r5aaaaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbab7d6c10d3577.valid
theorem cents5aaaaabbabababbab : SqPack.T5.Geo12.S4bbab7d6c10d3577.fees.pass 5 84 (select hg5aaaaabbabababbab hw) (select vg5aaaaabbabababbab vw) = true := by decide +kernel
theorem g5aaaaabbabababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbab hg5aaaaabbabababbab vg5aaaaabbabababbab cents5aaaaabbabababbab
theorem g5aaaaabbabababba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababba := cutX (region := r5aaaaabbabababba) g5aaaaabbabababbaa g5aaaaabbabababbab
noncomputable def r5aaaaabbabababbb : Panel := {r5aaaaabbabababb with xl := r5aaaaabbabababb.xl.mid r5aaaaabbabababb.xr}
noncomputable def hg5aaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababbb : SqPack.T5.Geo12.S448eb9f68b1bd534.fees.valid (1/262144) (1/131072) r5aaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448eb9f68b1bd534.valid
theorem cents5aaaaabbabababbb : SqPack.T5.Geo12.S448eb9f68b1bd534.fees.pass 5 84 (select hg5aaaaabbabababbb hw) (select vg5aaaaabbabababbb vw) = true := by decide +kernel
theorem g5aaaaabbabababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbb hg5aaaaabbabababbb vg5aaaaabbabababbb cents5aaaaabbabababbb
theorem g5aaaaabbabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabababb := cutX (region := r5aaaaabbabababb) g5aaaaabbabababba g5aaaaabbabababbb
theorem g5aaaaabbababab : At table 5 84 (1/262144) (1/131072) r5aaaaabbababab := cutX (region := r5aaaaabbababab) g5aaaaabbabababa g5aaaaabbabababb
theorem g5aaaaabbababa : At table 5 84 (1/262144) (1/131072) r5aaaaabbababa := cutY (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.valid (1/262144) (1/131072) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f5182cc44cddc.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.pass 5 84 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 5 84 (1/262144) (1/131072) r5aaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.pass 5 84 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with yr := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96705424ec13870.valid
theorem cents5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.pass 5 84 (select hg5aaaaabbabbaaaba hw) (select vg5aaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaba hg5aaaaabbabbaaaba vg5aaaaabbabbaaaba cents5aaaaabbabbaaaba
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with yl := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc955216ccf784c32.valid
theorem cents5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.pass 5 84 (select hg5aaaaabbabbaaabb hw) (select vg5aaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabb hg5aaaaabbabbaaabb vg5aaaaabbabbaaabb cents5aaaaabbabbaaabb
theorem g5aaaaabbabbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaaab := cutY (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def hg5aaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.valid (1/262144) (1/131072) r5aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd21c551b890ac4.valid
theorem cents5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.pass 5 84 (select hg5aaaaabbabbaab hw) (select vg5aaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaab hg5aaaaabbabbaab vg5aaaaabbabbaab cents5aaaaabbabbaab
theorem g5aaaaabbabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.pass 5 84 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.pass 5 84 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b702daf30b4bd6.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.pass 5 84 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with yr := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e29561b71dd13.valid
theorem cents5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.pass 5 84 (select hg5aaaaabbabbbbbaa hw) (select vg5aaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaa hg5aaaaabbabbbbbaa vg5aaaaabbabbbbbaa cents5aaaaabbabbbbbaa
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with yl := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37446e9daf25d726.valid
theorem cents5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.pass 5 84 (select hg5aaaaabbabbbbbab hw) (select vg5aaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbab hg5aaaaabbabbbbbab vg5aaaaabbabbbbbab cents5aaaaabbabbbbbab
theorem g5aaaaabbabbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbbba := cutY (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d06a9c53fd33a9.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.pass 5 84 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Geo12.S12ed709f11ac7fbc.fees.valid (1/262144) (1/131072) r5aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ed709f11ac7fbc.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Geo12.S12ed709f11ac7fbc.fees.pass 5 84 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaba : Panel := {r5aaaaabbbaab with yr := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaba : SqPack.T5.Geo12.S19140d21f8547247.fees.valid (1/262144) (1/131072) r5aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19140d21f8547247.valid
theorem cents5aaaaabbbaaba : SqPack.T5.Geo12.S19140d21f8547247.fees.pass 5 84 (select hg5aaaaabbbaaba hw) (select vg5aaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaba hg5aaaaabbbaaba vg5aaaaabbbaaba cents5aaaaabbbaaba
noncomputable def r5aaaaabbbaabb : Panel := {r5aaaaabbbaab with yl := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabb : SqPack.T5.Geo12.S72ec19338bbf134f.fees.valid (1/262144) (1/131072) r5aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec19338bbf134f.valid
theorem cents5aaaaabbbaabb : SqPack.T5.Geo12.S72ec19338bbf134f.fees.pass 5 84 (select hg5aaaaabbbaabb hw) (select vg5aaaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabb hg5aaaaabbbaabb vg5aaaaabbbaabb cents5aaaaabbbaabb
theorem g5aaaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaab := cutY (region := r5aaaaabbbaab) g5aaaaabbbaaba g5aaaaabbbaabb
theorem g5aaaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo12.Sb09d7850c0577d3f.fees.valid (1/262144) (1/131072) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09d7850c0577d3f.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo12.Sb09d7850c0577d3f.fees.pass 5 84 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo12.S0292f4754e1abdfb.fees.valid (1/262144) (1/131072) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0292f4754e1abdfb.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo12.S0292f4754e1abdfb.fees.pass 5 84 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.S470e8ac66bb4062f.fees.valid (1/262144) (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470e8ac66bb4062f.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.S470e8ac66bb4062f.fees.pass 5 84 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo12.S54369277aab4aedf.fees.valid (1/262144) (1/131072) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54369277aab4aedf.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo12.S54369277aab4aedf.fees.pass 5 84 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell20.Alt5N84B0
